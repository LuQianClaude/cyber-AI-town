// lib: , url: package:flutter/src/rendering/layer.dart

// class id: 1049116, size: 0x8
class :: {
}

// class id: 4010, size: 0x10, field offset: 0x8
class LayerLink extends Object {

  _ _unregisterLeader(/* No info */) {
    // ** addr: 0xc7385c, size: 0x1c
    // 0xc7385c: LoadField: r3 = r1->field_7
    //     0xc7385c: ldur            w3, [x1, #7]
    // 0xc73860: DecompressPointer r3
    //     0xc73860: add             x3, x3, HEAP, lsl #32
    // 0xc73864: cmp             w3, w2
    // 0xc73868: b.ne            #0xc73870
    // 0xc7386c: StoreField: r1->field_7 = rNULL
    //     0xc7386c: stur            NULL, [x1, #7]
    // 0xc73870: r0 = Null
    //     0xc73870: mov             x0, NULL
    // 0xc73874: ret
    //     0xc73874: ret             
  }
}

// class id: 4012, size: 0x10, field offset: 0x8
class LayerHandle<X0 bound Layer> extends Object {

  set _ layer=(/* No info */) {
    // ** addr: 0xb73bcc, size: 0x104
    // 0xb73bcc: EnterFrame
    //     0xb73bcc: stp             fp, lr, [SP, #-0x10]!
    //     0xb73bd0: mov             fp, SP
    // 0xb73bd4: AllocStack(0x18)
    //     0xb73bd4: sub             SP, SP, #0x18
    // 0xb73bd8: SetupParameters(LayerHandle<X0 bound Layer> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xb73bd8: mov             x4, x1
    //     0xb73bdc: mov             x3, x2
    //     0xb73be0: stur            x1, [fp, #-8]
    //     0xb73be4: stur            x2, [fp, #-0x10]
    // 0xb73be8: CheckStackOverflow
    //     0xb73be8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb73bec: cmp             SP, x16
    //     0xb73bf0: b.ls            #0xb73cc8
    // 0xb73bf4: LoadField: r2 = r4->field_7
    //     0xb73bf4: ldur            w2, [x4, #7]
    // 0xb73bf8: DecompressPointer r2
    //     0xb73bf8: add             x2, x2, HEAP, lsl #32
    // 0xb73bfc: mov             x0, x3
    // 0xb73c00: r1 = Null
    //     0xb73c00: mov             x1, NULL
    // 0xb73c04: cmp             w0, NULL
    // 0xb73c08: b.eq            #0xb73c2c
    // 0xb73c0c: cmp             w2, NULL
    // 0xb73c10: b.eq            #0xb73c2c
    // 0xb73c14: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xb73c14: ldur            w4, [x2, #0x17]
    // 0xb73c18: DecompressPointer r4
    //     0xb73c18: add             x4, x4, HEAP, lsl #32
    // 0xb73c1c: r8 = X0? bound Layer
    //     0xb73c1c: ldr             x8, [PP, #0x2700]  ; [pp+0x2700] TypeParameter: X0? bound Layer
    // 0xb73c20: LoadField: r9 = r4->field_7
    //     0xb73c20: ldur            x9, [x4, #7]
    // 0xb73c24: r3 = Null
    //     0xb73c24: ldr             x3, [PP, #0x2708]  ; [pp+0x2708] Null
    // 0xb73c28: blr             x9
    // 0xb73c2c: ldur            x2, [fp, #-8]
    // 0xb73c30: LoadField: r3 = r2->field_b
    //     0xb73c30: ldur            w3, [x2, #0xb]
    // 0xb73c34: DecompressPointer r3
    //     0xb73c34: add             x3, x3, HEAP, lsl #32
    // 0xb73c38: ldur            x0, [fp, #-0x10]
    // 0xb73c3c: mov             x1, x3
    // 0xb73c40: stur            x3, [fp, #-0x18]
    // 0xb73c44: stp             x1, x0, [SP, #-0x10]!
    // 0xb73c48: r30 = OptimizedIdenticalWithNumberCheckStub
    //     0xb73c48: ldr             lr, [PP, #0xfb0]  ; [pp+0xfb0] Stub: OptimizedIdenticalWithNumberCheck (0x983258)
    // 0xb73c4c: LoadField: r30 = r30->field_7
    //     0xb73c4c: ldur            lr, [lr, #7]
    // 0xb73c50: blr             lr
    // 0xb73c54: ldp             x1, x0, [SP], #0x10
    // 0xb73c58: b.ne            #0xb73c6c
    // 0xb73c5c: r0 = Null
    //     0xb73c5c: mov             x0, NULL
    // 0xb73c60: LeaveFrame
    //     0xb73c60: mov             SP, fp
    //     0xb73c64: ldp             fp, lr, [SP], #0x10
    // 0xb73c68: ret
    //     0xb73c68: ret             
    // 0xb73c6c: ldur            x1, [fp, #-0x18]
    // 0xb73c70: cmp             w1, NULL
    // 0xb73c74: b.eq            #0xb73c7c
    // 0xb73c78: r0 = _unref()
    //     0xb73c78: bl              #0xb73a74  ; [package:flutter/src/rendering/layer.dart] Layer::_unref
    // 0xb73c7c: ldur            x1, [fp, #-8]
    // 0xb73c80: ldur            x2, [fp, #-0x10]
    // 0xb73c84: mov             x0, x2
    // 0xb73c88: StoreField: r1->field_b = r0
    //     0xb73c88: stur            w0, [x1, #0xb]
    //     0xb73c8c: ldurb           w16, [x1, #-1]
    //     0xb73c90: ldurb           w17, [x0, #-1]
    //     0xb73c94: and             x16, x17, x16, lsr #2
    //     0xb73c98: tst             x16, HEAP, lsr #32
    //     0xb73c9c: b.eq            #0xb73ca4
    //     0xb73ca0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xb73ca4: cmp             w2, NULL
    // 0xb73ca8: b.eq            #0xb73cb8
    // 0xb73cac: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xb73cac: ldur            x1, [x2, #0x17]
    // 0xb73cb0: add             x3, x1, #1
    // 0xb73cb4: ArrayStore: r2[0] = r3  ; List_8
    //     0xb73cb4: stur            x3, [x2, #0x17]
    // 0xb73cb8: r0 = Null
    //     0xb73cb8: mov             x0, NULL
    // 0xb73cbc: LeaveFrame
    //     0xb73cbc: mov             SP, fp
    //     0xb73cc0: ldp             fp, lr, [SP], #0x10
    // 0xb73cc4: ret
    //     0xb73cc4: ret             
    // 0xb73cc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb73cc8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb73ccc: b               #0xb73bf4
  }
}

// class id: 4013, size: 0x10, field offset: 0x8
class AnnotationResult<X0> extends Object {

  void add(AnnotationResult<X0>, AnnotationEntry<X0>) {
    // ** addr: 0xb72534, size: 0x130
    // 0xb72534: EnterFrame
    //     0xb72534: stp             fp, lr, [SP, #-0x10]!
    //     0xb72538: mov             fp, SP
    // 0xb7253c: AllocStack(0x10)
    //     0xb7253c: sub             SP, SP, #0x10
    // 0xb72540: CheckStackOverflow
    //     0xb72540: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb72544: cmp             SP, x16
    //     0xb72548: b.ls            #0xb72644
    // 0xb7254c: ldr             x3, [fp, #0x18]
    // 0xb72550: LoadField: r2 = r3->field_7
    //     0xb72550: ldur            w2, [x3, #7]
    // 0xb72554: DecompressPointer r2
    //     0xb72554: add             x2, x2, HEAP, lsl #32
    // 0xb72558: ldr             x0, [fp, #0x10]
    // 0xb7255c: r1 = Null
    //     0xb7255c: mov             x1, NULL
    // 0xb72560: r8 = AnnotationEntry<X0>
    //     0xb72560: add             x8, PP, #0x36, lsl #12  ; [pp+0x36ed8] Type: AnnotationEntry<X0>
    //     0xb72564: ldr             x8, [x8, #0xed8]
    // 0xb72568: LoadField: r9 = r8->field_7
    //     0xb72568: ldur            x9, [x8, #7]
    // 0xb7256c: r3 = Null
    //     0xb7256c: add             x3, PP, #0x36, lsl #12  ; [pp+0x36f28] Null
    //     0xb72570: ldr             x3, [x3, #0xf28]
    // 0xb72574: blr             x9
    // 0xb72578: ldr             x0, [fp, #0x18]
    // 0xb7257c: LoadField: r3 = r0->field_b
    //     0xb7257c: ldur            w3, [x0, #0xb]
    // 0xb72580: DecompressPointer r3
    //     0xb72580: add             x3, x3, HEAP, lsl #32
    // 0xb72584: stur            x3, [fp, #-8]
    // 0xb72588: LoadField: r2 = r3->field_7
    //     0xb72588: ldur            w2, [x3, #7]
    // 0xb7258c: DecompressPointer r2
    //     0xb7258c: add             x2, x2, HEAP, lsl #32
    // 0xb72590: ldr             x0, [fp, #0x10]
    // 0xb72594: r1 = Null
    //     0xb72594: mov             x1, NULL
    // 0xb72598: cmp             w2, NULL
    // 0xb7259c: b.eq            #0xb725bc
    // 0xb725a0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xb725a0: ldur            w4, [x2, #0x17]
    // 0xb725a4: DecompressPointer r4
    //     0xb725a4: add             x4, x4, HEAP, lsl #32
    // 0xb725a8: r8 = X0
    //     0xb725a8: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xb725ac: LoadField: r9 = r4->field_7
    //     0xb725ac: ldur            x9, [x4, #7]
    // 0xb725b0: r3 = Null
    //     0xb725b0: add             x3, PP, #0x36, lsl #12  ; [pp+0x36f38] Null
    //     0xb725b4: ldr             x3, [x3, #0xf38]
    // 0xb725b8: blr             x9
    // 0xb725bc: ldur            x0, [fp, #-8]
    // 0xb725c0: LoadField: r1 = r0->field_b
    //     0xb725c0: ldur            w1, [x0, #0xb]
    // 0xb725c4: LoadField: r2 = r0->field_f
    //     0xb725c4: ldur            w2, [x0, #0xf]
    // 0xb725c8: DecompressPointer r2
    //     0xb725c8: add             x2, x2, HEAP, lsl #32
    // 0xb725cc: LoadField: r3 = r2->field_b
    //     0xb725cc: ldur            w3, [x2, #0xb]
    // 0xb725d0: r2 = LoadInt32Instr(r1)
    //     0xb725d0: sbfx            x2, x1, #1, #0x1f
    // 0xb725d4: stur            x2, [fp, #-0x10]
    // 0xb725d8: r1 = LoadInt32Instr(r3)
    //     0xb725d8: sbfx            x1, x3, #1, #0x1f
    // 0xb725dc: cmp             x2, x1
    // 0xb725e0: b.ne            #0xb725ec
    // 0xb725e4: mov             x1, x0
    // 0xb725e8: r0 = _growToNextCapacity()
    //     0xb725e8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb725ec: ldur            x2, [fp, #-8]
    // 0xb725f0: ldur            x3, [fp, #-0x10]
    // 0xb725f4: add             x4, x3, #1
    // 0xb725f8: lsl             x5, x4, #1
    // 0xb725fc: StoreField: r2->field_b = r5
    //     0xb725fc: stur            w5, [x2, #0xb]
    // 0xb72600: LoadField: r1 = r2->field_f
    //     0xb72600: ldur            w1, [x2, #0xf]
    // 0xb72604: DecompressPointer r1
    //     0xb72604: add             x1, x1, HEAP, lsl #32
    // 0xb72608: ldr             x0, [fp, #0x10]
    // 0xb7260c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb7260c: add             x25, x1, x3, lsl #2
    //     0xb72610: add             x25, x25, #0xf
    //     0xb72614: str             w0, [x25]
    //     0xb72618: tbz             w0, #0, #0xb72634
    //     0xb7261c: ldurb           w16, [x1, #-1]
    //     0xb72620: ldurb           w17, [x0, #-1]
    //     0xb72624: and             x16, x17, x16, lsr #2
    //     0xb72628: tst             x16, HEAP, lsr #32
    //     0xb7262c: b.eq            #0xb72634
    //     0xb72630: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xb72634: r0 = Null
    //     0xb72634: mov             x0, NULL
    // 0xb72638: LeaveFrame
    //     0xb72638: mov             SP, fp
    //     0xb7263c: ldp             fp, lr, [SP], #0x10
    // 0xb72640: ret
    //     0xb72640: ret             
    // 0xb72644: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb72644: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb72648: b               #0xb7254c
  }
}

// class id: 4014, size: 0x10, field offset: 0x8
//   const constructor, 
class AnnotationEntry<X0> extends Object {
}

// class id: 6507, size: 0x40, field offset: 0x8
abstract class Layer extends _MixinApplication11&Object&DiagnosticableTreeMixin {

  _ find(/* No info */) {
    // ** addr: 0xb72428, size: 0xf4
    // 0xb72428: EnterFrame
    //     0xb72428: stp             fp, lr, [SP, #-0x10]!
    //     0xb7242c: mov             fp, SP
    // 0xb72430: AllocStack(0x30)
    //     0xb72430: sub             SP, SP, #0x30
    // 0xb72434: SetupParameters()
    //     0xb72434: ldur            w0, [x4, #0xf]
    //     0xb72438: cbnz            w0, #0xb72444
    //     0xb7243c: mov             x1, NULL
    //     0xb72440: b               #0xb72454
    //     0xb72444: ldur            w1, [x4, #0x17]
    //     0xb72448: add             x2, fp, w1, sxtw #2
    //     0xb7244c: ldr             x2, [x2, #0x10]
    //     0xb72450: mov             x1, x2
    // 0xb72454: CheckStackOverflow
    //     0xb72454: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb72458: cmp             SP, x16
    //     0xb7245c: b.ls            #0xb72514
    // 0xb72460: cbnz            w0, #0xb7246c
    // 0xb72464: r4 = <Object>
    //     0xb72464: ldr             x4, [PP, #0xe38]  ; [pp+0xe38] TypeArguments: <Object>
    // 0xb72468: b               #0xb72470
    // 0xb7246c: mov             x4, x1
    // 0xb72470: ldr             x0, [fp, #0x18]
    // 0xb72474: mov             x2, x4
    // 0xb72478: stur            x4, [fp, #-8]
    // 0xb7247c: r1 = Null
    //     0xb7247c: mov             x1, NULL
    // 0xb72480: r3 = <AnnotationEntry<X0>>
    //     0xb72480: ldr             x3, [PP, #0x2618]  ; [pp+0x2618] TypeArguments: <AnnotationEntry<X0>>
    // 0xb72484: r30 = InstantiateTypeArgumentsStub
    //     0xb72484: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0xb72488: LoadField: r30 = r30->field_7
    //     0xb72488: ldur            lr, [lr, #7]
    // 0xb7248c: blr             lr
    // 0xb72490: mov             x1, x0
    // 0xb72494: r2 = 0
    //     0xb72494: movz            x2, #0
    // 0xb72498: r0 = _GrowableList()
    //     0xb72498: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb7249c: ldur            x1, [fp, #-8]
    // 0xb724a0: stur            x0, [fp, #-0x10]
    // 0xb724a4: r0 = AnnotationResult()
    //     0xb724a4: bl              #0xb7272c  ; AllocateAnnotationResultStub -> AnnotationResult<X0> (size=0x10)
    // 0xb724a8: ldur            x1, [fp, #-0x10]
    // 0xb724ac: StoreField: r0->field_b = r1
    //     0xb724ac: stur            w1, [x0, #0xb]
    // 0xb724b0: ldr             x2, [fp, #0x18]
    // 0xb724b4: r3 = LoadClassIdInstr(r2)
    //     0xb724b4: ldur            x3, [x2, #-1]
    //     0xb724b8: ubfx            x3, x3, #0xc, #0x14
    // 0xb724bc: ldur            x16, [fp, #-8]
    // 0xb724c0: stp             x2, x16, [SP, #0x10]
    // 0xb724c4: ldr             x16, [fp, #0x10]
    // 0xb724c8: stp             x16, x0, [SP]
    // 0xb724cc: mov             x0, x3
    // 0xb724d0: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xb724d0: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xb724d4: r0 = GDT[cid_x0 + 0xc57a]()
    //     0xb724d4: movz            x17, #0xc57a
    //     0xb724d8: add             lr, x0, x17
    //     0xb724dc: ldr             lr, [x21, lr, lsl #3]
    //     0xb724e0: blr             lr
    // 0xb724e4: ldur            x1, [fp, #-0x10]
    // 0xb724e8: LoadField: r0 = r1->field_b
    //     0xb724e8: ldur            w0, [x1, #0xb]
    // 0xb724ec: cbnz            w0, #0xb724f8
    // 0xb724f0: r0 = Null
    //     0xb724f0: mov             x0, NULL
    // 0xb724f4: b               #0xb72508
    // 0xb724f8: r0 = first()
    //     0xb724f8: bl              #0xd4fdb8  ; [dart:core] _GrowableList::first
    // 0xb724fc: LoadField: r1 = r0->field_b
    //     0xb724fc: ldur            w1, [x0, #0xb]
    // 0xb72500: DecompressPointer r1
    //     0xb72500: add             x1, x1, HEAP, lsl #32
    // 0xb72504: mov             x0, x1
    // 0xb72508: LeaveFrame
    //     0xb72508: mov             SP, fp
    //     0xb7250c: ldp             fp, lr, [SP], #0x10
    // 0xb72510: ret
    //     0xb72510: ret             
    // 0xb72514: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb72514: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb72518: b               #0xb72460
  }
  _ markNeedsAddToScene(/* No info */) {
    // ** addr: 0xb7354c, size: 0x24
    // 0xb7354c: LoadField: r2 = r1->field_23
    //     0xb7354c: ldur            w2, [x1, #0x23]
    // 0xb73550: DecompressPointer r2
    //     0xb73550: add             x2, x2, HEAP, lsl #32
    // 0xb73554: tbnz            w2, #4, #0xb73560
    // 0xb73558: r0 = Null
    //     0xb73558: mov             x0, NULL
    // 0xb7355c: ret
    //     0xb7355c: ret             
    // 0xb73560: r2 = true
    //     0xb73560: add             x2, NULL, #0x20  ; true
    // 0xb73564: StoreField: r1->field_23 = r2
    //     0xb73564: stur            w2, [x1, #0x23]
    // 0xb73568: r0 = Null
    //     0xb73568: mov             x0, NULL
    // 0xb7356c: ret
    //     0xb7356c: ret             
  }
  _ _unref(/* No info */) {
    // ** addr: 0xb73a74, size: 0x58
    // 0xb73a74: EnterFrame
    //     0xb73a74: stp             fp, lr, [SP, #-0x10]!
    //     0xb73a78: mov             fp, SP
    // 0xb73a7c: CheckStackOverflow
    //     0xb73a7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb73a80: cmp             SP, x16
    //     0xb73a84: b.ls            #0xb73ac4
    // 0xb73a88: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb73a88: ldur            x0, [x1, #0x17]
    // 0xb73a8c: sub             x2, x0, #1
    // 0xb73a90: ArrayStore: r1[0] = r2  ; List_8
    //     0xb73a90: stur            x2, [x1, #0x17]
    // 0xb73a94: cbnz            x2, #0xb73ab4
    // 0xb73a98: r0 = LoadClassIdInstr(r1)
    //     0xb73a98: ldur            x0, [x1, #-1]
    //     0xb73a9c: ubfx            x0, x0, #0xc, #0x14
    // 0xb73aa0: r0 = GDT[cid_x0 + 0x10618]()
    //     0xb73aa0: movz            x17, #0x618
    //     0xb73aa4: movk            x17, #0x1, lsl #16
    //     0xb73aa8: add             lr, x0, x17
    //     0xb73aac: ldr             lr, [x21, lr, lsl #3]
    //     0xb73ab0: blr             lr
    // 0xb73ab4: r0 = Null
    //     0xb73ab4: mov             x0, NULL
    // 0xb73ab8: LeaveFrame
    //     0xb73ab8: mov             SP, fp
    //     0xb73abc: ldp             fp, lr, [SP], #0x10
    // 0xb73ac0: ret
    //     0xb73ac0: ret             
    // 0xb73ac4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb73ac4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb73ac8: b               #0xb73a88
  }
  _ _updateSubtreeCompositionObserverCount(/* No info */) {
    // ** addr: 0xb73b7c, size: 0x50
    // 0xb73b7c: EnterFrame
    //     0xb73b7c: stp             fp, lr, [SP, #-0x10]!
    //     0xb73b80: mov             fp, SP
    // 0xb73b84: CheckStackOverflow
    //     0xb73b84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb73b88: cmp             SP, x16
    //     0xb73b8c: b.ls            #0xb73bc4
    // 0xb73b90: LoadField: r0 = r1->field_b
    //     0xb73b90: ldur            x0, [x1, #0xb]
    // 0xb73b94: add             x3, x0, x2
    // 0xb73b98: StoreField: r1->field_b = r3
    //     0xb73b98: stur            x3, [x1, #0xb]
    // 0xb73b9c: LoadField: r0 = r1->field_1f
    //     0xb73b9c: ldur            w0, [x1, #0x1f]
    // 0xb73ba0: DecompressPointer r0
    //     0xb73ba0: add             x0, x0, HEAP, lsl #32
    // 0xb73ba4: cmp             w0, NULL
    // 0xb73ba8: b.eq            #0xb73bb4
    // 0xb73bac: mov             x1, x0
    // 0xb73bb0: r0 = _updateSubtreeCompositionObserverCount()
    //     0xb73bb0: bl              #0xb73b7c  ; [package:flutter/src/rendering/layer.dart] Layer::_updateSubtreeCompositionObserverCount
    // 0xb73bb4: r0 = Null
    //     0xb73bb4: mov             x0, NULL
    // 0xb73bb8: LeaveFrame
    //     0xb73bb8: mov             SP, fp
    //     0xb73bbc: ldp             fp, lr, [SP], #0x10
    // 0xb73bc0: ret
    //     0xb73bc0: ret             
    // 0xb73bc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb73bc4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb73bc8: b               #0xb73b90
  }
  _ Layer(/* No info */) {
    // ** addr: 0xb759a0, size: 0xa0
    // 0xb759a0: EnterFrame
    //     0xb759a0: stp             fp, lr, [SP, #-0x10]!
    //     0xb759a4: mov             fp, SP
    // 0xb759a8: AllocStack(0x18)
    //     0xb759a8: sub             SP, SP, #0x18
    // 0xb759ac: r0 = true
    //     0xb759ac: add             x0, NULL, #0x20  ; true
    // 0xb759b0: stur            x1, [fp, #-8]
    // 0xb759b4: CheckStackOverflow
    //     0xb759b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb759b8: cmp             SP, x16
    //     0xb759bc: b.ls            #0xb75a38
    // 0xb759c0: StoreField: r1->field_b = rZR
    //     0xb759c0: stur            xzr, [x1, #0xb]
    // 0xb759c4: ArrayStore: r1[0] = rZR  ; List_8
    //     0xb759c4: stur            xzr, [x1, #0x17]
    // 0xb759c8: StoreField: r1->field_23 = r0
    //     0xb759c8: stur            w0, [x1, #0x23]
    // 0xb759cc: StoreField: r1->field_2f = rZR
    //     0xb759cc: stur            xzr, [x1, #0x2f]
    // 0xb759d0: r16 = <int, (dynamic this) => void?>
    //     0xb759d0: ldr             x16, [PP, #0x2800]  ; [pp+0x2800] TypeArguments: <int, (dynamic this) => void?>
    // 0xb759d4: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xb759d8: stp             lr, x16, [SP]
    // 0xb759dc: r0 = Map._fromLiteral()
    //     0xb759dc: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xb759e0: ldur            x2, [fp, #-8]
    // 0xb759e4: StoreField: r2->field_7 = r0
    //     0xb759e4: stur            w0, [x2, #7]
    //     0xb759e8: ldurb           w16, [x2, #-1]
    //     0xb759ec: ldurb           w17, [x0, #-1]
    //     0xb759f0: and             x16, x17, x16, lsr #2
    //     0xb759f4: tst             x16, HEAP, lsr #32
    //     0xb759f8: b.eq            #0xb75a00
    //     0xb759fc: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xb75a00: r1 = <Layer>
    //     0xb75a00: ldr             x1, [PP, #0x2808]  ; [pp+0x2808] TypeArguments: <Layer>
    // 0xb75a04: r0 = LayerHandle()
    //     0xb75a04: bl              #0xb75a40  ; AllocateLayerHandleStub -> LayerHandle<X0 bound Layer> (size=0x10)
    // 0xb75a08: ldur            x1, [fp, #-8]
    // 0xb75a0c: StoreField: r1->field_13 = r0
    //     0xb75a0c: stur            w0, [x1, #0x13]
    //     0xb75a10: ldurb           w16, [x1, #-1]
    //     0xb75a14: ldurb           w17, [x0, #-1]
    //     0xb75a18: and             x16, x17, x16, lsr #2
    //     0xb75a1c: tst             x16, HEAP, lsr #32
    //     0xb75a20: b.eq            #0xb75a28
    //     0xb75a24: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xb75a28: r0 = Null
    //     0xb75a28: mov             x0, NULL
    // 0xb75a2c: LeaveFrame
    //     0xb75a2c: mov             SP, fp
    //     0xb75a30: ldp             fp, lr, [SP], #0x10
    // 0xb75a34: ret
    //     0xb75a34: ret             
    // 0xb75a38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb75a38: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb75a3c: b               #0xb759c0
  }
  _ remove(/* No info */) {
    // ** addr: 0xc6a1f8, size: 0x44
    // 0xc6a1f8: EnterFrame
    //     0xc6a1f8: stp             fp, lr, [SP, #-0x10]!
    //     0xc6a1fc: mov             fp, SP
    // 0xc6a200: mov             x2, x1
    // 0xc6a204: CheckStackOverflow
    //     0xc6a204: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc6a208: cmp             SP, x16
    //     0xc6a20c: b.ls            #0xc6a234
    // 0xc6a210: LoadField: r1 = r2->field_1f
    //     0xc6a210: ldur            w1, [x2, #0x1f]
    // 0xc6a214: DecompressPointer r1
    //     0xc6a214: add             x1, x1, HEAP, lsl #32
    // 0xc6a218: cmp             w1, NULL
    // 0xc6a21c: b.eq            #0xc6a224
    // 0xc6a220: r0 = _removeChild()
    //     0xc6a220: bl              #0xc6a23c  ; [package:flutter/src/rendering/layer.dart] ContainerLayer::_removeChild
    // 0xc6a224: r0 = Null
    //     0xc6a224: mov             x0, NULL
    // 0xc6a228: LeaveFrame
    //     0xc6a228: mov             SP, fp
    //     0xc6a22c: ldp             fp, lr, [SP], #0x10
    // 0xc6a230: ret
    //     0xc6a230: ret             
    // 0xc6a234: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc6a234: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc6a238: b               #0xc6a210
  }
  _ addCompositionCallback(/* No info */) {
    // ** addr: 0xc6a69c, size: 0x108
    // 0xc6a69c: EnterFrame
    //     0xc6a69c: stp             fp, lr, [SP, #-0x10]!
    //     0xc6a6a0: mov             fp, SP
    // 0xc6a6a4: AllocStack(0x20)
    //     0xc6a6a4: sub             SP, SP, #0x20
    // 0xc6a6a8: SetupParameters(Layer this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xc6a6a8: stur            x1, [fp, #-8]
    //     0xc6a6ac: stur            x2, [fp, #-0x10]
    // 0xc6a6b0: CheckStackOverflow
    //     0xc6a6b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc6a6b4: cmp             SP, x16
    //     0xc6a6b8: b.ls            #0xc6a79c
    // 0xc6a6bc: r1 = 3
    //     0xc6a6bc: movz            x1, #0x3
    // 0xc6a6c0: r0 = AllocateContext()
    //     0xc6a6c0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xc6a6c4: mov             x3, x0
    // 0xc6a6c8: ldur            x0, [fp, #-8]
    // 0xc6a6cc: stur            x3, [fp, #-0x18]
    // 0xc6a6d0: StoreField: r3->field_f = r0
    //     0xc6a6d0: stur            w0, [x3, #0xf]
    // 0xc6a6d4: ldur            x1, [fp, #-0x10]
    // 0xc6a6d8: StoreField: r3->field_13 = r1
    //     0xc6a6d8: stur            w1, [x3, #0x13]
    // 0xc6a6dc: mov             x1, x0
    // 0xc6a6e0: r2 = 1
    //     0xc6a6e0: movz            x2, #0x1
    // 0xc6a6e4: r0 = _updateSubtreeCompositionObserverCount()
    //     0xc6a6e4: bl              #0xb73b7c  ; [package:flutter/src/rendering/layer.dart] Layer::_updateSubtreeCompositionObserverCount
    // 0xc6a6e8: r0 = LoadStaticField(0x8e0)
    //     0xc6a6e8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc6a6ec: ldr             x0, [x0, #0x11c0]
    // 0xc6a6f0: r1 = LoadInt32Instr(r0)
    //     0xc6a6f0: sbfx            x1, x0, #1, #0x1f
    //     0xc6a6f4: tbz             w0, #0, #0xc6a6fc
    //     0xc6a6f8: ldur            x1, [x0, #7]
    // 0xc6a6fc: add             x2, x1, #1
    // 0xc6a700: r0 = BoxInt64Instr(r2)
    //     0xc6a700: sbfiz           x0, x2, #1, #0x1f
    //     0xc6a704: cmp             x2, x0, asr #1
    //     0xc6a708: b.eq            #0xc6a714
    //     0xc6a70c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc6a710: stur            x2, [x0, #7]
    // 0xc6a714: mov             x2, x0
    // 0xc6a718: mov             x3, x0
    // 0xc6a71c: stur            x3, [fp, #-0x20]
    // 0xc6a720: StoreStaticField(0x8e0, r2)
    //     0xc6a720: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc6a724: str             x2, [x0, #0x11c0]
    // 0xc6a728: mov             x0, x3
    // 0xc6a72c: ldur            x4, [fp, #-0x18]
    // 0xc6a730: ArrayStore: r4[0] = r0  ; List_4
    //     0xc6a730: stur            w0, [x4, #0x17]
    //     0xc6a734: tbz             w0, #0, #0xc6a750
    //     0xc6a738: ldurb           w16, [x4, #-1]
    //     0xc6a73c: ldurb           w17, [x0, #-1]
    //     0xc6a740: and             x16, x17, x16, lsr #2
    //     0xc6a744: tst             x16, HEAP, lsr #32
    //     0xc6a748: b.eq            #0xc6a750
    //     0xc6a74c: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0xc6a750: ldur            x0, [fp, #-8]
    // 0xc6a754: LoadField: r5 = r0->field_7
    //     0xc6a754: ldur            w5, [x0, #7]
    // 0xc6a758: DecompressPointer r5
    //     0xc6a758: add             x5, x5, HEAP, lsl #32
    // 0xc6a75c: mov             x2, x4
    // 0xc6a760: stur            x5, [fp, #-0x10]
    // 0xc6a764: r1 = Function '<anonymous closure>':.
    //     0xc6a764: add             x1, PP, #0x91, lsl #12  ; [pp+0x91760] AnonymousClosure: (0xc6a814), in [package:flutter/src/rendering/layer.dart] Layer::addCompositionCallback (0xc6a69c)
    //     0xc6a768: ldr             x1, [x1, #0x760]
    // 0xc6a76c: r0 = AllocateClosure()
    //     0xc6a76c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc6a770: ldur            x1, [fp, #-0x10]
    // 0xc6a774: ldur            x2, [fp, #-0x20]
    // 0xc6a778: mov             x3, x0
    // 0xc6a77c: r0 = []=()
    //     0xc6a77c: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xc6a780: ldur            x2, [fp, #-0x18]
    // 0xc6a784: r1 = Function '<anonymous closure>':.
    //     0xc6a784: add             x1, PP, #0x91, lsl #12  ; [pp+0x91768] AnonymousClosure: (0xc6a7a4), in [package:flutter/src/rendering/layer.dart] Layer::addCompositionCallback (0xc6a69c)
    //     0xc6a788: ldr             x1, [x1, #0x768]
    // 0xc6a78c: r0 = AllocateClosure()
    //     0xc6a78c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc6a790: LeaveFrame
    //     0xc6a790: mov             SP, fp
    //     0xc6a794: ldp             fp, lr, [SP], #0x10
    // 0xc6a798: ret
    //     0xc6a798: ret             
    // 0xc6a79c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc6a79c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc6a7a0: b               #0xc6a6bc
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc6a7a4, size: 0x70
    // 0xc6a7a4: EnterFrame
    //     0xc6a7a4: stp             fp, lr, [SP, #-0x10]!
    //     0xc6a7a8: mov             fp, SP
    // 0xc6a7ac: AllocStack(0x8)
    //     0xc6a7ac: sub             SP, SP, #8
    // 0xc6a7b0: SetupParameters([dynamic _ /* r0 */])
    //     0xc6a7b0: ldr             x0, [fp, #0x10]
    //     0xc6a7b4: ldur            w3, [x0, #0x17]
    //     0xc6a7b8: add             x3, x3, HEAP, lsl #32
    //     0xc6a7bc: stur            x3, [fp, #-8]
    // 0xc6a7c0: CheckStackOverflow
    //     0xc6a7c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc6a7c4: cmp             SP, x16
    //     0xc6a7c8: b.ls            #0xc6a80c
    // 0xc6a7cc: LoadField: r0 = r3->field_f
    //     0xc6a7cc: ldur            w0, [x3, #0xf]
    // 0xc6a7d0: DecompressPointer r0
    //     0xc6a7d0: add             x0, x0, HEAP, lsl #32
    // 0xc6a7d4: LoadField: r1 = r0->field_7
    //     0xc6a7d4: ldur            w1, [x0, #7]
    // 0xc6a7d8: DecompressPointer r1
    //     0xc6a7d8: add             x1, x1, HEAP, lsl #32
    // 0xc6a7dc: ArrayLoad: r2 = r3[0]  ; List_4
    //     0xc6a7dc: ldur            w2, [x3, #0x17]
    // 0xc6a7e0: DecompressPointer r2
    //     0xc6a7e0: add             x2, x2, HEAP, lsl #32
    // 0xc6a7e4: r0 = remove()
    //     0xc6a7e4: bl              #0xd28668  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0xc6a7e8: ldur            x0, [fp, #-8]
    // 0xc6a7ec: LoadField: r1 = r0->field_f
    //     0xc6a7ec: ldur            w1, [x0, #0xf]
    // 0xc6a7f0: DecompressPointer r1
    //     0xc6a7f0: add             x1, x1, HEAP, lsl #32
    // 0xc6a7f4: r2 = -1
    //     0xc6a7f4: movn            x2, #0
    // 0xc6a7f8: r0 = _updateSubtreeCompositionObserverCount()
    //     0xc6a7f8: bl              #0xb73b7c  ; [package:flutter/src/rendering/layer.dart] Layer::_updateSubtreeCompositionObserverCount
    // 0xc6a7fc: r0 = Null
    //     0xc6a7fc: mov             x0, NULL
    // 0xc6a800: LeaveFrame
    //     0xc6a800: mov             SP, fp
    //     0xc6a804: ldp             fp, lr, [SP], #0x10
    // 0xc6a808: ret
    //     0xc6a808: ret             
    // 0xc6a80c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc6a80c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc6a810: b               #0xc6a7cc
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc6a814, size: 0x5c
    // 0xc6a814: EnterFrame
    //     0xc6a814: stp             fp, lr, [SP, #-0x10]!
    //     0xc6a818: mov             fp, SP
    // 0xc6a81c: AllocStack(0x10)
    //     0xc6a81c: sub             SP, SP, #0x10
    // 0xc6a820: SetupParameters([dynamic _ /* r0 */])
    //     0xc6a820: ldr             x0, [fp, #0x10]
    //     0xc6a824: ldur            w1, [x0, #0x17]
    //     0xc6a828: add             x1, x1, HEAP, lsl #32
    // 0xc6a82c: CheckStackOverflow
    //     0xc6a82c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc6a830: cmp             SP, x16
    //     0xc6a834: b.ls            #0xc6a868
    // 0xc6a838: LoadField: r0 = r1->field_13
    //     0xc6a838: ldur            w0, [x1, #0x13]
    // 0xc6a83c: DecompressPointer r0
    //     0xc6a83c: add             x0, x0, HEAP, lsl #32
    // 0xc6a840: LoadField: r2 = r1->field_f
    //     0xc6a840: ldur            w2, [x1, #0xf]
    // 0xc6a844: DecompressPointer r2
    //     0xc6a844: add             x2, x2, HEAP, lsl #32
    // 0xc6a848: stp             x2, x0, [SP]
    // 0xc6a84c: ClosureCall
    //     0xc6a84c: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xc6a850: ldur            x2, [x0, #0x1f]
    //     0xc6a854: blr             x2
    // 0xc6a858: r0 = Null
    //     0xc6a858: mov             x0, NULL
    // 0xc6a85c: LeaveFrame
    //     0xc6a85c: mov             SP, fp
    //     0xc6a860: ldp             fp, lr, [SP], #0x10
    // 0xc6a864: ret
    //     0xc6a864: ret             
    // 0xc6a868: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc6a868: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc6a86c: b               #0xc6a838
  }
  set _ engineLayer=(/* No info */) {
    // ** addr: 0xc774a8, size: 0x13c
    // 0xc774a8: EnterFrame
    //     0xc774a8: stp             fp, lr, [SP, #-0x10]!
    //     0xc774ac: mov             fp, SP
    // 0xc774b0: AllocStack(0x28)
    //     0xc774b0: sub             SP, SP, #0x28
    // 0xc774b4: SetupParameters(Layer this /* r1 => r2, fp-0x18 */, dynamic _ /* r2 => r0, fp-0x20 */)
    //     0xc774b4: mov             x0, x2
    //     0xc774b8: stur            x2, [fp, #-0x20]
    //     0xc774bc: mov             x2, x1
    //     0xc774c0: stur            x1, [fp, #-0x18]
    // 0xc774c4: CheckStackOverflow
    //     0xc774c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc774c8: cmp             SP, x16
    //     0xc774cc: b.ls            #0xc775d4
    // 0xc774d0: LoadField: r1 = r2->field_27
    //     0xc774d0: ldur            w1, [x2, #0x27]
    // 0xc774d4: DecompressPointer r1
    //     0xc774d4: add             x1, x1, HEAP, lsl #32
    // 0xc774d8: cmp             w1, NULL
    // 0xc774dc: b.eq            #0xc7752c
    // 0xc774e0: LoadField: r3 = r1->field_7
    //     0xc774e0: ldur            w3, [x1, #7]
    // 0xc774e4: DecompressPointer r3
    //     0xc774e4: add             x3, x3, HEAP, lsl #32
    // 0xc774e8: stur            x3, [fp, #-0x10]
    // 0xc774ec: LoadField: r1 = r3->field_7
    //     0xc774ec: ldur            w1, [x3, #7]
    // 0xc774f0: DecompressPointer r1
    //     0xc774f0: add             x1, x1, HEAP, lsl #32
    // 0xc774f4: cmp             w1, NULL
    // 0xc774f8: b.eq            #0xc775dc
    // 0xc774fc: LoadField: r4 = r1->field_7
    //     0xc774fc: ldur            x4, [x1, #7]
    // 0xc77500: ldr             x1, [x4]
    // 0xc77504: cbz             x1, #0xc775c4
    // 0xc77508: mov             x4, x1
    // 0xc7750c: stur            x4, [fp, #-8]
    // 0xc77510: r1 = <Never>
    //     0xc77510: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xc77514: r0 = Pointer()
    //     0xc77514: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xc77518: mov             x1, x0
    // 0xc7751c: ldur            x0, [fp, #-8]
    // 0xc77520: StoreField: r1->field_7 = r0
    //     0xc77520: stur            x0, [x1, #7]
    // 0xc77524: r0 = _dispose$Method$FfiNative()
    //     0xc77524: bl              #0xc775e4  ; [dart:ui] _NativeEngineLayer::_dispose$Method$FfiNative
    // 0xc77528: ldur            x2, [fp, #-0x18]
    // 0xc7752c: ldur            x0, [fp, #-0x20]
    // 0xc77530: StoreField: r2->field_27 = r0
    //     0xc77530: stur            w0, [x2, #0x27]
    //     0xc77534: ldurb           w16, [x2, #-1]
    //     0xc77538: ldurb           w17, [x0, #-1]
    //     0xc7753c: and             x16, x17, x16, lsr #2
    //     0xc77540: tst             x16, HEAP, lsr #32
    //     0xc77544: b.eq            #0xc7754c
    //     0xc77548: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xc7754c: r0 = LoadClassIdInstr(r2)
    //     0xc7754c: ldur            x0, [x2, #-1]
    //     0xc77550: ubfx            x0, x0, #0xc, #0x14
    // 0xc77554: mov             x1, x2
    // 0xc77558: r0 = GDT[cid_x0 + 0x4b60]()
    //     0xc77558: movz            x17, #0x4b60
    //     0xc7755c: add             lr, x0, x17
    //     0xc77560: ldr             lr, [x21, lr, lsl #3]
    //     0xc77564: blr             lr
    // 0xc77568: tbz             w0, #4, #0xc775b4
    // 0xc7756c: ldur            x2, [fp, #-0x18]
    // 0xc77570: LoadField: r1 = r2->field_1f
    //     0xc77570: ldur            w1, [x2, #0x1f]
    // 0xc77574: DecompressPointer r1
    //     0xc77574: add             x1, x1, HEAP, lsl #32
    // 0xc77578: cmp             w1, NULL
    // 0xc7757c: b.eq            #0xc775b4
    // 0xc77580: r0 = LoadClassIdInstr(r1)
    //     0xc77580: ldur            x0, [x1, #-1]
    //     0xc77584: ubfx            x0, x0, #0xc, #0x14
    // 0xc77588: r0 = GDT[cid_x0 + 0x4b60]()
    //     0xc77588: movz            x17, #0x4b60
    //     0xc7758c: add             lr, x0, x17
    //     0xc77590: ldr             lr, [x21, lr, lsl #3]
    //     0xc77594: blr             lr
    // 0xc77598: tbz             w0, #4, #0xc775b4
    // 0xc7759c: ldur            x0, [fp, #-0x18]
    // 0xc775a0: LoadField: r1 = r0->field_1f
    //     0xc775a0: ldur            w1, [x0, #0x1f]
    // 0xc775a4: DecompressPointer r1
    //     0xc775a4: add             x1, x1, HEAP, lsl #32
    // 0xc775a8: cmp             w1, NULL
    // 0xc775ac: b.eq            #0xc775e0
    // 0xc775b0: r0 = markNeedsAddToScene()
    //     0xc775b0: bl              #0xb7354c  ; [package:flutter/src/rendering/layer.dart] Layer::markNeedsAddToScene
    // 0xc775b4: r0 = Null
    //     0xc775b4: mov             x0, NULL
    // 0xc775b8: LeaveFrame
    //     0xc775b8: mov             SP, fp
    //     0xc775bc: ldp             fp, lr, [SP], #0x10
    // 0xc775c0: ret
    //     0xc775c0: ret             
    // 0xc775c4: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xc775c4: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xc775c8: str             x16, [SP]
    // 0xc775cc: r0 = _throwNew()
    //     0xc775cc: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xc775d0: brk             #0
    // 0xc775d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc775d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc775d8: b               #0xc774d0
    // 0xc775dc: r0 = NullErrorSharedWithoutFPURegs()
    //     0xc775dc: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xc775e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc775e0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _fireCompositionCallbacks(/* No info */) {
    // ** addr: 0xd5ed08, size: 0x1a0
    // 0xd5ed08: EnterFrame
    //     0xd5ed08: stp             fp, lr, [SP, #-0x10]!
    //     0xd5ed0c: mov             fp, SP
    // 0xd5ed10: AllocStack(0x30)
    //     0xd5ed10: sub             SP, SP, #0x30
    // 0xd5ed14: CheckStackOverflow
    //     0xd5ed14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd5ed18: cmp             SP, x16
    //     0xd5ed1c: b.ls            #0xd5ee98
    // 0xd5ed20: LoadField: r0 = r1->field_7
    //     0xd5ed20: ldur            w0, [x1, #7]
    // 0xd5ed24: DecompressPointer r0
    //     0xd5ed24: add             x0, x0, HEAP, lsl #32
    // 0xd5ed28: stur            x0, [fp, #-8]
    // 0xd5ed2c: LoadField: r1 = r0->field_13
    //     0xd5ed2c: ldur            w1, [x0, #0x13]
    // 0xd5ed30: r2 = LoadInt32Instr(r1)
    //     0xd5ed30: sbfx            x2, x1, #1, #0x1f
    // 0xd5ed34: asr             x1, x2, #1
    // 0xd5ed38: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xd5ed38: ldur            w2, [x0, #0x17]
    // 0xd5ed3c: r3 = LoadInt32Instr(r2)
    //     0xd5ed3c: sbfx            x3, x2, #1, #0x1f
    // 0xd5ed40: sub             x2, x1, x3
    // 0xd5ed44: cbnz            x2, #0xd5ed58
    // 0xd5ed48: r0 = Null
    //     0xd5ed48: mov             x0, NULL
    // 0xd5ed4c: LeaveFrame
    //     0xd5ed4c: mov             SP, fp
    //     0xd5ed50: ldp             fp, lr, [SP], #0x10
    // 0xd5ed54: ret
    //     0xd5ed54: ret             
    // 0xd5ed58: LoadField: r2 = r0->field_7
    //     0xd5ed58: ldur            w2, [x0, #7]
    // 0xd5ed5c: DecompressPointer r2
    //     0xd5ed5c: add             x2, x2, HEAP, lsl #32
    // 0xd5ed60: r1 = Null
    //     0xd5ed60: mov             x1, NULL
    // 0xd5ed64: r3 = <X1>
    //     0xd5ed64: ldr             x3, [PP, #0x1d60]  ; [pp+0x1d60] TypeArguments: <X1>
    // 0xd5ed68: r0 = Null
    //     0xd5ed68: mov             x0, NULL
    // 0xd5ed6c: cmp             x2, x0
    // 0xd5ed70: b.eq            #0xd5ed80
    // 0xd5ed74: r30 = InstantiateTypeArgumentsStub
    //     0xd5ed74: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0xd5ed78: LoadField: r30 = r30->field_7
    //     0xd5ed78: ldur            lr, [lr, #7]
    // 0xd5ed7c: blr             lr
    // 0xd5ed80: mov             x1, x0
    // 0xd5ed84: r0 = _CompactValuesIterable()
    //     0xd5ed84: bl              #0x99e9a4  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0xd5ed88: mov             x1, x0
    // 0xd5ed8c: ldur            x0, [fp, #-8]
    // 0xd5ed90: StoreField: r1->field_b = r0
    //     0xd5ed90: stur            w0, [x1, #0xb]
    // 0xd5ed94: mov             x2, x1
    // 0xd5ed98: r1 = <(dynamic this) => void?>
    //     0xd5ed98: ldr             x1, [PP, #0x1338]  ; [pp+0x1338] TypeArguments: <(dynamic this) => void?>
    // 0xd5ed9c: r0 = _GrowableList._ofEfficientLengthIterable()
    //     0xd5ed9c: bl              #0x9928f0  ; [dart:core] _GrowableList::_GrowableList._ofEfficientLengthIterable
    // 0xd5eda0: mov             x3, x0
    // 0xd5eda4: stur            x3, [fp, #-0x28]
    // 0xd5eda8: LoadField: r4 = r3->field_7
    //     0xd5eda8: ldur            w4, [x3, #7]
    // 0xd5edac: DecompressPointer r4
    //     0xd5edac: add             x4, x4, HEAP, lsl #32
    // 0xd5edb0: stur            x4, [fp, #-0x20]
    // 0xd5edb4: LoadField: r0 = r3->field_b
    //     0xd5edb4: ldur            w0, [x3, #0xb]
    // 0xd5edb8: r5 = LoadInt32Instr(r0)
    //     0xd5edb8: sbfx            x5, x0, #1, #0x1f
    // 0xd5edbc: stur            x5, [fp, #-0x18]
    // 0xd5edc0: r0 = 0
    //     0xd5edc0: movz            x0, #0
    // 0xd5edc4: CheckStackOverflow
    //     0xd5edc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd5edc8: cmp             SP, x16
    //     0xd5edcc: b.ls            #0xd5eea0
    // 0xd5edd0: LoadField: r1 = r3->field_b
    //     0xd5edd0: ldur            w1, [x3, #0xb]
    // 0xd5edd4: r2 = LoadInt32Instr(r1)
    //     0xd5edd4: sbfx            x2, x1, #1, #0x1f
    // 0xd5edd8: cmp             x5, x2
    // 0xd5eddc: b.ne            #0xd5ee78
    // 0xd5ede0: cmp             x0, x2
    // 0xd5ede4: b.ge            #0xd5ee68
    // 0xd5ede8: LoadField: r1 = r3->field_f
    //     0xd5ede8: ldur            w1, [x3, #0xf]
    // 0xd5edec: DecompressPointer r1
    //     0xd5edec: add             x1, x1, HEAP, lsl #32
    // 0xd5edf0: ArrayLoad: r6 = r1[r0]  ; Unknown_4
    //     0xd5edf0: add             x16, x1, x0, lsl #2
    //     0xd5edf4: ldur            w6, [x16, #0xf]
    // 0xd5edf8: DecompressPointer r6
    //     0xd5edf8: add             x6, x6, HEAP, lsl #32
    // 0xd5edfc: stur            x6, [fp, #-8]
    // 0xd5ee00: add             x7, x0, #1
    // 0xd5ee04: stur            x7, [fp, #-0x10]
    // 0xd5ee08: cmp             w6, NULL
    // 0xd5ee0c: b.ne            #0xd5ee3c
    // 0xd5ee10: mov             x0, x6
    // 0xd5ee14: mov             x2, x4
    // 0xd5ee18: r1 = Null
    //     0xd5ee18: mov             x1, NULL
    // 0xd5ee1c: cmp             w2, NULL
    // 0xd5ee20: b.eq            #0xd5ee3c
    // 0xd5ee24: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xd5ee24: ldur            w4, [x2, #0x17]
    // 0xd5ee28: DecompressPointer r4
    //     0xd5ee28: add             x4, x4, HEAP, lsl #32
    // 0xd5ee2c: r8 = X0
    //     0xd5ee2c: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xd5ee30: LoadField: r9 = r4->field_7
    //     0xd5ee30: ldur            x9, [x4, #7]
    // 0xd5ee34: r3 = Null
    //     0xd5ee34: ldr             x3, [PP, #0x2638]  ; [pp+0x2638] Null
    // 0xd5ee38: blr             x9
    // 0xd5ee3c: ldur            x16, [fp, #-8]
    // 0xd5ee40: str             x16, [SP]
    // 0xd5ee44: ldur            x0, [fp, #-8]
    // 0xd5ee48: ClosureCall
    //     0xd5ee48: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xd5ee4c: ldur            x2, [x0, #0x1f]
    //     0xd5ee50: blr             x2
    // 0xd5ee54: ldur            x0, [fp, #-0x10]
    // 0xd5ee58: ldur            x4, [fp, #-0x20]
    // 0xd5ee5c: ldur            x3, [fp, #-0x28]
    // 0xd5ee60: ldur            x5, [fp, #-0x18]
    // 0xd5ee64: b               #0xd5edc4
    // 0xd5ee68: r0 = Null
    //     0xd5ee68: mov             x0, NULL
    // 0xd5ee6c: LeaveFrame
    //     0xd5ee6c: mov             SP, fp
    //     0xd5ee70: ldp             fp, lr, [SP], #0x10
    // 0xd5ee74: ret
    //     0xd5ee74: ret             
    // 0xd5ee78: mov             x0, x3
    // 0xd5ee7c: r0 = ConcurrentModificationError()
    //     0xd5ee7c: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xd5ee80: mov             x1, x0
    // 0xd5ee84: ldur            x0, [fp, #-0x28]
    // 0xd5ee88: StoreField: r1->field_b = r0
    //     0xd5ee88: stur            w0, [x1, #0xb]
    // 0xd5ee8c: mov             x0, x1
    // 0xd5ee90: r0 = Throw()
    //     0xd5ee90: bl              #0x1a64ebc  ; ThrowStub
    // 0xd5ee94: brk             #0
    // 0xd5ee98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd5ee98: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd5ee9c: b               #0xd5ed20
    // 0xd5eea0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd5eea0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd5eea4: b               #0xd5edd0
  }
  _ dispose(/* No info */) {
    // ** addr: 0x17bb930, size: 0xac
    // 0x17bb930: EnterFrame
    //     0x17bb930: stp             fp, lr, [SP, #-0x10]!
    //     0x17bb934: mov             fp, SP
    // 0x17bb938: AllocStack(0x20)
    //     0x17bb938: sub             SP, SP, #0x20
    // 0x17bb93c: SetupParameters(Layer this /* r1 => r0, fp-0x18 */)
    //     0x17bb93c: mov             x0, x1
    //     0x17bb940: stur            x1, [fp, #-0x18]
    // 0x17bb944: CheckStackOverflow
    //     0x17bb944: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17bb948: cmp             SP, x16
    //     0x17bb94c: b.ls            #0x17bb9d0
    // 0x17bb950: LoadField: r1 = r0->field_27
    //     0x17bb950: ldur            w1, [x0, #0x27]
    // 0x17bb954: DecompressPointer r1
    //     0x17bb954: add             x1, x1, HEAP, lsl #32
    // 0x17bb958: cmp             w1, NULL
    // 0x17bb95c: b.eq            #0x17bb9ac
    // 0x17bb960: LoadField: r2 = r1->field_7
    //     0x17bb960: ldur            w2, [x1, #7]
    // 0x17bb964: DecompressPointer r2
    //     0x17bb964: add             x2, x2, HEAP, lsl #32
    // 0x17bb968: stur            x2, [fp, #-0x10]
    // 0x17bb96c: LoadField: r1 = r2->field_7
    //     0x17bb96c: ldur            w1, [x2, #7]
    // 0x17bb970: DecompressPointer r1
    //     0x17bb970: add             x1, x1, HEAP, lsl #32
    // 0x17bb974: cmp             w1, NULL
    // 0x17bb978: b.eq            #0x17bb9d8
    // 0x17bb97c: LoadField: r3 = r1->field_7
    //     0x17bb97c: ldur            x3, [x1, #7]
    // 0x17bb980: ldr             x1, [x3]
    // 0x17bb984: cbz             x1, #0x17bb9c0
    // 0x17bb988: mov             x3, x1
    // 0x17bb98c: stur            x3, [fp, #-8]
    // 0x17bb990: r1 = <Never>
    //     0x17bb990: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0x17bb994: r0 = Pointer()
    //     0x17bb994: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x17bb998: mov             x1, x0
    // 0x17bb99c: ldur            x0, [fp, #-8]
    // 0x17bb9a0: StoreField: r1->field_7 = r0
    //     0x17bb9a0: stur            x0, [x1, #7]
    // 0x17bb9a4: r0 = _dispose$Method$FfiNative()
    //     0x17bb9a4: bl              #0xc775e4  ; [dart:ui] _NativeEngineLayer::_dispose$Method$FfiNative
    // 0x17bb9a8: ldur            x0, [fp, #-0x18]
    // 0x17bb9ac: StoreField: r0->field_27 = rNULL
    //     0x17bb9ac: stur            NULL, [x0, #0x27]
    // 0x17bb9b0: r0 = Null
    //     0x17bb9b0: mov             x0, NULL
    // 0x17bb9b4: LeaveFrame
    //     0x17bb9b4: mov             SP, fp
    //     0x17bb9b8: ldp             fp, lr, [SP], #0x10
    // 0x17bb9bc: ret
    //     0x17bb9bc: ret             
    // 0x17bb9c0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x17bb9c0: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x17bb9c4: str             x16, [SP]
    // 0x17bb9c8: r0 = _throwNew()
    //     0x17bb9c8: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0x17bb9cc: brk             #0
    // 0x17bb9d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17bb9d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17bb9d4: b               #0x17bb950
    // 0x17bb9d8: r0 = NullErrorSharedWithoutFPURegs()
    //     0x17bb9d8: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  _ detach(/* No info */) {
    // ** addr: 0x17bdb4c, size: 0xc
    // 0x17bdb4c: StoreField: r1->field_2b = rNULL
    //     0x17bdb4c: stur            NULL, [x1, #0x2b]
    // 0x17bdb50: r0 = Null
    //     0x17bdb50: mov             x0, NULL
    // 0x17bdb54: ret
    //     0x17bdb54: ret             
  }
  _ updateSubtreeNeedsAddToScene(/* No info */) {
    // ** addr: 0x17ce480, size: 0x78
    // 0x17ce480: EnterFrame
    //     0x17ce480: stp             fp, lr, [SP, #-0x10]!
    //     0x17ce484: mov             fp, SP
    // 0x17ce488: AllocStack(0x8)
    //     0x17ce488: sub             SP, SP, #8
    // 0x17ce48c: SetupParameters(Layer this /* r1 => r2, fp-0x8 */)
    //     0x17ce48c: mov             x2, x1
    //     0x17ce490: stur            x1, [fp, #-8]
    // 0x17ce494: CheckStackOverflow
    //     0x17ce494: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17ce498: cmp             SP, x16
    //     0x17ce49c: b.ls            #0x17ce4f0
    // 0x17ce4a0: LoadField: r0 = r2->field_23
    //     0x17ce4a0: ldur            w0, [x2, #0x23]
    // 0x17ce4a4: DecompressPointer r0
    //     0x17ce4a4: add             x0, x0, HEAP, lsl #32
    // 0x17ce4a8: tbnz            w0, #4, #0x17ce4b8
    // 0x17ce4ac: mov             x1, x2
    // 0x17ce4b0: r2 = true
    //     0x17ce4b0: add             x2, NULL, #0x20  ; true
    // 0x17ce4b4: b               #0x17ce4dc
    // 0x17ce4b8: r0 = LoadClassIdInstr(r2)
    //     0x17ce4b8: ldur            x0, [x2, #-1]
    //     0x17ce4bc: ubfx            x0, x0, #0xc, #0x14
    // 0x17ce4c0: mov             x1, x2
    // 0x17ce4c4: r0 = GDT[cid_x0 + 0x4b60]()
    //     0x17ce4c4: movz            x17, #0x4b60
    //     0x17ce4c8: add             lr, x0, x17
    //     0x17ce4cc: ldr             lr, [x21, lr, lsl #3]
    //     0x17ce4d0: blr             lr
    // 0x17ce4d4: mov             x2, x0
    // 0x17ce4d8: ldur            x1, [fp, #-8]
    // 0x17ce4dc: StoreField: r1->field_23 = r2
    //     0x17ce4dc: stur            w2, [x1, #0x23]
    // 0x17ce4e0: r0 = Null
    //     0x17ce4e0: mov             x0, NULL
    // 0x17ce4e4: LeaveFrame
    //     0x17ce4e4: mov             SP, fp
    //     0x17ce4e8: ldp             fp, lr, [SP], #0x10
    // 0x17ce4ec: ret
    //     0x17ce4ec: ret             
    // 0x17ce4f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17ce4f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17ce4f4: b               #0x17ce4a0
  }
  _ attach(/* No info */) {
    // ** addr: 0x185e1b0, size: 0x34
    // 0x185e1b0: mov             x0, x2
    // 0x185e1b4: StoreField: r1->field_2b = r0
    //     0x185e1b4: stur            w0, [x1, #0x2b]
    //     0x185e1b8: tbz             w0, #0, #0x185e1dc
    //     0x185e1bc: ldurb           w16, [x1, #-1]
    //     0x185e1c0: ldurb           w17, [x0, #-1]
    //     0x185e1c4: and             x16, x17, x16, lsr #2
    //     0x185e1c8: tst             x16, HEAP, lsr #32
    //     0x185e1cc: b.eq            #0x185e1dc
    //     0x185e1d0: str             lr, [SP, #-8]!
    //     0x185e1d4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    //     0x185e1d8: ldr             lr, [SP], #8
    // 0x185e1dc: r0 = Null
    //     0x185e1dc: mov             x0, NULL
    // 0x185e1e0: ret
    //     0x185e1e0: ret             
  }
}

// class id: 6508, size: 0x48, field offset: 0x40
class ContainerLayer extends Layer {

  _ buildScene(/* No info */) {
    // ** addr: 0xb72738, size: 0x94
    // 0xb72738: EnterFrame
    //     0xb72738: stp             fp, lr, [SP, #-0x10]!
    //     0xb7273c: mov             fp, SP
    // 0xb72740: AllocStack(0x10)
    //     0xb72740: sub             SP, SP, #0x10
    // 0xb72744: SetupParameters(ContainerLayer this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb72744: mov             x0, x1
    //     0xb72748: stur            x1, [fp, #-8]
    //     0xb7274c: stur            x2, [fp, #-0x10]
    // 0xb72750: CheckStackOverflow
    //     0xb72750: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb72754: cmp             SP, x16
    //     0xb72758: b.ls            #0xb727c4
    // 0xb7275c: mov             x1, x0
    // 0xb72760: r0 = updateSubtreeNeedsAddToScene()
    //     0xb72760: bl              #0x17ce4f8  ; [package:flutter/src/rendering/layer.dart] ContainerLayer::updateSubtreeNeedsAddToScene
    // 0xb72764: ldur            x3, [fp, #-8]
    // 0xb72768: r0 = LoadClassIdInstr(r3)
    //     0xb72768: ldur            x0, [x3, #-1]
    //     0xb7276c: ubfx            x0, x0, #0xc, #0x14
    // 0xb72770: mov             x1, x3
    // 0xb72774: ldur            x2, [fp, #-0x10]
    // 0xb72778: r0 = GDT[cid_x0 + 0xa8bc]()
    //     0xb72778: movz            x17, #0xa8bc
    //     0xb7277c: add             lr, x0, x17
    //     0xb72780: ldr             lr, [x21, lr, lsl #3]
    //     0xb72784: blr             lr
    // 0xb72788: ldur            x0, [fp, #-8]
    // 0xb7278c: LoadField: r1 = r0->field_b
    //     0xb7278c: ldur            x1, [x0, #0xb]
    // 0xb72790: cmp             x1, #0
    // 0xb72794: b.le            #0xb727a4
    // 0xb72798: mov             x1, x0
    // 0xb7279c: r2 = true
    //     0xb7279c: add             x2, NULL, #0x20  ; true
    // 0xb727a0: r0 = _fireCompositionCallbacks()
    //     0xb727a0: bl              #0xd5eea8  ; [package:flutter/src/rendering/layer.dart] ContainerLayer::_fireCompositionCallbacks
    // 0xb727a4: ldur            x0, [fp, #-8]
    // 0xb727a8: r1 = false
    //     0xb727a8: add             x1, NULL, #0x30  ; false
    // 0xb727ac: StoreField: r0->field_23 = r1
    //     0xb727ac: stur            w1, [x0, #0x23]
    // 0xb727b0: ldur            x1, [fp, #-0x10]
    // 0xb727b4: r0 = build()
    //     0xb727b4: bl              #0xb727f4  ; [dart:ui] _NativeSceneBuilder::build
    // 0xb727b8: LeaveFrame
    //     0xb727b8: mov             SP, fp
    //     0xb727bc: ldp             fp, lr, [SP], #0x10
    // 0xb727c0: ret
    //     0xb727c0: ret             
    // 0xb727c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb727c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb727c8: b               #0xb7275c
  }
  _ removeAllChildren(/* No info */) {
    // ** addr: 0xb739ac, size: 0xc8
    // 0xb739ac: EnterFrame
    //     0xb739ac: stp             fp, lr, [SP, #-0x10]!
    //     0xb739b0: mov             fp, SP
    // 0xb739b4: AllocStack(0x20)
    //     0xb739b4: sub             SP, SP, #0x20
    // 0xb739b8: SetupParameters(ContainerLayer this /* r1 => r0, fp-0x18 */)
    //     0xb739b8: mov             x0, x1
    //     0xb739bc: stur            x1, [fp, #-0x18]
    // 0xb739c0: CheckStackOverflow
    //     0xb739c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb739c4: cmp             SP, x16
    //     0xb739c8: b.ls            #0xb73a64
    // 0xb739cc: LoadField: r1 = r0->field_3f
    //     0xb739cc: ldur            w1, [x0, #0x3f]
    // 0xb739d0: DecompressPointer r1
    //     0xb739d0: add             x1, x1, HEAP, lsl #32
    // 0xb739d4: mov             x3, x1
    // 0xb739d8: stur            x3, [fp, #-0x10]
    // 0xb739dc: CheckStackOverflow
    //     0xb739dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb739e0: cmp             SP, x16
    //     0xb739e4: b.ls            #0xb73a6c
    // 0xb739e8: cmp             w3, NULL
    // 0xb739ec: b.eq            #0xb73a48
    // 0xb739f0: LoadField: r4 = r3->field_37
    //     0xb739f0: ldur            w4, [x3, #0x37]
    // 0xb739f4: DecompressPointer r4
    //     0xb739f4: add             x4, x4, HEAP, lsl #32
    // 0xb739f8: stur            x4, [fp, #-8]
    // 0xb739fc: StoreField: r3->field_3b = rNULL
    //     0xb739fc: stur            NULL, [x3, #0x3b]
    // 0xb73a00: StoreField: r3->field_37 = rNULL
    //     0xb73a00: stur            NULL, [x3, #0x37]
    // 0xb73a04: mov             x1, x0
    // 0xb73a08: mov             x2, x3
    // 0xb73a0c: r0 = _dropChild()
    //     0xb73a0c: bl              #0xb73acc  ; [package:flutter/src/rendering/layer.dart] ContainerLayer::_dropChild
    // 0xb73a10: ldur            x0, [fp, #-0x10]
    // 0xb73a14: LoadField: r2 = r0->field_13
    //     0xb73a14: ldur            w2, [x0, #0x13]
    // 0xb73a18: DecompressPointer r2
    //     0xb73a18: add             x2, x2, HEAP, lsl #32
    // 0xb73a1c: stur            x2, [fp, #-0x20]
    // 0xb73a20: LoadField: r1 = r2->field_b
    //     0xb73a20: ldur            w1, [x2, #0xb]
    // 0xb73a24: DecompressPointer r1
    //     0xb73a24: add             x1, x1, HEAP, lsl #32
    // 0xb73a28: cmp             w1, NULL
    // 0xb73a2c: b.eq            #0xb73a3c
    // 0xb73a30: r0 = _unref()
    //     0xb73a30: bl              #0xb73a74  ; [package:flutter/src/rendering/layer.dart] Layer::_unref
    // 0xb73a34: ldur            x1, [fp, #-0x20]
    // 0xb73a38: StoreField: r1->field_b = rNULL
    //     0xb73a38: stur            NULL, [x1, #0xb]
    // 0xb73a3c: ldur            x3, [fp, #-8]
    // 0xb73a40: ldur            x0, [fp, #-0x18]
    // 0xb73a44: b               #0xb739d8
    // 0xb73a48: mov             x1, x0
    // 0xb73a4c: StoreField: r1->field_3f = rNULL
    //     0xb73a4c: stur            NULL, [x1, #0x3f]
    // 0xb73a50: StoreField: r1->field_43 = rNULL
    //     0xb73a50: stur            NULL, [x1, #0x43]
    // 0xb73a54: r0 = Null
    //     0xb73a54: mov             x0, NULL
    // 0xb73a58: LeaveFrame
    //     0xb73a58: mov             SP, fp
    //     0xb73a5c: ldp             fp, lr, [SP], #0x10
    // 0xb73a60: ret
    //     0xb73a60: ret             
    // 0xb73a64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb73a64: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb73a68: b               #0xb739cc
    // 0xb73a6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb73a6c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb73a70: b               #0xb739e8
  }
  _ _dropChild(/* No info */) {
    // ** addr: 0xb73acc, size: 0xb0
    // 0xb73acc: EnterFrame
    //     0xb73acc: stp             fp, lr, [SP, #-0x10]!
    //     0xb73ad0: mov             fp, SP
    // 0xb73ad4: AllocStack(0x10)
    //     0xb73ad4: sub             SP, SP, #0x10
    // 0xb73ad8: SetupParameters(ContainerLayer this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb73ad8: mov             x3, x1
    //     0xb73adc: stur            x1, [fp, #-8]
    //     0xb73ae0: stur            x2, [fp, #-0x10]
    // 0xb73ae4: CheckStackOverflow
    //     0xb73ae4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb73ae8: cmp             SP, x16
    //     0xb73aec: b.ls            #0xb73b74
    // 0xb73af0: r0 = LoadClassIdInstr(r3)
    //     0xb73af0: ldur            x0, [x3, #-1]
    //     0xb73af4: ubfx            x0, x0, #0xc, #0x14
    // 0xb73af8: mov             x1, x3
    // 0xb73afc: r0 = GDT[cid_x0 + 0x4b60]()
    //     0xb73afc: movz            x17, #0x4b60
    //     0xb73b00: add             lr, x0, x17
    //     0xb73b04: ldr             lr, [x21, lr, lsl #3]
    //     0xb73b08: blr             lr
    // 0xb73b0c: tbz             w0, #4, #0xb73b18
    // 0xb73b10: ldur            x1, [fp, #-8]
    // 0xb73b14: r0 = markNeedsAddToScene()
    //     0xb73b14: bl              #0xb7354c  ; [package:flutter/src/rendering/layer.dart] Layer::markNeedsAddToScene
    // 0xb73b18: ldur            x0, [fp, #-0x10]
    // 0xb73b1c: LoadField: r1 = r0->field_b
    //     0xb73b1c: ldur            x1, [x0, #0xb]
    // 0xb73b20: cbz             x1, #0xb73b30
    // 0xb73b24: neg             x2, x1
    // 0xb73b28: ldur            x1, [fp, #-8]
    // 0xb73b2c: r0 = _updateSubtreeCompositionObserverCount()
    //     0xb73b2c: bl              #0xb73b7c  ; [package:flutter/src/rendering/layer.dart] Layer::_updateSubtreeCompositionObserverCount
    // 0xb73b30: ldur            x0, [fp, #-8]
    // 0xb73b34: ldur            x1, [fp, #-0x10]
    // 0xb73b38: StoreField: r1->field_1f = rNULL
    //     0xb73b38: stur            NULL, [x1, #0x1f]
    // 0xb73b3c: LoadField: r2 = r0->field_2b
    //     0xb73b3c: ldur            w2, [x0, #0x2b]
    // 0xb73b40: DecompressPointer r2
    //     0xb73b40: add             x2, x2, HEAP, lsl #32
    // 0xb73b44: cmp             w2, NULL
    // 0xb73b48: b.eq            #0xb73b64
    // 0xb73b4c: r0 = LoadClassIdInstr(r1)
    //     0xb73b4c: ldur            x0, [x1, #-1]
    //     0xb73b50: ubfx            x0, x0, #0xc, #0x14
    // 0xb73b54: r0 = GDT[cid_x0 + 0xf428]()
    //     0xb73b54: movz            x17, #0xf428
    //     0xb73b58: add             lr, x0, x17
    //     0xb73b5c: ldr             lr, [x21, lr, lsl #3]
    //     0xb73b60: blr             lr
    // 0xb73b64: r0 = Null
    //     0xb73b64: mov             x0, NULL
    // 0xb73b68: LeaveFrame
    //     0xb73b68: mov             SP, fp
    //     0xb73b6c: ldp             fp, lr, [SP], #0x10
    // 0xb73b70: ret
    //     0xb73b70: ret             
    // 0xb73b74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb73b74: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb73b78: b               #0xb73af0
  }
  _ append(/* No info */) {
    // ** addr: 0xc69fb4, size: 0x104
    // 0xc69fb4: EnterFrame
    //     0xc69fb4: stp             fp, lr, [SP, #-0x10]!
    //     0xc69fb8: mov             fp, SP
    // 0xc69fbc: AllocStack(0x10)
    //     0xc69fbc: sub             SP, SP, #0x10
    // 0xc69fc0: SetupParameters(ContainerLayer this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xc69fc0: mov             x3, x1
    //     0xc69fc4: mov             x0, x2
    //     0xc69fc8: stur            x1, [fp, #-8]
    //     0xc69fcc: stur            x2, [fp, #-0x10]
    // 0xc69fd0: CheckStackOverflow
    //     0xc69fd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc69fd4: cmp             SP, x16
    //     0xc69fd8: b.ls            #0xc6a0b0
    // 0xc69fdc: mov             x1, x3
    // 0xc69fe0: mov             x2, x0
    // 0xc69fe4: r0 = _adoptChild()
    //     0xc69fe4: bl              #0xc6a0b8  ; [package:flutter/src/rendering/layer.dart] ContainerLayer::_adoptChild
    // 0xc69fe8: ldur            x1, [fp, #-8]
    // 0xc69fec: LoadField: r2 = r1->field_43
    //     0xc69fec: ldur            w2, [x1, #0x43]
    // 0xc69ff0: DecompressPointer r2
    //     0xc69ff0: add             x2, x2, HEAP, lsl #32
    // 0xc69ff4: mov             x0, x2
    // 0xc69ff8: ldur            x3, [fp, #-0x10]
    // 0xc69ffc: StoreField: r3->field_3b = r0
    //     0xc69ffc: stur            w0, [x3, #0x3b]
    //     0xc6a000: ldurb           w16, [x3, #-1]
    //     0xc6a004: ldurb           w17, [x0, #-1]
    //     0xc6a008: and             x16, x17, x16, lsr #2
    //     0xc6a00c: tst             x16, HEAP, lsr #32
    //     0xc6a010: b.eq            #0xc6a018
    //     0xc6a014: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xc6a018: cmp             w2, NULL
    // 0xc6a01c: b.eq            #0xc6a040
    // 0xc6a020: mov             x0, x3
    // 0xc6a024: StoreField: r2->field_37 = r0
    //     0xc6a024: stur            w0, [x2, #0x37]
    //     0xc6a028: ldurb           w16, [x2, #-1]
    //     0xc6a02c: ldurb           w17, [x0, #-1]
    //     0xc6a030: and             x16, x17, x16, lsr #2
    //     0xc6a034: tst             x16, HEAP, lsr #32
    //     0xc6a038: b.eq            #0xc6a040
    //     0xc6a03c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xc6a040: mov             x0, x3
    // 0xc6a044: StoreField: r1->field_43 = r0
    //     0xc6a044: stur            w0, [x1, #0x43]
    //     0xc6a048: ldurb           w16, [x1, #-1]
    //     0xc6a04c: ldurb           w17, [x0, #-1]
    //     0xc6a050: and             x16, x17, x16, lsr #2
    //     0xc6a054: tst             x16, HEAP, lsr #32
    //     0xc6a058: b.eq            #0xc6a060
    //     0xc6a05c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xc6a060: LoadField: r0 = r1->field_3f
    //     0xc6a060: ldur            w0, [x1, #0x3f]
    // 0xc6a064: DecompressPointer r0
    //     0xc6a064: add             x0, x0, HEAP, lsl #32
    // 0xc6a068: cmp             w0, NULL
    // 0xc6a06c: b.ne            #0xc6a090
    // 0xc6a070: mov             x0, x3
    // 0xc6a074: StoreField: r1->field_3f = r0
    //     0xc6a074: stur            w0, [x1, #0x3f]
    //     0xc6a078: ldurb           w16, [x1, #-1]
    //     0xc6a07c: ldurb           w17, [x0, #-1]
    //     0xc6a080: and             x16, x17, x16, lsr #2
    //     0xc6a084: tst             x16, HEAP, lsr #32
    //     0xc6a088: b.eq            #0xc6a090
    //     0xc6a08c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xc6a090: LoadField: r1 = r3->field_13
    //     0xc6a090: ldur            w1, [x3, #0x13]
    // 0xc6a094: DecompressPointer r1
    //     0xc6a094: add             x1, x1, HEAP, lsl #32
    // 0xc6a098: mov             x2, x3
    // 0xc6a09c: r0 = layer=()
    //     0xc6a09c: bl              #0xb73bcc  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0xc6a0a0: r0 = Null
    //     0xc6a0a0: mov             x0, NULL
    // 0xc6a0a4: LeaveFrame
    //     0xc6a0a4: mov             SP, fp
    //     0xc6a0a8: ldp             fp, lr, [SP], #0x10
    // 0xc6a0ac: ret
    //     0xc6a0ac: ret             
    // 0xc6a0b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc6a0b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc6a0b4: b               #0xc69fdc
  }
  _ _adoptChild(/* No info */) {
    // ** addr: 0xc6a0b8, size: 0xd8
    // 0xc6a0b8: EnterFrame
    //     0xc6a0b8: stp             fp, lr, [SP, #-0x10]!
    //     0xc6a0bc: mov             fp, SP
    // 0xc6a0c0: AllocStack(0x10)
    //     0xc6a0c0: sub             SP, SP, #0x10
    // 0xc6a0c4: SetupParameters(ContainerLayer this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xc6a0c4: mov             x3, x1
    //     0xc6a0c8: stur            x1, [fp, #-8]
    //     0xc6a0cc: stur            x2, [fp, #-0x10]
    // 0xc6a0d0: CheckStackOverflow
    //     0xc6a0d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc6a0d4: cmp             SP, x16
    //     0xc6a0d8: b.ls            #0xc6a188
    // 0xc6a0dc: r0 = LoadClassIdInstr(r3)
    //     0xc6a0dc: ldur            x0, [x3, #-1]
    //     0xc6a0e0: ubfx            x0, x0, #0xc, #0x14
    // 0xc6a0e4: mov             x1, x3
    // 0xc6a0e8: r0 = GDT[cid_x0 + 0x4b60]()
    //     0xc6a0e8: movz            x17, #0x4b60
    //     0xc6a0ec: add             lr, x0, x17
    //     0xc6a0f0: ldr             lr, [x21, lr, lsl #3]
    //     0xc6a0f4: blr             lr
    // 0xc6a0f8: tbz             w0, #4, #0xc6a104
    // 0xc6a0fc: ldur            x1, [fp, #-8]
    // 0xc6a100: r0 = markNeedsAddToScene()
    //     0xc6a100: bl              #0xb7354c  ; [package:flutter/src/rendering/layer.dart] Layer::markNeedsAddToScene
    // 0xc6a104: ldur            x0, [fp, #-0x10]
    // 0xc6a108: LoadField: r2 = r0->field_b
    //     0xc6a108: ldur            x2, [x0, #0xb]
    // 0xc6a10c: cbz             x2, #0xc6a118
    // 0xc6a110: ldur            x1, [fp, #-8]
    // 0xc6a114: r0 = _updateSubtreeCompositionObserverCount()
    //     0xc6a114: bl              #0xb73b7c  ; [package:flutter/src/rendering/layer.dart] Layer::_updateSubtreeCompositionObserverCount
    // 0xc6a118: ldur            x4, [fp, #-8]
    // 0xc6a11c: ldur            x3, [fp, #-0x10]
    // 0xc6a120: mov             x0, x4
    // 0xc6a124: StoreField: r3->field_1f = r0
    //     0xc6a124: stur            w0, [x3, #0x1f]
    //     0xc6a128: ldurb           w16, [x3, #-1]
    //     0xc6a12c: ldurb           w17, [x0, #-1]
    //     0xc6a130: and             x16, x17, x16, lsr #2
    //     0xc6a134: tst             x16, HEAP, lsr #32
    //     0xc6a138: b.eq            #0xc6a140
    //     0xc6a13c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xc6a140: LoadField: r2 = r4->field_2b
    //     0xc6a140: ldur            w2, [x4, #0x2b]
    // 0xc6a144: DecompressPointer r2
    //     0xc6a144: add             x2, x2, HEAP, lsl #32
    // 0xc6a148: cmp             w2, NULL
    // 0xc6a14c: b.eq            #0xc6a16c
    // 0xc6a150: r0 = LoadClassIdInstr(r3)
    //     0xc6a150: ldur            x0, [x3, #-1]
    //     0xc6a154: ubfx            x0, x0, #0xc, #0x14
    // 0xc6a158: mov             x1, x3
    // 0xc6a15c: r0 = GDT[cid_x0 + 0x7a0e]()
    //     0xc6a15c: movz            x17, #0x7a0e
    //     0xc6a160: add             lr, x0, x17
    //     0xc6a164: ldr             lr, [x21, lr, lsl #3]
    //     0xc6a168: blr             lr
    // 0xc6a16c: ldur            x1, [fp, #-8]
    // 0xc6a170: ldur            x2, [fp, #-0x10]
    // 0xc6a174: r0 = redepthChild()
    //     0xc6a174: bl              #0xc6a190  ; [package:flutter/src/rendering/layer.dart] ContainerLayer::redepthChild
    // 0xc6a178: r0 = Null
    //     0xc6a178: mov             x0, NULL
    // 0xc6a17c: LeaveFrame
    //     0xc6a17c: mov             SP, fp
    //     0xc6a180: ldp             fp, lr, [SP], #0x10
    // 0xc6a184: ret
    //     0xc6a184: ret             
    // 0xc6a188: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc6a188: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc6a18c: b               #0xc6a0dc
  }
  _ redepthChild(/* No info */) {
    // ** addr: 0xc6a190, size: 0x68
    // 0xc6a190: EnterFrame
    //     0xc6a190: stp             fp, lr, [SP, #-0x10]!
    //     0xc6a194: mov             fp, SP
    // 0xc6a198: mov             x0, x1
    // 0xc6a19c: mov             x1, x2
    // 0xc6a1a0: CheckStackOverflow
    //     0xc6a1a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc6a1a4: cmp             SP, x16
    //     0xc6a1a8: b.ls            #0xc6a1f0
    // 0xc6a1ac: LoadField: r2 = r1->field_2f
    //     0xc6a1ac: ldur            x2, [x1, #0x2f]
    // 0xc6a1b0: LoadField: r3 = r0->field_2f
    //     0xc6a1b0: ldur            x3, [x0, #0x2f]
    // 0xc6a1b4: cmp             x2, x3
    // 0xc6a1b8: b.gt            #0xc6a1e0
    // 0xc6a1bc: add             x0, x3, #1
    // 0xc6a1c0: StoreField: r1->field_2f = r0
    //     0xc6a1c0: stur            x0, [x1, #0x2f]
    // 0xc6a1c4: r0 = LoadClassIdInstr(r1)
    //     0xc6a1c4: ldur            x0, [x1, #-1]
    //     0xc6a1c8: ubfx            x0, x0, #0xc, #0x14
    // 0xc6a1cc: r0 = GDT[cid_x0 + 0x14d97]()
    //     0xc6a1cc: movz            x17, #0x4d97
    //     0xc6a1d0: movk            x17, #0x1, lsl #16
    //     0xc6a1d4: add             lr, x0, x17
    //     0xc6a1d8: ldr             lr, [x21, lr, lsl #3]
    //     0xc6a1dc: blr             lr
    // 0xc6a1e0: r0 = Null
    //     0xc6a1e0: mov             x0, NULL
    // 0xc6a1e4: LeaveFrame
    //     0xc6a1e4: mov             SP, fp
    //     0xc6a1e8: ldp             fp, lr, [SP], #0x10
    // 0xc6a1ec: ret
    //     0xc6a1ec: ret             
    // 0xc6a1f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc6a1f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc6a1f4: b               #0xc6a1ac
  }
  _ _removeChild(/* No info */) {
    // ** addr: 0xc6a23c, size: 0x10c
    // 0xc6a23c: EnterFrame
    //     0xc6a23c: stp             fp, lr, [SP, #-0x10]!
    //     0xc6a240: mov             fp, SP
    // 0xc6a244: AllocStack(0x8)
    //     0xc6a244: sub             SP, SP, #8
    // 0xc6a248: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xc6a248: mov             x3, x2
    //     0xc6a24c: stur            x2, [fp, #-8]
    // 0xc6a250: CheckStackOverflow
    //     0xc6a250: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc6a254: cmp             SP, x16
    //     0xc6a258: b.ls            #0xc6a340
    // 0xc6a25c: LoadField: r2 = r3->field_3b
    //     0xc6a25c: ldur            w2, [x3, #0x3b]
    // 0xc6a260: DecompressPointer r2
    //     0xc6a260: add             x2, x2, HEAP, lsl #32
    // 0xc6a264: cmp             w2, NULL
    // 0xc6a268: b.ne            #0xc6a294
    // 0xc6a26c: LoadField: r0 = r3->field_37
    //     0xc6a26c: ldur            w0, [x3, #0x37]
    // 0xc6a270: DecompressPointer r0
    //     0xc6a270: add             x0, x0, HEAP, lsl #32
    // 0xc6a274: StoreField: r1->field_3f = r0
    //     0xc6a274: stur            w0, [x1, #0x3f]
    //     0xc6a278: ldurb           w16, [x1, #-1]
    //     0xc6a27c: ldurb           w17, [x0, #-1]
    //     0xc6a280: and             x16, x17, x16, lsr #2
    //     0xc6a284: tst             x16, HEAP, lsr #32
    //     0xc6a288: b.eq            #0xc6a290
    //     0xc6a28c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xc6a290: b               #0xc6a2b8
    // 0xc6a294: LoadField: r0 = r3->field_37
    //     0xc6a294: ldur            w0, [x3, #0x37]
    // 0xc6a298: DecompressPointer r0
    //     0xc6a298: add             x0, x0, HEAP, lsl #32
    // 0xc6a29c: StoreField: r2->field_37 = r0
    //     0xc6a29c: stur            w0, [x2, #0x37]
    //     0xc6a2a0: ldurb           w16, [x2, #-1]
    //     0xc6a2a4: ldurb           w17, [x0, #-1]
    //     0xc6a2a8: and             x16, x17, x16, lsr #2
    //     0xc6a2ac: tst             x16, HEAP, lsr #32
    //     0xc6a2b0: b.eq            #0xc6a2b8
    //     0xc6a2b4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xc6a2b8: LoadField: r4 = r3->field_37
    //     0xc6a2b8: ldur            w4, [x3, #0x37]
    // 0xc6a2bc: DecompressPointer r4
    //     0xc6a2bc: add             x4, x4, HEAP, lsl #32
    // 0xc6a2c0: cmp             w4, NULL
    // 0xc6a2c4: b.ne            #0xc6a2ec
    // 0xc6a2c8: mov             x0, x2
    // 0xc6a2cc: StoreField: r1->field_43 = r0
    //     0xc6a2cc: stur            w0, [x1, #0x43]
    //     0xc6a2d0: ldurb           w16, [x1, #-1]
    //     0xc6a2d4: ldurb           w17, [x0, #-1]
    //     0xc6a2d8: and             x16, x17, x16, lsr #2
    //     0xc6a2dc: tst             x16, HEAP, lsr #32
    //     0xc6a2e0: b.eq            #0xc6a2e8
    //     0xc6a2e4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xc6a2e8: b               #0xc6a30c
    // 0xc6a2ec: mov             x0, x2
    // 0xc6a2f0: StoreField: r4->field_3b = r0
    //     0xc6a2f0: stur            w0, [x4, #0x3b]
    //     0xc6a2f4: ldurb           w16, [x4, #-1]
    //     0xc6a2f8: ldurb           w17, [x0, #-1]
    //     0xc6a2fc: and             x16, x17, x16, lsr #2
    //     0xc6a300: tst             x16, HEAP, lsr #32
    //     0xc6a304: b.eq            #0xc6a30c
    //     0xc6a308: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0xc6a30c: StoreField: r3->field_3b = rNULL
    //     0xc6a30c: stur            NULL, [x3, #0x3b]
    // 0xc6a310: StoreField: r3->field_37 = rNULL
    //     0xc6a310: stur            NULL, [x3, #0x37]
    // 0xc6a314: mov             x2, x3
    // 0xc6a318: r0 = _dropChild()
    //     0xc6a318: bl              #0xb73acc  ; [package:flutter/src/rendering/layer.dart] ContainerLayer::_dropChild
    // 0xc6a31c: ldur            x0, [fp, #-8]
    // 0xc6a320: LoadField: r1 = r0->field_13
    //     0xc6a320: ldur            w1, [x0, #0x13]
    // 0xc6a324: DecompressPointer r1
    //     0xc6a324: add             x1, x1, HEAP, lsl #32
    // 0xc6a328: r2 = Null
    //     0xc6a328: mov             x2, NULL
    // 0xc6a32c: r0 = layer=()
    //     0xc6a32c: bl              #0xb73bcc  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0xc6a330: r0 = Null
    //     0xc6a330: mov             x0, NULL
    // 0xc6a334: LeaveFrame
    //     0xc6a334: mov             SP, fp
    //     0xc6a338: ldp             fp, lr, [SP], #0x10
    // 0xc6a33c: ret
    //     0xc6a33c: ret             
    // 0xc6a340: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc6a340: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc6a344: b               #0xc6a25c
  }
  _ _fireCompositionCallbacks(/* No info */) {
    // ** addr: 0xd5eea8, size: 0xcc
    // 0xd5eea8: EnterFrame
    //     0xd5eea8: stp             fp, lr, [SP, #-0x10]!
    //     0xd5eeac: mov             fp, SP
    // 0xd5eeb0: AllocStack(0x10)
    //     0xd5eeb0: sub             SP, SP, #0x10
    // 0xd5eeb4: SetupParameters(ContainerLayer this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xd5eeb4: mov             x3, x1
    //     0xd5eeb8: mov             x0, x2
    //     0xd5eebc: stur            x1, [fp, #-8]
    //     0xd5eec0: stur            x2, [fp, #-0x10]
    // 0xd5eec4: CheckStackOverflow
    //     0xd5eec4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd5eec8: cmp             SP, x16
    //     0xd5eecc: b.ls            #0xd5ef64
    // 0xd5eed0: mov             x1, x3
    // 0xd5eed4: mov             x2, x0
    // 0xd5eed8: r0 = _fireCompositionCallbacks()
    //     0xd5eed8: bl              #0xd5ed08  ; [package:flutter/src/rendering/layer.dart] Layer::_fireCompositionCallbacks
    // 0xd5eedc: ldur            x3, [fp, #-0x10]
    // 0xd5eee0: tbz             w3, #4, #0xd5eef4
    // 0xd5eee4: r0 = Null
    //     0xd5eee4: mov             x0, NULL
    // 0xd5eee8: LeaveFrame
    //     0xd5eee8: mov             SP, fp
    //     0xd5eeec: ldp             fp, lr, [SP], #0x10
    // 0xd5eef0: ret
    //     0xd5eef0: ret             
    // 0xd5eef4: ldur            x0, [fp, #-8]
    // 0xd5eef8: LoadField: r1 = r0->field_3f
    //     0xd5eef8: ldur            w1, [x0, #0x3f]
    // 0xd5eefc: DecompressPointer r1
    //     0xd5eefc: add             x1, x1, HEAP, lsl #32
    // 0xd5ef00: mov             x4, x1
    // 0xd5ef04: stur            x4, [fp, #-8]
    // 0xd5ef08: CheckStackOverflow
    //     0xd5ef08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd5ef0c: cmp             SP, x16
    //     0xd5ef10: b.ls            #0xd5ef6c
    // 0xd5ef14: cmp             w4, NULL
    // 0xd5ef18: b.eq            #0xd5ef54
    // 0xd5ef1c: r0 = LoadClassIdInstr(r4)
    //     0xd5ef1c: ldur            x0, [x4, #-1]
    //     0xd5ef20: ubfx            x0, x0, #0xc, #0x14
    // 0xd5ef24: mov             x1, x4
    // 0xd5ef28: mov             x2, x3
    // 0xd5ef2c: r0 = GDT[cid_x0 + 0x14ffb]()
    //     0xd5ef2c: movz            x17, #0x4ffb
    //     0xd5ef30: movk            x17, #0x1, lsl #16
    //     0xd5ef34: add             lr, x0, x17
    //     0xd5ef38: ldr             lr, [x21, lr, lsl #3]
    //     0xd5ef3c: blr             lr
    // 0xd5ef40: ldur            x1, [fp, #-8]
    // 0xd5ef44: LoadField: r4 = r1->field_37
    //     0xd5ef44: ldur            w4, [x1, #0x37]
    // 0xd5ef48: DecompressPointer r4
    //     0xd5ef48: add             x4, x4, HEAP, lsl #32
    // 0xd5ef4c: ldur            x3, [fp, #-0x10]
    // 0xd5ef50: b               #0xd5ef04
    // 0xd5ef54: r0 = Null
    //     0xd5ef54: mov             x0, NULL
    // 0xd5ef58: LeaveFrame
    //     0xd5ef58: mov             SP, fp
    //     0xd5ef5c: ldp             fp, lr, [SP], #0x10
    // 0xd5ef60: ret
    //     0xd5ef60: ret             
    // 0xd5ef64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd5ef64: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd5ef68: b               #0xd5eed0
    // 0xd5ef6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd5ef6c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd5ef70: b               #0xd5ef14
  }
  _ redepthChildren(/* No info */) {
    // ** addr: 0xd60ef8, size: 0xb0
    // 0xd60ef8: EnterFrame
    //     0xd60ef8: stp             fp, lr, [SP, #-0x10]!
    //     0xd60efc: mov             fp, SP
    // 0xd60f00: AllocStack(0x10)
    //     0xd60f00: sub             SP, SP, #0x10
    // 0xd60f04: SetupParameters(ContainerLayer this /* r1 => r2, fp-0x10 */)
    //     0xd60f04: mov             x2, x1
    //     0xd60f08: stur            x1, [fp, #-0x10]
    // 0xd60f0c: CheckStackOverflow
    //     0xd60f0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd60f10: cmp             SP, x16
    //     0xd60f14: b.ls            #0xd60f98
    // 0xd60f18: LoadField: r0 = r2->field_3f
    //     0xd60f18: ldur            w0, [x2, #0x3f]
    // 0xd60f1c: DecompressPointer r0
    //     0xd60f1c: add             x0, x0, HEAP, lsl #32
    // 0xd60f20: mov             x3, x0
    // 0xd60f24: stur            x3, [fp, #-8]
    // 0xd60f28: CheckStackOverflow
    //     0xd60f28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd60f2c: cmp             SP, x16
    //     0xd60f30: b.ls            #0xd60fa0
    // 0xd60f34: cmp             w3, NULL
    // 0xd60f38: b.eq            #0xd60f88
    // 0xd60f3c: LoadField: r0 = r3->field_2f
    //     0xd60f3c: ldur            x0, [x3, #0x2f]
    // 0xd60f40: LoadField: r1 = r2->field_2f
    //     0xd60f40: ldur            x1, [x2, #0x2f]
    // 0xd60f44: cmp             x0, x1
    // 0xd60f48: b.gt            #0xd60f74
    // 0xd60f4c: add             x0, x1, #1
    // 0xd60f50: StoreField: r3->field_2f = r0
    //     0xd60f50: stur            x0, [x3, #0x2f]
    // 0xd60f54: r0 = LoadClassIdInstr(r3)
    //     0xd60f54: ldur            x0, [x3, #-1]
    //     0xd60f58: ubfx            x0, x0, #0xc, #0x14
    // 0xd60f5c: mov             x1, x3
    // 0xd60f60: r0 = GDT[cid_x0 + 0x14d97]()
    //     0xd60f60: movz            x17, #0x4d97
    //     0xd60f64: movk            x17, #0x1, lsl #16
    //     0xd60f68: add             lr, x0, x17
    //     0xd60f6c: ldr             lr, [x21, lr, lsl #3]
    //     0xd60f70: blr             lr
    // 0xd60f74: ldur            x1, [fp, #-8]
    // 0xd60f78: LoadField: r3 = r1->field_37
    //     0xd60f78: ldur            w3, [x1, #0x37]
    // 0xd60f7c: DecompressPointer r3
    //     0xd60f7c: add             x3, x3, HEAP, lsl #32
    // 0xd60f80: ldur            x2, [fp, #-0x10]
    // 0xd60f84: b               #0xd60f24
    // 0xd60f88: r0 = Null
    //     0xd60f88: mov             x0, NULL
    // 0xd60f8c: LeaveFrame
    //     0xd60f8c: mov             SP, fp
    //     0xd60f90: ldp             fp, lr, [SP], #0x10
    // 0xd60f94: ret
    //     0xd60f94: ret             
    // 0xd60f98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd60f98: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd60f9c: b               #0xd60f18
    // 0xd60fa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd60fa0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd60fa4: b               #0xd60f34
  }
  _ supportsRasterization(/* No info */) {
    // ** addr: 0x15de518, size: 0xa0
    // 0x15de518: EnterFrame
    //     0x15de518: stp             fp, lr, [SP, #-0x10]!
    //     0x15de51c: mov             fp, SP
    // 0x15de520: AllocStack(0x8)
    //     0x15de520: sub             SP, SP, #8
    // 0x15de524: CheckStackOverflow
    //     0x15de524: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15de528: cmp             SP, x16
    //     0x15de52c: b.ls            #0x15de5a8
    // 0x15de530: LoadField: r0 = r1->field_43
    //     0x15de530: ldur            w0, [x1, #0x43]
    // 0x15de534: DecompressPointer r0
    //     0x15de534: add             x0, x0, HEAP, lsl #32
    // 0x15de538: mov             x2, x0
    // 0x15de53c: stur            x2, [fp, #-8]
    // 0x15de540: CheckStackOverflow
    //     0x15de540: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15de544: cmp             SP, x16
    //     0x15de548: b.ls            #0x15de5b0
    // 0x15de54c: cmp             w2, NULL
    // 0x15de550: b.eq            #0x15de598
    // 0x15de554: r0 = LoadClassIdInstr(r2)
    //     0x15de554: ldur            x0, [x2, #-1]
    //     0x15de558: ubfx            x0, x0, #0xc, #0x14
    // 0x15de55c: mov             x1, x2
    // 0x15de560: r0 = GDT[cid_x0 + 0x12d80]()
    //     0x15de560: movz            x17, #0x2d80
    //     0x15de564: movk            x17, #0x1, lsl #16
    //     0x15de568: add             lr, x0, x17
    //     0x15de56c: ldr             lr, [x21, lr, lsl #3]
    //     0x15de570: blr             lr
    // 0x15de574: tbnz            w0, #4, #0x15de588
    // 0x15de578: ldur            x1, [fp, #-8]
    // 0x15de57c: LoadField: r2 = r1->field_3b
    //     0x15de57c: ldur            w2, [x1, #0x3b]
    // 0x15de580: DecompressPointer r2
    //     0x15de580: add             x2, x2, HEAP, lsl #32
    // 0x15de584: b               #0x15de53c
    // 0x15de588: r0 = false
    //     0x15de588: add             x0, NULL, #0x30  ; false
    // 0x15de58c: LeaveFrame
    //     0x15de58c: mov             SP, fp
    //     0x15de590: ldp             fp, lr, [SP], #0x10
    // 0x15de594: ret
    //     0x15de594: ret             
    // 0x15de598: r0 = true
    //     0x15de598: add             x0, NULL, #0x20  ; true
    // 0x15de59c: LeaveFrame
    //     0x15de59c: mov             SP, fp
    //     0x15de5a0: ldp             fp, lr, [SP], #0x10
    // 0x15de5a4: ret
    //     0x15de5a4: ret             
    // 0x15de5a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15de5a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15de5ac: b               #0x15de530
    // 0x15de5b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15de5b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15de5b4: b               #0x15de54c
  }
  _ dispose(/* No info */) {
    // ** addr: 0x17bb9dc, size: 0x58
    // 0x17bb9dc: EnterFrame
    //     0x17bb9dc: stp             fp, lr, [SP, #-0x10]!
    //     0x17bb9e0: mov             fp, SP
    // 0x17bb9e4: AllocStack(0x8)
    //     0x17bb9e4: sub             SP, SP, #8
    // 0x17bb9e8: SetupParameters(ContainerLayer this /* r1 => r0, fp-0x8 */)
    //     0x17bb9e8: mov             x0, x1
    //     0x17bb9ec: stur            x1, [fp, #-8]
    // 0x17bb9f0: CheckStackOverflow
    //     0x17bb9f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17bb9f4: cmp             SP, x16
    //     0x17bb9f8: b.ls            #0x17bba2c
    // 0x17bb9fc: mov             x1, x0
    // 0x17bba00: r0 = removeAllChildren()
    //     0x17bba00: bl              #0xb739ac  ; [package:flutter/src/rendering/layer.dart] ContainerLayer::removeAllChildren
    // 0x17bba04: ldur            x0, [fp, #-8]
    // 0x17bba08: LoadField: r1 = r0->field_7
    //     0x17bba08: ldur            w1, [x0, #7]
    // 0x17bba0c: DecompressPointer r1
    //     0x17bba0c: add             x1, x1, HEAP, lsl #32
    // 0x17bba10: r0 = clear()
    //     0x17bba10: bl              #0x9b8a20  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0x17bba14: ldur            x1, [fp, #-8]
    // 0x17bba18: r0 = dispose()
    //     0x17bba18: bl              #0x17bb930  ; [package:flutter/src/rendering/layer.dart] Layer::dispose
    // 0x17bba1c: r0 = Null
    //     0x17bba1c: mov             x0, NULL
    // 0x17bba20: LeaveFrame
    //     0x17bba20: mov             SP, fp
    //     0x17bba24: ldp             fp, lr, [SP], #0x10
    // 0x17bba28: ret
    //     0x17bba28: ret             
    // 0x17bba2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17bba2c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17bba30: b               #0x17bb9fc
  }
  _ detach(/* No info */) {
    // ** addr: 0x17bdba8, size: 0xac
    // 0x17bdba8: EnterFrame
    //     0x17bdba8: stp             fp, lr, [SP, #-0x10]!
    //     0x17bdbac: mov             fp, SP
    // 0x17bdbb0: AllocStack(0x10)
    //     0x17bdbb0: sub             SP, SP, #0x10
    // 0x17bdbb4: SetupParameters(ContainerLayer this /* r1 => r0, fp-0x8 */)
    //     0x17bdbb4: mov             x0, x1
    //     0x17bdbb8: stur            x1, [fp, #-8]
    // 0x17bdbbc: CheckStackOverflow
    //     0x17bdbbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17bdbc0: cmp             SP, x16
    //     0x17bdbc4: b.ls            #0x17bdc44
    // 0x17bdbc8: mov             x1, x0
    // 0x17bdbcc: r0 = detach()
    //     0x17bdbcc: bl              #0x17bdb4c  ; [package:flutter/src/rendering/layer.dart] Layer::detach
    // 0x17bdbd0: ldur            x2, [fp, #-8]
    // 0x17bdbd4: LoadField: r0 = r2->field_3f
    //     0x17bdbd4: ldur            w0, [x2, #0x3f]
    // 0x17bdbd8: DecompressPointer r0
    //     0x17bdbd8: add             x0, x0, HEAP, lsl #32
    // 0x17bdbdc: mov             x3, x0
    // 0x17bdbe0: stur            x3, [fp, #-0x10]
    // 0x17bdbe4: CheckStackOverflow
    //     0x17bdbe4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17bdbe8: cmp             SP, x16
    //     0x17bdbec: b.ls            #0x17bdc4c
    // 0x17bdbf0: cmp             w3, NULL
    // 0x17bdbf4: b.eq            #0x17bdc28
    // 0x17bdbf8: r0 = LoadClassIdInstr(r3)
    //     0x17bdbf8: ldur            x0, [x3, #-1]
    //     0x17bdbfc: ubfx            x0, x0, #0xc, #0x14
    // 0x17bdc00: mov             x1, x3
    // 0x17bdc04: r0 = GDT[cid_x0 + 0xf428]()
    //     0x17bdc04: movz            x17, #0xf428
    //     0x17bdc08: add             lr, x0, x17
    //     0x17bdc0c: ldr             lr, [x21, lr, lsl #3]
    //     0x17bdc10: blr             lr
    // 0x17bdc14: ldur            x0, [fp, #-0x10]
    // 0x17bdc18: LoadField: r3 = r0->field_37
    //     0x17bdc18: ldur            w3, [x0, #0x37]
    // 0x17bdc1c: DecompressPointer r3
    //     0x17bdc1c: add             x3, x3, HEAP, lsl #32
    // 0x17bdc20: ldur            x2, [fp, #-8]
    // 0x17bdc24: b               #0x17bdbe0
    // 0x17bdc28: ldur            x1, [fp, #-8]
    // 0x17bdc2c: r2 = false
    //     0x17bdc2c: add             x2, NULL, #0x30  ; false
    // 0x17bdc30: r0 = _fireCompositionCallbacks()
    //     0x17bdc30: bl              #0xd5ed08  ; [package:flutter/src/rendering/layer.dart] Layer::_fireCompositionCallbacks
    // 0x17bdc34: r0 = Null
    //     0x17bdc34: mov             x0, NULL
    // 0x17bdc38: LeaveFrame
    //     0x17bdc38: mov             SP, fp
    //     0x17bdc3c: ldp             fp, lr, [SP], #0x10
    // 0x17bdc40: ret
    //     0x17bdc40: ret             
    // 0x17bdc44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17bdc44: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17bdc48: b               #0x17bdbc8
    // 0x17bdc4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17bdc4c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17bdc50: b               #0x17bdbf0
  }
  _ updateSubtreeNeedsAddToScene(/* No info */) {
    // ** addr: 0x17ce4f8, size: 0xcc
    // 0x17ce4f8: EnterFrame
    //     0x17ce4f8: stp             fp, lr, [SP, #-0x10]!
    //     0x17ce4fc: mov             fp, SP
    // 0x17ce500: AllocStack(0x10)
    //     0x17ce500: sub             SP, SP, #0x10
    // 0x17ce504: SetupParameters(ContainerLayer this /* r1 => r0, fp-0x8 */)
    //     0x17ce504: mov             x0, x1
    //     0x17ce508: stur            x1, [fp, #-8]
    // 0x17ce50c: CheckStackOverflow
    //     0x17ce50c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17ce510: cmp             SP, x16
    //     0x17ce514: b.ls            #0x17ce5b4
    // 0x17ce518: mov             x1, x0
    // 0x17ce51c: r0 = updateSubtreeNeedsAddToScene()
    //     0x17ce51c: bl              #0x17ce480  ; [package:flutter/src/rendering/layer.dart] Layer::updateSubtreeNeedsAddToScene
    // 0x17ce520: ldur            x2, [fp, #-8]
    // 0x17ce524: LoadField: r0 = r2->field_3f
    //     0x17ce524: ldur            w0, [x2, #0x3f]
    // 0x17ce528: DecompressPointer r0
    //     0x17ce528: add             x0, x0, HEAP, lsl #32
    // 0x17ce52c: mov             x3, x0
    // 0x17ce530: stur            x3, [fp, #-0x10]
    // 0x17ce534: CheckStackOverflow
    //     0x17ce534: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17ce538: cmp             SP, x16
    //     0x17ce53c: b.ls            #0x17ce5bc
    // 0x17ce540: cmp             w3, NULL
    // 0x17ce544: b.eq            #0x17ce5a4
    // 0x17ce548: r0 = LoadClassIdInstr(r3)
    //     0x17ce548: ldur            x0, [x3, #-1]
    //     0x17ce54c: ubfx            x0, x0, #0xc, #0x14
    // 0x17ce550: mov             x1, x3
    // 0x17ce554: r0 = GDT[cid_x0 + 0xd76a]()
    //     0x17ce554: movz            x17, #0xd76a
    //     0x17ce558: add             lr, x0, x17
    //     0x17ce55c: ldr             lr, [x21, lr, lsl #3]
    //     0x17ce560: blr             lr
    // 0x17ce564: ldur            x1, [fp, #-8]
    // 0x17ce568: LoadField: r2 = r1->field_23
    //     0x17ce568: ldur            w2, [x1, #0x23]
    // 0x17ce56c: DecompressPointer r2
    //     0x17ce56c: add             x2, x2, HEAP, lsl #32
    // 0x17ce570: tbnz            w2, #4, #0x17ce580
    // 0x17ce574: ldur            x2, [fp, #-0x10]
    // 0x17ce578: r3 = true
    //     0x17ce578: add             x3, NULL, #0x20  ; true
    // 0x17ce57c: b               #0x17ce590
    // 0x17ce580: ldur            x2, [fp, #-0x10]
    // 0x17ce584: LoadField: r0 = r2->field_23
    //     0x17ce584: ldur            w0, [x2, #0x23]
    // 0x17ce588: DecompressPointer r0
    //     0x17ce588: add             x0, x0, HEAP, lsl #32
    // 0x17ce58c: mov             x3, x0
    // 0x17ce590: StoreField: r1->field_23 = r3
    //     0x17ce590: stur            w3, [x1, #0x23]
    // 0x17ce594: LoadField: r3 = r2->field_37
    //     0x17ce594: ldur            w3, [x2, #0x37]
    // 0x17ce598: DecompressPointer r3
    //     0x17ce598: add             x3, x3, HEAP, lsl #32
    // 0x17ce59c: mov             x2, x1
    // 0x17ce5a0: b               #0x17ce530
    // 0x17ce5a4: r0 = Null
    //     0x17ce5a4: mov             x0, NULL
    // 0x17ce5a8: LeaveFrame
    //     0x17ce5a8: mov             SP, fp
    //     0x17ce5ac: ldp             fp, lr, [SP], #0x10
    // 0x17ce5b0: ret
    //     0x17ce5b0: ret             
    // 0x17ce5b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17ce5b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17ce5b8: b               #0x17ce518
    // 0x17ce5bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17ce5bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17ce5c0: b               #0x17ce540
  }
  _ findAnnotations(/* No info */) {
    // ** addr: 0x17d83a4, size: 0x110
    // 0x17d83a4: EnterFrame
    //     0x17d83a4: stp             fp, lr, [SP, #-0x10]!
    //     0x17d83a8: mov             fp, SP
    // 0x17d83ac: AllocStack(0x38)
    //     0x17d83ac: sub             SP, SP, #0x38
    // 0x17d83b0: SetupParameters()
    //     0x17d83b0: ldur            w0, [x4, #0xf]
    //     0x17d83b4: cbnz            w0, #0x17d83c0
    //     0x17d83b8: mov             x1, NULL
    //     0x17d83bc: b               #0x17d83d0
    //     0x17d83c0: ldur            w1, [x4, #0x17]
    //     0x17d83c4: add             x2, fp, w1, sxtw #2
    //     0x17d83c8: ldr             x2, [x2, #0x10]
    //     0x17d83cc: mov             x1, x2
    // 0x17d83d0: CheckStackOverflow
    //     0x17d83d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17d83d4: cmp             SP, x16
    //     0x17d83d8: b.ls            #0x17d84a4
    // 0x17d83dc: cbnz            w0, #0x17d83e8
    // 0x17d83e0: r2 = <Object>
    //     0x17d83e0: ldr             x2, [PP, #0xe38]  ; [pp+0xe38] TypeArguments: <Object>
    // 0x17d83e4: b               #0x17d83ec
    // 0x17d83e8: mov             x2, x1
    // 0x17d83ec: ldr             x0, [fp, #0x20]
    // 0x17d83f0: ldr             x1, [fp, #0x18]
    // 0x17d83f4: stur            x2, [fp, #-0x18]
    // 0x17d83f8: LoadField: r3 = r0->field_43
    //     0x17d83f8: ldur            w3, [x0, #0x43]
    // 0x17d83fc: DecompressPointer r3
    //     0x17d83fc: add             x3, x3, HEAP, lsl #32
    // 0x17d8400: LoadField: r4 = r1->field_b
    //     0x17d8400: ldur            w4, [x1, #0xb]
    // 0x17d8404: DecompressPointer r4
    //     0x17d8404: add             x4, x4, HEAP, lsl #32
    // 0x17d8408: stur            x4, [fp, #-0x10]
    // 0x17d840c: stur            x3, [fp, #-8]
    // 0x17d8410: CheckStackOverflow
    //     0x17d8410: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17d8414: cmp             SP, x16
    //     0x17d8418: b.ls            #0x17d84ac
    // 0x17d841c: cmp             w3, NULL
    // 0x17d8420: b.eq            #0x17d8494
    // 0x17d8424: r0 = LoadClassIdInstr(r3)
    //     0x17d8424: ldur            x0, [x3, #-1]
    //     0x17d8428: ubfx            x0, x0, #0xc, #0x14
    // 0x17d842c: stp             x3, x2, [SP, #0x10]
    // 0x17d8430: ldr             x16, [fp, #0x10]
    // 0x17d8434: stp             x16, x1, [SP]
    // 0x17d8438: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x17d8438: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x17d843c: r0 = GDT[cid_x0 + 0xc57a]()
    //     0x17d843c: movz            x17, #0xc57a
    //     0x17d8440: add             lr, x0, x17
    //     0x17d8444: ldr             lr, [x21, lr, lsl #3]
    //     0x17d8448: blr             lr
    // 0x17d844c: tbz             w0, #4, #0x17d8484
    // 0x17d8450: ldur            x1, [fp, #-0x10]
    // 0x17d8454: LoadField: r2 = r1->field_b
    //     0x17d8454: ldur            w2, [x1, #0xb]
    // 0x17d8458: cbnz            w2, #0x17d8478
    // 0x17d845c: ldur            x2, [fp, #-8]
    // 0x17d8460: LoadField: r3 = r2->field_3b
    //     0x17d8460: ldur            w3, [x2, #0x3b]
    // 0x17d8464: DecompressPointer r3
    //     0x17d8464: add             x3, x3, HEAP, lsl #32
    // 0x17d8468: mov             x4, x1
    // 0x17d846c: ldr             x1, [fp, #0x18]
    // 0x17d8470: ldur            x2, [fp, #-0x18]
    // 0x17d8474: b               #0x17d840c
    // 0x17d8478: LeaveFrame
    //     0x17d8478: mov             SP, fp
    //     0x17d847c: ldp             fp, lr, [SP], #0x10
    // 0x17d8480: ret
    //     0x17d8480: ret             
    // 0x17d8484: r0 = true
    //     0x17d8484: add             x0, NULL, #0x20  ; true
    // 0x17d8488: LeaveFrame
    //     0x17d8488: mov             SP, fp
    //     0x17d848c: ldp             fp, lr, [SP], #0x10
    // 0x17d8490: ret
    //     0x17d8490: ret             
    // 0x17d8494: r0 = false
    //     0x17d8494: add             x0, NULL, #0x30  ; false
    // 0x17d8498: LeaveFrame
    //     0x17d8498: mov             SP, fp
    //     0x17d849c: ldp             fp, lr, [SP], #0x10
    // 0x17d84a0: ret
    //     0x17d84a0: ret             
    // 0x17d84a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17d84a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17d84a8: b               #0x17d83dc
    // 0x17d84ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17d84ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17d84b0: b               #0x17d841c
  }
  _ addChildrenToScene(/* No info */) {
    // ** addr: 0x1809bc8, size: 0x128
    // 0x1809bc8: EnterFrame
    //     0x1809bc8: stp             fp, lr, [SP, #-0x10]!
    //     0x1809bcc: mov             fp, SP
    // 0x1809bd0: AllocStack(0x28)
    //     0x1809bd0: sub             SP, SP, #0x28
    // 0x1809bd4: SetupParameters(dynamic _ /* r2 => r2, fp-0x20 */)
    //     0x1809bd4: stur            x2, [fp, #-0x20]
    // 0x1809bd8: CheckStackOverflow
    //     0x1809bd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1809bdc: cmp             SP, x16
    //     0x1809be0: b.ls            #0x1809cdc
    // 0x1809be4: LoadField: r0 = r1->field_3f
    //     0x1809be4: ldur            w0, [x1, #0x3f]
    // 0x1809be8: DecompressPointer r0
    //     0x1809be8: add             x0, x0, HEAP, lsl #32
    // 0x1809bec: stur            x0, [fp, #-0x18]
    // 0x1809bf0: CheckStackOverflow
    //     0x1809bf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1809bf4: cmp             SP, x16
    //     0x1809bf8: b.ls            #0x1809ce4
    // 0x1809bfc: cmp             w0, NULL
    // 0x1809c00: b.eq            #0x1809cbc
    // 0x1809c04: LoadField: r1 = r0->field_23
    //     0x1809c04: ldur            w1, [x0, #0x23]
    // 0x1809c08: DecompressPointer r1
    //     0x1809c08: add             x1, x1, HEAP, lsl #32
    // 0x1809c0c: tbz             w1, #4, #0x1809c78
    // 0x1809c10: LoadField: r1 = r0->field_27
    //     0x1809c10: ldur            w1, [x0, #0x27]
    // 0x1809c14: DecompressPointer r1
    //     0x1809c14: add             x1, x1, HEAP, lsl #32
    // 0x1809c18: cmp             w1, NULL
    // 0x1809c1c: b.eq            #0x1809c78
    // 0x1809c20: LoadField: r3 = r1->field_7
    //     0x1809c20: ldur            w3, [x1, #7]
    // 0x1809c24: DecompressPointer r3
    //     0x1809c24: add             x3, x3, HEAP, lsl #32
    // 0x1809c28: stur            x3, [fp, #-0x10]
    // 0x1809c2c: LoadField: r1 = r2->field_7
    //     0x1809c2c: ldur            w1, [x2, #7]
    // 0x1809c30: DecompressPointer r1
    //     0x1809c30: add             x1, x1, HEAP, lsl #32
    // 0x1809c34: cmp             w1, NULL
    // 0x1809c38: b.eq            #0x1809cec
    // 0x1809c3c: LoadField: r4 = r1->field_7
    //     0x1809c3c: ldur            x4, [x1, #7]
    // 0x1809c40: ldr             x1, [x4]
    // 0x1809c44: cbz             x1, #0x1809ccc
    // 0x1809c48: mov             x4, x1
    // 0x1809c4c: stur            x4, [fp, #-8]
    // 0x1809c50: r1 = <Never>
    //     0x1809c50: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0x1809c54: r0 = Pointer()
    //     0x1809c54: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x1809c58: mov             x1, x0
    // 0x1809c5c: ldur            x0, [fp, #-8]
    // 0x1809c60: StoreField: r1->field_7 = r0
    //     0x1809c60: stur            x0, [x1, #7]
    // 0x1809c64: ldur            x2, [fp, #-0x10]
    // 0x1809c68: r0 = __addRetained$Method$FfiNative()
    //     0x1809c68: bl              #0x1809cf0  ; [dart:ui] _NativeSceneBuilder::__addRetained$Method$FfiNative
    // 0x1809c6c: ldur            x0, [fp, #-0x18]
    // 0x1809c70: r1 = false
    //     0x1809c70: add             x1, NULL, #0x30  ; false
    // 0x1809c74: b               #0x1809ca8
    // 0x1809c78: ldur            x3, [fp, #-0x18]
    // 0x1809c7c: r0 = LoadClassIdInstr(r3)
    //     0x1809c7c: ldur            x0, [x3, #-1]
    //     0x1809c80: ubfx            x0, x0, #0xc, #0x14
    // 0x1809c84: mov             x1, x3
    // 0x1809c88: ldur            x2, [fp, #-0x20]
    // 0x1809c8c: r0 = GDT[cid_x0 + 0xa8bc]()
    //     0x1809c8c: movz            x17, #0xa8bc
    //     0x1809c90: add             lr, x0, x17
    //     0x1809c94: ldr             lr, [x21, lr, lsl #3]
    //     0x1809c98: blr             lr
    // 0x1809c9c: ldur            x0, [fp, #-0x18]
    // 0x1809ca0: r1 = false
    //     0x1809ca0: add             x1, NULL, #0x30  ; false
    // 0x1809ca4: StoreField: r0->field_23 = r1
    //     0x1809ca4: stur            w1, [x0, #0x23]
    // 0x1809ca8: LoadField: r2 = r0->field_37
    //     0x1809ca8: ldur            w2, [x0, #0x37]
    // 0x1809cac: DecompressPointer r2
    //     0x1809cac: add             x2, x2, HEAP, lsl #32
    // 0x1809cb0: mov             x0, x2
    // 0x1809cb4: ldur            x2, [fp, #-0x20]
    // 0x1809cb8: b               #0x1809bec
    // 0x1809cbc: r0 = Null
    //     0x1809cbc: mov             x0, NULL
    // 0x1809cc0: LeaveFrame
    //     0x1809cc0: mov             SP, fp
    //     0x1809cc4: ldp             fp, lr, [SP], #0x10
    // 0x1809cc8: ret
    //     0x1809cc8: ret             
    // 0x1809ccc: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x1809ccc: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x1809cd0: str             x16, [SP]
    // 0x1809cd4: r0 = _throwNew()
    //     0x1809cd4: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0x1809cd8: brk             #0
    // 0x1809cdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1809cdc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1809ce0: b               #0x1809be4
    // 0x1809ce4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1809ce4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1809ce8: b               #0x1809bfc
    // 0x1809cec: r0 = NullErrorSharedWithoutFPURegs()
    //     0x1809cec: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  _ addToScene(/* No info */) {
    // ** addr: 0x180ce14, size: 0x30
    // 0x180ce14: EnterFrame
    //     0x180ce14: stp             fp, lr, [SP, #-0x10]!
    //     0x180ce18: mov             fp, SP
    // 0x180ce1c: CheckStackOverflow
    //     0x180ce1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x180ce20: cmp             SP, x16
    //     0x180ce24: b.ls            #0x180ce3c
    // 0x180ce28: r0 = addChildrenToScene()
    //     0x180ce28: bl              #0x1809bc8  ; [package:flutter/src/rendering/layer.dart] ContainerLayer::addChildrenToScene
    // 0x180ce2c: r0 = Null
    //     0x180ce2c: mov             x0, NULL
    // 0x180ce30: LeaveFrame
    //     0x180ce30: mov             SP, fp
    //     0x180ce34: ldp             fp, lr, [SP], #0x10
    // 0x180ce38: ret
    //     0x180ce38: ret             
    // 0x180ce3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x180ce3c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x180ce40: b               #0x180ce28
  }
  _ attach(/* No info */) {
    // ** addr: 0x185e24c, size: 0xbc
    // 0x185e24c: EnterFrame
    //     0x185e24c: stp             fp, lr, [SP, #-0x10]!
    //     0x185e250: mov             fp, SP
    // 0x185e254: AllocStack(0x10)
    //     0x185e254: sub             SP, SP, #0x10
    // 0x185e258: SetupParameters(dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x185e258: mov             x3, x2
    //     0x185e25c: stur            x2, [fp, #-0x10]
    // 0x185e260: CheckStackOverflow
    //     0x185e260: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x185e264: cmp             SP, x16
    //     0x185e268: b.ls            #0x185e2f8
    // 0x185e26c: mov             x0, x3
    // 0x185e270: StoreField: r1->field_2b = r0
    //     0x185e270: stur            w0, [x1, #0x2b]
    //     0x185e274: tbz             w0, #0, #0x185e290
    //     0x185e278: ldurb           w16, [x1, #-1]
    //     0x185e27c: ldurb           w17, [x0, #-1]
    //     0x185e280: and             x16, x17, x16, lsr #2
    //     0x185e284: tst             x16, HEAP, lsr #32
    //     0x185e288: b.eq            #0x185e290
    //     0x185e28c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x185e290: LoadField: r0 = r1->field_3f
    //     0x185e290: ldur            w0, [x1, #0x3f]
    // 0x185e294: DecompressPointer r0
    //     0x185e294: add             x0, x0, HEAP, lsl #32
    // 0x185e298: mov             x4, x0
    // 0x185e29c: stur            x4, [fp, #-8]
    // 0x185e2a0: CheckStackOverflow
    //     0x185e2a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x185e2a4: cmp             SP, x16
    //     0x185e2a8: b.ls            #0x185e300
    // 0x185e2ac: cmp             w4, NULL
    // 0x185e2b0: b.eq            #0x185e2e8
    // 0x185e2b4: r0 = LoadClassIdInstr(r4)
    //     0x185e2b4: ldur            x0, [x4, #-1]
    //     0x185e2b8: ubfx            x0, x0, #0xc, #0x14
    // 0x185e2bc: mov             x1, x4
    // 0x185e2c0: mov             x2, x3
    // 0x185e2c4: r0 = GDT[cid_x0 + 0x7a0e]()
    //     0x185e2c4: movz            x17, #0x7a0e
    //     0x185e2c8: add             lr, x0, x17
    //     0x185e2cc: ldr             lr, [x21, lr, lsl #3]
    //     0x185e2d0: blr             lr
    // 0x185e2d4: ldur            x1, [fp, #-8]
    // 0x185e2d8: LoadField: r4 = r1->field_37
    //     0x185e2d8: ldur            w4, [x1, #0x37]
    // 0x185e2dc: DecompressPointer r4
    //     0x185e2dc: add             x4, x4, HEAP, lsl #32
    // 0x185e2e0: ldur            x3, [fp, #-0x10]
    // 0x185e2e4: b               #0x185e29c
    // 0x185e2e8: r0 = Null
    //     0x185e2e8: mov             x0, NULL
    // 0x185e2ec: LeaveFrame
    //     0x185e2ec: mov             SP, fp
    //     0x185e2f0: ldp             fp, lr, [SP], #0x10
    // 0x185e2f4: ret
    //     0x185e2f4: ret             
    // 0x185e2f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x185e2f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x185e2fc: b               #0x185e26c
    // 0x185e300: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x185e300: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x185e304: b               #0x185e2ac
  }
}

// class id: 6509, size: 0x5c, field offset: 0x48
class AnnotatedRegionLayer<X0> extends ContainerLayer {

  bool findAnnotations<Y0 extends Object>(AnnotatedRegionLayer<X0>, AnnotationResult<Y0>, Offset) {
    // ** addr: 0x17d80d0, size: 0x2c8
    // 0x17d80d0: EnterFrame
    //     0x17d80d0: stp             fp, lr, [SP, #-0x10]!
    //     0x17d80d4: mov             fp, SP
    // 0x17d80d8: AllocStack(0x58)
    //     0x17d80d8: sub             SP, SP, #0x58
    // 0x17d80dc: SetupParameters()
    //     0x17d80dc: ldur            w0, [x4, #0xf]
    //     0x17d80e0: cbnz            w0, #0x17d80ec
    //     0x17d80e4: mov             x1, NULL
    //     0x17d80e8: b               #0x17d80fc
    //     0x17d80ec: ldur            w1, [x4, #0x17]
    //     0x17d80f0: add             x2, fp, w1, sxtw #2
    //     0x17d80f4: ldr             x2, [x2, #0x10]
    //     0x17d80f8: mov             x1, x2
    // 0x17d80fc: CheckStackOverflow
    //     0x17d80fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17d8100: cmp             SP, x16
    //     0x17d8104: b.ls            #0x17d8390
    // 0x17d8108: cbnz            w0, #0x17d8110
    // 0x17d810c: r1 = <Object>
    //     0x17d810c: ldr             x1, [PP, #0xe38]  ; [pp+0xe38] TypeArguments: <Object>
    // 0x17d8110: ldr             x0, [fp, #0x18]
    // 0x17d8114: stur            x1, [fp, #-8]
    // 0x17d8118: ldr             x16, [fp, #0x20]
    // 0x17d811c: stp             x16, x1, [SP, #0x10]
    // 0x17d8120: ldr             x16, [fp, #0x10]
    // 0x17d8124: stp             x16, x0, [SP]
    // 0x17d8128: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x17d8128: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x17d812c: r0 = findAnnotations()
    //     0x17d812c: bl              #0x17d83a4  ; [package:flutter/src/rendering/layer.dart] ContainerLayer::findAnnotations
    // 0x17d8130: mov             x3, x0
    // 0x17d8134: ldr             x0, [fp, #0x18]
    // 0x17d8138: stur            x3, [fp, #-0x20]
    // 0x17d813c: LoadField: r4 = r0->field_b
    //     0x17d813c: ldur            w4, [x0, #0xb]
    // 0x17d8140: DecompressPointer r4
    //     0x17d8140: add             x4, x4, HEAP, lsl #32
    // 0x17d8144: stur            x4, [fp, #-0x18]
    // 0x17d8148: LoadField: r1 = r4->field_b
    //     0x17d8148: ldur            w1, [x4, #0xb]
    // 0x17d814c: cbz             w1, #0x17d8160
    // 0x17d8150: mov             x0, x3
    // 0x17d8154: LeaveFrame
    //     0x17d8154: mov             SP, fp
    //     0x17d8158: ldp             fp, lr, [SP], #0x10
    // 0x17d815c: ret
    //     0x17d815c: ret             
    // 0x17d8160: ldr             x5, [fp, #0x20]
    // 0x17d8164: LoadField: r6 = r5->field_53
    //     0x17d8164: ldur            w6, [x5, #0x53]
    // 0x17d8168: DecompressPointer r6
    //     0x17d8168: add             x6, x6, HEAP, lsl #32
    // 0x17d816c: stur            x6, [fp, #-0x10]
    // 0x17d8170: LoadField: r2 = r5->field_4f
    //     0x17d8170: ldur            w2, [x5, #0x4f]
    // 0x17d8174: DecompressPointer r2
    //     0x17d8174: add             x2, x2, HEAP, lsl #32
    // 0x17d8178: mov             x1, x6
    // 0x17d817c: r0 = &()
    //     0x17d817c: bl              #0xb3e140  ; [dart:ui] Offset::&
    // 0x17d8180: mov             x1, x0
    // 0x17d8184: ldr             x2, [fp, #0x10]
    // 0x17d8188: r0 = contains()
    //     0x17d8188: bl              #0xc167d0  ; [dart:ui] Rect::contains
    // 0x17d818c: eor             x1, x0, #0x10
    // 0x17d8190: tbnz            w1, #4, #0x17d81a4
    // 0x17d8194: ldur            x0, [fp, #-0x20]
    // 0x17d8198: LeaveFrame
    //     0x17d8198: mov             SP, fp
    //     0x17d819c: ldp             fp, lr, [SP], #0x10
    // 0x17d81a0: ret
    //     0x17d81a0: ret             
    // 0x17d81a4: ldr             x0, [fp, #0x20]
    // 0x17d81a8: LoadField: r2 = r0->field_47
    //     0x17d81a8: ldur            w2, [x0, #0x47]
    // 0x17d81ac: DecompressPointer r2
    //     0x17d81ac: add             x2, x2, HEAP, lsl #32
    // 0x17d81b0: r1 = Null
    //     0x17d81b0: mov             x1, NULL
    // 0x17d81b4: r3 = X0
    //     0x17d81b4: add             x3, PP, #0x36, lsl #12  ; [pp+0x36eb8] TypeParameter: X0
    //     0x17d81b8: ldr             x3, [x3, #0xeb8]
    // 0x17d81bc: r30 = InstantiateTypeNonNullableClassTypeParameterStub
    //     0x17d81bc: add             lr, PP, #0xc, lsl #12  ; [pp+0xca98] Stub: InstantiateTypeNonNullableClassTypeParameter (0x97122c)
    //     0x17d81c0: ldr             lr, [lr, #0xa98]
    // 0x17d81c4: LoadField: r30 = r30->field_7
    //     0x17d81c4: ldur            lr, [lr, #7]
    // 0x17d81c8: blr             lr
    // 0x17d81cc: ldur            x1, [fp, #-8]
    // 0x17d81d0: r2 = Null
    //     0x17d81d0: mov             x2, NULL
    // 0x17d81d4: stur            x0, [fp, #-0x28]
    // 0x17d81d8: r3 = Y0
    //     0x17d81d8: add             x3, PP, #0x36, lsl #12  ; [pp+0x36ec0] TypeParameter: Y0
    //     0x17d81dc: ldr             x3, [x3, #0xec0]
    // 0x17d81e0: r30 = InstantiateTypeNonNullableFunctionTypeParameterStub
    //     0x17d81e0: ldr             lr, [PP, #0x1ae8]  ; [pp+0x1ae8] Stub: InstantiateTypeNonNullableFunctionTypeParameter (0x971154)
    // 0x17d81e4: LoadField: r30 = r30->field_7
    //     0x17d81e4: ldur            lr, [lr, #7]
    // 0x17d81e8: blr             lr
    // 0x17d81ec: mov             x1, x0
    // 0x17d81f0: ldur            x0, [fp, #-0x28]
    // 0x17d81f4: r2 = LoadClassIdInstr(r0)
    //     0x17d81f4: ldur            x2, [x0, #-1]
    //     0x17d81f8: ubfx            x2, x2, #0xc, #0x14
    // 0x17d81fc: stp             x1, x0, [SP]
    // 0x17d8200: mov             x0, x2
    // 0x17d8204: mov             lr, x0
    // 0x17d8208: ldr             lr, [x21, lr, lsl #3]
    // 0x17d820c: blr             lr
    // 0x17d8210: tbnz            w0, #4, #0x17d8380
    // 0x17d8214: ldur            x0, [fp, #-0x20]
    // 0x17d8218: tbnz            w0, #4, #0x17d8224
    // 0x17d821c: r5 = true
    //     0x17d821c: add             x5, NULL, #0x20  ; true
    // 0x17d8220: b               #0x17d8228
    // 0x17d8224: r5 = false
    //     0x17d8224: add             x5, NULL, #0x30  ; false
    // 0x17d8228: ldr             x0, [fp, #0x20]
    // 0x17d822c: ldr             x3, [fp, #0x18]
    // 0x17d8230: ldur            x4, [fp, #-0x18]
    // 0x17d8234: stur            x5, [fp, #-0x30]
    // 0x17d8238: LoadField: r6 = r0->field_4b
    //     0x17d8238: ldur            w6, [x0, #0x4b]
    // 0x17d823c: DecompressPointer r6
    //     0x17d823c: add             x6, x6, HEAP, lsl #32
    // 0x17d8240: mov             x0, x6
    // 0x17d8244: ldur            x1, [fp, #-8]
    // 0x17d8248: stur            x6, [fp, #-0x28]
    // 0x17d824c: r2 = Null
    //     0x17d824c: mov             x2, NULL
    // 0x17d8250: cmp             w1, NULL
    // 0x17d8254: b.eq            #0x17d8278
    // 0x17d8258: ArrayLoad: r4 = r1[0]  ; List_4
    //     0x17d8258: ldur            w4, [x1, #0x17]
    // 0x17d825c: DecompressPointer r4
    //     0x17d825c: add             x4, x4, HEAP, lsl #32
    // 0x17d8260: r8 = Y0
    //     0x17d8260: add             x8, PP, #0x36, lsl #12  ; [pp+0x36ec0] TypeParameter: Y0
    //     0x17d8264: ldr             x8, [x8, #0xec0]
    // 0x17d8268: LoadField: r9 = r4->field_7
    //     0x17d8268: ldur            x9, [x4, #7]
    // 0x17d826c: r3 = Null
    //     0x17d826c: add             x3, PP, #0x36, lsl #12  ; [pp+0x36ec8] Null
    //     0x17d8270: ldr             x3, [x3, #0xec8]
    // 0x17d8274: blr             x9
    // 0x17d8278: ldr             x1, [fp, #0x10]
    // 0x17d827c: ldur            x2, [fp, #-0x10]
    // 0x17d8280: r0 = -()
    //     0x17d8280: bl              #0x9c0358  ; [dart:ui] Offset::-
    // 0x17d8284: ldur            x1, [fp, #-8]
    // 0x17d8288: r0 = AnnotationEntry()
    //     0x17d8288: bl              #0x17d8398  ; AllocateAnnotationEntryStub -> AnnotationEntry<X0> (size=0x10)
    // 0x17d828c: mov             x3, x0
    // 0x17d8290: ldur            x0, [fp, #-0x28]
    // 0x17d8294: stur            x3, [fp, #-8]
    // 0x17d8298: StoreField: r3->field_b = r0
    //     0x17d8298: stur            w0, [x3, #0xb]
    // 0x17d829c: ldr             x0, [fp, #0x18]
    // 0x17d82a0: LoadField: r2 = r0->field_7
    //     0x17d82a0: ldur            w2, [x0, #7]
    // 0x17d82a4: DecompressPointer r2
    //     0x17d82a4: add             x2, x2, HEAP, lsl #32
    // 0x17d82a8: mov             x0, x3
    // 0x17d82ac: r1 = Null
    //     0x17d82ac: mov             x1, NULL
    // 0x17d82b0: r8 = AnnotationEntry<X0>
    //     0x17d82b0: add             x8, PP, #0x36, lsl #12  ; [pp+0x36ed8] Type: AnnotationEntry<X0>
    //     0x17d82b4: ldr             x8, [x8, #0xed8]
    // 0x17d82b8: LoadField: r9 = r8->field_7
    //     0x17d82b8: ldur            x9, [x8, #7]
    // 0x17d82bc: r3 = Null
    //     0x17d82bc: add             x3, PP, #0x36, lsl #12  ; [pp+0x36ee0] Null
    //     0x17d82c0: ldr             x3, [x3, #0xee0]
    // 0x17d82c4: blr             x9
    // 0x17d82c8: ldur            x3, [fp, #-0x18]
    // 0x17d82cc: LoadField: r2 = r3->field_7
    //     0x17d82cc: ldur            w2, [x3, #7]
    // 0x17d82d0: DecompressPointer r2
    //     0x17d82d0: add             x2, x2, HEAP, lsl #32
    // 0x17d82d4: ldur            x0, [fp, #-8]
    // 0x17d82d8: r1 = Null
    //     0x17d82d8: mov             x1, NULL
    // 0x17d82dc: cmp             w2, NULL
    // 0x17d82e0: b.eq            #0x17d8300
    // 0x17d82e4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x17d82e4: ldur            w4, [x2, #0x17]
    // 0x17d82e8: DecompressPointer r4
    //     0x17d82e8: add             x4, x4, HEAP, lsl #32
    // 0x17d82ec: r8 = X0
    //     0x17d82ec: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x17d82f0: LoadField: r9 = r4->field_7
    //     0x17d82f0: ldur            x9, [x4, #7]
    // 0x17d82f4: r3 = Null
    //     0x17d82f4: add             x3, PP, #0x36, lsl #12  ; [pp+0x36ef0] Null
    //     0x17d82f8: ldr             x3, [x3, #0xef0]
    // 0x17d82fc: blr             x9
    // 0x17d8300: ldur            x0, [fp, #-0x18]
    // 0x17d8304: LoadField: r1 = r0->field_b
    //     0x17d8304: ldur            w1, [x0, #0xb]
    // 0x17d8308: LoadField: r2 = r0->field_f
    //     0x17d8308: ldur            w2, [x0, #0xf]
    // 0x17d830c: DecompressPointer r2
    //     0x17d830c: add             x2, x2, HEAP, lsl #32
    // 0x17d8310: LoadField: r3 = r2->field_b
    //     0x17d8310: ldur            w3, [x2, #0xb]
    // 0x17d8314: r2 = LoadInt32Instr(r1)
    //     0x17d8314: sbfx            x2, x1, #1, #0x1f
    // 0x17d8318: stur            x2, [fp, #-0x38]
    // 0x17d831c: r1 = LoadInt32Instr(r3)
    //     0x17d831c: sbfx            x1, x3, #1, #0x1f
    // 0x17d8320: cmp             x2, x1
    // 0x17d8324: b.ne            #0x17d8330
    // 0x17d8328: mov             x1, x0
    // 0x17d832c: r0 = _growToNextCapacity()
    //     0x17d832c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x17d8330: ldur            x2, [fp, #-0x18]
    // 0x17d8334: ldur            x3, [fp, #-0x38]
    // 0x17d8338: add             x4, x3, #1
    // 0x17d833c: lsl             x5, x4, #1
    // 0x17d8340: StoreField: r2->field_b = r5
    //     0x17d8340: stur            w5, [x2, #0xb]
    // 0x17d8344: LoadField: r1 = r2->field_f
    //     0x17d8344: ldur            w1, [x2, #0xf]
    // 0x17d8348: DecompressPointer r1
    //     0x17d8348: add             x1, x1, HEAP, lsl #32
    // 0x17d834c: ldur            x0, [fp, #-8]
    // 0x17d8350: ArrayStore: r1[r3] = r0  ; List_4
    //     0x17d8350: add             x25, x1, x3, lsl #2
    //     0x17d8354: add             x25, x25, #0xf
    //     0x17d8358: str             w0, [x25]
    //     0x17d835c: tbz             w0, #0, #0x17d8378
    //     0x17d8360: ldurb           w16, [x1, #-1]
    //     0x17d8364: ldurb           w17, [x0, #-1]
    //     0x17d8368: and             x16, x17, x16, lsr #2
    //     0x17d836c: tst             x16, HEAP, lsr #32
    //     0x17d8370: b.eq            #0x17d8378
    //     0x17d8374: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17d8378: ldur            x0, [fp, #-0x30]
    // 0x17d837c: b               #0x17d8384
    // 0x17d8380: ldur            x0, [fp, #-0x20]
    // 0x17d8384: LeaveFrame
    //     0x17d8384: mov             SP, fp
    //     0x17d8388: ldp             fp, lr, [SP], #0x10
    // 0x17d838c: ret
    //     0x17d838c: ret             
    // 0x17d8390: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17d8390: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17d8394: b               #0x17d8108
  }
}

// class id: 6510, size: 0x68, field offset: 0x48
class FollowerLayer extends ContainerLayer {

  _ getLastTransform(/* No info */) {
    // ** addr: 0xc1ea54, size: 0xb4
    // 0xc1ea54: EnterFrame
    //     0xc1ea54: stp             fp, lr, [SP, #-0x10]!
    //     0xc1ea58: mov             fp, SP
    // 0xc1ea5c: AllocStack(0x10)
    //     0xc1ea5c: sub             SP, SP, #0x10
    // 0xc1ea60: SetupParameters(FollowerLayer this /* r1 => r0, fp-0x8 */)
    //     0xc1ea60: mov             x0, x1
    //     0xc1ea64: stur            x1, [fp, #-8]
    // 0xc1ea68: CheckStackOverflow
    //     0xc1ea68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1ea6c: cmp             SP, x16
    //     0xc1ea70: b.ls            #0xc1eaf8
    // 0xc1ea74: LoadField: r1 = r0->field_5b
    //     0xc1ea74: ldur            w1, [x0, #0x5b]
    // 0xc1ea78: DecompressPointer r1
    //     0xc1ea78: add             x1, x1, HEAP, lsl #32
    // 0xc1ea7c: cmp             w1, NULL
    // 0xc1ea80: b.ne            #0xc1ea94
    // 0xc1ea84: r0 = Null
    //     0xc1ea84: mov             x0, NULL
    // 0xc1ea88: LeaveFrame
    //     0xc1ea88: mov             SP, fp
    //     0xc1ea8c: ldp             fp, lr, [SP], #0x10
    // 0xc1ea90: ret
    //     0xc1ea90: ret             
    // 0xc1ea94: LoadField: r1 = r0->field_57
    //     0xc1ea94: ldur            w1, [x0, #0x57]
    // 0xc1ea98: DecompressPointer r1
    //     0xc1ea98: add             x1, x1, HEAP, lsl #32
    // 0xc1ea9c: cmp             w1, NULL
    // 0xc1eaa0: b.eq            #0xc1eb00
    // 0xc1eaa4: LoadField: d0 = r1->field_7
    //     0xc1eaa4: ldur            d0, [x1, #7]
    // 0xc1eaa8: fneg            d1, d0
    // 0xc1eaac: LoadField: d0 = r1->field_f
    //     0xc1eaac: ldur            d0, [x1, #0xf]
    // 0xc1eab0: fneg            d2, d0
    // 0xc1eab4: mov             v0.16b, v1.16b
    // 0xc1eab8: mov             v1.16b, v2.16b
    // 0xc1eabc: r1 = Null
    //     0xc1eabc: mov             x1, NULL
    // 0xc1eac0: r0 = Matrix4.translationValues()
    //     0xc1eac0: bl              #0xc1e668  ; [package:vector_math/vector_math_64.dart] Matrix4::Matrix4.translationValues
    // 0xc1eac4: mov             x3, x0
    // 0xc1eac8: ldur            x0, [fp, #-8]
    // 0xc1eacc: stur            x3, [fp, #-0x10]
    // 0xc1ead0: LoadField: r2 = r0->field_5b
    //     0xc1ead0: ldur            w2, [x0, #0x5b]
    // 0xc1ead4: DecompressPointer r2
    //     0xc1ead4: add             x2, x2, HEAP, lsl #32
    // 0xc1ead8: cmp             w2, NULL
    // 0xc1eadc: b.eq            #0xc1eb04
    // 0xc1eae0: mov             x1, x3
    // 0xc1eae4: r0 = multiply()
    //     0xc1eae4: bl              #0xb36130  ; [package:vector_math/vector_math_64.dart] Matrix4::multiply
    // 0xc1eae8: ldur            x0, [fp, #-0x10]
    // 0xc1eaec: LeaveFrame
    //     0xc1eaec: mov             SP, fp
    //     0xc1eaf0: ldp             fp, lr, [SP], #0x10
    // 0xc1eaf4: ret
    //     0xc1eaf4: ret             
    // 0xc1eaf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1eaf8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1eafc: b               #0xc1ea74
    // 0xc1eb00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc1eb00: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc1eb04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc1eb04: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ findAnnotations(/* No info */) {
    // ** addr: 0x17d7e44, size: 0x110
    // 0x17d7e44: EnterFrame
    //     0x17d7e44: stp             fp, lr, [SP, #-0x10]!
    //     0x17d7e48: mov             fp, SP
    // 0x17d7e4c: AllocStack(0x28)
    //     0x17d7e4c: sub             SP, SP, #0x28
    // 0x17d7e50: SetupParameters()
    //     0x17d7e50: ldur            w0, [x4, #0xf]
    //     0x17d7e54: cbnz            w0, #0x17d7e60
    //     0x17d7e58: mov             x1, NULL
    //     0x17d7e5c: b               #0x17d7e70
    //     0x17d7e60: ldur            w1, [x4, #0x17]
    //     0x17d7e64: add             x2, fp, w1, sxtw #2
    //     0x17d7e68: ldr             x2, [x2, #0x10]
    //     0x17d7e6c: mov             x1, x2
    // 0x17d7e70: CheckStackOverflow
    //     0x17d7e70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17d7e74: cmp             SP, x16
    //     0x17d7e78: b.ls            #0x17d7f4c
    // 0x17d7e7c: cbnz            w0, #0x17d7e88
    // 0x17d7e80: r3 = <Object>
    //     0x17d7e80: ldr             x3, [PP, #0xe38]  ; [pp+0xe38] TypeArguments: <Object>
    // 0x17d7e84: b               #0x17d7e8c
    // 0x17d7e88: mov             x3, x1
    // 0x17d7e8c: ldr             x0, [fp, #0x20]
    // 0x17d7e90: stur            x3, [fp, #-8]
    // 0x17d7e94: LoadField: r1 = r0->field_47
    //     0x17d7e94: ldur            w1, [x0, #0x47]
    // 0x17d7e98: DecompressPointer r1
    //     0x17d7e98: add             x1, x1, HEAP, lsl #32
    // 0x17d7e9c: LoadField: r2 = r1->field_7
    //     0x17d7e9c: ldur            w2, [x1, #7]
    // 0x17d7ea0: DecompressPointer r2
    //     0x17d7ea0: add             x2, x2, HEAP, lsl #32
    // 0x17d7ea4: cmp             w2, NULL
    // 0x17d7ea8: b.ne            #0x17d7f00
    // 0x17d7eac: LoadField: r1 = r0->field_4b
    //     0x17d7eac: ldur            w1, [x0, #0x4b]
    // 0x17d7eb0: DecompressPointer r1
    //     0x17d7eb0: add             x1, x1, HEAP, lsl #32
    // 0x17d7eb4: tbnz            w1, #4, #0x17d7ef0
    // 0x17d7eb8: LoadField: r2 = r0->field_4f
    //     0x17d7eb8: ldur            w2, [x0, #0x4f]
    // 0x17d7ebc: DecompressPointer r2
    //     0x17d7ebc: add             x2, x2, HEAP, lsl #32
    // 0x17d7ec0: ldr             x1, [fp, #0x10]
    // 0x17d7ec4: r0 = -()
    //     0x17d7ec4: bl              #0x9c0358  ; [dart:ui] Offset::-
    // 0x17d7ec8: ldur            x16, [fp, #-8]
    // 0x17d7ecc: ldr             lr, [fp, #0x20]
    // 0x17d7ed0: stp             lr, x16, [SP, #0x10]
    // 0x17d7ed4: ldr             x16, [fp, #0x18]
    // 0x17d7ed8: stp             x0, x16, [SP]
    // 0x17d7edc: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x17d7edc: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x17d7ee0: r0 = findAnnotations()
    //     0x17d7ee0: bl              #0x17d83a4  ; [package:flutter/src/rendering/layer.dart] ContainerLayer::findAnnotations
    // 0x17d7ee4: LeaveFrame
    //     0x17d7ee4: mov             SP, fp
    //     0x17d7ee8: ldp             fp, lr, [SP], #0x10
    // 0x17d7eec: ret
    //     0x17d7eec: ret             
    // 0x17d7ef0: r0 = false
    //     0x17d7ef0: add             x0, NULL, #0x30  ; false
    // 0x17d7ef4: LeaveFrame
    //     0x17d7ef4: mov             SP, fp
    //     0x17d7ef8: ldp             fp, lr, [SP], #0x10
    // 0x17d7efc: ret
    //     0x17d7efc: ret             
    // 0x17d7f00: ldr             x1, [fp, #0x20]
    // 0x17d7f04: ldr             x2, [fp, #0x10]
    // 0x17d7f08: r0 = _transformOffset()
    //     0x17d7f08: bl              #0x17d7f54  ; [package:flutter/src/rendering/layer.dart] FollowerLayer::_transformOffset
    // 0x17d7f0c: cmp             w0, NULL
    // 0x17d7f10: b.ne            #0x17d7f24
    // 0x17d7f14: r0 = false
    //     0x17d7f14: add             x0, NULL, #0x30  ; false
    // 0x17d7f18: LeaveFrame
    //     0x17d7f18: mov             SP, fp
    //     0x17d7f1c: ldp             fp, lr, [SP], #0x10
    // 0x17d7f20: ret
    //     0x17d7f20: ret             
    // 0x17d7f24: ldur            x16, [fp, #-8]
    // 0x17d7f28: ldr             lr, [fp, #0x20]
    // 0x17d7f2c: stp             lr, x16, [SP, #0x10]
    // 0x17d7f30: ldr             x16, [fp, #0x18]
    // 0x17d7f34: stp             x0, x16, [SP]
    // 0x17d7f38: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x17d7f38: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x17d7f3c: r0 = findAnnotations()
    //     0x17d7f3c: bl              #0x17d83a4  ; [package:flutter/src/rendering/layer.dart] ContainerLayer::findAnnotations
    // 0x17d7f40: LeaveFrame
    //     0x17d7f40: mov             SP, fp
    //     0x17d7f44: ldp             fp, lr, [SP], #0x10
    // 0x17d7f48: ret
    //     0x17d7f48: ret             
    // 0x17d7f4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17d7f4c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17d7f50: b               #0x17d7e7c
  }
  _ _transformOffset(/* No info */) {
    // ** addr: 0x17d7f54, size: 0x17c
    // 0x17d7f54: EnterFrame
    //     0x17d7f54: stp             fp, lr, [SP, #-0x10]!
    //     0x17d7f58: mov             fp, SP
    // 0x17d7f5c: AllocStack(0x28)
    //     0x17d7f5c: sub             SP, SP, #0x28
    // 0x17d7f60: SetupParameters(FollowerLayer this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x17d7f60: mov             x0, x1
    //     0x17d7f64: stur            x1, [fp, #-8]
    //     0x17d7f68: stur            x2, [fp, #-0x10]
    // 0x17d7f6c: CheckStackOverflow
    //     0x17d7f6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17d7f70: cmp             SP, x16
    //     0x17d7f74: b.ls            #0x17d80bc
    // 0x17d7f78: LoadField: r1 = r0->field_63
    //     0x17d7f78: ldur            w1, [x0, #0x63]
    // 0x17d7f7c: DecompressPointer r1
    //     0x17d7f7c: add             x1, x1, HEAP, lsl #32
    // 0x17d7f80: tbnz            w1, #4, #0x17d7fc8
    // 0x17d7f84: mov             x1, x0
    // 0x17d7f88: r0 = getLastTransform()
    //     0x17d7f88: bl              #0xc1ea54  ; [package:flutter/src/rendering/layer.dart] FollowerLayer::getLastTransform
    // 0x17d7f8c: cmp             w0, NULL
    // 0x17d7f90: b.eq            #0x17d80c4
    // 0x17d7f94: mov             x1, x0
    // 0x17d7f98: r0 = tryInvert()
    //     0x17d7f98: bl              #0xc1d4fc  ; [package:vector_math/vector_math_64.dart] Matrix4::tryInvert
    // 0x17d7f9c: ldur            x1, [fp, #-8]
    // 0x17d7fa0: StoreField: r1->field_5f = r0
    //     0x17d7fa0: stur            w0, [x1, #0x5f]
    //     0x17d7fa4: ldurb           w16, [x1, #-1]
    //     0x17d7fa8: ldurb           w17, [x0, #-1]
    //     0x17d7fac: and             x16, x17, x16, lsr #2
    //     0x17d7fb0: tst             x16, HEAP, lsr #32
    //     0x17d7fb4: b.eq            #0x17d7fbc
    //     0x17d7fb8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x17d7fbc: r0 = false
    //     0x17d7fbc: add             x0, NULL, #0x30  ; false
    // 0x17d7fc0: StoreField: r1->field_63 = r0
    //     0x17d7fc0: stur            w0, [x1, #0x63]
    // 0x17d7fc4: b               #0x17d7fcc
    // 0x17d7fc8: mov             x1, x0
    // 0x17d7fcc: LoadField: r0 = r1->field_5f
    //     0x17d7fcc: ldur            w0, [x1, #0x5f]
    // 0x17d7fd0: DecompressPointer r0
    //     0x17d7fd0: add             x0, x0, HEAP, lsl #32
    // 0x17d7fd4: stur            x0, [fp, #-0x18]
    // 0x17d7fd8: cmp             w0, NULL
    // 0x17d7fdc: b.ne            #0x17d7ff0
    // 0x17d7fe0: r0 = Null
    //     0x17d7fe0: mov             x0, NULL
    // 0x17d7fe4: LeaveFrame
    //     0x17d7fe4: mov             SP, fp
    //     0x17d7fe8: ldp             fp, lr, [SP], #0x10
    // 0x17d7fec: ret
    //     0x17d7fec: ret             
    // 0x17d7ff0: ldur            x2, [fp, #-0x10]
    // 0x17d7ff4: LoadField: d0 = r2->field_7
    //     0x17d7ff4: ldur            d0, [x2, #7]
    // 0x17d7ff8: stur            d0, [fp, #-0x28]
    // 0x17d7ffc: LoadField: d1 = r2->field_f
    //     0x17d7ffc: ldur            d1, [x2, #0xf]
    // 0x17d8000: stur            d1, [fp, #-0x20]
    // 0x17d8004: r0 = Vector4()
    //     0x17d8004: bl              #0xc1df08  ; AllocateVector4Stub -> Vector4 (size=0xc)
    // 0x17d8008: r4 = 8
    //     0x17d8008: movz            x4, #0x8
    // 0x17d800c: stur            x0, [fp, #-0x10]
    // 0x17d8010: r0 = AllocateFloat64Array()
    //     0x17d8010: bl              #0x1a662b8  ; AllocateFloat64ArrayStub
    // 0x17d8014: ldur            x2, [fp, #-0x10]
    // 0x17d8018: StoreField: r2->field_7 = r0
    //     0x17d8018: stur            w0, [x2, #7]
    // 0x17d801c: d0 = 1.000000
    //     0x17d801c: fmov            d0, #1.00000000
    // 0x17d8020: StoreField: r0->field_2f = d0
    //     0x17d8020: stur            d0, [x0, #0x2f]
    // 0x17d8024: StoreField: r0->field_27 = rZR
    //     0x17d8024: stur            xzr, [x0, #0x27]
    // 0x17d8028: ldur            d0, [fp, #-0x20]
    // 0x17d802c: StoreField: r0->field_1f = d0
    //     0x17d802c: stur            d0, [x0, #0x1f]
    // 0x17d8030: ldur            d0, [fp, #-0x28]
    // 0x17d8034: ArrayStore: r0[0] = d0  ; List_8
    //     0x17d8034: stur            d0, [x0, #0x17]
    // 0x17d8038: ldur            x1, [fp, #-0x18]
    // 0x17d803c: r0 = transform()
    //     0x17d803c: bl              #0xc8276c  ; [package:vector_math/vector_math_64.dart] Matrix4::transform
    // 0x17d8040: LoadField: r2 = r0->field_7
    //     0x17d8040: ldur            w2, [x0, #7]
    // 0x17d8044: DecompressPointer r2
    //     0x17d8044: add             x2, x2, HEAP, lsl #32
    // 0x17d8048: LoadField: r0 = r2->field_13
    //     0x17d8048: ldur            w0, [x2, #0x13]
    // 0x17d804c: r3 = LoadInt32Instr(r0)
    //     0x17d804c: sbfx            x3, x0, #1, #0x1f
    // 0x17d8050: mov             x0, x3
    // 0x17d8054: r1 = 0
    //     0x17d8054: movz            x1, #0
    // 0x17d8058: cmp             x1, x0
    // 0x17d805c: b.hs            #0x17d80c8
    // 0x17d8060: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x17d8060: ldur            d0, [x2, #0x17]
    // 0x17d8064: ldur            x0, [fp, #-8]
    // 0x17d8068: LoadField: r4 = r0->field_53
    //     0x17d8068: ldur            w4, [x0, #0x53]
    // 0x17d806c: DecompressPointer r4
    //     0x17d806c: add             x4, x4, HEAP, lsl #32
    // 0x17d8070: LoadField: d1 = r4->field_7
    //     0x17d8070: ldur            d1, [x4, #7]
    // 0x17d8074: fsub            d2, d0, d1
    // 0x17d8078: mov             x0, x3
    // 0x17d807c: stur            d2, [fp, #-0x28]
    // 0x17d8080: r1 = 1
    //     0x17d8080: movz            x1, #0x1
    // 0x17d8084: cmp             x1, x0
    // 0x17d8088: b.hs            #0x17d80cc
    // 0x17d808c: LoadField: d0 = r2->field_1f
    //     0x17d808c: ldur            d0, [x2, #0x1f]
    // 0x17d8090: LoadField: d1 = r4->field_f
    //     0x17d8090: ldur            d1, [x4, #0xf]
    // 0x17d8094: fsub            d3, d0, d1
    // 0x17d8098: stur            d3, [fp, #-0x20]
    // 0x17d809c: r0 = Offset()
    //     0x17d809c: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x17d80a0: ldur            d0, [fp, #-0x28]
    // 0x17d80a4: StoreField: r0->field_7 = d0
    //     0x17d80a4: stur            d0, [x0, #7]
    // 0x17d80a8: ldur            d0, [fp, #-0x20]
    // 0x17d80ac: StoreField: r0->field_f = d0
    //     0x17d80ac: stur            d0, [x0, #0xf]
    // 0x17d80b0: LeaveFrame
    //     0x17d80b0: mov             SP, fp
    //     0x17d80b4: ldp             fp, lr, [SP], #0x10
    // 0x17d80b8: ret
    //     0x17d80b8: ret             
    // 0x17d80bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17d80bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17d80c0: b               #0x17d7f78
    // 0x17d80c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x17d80c4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x17d80c8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x17d80c8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x17d80cc: r0 = RangeErrorSharedWithFPURegs()
    //     0x17d80cc: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
  }
  _ addToScene(/* No info */) {
    // ** addr: 0x180c554, size: 0x220
    // 0x180c554: EnterFrame
    //     0x180c554: stp             fp, lr, [SP, #-0x10]!
    //     0x180c558: mov             fp, SP
    // 0x180c55c: AllocStack(0x28)
    //     0x180c55c: sub             SP, SP, #0x28
    // 0x180c560: SetupParameters(FollowerLayer this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x180c560: mov             x0, x2
    //     0x180c564: stur            x2, [fp, #-0x10]
    //     0x180c568: mov             x2, x1
    //     0x180c56c: stur            x1, [fp, #-8]
    // 0x180c570: CheckStackOverflow
    //     0x180c570: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x180c574: cmp             SP, x16
    //     0x180c578: b.ls            #0x180c76c
    // 0x180c57c: LoadField: r1 = r2->field_47
    //     0x180c57c: ldur            w1, [x2, #0x47]
    // 0x180c580: DecompressPointer r1
    //     0x180c580: add             x1, x1, HEAP, lsl #32
    // 0x180c584: LoadField: r3 = r1->field_7
    //     0x180c584: ldur            w3, [x1, #7]
    // 0x180c588: DecompressPointer r3
    //     0x180c588: add             x3, x3, HEAP, lsl #32
    // 0x180c58c: cmp             w3, NULL
    // 0x180c590: b.ne            #0x180c5d4
    // 0x180c594: LoadField: r1 = r2->field_4b
    //     0x180c594: ldur            w1, [x2, #0x4b]
    // 0x180c598: DecompressPointer r1
    //     0x180c598: add             x1, x1, HEAP, lsl #32
    // 0x180c59c: tbz             w1, #4, #0x180c5cc
    // 0x180c5a0: r3 = true
    //     0x180c5a0: add             x3, NULL, #0x20  ; true
    // 0x180c5a4: StoreField: r2->field_5b = rNULL
    //     0x180c5a4: stur            NULL, [x2, #0x5b]
    // 0x180c5a8: StoreField: r2->field_57 = rNULL
    //     0x180c5a8: stur            NULL, [x2, #0x57]
    // 0x180c5ac: StoreField: r2->field_63 = r3
    //     0x180c5ac: stur            w3, [x2, #0x63]
    // 0x180c5b0: mov             x1, x2
    // 0x180c5b4: r2 = Null
    //     0x180c5b4: mov             x2, NULL
    // 0x180c5b8: r0 = engineLayer=()
    //     0x180c5b8: bl              #0xc774a8  ; [package:flutter/src/rendering/layer.dart] Layer::engineLayer=
    // 0x180c5bc: r0 = Null
    //     0x180c5bc: mov             x0, NULL
    // 0x180c5c0: LeaveFrame
    //     0x180c5c0: mov             SP, fp
    //     0x180c5c4: ldp             fp, lr, [SP], #0x10
    // 0x180c5c8: ret
    //     0x180c5c8: ret             
    // 0x180c5cc: r3 = true
    //     0x180c5cc: add             x3, NULL, #0x20  ; true
    // 0x180c5d0: b               #0x180c5d8
    // 0x180c5d4: r3 = true
    //     0x180c5d4: add             x3, NULL, #0x20  ; true
    // 0x180c5d8: mov             x1, x2
    // 0x180c5dc: r0 = _establishTransform()
    //     0x180c5dc: bl              #0x180c774  ; [package:flutter/src/rendering/layer.dart] FollowerLayer::_establishTransform
    // 0x180c5e0: ldur            x3, [fp, #-8]
    // 0x180c5e4: LoadField: r1 = r3->field_5b
    //     0x180c5e4: ldur            w1, [x3, #0x5b]
    // 0x180c5e8: DecompressPointer r1
    //     0x180c5e8: add             x1, x1, HEAP, lsl #32
    // 0x180c5ec: cmp             w1, NULL
    // 0x180c5f0: b.eq            #0x180c6a4
    // 0x180c5f4: LoadField: r0 = r3->field_4f
    //     0x180c5f4: ldur            w0, [x3, #0x4f]
    // 0x180c5f8: DecompressPointer r0
    //     0x180c5f8: add             x0, x0, HEAP, lsl #32
    // 0x180c5fc: StoreField: r3->field_57 = r0
    //     0x180c5fc: stur            w0, [x3, #0x57]
    //     0x180c600: ldurb           w16, [x3, #-1]
    //     0x180c604: ldurb           w17, [x0, #-1]
    //     0x180c608: and             x16, x17, x16, lsr #2
    //     0x180c60c: tst             x16, HEAP, lsr #32
    //     0x180c610: b.eq            #0x180c618
    //     0x180c614: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x180c618: LoadField: r4 = r1->field_7
    //     0x180c618: ldur            w4, [x1, #7]
    // 0x180c61c: DecompressPointer r4
    //     0x180c61c: add             x4, x4, HEAP, lsl #32
    // 0x180c620: stur            x4, [fp, #-0x20]
    // 0x180c624: LoadField: r5 = r3->field_27
    //     0x180c624: ldur            w5, [x3, #0x27]
    // 0x180c628: DecompressPointer r5
    //     0x180c628: add             x5, x5, HEAP, lsl #32
    // 0x180c62c: mov             x0, x5
    // 0x180c630: stur            x5, [fp, #-0x18]
    // 0x180c634: r2 = Null
    //     0x180c634: mov             x2, NULL
    // 0x180c638: r1 = Null
    //     0x180c638: mov             x1, NULL
    // 0x180c63c: r4 = LoadClassIdInstr(r0)
    //     0x180c63c: ldur            x4, [x0, #-1]
    //     0x180c640: ubfx            x4, x4, #0xc, #0x14
    // 0x180c644: r17 = 5214
    //     0x180c644: movz            x17, #0x145e
    // 0x180c648: cmp             x4, x17
    // 0x180c64c: b.eq            #0x180c664
    // 0x180c650: r8 = TransformEngineLayer?
    //     0x180c650: add             x8, PP, #8, lsl #12  ; [pp+0x85c0] Type: TransformEngineLayer?
    //     0x180c654: ldr             x8, [x8, #0x5c0]
    // 0x180c658: r3 = Null
    //     0x180c658: add             x3, PP, #0x24, lsl #12  ; [pp+0x24d58] Null
    //     0x180c65c: ldr             x3, [x3, #0xd58]
    // 0x180c660: r0 = DefaultNullableTypeTest()
    //     0x180c660: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0x180c664: ldur            x16, [fp, #-0x18]
    // 0x180c668: str             x16, [SP]
    // 0x180c66c: ldur            x1, [fp, #-0x10]
    // 0x180c670: ldur            x2, [fp, #-0x20]
    // 0x180c674: r4 = const [0, 0x3, 0x1, 0x2, oldLayer, 0x2, null]
    //     0x180c674: add             x4, PP, #8, lsl #12  ; [pp+0x85d8] List(7) [0, 0x3, 0x1, 0x2, "oldLayer", 0x2, Null]
    //     0x180c678: ldr             x4, [x4, #0x5d8]
    // 0x180c67c: r0 = pushTransform()
    //     0x180c67c: bl              #0xc74cf0  ; [dart:ui] _NativeSceneBuilder::pushTransform
    // 0x180c680: ldur            x1, [fp, #-8]
    // 0x180c684: mov             x2, x0
    // 0x180c688: r0 = engineLayer=()
    //     0x180c688: bl              #0xc774a8  ; [package:flutter/src/rendering/layer.dart] Layer::engineLayer=
    // 0x180c68c: ldur            x1, [fp, #-8]
    // 0x180c690: ldur            x2, [fp, #-0x10]
    // 0x180c694: r0 = addChildrenToScene()
    //     0x180c694: bl              #0x1809bc8  ; [package:flutter/src/rendering/layer.dart] ContainerLayer::addChildrenToScene
    // 0x180c698: ldur            x1, [fp, #-0x10]
    // 0x180c69c: r0 = pop()
    //     0x180c69c: bl              #0x1809a70  ; [dart:ui] _NativeSceneBuilder::pop
    // 0x180c6a0: b               #0x180c750
    // 0x180c6a4: mov             x0, x3
    // 0x180c6a8: StoreField: r0->field_57 = rNULL
    //     0x180c6a8: stur            NULL, [x0, #0x57]
    // 0x180c6ac: LoadField: r1 = r0->field_4f
    //     0x180c6ac: ldur            w1, [x0, #0x4f]
    // 0x180c6b0: DecompressPointer r1
    //     0x180c6b0: add             x1, x1, HEAP, lsl #32
    // 0x180c6b4: LoadField: d0 = r1->field_7
    //     0x180c6b4: ldur            d0, [x1, #7]
    // 0x180c6b8: LoadField: d1 = r1->field_f
    //     0x180c6b8: ldur            d1, [x1, #0xf]
    // 0x180c6bc: r1 = Null
    //     0x180c6bc: mov             x1, NULL
    // 0x180c6c0: r0 = Matrix4.translationValues()
    //     0x180c6c0: bl              #0xc1e668  ; [package:vector_math/vector_math_64.dart] Matrix4::Matrix4.translationValues
    // 0x180c6c4: LoadField: r3 = r0->field_7
    //     0x180c6c4: ldur            w3, [x0, #7]
    // 0x180c6c8: DecompressPointer r3
    //     0x180c6c8: add             x3, x3, HEAP, lsl #32
    // 0x180c6cc: ldur            x4, [fp, #-8]
    // 0x180c6d0: stur            x3, [fp, #-0x20]
    // 0x180c6d4: LoadField: r5 = r4->field_27
    //     0x180c6d4: ldur            w5, [x4, #0x27]
    // 0x180c6d8: DecompressPointer r5
    //     0x180c6d8: add             x5, x5, HEAP, lsl #32
    // 0x180c6dc: mov             x0, x5
    // 0x180c6e0: stur            x5, [fp, #-0x18]
    // 0x180c6e4: r2 = Null
    //     0x180c6e4: mov             x2, NULL
    // 0x180c6e8: r1 = Null
    //     0x180c6e8: mov             x1, NULL
    // 0x180c6ec: r4 = LoadClassIdInstr(r0)
    //     0x180c6ec: ldur            x4, [x0, #-1]
    //     0x180c6f0: ubfx            x4, x4, #0xc, #0x14
    // 0x180c6f4: r17 = 5214
    //     0x180c6f4: movz            x17, #0x145e
    // 0x180c6f8: cmp             x4, x17
    // 0x180c6fc: b.eq            #0x180c714
    // 0x180c700: r8 = TransformEngineLayer?
    //     0x180c700: add             x8, PP, #8, lsl #12  ; [pp+0x85c0] Type: TransformEngineLayer?
    //     0x180c704: ldr             x8, [x8, #0x5c0]
    // 0x180c708: r3 = Null
    //     0x180c708: add             x3, PP, #0x24, lsl #12  ; [pp+0x24d68] Null
    //     0x180c70c: ldr             x3, [x3, #0xd68]
    // 0x180c710: r0 = DefaultNullableTypeTest()
    //     0x180c710: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0x180c714: ldur            x16, [fp, #-0x18]
    // 0x180c718: str             x16, [SP]
    // 0x180c71c: ldur            x1, [fp, #-0x10]
    // 0x180c720: ldur            x2, [fp, #-0x20]
    // 0x180c724: r4 = const [0, 0x3, 0x1, 0x2, oldLayer, 0x2, null]
    //     0x180c724: add             x4, PP, #8, lsl #12  ; [pp+0x85d8] List(7) [0, 0x3, 0x1, 0x2, "oldLayer", 0x2, Null]
    //     0x180c728: ldr             x4, [x4, #0x5d8]
    // 0x180c72c: r0 = pushTransform()
    //     0x180c72c: bl              #0xc74cf0  ; [dart:ui] _NativeSceneBuilder::pushTransform
    // 0x180c730: ldur            x1, [fp, #-8]
    // 0x180c734: mov             x2, x0
    // 0x180c738: r0 = engineLayer=()
    //     0x180c738: bl              #0xc774a8  ; [package:flutter/src/rendering/layer.dart] Layer::engineLayer=
    // 0x180c73c: ldur            x1, [fp, #-8]
    // 0x180c740: ldur            x2, [fp, #-0x10]
    // 0x180c744: r0 = addChildrenToScene()
    //     0x180c744: bl              #0x1809bc8  ; [package:flutter/src/rendering/layer.dart] ContainerLayer::addChildrenToScene
    // 0x180c748: ldur            x1, [fp, #-0x10]
    // 0x180c74c: r0 = pop()
    //     0x180c74c: bl              #0x1809a70  ; [dart:ui] _NativeSceneBuilder::pop
    // 0x180c750: ldur            x1, [fp, #-8]
    // 0x180c754: r2 = true
    //     0x180c754: add             x2, NULL, #0x20  ; true
    // 0x180c758: StoreField: r1->field_63 = r2
    //     0x180c758: stur            w2, [x1, #0x63]
    // 0x180c75c: r0 = Null
    //     0x180c75c: mov             x0, NULL
    // 0x180c760: LeaveFrame
    //     0x180c760: mov             SP, fp
    //     0x180c764: ldp             fp, lr, [SP], #0x10
    // 0x180c768: ret
    //     0x180c768: ret             
    // 0x180c76c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x180c76c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x180c770: b               #0x180c57c
  }
  _ _establishTransform(/* No info */) {
    // ** addr: 0x180c774, size: 0x198
    // 0x180c774: EnterFrame
    //     0x180c774: stp             fp, lr, [SP, #-0x10]!
    //     0x180c778: mov             fp, SP
    // 0x180c77c: AllocStack(0x28)
    //     0x180c77c: sub             SP, SP, #0x28
    // 0x180c780: SetupParameters(FollowerLayer this /* r1 => r0, fp-0x10 */)
    //     0x180c780: mov             x0, x1
    //     0x180c784: stur            x1, [fp, #-0x10]
    // 0x180c788: CheckStackOverflow
    //     0x180c788: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x180c78c: cmp             SP, x16
    //     0x180c790: b.ls            #0x180c904
    // 0x180c794: StoreField: r0->field_5b = rNULL
    //     0x180c794: stur            NULL, [x0, #0x5b]
    // 0x180c798: LoadField: r1 = r0->field_47
    //     0x180c798: ldur            w1, [x0, #0x47]
    // 0x180c79c: DecompressPointer r1
    //     0x180c79c: add             x1, x1, HEAP, lsl #32
    // 0x180c7a0: LoadField: r3 = r1->field_7
    //     0x180c7a0: ldur            w3, [x1, #7]
    // 0x180c7a4: DecompressPointer r3
    //     0x180c7a4: add             x3, x3, HEAP, lsl #32
    // 0x180c7a8: stur            x3, [fp, #-8]
    // 0x180c7ac: cmp             w3, NULL
    // 0x180c7b0: b.ne            #0x180c7c4
    // 0x180c7b4: r0 = Null
    //     0x180c7b4: mov             x0, NULL
    // 0x180c7b8: LeaveFrame
    //     0x180c7b8: mov             SP, fp
    //     0x180c7bc: ldp             fp, lr, [SP], #0x10
    // 0x180c7c0: ret
    //     0x180c7c0: ret             
    // 0x180c7c4: r4 = 2
    //     0x180c7c4: movz            x4, #0x2
    // 0x180c7c8: mov             x2, x4
    // 0x180c7cc: r1 = Null
    //     0x180c7cc: mov             x1, NULL
    // 0x180c7d0: r0 = AllocateArray()
    //     0x180c7d0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x180c7d4: mov             x2, x0
    // 0x180c7d8: ldur            x0, [fp, #-8]
    // 0x180c7dc: stur            x2, [fp, #-0x18]
    // 0x180c7e0: StoreField: r2->field_f = r0
    //     0x180c7e0: stur            w0, [x2, #0xf]
    // 0x180c7e4: r1 = <ContainerLayer>
    //     0x180c7e4: ldr             x1, [PP, #0x72b0]  ; [pp+0x72b0] TypeArguments: <ContainerLayer>
    // 0x180c7e8: r0 = AllocateGrowableArray()
    //     0x180c7e8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x180c7ec: mov             x3, x0
    // 0x180c7f0: ldur            x0, [fp, #-0x18]
    // 0x180c7f4: stur            x3, [fp, #-0x20]
    // 0x180c7f8: StoreField: r3->field_f = r0
    //     0x180c7f8: stur            w0, [x3, #0xf]
    // 0x180c7fc: r0 = 2
    //     0x180c7fc: movz            x0, #0x2
    // 0x180c800: StoreField: r3->field_b = r0
    //     0x180c800: stur            w0, [x3, #0xb]
    // 0x180c804: mov             x2, x0
    // 0x180c808: r1 = Null
    //     0x180c808: mov             x1, NULL
    // 0x180c80c: r0 = AllocateArray()
    //     0x180c80c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x180c810: ldur            x2, [fp, #-0x10]
    // 0x180c814: stur            x0, [fp, #-0x18]
    // 0x180c818: StoreField: r0->field_f = r2
    //     0x180c818: stur            w2, [x0, #0xf]
    // 0x180c81c: r1 = <ContainerLayer>
    //     0x180c81c: ldr             x1, [PP, #0x72b0]  ; [pp+0x72b0] TypeArguments: <ContainerLayer>
    // 0x180c820: r0 = AllocateGrowableArray()
    //     0x180c820: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x180c824: mov             x4, x0
    // 0x180c828: ldur            x0, [fp, #-0x18]
    // 0x180c82c: stur            x4, [fp, #-0x28]
    // 0x180c830: StoreField: r4->field_f = r0
    //     0x180c830: stur            w0, [x4, #0xf]
    // 0x180c834: r0 = 2
    //     0x180c834: movz            x0, #0x2
    // 0x180c838: StoreField: r4->field_b = r0
    //     0x180c838: stur            w0, [x4, #0xb]
    // 0x180c83c: ldur            x1, [fp, #-8]
    // 0x180c840: ldur            x2, [fp, #-0x10]
    // 0x180c844: ldur            x3, [fp, #-0x20]
    // 0x180c848: mov             x5, x4
    // 0x180c84c: r0 = _pathsToCommonAncestor()
    //     0x180c84c: bl              #0x180ca0c  ; [package:flutter/src/rendering/layer.dart] FollowerLayer::_pathsToCommonAncestor
    // 0x180c850: ldur            x1, [fp, #-0x20]
    // 0x180c854: r0 = _collectTransformForLayerChain()
    //     0x180c854: bl              #0x180c90c  ; [package:flutter/src/rendering/layer.dart] FollowerLayer::_collectTransformForLayerChain
    // 0x180c858: ldur            x1, [fp, #-8]
    // 0x180c85c: mov             x2, x0
    // 0x180c860: stur            x0, [fp, #-8]
    // 0x180c864: r0 = applyTransform()
    //     0x180c864: bl              #0x18f3fcc  ; [package:flutter/src/rendering/layer.dart] LeaderLayer::applyTransform
    // 0x180c868: ldur            x0, [fp, #-0x10]
    // 0x180c86c: LoadField: r1 = r0->field_53
    //     0x180c86c: ldur            w1, [x0, #0x53]
    // 0x180c870: DecompressPointer r1
    //     0x180c870: add             x1, x1, HEAP, lsl #32
    // 0x180c874: LoadField: d0 = r1->field_7
    //     0x180c874: ldur            d0, [x1, #7]
    // 0x180c878: LoadField: d1 = r1->field_f
    //     0x180c878: ldur            d1, [x1, #0xf]
    // 0x180c87c: ldur            x1, [fp, #-8]
    // 0x180c880: r0 = translateByDouble()
    //     0x180c880: bl              #0xc1e130  ; [package:vector_math/vector_math_64.dart] Matrix4::translateByDouble
    // 0x180c884: ldur            x1, [fp, #-0x28]
    // 0x180c888: r0 = _collectTransformForLayerChain()
    //     0x180c888: bl              #0x180c90c  ; [package:flutter/src/rendering/layer.dart] FollowerLayer::_collectTransformForLayerChain
    // 0x180c88c: mov             x1, x0
    // 0x180c890: stur            x0, [fp, #-0x18]
    // 0x180c894: r0 = invert()
    //     0x180c894: bl              #0xb36524  ; [package:vector_math/vector_math_64.dart] Matrix4::invert
    // 0x180c898: mov             v1.16b, v0.16b
    // 0x180c89c: d0 = 0.000000
    //     0x180c89c: eor             v0.16b, v0.16b, v0.16b
    // 0x180c8a0: fcmp            d1, d0
    // 0x180c8a4: b.ne            #0x180c8b8
    // 0x180c8a8: r0 = Null
    //     0x180c8a8: mov             x0, NULL
    // 0x180c8ac: LeaveFrame
    //     0x180c8ac: mov             SP, fp
    //     0x180c8b0: ldp             fp, lr, [SP], #0x10
    // 0x180c8b4: ret
    //     0x180c8b4: ret             
    // 0x180c8b8: ldur            x0, [fp, #-0x10]
    // 0x180c8bc: ldur            x1, [fp, #-0x18]
    // 0x180c8c0: ldur            x2, [fp, #-8]
    // 0x180c8c4: r0 = multiply()
    //     0x180c8c4: bl              #0xb36130  ; [package:vector_math/vector_math_64.dart] Matrix4::multiply
    // 0x180c8c8: ldur            x0, [fp, #-0x18]
    // 0x180c8cc: ldur            x1, [fp, #-0x10]
    // 0x180c8d0: StoreField: r1->field_5b = r0
    //     0x180c8d0: stur            w0, [x1, #0x5b]
    //     0x180c8d4: ldurb           w16, [x1, #-1]
    //     0x180c8d8: ldurb           w17, [x0, #-1]
    //     0x180c8dc: and             x16, x17, x16, lsr #2
    //     0x180c8e0: tst             x16, HEAP, lsr #32
    //     0x180c8e4: b.eq            #0x180c8ec
    //     0x180c8e8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x180c8ec: r2 = true
    //     0x180c8ec: add             x2, NULL, #0x20  ; true
    // 0x180c8f0: StoreField: r1->field_63 = r2
    //     0x180c8f0: stur            w2, [x1, #0x63]
    // 0x180c8f4: r0 = Null
    //     0x180c8f4: mov             x0, NULL
    // 0x180c8f8: LeaveFrame
    //     0x180c8f8: mov             SP, fp
    //     0x180c8fc: ldp             fp, lr, [SP], #0x10
    // 0x180c900: ret
    //     0x180c900: ret             
    // 0x180c904: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x180c904: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x180c908: b               #0x180c794
  }
  static _ _collectTransformForLayerChain(/* No info */) {
    // ** addr: 0x180c90c, size: 0x100
    // 0x180c90c: EnterFrame
    //     0x180c90c: stp             fp, lr, [SP, #-0x10]!
    //     0x180c910: mov             fp, SP
    // 0x180c914: AllocStack(0x18)
    //     0x180c914: sub             SP, SP, #0x18
    // 0x180c918: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x180c918: stur            x1, [fp, #-8]
    // 0x180c91c: CheckStackOverflow
    //     0x180c91c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x180c920: cmp             SP, x16
    //     0x180c924: b.ls            #0x180c9f4
    // 0x180c928: r0 = Matrix4()
    //     0x180c928: bl              #0xaaeca8  ; AllocateMatrix4Stub -> Matrix4 (size=0xc)
    // 0x180c92c: r4 = 32
    //     0x180c92c: movz            x4, #0x20
    // 0x180c930: stur            x0, [fp, #-0x10]
    // 0x180c934: r0 = AllocateFloat64Array()
    //     0x180c934: bl              #0x1a662b8  ; AllocateFloat64ArrayStub
    // 0x180c938: mov             x1, x0
    // 0x180c93c: ldur            x0, [fp, #-0x10]
    // 0x180c940: StoreField: r0->field_7 = r1
    //     0x180c940: stur            w1, [x0, #7]
    // 0x180c944: mov             x1, x0
    // 0x180c948: r0 = setIdentity()
    //     0x180c948: bl              #0xab1f4c  ; [package:vector_math/vector_math_64.dart] Matrix4::setIdentity
    // 0x180c94c: ldur            x3, [fp, #-8]
    // 0x180c950: LoadField: r0 = r3->field_b
    //     0x180c950: ldur            w0, [x3, #0xb]
    // 0x180c954: r1 = LoadInt32Instr(r0)
    //     0x180c954: sbfx            x1, x0, #1, #0x1f
    // 0x180c958: sub             x0, x1, #1
    // 0x180c95c: mov             x2, x0
    // 0x180c960: CheckStackOverflow
    //     0x180c960: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x180c964: cmp             SP, x16
    //     0x180c968: b.ls            #0x180c9fc
    // 0x180c96c: cmp             x2, #0
    // 0x180c970: b.le            #0x180c9e4
    // 0x180c974: LoadField: r0 = r3->field_b
    //     0x180c974: ldur            w0, [x3, #0xb]
    // 0x180c978: r4 = LoadInt32Instr(r0)
    //     0x180c978: sbfx            x4, x0, #1, #0x1f
    // 0x180c97c: mov             x0, x4
    // 0x180c980: mov             x1, x2
    // 0x180c984: cmp             x1, x0
    // 0x180c988: b.hs            #0x180ca04
    // 0x180c98c: LoadField: r0 = r3->field_f
    //     0x180c98c: ldur            w0, [x3, #0xf]
    // 0x180c990: DecompressPointer r0
    //     0x180c990: add             x0, x0, HEAP, lsl #32
    // 0x180c994: ArrayLoad: r5 = r0[r2]  ; Unknown_4
    //     0x180c994: add             x16, x0, x2, lsl #2
    //     0x180c998: ldur            w5, [x16, #0xf]
    // 0x180c99c: DecompressPointer r5
    //     0x180c99c: add             x5, x5, HEAP, lsl #32
    // 0x180c9a0: sub             x6, x2, #1
    // 0x180c9a4: mov             x0, x4
    // 0x180c9a8: mov             x1, x6
    // 0x180c9ac: stur            x6, [fp, #-0x18]
    // 0x180c9b0: cmp             x1, x0
    // 0x180c9b4: b.hs            #0x180ca08
    // 0x180c9b8: r0 = LoadClassIdInstr(r5)
    //     0x180c9b8: ldur            x0, [x5, #-1]
    //     0x180c9bc: ubfx            x0, x0, #0xc, #0x14
    // 0x180c9c0: mov             x1, x5
    // 0x180c9c4: ldur            x2, [fp, #-0x10]
    // 0x180c9c8: r0 = GDT[cid_x0 + 0x1f49]()
    //     0x180c9c8: movz            x17, #0x1f49
    //     0x180c9cc: add             lr, x0, x17
    //     0x180c9d0: ldr             lr, [x21, lr, lsl #3]
    //     0x180c9d4: blr             lr
    // 0x180c9d8: ldur            x2, [fp, #-0x18]
    // 0x180c9dc: ldur            x3, [fp, #-8]
    // 0x180c9e0: b               #0x180c960
    // 0x180c9e4: ldur            x0, [fp, #-0x10]
    // 0x180c9e8: LeaveFrame
    //     0x180c9e8: mov             SP, fp
    //     0x180c9ec: ldp             fp, lr, [SP], #0x10
    // 0x180c9f0: ret
    //     0x180c9f0: ret             
    // 0x180c9f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x180c9f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x180c9f8: b               #0x180c928
    // 0x180c9fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x180c9fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x180ca00: b               #0x180c96c
    // 0x180ca04: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x180ca04: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x180ca08: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x180ca08: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ _pathsToCommonAncestor(/* No info */) {
    // ** addr: 0x180ca0c, size: 0x408
    // 0x180ca0c: EnterFrame
    //     0x180ca0c: stp             fp, lr, [SP, #-0x10]!
    //     0x180ca10: mov             fp, SP
    // 0x180ca14: AllocStack(0x30)
    //     0x180ca14: sub             SP, SP, #0x30
    // 0x180ca18: SetupParameters(dynamic _ /* r1 => r6, fp-0x10 */, dynamic _ /* r2 => r5, fp-0x18 */, dynamic _ /* r3 => r4, fp-0x20 */, dynamic _ /* r5 => r3, fp-0x28 */)
    //     0x180ca18: mov             x6, x1
    //     0x180ca1c: mov             x4, x3
    //     0x180ca20: stur            x3, [fp, #-0x20]
    //     0x180ca24: mov             x3, x5
    //     0x180ca28: stur            x5, [fp, #-0x28]
    //     0x180ca2c: mov             x5, x2
    //     0x180ca30: stur            x1, [fp, #-0x10]
    //     0x180ca34: stur            x2, [fp, #-0x18]
    // 0x180ca38: CheckStackOverflow
    //     0x180ca38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x180ca3c: cmp             SP, x16
    //     0x180ca40: b.ls            #0x180ce0c
    // 0x180ca44: cmp             w6, NULL
    // 0x180ca48: b.eq            #0x180ca54
    // 0x180ca4c: cmp             w5, NULL
    // 0x180ca50: b.ne            #0x180ca64
    // 0x180ca54: r0 = Null
    //     0x180ca54: mov             x0, NULL
    // 0x180ca58: LeaveFrame
    //     0x180ca58: mov             SP, fp
    //     0x180ca5c: ldp             fp, lr, [SP], #0x10
    // 0x180ca60: ret
    //     0x180ca60: ret             
    // 0x180ca64: cmp             w6, w5
    // 0x180ca68: b.ne            #0x180ca7c
    // 0x180ca6c: mov             x0, x6
    // 0x180ca70: LeaveFrame
    //     0x180ca70: mov             SP, fp
    //     0x180ca74: ldp             fp, lr, [SP], #0x10
    // 0x180ca78: ret
    //     0x180ca78: ret             
    // 0x180ca7c: LoadField: r0 = r6->field_2f
    //     0x180ca7c: ldur            x0, [x6, #0x2f]
    // 0x180ca80: LoadField: r1 = r5->field_2f
    //     0x180ca80: ldur            x1, [x5, #0x2f]
    // 0x180ca84: cmp             x0, x1
    // 0x180ca88: b.ge            #0x180cb68
    // 0x180ca8c: LoadField: r7 = r5->field_1f
    //     0x180ca8c: ldur            w7, [x5, #0x1f]
    // 0x180ca90: DecompressPointer r7
    //     0x180ca90: add             x7, x7, HEAP, lsl #32
    // 0x180ca94: stur            x7, [fp, #-8]
    // 0x180ca98: LoadField: r2 = r3->field_7
    //     0x180ca98: ldur            w2, [x3, #7]
    // 0x180ca9c: DecompressPointer r2
    //     0x180ca9c: add             x2, x2, HEAP, lsl #32
    // 0x180caa0: mov             x0, x7
    // 0x180caa4: r1 = Null
    //     0x180caa4: mov             x1, NULL
    // 0x180caa8: cmp             w2, NULL
    // 0x180caac: b.eq            #0x180cacc
    // 0x180cab0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x180cab0: ldur            w4, [x2, #0x17]
    // 0x180cab4: DecompressPointer r4
    //     0x180cab4: add             x4, x4, HEAP, lsl #32
    // 0x180cab8: r8 = X0
    //     0x180cab8: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x180cabc: LoadField: r9 = r4->field_7
    //     0x180cabc: ldur            x9, [x4, #7]
    // 0x180cac0: r3 = Null
    //     0x180cac0: add             x3, PP, #0x24, lsl #12  ; [pp+0x24d78] Null
    //     0x180cac4: ldr             x3, [x3, #0xd78]
    // 0x180cac8: blr             x9
    // 0x180cacc: ldur            x0, [fp, #-0x28]
    // 0x180cad0: LoadField: r1 = r0->field_b
    //     0x180cad0: ldur            w1, [x0, #0xb]
    // 0x180cad4: LoadField: r2 = r0->field_f
    //     0x180cad4: ldur            w2, [x0, #0xf]
    // 0x180cad8: DecompressPointer r2
    //     0x180cad8: add             x2, x2, HEAP, lsl #32
    // 0x180cadc: LoadField: r3 = r2->field_b
    //     0x180cadc: ldur            w3, [x2, #0xb]
    // 0x180cae0: r2 = LoadInt32Instr(r1)
    //     0x180cae0: sbfx            x2, x1, #1, #0x1f
    // 0x180cae4: stur            x2, [fp, #-0x30]
    // 0x180cae8: r1 = LoadInt32Instr(r3)
    //     0x180cae8: sbfx            x1, x3, #1, #0x1f
    // 0x180caec: cmp             x2, x1
    // 0x180caf0: b.ne            #0x180cafc
    // 0x180caf4: mov             x1, x0
    // 0x180caf8: r0 = _growToNextCapacity()
    //     0x180caf8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x180cafc: ldur            x3, [fp, #-0x18]
    // 0x180cb00: ldur            x5, [fp, #-0x28]
    // 0x180cb04: ldur            x2, [fp, #-0x30]
    // 0x180cb08: add             x0, x2, #1
    // 0x180cb0c: lsl             x1, x0, #1
    // 0x180cb10: StoreField: r5->field_b = r1
    //     0x180cb10: stur            w1, [x5, #0xb]
    // 0x180cb14: LoadField: r1 = r5->field_f
    //     0x180cb14: ldur            w1, [x5, #0xf]
    // 0x180cb18: DecompressPointer r1
    //     0x180cb18: add             x1, x1, HEAP, lsl #32
    // 0x180cb1c: ldur            x0, [fp, #-8]
    // 0x180cb20: ArrayStore: r1[r2] = r0  ; List_4
    //     0x180cb20: add             x25, x1, x2, lsl #2
    //     0x180cb24: add             x25, x25, #0xf
    //     0x180cb28: str             w0, [x25]
    //     0x180cb2c: tbz             w0, #0, #0x180cb48
    //     0x180cb30: ldurb           w16, [x1, #-1]
    //     0x180cb34: ldurb           w17, [x0, #-1]
    //     0x180cb38: and             x16, x17, x16, lsr #2
    //     0x180cb3c: tst             x16, HEAP, lsr #32
    //     0x180cb40: b.eq            #0x180cb48
    //     0x180cb44: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x180cb48: LoadField: r2 = r3->field_1f
    //     0x180cb48: ldur            w2, [x3, #0x1f]
    // 0x180cb4c: DecompressPointer r2
    //     0x180cb4c: add             x2, x2, HEAP, lsl #32
    // 0x180cb50: ldur            x1, [fp, #-0x10]
    // 0x180cb54: ldur            x3, [fp, #-0x20]
    // 0x180cb58: r0 = _pathsToCommonAncestor()
    //     0x180cb58: bl              #0x180ca0c  ; [package:flutter/src/rendering/layer.dart] FollowerLayer::_pathsToCommonAncestor
    // 0x180cb5c: LeaveFrame
    //     0x180cb5c: mov             SP, fp
    //     0x180cb60: ldp             fp, lr, [SP], #0x10
    // 0x180cb64: ret
    //     0x180cb64: ret             
    // 0x180cb68: mov             x16, x3
    // 0x180cb6c: mov             x3, x5
    // 0x180cb70: mov             x5, x16
    // 0x180cb74: cmp             x0, x1
    // 0x180cb78: b.le            #0x180cc60
    // 0x180cb7c: ldur            x6, [fp, #-0x10]
    // 0x180cb80: ldur            x4, [fp, #-0x20]
    // 0x180cb84: LoadField: r7 = r6->field_1f
    //     0x180cb84: ldur            w7, [x6, #0x1f]
    // 0x180cb88: DecompressPointer r7
    //     0x180cb88: add             x7, x7, HEAP, lsl #32
    // 0x180cb8c: stur            x7, [fp, #-8]
    // 0x180cb90: LoadField: r2 = r4->field_7
    //     0x180cb90: ldur            w2, [x4, #7]
    // 0x180cb94: DecompressPointer r2
    //     0x180cb94: add             x2, x2, HEAP, lsl #32
    // 0x180cb98: mov             x0, x7
    // 0x180cb9c: r1 = Null
    //     0x180cb9c: mov             x1, NULL
    // 0x180cba0: cmp             w2, NULL
    // 0x180cba4: b.eq            #0x180cbc4
    // 0x180cba8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x180cba8: ldur            w4, [x2, #0x17]
    // 0x180cbac: DecompressPointer r4
    //     0x180cbac: add             x4, x4, HEAP, lsl #32
    // 0x180cbb0: r8 = X0
    //     0x180cbb0: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x180cbb4: LoadField: r9 = r4->field_7
    //     0x180cbb4: ldur            x9, [x4, #7]
    // 0x180cbb8: r3 = Null
    //     0x180cbb8: add             x3, PP, #0x24, lsl #12  ; [pp+0x24d88] Null
    //     0x180cbbc: ldr             x3, [x3, #0xd88]
    // 0x180cbc0: blr             x9
    // 0x180cbc4: ldur            x0, [fp, #-0x20]
    // 0x180cbc8: LoadField: r1 = r0->field_b
    //     0x180cbc8: ldur            w1, [x0, #0xb]
    // 0x180cbcc: LoadField: r2 = r0->field_f
    //     0x180cbcc: ldur            w2, [x0, #0xf]
    // 0x180cbd0: DecompressPointer r2
    //     0x180cbd0: add             x2, x2, HEAP, lsl #32
    // 0x180cbd4: LoadField: r3 = r2->field_b
    //     0x180cbd4: ldur            w3, [x2, #0xb]
    // 0x180cbd8: r2 = LoadInt32Instr(r1)
    //     0x180cbd8: sbfx            x2, x1, #1, #0x1f
    // 0x180cbdc: stur            x2, [fp, #-0x30]
    // 0x180cbe0: r1 = LoadInt32Instr(r3)
    //     0x180cbe0: sbfx            x1, x3, #1, #0x1f
    // 0x180cbe4: cmp             x2, x1
    // 0x180cbe8: b.ne            #0x180cbf4
    // 0x180cbec: mov             x1, x0
    // 0x180cbf0: r0 = _growToNextCapacity()
    //     0x180cbf0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x180cbf4: ldur            x4, [fp, #-0x10]
    // 0x180cbf8: ldur            x3, [fp, #-0x20]
    // 0x180cbfc: ldur            x2, [fp, #-0x30]
    // 0x180cc00: add             x0, x2, #1
    // 0x180cc04: lsl             x1, x0, #1
    // 0x180cc08: StoreField: r3->field_b = r1
    //     0x180cc08: stur            w1, [x3, #0xb]
    // 0x180cc0c: LoadField: r1 = r3->field_f
    //     0x180cc0c: ldur            w1, [x3, #0xf]
    // 0x180cc10: DecompressPointer r1
    //     0x180cc10: add             x1, x1, HEAP, lsl #32
    // 0x180cc14: ldur            x0, [fp, #-8]
    // 0x180cc18: ArrayStore: r1[r2] = r0  ; List_4
    //     0x180cc18: add             x25, x1, x2, lsl #2
    //     0x180cc1c: add             x25, x25, #0xf
    //     0x180cc20: str             w0, [x25]
    //     0x180cc24: tbz             w0, #0, #0x180cc40
    //     0x180cc28: ldurb           w16, [x1, #-1]
    //     0x180cc2c: ldurb           w17, [x0, #-1]
    //     0x180cc30: and             x16, x17, x16, lsr #2
    //     0x180cc34: tst             x16, HEAP, lsr #32
    //     0x180cc38: b.eq            #0x180cc40
    //     0x180cc3c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x180cc40: LoadField: r1 = r4->field_1f
    //     0x180cc40: ldur            w1, [x4, #0x1f]
    // 0x180cc44: DecompressPointer r1
    //     0x180cc44: add             x1, x1, HEAP, lsl #32
    // 0x180cc48: ldur            x2, [fp, #-0x18]
    // 0x180cc4c: ldur            x5, [fp, #-0x28]
    // 0x180cc50: r0 = _pathsToCommonAncestor()
    //     0x180cc50: bl              #0x180ca0c  ; [package:flutter/src/rendering/layer.dart] FollowerLayer::_pathsToCommonAncestor
    // 0x180cc54: LeaveFrame
    //     0x180cc54: mov             SP, fp
    //     0x180cc58: ldp             fp, lr, [SP], #0x10
    // 0x180cc5c: ret
    //     0x180cc5c: ret             
    // 0x180cc60: ldur            x4, [fp, #-0x10]
    // 0x180cc64: ldur            x3, [fp, #-0x20]
    // 0x180cc68: LoadField: r5 = r4->field_1f
    //     0x180cc68: ldur            w5, [x4, #0x1f]
    // 0x180cc6c: DecompressPointer r5
    //     0x180cc6c: add             x5, x5, HEAP, lsl #32
    // 0x180cc70: stur            x5, [fp, #-8]
    // 0x180cc74: LoadField: r2 = r3->field_7
    //     0x180cc74: ldur            w2, [x3, #7]
    // 0x180cc78: DecompressPointer r2
    //     0x180cc78: add             x2, x2, HEAP, lsl #32
    // 0x180cc7c: mov             x0, x5
    // 0x180cc80: r1 = Null
    //     0x180cc80: mov             x1, NULL
    // 0x180cc84: cmp             w2, NULL
    // 0x180cc88: b.eq            #0x180cca8
    // 0x180cc8c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x180cc8c: ldur            w4, [x2, #0x17]
    // 0x180cc90: DecompressPointer r4
    //     0x180cc90: add             x4, x4, HEAP, lsl #32
    // 0x180cc94: r8 = X0
    //     0x180cc94: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x180cc98: LoadField: r9 = r4->field_7
    //     0x180cc98: ldur            x9, [x4, #7]
    // 0x180cc9c: r3 = Null
    //     0x180cc9c: add             x3, PP, #0x24, lsl #12  ; [pp+0x24d98] Null
    //     0x180cca0: ldr             x3, [x3, #0xd98]
    // 0x180cca4: blr             x9
    // 0x180cca8: ldur            x0, [fp, #-0x20]
    // 0x180ccac: LoadField: r1 = r0->field_b
    //     0x180ccac: ldur            w1, [x0, #0xb]
    // 0x180ccb0: LoadField: r2 = r0->field_f
    //     0x180ccb0: ldur            w2, [x0, #0xf]
    // 0x180ccb4: DecompressPointer r2
    //     0x180ccb4: add             x2, x2, HEAP, lsl #32
    // 0x180ccb8: LoadField: r3 = r2->field_b
    //     0x180ccb8: ldur            w3, [x2, #0xb]
    // 0x180ccbc: r2 = LoadInt32Instr(r1)
    //     0x180ccbc: sbfx            x2, x1, #1, #0x1f
    // 0x180ccc0: stur            x2, [fp, #-0x30]
    // 0x180ccc4: r1 = LoadInt32Instr(r3)
    //     0x180ccc4: sbfx            x1, x3, #1, #0x1f
    // 0x180ccc8: cmp             x2, x1
    // 0x180cccc: b.ne            #0x180ccd8
    // 0x180ccd0: mov             x1, x0
    // 0x180ccd4: r0 = _growToNextCapacity()
    //     0x180ccd4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x180ccd8: ldur            x5, [fp, #-0x18]
    // 0x180ccdc: ldur            x3, [fp, #-0x20]
    // 0x180cce0: ldur            x4, [fp, #-0x28]
    // 0x180cce4: ldur            x2, [fp, #-0x30]
    // 0x180cce8: add             x0, x2, #1
    // 0x180ccec: lsl             x1, x0, #1
    // 0x180ccf0: StoreField: r3->field_b = r1
    //     0x180ccf0: stur            w1, [x3, #0xb]
    // 0x180ccf4: LoadField: r1 = r3->field_f
    //     0x180ccf4: ldur            w1, [x3, #0xf]
    // 0x180ccf8: DecompressPointer r1
    //     0x180ccf8: add             x1, x1, HEAP, lsl #32
    // 0x180ccfc: ldur            x0, [fp, #-8]
    // 0x180cd00: ArrayStore: r1[r2] = r0  ; List_4
    //     0x180cd00: add             x25, x1, x2, lsl #2
    //     0x180cd04: add             x25, x25, #0xf
    //     0x180cd08: str             w0, [x25]
    //     0x180cd0c: tbz             w0, #0, #0x180cd28
    //     0x180cd10: ldurb           w16, [x1, #-1]
    //     0x180cd14: ldurb           w17, [x0, #-1]
    //     0x180cd18: and             x16, x17, x16, lsr #2
    //     0x180cd1c: tst             x16, HEAP, lsr #32
    //     0x180cd20: b.eq            #0x180cd28
    //     0x180cd24: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x180cd28: LoadField: r6 = r5->field_1f
    //     0x180cd28: ldur            w6, [x5, #0x1f]
    // 0x180cd2c: DecompressPointer r6
    //     0x180cd2c: add             x6, x6, HEAP, lsl #32
    // 0x180cd30: stur            x6, [fp, #-8]
    // 0x180cd34: LoadField: r2 = r4->field_7
    //     0x180cd34: ldur            w2, [x4, #7]
    // 0x180cd38: DecompressPointer r2
    //     0x180cd38: add             x2, x2, HEAP, lsl #32
    // 0x180cd3c: mov             x0, x6
    // 0x180cd40: r1 = Null
    //     0x180cd40: mov             x1, NULL
    // 0x180cd44: cmp             w2, NULL
    // 0x180cd48: b.eq            #0x180cd68
    // 0x180cd4c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x180cd4c: ldur            w4, [x2, #0x17]
    // 0x180cd50: DecompressPointer r4
    //     0x180cd50: add             x4, x4, HEAP, lsl #32
    // 0x180cd54: r8 = X0
    //     0x180cd54: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x180cd58: LoadField: r9 = r4->field_7
    //     0x180cd58: ldur            x9, [x4, #7]
    // 0x180cd5c: r3 = Null
    //     0x180cd5c: add             x3, PP, #0x24, lsl #12  ; [pp+0x24da8] Null
    //     0x180cd60: ldr             x3, [x3, #0xda8]
    // 0x180cd64: blr             x9
    // 0x180cd68: ldur            x0, [fp, #-0x28]
    // 0x180cd6c: LoadField: r1 = r0->field_b
    //     0x180cd6c: ldur            w1, [x0, #0xb]
    // 0x180cd70: LoadField: r2 = r0->field_f
    //     0x180cd70: ldur            w2, [x0, #0xf]
    // 0x180cd74: DecompressPointer r2
    //     0x180cd74: add             x2, x2, HEAP, lsl #32
    // 0x180cd78: LoadField: r3 = r2->field_b
    //     0x180cd78: ldur            w3, [x2, #0xb]
    // 0x180cd7c: r2 = LoadInt32Instr(r1)
    //     0x180cd7c: sbfx            x2, x1, #1, #0x1f
    // 0x180cd80: stur            x2, [fp, #-0x30]
    // 0x180cd84: r1 = LoadInt32Instr(r3)
    //     0x180cd84: sbfx            x1, x3, #1, #0x1f
    // 0x180cd88: cmp             x2, x1
    // 0x180cd8c: b.ne            #0x180cd98
    // 0x180cd90: mov             x1, x0
    // 0x180cd94: r0 = _growToNextCapacity()
    //     0x180cd94: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x180cd98: ldur            x4, [fp, #-0x10]
    // 0x180cd9c: ldur            x3, [fp, #-0x18]
    // 0x180cda0: ldur            x5, [fp, #-0x28]
    // 0x180cda4: ldur            x2, [fp, #-0x30]
    // 0x180cda8: add             x0, x2, #1
    // 0x180cdac: lsl             x1, x0, #1
    // 0x180cdb0: StoreField: r5->field_b = r1
    //     0x180cdb0: stur            w1, [x5, #0xb]
    // 0x180cdb4: LoadField: r1 = r5->field_f
    //     0x180cdb4: ldur            w1, [x5, #0xf]
    // 0x180cdb8: DecompressPointer r1
    //     0x180cdb8: add             x1, x1, HEAP, lsl #32
    // 0x180cdbc: ldur            x0, [fp, #-8]
    // 0x180cdc0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x180cdc0: add             x25, x1, x2, lsl #2
    //     0x180cdc4: add             x25, x25, #0xf
    //     0x180cdc8: str             w0, [x25]
    //     0x180cdcc: tbz             w0, #0, #0x180cde8
    //     0x180cdd0: ldurb           w16, [x1, #-1]
    //     0x180cdd4: ldurb           w17, [x0, #-1]
    //     0x180cdd8: and             x16, x17, x16, lsr #2
    //     0x180cddc: tst             x16, HEAP, lsr #32
    //     0x180cde0: b.eq            #0x180cde8
    //     0x180cde4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x180cde8: LoadField: r1 = r4->field_1f
    //     0x180cde8: ldur            w1, [x4, #0x1f]
    // 0x180cdec: DecompressPointer r1
    //     0x180cdec: add             x1, x1, HEAP, lsl #32
    // 0x180cdf0: LoadField: r2 = r3->field_1f
    //     0x180cdf0: ldur            w2, [x3, #0x1f]
    // 0x180cdf4: DecompressPointer r2
    //     0x180cdf4: add             x2, x2, HEAP, lsl #32
    // 0x180cdf8: ldur            x3, [fp, #-0x20]
    // 0x180cdfc: r0 = _pathsToCommonAncestor()
    //     0x180cdfc: bl              #0x180ca0c  ; [package:flutter/src/rendering/layer.dart] FollowerLayer::_pathsToCommonAncestor
    // 0x180ce00: LeaveFrame
    //     0x180ce00: mov             SP, fp
    //     0x180ce04: ldp             fp, lr, [SP], #0x10
    // 0x180ce08: ret
    //     0x180ce08: ret             
    // 0x180ce0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x180ce0c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x180ce10: b               #0x180ca44
  }
  _ applyTransform(/* No info */) {
    // ** addr: 0x18f4040, size: 0x78
    // 0x18f4040: EnterFrame
    //     0x18f4040: stp             fp, lr, [SP, #-0x10]!
    //     0x18f4044: mov             fp, SP
    // 0x18f4048: AllocStack(0x8)
    //     0x18f4048: sub             SP, SP, #8
    // 0x18f404c: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x18f404c: mov             x0, x2
    //     0x18f4050: stur            x2, [fp, #-8]
    // 0x18f4054: CheckStackOverflow
    //     0x18f4054: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f4058: cmp             SP, x16
    //     0x18f405c: b.ls            #0x18f40b0
    // 0x18f4060: LoadField: r2 = r1->field_5b
    //     0x18f4060: ldur            w2, [x1, #0x5b]
    // 0x18f4064: DecompressPointer r2
    //     0x18f4064: add             x2, x2, HEAP, lsl #32
    // 0x18f4068: cmp             w2, NULL
    // 0x18f406c: b.eq            #0x18f407c
    // 0x18f4070: mov             x1, x0
    // 0x18f4074: r0 = multiply()
    //     0x18f4074: bl              #0xb36130  ; [package:vector_math/vector_math_64.dart] Matrix4::multiply
    // 0x18f4078: b               #0x18f40a0
    // 0x18f407c: LoadField: r2 = r1->field_4f
    //     0x18f407c: ldur            w2, [x1, #0x4f]
    // 0x18f4080: DecompressPointer r2
    //     0x18f4080: add             x2, x2, HEAP, lsl #32
    // 0x18f4084: LoadField: d0 = r2->field_7
    //     0x18f4084: ldur            d0, [x2, #7]
    // 0x18f4088: LoadField: d1 = r2->field_f
    //     0x18f4088: ldur            d1, [x2, #0xf]
    // 0x18f408c: r1 = Null
    //     0x18f408c: mov             x1, NULL
    // 0x18f4090: r0 = Matrix4.translationValues()
    //     0x18f4090: bl              #0xc1e668  ; [package:vector_math/vector_math_64.dart] Matrix4::Matrix4.translationValues
    // 0x18f4094: ldur            x1, [fp, #-8]
    // 0x18f4098: mov             x2, x0
    // 0x18f409c: r0 = multiply()
    //     0x18f409c: bl              #0xb36130  ; [package:vector_math/vector_math_64.dart] Matrix4::multiply
    // 0x18f40a0: r0 = Null
    //     0x18f40a0: mov             x0, NULL
    // 0x18f40a4: LeaveFrame
    //     0x18f40a4: mov             SP, fp
    //     0x18f40a8: ldp             fp, lr, [SP], #0x10
    // 0x18f40ac: ret
    //     0x18f40ac: ret             
    // 0x18f40b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18f40b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18f40b4: b               #0x18f4060
  }
}

// class id: 6511, size: 0x50, field offset: 0x48
class LeaderLayer extends ContainerLayer {

  set _ offset=(/* No info */) {
    // ** addr: 0xc7370c, size: 0x88
    // 0xc7370c: EnterFrame
    //     0xc7370c: stp             fp, lr, [SP, #-0x10]!
    //     0xc73710: mov             fp, SP
    // 0xc73714: AllocStack(0x20)
    //     0xc73714: sub             SP, SP, #0x20
    // 0xc73718: SetupParameters(LeaderLayer this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xc73718: mov             x0, x2
    //     0xc7371c: stur            x1, [fp, #-8]
    //     0xc73720: stur            x2, [fp, #-0x10]
    // 0xc73724: CheckStackOverflow
    //     0xc73724: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc73728: cmp             SP, x16
    //     0xc7372c: b.ls            #0xc7378c
    // 0xc73730: LoadField: r2 = r1->field_4b
    //     0xc73730: ldur            w2, [x1, #0x4b]
    // 0xc73734: DecompressPointer r2
    //     0xc73734: add             x2, x2, HEAP, lsl #32
    // 0xc73738: stp             x2, x0, [SP]
    // 0xc7373c: r0 = ==()
    //     0xc7373c: bl              #0x196eb30  ; [dart:ui] Offset::==
    // 0xc73740: tbnz            w0, #4, #0xc73754
    // 0xc73744: r0 = Null
    //     0xc73744: mov             x0, NULL
    // 0xc73748: LeaveFrame
    //     0xc73748: mov             SP, fp
    //     0xc7374c: ldp             fp, lr, [SP], #0x10
    // 0xc73750: ret
    //     0xc73750: ret             
    // 0xc73754: ldur            x1, [fp, #-8]
    // 0xc73758: ldur            x0, [fp, #-0x10]
    // 0xc7375c: StoreField: r1->field_4b = r0
    //     0xc7375c: stur            w0, [x1, #0x4b]
    //     0xc73760: ldurb           w16, [x1, #-1]
    //     0xc73764: ldurb           w17, [x0, #-1]
    //     0xc73768: and             x16, x17, x16, lsr #2
    //     0xc7376c: tst             x16, HEAP, lsr #32
    //     0xc73770: b.eq            #0xc73778
    //     0xc73774: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xc73778: r0 = markNeedsAddToScene()
    //     0xc73778: bl              #0xb7354c  ; [package:flutter/src/rendering/layer.dart] Layer::markNeedsAddToScene
    // 0xc7377c: r0 = Null
    //     0xc7377c: mov             x0, NULL
    // 0xc73780: LeaveFrame
    //     0xc73780: mov             SP, fp
    //     0xc73784: ldp             fp, lr, [SP], #0x10
    // 0xc73788: ret
    //     0xc73788: ret             
    // 0xc7378c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc7378c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc73790: b               #0xc73730
  }
  set _ link=(/* No info */) {
    // ** addr: 0xc73794, size: 0xc8
    // 0xc73794: EnterFrame
    //     0xc73794: stp             fp, lr, [SP, #-0x10]!
    //     0xc73798: mov             fp, SP
    // 0xc7379c: AllocStack(0x10)
    //     0xc7379c: sub             SP, SP, #0x10
    // 0xc737a0: SetupParameters(LeaderLayer this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xc737a0: mov             x3, x1
    //     0xc737a4: mov             x0, x2
    //     0xc737a8: stur            x1, [fp, #-8]
    //     0xc737ac: stur            x2, [fp, #-0x10]
    // 0xc737b0: CheckStackOverflow
    //     0xc737b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc737b4: cmp             SP, x16
    //     0xc737b8: b.ls            #0xc73854
    // 0xc737bc: LoadField: r1 = r3->field_47
    //     0xc737bc: ldur            w1, [x3, #0x47]
    // 0xc737c0: DecompressPointer r1
    //     0xc737c0: add             x1, x1, HEAP, lsl #32
    // 0xc737c4: cmp             w1, w0
    // 0xc737c8: b.ne            #0xc737dc
    // 0xc737cc: r0 = Null
    //     0xc737cc: mov             x0, NULL
    // 0xc737d0: LeaveFrame
    //     0xc737d0: mov             SP, fp
    //     0xc737d4: ldp             fp, lr, [SP], #0x10
    // 0xc737d8: ret
    //     0xc737d8: ret             
    // 0xc737dc: LoadField: r2 = r3->field_2b
    //     0xc737dc: ldur            w2, [x3, #0x2b]
    // 0xc737e0: DecompressPointer r2
    //     0xc737e0: add             x2, x2, HEAP, lsl #32
    // 0xc737e4: cmp             w2, NULL
    // 0xc737e8: b.eq            #0xc7381c
    // 0xc737ec: mov             x2, x3
    // 0xc737f0: r0 = _unregisterLeader()
    //     0xc737f0: bl              #0xc7385c  ; [package:flutter/src/rendering/layer.dart] LayerLink::_unregisterLeader
    // 0xc737f4: ldur            x0, [fp, #-8]
    // 0xc737f8: ldur            x1, [fp, #-0x10]
    // 0xc737fc: StoreField: r1->field_7 = r0
    //     0xc737fc: stur            w0, [x1, #7]
    //     0xc73800: ldurb           w16, [x1, #-1]
    //     0xc73804: ldurb           w17, [x0, #-1]
    //     0xc73808: and             x16, x17, x16, lsr #2
    //     0xc7380c: tst             x16, HEAP, lsr #32
    //     0xc73810: b.eq            #0xc73818
    //     0xc73814: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xc73818: b               #0xc73820
    // 0xc7381c: mov             x1, x0
    // 0xc73820: ldur            x2, [fp, #-8]
    // 0xc73824: mov             x0, x1
    // 0xc73828: StoreField: r2->field_47 = r0
    //     0xc73828: stur            w0, [x2, #0x47]
    //     0xc7382c: ldurb           w16, [x2, #-1]
    //     0xc73830: ldurb           w17, [x0, #-1]
    //     0xc73834: and             x16, x17, x16, lsr #2
    //     0xc73838: tst             x16, HEAP, lsr #32
    //     0xc7383c: b.eq            #0xc73844
    //     0xc73840: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xc73844: r0 = Null
    //     0xc73844: mov             x0, NULL
    // 0xc73848: LeaveFrame
    //     0xc73848: mov             SP, fp
    //     0xc7384c: ldp             fp, lr, [SP], #0x10
    // 0xc73850: ret
    //     0xc73850: ret             
    // 0xc73854: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc73854: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc73858: b               #0xc737bc
  }
  _ detach(/* No info */) {
    // ** addr: 0x17bdb58, size: 0x50
    // 0x17bdb58: EnterFrame
    //     0x17bdb58: stp             fp, lr, [SP, #-0x10]!
    //     0x17bdb5c: mov             fp, SP
    // 0x17bdb60: AllocStack(0x8)
    //     0x17bdb60: sub             SP, SP, #8
    // 0x17bdb64: SetupParameters(LeaderLayer this /* r1 => r0, fp-0x8 */)
    //     0x17bdb64: mov             x0, x1
    //     0x17bdb68: stur            x1, [fp, #-8]
    // 0x17bdb6c: CheckStackOverflow
    //     0x17bdb6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17bdb70: cmp             SP, x16
    //     0x17bdb74: b.ls            #0x17bdba0
    // 0x17bdb78: LoadField: r1 = r0->field_47
    //     0x17bdb78: ldur            w1, [x0, #0x47]
    // 0x17bdb7c: DecompressPointer r1
    //     0x17bdb7c: add             x1, x1, HEAP, lsl #32
    // 0x17bdb80: mov             x2, x0
    // 0x17bdb84: r0 = _unregisterLeader()
    //     0x17bdb84: bl              #0xc7385c  ; [package:flutter/src/rendering/layer.dart] LayerLink::_unregisterLeader
    // 0x17bdb88: ldur            x1, [fp, #-8]
    // 0x17bdb8c: r0 = detach()
    //     0x17bdb8c: bl              #0x17bdba8  ; [package:flutter/src/rendering/layer.dart] ContainerLayer::detach
    // 0x17bdb90: r0 = Null
    //     0x17bdb90: mov             x0, NULL
    // 0x17bdb94: LeaveFrame
    //     0x17bdb94: mov             SP, fp
    //     0x17bdb98: ldp             fp, lr, [SP], #0x10
    // 0x17bdb9c: ret
    //     0x17bdb9c: ret             
    // 0x17bdba0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17bdba0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17bdba4: b               #0x17bdb78
  }
  _ findAnnotations(/* No info */) {
    // ** addr: 0x17d7db4, size: 0x90
    // 0x17d7db4: EnterFrame
    //     0x17d7db4: stp             fp, lr, [SP, #-0x10]!
    //     0x17d7db8: mov             fp, SP
    // 0x17d7dbc: AllocStack(0x28)
    //     0x17d7dbc: sub             SP, SP, #0x28
    // 0x17d7dc0: SetupParameters()
    //     0x17d7dc0: ldur            w0, [x4, #0xf]
    //     0x17d7dc4: cbnz            w0, #0x17d7dd0
    //     0x17d7dc8: mov             x1, NULL
    //     0x17d7dcc: b               #0x17d7de0
    //     0x17d7dd0: ldur            w1, [x4, #0x17]
    //     0x17d7dd4: add             x2, fp, w1, sxtw #2
    //     0x17d7dd8: ldr             x2, [x2, #0x10]
    //     0x17d7ddc: mov             x1, x2
    // 0x17d7de0: CheckStackOverflow
    //     0x17d7de0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17d7de4: cmp             SP, x16
    //     0x17d7de8: b.ls            #0x17d7e3c
    // 0x17d7dec: cbnz            w0, #0x17d7df8
    // 0x17d7df0: r3 = <Object>
    //     0x17d7df0: ldr             x3, [PP, #0xe38]  ; [pp+0xe38] TypeArguments: <Object>
    // 0x17d7df4: b               #0x17d7dfc
    // 0x17d7df8: mov             x3, x1
    // 0x17d7dfc: ldr             x0, [fp, #0x20]
    // 0x17d7e00: stur            x3, [fp, #-8]
    // 0x17d7e04: LoadField: r2 = r0->field_4b
    //     0x17d7e04: ldur            w2, [x0, #0x4b]
    // 0x17d7e08: DecompressPointer r2
    //     0x17d7e08: add             x2, x2, HEAP, lsl #32
    // 0x17d7e0c: ldr             x1, [fp, #0x10]
    // 0x17d7e10: r0 = -()
    //     0x17d7e10: bl              #0x9c0358  ; [dart:ui] Offset::-
    // 0x17d7e14: ldur            x16, [fp, #-8]
    // 0x17d7e18: ldr             lr, [fp, #0x20]
    // 0x17d7e1c: stp             lr, x16, [SP, #0x10]
    // 0x17d7e20: ldr             x16, [fp, #0x18]
    // 0x17d7e24: stp             x0, x16, [SP]
    // 0x17d7e28: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x17d7e28: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x17d7e2c: r0 = findAnnotations()
    //     0x17d7e2c: bl              #0x17d83a4  ; [package:flutter/src/rendering/layer.dart] ContainerLayer::findAnnotations
    // 0x17d7e30: LeaveFrame
    //     0x17d7e30: mov             SP, fp
    //     0x17d7e34: ldp             fp, lr, [SP], #0x10
    // 0x17d7e38: ret
    //     0x17d7e38: ret             
    // 0x17d7e3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17d7e3c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17d7e40: b               #0x17d7dec
  }
  _ addToScene(/* No info */) {
    // ** addr: 0x180c424, size: 0x130
    // 0x180c424: EnterFrame
    //     0x180c424: stp             fp, lr, [SP, #-0x10]!
    //     0x180c428: mov             fp, SP
    // 0x180c42c: AllocStack(0x30)
    //     0x180c42c: sub             SP, SP, #0x30
    // 0x180c430: SetupParameters(LeaderLayer this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x180c430: mov             x0, x1
    //     0x180c434: stur            x1, [fp, #-8]
    //     0x180c438: mov             x1, x2
    //     0x180c43c: stur            x2, [fp, #-0x10]
    // 0x180c440: CheckStackOverflow
    //     0x180c440: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x180c444: cmp             SP, x16
    //     0x180c448: b.ls            #0x180c54c
    // 0x180c44c: LoadField: r2 = r0->field_4b
    //     0x180c44c: ldur            w2, [x0, #0x4b]
    // 0x180c450: DecompressPointer r2
    //     0x180c450: add             x2, x2, HEAP, lsl #32
    // 0x180c454: r16 = Instance_Offset
    //     0x180c454: ldr             x16, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0x180c458: stp             x16, x2, [SP]
    // 0x180c45c: r0 = ==()
    //     0x180c45c: bl              #0x196eb30  ; [dart:ui] Offset::==
    // 0x180c460: tbz             w0, #4, #0x180c4fc
    // 0x180c464: ldur            x0, [fp, #-8]
    // 0x180c468: LoadField: r1 = r0->field_4b
    //     0x180c468: ldur            w1, [x0, #0x4b]
    // 0x180c46c: DecompressPointer r1
    //     0x180c46c: add             x1, x1, HEAP, lsl #32
    // 0x180c470: LoadField: d0 = r1->field_7
    //     0x180c470: ldur            d0, [x1, #7]
    // 0x180c474: LoadField: d1 = r1->field_f
    //     0x180c474: ldur            d1, [x1, #0xf]
    // 0x180c478: r1 = Null
    //     0x180c478: mov             x1, NULL
    // 0x180c47c: r0 = Matrix4.translationValues()
    //     0x180c47c: bl              #0xc1e668  ; [package:vector_math/vector_math_64.dart] Matrix4::Matrix4.translationValues
    // 0x180c480: LoadField: r3 = r0->field_7
    //     0x180c480: ldur            w3, [x0, #7]
    // 0x180c484: DecompressPointer r3
    //     0x180c484: add             x3, x3, HEAP, lsl #32
    // 0x180c488: ldur            x4, [fp, #-8]
    // 0x180c48c: stur            x3, [fp, #-0x20]
    // 0x180c490: LoadField: r5 = r4->field_27
    //     0x180c490: ldur            w5, [x4, #0x27]
    // 0x180c494: DecompressPointer r5
    //     0x180c494: add             x5, x5, HEAP, lsl #32
    // 0x180c498: mov             x0, x5
    // 0x180c49c: stur            x5, [fp, #-0x18]
    // 0x180c4a0: r2 = Null
    //     0x180c4a0: mov             x2, NULL
    // 0x180c4a4: r1 = Null
    //     0x180c4a4: mov             x1, NULL
    // 0x180c4a8: r4 = LoadClassIdInstr(r0)
    //     0x180c4a8: ldur            x4, [x0, #-1]
    //     0x180c4ac: ubfx            x4, x4, #0xc, #0x14
    // 0x180c4b0: r17 = 5214
    //     0x180c4b0: movz            x17, #0x145e
    // 0x180c4b4: cmp             x4, x17
    // 0x180c4b8: b.eq            #0x180c4d0
    // 0x180c4bc: r8 = TransformEngineLayer?
    //     0x180c4bc: add             x8, PP, #8, lsl #12  ; [pp+0x85c0] Type: TransformEngineLayer?
    //     0x180c4c0: ldr             x8, [x8, #0x5c0]
    // 0x180c4c4: r3 = Null
    //     0x180c4c4: add             x3, PP, #0x36, lsl #12  ; [pp+0x36ea8] Null
    //     0x180c4c8: ldr             x3, [x3, #0xea8]
    // 0x180c4cc: r0 = DefaultNullableTypeTest()
    //     0x180c4cc: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0x180c4d0: ldur            x16, [fp, #-0x18]
    // 0x180c4d4: str             x16, [SP]
    // 0x180c4d8: ldur            x1, [fp, #-0x10]
    // 0x180c4dc: ldur            x2, [fp, #-0x20]
    // 0x180c4e0: r4 = const [0, 0x3, 0x1, 0x2, oldLayer, 0x2, null]
    //     0x180c4e0: add             x4, PP, #8, lsl #12  ; [pp+0x85d8] List(7) [0, 0x3, 0x1, 0x2, "oldLayer", 0x2, Null]
    //     0x180c4e4: ldr             x4, [x4, #0x5d8]
    // 0x180c4e8: r0 = pushTransform()
    //     0x180c4e8: bl              #0xc74cf0  ; [dart:ui] _NativeSceneBuilder::pushTransform
    // 0x180c4ec: ldur            x1, [fp, #-8]
    // 0x180c4f0: mov             x2, x0
    // 0x180c4f4: r0 = engineLayer=()
    //     0x180c4f4: bl              #0xc774a8  ; [package:flutter/src/rendering/layer.dart] Layer::engineLayer=
    // 0x180c4f8: b               #0x180c508
    // 0x180c4fc: ldur            x1, [fp, #-8]
    // 0x180c500: r2 = Null
    //     0x180c500: mov             x2, NULL
    // 0x180c504: r0 = engineLayer=()
    //     0x180c504: bl              #0xc774a8  ; [package:flutter/src/rendering/layer.dart] Layer::engineLayer=
    // 0x180c508: ldur            x0, [fp, #-8]
    // 0x180c50c: mov             x1, x0
    // 0x180c510: ldur            x2, [fp, #-0x10]
    // 0x180c514: r0 = addChildrenToScene()
    //     0x180c514: bl              #0x1809bc8  ; [package:flutter/src/rendering/layer.dart] ContainerLayer::addChildrenToScene
    // 0x180c518: ldur            x0, [fp, #-8]
    // 0x180c51c: LoadField: r1 = r0->field_4b
    //     0x180c51c: ldur            w1, [x0, #0x4b]
    // 0x180c520: DecompressPointer r1
    //     0x180c520: add             x1, x1, HEAP, lsl #32
    // 0x180c524: r16 = Instance_Offset
    //     0x180c524: ldr             x16, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0x180c528: stp             x16, x1, [SP]
    // 0x180c52c: r0 = ==()
    //     0x180c52c: bl              #0x196eb30  ; [dart:ui] Offset::==
    // 0x180c530: tbz             w0, #4, #0x180c53c
    // 0x180c534: ldur            x1, [fp, #-0x10]
    // 0x180c538: r0 = pop()
    //     0x180c538: bl              #0x1809a70  ; [dart:ui] _NativeSceneBuilder::pop
    // 0x180c53c: r0 = Null
    //     0x180c53c: mov             x0, NULL
    // 0x180c540: LeaveFrame
    //     0x180c540: mov             SP, fp
    //     0x180c544: ldp             fp, lr, [SP], #0x10
    // 0x180c548: ret
    //     0x180c548: ret             
    // 0x180c54c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x180c54c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x180c550: b               #0x180c44c
  }
  _ attach(/* No info */) {
    // ** addr: 0x185e1e4, size: 0x68
    // 0x185e1e4: EnterFrame
    //     0x185e1e4: stp             fp, lr, [SP, #-0x10]!
    //     0x185e1e8: mov             fp, SP
    // 0x185e1ec: AllocStack(0x8)
    //     0x185e1ec: sub             SP, SP, #8
    // 0x185e1f0: SetupParameters(LeaderLayer this /* r1 => r0, fp-0x8 */)
    //     0x185e1f0: mov             x0, x1
    //     0x185e1f4: stur            x1, [fp, #-8]
    // 0x185e1f8: CheckStackOverflow
    //     0x185e1f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x185e1fc: cmp             SP, x16
    //     0x185e200: b.ls            #0x185e244
    // 0x185e204: mov             x1, x0
    // 0x185e208: r0 = attach()
    //     0x185e208: bl              #0x185e24c  ; [package:flutter/src/rendering/layer.dart] ContainerLayer::attach
    // 0x185e20c: ldur            x0, [fp, #-8]
    // 0x185e210: LoadField: r1 = r0->field_47
    //     0x185e210: ldur            w1, [x0, #0x47]
    // 0x185e214: DecompressPointer r1
    //     0x185e214: add             x1, x1, HEAP, lsl #32
    // 0x185e218: StoreField: r1->field_7 = r0
    //     0x185e218: stur            w0, [x1, #7]
    //     0x185e21c: ldurb           w16, [x1, #-1]
    //     0x185e220: ldurb           w17, [x0, #-1]
    //     0x185e224: and             x16, x17, x16, lsr #2
    //     0x185e228: tst             x16, HEAP, lsr #32
    //     0x185e22c: b.eq            #0x185e234
    //     0x185e230: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x185e234: r0 = Null
    //     0x185e234: mov             x0, NULL
    // 0x185e238: LeaveFrame
    //     0x185e238: mov             SP, fp
    //     0x185e23c: ldp             fp, lr, [SP], #0x10
    // 0x185e240: ret
    //     0x185e240: ret             
    // 0x185e244: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x185e244: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x185e248: b               #0x185e204
  }
  _ applyTransform(/* No info */) {
    // ** addr: 0x18f3fcc, size: 0x74
    // 0x18f3fcc: EnterFrame
    //     0x18f3fcc: stp             fp, lr, [SP, #-0x10]!
    //     0x18f3fd0: mov             fp, SP
    // 0x18f3fd4: AllocStack(0x20)
    //     0x18f3fd4: sub             SP, SP, #0x20
    // 0x18f3fd8: SetupParameters(LeaderLayer this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x18f3fd8: mov             x0, x1
    //     0x18f3fdc: stur            x1, [fp, #-8]
    //     0x18f3fe0: mov             x1, x2
    //     0x18f3fe4: stur            x2, [fp, #-0x10]
    // 0x18f3fe8: CheckStackOverflow
    //     0x18f3fe8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f3fec: cmp             SP, x16
    //     0x18f3ff0: b.ls            #0x18f4038
    // 0x18f3ff4: LoadField: r2 = r0->field_4b
    //     0x18f3ff4: ldur            w2, [x0, #0x4b]
    // 0x18f3ff8: DecompressPointer r2
    //     0x18f3ff8: add             x2, x2, HEAP, lsl #32
    // 0x18f3ffc: r16 = Instance_Offset
    //     0x18f3ffc: ldr             x16, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0x18f4000: stp             x16, x2, [SP]
    // 0x18f4004: r0 = ==()
    //     0x18f4004: bl              #0x196eb30  ; [dart:ui] Offset::==
    // 0x18f4008: tbz             w0, #4, #0x18f4028
    // 0x18f400c: ldur            x0, [fp, #-8]
    // 0x18f4010: LoadField: r1 = r0->field_4b
    //     0x18f4010: ldur            w1, [x0, #0x4b]
    // 0x18f4014: DecompressPointer r1
    //     0x18f4014: add             x1, x1, HEAP, lsl #32
    // 0x18f4018: LoadField: d0 = r1->field_7
    //     0x18f4018: ldur            d0, [x1, #7]
    // 0x18f401c: LoadField: d1 = r1->field_f
    //     0x18f401c: ldur            d1, [x1, #0xf]
    // 0x18f4020: ldur            x1, [fp, #-0x10]
    // 0x18f4024: r0 = translateByDouble()
    //     0x18f4024: bl              #0xc1e130  ; [package:vector_math/vector_math_64.dart] Matrix4::translateByDouble
    // 0x18f4028: r0 = Null
    //     0x18f4028: mov             x0, NULL
    // 0x18f402c: LeaveFrame
    //     0x18f402c: mov             SP, fp
    //     0x18f4030: ldp             fp, lr, [SP], #0x10
    // 0x18f4034: ret
    //     0x18f4034: ret             
    // 0x18f4038: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18f4038: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18f403c: b               #0x18f3ff4
  }
}

// class id: 6512, size: 0x54, field offset: 0x48
class BackdropFilterLayer extends ContainerLayer {

  set _ filter=(/* No info */) {
    // ** addr: 0xc6eefc, size: 0x94
    // 0xc6eefc: EnterFrame
    //     0xc6eefc: stp             fp, lr, [SP, #-0x10]!
    //     0xc6ef00: mov             fp, SP
    // 0xc6ef04: AllocStack(0x20)
    //     0xc6ef04: sub             SP, SP, #0x20
    // 0xc6ef08: SetupParameters(BackdropFilterLayer this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xc6ef08: stur            x1, [fp, #-8]
    //     0xc6ef0c: mov             x16, x2
    //     0xc6ef10: mov             x2, x1
    //     0xc6ef14: mov             x1, x16
    //     0xc6ef18: stur            x1, [fp, #-0x10]
    // 0xc6ef1c: CheckStackOverflow
    //     0xc6ef1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc6ef20: cmp             SP, x16
    //     0xc6ef24: b.ls            #0xc6ef88
    // 0xc6ef28: LoadField: r0 = r2->field_47
    //     0xc6ef28: ldur            w0, [x2, #0x47]
    // 0xc6ef2c: DecompressPointer r0
    //     0xc6ef2c: add             x0, x0, HEAP, lsl #32
    // 0xc6ef30: r3 = LoadClassIdInstr(r1)
    //     0xc6ef30: ldur            x3, [x1, #-1]
    //     0xc6ef34: ubfx            x3, x3, #0xc, #0x14
    // 0xc6ef38: stp             x0, x1, [SP]
    // 0xc6ef3c: mov             x0, x3
    // 0xc6ef40: mov             lr, x0
    // 0xc6ef44: ldr             lr, [x21, lr, lsl #3]
    // 0xc6ef48: blr             lr
    // 0xc6ef4c: tbz             w0, #4, #0xc6ef78
    // 0xc6ef50: ldur            x1, [fp, #-8]
    // 0xc6ef54: ldur            x0, [fp, #-0x10]
    // 0xc6ef58: StoreField: r1->field_47 = r0
    //     0xc6ef58: stur            w0, [x1, #0x47]
    //     0xc6ef5c: ldurb           w16, [x1, #-1]
    //     0xc6ef60: ldurb           w17, [x0, #-1]
    //     0xc6ef64: and             x16, x17, x16, lsr #2
    //     0xc6ef68: tst             x16, HEAP, lsr #32
    //     0xc6ef6c: b.eq            #0xc6ef74
    //     0xc6ef70: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xc6ef74: r0 = markNeedsAddToScene()
    //     0xc6ef74: bl              #0xb7354c  ; [package:flutter/src/rendering/layer.dart] Layer::markNeedsAddToScene
    // 0xc6ef78: r0 = Null
    //     0xc6ef78: mov             x0, NULL
    // 0xc6ef7c: LeaveFrame
    //     0xc6ef7c: mov             SP, fp
    //     0xc6ef80: ldp             fp, lr, [SP], #0x10
    // 0xc6ef84: ret
    //     0xc6ef84: ret             
    // 0xc6ef88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc6ef88: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc6ef8c: b               #0xc6ef28
  }
  _ addToScene(/* No info */) {
    // ** addr: 0x180c000, size: 0xd4
    // 0x180c000: EnterFrame
    //     0x180c000: stp             fp, lr, [SP, #-0x10]!
    //     0x180c004: mov             fp, SP
    // 0x180c008: AllocStack(0x20)
    //     0x180c008: sub             SP, SP, #0x20
    // 0x180c00c: SetupParameters(BackdropFilterLayer this /* r1 => r4, fp-0x18 */, dynamic _ /* r2 => r3, fp-0x20 */)
    //     0x180c00c: mov             x4, x1
    //     0x180c010: mov             x3, x2
    //     0x180c014: stur            x1, [fp, #-0x18]
    //     0x180c018: stur            x2, [fp, #-0x20]
    // 0x180c01c: CheckStackOverflow
    //     0x180c01c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x180c020: cmp             SP, x16
    //     0x180c024: b.ls            #0x180c0c8
    // 0x180c028: LoadField: r5 = r4->field_47
    //     0x180c028: ldur            w5, [x4, #0x47]
    // 0x180c02c: DecompressPointer r5
    //     0x180c02c: add             x5, x5, HEAP, lsl #32
    // 0x180c030: stur            x5, [fp, #-0x10]
    // 0x180c034: cmp             w5, NULL
    // 0x180c038: b.eq            #0x180c0d0
    // 0x180c03c: LoadField: r6 = r4->field_27
    //     0x180c03c: ldur            w6, [x4, #0x27]
    // 0x180c040: DecompressPointer r6
    //     0x180c040: add             x6, x6, HEAP, lsl #32
    // 0x180c044: mov             x0, x6
    // 0x180c048: stur            x6, [fp, #-8]
    // 0x180c04c: r2 = Null
    //     0x180c04c: mov             x2, NULL
    // 0x180c050: r1 = Null
    //     0x180c050: mov             x1, NULL
    // 0x180c054: r4 = LoadClassIdInstr(r0)
    //     0x180c054: ldur            x4, [x0, #-1]
    //     0x180c058: ubfx            x4, x4, #0xc, #0x14
    // 0x180c05c: r17 = 5206
    //     0x180c05c: movz            x17, #0x1456
    // 0x180c060: cmp             x4, x17
    // 0x180c064: b.eq            #0x180c07c
    // 0x180c068: r8 = BackdropFilterEngineLayer?
    //     0x180c068: add             x8, PP, #0x72, lsl #12  ; [pp+0x72370] Type: BackdropFilterEngineLayer?
    //     0x180c06c: ldr             x8, [x8, #0x370]
    // 0x180c070: r3 = Null
    //     0x180c070: add             x3, PP, #0x72, lsl #12  ; [pp+0x72378] Null
    //     0x180c074: ldr             x3, [x3, #0x378]
    // 0x180c078: r0 = DefaultNullableTypeTest()
    //     0x180c078: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0x180c07c: ldur            x1, [fp, #-0x20]
    // 0x180c080: ldur            x2, [fp, #-0x10]
    // 0x180c084: ldur            x6, [fp, #-8]
    // 0x180c088: r3 = Null
    //     0x180c088: mov             x3, NULL
    // 0x180c08c: r5 = Instance_BlendMode
    //     0x180c08c: add             x5, PP, #0x2b, lsl #12  ; [pp+0x2b610] Obj!BlendMode@159e4c1
    //     0x180c090: ldr             x5, [x5, #0x610]
    // 0x180c094: r0 = pushBackdropFilter()
    //     0x180c094: bl              #0x180c0d4  ; [dart:ui] _NativeSceneBuilder::pushBackdropFilter
    // 0x180c098: ldur            x1, [fp, #-0x18]
    // 0x180c09c: mov             x2, x0
    // 0x180c0a0: r0 = engineLayer=()
    //     0x180c0a0: bl              #0xc774a8  ; [package:flutter/src/rendering/layer.dart] Layer::engineLayer=
    // 0x180c0a4: ldur            x1, [fp, #-0x18]
    // 0x180c0a8: ldur            x2, [fp, #-0x20]
    // 0x180c0ac: r0 = addChildrenToScene()
    //     0x180c0ac: bl              #0x1809bc8  ; [package:flutter/src/rendering/layer.dart] ContainerLayer::addChildrenToScene
    // 0x180c0b0: ldur            x1, [fp, #-0x20]
    // 0x180c0b4: r0 = pop()
    //     0x180c0b4: bl              #0x1809a70  ; [dart:ui] _NativeSceneBuilder::pop
    // 0x180c0b8: r0 = Null
    //     0x180c0b8: mov             x0, NULL
    // 0x180c0bc: LeaveFrame
    //     0x180c0bc: mov             SP, fp
    //     0x180c0c0: ldp             fp, lr, [SP], #0x10
    // 0x180c0c4: ret
    //     0x180c0c4: ret             
    // 0x180c0c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x180c0c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x180c0cc: b               #0x180c028
    // 0x180c0d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x180c0d0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 6513, size: 0x54, field offset: 0x48
class ShaderMaskLayer extends ContainerLayer {

  set _ blendMode=(/* No info */) {
    // ** addr: 0xc6ea98, size: 0x60
    // 0xc6ea98: EnterFrame
    //     0xc6ea98: stp             fp, lr, [SP, #-0x10]!
    //     0xc6ea9c: mov             fp, SP
    // 0xc6eaa0: mov             x0, x2
    // 0xc6eaa4: CheckStackOverflow
    //     0xc6eaa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc6eaa8: cmp             SP, x16
    //     0xc6eaac: b.ls            #0xc6eaf0
    // 0xc6eab0: LoadField: r2 = r1->field_4f
    //     0xc6eab0: ldur            w2, [x1, #0x4f]
    // 0xc6eab4: DecompressPointer r2
    //     0xc6eab4: add             x2, x2, HEAP, lsl #32
    // 0xc6eab8: cmp             w0, w2
    // 0xc6eabc: b.eq            #0xc6eae0
    // 0xc6eac0: StoreField: r1->field_4f = r0
    //     0xc6eac0: stur            w0, [x1, #0x4f]
    //     0xc6eac4: ldurb           w16, [x1, #-1]
    //     0xc6eac8: ldurb           w17, [x0, #-1]
    //     0xc6eacc: and             x16, x17, x16, lsr #2
    //     0xc6ead0: tst             x16, HEAP, lsr #32
    //     0xc6ead4: b.eq            #0xc6eadc
    //     0xc6ead8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xc6eadc: r0 = markNeedsAddToScene()
    //     0xc6eadc: bl              #0xb7354c  ; [package:flutter/src/rendering/layer.dart] Layer::markNeedsAddToScene
    // 0xc6eae0: r0 = Null
    //     0xc6eae0: mov             x0, NULL
    // 0xc6eae4: LeaveFrame
    //     0xc6eae4: mov             SP, fp
    //     0xc6eae8: ldp             fp, lr, [SP], #0x10
    // 0xc6eaec: ret
    //     0xc6eaec: ret             
    // 0xc6eaf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc6eaf0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc6eaf4: b               #0xc6eab0
  }
  set _ maskRect=(/* No info */) {
    // ** addr: 0xc6eaf8, size: 0x78
    // 0xc6eaf8: EnterFrame
    //     0xc6eaf8: stp             fp, lr, [SP, #-0x10]!
    //     0xc6eafc: mov             fp, SP
    // 0xc6eb00: AllocStack(0x20)
    //     0xc6eb00: sub             SP, SP, #0x20
    // 0xc6eb04: SetupParameters(ShaderMaskLayer this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xc6eb04: mov             x0, x2
    //     0xc6eb08: stur            x1, [fp, #-8]
    //     0xc6eb0c: stur            x2, [fp, #-0x10]
    // 0xc6eb10: CheckStackOverflow
    //     0xc6eb10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc6eb14: cmp             SP, x16
    //     0xc6eb18: b.ls            #0xc6eb68
    // 0xc6eb1c: LoadField: r2 = r1->field_4b
    //     0xc6eb1c: ldur            w2, [x1, #0x4b]
    // 0xc6eb20: DecompressPointer r2
    //     0xc6eb20: add             x2, x2, HEAP, lsl #32
    // 0xc6eb24: stp             x2, x0, [SP]
    // 0xc6eb28: r0 = ==()
    //     0xc6eb28: bl              #0x196ec0c  ; [dart:ui] Rect::==
    // 0xc6eb2c: tbz             w0, #4, #0xc6eb58
    // 0xc6eb30: ldur            x1, [fp, #-8]
    // 0xc6eb34: ldur            x0, [fp, #-0x10]
    // 0xc6eb38: StoreField: r1->field_4b = r0
    //     0xc6eb38: stur            w0, [x1, #0x4b]
    //     0xc6eb3c: ldurb           w16, [x1, #-1]
    //     0xc6eb40: ldurb           w17, [x0, #-1]
    //     0xc6eb44: and             x16, x17, x16, lsr #2
    //     0xc6eb48: tst             x16, HEAP, lsr #32
    //     0xc6eb4c: b.eq            #0xc6eb54
    //     0xc6eb50: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xc6eb54: r0 = markNeedsAddToScene()
    //     0xc6eb54: bl              #0xb7354c  ; [package:flutter/src/rendering/layer.dart] Layer::markNeedsAddToScene
    // 0xc6eb58: r0 = Null
    //     0xc6eb58: mov             x0, NULL
    // 0xc6eb5c: LeaveFrame
    //     0xc6eb5c: mov             SP, fp
    //     0xc6eb60: ldp             fp, lr, [SP], #0x10
    // 0xc6eb64: ret
    //     0xc6eb64: ret             
    // 0xc6eb68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc6eb68: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc6eb6c: b               #0xc6eb1c
  }
  _ addToScene(/* No info */) {
    // ** addr: 0x180bb84, size: 0x100
    // 0x180bb84: EnterFrame
    //     0x180bb84: stp             fp, lr, [SP, #-0x10]!
    //     0x180bb88: mov             fp, SP
    // 0x180bb8c: AllocStack(0x30)
    //     0x180bb8c: sub             SP, SP, #0x30
    // 0x180bb90: SetupParameters(ShaderMaskLayer this /* r1 => r4, fp-0x28 */, dynamic _ /* r2 => r3, fp-0x30 */)
    //     0x180bb90: mov             x4, x1
    //     0x180bb94: mov             x3, x2
    //     0x180bb98: stur            x1, [fp, #-0x28]
    //     0x180bb9c: stur            x2, [fp, #-0x30]
    // 0x180bba0: CheckStackOverflow
    //     0x180bba0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x180bba4: cmp             SP, x16
    //     0x180bba8: b.ls            #0x180bc70
    // 0x180bbac: LoadField: r5 = r4->field_47
    //     0x180bbac: ldur            w5, [x4, #0x47]
    // 0x180bbb0: DecompressPointer r5
    //     0x180bbb0: add             x5, x5, HEAP, lsl #32
    // 0x180bbb4: stur            x5, [fp, #-0x20]
    // 0x180bbb8: cmp             w5, NULL
    // 0x180bbbc: b.eq            #0x180bc78
    // 0x180bbc0: LoadField: r6 = r4->field_4b
    //     0x180bbc0: ldur            w6, [x4, #0x4b]
    // 0x180bbc4: DecompressPointer r6
    //     0x180bbc4: add             x6, x6, HEAP, lsl #32
    // 0x180bbc8: stur            x6, [fp, #-0x18]
    // 0x180bbcc: cmp             w6, NULL
    // 0x180bbd0: b.eq            #0x180bc7c
    // 0x180bbd4: LoadField: r7 = r4->field_4f
    //     0x180bbd4: ldur            w7, [x4, #0x4f]
    // 0x180bbd8: DecompressPointer r7
    //     0x180bbd8: add             x7, x7, HEAP, lsl #32
    // 0x180bbdc: stur            x7, [fp, #-0x10]
    // 0x180bbe0: cmp             w7, NULL
    // 0x180bbe4: b.eq            #0x180bc80
    // 0x180bbe8: LoadField: r8 = r4->field_27
    //     0x180bbe8: ldur            w8, [x4, #0x27]
    // 0x180bbec: DecompressPointer r8
    //     0x180bbec: add             x8, x8, HEAP, lsl #32
    // 0x180bbf0: mov             x0, x8
    // 0x180bbf4: stur            x8, [fp, #-8]
    // 0x180bbf8: r2 = Null
    //     0x180bbf8: mov             x2, NULL
    // 0x180bbfc: r1 = Null
    //     0x180bbfc: mov             x1, NULL
    // 0x180bc00: r4 = LoadClassIdInstr(r0)
    //     0x180bc00: ldur            x4, [x0, #-1]
    //     0x180bc04: ubfx            x4, x4, #0xc, #0x14
    // 0x180bc08: r17 = 5205
    //     0x180bc08: movz            x17, #0x1455
    // 0x180bc0c: cmp             x4, x17
    // 0x180bc10: b.eq            #0x180bc28
    // 0x180bc14: r8 = ShaderMaskEngineLayer?
    //     0x180bc14: add             x8, PP, #0x72, lsl #12  ; [pp+0x72398] Type: ShaderMaskEngineLayer?
    //     0x180bc18: ldr             x8, [x8, #0x398]
    // 0x180bc1c: r3 = Null
    //     0x180bc1c: add             x3, PP, #0x72, lsl #12  ; [pp+0x723a0] Null
    //     0x180bc20: ldr             x3, [x3, #0x3a0]
    // 0x180bc24: r0 = DefaultNullableTypeTest()
    //     0x180bc24: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0x180bc28: ldur            x1, [fp, #-0x30]
    // 0x180bc2c: ldur            x2, [fp, #-0x20]
    // 0x180bc30: ldur            x3, [fp, #-0x18]
    // 0x180bc34: ldur            x5, [fp, #-0x10]
    // 0x180bc38: ldur            x6, [fp, #-8]
    // 0x180bc3c: r0 = pushShaderMask()
    //     0x180bc3c: bl              #0x180bc84  ; [dart:ui] _NativeSceneBuilder::pushShaderMask
    // 0x180bc40: ldur            x1, [fp, #-0x28]
    // 0x180bc44: mov             x2, x0
    // 0x180bc48: r0 = engineLayer=()
    //     0x180bc48: bl              #0xc774a8  ; [package:flutter/src/rendering/layer.dart] Layer::engineLayer=
    // 0x180bc4c: ldur            x1, [fp, #-0x28]
    // 0x180bc50: ldur            x2, [fp, #-0x30]
    // 0x180bc54: r0 = addChildrenToScene()
    //     0x180bc54: bl              #0x1809bc8  ; [package:flutter/src/rendering/layer.dart] ContainerLayer::addChildrenToScene
    // 0x180bc58: ldur            x1, [fp, #-0x30]
    // 0x180bc5c: r0 = pop()
    //     0x180bc5c: bl              #0x1809a70  ; [dart:ui] _NativeSceneBuilder::pop
    // 0x180bc60: r0 = Null
    //     0x180bc60: mov             x0, NULL
    // 0x180bc64: LeaveFrame
    //     0x180bc64: mov             SP, fp
    //     0x180bc68: ldp             fp, lr, [SP], #0x10
    // 0x180bc6c: ret
    //     0x180bc6c: ret             
    // 0x180bc70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x180bc70: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x180bc74: b               #0x180bbac
    // 0x180bc78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x180bc78: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x180bc7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x180bc7c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x180bc80: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x180bc80: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 6514, size: 0x4c, field offset: 0x48
class ColorFilterLayer extends ContainerLayer {

  set _ colorFilter=(/* No info */) {
    // ** addr: 0xc73d74, size: 0x64
    // 0xc73d74: EnterFrame
    //     0xc73d74: stp             fp, lr, [SP, #-0x10]!
    //     0xc73d78: mov             fp, SP
    // 0xc73d7c: AllocStack(0x18)
    //     0xc73d7c: sub             SP, SP, #0x18
    // 0xc73d80: SetupParameters(ColorFilterLayer this /* r1 => r1, fp-0x8 */)
    //     0xc73d80: stur            x1, [fp, #-8]
    // 0xc73d84: CheckStackOverflow
    //     0xc73d84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc73d88: cmp             SP, x16
    //     0xc73d8c: b.ls            #0xc73dd0
    // 0xc73d90: LoadField: r0 = r1->field_47
    //     0xc73d90: ldur            w0, [x1, #0x47]
    // 0xc73d94: DecompressPointer r0
    //     0xc73d94: add             x0, x0, HEAP, lsl #32
    // 0xc73d98: r16 = Instance_ColorFilter
    //     0xc73d98: add             x16, PP, #0x76, lsl #12  ; [pp+0x760b8] Obj!ColorFilter@15379a1
    //     0xc73d9c: ldr             x16, [x16, #0xb8]
    // 0xc73da0: stp             x0, x16, [SP]
    // 0xc73da4: r0 = ==()
    //     0xc73da4: bl              #0x196f300  ; [dart:ui] ColorFilter::==
    // 0xc73da8: tbz             w0, #4, #0xc73dc0
    // 0xc73dac: ldur            x1, [fp, #-8]
    // 0xc73db0: r0 = Instance_ColorFilter
    //     0xc73db0: add             x0, PP, #0x76, lsl #12  ; [pp+0x760b8] Obj!ColorFilter@15379a1
    //     0xc73db4: ldr             x0, [x0, #0xb8]
    // 0xc73db8: StoreField: r1->field_47 = r0
    //     0xc73db8: stur            w0, [x1, #0x47]
    // 0xc73dbc: r0 = markNeedsAddToScene()
    //     0xc73dbc: bl              #0xb7354c  ; [package:flutter/src/rendering/layer.dart] Layer::markNeedsAddToScene
    // 0xc73dc0: r0 = Null
    //     0xc73dc0: mov             x0, NULL
    // 0xc73dc4: LeaveFrame
    //     0xc73dc4: mov             SP, fp
    //     0xc73dc8: ldp             fp, lr, [SP], #0x10
    // 0xc73dcc: ret
    //     0xc73dcc: ret             
    // 0xc73dd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc73dd0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc73dd4: b               #0xc73d90
  }
  _ addToScene(/* No info */) {
    // ** addr: 0x180b7a4, size: 0xc8
    // 0x180b7a4: EnterFrame
    //     0x180b7a4: stp             fp, lr, [SP, #-0x10]!
    //     0x180b7a8: mov             fp, SP
    // 0x180b7ac: AllocStack(0x20)
    //     0x180b7ac: sub             SP, SP, #0x20
    // 0x180b7b0: SetupParameters(ColorFilterLayer this /* r1 => r4, fp-0x18 */, dynamic _ /* r2 => r3, fp-0x20 */)
    //     0x180b7b0: mov             x4, x1
    //     0x180b7b4: mov             x3, x2
    //     0x180b7b8: stur            x1, [fp, #-0x18]
    //     0x180b7bc: stur            x2, [fp, #-0x20]
    // 0x180b7c0: CheckStackOverflow
    //     0x180b7c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x180b7c4: cmp             SP, x16
    //     0x180b7c8: b.ls            #0x180b860
    // 0x180b7cc: LoadField: r5 = r4->field_47
    //     0x180b7cc: ldur            w5, [x4, #0x47]
    // 0x180b7d0: DecompressPointer r5
    //     0x180b7d0: add             x5, x5, HEAP, lsl #32
    // 0x180b7d4: stur            x5, [fp, #-0x10]
    // 0x180b7d8: cmp             w5, NULL
    // 0x180b7dc: b.eq            #0x180b868
    // 0x180b7e0: LoadField: r6 = r4->field_27
    //     0x180b7e0: ldur            w6, [x4, #0x27]
    // 0x180b7e4: DecompressPointer r6
    //     0x180b7e4: add             x6, x6, HEAP, lsl #32
    // 0x180b7e8: mov             x0, x6
    // 0x180b7ec: stur            x6, [fp, #-8]
    // 0x180b7f0: r2 = Null
    //     0x180b7f0: mov             x2, NULL
    // 0x180b7f4: r1 = Null
    //     0x180b7f4: mov             x1, NULL
    // 0x180b7f8: r4 = LoadClassIdInstr(r0)
    //     0x180b7f8: ldur            x4, [x0, #-1]
    //     0x180b7fc: ubfx            x4, x4, #0xc, #0x14
    // 0x180b800: r17 = 5208
    //     0x180b800: movz            x17, #0x1458
    // 0x180b804: cmp             x4, x17
    // 0x180b808: b.eq            #0x180b820
    // 0x180b80c: r8 = ColorFilterEngineLayer?
    //     0x180b80c: add             x8, PP, #0xa4, lsl #12  ; [pp+0xa4788] Type: ColorFilterEngineLayer?
    //     0x180b810: ldr             x8, [x8, #0x788]
    // 0x180b814: r3 = Null
    //     0x180b814: add             x3, PP, #0xa4, lsl #12  ; [pp+0xa4790] Null
    //     0x180b818: ldr             x3, [x3, #0x790]
    // 0x180b81c: r0 = DefaultNullableTypeTest()
    //     0x180b81c: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0x180b820: ldur            x1, [fp, #-0x20]
    // 0x180b824: ldur            x2, [fp, #-0x10]
    // 0x180b828: ldur            x3, [fp, #-8]
    // 0x180b82c: r0 = pushColorFilter()
    //     0x180b82c: bl              #0x180b86c  ; [dart:ui] _NativeSceneBuilder::pushColorFilter
    // 0x180b830: ldur            x1, [fp, #-0x18]
    // 0x180b834: mov             x2, x0
    // 0x180b838: r0 = engineLayer=()
    //     0x180b838: bl              #0xc774a8  ; [package:flutter/src/rendering/layer.dart] Layer::engineLayer=
    // 0x180b83c: ldur            x1, [fp, #-0x18]
    // 0x180b840: ldur            x2, [fp, #-0x20]
    // 0x180b844: r0 = addChildrenToScene()
    //     0x180b844: bl              #0x1809bc8  ; [package:flutter/src/rendering/layer.dart] ContainerLayer::addChildrenToScene
    // 0x180b848: ldur            x1, [fp, #-0x20]
    // 0x180b84c: r0 = pop()
    //     0x180b84c: bl              #0x1809a70  ; [dart:ui] _NativeSceneBuilder::pop
    // 0x180b850: r0 = Null
    //     0x180b850: mov             x0, NULL
    // 0x180b854: LeaveFrame
    //     0x180b854: mov             SP, fp
    //     0x180b858: ldp             fp, lr, [SP], #0x10
    // 0x180b85c: ret
    //     0x180b85c: ret             
    // 0x180b860: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x180b860: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x180b864: b               #0x180b7cc
    // 0x180b868: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x180b868: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 6515, size: 0x50, field offset: 0x48
class ClipPathLayer extends ContainerLayer {

  set _ clipPath=(/* No info */) {
    // ** addr: 0xc6eb70, size: 0x60
    // 0xc6eb70: EnterFrame
    //     0xc6eb70: stp             fp, lr, [SP, #-0x10]!
    //     0xc6eb74: mov             fp, SP
    // 0xc6eb78: mov             x0, x2
    // 0xc6eb7c: CheckStackOverflow
    //     0xc6eb7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc6eb80: cmp             SP, x16
    //     0xc6eb84: b.ls            #0xc6ebc8
    // 0xc6eb88: LoadField: r2 = r1->field_47
    //     0xc6eb88: ldur            w2, [x1, #0x47]
    // 0xc6eb8c: DecompressPointer r2
    //     0xc6eb8c: add             x2, x2, HEAP, lsl #32
    // 0xc6eb90: cmp             w0, w2
    // 0xc6eb94: b.eq            #0xc6ebb8
    // 0xc6eb98: StoreField: r1->field_47 = r0
    //     0xc6eb98: stur            w0, [x1, #0x47]
    //     0xc6eb9c: ldurb           w16, [x1, #-1]
    //     0xc6eba0: ldurb           w17, [x0, #-1]
    //     0xc6eba4: and             x16, x17, x16, lsr #2
    //     0xc6eba8: tst             x16, HEAP, lsr #32
    //     0xc6ebac: b.eq            #0xc6ebb4
    //     0xc6ebb0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xc6ebb4: r0 = markNeedsAddToScene()
    //     0xc6ebb4: bl              #0xb7354c  ; [package:flutter/src/rendering/layer.dart] Layer::markNeedsAddToScene
    // 0xc6ebb8: r0 = Null
    //     0xc6ebb8: mov             x0, NULL
    // 0xc6ebbc: LeaveFrame
    //     0xc6ebbc: mov             SP, fp
    //     0xc6ebc0: ldp             fp, lr, [SP], #0x10
    // 0xc6ebc4: ret
    //     0xc6ebc4: ret             
    // 0xc6ebc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc6ebc8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc6ebcc: b               #0xc6eb88
  }
  set _ clipBehavior=(/* No info */) {
    // ** addr: 0xc6f8cc, size: 0x60
    // 0xc6f8cc: EnterFrame
    //     0xc6f8cc: stp             fp, lr, [SP, #-0x10]!
    //     0xc6f8d0: mov             fp, SP
    // 0xc6f8d4: mov             x0, x2
    // 0xc6f8d8: CheckStackOverflow
    //     0xc6f8d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc6f8dc: cmp             SP, x16
    //     0xc6f8e0: b.ls            #0xc6f924
    // 0xc6f8e4: LoadField: r2 = r1->field_4b
    //     0xc6f8e4: ldur            w2, [x1, #0x4b]
    // 0xc6f8e8: DecompressPointer r2
    //     0xc6f8e8: add             x2, x2, HEAP, lsl #32
    // 0xc6f8ec: cmp             w0, w2
    // 0xc6f8f0: b.eq            #0xc6f914
    // 0xc6f8f4: StoreField: r1->field_4b = r0
    //     0xc6f8f4: stur            w0, [x1, #0x4b]
    //     0xc6f8f8: ldurb           w16, [x1, #-1]
    //     0xc6f8fc: ldurb           w17, [x0, #-1]
    //     0xc6f900: and             x16, x17, x16, lsr #2
    //     0xc6f904: tst             x16, HEAP, lsr #32
    //     0xc6f908: b.eq            #0xc6f910
    //     0xc6f90c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xc6f910: r0 = markNeedsAddToScene()
    //     0xc6f910: bl              #0xb7354c  ; [package:flutter/src/rendering/layer.dart] Layer::markNeedsAddToScene
    // 0xc6f914: r0 = Null
    //     0xc6f914: mov             x0, NULL
    // 0xc6f918: LeaveFrame
    //     0xc6f918: mov             SP, fp
    //     0xc6f91c: ldp             fp, lr, [SP], #0x10
    // 0xc6f920: ret
    //     0xc6f920: ret             
    // 0xc6f924: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc6f924: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc6f928: b               #0xc6f8e4
  }
  _ describeClipBounds(/* No info */) {
    // ** addr: 0xd5f7ec, size: 0x48
    // 0xd5f7ec: EnterFrame
    //     0xd5f7ec: stp             fp, lr, [SP, #-0x10]!
    //     0xd5f7f0: mov             fp, SP
    // 0xd5f7f4: CheckStackOverflow
    //     0xd5f7f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd5f7f8: cmp             SP, x16
    //     0xd5f7fc: b.ls            #0xd5f82c
    // 0xd5f800: LoadField: r0 = r1->field_47
    //     0xd5f800: ldur            w0, [x1, #0x47]
    // 0xd5f804: DecompressPointer r0
    //     0xd5f804: add             x0, x0, HEAP, lsl #32
    // 0xd5f808: cmp             w0, NULL
    // 0xd5f80c: b.ne            #0xd5f818
    // 0xd5f810: r0 = Null
    //     0xd5f810: mov             x0, NULL
    // 0xd5f814: b               #0xd5f820
    // 0xd5f818: mov             x1, x0
    // 0xd5f81c: r0 = getBounds()
    //     0xd5f81c: bl              #0xc81f00  ; [dart:ui] _NativePath::getBounds
    // 0xd5f820: LeaveFrame
    //     0xd5f820: mov             SP, fp
    //     0xd5f824: ldp             fp, lr, [SP], #0x10
    // 0xd5f828: ret
    //     0xd5f828: ret             
    // 0xd5f82c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd5f82c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd5f830: b               #0xd5f800
  }
  _ findAnnotations(/* No info */) {
    // ** addr: 0x17d7d00, size: 0xb4
    // 0x17d7d00: EnterFrame
    //     0x17d7d00: stp             fp, lr, [SP, #-0x10]!
    //     0x17d7d04: mov             fp, SP
    // 0x17d7d08: AllocStack(0x28)
    //     0x17d7d08: sub             SP, SP, #0x28
    // 0x17d7d0c: SetupParameters()
    //     0x17d7d0c: ldur            w0, [x4, #0xf]
    //     0x17d7d10: cbnz            w0, #0x17d7d1c
    //     0x17d7d14: mov             x1, NULL
    //     0x17d7d18: b               #0x17d7d2c
    //     0x17d7d1c: ldur            w1, [x4, #0x17]
    //     0x17d7d20: add             x2, fp, w1, sxtw #2
    //     0x17d7d24: ldr             x2, [x2, #0x10]
    //     0x17d7d28: mov             x1, x2
    // 0x17d7d2c: CheckStackOverflow
    //     0x17d7d2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17d7d30: cmp             SP, x16
    //     0x17d7d34: b.ls            #0x17d7da8
    // 0x17d7d38: cbnz            w0, #0x17d7d44
    // 0x17d7d3c: r3 = <Object>
    //     0x17d7d3c: ldr             x3, [PP, #0xe38]  ; [pp+0xe38] TypeArguments: <Object>
    // 0x17d7d40: b               #0x17d7d48
    // 0x17d7d44: mov             x3, x1
    // 0x17d7d48: ldr             x0, [fp, #0x20]
    // 0x17d7d4c: stur            x3, [fp, #-8]
    // 0x17d7d50: LoadField: r1 = r0->field_47
    //     0x17d7d50: ldur            w1, [x0, #0x47]
    // 0x17d7d54: DecompressPointer r1
    //     0x17d7d54: add             x1, x1, HEAP, lsl #32
    // 0x17d7d58: cmp             w1, NULL
    // 0x17d7d5c: b.eq            #0x17d7db0
    // 0x17d7d60: ldr             x2, [fp, #0x10]
    // 0x17d7d64: r0 = contains()
    //     0x17d7d64: bl              #0xc16ec8  ; [dart:ui] _NativePath::contains
    // 0x17d7d68: tbz             w0, #4, #0x17d7d7c
    // 0x17d7d6c: r0 = false
    //     0x17d7d6c: add             x0, NULL, #0x30  ; false
    // 0x17d7d70: LeaveFrame
    //     0x17d7d70: mov             SP, fp
    //     0x17d7d74: ldp             fp, lr, [SP], #0x10
    // 0x17d7d78: ret
    //     0x17d7d78: ret             
    // 0x17d7d7c: ldur            x16, [fp, #-8]
    // 0x17d7d80: ldr             lr, [fp, #0x20]
    // 0x17d7d84: stp             lr, x16, [SP, #0x10]
    // 0x17d7d88: ldr             x16, [fp, #0x18]
    // 0x17d7d8c: ldr             lr, [fp, #0x10]
    // 0x17d7d90: stp             lr, x16, [SP]
    // 0x17d7d94: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x17d7d94: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x17d7d98: r0 = findAnnotations()
    //     0x17d7d98: bl              #0x17d83a4  ; [package:flutter/src/rendering/layer.dart] ContainerLayer::findAnnotations
    // 0x17d7d9c: LeaveFrame
    //     0x17d7d9c: mov             SP, fp
    //     0x17d7da0: ldp             fp, lr, [SP], #0x10
    // 0x17d7da4: ret
    //     0x17d7da4: ret             
    // 0x17d7da8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17d7da8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17d7dac: b               #0x17d7d38
    // 0x17d7db0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x17d7db0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ addToScene(/* No info */) {
    // ** addr: 0x180b3b8, size: 0xd8
    // 0x180b3b8: EnterFrame
    //     0x180b3b8: stp             fp, lr, [SP, #-0x10]!
    //     0x180b3bc: mov             fp, SP
    // 0x180b3c0: AllocStack(0x28)
    //     0x180b3c0: sub             SP, SP, #0x28
    // 0x180b3c4: SetupParameters(ClipPathLayer this /* r1 => r4, fp-0x20 */, dynamic _ /* r2 => r3, fp-0x28 */)
    //     0x180b3c4: mov             x4, x1
    //     0x180b3c8: mov             x3, x2
    //     0x180b3cc: stur            x1, [fp, #-0x20]
    //     0x180b3d0: stur            x2, [fp, #-0x28]
    // 0x180b3d4: CheckStackOverflow
    //     0x180b3d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x180b3d8: cmp             SP, x16
    //     0x180b3dc: b.ls            #0x180b484
    // 0x180b3e0: LoadField: r5 = r4->field_47
    //     0x180b3e0: ldur            w5, [x4, #0x47]
    // 0x180b3e4: DecompressPointer r5
    //     0x180b3e4: add             x5, x5, HEAP, lsl #32
    // 0x180b3e8: stur            x5, [fp, #-0x18]
    // 0x180b3ec: cmp             w5, NULL
    // 0x180b3f0: b.eq            #0x180b48c
    // 0x180b3f4: LoadField: r6 = r4->field_4b
    //     0x180b3f4: ldur            w6, [x4, #0x4b]
    // 0x180b3f8: DecompressPointer r6
    //     0x180b3f8: add             x6, x6, HEAP, lsl #32
    // 0x180b3fc: stur            x6, [fp, #-0x10]
    // 0x180b400: LoadField: r7 = r4->field_27
    //     0x180b400: ldur            w7, [x4, #0x27]
    // 0x180b404: DecompressPointer r7
    //     0x180b404: add             x7, x7, HEAP, lsl #32
    // 0x180b408: mov             x0, x7
    // 0x180b40c: stur            x7, [fp, #-8]
    // 0x180b410: r2 = Null
    //     0x180b410: mov             x2, NULL
    // 0x180b414: r1 = Null
    //     0x180b414: mov             x1, NULL
    // 0x180b418: r4 = LoadClassIdInstr(r0)
    //     0x180b418: ldur            x4, [x0, #-1]
    //     0x180b41c: ubfx            x4, x4, #0xc, #0x14
    // 0x180b420: r17 = 5210
    //     0x180b420: movz            x17, #0x145a
    // 0x180b424: cmp             x4, x17
    // 0x180b428: b.eq            #0x180b440
    // 0x180b42c: r8 = ClipPathEngineLayer?
    //     0x180b42c: add             x8, PP, #0x36, lsl #12  ; [pp+0x36e80] Type: ClipPathEngineLayer?
    //     0x180b430: ldr             x8, [x8, #0xe80]
    // 0x180b434: r3 = Null
    //     0x180b434: add             x3, PP, #0x36, lsl #12  ; [pp+0x36e88] Null
    //     0x180b438: ldr             x3, [x3, #0xe88]
    // 0x180b43c: r0 = DefaultNullableTypeTest()
    //     0x180b43c: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0x180b440: ldur            x1, [fp, #-0x28]
    // 0x180b444: ldur            x2, [fp, #-0x18]
    // 0x180b448: ldur            x3, [fp, #-0x10]
    // 0x180b44c: ldur            x5, [fp, #-8]
    // 0x180b450: r0 = pushClipPath()
    //     0x180b450: bl              #0x180b490  ; [dart:ui] _NativeSceneBuilder::pushClipPath
    // 0x180b454: ldur            x1, [fp, #-0x20]
    // 0x180b458: mov             x2, x0
    // 0x180b45c: r0 = engineLayer=()
    //     0x180b45c: bl              #0xc774a8  ; [package:flutter/src/rendering/layer.dart] Layer::engineLayer=
    // 0x180b460: ldur            x1, [fp, #-0x20]
    // 0x180b464: ldur            x2, [fp, #-0x28]
    // 0x180b468: r0 = addChildrenToScene()
    //     0x180b468: bl              #0x1809bc8  ; [package:flutter/src/rendering/layer.dart] ContainerLayer::addChildrenToScene
    // 0x180b46c: ldur            x1, [fp, #-0x28]
    // 0x180b470: r0 = pop()
    //     0x180b470: bl              #0x1809a70  ; [dart:ui] _NativeSceneBuilder::pop
    // 0x180b474: r0 = Null
    //     0x180b474: mov             x0, NULL
    // 0x180b478: LeaveFrame
    //     0x180b478: mov             SP, fp
    //     0x180b47c: ldp             fp, lr, [SP], #0x10
    // 0x180b480: ret
    //     0x180b480: ret             
    // 0x180b484: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x180b484: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x180b488: b               #0x180b3e0
    // 0x180b48c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x180b48c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 6516, size: 0x50, field offset: 0x48
class ClipRRectLayer extends ContainerLayer {

  set _ clipRRect=(/* No info */) {
    // ** addr: 0xc6ff70, size: 0x78
    // 0xc6ff70: EnterFrame
    //     0xc6ff70: stp             fp, lr, [SP, #-0x10]!
    //     0xc6ff74: mov             fp, SP
    // 0xc6ff78: AllocStack(0x20)
    //     0xc6ff78: sub             SP, SP, #0x20
    // 0xc6ff7c: SetupParameters(ClipRRectLayer this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xc6ff7c: mov             x0, x2
    //     0xc6ff80: stur            x1, [fp, #-8]
    //     0xc6ff84: stur            x2, [fp, #-0x10]
    // 0xc6ff88: CheckStackOverflow
    //     0xc6ff88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc6ff8c: cmp             SP, x16
    //     0xc6ff90: b.ls            #0xc6ffe0
    // 0xc6ff94: LoadField: r2 = r1->field_47
    //     0xc6ff94: ldur            w2, [x1, #0x47]
    // 0xc6ff98: DecompressPointer r2
    //     0xc6ff98: add             x2, x2, HEAP, lsl #32
    // 0xc6ff9c: stp             x2, x0, [SP]
    // 0xc6ffa0: r0 = ==()
    //     0xc6ffa0: bl              #0x196edf8  ; [dart:ui] _RRectLike::==
    // 0xc6ffa4: tbz             w0, #4, #0xc6ffd0
    // 0xc6ffa8: ldur            x1, [fp, #-8]
    // 0xc6ffac: ldur            x0, [fp, #-0x10]
    // 0xc6ffb0: StoreField: r1->field_47 = r0
    //     0xc6ffb0: stur            w0, [x1, #0x47]
    //     0xc6ffb4: ldurb           w16, [x1, #-1]
    //     0xc6ffb8: ldurb           w17, [x0, #-1]
    //     0xc6ffbc: and             x16, x17, x16, lsr #2
    //     0xc6ffc0: tst             x16, HEAP, lsr #32
    //     0xc6ffc4: b.eq            #0xc6ffcc
    //     0xc6ffc8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xc6ffcc: r0 = markNeedsAddToScene()
    //     0xc6ffcc: bl              #0xb7354c  ; [package:flutter/src/rendering/layer.dart] Layer::markNeedsAddToScene
    // 0xc6ffd0: r0 = Null
    //     0xc6ffd0: mov             x0, NULL
    // 0xc6ffd4: LeaveFrame
    //     0xc6ffd4: mov             SP, fp
    //     0xc6ffd8: ldp             fp, lr, [SP], #0x10
    // 0xc6ffdc: ret
    //     0xc6ffdc: ret             
    // 0xc6ffe0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc6ffe0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc6ffe4: b               #0xc6ff94
  }
  _ describeClipBounds(/* No info */) {
    // ** addr: 0xd5f7a4, size: 0x48
    // 0xd5f7a4: EnterFrame
    //     0xd5f7a4: stp             fp, lr, [SP, #-0x10]!
    //     0xd5f7a8: mov             fp, SP
    // 0xd5f7ac: CheckStackOverflow
    //     0xd5f7ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd5f7b0: cmp             SP, x16
    //     0xd5f7b4: b.ls            #0xd5f7e4
    // 0xd5f7b8: LoadField: r0 = r1->field_47
    //     0xd5f7b8: ldur            w0, [x1, #0x47]
    // 0xd5f7bc: DecompressPointer r0
    //     0xd5f7bc: add             x0, x0, HEAP, lsl #32
    // 0xd5f7c0: cmp             w0, NULL
    // 0xd5f7c4: b.ne            #0xd5f7d0
    // 0xd5f7c8: r0 = Null
    //     0xd5f7c8: mov             x0, NULL
    // 0xd5f7cc: b               #0xd5f7d8
    // 0xd5f7d0: mov             x1, x0
    // 0xd5f7d4: r0 = outerRect()
    //     0xd5f7d4: bl              #0xc6fff4  ; [dart:ui] _RRectLike::outerRect
    // 0xd5f7d8: LeaveFrame
    //     0xd5f7d8: mov             SP, fp
    //     0xd5f7dc: ldp             fp, lr, [SP], #0x10
    // 0xd5f7e0: ret
    //     0xd5f7e0: ret             
    // 0xd5f7e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd5f7e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd5f7e8: b               #0xd5f7b8
  }
  _ findAnnotations(/* No info */) {
    // ** addr: 0x17d7c4c, size: 0xb4
    // 0x17d7c4c: EnterFrame
    //     0x17d7c4c: stp             fp, lr, [SP, #-0x10]!
    //     0x17d7c50: mov             fp, SP
    // 0x17d7c54: AllocStack(0x28)
    //     0x17d7c54: sub             SP, SP, #0x28
    // 0x17d7c58: SetupParameters()
    //     0x17d7c58: ldur            w0, [x4, #0xf]
    //     0x17d7c5c: cbnz            w0, #0x17d7c68
    //     0x17d7c60: mov             x1, NULL
    //     0x17d7c64: b               #0x17d7c78
    //     0x17d7c68: ldur            w1, [x4, #0x17]
    //     0x17d7c6c: add             x2, fp, w1, sxtw #2
    //     0x17d7c70: ldr             x2, [x2, #0x10]
    //     0x17d7c74: mov             x1, x2
    // 0x17d7c78: CheckStackOverflow
    //     0x17d7c78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17d7c7c: cmp             SP, x16
    //     0x17d7c80: b.ls            #0x17d7cf4
    // 0x17d7c84: cbnz            w0, #0x17d7c90
    // 0x17d7c88: r3 = <Object>
    //     0x17d7c88: ldr             x3, [PP, #0xe38]  ; [pp+0xe38] TypeArguments: <Object>
    // 0x17d7c8c: b               #0x17d7c94
    // 0x17d7c90: mov             x3, x1
    // 0x17d7c94: ldr             x0, [fp, #0x20]
    // 0x17d7c98: stur            x3, [fp, #-8]
    // 0x17d7c9c: LoadField: r1 = r0->field_47
    //     0x17d7c9c: ldur            w1, [x0, #0x47]
    // 0x17d7ca0: DecompressPointer r1
    //     0x17d7ca0: add             x1, x1, HEAP, lsl #32
    // 0x17d7ca4: cmp             w1, NULL
    // 0x17d7ca8: b.eq            #0x17d7cfc
    // 0x17d7cac: ldr             x2, [fp, #0x10]
    // 0x17d7cb0: r0 = contains()
    //     0x17d7cb0: bl              #0xc16a84  ; [dart:ui] RRect::contains
    // 0x17d7cb4: tbz             w0, #4, #0x17d7cc8
    // 0x17d7cb8: r0 = false
    //     0x17d7cb8: add             x0, NULL, #0x30  ; false
    // 0x17d7cbc: LeaveFrame
    //     0x17d7cbc: mov             SP, fp
    //     0x17d7cc0: ldp             fp, lr, [SP], #0x10
    // 0x17d7cc4: ret
    //     0x17d7cc4: ret             
    // 0x17d7cc8: ldur            x16, [fp, #-8]
    // 0x17d7ccc: ldr             lr, [fp, #0x20]
    // 0x17d7cd0: stp             lr, x16, [SP, #0x10]
    // 0x17d7cd4: ldr             x16, [fp, #0x18]
    // 0x17d7cd8: ldr             lr, [fp, #0x10]
    // 0x17d7cdc: stp             lr, x16, [SP]
    // 0x17d7ce0: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x17d7ce0: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x17d7ce4: r0 = findAnnotations()
    //     0x17d7ce4: bl              #0x17d83a4  ; [package:flutter/src/rendering/layer.dart] ContainerLayer::findAnnotations
    // 0x17d7ce8: LeaveFrame
    //     0x17d7ce8: mov             SP, fp
    //     0x17d7cec: ldp             fp, lr, [SP], #0x10
    // 0x17d7cf0: ret
    //     0x17d7cf0: ret             
    // 0x17d7cf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17d7cf4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17d7cf8: b               #0x17d7c84
    // 0x17d7cfc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x17d7cfc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ addToScene(/* No info */) {
    // ** addr: 0x180af60, size: 0xd8
    // 0x180af60: EnterFrame
    //     0x180af60: stp             fp, lr, [SP, #-0x10]!
    //     0x180af64: mov             fp, SP
    // 0x180af68: AllocStack(0x28)
    //     0x180af68: sub             SP, SP, #0x28
    // 0x180af6c: SetupParameters(ClipRRectLayer this /* r1 => r4, fp-0x20 */, dynamic _ /* r2 => r3, fp-0x28 */)
    //     0x180af6c: mov             x4, x1
    //     0x180af70: mov             x3, x2
    //     0x180af74: stur            x1, [fp, #-0x20]
    //     0x180af78: stur            x2, [fp, #-0x28]
    // 0x180af7c: CheckStackOverflow
    //     0x180af7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x180af80: cmp             SP, x16
    //     0x180af84: b.ls            #0x180b02c
    // 0x180af88: LoadField: r5 = r4->field_47
    //     0x180af88: ldur            w5, [x4, #0x47]
    // 0x180af8c: DecompressPointer r5
    //     0x180af8c: add             x5, x5, HEAP, lsl #32
    // 0x180af90: stur            x5, [fp, #-0x18]
    // 0x180af94: cmp             w5, NULL
    // 0x180af98: b.eq            #0x180b034
    // 0x180af9c: LoadField: r6 = r4->field_4b
    //     0x180af9c: ldur            w6, [x4, #0x4b]
    // 0x180afa0: DecompressPointer r6
    //     0x180afa0: add             x6, x6, HEAP, lsl #32
    // 0x180afa4: stur            x6, [fp, #-0x10]
    // 0x180afa8: LoadField: r7 = r4->field_27
    //     0x180afa8: ldur            w7, [x4, #0x27]
    // 0x180afac: DecompressPointer r7
    //     0x180afac: add             x7, x7, HEAP, lsl #32
    // 0x180afb0: mov             x0, x7
    // 0x180afb4: stur            x7, [fp, #-8]
    // 0x180afb8: r2 = Null
    //     0x180afb8: mov             x2, NULL
    // 0x180afbc: r1 = Null
    //     0x180afbc: mov             x1, NULL
    // 0x180afc0: r4 = LoadClassIdInstr(r0)
    //     0x180afc0: ldur            x4, [x0, #-1]
    //     0x180afc4: ubfx            x4, x4, #0xc, #0x14
    // 0x180afc8: r17 = 5211
    //     0x180afc8: movz            x17, #0x145b
    // 0x180afcc: cmp             x4, x17
    // 0x180afd0: b.eq            #0x180afe8
    // 0x180afd4: r8 = ClipRRectEngineLayer?
    //     0x180afd4: add             x8, PP, #0x5d, lsl #12  ; [pp+0x5d928] Type: ClipRRectEngineLayer?
    //     0x180afd8: ldr             x8, [x8, #0x928]
    // 0x180afdc: r3 = Null
    //     0x180afdc: add             x3, PP, #0x5d, lsl #12  ; [pp+0x5d930] Null
    //     0x180afe0: ldr             x3, [x3, #0x930]
    // 0x180afe4: r0 = DefaultNullableTypeTest()
    //     0x180afe4: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0x180afe8: ldur            x1, [fp, #-0x28]
    // 0x180afec: ldur            x2, [fp, #-0x18]
    // 0x180aff0: ldur            x3, [fp, #-0x10]
    // 0x180aff4: ldur            x5, [fp, #-8]
    // 0x180aff8: r0 = pushClipRRect()
    //     0x180aff8: bl              #0x180b038  ; [dart:ui] _NativeSceneBuilder::pushClipRRect
    // 0x180affc: ldur            x1, [fp, #-0x20]
    // 0x180b000: mov             x2, x0
    // 0x180b004: r0 = engineLayer=()
    //     0x180b004: bl              #0xc774a8  ; [package:flutter/src/rendering/layer.dart] Layer::engineLayer=
    // 0x180b008: ldur            x1, [fp, #-0x20]
    // 0x180b00c: ldur            x2, [fp, #-0x28]
    // 0x180b010: r0 = addChildrenToScene()
    //     0x180b010: bl              #0x1809bc8  ; [package:flutter/src/rendering/layer.dart] ContainerLayer::addChildrenToScene
    // 0x180b014: ldur            x1, [fp, #-0x28]
    // 0x180b018: r0 = pop()
    //     0x180b018: bl              #0x1809a70  ; [dart:ui] _NativeSceneBuilder::pop
    // 0x180b01c: r0 = Null
    //     0x180b01c: mov             x0, NULL
    // 0x180b020: LeaveFrame
    //     0x180b020: mov             SP, fp
    //     0x180b024: ldp             fp, lr, [SP], #0x10
    // 0x180b028: ret
    //     0x180b028: ret             
    // 0x180b02c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x180b02c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x180b030: b               #0x180af88
    // 0x180b034: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x180b034: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 6517, size: 0x50, field offset: 0x48
class ClipRectLayer extends ContainerLayer {

  set _ clipRect=(/* No info */) {
    // ** addr: 0xc6f92c, size: 0x78
    // 0xc6f92c: EnterFrame
    //     0xc6f92c: stp             fp, lr, [SP, #-0x10]!
    //     0xc6f930: mov             fp, SP
    // 0xc6f934: AllocStack(0x20)
    //     0xc6f934: sub             SP, SP, #0x20
    // 0xc6f938: SetupParameters(ClipRectLayer this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xc6f938: mov             x0, x2
    //     0xc6f93c: stur            x1, [fp, #-8]
    //     0xc6f940: stur            x2, [fp, #-0x10]
    // 0xc6f944: CheckStackOverflow
    //     0xc6f944: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc6f948: cmp             SP, x16
    //     0xc6f94c: b.ls            #0xc6f99c
    // 0xc6f950: LoadField: r2 = r1->field_47
    //     0xc6f950: ldur            w2, [x1, #0x47]
    // 0xc6f954: DecompressPointer r2
    //     0xc6f954: add             x2, x2, HEAP, lsl #32
    // 0xc6f958: stp             x2, x0, [SP]
    // 0xc6f95c: r0 = ==()
    //     0xc6f95c: bl              #0x196ec0c  ; [dart:ui] Rect::==
    // 0xc6f960: tbz             w0, #4, #0xc6f98c
    // 0xc6f964: ldur            x1, [fp, #-8]
    // 0xc6f968: ldur            x0, [fp, #-0x10]
    // 0xc6f96c: StoreField: r1->field_47 = r0
    //     0xc6f96c: stur            w0, [x1, #0x47]
    //     0xc6f970: ldurb           w16, [x1, #-1]
    //     0xc6f974: ldurb           w17, [x0, #-1]
    //     0xc6f978: and             x16, x17, x16, lsr #2
    //     0xc6f97c: tst             x16, HEAP, lsr #32
    //     0xc6f980: b.eq            #0xc6f988
    //     0xc6f984: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xc6f988: r0 = markNeedsAddToScene()
    //     0xc6f988: bl              #0xb7354c  ; [package:flutter/src/rendering/layer.dart] Layer::markNeedsAddToScene
    // 0xc6f98c: r0 = Null
    //     0xc6f98c: mov             x0, NULL
    // 0xc6f990: LeaveFrame
    //     0xc6f990: mov             SP, fp
    //     0xc6f994: ldp             fp, lr, [SP], #0x10
    // 0xc6f998: ret
    //     0xc6f998: ret             
    // 0xc6f99c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc6f99c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc6f9a0: b               #0xc6f950
  }
  _ findAnnotations(/* No info */) {
    // ** addr: 0x17d7b98, size: 0xb4
    // 0x17d7b98: EnterFrame
    //     0x17d7b98: stp             fp, lr, [SP, #-0x10]!
    //     0x17d7b9c: mov             fp, SP
    // 0x17d7ba0: AllocStack(0x28)
    //     0x17d7ba0: sub             SP, SP, #0x28
    // 0x17d7ba4: SetupParameters()
    //     0x17d7ba4: ldur            w0, [x4, #0xf]
    //     0x17d7ba8: cbnz            w0, #0x17d7bb4
    //     0x17d7bac: mov             x1, NULL
    //     0x17d7bb0: b               #0x17d7bc4
    //     0x17d7bb4: ldur            w1, [x4, #0x17]
    //     0x17d7bb8: add             x2, fp, w1, sxtw #2
    //     0x17d7bbc: ldr             x2, [x2, #0x10]
    //     0x17d7bc0: mov             x1, x2
    // 0x17d7bc4: CheckStackOverflow
    //     0x17d7bc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17d7bc8: cmp             SP, x16
    //     0x17d7bcc: b.ls            #0x17d7c40
    // 0x17d7bd0: cbnz            w0, #0x17d7bdc
    // 0x17d7bd4: r3 = <Object>
    //     0x17d7bd4: ldr             x3, [PP, #0xe38]  ; [pp+0xe38] TypeArguments: <Object>
    // 0x17d7bd8: b               #0x17d7be0
    // 0x17d7bdc: mov             x3, x1
    // 0x17d7be0: ldr             x0, [fp, #0x20]
    // 0x17d7be4: stur            x3, [fp, #-8]
    // 0x17d7be8: LoadField: r1 = r0->field_47
    //     0x17d7be8: ldur            w1, [x0, #0x47]
    // 0x17d7bec: DecompressPointer r1
    //     0x17d7bec: add             x1, x1, HEAP, lsl #32
    // 0x17d7bf0: cmp             w1, NULL
    // 0x17d7bf4: b.eq            #0x17d7c48
    // 0x17d7bf8: ldr             x2, [fp, #0x10]
    // 0x17d7bfc: r0 = contains()
    //     0x17d7bfc: bl              #0xc167d0  ; [dart:ui] Rect::contains
    // 0x17d7c00: tbz             w0, #4, #0x17d7c14
    // 0x17d7c04: r0 = false
    //     0x17d7c04: add             x0, NULL, #0x30  ; false
    // 0x17d7c08: LeaveFrame
    //     0x17d7c08: mov             SP, fp
    //     0x17d7c0c: ldp             fp, lr, [SP], #0x10
    // 0x17d7c10: ret
    //     0x17d7c10: ret             
    // 0x17d7c14: ldur            x16, [fp, #-8]
    // 0x17d7c18: ldr             lr, [fp, #0x20]
    // 0x17d7c1c: stp             lr, x16, [SP, #0x10]
    // 0x17d7c20: ldr             x16, [fp, #0x18]
    // 0x17d7c24: ldr             lr, [fp, #0x10]
    // 0x17d7c28: stp             lr, x16, [SP]
    // 0x17d7c2c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x17d7c2c: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x17d7c30: r0 = findAnnotations()
    //     0x17d7c30: bl              #0x17d83a4  ; [package:flutter/src/rendering/layer.dart] ContainerLayer::findAnnotations
    // 0x17d7c34: LeaveFrame
    //     0x17d7c34: mov             SP, fp
    //     0x17d7c38: ldp             fp, lr, [SP], #0x10
    // 0x17d7c3c: ret
    //     0x17d7c3c: ret             
    // 0x17d7c40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17d7c40: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17d7c44: b               #0x17d7bd0
    // 0x17d7c48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x17d7c48: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ addToScene(/* No info */) {
    // ** addr: 0x180ab80, size: 0xd8
    // 0x180ab80: EnterFrame
    //     0x180ab80: stp             fp, lr, [SP, #-0x10]!
    //     0x180ab84: mov             fp, SP
    // 0x180ab88: AllocStack(0x28)
    //     0x180ab88: sub             SP, SP, #0x28
    // 0x180ab8c: SetupParameters(ClipRectLayer this /* r1 => r4, fp-0x20 */, dynamic _ /* r2 => r3, fp-0x28 */)
    //     0x180ab8c: mov             x4, x1
    //     0x180ab90: mov             x3, x2
    //     0x180ab94: stur            x1, [fp, #-0x20]
    //     0x180ab98: stur            x2, [fp, #-0x28]
    // 0x180ab9c: CheckStackOverflow
    //     0x180ab9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x180aba0: cmp             SP, x16
    //     0x180aba4: b.ls            #0x180ac4c
    // 0x180aba8: LoadField: r5 = r4->field_47
    //     0x180aba8: ldur            w5, [x4, #0x47]
    // 0x180abac: DecompressPointer r5
    //     0x180abac: add             x5, x5, HEAP, lsl #32
    // 0x180abb0: stur            x5, [fp, #-0x18]
    // 0x180abb4: cmp             w5, NULL
    // 0x180abb8: b.eq            #0x180ac54
    // 0x180abbc: LoadField: r6 = r4->field_4b
    //     0x180abbc: ldur            w6, [x4, #0x4b]
    // 0x180abc0: DecompressPointer r6
    //     0x180abc0: add             x6, x6, HEAP, lsl #32
    // 0x180abc4: stur            x6, [fp, #-0x10]
    // 0x180abc8: LoadField: r7 = r4->field_27
    //     0x180abc8: ldur            w7, [x4, #0x27]
    // 0x180abcc: DecompressPointer r7
    //     0x180abcc: add             x7, x7, HEAP, lsl #32
    // 0x180abd0: mov             x0, x7
    // 0x180abd4: stur            x7, [fp, #-8]
    // 0x180abd8: r2 = Null
    //     0x180abd8: mov             x2, NULL
    // 0x180abdc: r1 = Null
    //     0x180abdc: mov             x1, NULL
    // 0x180abe0: r4 = LoadClassIdInstr(r0)
    //     0x180abe0: ldur            x4, [x0, #-1]
    //     0x180abe4: ubfx            x4, x4, #0xc, #0x14
    // 0x180abe8: r17 = 5212
    //     0x180abe8: movz            x17, #0x145c
    // 0x180abec: cmp             x4, x17
    // 0x180abf0: b.eq            #0x180ac08
    // 0x180abf4: r8 = ClipRectEngineLayer?
    //     0x180abf4: add             x8, PP, #0x24, lsl #12  ; [pp+0x24db8] Type: ClipRectEngineLayer?
    //     0x180abf8: ldr             x8, [x8, #0xdb8]
    // 0x180abfc: r3 = Null
    //     0x180abfc: add             x3, PP, #0x24, lsl #12  ; [pp+0x24dc0] Null
    //     0x180ac00: ldr             x3, [x3, #0xdc0]
    // 0x180ac04: r0 = DefaultNullableTypeTest()
    //     0x180ac04: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0x180ac08: ldur            x1, [fp, #-0x28]
    // 0x180ac0c: ldur            x2, [fp, #-0x18]
    // 0x180ac10: ldur            x3, [fp, #-0x10]
    // 0x180ac14: ldur            x5, [fp, #-8]
    // 0x180ac18: r0 = pushClipRect()
    //     0x180ac18: bl              #0x180ac58  ; [dart:ui] _NativeSceneBuilder::pushClipRect
    // 0x180ac1c: ldur            x1, [fp, #-0x20]
    // 0x180ac20: mov             x2, x0
    // 0x180ac24: r0 = engineLayer=()
    //     0x180ac24: bl              #0xc774a8  ; [package:flutter/src/rendering/layer.dart] Layer::engineLayer=
    // 0x180ac28: ldur            x1, [fp, #-0x20]
    // 0x180ac2c: ldur            x2, [fp, #-0x28]
    // 0x180ac30: r0 = addChildrenToScene()
    //     0x180ac30: bl              #0x1809bc8  ; [package:flutter/src/rendering/layer.dart] ContainerLayer::addChildrenToScene
    // 0x180ac34: ldur            x1, [fp, #-0x28]
    // 0x180ac38: r0 = pop()
    //     0x180ac38: bl              #0x1809a70  ; [dart:ui] _NativeSceneBuilder::pop
    // 0x180ac3c: r0 = Null
    //     0x180ac3c: mov             x0, NULL
    // 0x180ac40: LeaveFrame
    //     0x180ac40: mov             SP, fp
    //     0x180ac44: ldp             fp, lr, [SP], #0x10
    // 0x180ac48: ret
    //     0x180ac48: ret             
    // 0x180ac4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x180ac4c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x180ac50: b               #0x180aba8
    // 0x180ac54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x180ac54: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 6518, size: 0x4c, field offset: 0x48
class OffsetLayer extends ContainerLayer {

  set _ offset=(/* No info */) {
    // ** addr: 0xc6a348, size: 0x7c
    // 0xc6a348: EnterFrame
    //     0xc6a348: stp             fp, lr, [SP, #-0x10]!
    //     0xc6a34c: mov             fp, SP
    // 0xc6a350: AllocStack(0x20)
    //     0xc6a350: sub             SP, SP, #0x20
    // 0xc6a354: SetupParameters(OffsetLayer this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xc6a354: mov             x0, x2
    //     0xc6a358: stur            x1, [fp, #-8]
    //     0xc6a35c: stur            x2, [fp, #-0x10]
    // 0xc6a360: CheckStackOverflow
    //     0xc6a360: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc6a364: cmp             SP, x16
    //     0xc6a368: b.ls            #0xc6a3bc
    // 0xc6a36c: LoadField: r2 = r1->field_47
    //     0xc6a36c: ldur            w2, [x1, #0x47]
    // 0xc6a370: DecompressPointer r2
    //     0xc6a370: add             x2, x2, HEAP, lsl #32
    // 0xc6a374: stp             x2, x0, [SP]
    // 0xc6a378: r0 = ==()
    //     0xc6a378: bl              #0x196eb30  ; [dart:ui] Offset::==
    // 0xc6a37c: tbz             w0, #4, #0xc6a388
    // 0xc6a380: ldur            x1, [fp, #-8]
    // 0xc6a384: r0 = markNeedsAddToScene()
    //     0xc6a384: bl              #0xb7354c  ; [package:flutter/src/rendering/layer.dart] Layer::markNeedsAddToScene
    // 0xc6a388: ldur            x1, [fp, #-8]
    // 0xc6a38c: ldur            x0, [fp, #-0x10]
    // 0xc6a390: StoreField: r1->field_47 = r0
    //     0xc6a390: stur            w0, [x1, #0x47]
    //     0xc6a394: ldurb           w16, [x1, #-1]
    //     0xc6a398: ldurb           w17, [x0, #-1]
    //     0xc6a39c: and             x16, x17, x16, lsr #2
    //     0xc6a3a0: tst             x16, HEAP, lsr #32
    //     0xc6a3a4: b.eq            #0xc6a3ac
    //     0xc6a3a8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xc6a3ac: r0 = Null
    //     0xc6a3ac: mov             x0, NULL
    // 0xc6a3b0: LeaveFrame
    //     0xc6a3b0: mov             SP, fp
    //     0xc6a3b4: ldp             fp, lr, [SP], #0x10
    // 0xc6a3b8: ret
    //     0xc6a3b8: ret             
    // 0xc6a3bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc6a3bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc6a3c0: b               #0xc6a36c
  }
  _ toImageSync(/* No info */) {
    // ** addr: 0xc74584, size: 0x284
    // 0xc74584: EnterFrame
    //     0xc74584: stp             fp, lr, [SP, #-0x10]!
    //     0xc74588: mov             fp, SP
    // 0xc7458c: AllocStack(0x80)
    //     0xc7458c: sub             SP, SP, #0x80
    // 0xc74590: SetupParameters(dynamic _ /* r2 => r0, fp-0x50 */, dynamic _ /* d0 => d1, fp-0x70 */)
    //     0xc74590: mov             x0, x2
    //     0xc74594: mov             v1.16b, v0.16b
    //     0xc74598: stur            x2, [fp, #-0x50]
    //     0xc7459c: stur            d0, [fp, #-0x70]
    // 0xc745a0: CheckStackOverflow
    //     0xc745a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc745a4: cmp             SP, x16
    //     0xc745a8: b.ls            #0xc747a4
    // 0xc745ac: mov             x2, x0
    // 0xc745b0: mov             v0.16b, v1.16b
    // 0xc745b4: r0 = _createSceneForImage()
    //     0xc745b4: bl              #0xc74c24  ; [package:flutter/src/rendering/layer.dart] OffsetLayer::_createSceneForImage
    // 0xc745b8: mov             x19, x0
    // 0xc745bc: stur            x19, [fp, #-0x58]
    // 0xc745c0: ldur            x20, [fp, #-0x50]
    // 0xc745c4: ldur            d1, [fp, #-0x70]
    // 0xc745c8: ArrayLoad: d0 = r20[0]  ; List_8
    //     0xc745c8: ldur            d0, [x20, #0x17]
    // 0xc745cc: LoadField: d2 = r20->field_7
    //     0xc745cc: ldur            d2, [x20, #7]
    // 0xc745d0: fsub            d3, d0, d2
    // 0xc745d4: fmul            d2, d1, d3
    // 0xc745d8: mov             v0.16b, v2.16b
    // 0xc745dc: stur            d2, [fp, #-0x78]
    // 0xc745e0: stp             fp, lr, [SP, #-0x10]!
    // 0xc745e4: mov             fp, SP
    // 0xc745e8: CallRuntime_LibcCeil(double) -> double
    //     0xc745e8: and             SP, SP, #0xfffffffffffffff0
    //     0xc745ec: mov             sp, SP
    //     0xc745f0: ldr             x16, [THR, #0x758]  ; THR::LibcCeil
    //     0xc745f4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xc745f8: blr             x16
    //     0xc745fc: movz            x16, #0x8
    //     0xc74600: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xc74604: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xc74608: sub             sp, x16, #1, lsl #12
    //     0xc7460c: mov             SP, fp
    //     0xc74610: ldp             fp, lr, [SP], #0x10
    // 0xc74614: mov             v1.16b, v0.16b
    // 0xc74618: ldur            d0, [fp, #-0x78]
    // 0xc7461c: fcmp            d0, d0
    // 0xc74620: b.vs            #0xc747ac
    // 0xc74624: fcvtps          x23, d0
    // 0xc74628: asr             x16, x23, #0x1e
    // 0xc7462c: cmp             x16, x23, asr #63
    // 0xc74630: b.ne            #0xc747ac
    // 0xc74634: lsl             x23, x23, #1
    // 0xc74638: LoadField: d0 = r20->field_1f
    //     0xc74638: ldur            d0, [x20, #0x1f]
    // 0xc7463c: LoadField: d1 = r20->field_f
    //     0xc7463c: ldur            d1, [x20, #0xf]
    // 0xc74640: fsub            d2, d0, d1
    // 0xc74644: ldur            d1, [fp, #-0x70]
    // 0xc74648: fmul            d3, d1, d2
    // 0xc7464c: mov             v0.16b, v3.16b
    // 0xc74650: stur            d3, [fp, #-0x78]
    // 0xc74654: stp             fp, lr, [SP, #-0x10]!
    // 0xc74658: mov             fp, SP
    // 0xc7465c: CallRuntime_LibcCeil(double) -> double
    //     0xc7465c: and             SP, SP, #0xfffffffffffffff0
    //     0xc74660: mov             sp, SP
    //     0xc74664: ldr             x16, [THR, #0x758]  ; THR::LibcCeil
    //     0xc74668: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xc7466c: blr             x16
    //     0xc74670: movz            x16, #0x8
    //     0xc74674: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xc74678: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xc7467c: sub             sp, x16, #1, lsl #12
    //     0xc74680: mov             SP, fp
    //     0xc74684: ldp             fp, lr, [SP], #0x10
    // 0xc74688: mov             v1.16b, v0.16b
    // 0xc7468c: ldur            d0, [fp, #-0x78]
    // 0xc74690: fcmp            d0, d0
    // 0xc74694: b.vs            #0xc747d4
    // 0xc74698: fcvtps          x0, d0
    // 0xc7469c: asr             x16, x0, #0x1e
    // 0xc746a0: cmp             x16, x0, asr #63
    // 0xc746a4: b.ne            #0xc747d4
    // 0xc746a8: lsl             x0, x0, #1
    // 0xc746ac: r2 = LoadInt32Instr(r23)
    //     0xc746ac: sbfx            x2, x23, #1, #0x1f
    //     0xc746b0: tbz             w23, #0, #0xc746b8
    //     0xc746b4: ldur            x2, [x23, #7]
    // 0xc746b8: r3 = LoadInt32Instr(r0)
    //     0xc746b8: sbfx            x3, x0, #1, #0x1f
    //     0xc746bc: tbz             w0, #0, #0xc746c4
    //     0xc746c0: ldur            x3, [x0, #7]
    // 0xc746c4: mov             x1, x19
    // 0xc746c8: r0 = toImageSync()
    //     0xc746c8: bl              #0xc74808  ; [dart:ui] _NativeScene::toImageSync
    // 0xc746cc: stur            x0, [fp, #-0x50]
    // 0xc746d0: ldur            x2, [fp, #-0x58]
    // 0xc746d4: LoadField: r1 = r2->field_7
    //     0xc746d4: ldur            w1, [x2, #7]
    // 0xc746d8: DecompressPointer r1
    //     0xc746d8: add             x1, x1, HEAP, lsl #32
    // 0xc746dc: cmp             w1, NULL
    // 0xc746e0: b.eq            #0xc74800
    // 0xc746e4: LoadField: r3 = r1->field_7
    //     0xc746e4: ldur            x3, [x1, #7]
    // 0xc746e8: ldr             x1, [x3]
    // 0xc746ec: cbz             x1, #0xc74720
    // 0xc746f0: mov             x3, x1
    // 0xc746f4: stur            x3, [fp, #-0x60]
    // 0xc746f8: r1 = <Never>
    //     0xc746f8: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xc746fc: r0 = Pointer()
    //     0xc746fc: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xc74700: mov             x1, x0
    // 0xc74704: ldur            x0, [fp, #-0x60]
    // 0xc74708: StoreField: r1->field_7 = r0
    //     0xc74708: stur            x0, [x1, #7]
    // 0xc7470c: r0 = _dispose$Method$FfiNative()
    //     0xc7470c: bl              #0xb716c4  ; [dart:ui] _NativeScene::_dispose$Method$FfiNative
    // 0xc74710: ldur            x0, [fp, #-0x50]
    // 0xc74714: LeaveFrame
    //     0xc74714: mov             SP, fp
    //     0xc74718: ldp             fp, lr, [SP], #0x10
    // 0xc7471c: ret
    //     0xc7471c: ret             
    // 0xc74720: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xc74720: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xc74724: str             x16, [SP]
    // 0xc74728: r0 = _throwNew()
    //     0xc74728: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xc7472c: brk             #0
    // 0xc74730: sub             SP, fp, #0x80
    // 0xc74734: ldur            x2, [fp, #-0x58]
    // 0xc74738: mov             x3, x0
    // 0xc7473c: stur            x0, [fp, #-0x50]
    // 0xc74740: mov             x0, x1
    // 0xc74744: stur            x1, [fp, #-0x68]
    // 0xc74748: LoadField: r1 = r2->field_7
    //     0xc74748: ldur            w1, [x2, #7]
    // 0xc7474c: DecompressPointer r1
    //     0xc7474c: add             x1, x1, HEAP, lsl #32
    // 0xc74750: cmp             w1, NULL
    // 0xc74754: b.eq            #0xc74804
    // 0xc74758: LoadField: r4 = r1->field_7
    //     0xc74758: ldur            x4, [x1, #7]
    // 0xc7475c: ldr             x1, [x4]
    // 0xc74760: cbnz            x1, #0xc74774
    // 0xc74764: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xc74764: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xc74768: str             x16, [SP]
    // 0xc7476c: r0 = _throwNew()
    //     0xc7476c: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xc74770: brk             #0
    // 0xc74774: mov             x4, x1
    // 0xc74778: stur            x4, [fp, #-0x60]
    // 0xc7477c: r1 = <Never>
    //     0xc7477c: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xc74780: r0 = Pointer()
    //     0xc74780: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xc74784: mov             x1, x0
    // 0xc74788: ldur            x0, [fp, #-0x60]
    // 0xc7478c: StoreField: r1->field_7 = r0
    //     0xc7478c: stur            x0, [x1, #7]
    // 0xc74790: r0 = _dispose$Method$FfiNative()
    //     0xc74790: bl              #0xb716c4  ; [dart:ui] _NativeScene::_dispose$Method$FfiNative
    // 0xc74794: ldur            x0, [fp, #-0x50]
    // 0xc74798: ldur            x1, [fp, #-0x68]
    // 0xc7479c: r0 = ReThrow()
    //     0xc7479c: bl              #0x1a64e90  ; ReThrowStub
    // 0xc747a0: brk             #0
    // 0xc747a4: r0 = StackOverflowSharedWithFPURegs()
    //     0xc747a4: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xc747a8: b               #0xc745ac
    // 0xc747ac: stp             q0, q1, [SP, #-0x20]!
    // 0xc747b0: stp             x19, x20, [SP, #-0x10]!
    // 0xc747b4: r0 = 66
    //     0xc747b4: movz            x0, #0x42
    // 0xc747b8: r30 = DoubleToIntegerStub
    //     0xc747b8: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0xc747bc: LoadField: r30 = r30->field_7
    //     0xc747bc: ldur            lr, [lr, #7]
    // 0xc747c0: blr             lr
    // 0xc747c4: mov             x23, x0
    // 0xc747c8: ldp             x19, x20, [SP], #0x10
    // 0xc747cc: ldp             q0, q1, [SP], #0x20
    // 0xc747d0: b               #0xc74638
    // 0xc747d4: stp             q0, q1, [SP, #-0x20]!
    // 0xc747d8: stp             x20, x23, [SP, #-0x10]!
    // 0xc747dc: SaveReg r19
    //     0xc747dc: str             x19, [SP, #-8]!
    // 0xc747e0: r0 = 66
    //     0xc747e0: movz            x0, #0x42
    // 0xc747e4: r30 = DoubleToIntegerStub
    //     0xc747e4: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0xc747e8: LoadField: r30 = r30->field_7
    //     0xc747e8: ldur            lr, [lr, #7]
    // 0xc747ec: blr             lr
    // 0xc747f0: RestoreReg r19
    //     0xc747f0: ldr             x19, [SP], #8
    // 0xc747f4: ldp             x20, x23, [SP], #0x10
    // 0xc747f8: ldp             q0, q1, [SP], #0x20
    // 0xc747fc: b               #0xc746ac
    // 0xc74800: r0 = NullErrorSharedWithoutFPURegs()
    //     0xc74800: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xc74804: r0 = NullErrorSharedWithoutFPURegs()
    //     0xc74804: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  _ _createSceneForImage(/* No info */) {
    // ** addr: 0xc74c24, size: 0xcc
    // 0xc74c24: EnterFrame
    //     0xc74c24: stp             fp, lr, [SP, #-0x10]!
    //     0xc74c28: mov             fp, SP
    // 0xc74c2c: AllocStack(0x30)
    //     0xc74c2c: sub             SP, SP, #0x30
    // 0xc74c30: SetupParameters(OffsetLayer this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x30 */)
    //     0xc74c30: stur            x1, [fp, #-8]
    //     0xc74c34: stur            x2, [fp, #-0x10]
    //     0xc74c38: stur            d0, [fp, #-0x30]
    // 0xc74c3c: CheckStackOverflow
    //     0xc74c3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc74c40: cmp             SP, x16
    //     0xc74c44: b.ls            #0xc74ce8
    // 0xc74c48: r0 = _NativeSceneBuilder()
    //     0xc74c48: bl              #0xb72cf8  ; Allocate_NativeSceneBuilderStub -> _NativeSceneBuilder (size=0x10)
    // 0xc74c4c: mov             x1, x0
    // 0xc74c50: stur            x0, [fp, #-0x18]
    // 0xc74c54: r0 = _NativeSceneBuilder()
    //     0xc74c54: bl              #0xb72a98  ; [dart:ui] _NativeSceneBuilder::_NativeSceneBuilder
    // 0xc74c58: r0 = Matrix4()
    //     0xc74c58: bl              #0xaaeca8  ; AllocateMatrix4Stub -> Matrix4 (size=0xc)
    // 0xc74c5c: r4 = 32
    //     0xc74c5c: movz            x4, #0x20
    // 0xc74c60: stur            x0, [fp, #-0x20]
    // 0xc74c64: r0 = AllocateFloat64Array()
    //     0xc74c64: bl              #0x1a662b8  ; AllocateFloat64ArrayStub
    // 0xc74c68: ldur            x1, [fp, #-0x20]
    // 0xc74c6c: stur            x0, [fp, #-0x28]
    // 0xc74c70: StoreField: r1->field_7 = r0
    //     0xc74c70: stur            w0, [x1, #7]
    // 0xc74c74: d0 = 1.000000
    //     0xc74c74: fmov            d0, #1.00000000
    // 0xc74c78: StoreField: r0->field_8f = d0
    //     0xc74c78: stur            d0, [x0, #0x8f]
    // 0xc74c7c: StoreField: r0->field_67 = d0
    //     0xc74c7c: stur            d0, [x0, #0x67]
    // 0xc74c80: ldur            d0, [fp, #-0x30]
    // 0xc74c84: StoreField: r0->field_3f = d0
    //     0xc74c84: stur            d0, [x0, #0x3f]
    // 0xc74c88: ArrayStore: r0[0] = d0  ; List_8
    //     0xc74c88: stur            d0, [x0, #0x17]
    // 0xc74c8c: ldur            x2, [fp, #-0x10]
    // 0xc74c90: LoadField: d0 = r2->field_7
    //     0xc74c90: ldur            d0, [x2, #7]
    // 0xc74c94: ldur            x3, [fp, #-8]
    // 0xc74c98: LoadField: r4 = r3->field_47
    //     0xc74c98: ldur            w4, [x3, #0x47]
    // 0xc74c9c: DecompressPointer r4
    //     0xc74c9c: add             x4, x4, HEAP, lsl #32
    // 0xc74ca0: LoadField: d1 = r4->field_7
    //     0xc74ca0: ldur            d1, [x4, #7]
    // 0xc74ca4: fadd            d2, d0, d1
    // 0xc74ca8: fneg            d0, d2
    // 0xc74cac: LoadField: d1 = r2->field_f
    //     0xc74cac: ldur            d1, [x2, #0xf]
    // 0xc74cb0: LoadField: d2 = r4->field_f
    //     0xc74cb0: ldur            d2, [x4, #0xf]
    // 0xc74cb4: fadd            d3, d1, d2
    // 0xc74cb8: fneg            d1, d3
    // 0xc74cbc: r0 = translateByDouble()
    //     0xc74cbc: bl              #0xc1e130  ; [package:vector_math/vector_math_64.dart] Matrix4::translateByDouble
    // 0xc74cc0: ldur            x1, [fp, #-0x18]
    // 0xc74cc4: ldur            x2, [fp, #-0x28]
    // 0xc74cc8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc74cc8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc74ccc: r0 = pushTransform()
    //     0xc74ccc: bl              #0xc74cf0  ; [dart:ui] _NativeSceneBuilder::pushTransform
    // 0xc74cd0: ldur            x1, [fp, #-8]
    // 0xc74cd4: ldur            x2, [fp, #-0x18]
    // 0xc74cd8: r0 = buildScene()
    //     0xc74cd8: bl              #0xb72738  ; [package:flutter/src/rendering/layer.dart] ContainerLayer::buildScene
    // 0xc74cdc: LeaveFrame
    //     0xc74cdc: mov             SP, fp
    //     0xc74ce0: ldp             fp, lr, [SP], #0x10
    // 0xc74ce4: ret
    //     0xc74ce4: ret             
    // 0xc74ce8: r0 = StackOverflowSharedWithFPURegs()
    //     0xc74ce8: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xc74cec: b               #0xc74c48
  }
  _ toImage(/* No info */) async {
    // ** addr: 0xfe18c4, size: 0x294
    // 0xfe18c4: EnterFrame
    //     0xfe18c4: stp             fp, lr, [SP, #-0x10]!
    //     0xfe18c8: mov             fp, SP
    // 0xfe18cc: AllocStack(0xa0)
    //     0xfe18cc: sub             SP, SP, #0xa0
    // 0xfe18d0: SetupParameters(OffsetLayer this /* r1 => r1, fp-0x70 */, dynamic _ /* r2 => r2, fp-0x78 */, dynamic _ /* d0 => d0, fp-0x90 */)
    //     0xfe18d0: stur            NULL, [fp, #-8]
    //     0xfe18d4: stur            x1, [fp, #-0x70]
    //     0xfe18d8: stur            x2, [fp, #-0x78]
    //     0xfe18dc: stur            d0, [fp, #-0x90]
    // 0xfe18e0: CheckStackOverflow
    //     0xfe18e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe18e4: cmp             SP, x16
    //     0xfe18e8: b.ls            #0xfe1af4
    // 0xfe18ec: InitAsync() -> Future<Image>
    //     0xfe18ec: ldr             x0, [PP, #0x6460]  ; [pp+0x6460] TypeArguments: <Image>
    //     0xfe18f0: bl              #0xac251c  ; InitAsyncStub
    // 0xfe18f4: ldur            x1, [fp, #-0x70]
    // 0xfe18f8: ldur            x2, [fp, #-0x78]
    // 0xfe18fc: ldur            d0, [fp, #-0x90]
    // 0xfe1900: r0 = _createSceneForImage()
    //     0xfe1900: bl              #0xc74c24  ; [package:flutter/src/rendering/layer.dart] OffsetLayer::_createSceneForImage
    // 0xfe1904: mov             x19, x0
    // 0xfe1908: stur            x19, [fp, #-0x70]
    // 0xfe190c: ldur            x20, [fp, #-0x78]
    // 0xfe1910: ldur            d1, [fp, #-0x90]
    // 0xfe1914: ArrayLoad: d0 = r20[0]  ; List_8
    //     0xfe1914: ldur            d0, [x20, #0x17]
    // 0xfe1918: LoadField: d2 = r20->field_7
    //     0xfe1918: ldur            d2, [x20, #7]
    // 0xfe191c: fsub            d3, d0, d2
    // 0xfe1920: fmul            d2, d1, d3
    // 0xfe1924: mov             v0.16b, v2.16b
    // 0xfe1928: stur            d2, [fp, #-0x98]
    // 0xfe192c: stp             fp, lr, [SP, #-0x10]!
    // 0xfe1930: mov             fp, SP
    // 0xfe1934: CallRuntime_LibcCeil(double) -> double
    //     0xfe1934: and             SP, SP, #0xfffffffffffffff0
    //     0xfe1938: mov             sp, SP
    //     0xfe193c: ldr             x16, [THR, #0x758]  ; THR::LibcCeil
    //     0xfe1940: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xfe1944: blr             x16
    //     0xfe1948: movz            x16, #0x8
    //     0xfe194c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xfe1950: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xfe1954: sub             sp, x16, #1, lsl #12
    //     0xfe1958: mov             SP, fp
    //     0xfe195c: ldp             fp, lr, [SP], #0x10
    // 0xfe1960: mov             v1.16b, v0.16b
    // 0xfe1964: ldur            d0, [fp, #-0x98]
    // 0xfe1968: fcmp            d0, d0
    // 0xfe196c: b.vs            #0xfe1afc
    // 0xfe1970: fcvtps          x23, d0
    // 0xfe1974: asr             x16, x23, #0x1e
    // 0xfe1978: cmp             x16, x23, asr #63
    // 0xfe197c: b.ne            #0xfe1afc
    // 0xfe1980: lsl             x23, x23, #1
    // 0xfe1984: LoadField: d0 = r20->field_1f
    //     0xfe1984: ldur            d0, [x20, #0x1f]
    // 0xfe1988: LoadField: d1 = r20->field_f
    //     0xfe1988: ldur            d1, [x20, #0xf]
    // 0xfe198c: fsub            d2, d0, d1
    // 0xfe1990: ldur            d1, [fp, #-0x90]
    // 0xfe1994: fmul            d3, d1, d2
    // 0xfe1998: mov             v0.16b, v3.16b
    // 0xfe199c: stur            d3, [fp, #-0x98]
    // 0xfe19a0: stp             fp, lr, [SP, #-0x10]!
    // 0xfe19a4: mov             fp, SP
    // 0xfe19a8: CallRuntime_LibcCeil(double) -> double
    //     0xfe19a8: and             SP, SP, #0xfffffffffffffff0
    //     0xfe19ac: mov             sp, SP
    //     0xfe19b0: ldr             x16, [THR, #0x758]  ; THR::LibcCeil
    //     0xfe19b4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xfe19b8: blr             x16
    //     0xfe19bc: movz            x16, #0x8
    //     0xfe19c0: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xfe19c4: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xfe19c8: sub             sp, x16, #1, lsl #12
    //     0xfe19cc: mov             SP, fp
    //     0xfe19d0: ldp             fp, lr, [SP], #0x10
    // 0xfe19d4: mov             v1.16b, v0.16b
    // 0xfe19d8: ldur            d0, [fp, #-0x98]
    // 0xfe19dc: fcmp            d0, d0
    // 0xfe19e0: b.vs            #0xfe1b24
    // 0xfe19e4: fcvtps          x0, d0
    // 0xfe19e8: asr             x16, x0, #0x1e
    // 0xfe19ec: cmp             x16, x0, asr #63
    // 0xfe19f0: b.ne            #0xfe1b24
    // 0xfe19f4: lsl             x0, x0, #1
    // 0xfe19f8: r2 = LoadInt32Instr(r23)
    //     0xfe19f8: sbfx            x2, x23, #1, #0x1f
    //     0xfe19fc: tbz             w23, #0, #0xfe1a04
    //     0xfe1a00: ldur            x2, [x23, #7]
    // 0xfe1a04: r3 = LoadInt32Instr(r0)
    //     0xfe1a04: sbfx            x3, x0, #1, #0x1f
    //     0xfe1a08: tbz             w0, #0, #0xfe1a10
    //     0xfe1a0c: ldur            x3, [x0, #7]
    // 0xfe1a10: mov             x1, x19
    // 0xfe1a14: r0 = toImage()
    //     0xfe1a14: bl              #0xfe1b58  ; [dart:ui] _NativeScene::toImage
    // 0xfe1a18: mov             x1, x0
    // 0xfe1a1c: stur            x1, [fp, #-0x80]
    // 0xfe1a20: r0 = Await()
    //     0xfe1a20: bl              #0xac22d8  ; AwaitStub
    // 0xfe1a24: stur            x0, [fp, #-0x78]
    // 0xfe1a28: ldur            x2, [fp, #-0x70]
    // 0xfe1a2c: LoadField: r1 = r2->field_7
    //     0xfe1a2c: ldur            w1, [x2, #7]
    // 0xfe1a30: DecompressPointer r1
    //     0xfe1a30: add             x1, x1, HEAP, lsl #32
    // 0xfe1a34: cmp             w1, NULL
    // 0xfe1a38: b.eq            #0xfe1b50
    // 0xfe1a3c: LoadField: r3 = r1->field_7
    //     0xfe1a3c: ldur            x3, [x1, #7]
    // 0xfe1a40: ldr             x1, [x3]
    // 0xfe1a44: cbz             x1, #0xfe1a70
    // 0xfe1a48: mov             x3, x1
    // 0xfe1a4c: stur            x3, [fp, #-0x88]
    // 0xfe1a50: r1 = <Never>
    //     0xfe1a50: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xfe1a54: r0 = Pointer()
    //     0xfe1a54: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xfe1a58: mov             x1, x0
    // 0xfe1a5c: ldur            x0, [fp, #-0x88]
    // 0xfe1a60: StoreField: r1->field_7 = r0
    //     0xfe1a60: stur            x0, [x1, #7]
    // 0xfe1a64: r0 = _dispose$Method$FfiNative()
    //     0xfe1a64: bl              #0xb716c4  ; [dart:ui] _NativeScene::_dispose$Method$FfiNative
    // 0xfe1a68: ldur            x0, [fp, #-0x78]
    // 0xfe1a6c: r0 = ReturnAsync()
    //     0xfe1a6c: b               #0x9e8810  ; ReturnAsyncStub
    // 0xfe1a70: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xfe1a70: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xfe1a74: str             x16, [SP]
    // 0xfe1a78: r0 = _throwNew()
    //     0xfe1a78: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xfe1a7c: brk             #0
    // 0xfe1a80: sub             SP, fp, #0xa0
    // 0xfe1a84: ldur            x2, [fp, #-0x70]
    // 0xfe1a88: mov             x3, x0
    // 0xfe1a8c: stur            x0, [fp, #-0x78]
    // 0xfe1a90: mov             x0, x1
    // 0xfe1a94: stur            x1, [fp, #-0x80]
    // 0xfe1a98: LoadField: r1 = r2->field_7
    //     0xfe1a98: ldur            w1, [x2, #7]
    // 0xfe1a9c: DecompressPointer r1
    //     0xfe1a9c: add             x1, x1, HEAP, lsl #32
    // 0xfe1aa0: cmp             w1, NULL
    // 0xfe1aa4: b.eq            #0xfe1b54
    // 0xfe1aa8: LoadField: r4 = r1->field_7
    //     0xfe1aa8: ldur            x4, [x1, #7]
    // 0xfe1aac: ldr             x1, [x4]
    // 0xfe1ab0: cbnz            x1, #0xfe1ac4
    // 0xfe1ab4: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xfe1ab4: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xfe1ab8: str             x16, [SP]
    // 0xfe1abc: r0 = _throwNew()
    //     0xfe1abc: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xfe1ac0: brk             #0
    // 0xfe1ac4: mov             x4, x1
    // 0xfe1ac8: stur            x4, [fp, #-0x88]
    // 0xfe1acc: r1 = <Never>
    //     0xfe1acc: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xfe1ad0: r0 = Pointer()
    //     0xfe1ad0: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xfe1ad4: mov             x1, x0
    // 0xfe1ad8: ldur            x0, [fp, #-0x88]
    // 0xfe1adc: StoreField: r1->field_7 = r0
    //     0xfe1adc: stur            x0, [x1, #7]
    // 0xfe1ae0: r0 = _dispose$Method$FfiNative()
    //     0xfe1ae0: bl              #0xb716c4  ; [dart:ui] _NativeScene::_dispose$Method$FfiNative
    // 0xfe1ae4: ldur            x0, [fp, #-0x78]
    // 0xfe1ae8: ldur            x1, [fp, #-0x80]
    // 0xfe1aec: r0 = ReThrow()
    //     0xfe1aec: bl              #0x1a64e90  ; ReThrowStub
    // 0xfe1af0: brk             #0
    // 0xfe1af4: r0 = StackOverflowSharedWithFPURegs()
    //     0xfe1af4: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xfe1af8: b               #0xfe18ec
    // 0xfe1afc: stp             q0, q1, [SP, #-0x20]!
    // 0xfe1b00: stp             x19, x20, [SP, #-0x10]!
    // 0xfe1b04: r0 = 66
    //     0xfe1b04: movz            x0, #0x42
    // 0xfe1b08: r30 = DoubleToIntegerStub
    //     0xfe1b08: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0xfe1b0c: LoadField: r30 = r30->field_7
    //     0xfe1b0c: ldur            lr, [lr, #7]
    // 0xfe1b10: blr             lr
    // 0xfe1b14: mov             x23, x0
    // 0xfe1b18: ldp             x19, x20, [SP], #0x10
    // 0xfe1b1c: ldp             q0, q1, [SP], #0x20
    // 0xfe1b20: b               #0xfe1984
    // 0xfe1b24: stp             q0, q1, [SP, #-0x20]!
    // 0xfe1b28: stp             x20, x23, [SP, #-0x10]!
    // 0xfe1b2c: SaveReg r19
    //     0xfe1b2c: str             x19, [SP, #-8]!
    // 0xfe1b30: r0 = 66
    //     0xfe1b30: movz            x0, #0x42
    // 0xfe1b34: r30 = DoubleToIntegerStub
    //     0xfe1b34: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0xfe1b38: LoadField: r30 = r30->field_7
    //     0xfe1b38: ldur            lr, [lr, #7]
    // 0xfe1b3c: blr             lr
    // 0xfe1b40: RestoreReg r19
    //     0xfe1b40: ldr             x19, [SP], #8
    // 0xfe1b44: ldp             x20, x23, [SP], #0x10
    // 0xfe1b48: ldp             q0, q1, [SP], #0x20
    // 0xfe1b4c: b               #0xfe19f8
    // 0xfe1b50: r0 = NullErrorSharedWithoutFPURegs()
    //     0xfe1b50: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xfe1b54: r0 = NullErrorSharedWithoutFPURegs()
    //     0xfe1b54: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  _ findAnnotations(/* No info */) {
    // ** addr: 0x17d7b08, size: 0x90
    // 0x17d7b08: EnterFrame
    //     0x17d7b08: stp             fp, lr, [SP, #-0x10]!
    //     0x17d7b0c: mov             fp, SP
    // 0x17d7b10: AllocStack(0x28)
    //     0x17d7b10: sub             SP, SP, #0x28
    // 0x17d7b14: SetupParameters()
    //     0x17d7b14: ldur            w0, [x4, #0xf]
    //     0x17d7b18: cbnz            w0, #0x17d7b24
    //     0x17d7b1c: mov             x1, NULL
    //     0x17d7b20: b               #0x17d7b34
    //     0x17d7b24: ldur            w1, [x4, #0x17]
    //     0x17d7b28: add             x2, fp, w1, sxtw #2
    //     0x17d7b2c: ldr             x2, [x2, #0x10]
    //     0x17d7b30: mov             x1, x2
    // 0x17d7b34: CheckStackOverflow
    //     0x17d7b34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17d7b38: cmp             SP, x16
    //     0x17d7b3c: b.ls            #0x17d7b90
    // 0x17d7b40: cbnz            w0, #0x17d7b4c
    // 0x17d7b44: r3 = <Object>
    //     0x17d7b44: ldr             x3, [PP, #0xe38]  ; [pp+0xe38] TypeArguments: <Object>
    // 0x17d7b48: b               #0x17d7b50
    // 0x17d7b4c: mov             x3, x1
    // 0x17d7b50: ldr             x0, [fp, #0x20]
    // 0x17d7b54: stur            x3, [fp, #-8]
    // 0x17d7b58: LoadField: r2 = r0->field_47
    //     0x17d7b58: ldur            w2, [x0, #0x47]
    // 0x17d7b5c: DecompressPointer r2
    //     0x17d7b5c: add             x2, x2, HEAP, lsl #32
    // 0x17d7b60: ldr             x1, [fp, #0x10]
    // 0x17d7b64: r0 = -()
    //     0x17d7b64: bl              #0x9c0358  ; [dart:ui] Offset::-
    // 0x17d7b68: ldur            x16, [fp, #-8]
    // 0x17d7b6c: ldr             lr, [fp, #0x20]
    // 0x17d7b70: stp             lr, x16, [SP, #0x10]
    // 0x17d7b74: ldr             x16, [fp, #0x18]
    // 0x17d7b78: stp             x0, x16, [SP]
    // 0x17d7b7c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x17d7b7c: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x17d7b80: r0 = findAnnotations()
    //     0x17d7b80: bl              #0x17d83a4  ; [package:flutter/src/rendering/layer.dart] ContainerLayer::findAnnotations
    // 0x17d7b84: LeaveFrame
    //     0x17d7b84: mov             SP, fp
    //     0x17d7b88: ldp             fp, lr, [SP], #0x10
    // 0x17d7b8c: ret
    //     0x17d7b8c: ret             
    // 0x17d7b90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17d7b90: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17d7b94: b               #0x17d7b40
  }
  _ addToScene(/* No info */) {
    // ** addr: 0x180aab4, size: 0xcc
    // 0x180aab4: EnterFrame
    //     0x180aab4: stp             fp, lr, [SP, #-0x10]!
    //     0x180aab8: mov             fp, SP
    // 0x180aabc: AllocStack(0x28)
    //     0x180aabc: sub             SP, SP, #0x28
    // 0x180aac0: SetupParameters(OffsetLayer this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x180aac0: mov             x4, x1
    //     0x180aac4: mov             x3, x2
    //     0x180aac8: stur            x1, [fp, #-0x10]
    //     0x180aacc: stur            x2, [fp, #-0x18]
    // 0x180aad0: CheckStackOverflow
    //     0x180aad0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x180aad4: cmp             SP, x16
    //     0x180aad8: b.ls            #0x180ab78
    // 0x180aadc: LoadField: r0 = r4->field_47
    //     0x180aadc: ldur            w0, [x4, #0x47]
    // 0x180aae0: DecompressPointer r0
    //     0x180aae0: add             x0, x0, HEAP, lsl #32
    // 0x180aae4: LoadField: d0 = r0->field_7
    //     0x180aae4: ldur            d0, [x0, #7]
    // 0x180aae8: stur            d0, [fp, #-0x28]
    // 0x180aaec: LoadField: d1 = r0->field_f
    //     0x180aaec: ldur            d1, [x0, #0xf]
    // 0x180aaf0: stur            d1, [fp, #-0x20]
    // 0x180aaf4: LoadField: r5 = r4->field_27
    //     0x180aaf4: ldur            w5, [x4, #0x27]
    // 0x180aaf8: DecompressPointer r5
    //     0x180aaf8: add             x5, x5, HEAP, lsl #32
    // 0x180aafc: mov             x0, x5
    // 0x180ab00: stur            x5, [fp, #-8]
    // 0x180ab04: r2 = Null
    //     0x180ab04: mov             x2, NULL
    // 0x180ab08: r1 = Null
    //     0x180ab08: mov             x1, NULL
    // 0x180ab0c: r4 = LoadClassIdInstr(r0)
    //     0x180ab0c: ldur            x4, [x0, #-1]
    //     0x180ab10: ubfx            x4, x4, #0xc, #0x14
    // 0x180ab14: r17 = 5213
    //     0x180ab14: movz            x17, #0x145d
    // 0x180ab18: cmp             x4, x17
    // 0x180ab1c: b.eq            #0x180ab34
    // 0x180ab20: r8 = OffsetEngineLayer?
    //     0x180ab20: add             x8, PP, #8, lsl #12  ; [pp+0x8628] Type: OffsetEngineLayer?
    //     0x180ab24: ldr             x8, [x8, #0x628]
    // 0x180ab28: r3 = Null
    //     0x180ab28: add             x3, PP, #8, lsl #12  ; [pp+0x8630] Null
    //     0x180ab2c: ldr             x3, [x3, #0x630]
    // 0x180ab30: r0 = DefaultNullableTypeTest()
    //     0x180ab30: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0x180ab34: ldur            x1, [fp, #-0x18]
    // 0x180ab38: ldur            d0, [fp, #-0x28]
    // 0x180ab3c: ldur            d1, [fp, #-0x20]
    // 0x180ab40: ldur            x2, [fp, #-8]
    // 0x180ab44: r0 = pushOffset()
    //     0x180ab44: bl              #0x180a51c  ; [dart:ui] _NativeSceneBuilder::pushOffset
    // 0x180ab48: ldur            x1, [fp, #-0x10]
    // 0x180ab4c: mov             x2, x0
    // 0x180ab50: r0 = engineLayer=()
    //     0x180ab50: bl              #0xc774a8  ; [package:flutter/src/rendering/layer.dart] Layer::engineLayer=
    // 0x180ab54: ldur            x1, [fp, #-0x10]
    // 0x180ab58: ldur            x2, [fp, #-0x18]
    // 0x180ab5c: r0 = addChildrenToScene()
    //     0x180ab5c: bl              #0x1809bc8  ; [package:flutter/src/rendering/layer.dart] ContainerLayer::addChildrenToScene
    // 0x180ab60: ldur            x1, [fp, #-0x18]
    // 0x180ab64: r0 = pop()
    //     0x180ab64: bl              #0x1809a70  ; [dart:ui] _NativeSceneBuilder::pop
    // 0x180ab68: r0 = Null
    //     0x180ab68: mov             x0, NULL
    // 0x180ab6c: LeaveFrame
    //     0x180ab6c: mov             SP, fp
    //     0x180ab70: ldp             fp, lr, [SP], #0x10
    // 0x180ab74: ret
    //     0x180ab74: ret             
    // 0x180ab78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x180ab78: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x180ab7c: b               #0x180aadc
  }
  _ applyTransform(/* No info */) {
    // ** addr: 0x18f3f84, size: 0x48
    // 0x18f3f84: EnterFrame
    //     0x18f3f84: stp             fp, lr, [SP, #-0x10]!
    //     0x18f3f88: mov             fp, SP
    // 0x18f3f8c: mov             x0, x1
    // 0x18f3f90: mov             x1, x2
    // 0x18f3f94: CheckStackOverflow
    //     0x18f3f94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f3f98: cmp             SP, x16
    //     0x18f3f9c: b.ls            #0x18f3fc4
    // 0x18f3fa0: LoadField: r2 = r0->field_47
    //     0x18f3fa0: ldur            w2, [x0, #0x47]
    // 0x18f3fa4: DecompressPointer r2
    //     0x18f3fa4: add             x2, x2, HEAP, lsl #32
    // 0x18f3fa8: LoadField: d0 = r2->field_7
    //     0x18f3fa8: ldur            d0, [x2, #7]
    // 0x18f3fac: LoadField: d1 = r2->field_f
    //     0x18f3fac: ldur            d1, [x2, #0xf]
    // 0x18f3fb0: r0 = translateByDouble()
    //     0x18f3fb0: bl              #0xc1e130  ; [package:vector_math/vector_math_64.dart] Matrix4::translateByDouble
    // 0x18f3fb4: r0 = Null
    //     0x18f3fb4: mov             x0, NULL
    // 0x18f3fb8: LeaveFrame
    //     0x18f3fb8: mov             SP, fp
    //     0x18f3fbc: ldp             fp, lr, [SP], #0x10
    // 0x18f3fc0: ret
    //     0x18f3fc0: ret             
    // 0x18f3fc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18f3fc4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18f3fc8: b               #0x18f3fa0
  }
}

// class id: 6519, size: 0x50, field offset: 0x4c
class OpacityLayer extends OffsetLayer {

  set _ alpha=(/* No info */) {
    // ** addr: 0xc773d8, size: 0xd0
    // 0xc773d8: EnterFrame
    //     0xc773d8: stp             fp, lr, [SP, #-0x10]!
    //     0xc773dc: mov             fp, SP
    // 0xc773e0: AllocStack(0x10)
    //     0xc773e0: sub             SP, SP, #0x10
    // 0xc773e4: SetupParameters(OpacityLayer this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xc773e4: mov             x3, x1
    //     0xc773e8: mov             x0, x2
    //     0xc773ec: stur            x1, [fp, #-8]
    //     0xc773f0: stur            x2, [fp, #-0x10]
    // 0xc773f4: CheckStackOverflow
    //     0xc773f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc773f8: cmp             SP, x16
    //     0xc773fc: b.ls            #0xc774a0
    // 0xc77400: LoadField: r1 = r3->field_4b
    //     0xc77400: ldur            w1, [x3, #0x4b]
    // 0xc77404: DecompressPointer r1
    //     0xc77404: add             x1, x1, HEAP, lsl #32
    // 0xc77408: cmp             w0, w1
    // 0xc7740c: b.eq            #0xc77490
    // 0xc77410: and             w16, w0, w1
    // 0xc77414: branchIfSmi(r16, 0xc77448)
    //     0xc77414: tbz             w16, #0, #0xc77448
    // 0xc77418: r16 = LoadClassIdInstr(r0)
    //     0xc77418: ldur            x16, [x0, #-1]
    //     0xc7741c: ubfx            x16, x16, #0xc, #0x14
    // 0xc77420: cmp             x16, #0x3d
    // 0xc77424: b.ne            #0xc77448
    // 0xc77428: r16 = LoadClassIdInstr(r1)
    //     0xc77428: ldur            x16, [x1, #-1]
    //     0xc7742c: ubfx            x16, x16, #0xc, #0x14
    // 0xc77430: cmp             x16, #0x3d
    // 0xc77434: b.ne            #0xc77448
    // 0xc77438: LoadField: r16 = r0->field_7
    //     0xc77438: ldur            x16, [x0, #7]
    // 0xc7743c: LoadField: r17 = r1->field_7
    //     0xc7743c: ldur            x17, [x1, #7]
    // 0xc77440: cmp             x16, x17
    // 0xc77444: b.eq            #0xc77490
    // 0xc77448: cmp             w0, #0x1fe
    // 0xc7744c: b.eq            #0xc77458
    // 0xc77450: cmp             w1, #0x1fe
    // 0xc77454: b.ne            #0xc77464
    // 0xc77458: mov             x1, x3
    // 0xc7745c: r2 = Null
    //     0xc7745c: mov             x2, NULL
    // 0xc77460: r0 = engineLayer=()
    //     0xc77460: bl              #0xc774a8  ; [package:flutter/src/rendering/layer.dart] Layer::engineLayer=
    // 0xc77464: ldur            x1, [fp, #-8]
    // 0xc77468: ldur            x0, [fp, #-0x10]
    // 0xc7746c: StoreField: r1->field_4b = r0
    //     0xc7746c: stur            w0, [x1, #0x4b]
    //     0xc77470: tbz             w0, #0, #0xc7748c
    //     0xc77474: ldurb           w16, [x1, #-1]
    //     0xc77478: ldurb           w17, [x0, #-1]
    //     0xc7747c: and             x16, x17, x16, lsr #2
    //     0xc77480: tst             x16, HEAP, lsr #32
    //     0xc77484: b.eq            #0xc7748c
    //     0xc77488: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xc7748c: r0 = markNeedsAddToScene()
    //     0xc7748c: bl              #0xb7354c  ; [package:flutter/src/rendering/layer.dart] Layer::markNeedsAddToScene
    // 0xc77490: r0 = Null
    //     0xc77490: mov             x0, NULL
    // 0xc77494: LeaveFrame
    //     0xc77494: mov             SP, fp
    //     0xc77498: ldp             fp, lr, [SP], #0x10
    // 0xc7749c: ret
    //     0xc7749c: ret             
    // 0xc774a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc774a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc774a4: b               #0xc77400
  }
  _ addToScene(/* No info */) {
    // ** addr: 0x180a384, size: 0x198
    // 0x180a384: EnterFrame
    //     0x180a384: stp             fp, lr, [SP, #-0x10]!
    //     0x180a388: mov             fp, SP
    // 0x180a38c: AllocStack(0x38)
    //     0x180a38c: sub             SP, SP, #0x38
    // 0x180a390: SetupParameters(OpacityLayer this /* r1 => r4, fp-0x20 */, dynamic _ /* r2 => r3, fp-0x28 */)
    //     0x180a390: mov             x4, x1
    //     0x180a394: mov             x3, x2
    //     0x180a398: stur            x1, [fp, #-0x20]
    //     0x180a39c: stur            x2, [fp, #-0x28]
    // 0x180a3a0: CheckStackOverflow
    //     0x180a3a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x180a3a4: cmp             SP, x16
    //     0x180a3a8: b.ls            #0x180a510
    // 0x180a3ac: LoadField: r0 = r4->field_3f
    //     0x180a3ac: ldur            w0, [x4, #0x3f]
    // 0x180a3b0: DecompressPointer r0
    //     0x180a3b0: add             x0, x0, HEAP, lsl #32
    // 0x180a3b4: cmp             w0, NULL
    // 0x180a3b8: b.ne            #0x180a3d8
    // 0x180a3bc: mov             x1, x4
    // 0x180a3c0: r2 = Null
    //     0x180a3c0: mov             x2, NULL
    // 0x180a3c4: r0 = engineLayer=()
    //     0x180a3c4: bl              #0xc774a8  ; [package:flutter/src/rendering/layer.dart] Layer::engineLayer=
    // 0x180a3c8: r0 = Null
    //     0x180a3c8: mov             x0, NULL
    // 0x180a3cc: LeaveFrame
    //     0x180a3cc: mov             SP, fp
    //     0x180a3d0: ldp             fp, lr, [SP], #0x10
    // 0x180a3d4: ret
    //     0x180a3d4: ret             
    // 0x180a3d8: LoadField: r0 = r4->field_4b
    //     0x180a3d8: ldur            w0, [x4, #0x4b]
    // 0x180a3dc: DecompressPointer r0
    //     0x180a3dc: add             x0, x0, HEAP, lsl #32
    // 0x180a3e0: cmp             w0, NULL
    // 0x180a3e4: b.eq            #0x180a518
    // 0x180a3e8: r5 = LoadInt32Instr(r0)
    //     0x180a3e8: sbfx            x5, x0, #1, #0x1f
    //     0x180a3ec: tbz             w0, #0, #0x180a3f4
    //     0x180a3f0: ldur            x5, [x0, #7]
    // 0x180a3f4: stur            x5, [fp, #-0x18]
    // 0x180a3f8: cmp             x5, #0xff
    // 0x180a3fc: b.ge            #0x180a470
    // 0x180a400: LoadField: r6 = r4->field_47
    //     0x180a400: ldur            w6, [x4, #0x47]
    // 0x180a404: DecompressPointer r6
    //     0x180a404: add             x6, x6, HEAP, lsl #32
    // 0x180a408: stur            x6, [fp, #-0x10]
    // 0x180a40c: LoadField: r7 = r4->field_27
    //     0x180a40c: ldur            w7, [x4, #0x27]
    // 0x180a410: DecompressPointer r7
    //     0x180a410: add             x7, x7, HEAP, lsl #32
    // 0x180a414: mov             x0, x7
    // 0x180a418: stur            x7, [fp, #-8]
    // 0x180a41c: r2 = Null
    //     0x180a41c: mov             x2, NULL
    // 0x180a420: r1 = Null
    //     0x180a420: mov             x1, NULL
    // 0x180a424: r4 = LoadClassIdInstr(r0)
    //     0x180a424: ldur            x4, [x0, #-1]
    //     0x180a428: ubfx            x4, x4, #0xc, #0x14
    // 0x180a42c: r17 = 5209
    //     0x180a42c: movz            x17, #0x1459
    // 0x180a430: cmp             x4, x17
    // 0x180a434: b.eq            #0x180a44c
    // 0x180a438: r8 = OpacityEngineLayer?
    //     0x180a438: add             x8, PP, #0x24, lsl #12  ; [pp+0x24d20] Type: OpacityEngineLayer?
    //     0x180a43c: ldr             x8, [x8, #0xd20]
    // 0x180a440: r3 = Null
    //     0x180a440: add             x3, PP, #0x24, lsl #12  ; [pp+0x24d28] Null
    //     0x180a444: ldr             x3, [x3, #0xd28]
    // 0x180a448: r0 = DefaultNullableTypeTest()
    //     0x180a448: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0x180a44c: ldur            x1, [fp, #-0x28]
    // 0x180a450: ldur            x2, [fp, #-0x18]
    // 0x180a454: ldur            x3, [fp, #-0x10]
    // 0x180a458: ldur            x5, [fp, #-8]
    // 0x180a45c: r0 = pushOpacity()
    //     0x180a45c: bl              #0x180a7d4  ; [dart:ui] _NativeSceneBuilder::pushOpacity
    // 0x180a460: ldur            x1, [fp, #-0x20]
    // 0x180a464: mov             x2, x0
    // 0x180a468: r0 = engineLayer=()
    //     0x180a468: bl              #0xc774a8  ; [package:flutter/src/rendering/layer.dart] Layer::engineLayer=
    // 0x180a46c: b               #0x180a4ec
    // 0x180a470: mov             x3, x4
    // 0x180a474: LoadField: r0 = r3->field_47
    //     0x180a474: ldur            w0, [x3, #0x47]
    // 0x180a478: DecompressPointer r0
    //     0x180a478: add             x0, x0, HEAP, lsl #32
    // 0x180a47c: LoadField: d0 = r0->field_7
    //     0x180a47c: ldur            d0, [x0, #7]
    // 0x180a480: stur            d0, [fp, #-0x38]
    // 0x180a484: LoadField: d1 = r0->field_f
    //     0x180a484: ldur            d1, [x0, #0xf]
    // 0x180a488: stur            d1, [fp, #-0x30]
    // 0x180a48c: LoadField: r4 = r3->field_27
    //     0x180a48c: ldur            w4, [x3, #0x27]
    // 0x180a490: DecompressPointer r4
    //     0x180a490: add             x4, x4, HEAP, lsl #32
    // 0x180a494: mov             x0, x4
    // 0x180a498: stur            x4, [fp, #-8]
    // 0x180a49c: r2 = Null
    //     0x180a49c: mov             x2, NULL
    // 0x180a4a0: r1 = Null
    //     0x180a4a0: mov             x1, NULL
    // 0x180a4a4: r4 = LoadClassIdInstr(r0)
    //     0x180a4a4: ldur            x4, [x0, #-1]
    //     0x180a4a8: ubfx            x4, x4, #0xc, #0x14
    // 0x180a4ac: r17 = 5213
    //     0x180a4ac: movz            x17, #0x145d
    // 0x180a4b0: cmp             x4, x17
    // 0x180a4b4: b.eq            #0x180a4cc
    // 0x180a4b8: r8 = OffsetEngineLayer?
    //     0x180a4b8: add             x8, PP, #8, lsl #12  ; [pp+0x8628] Type: OffsetEngineLayer?
    //     0x180a4bc: ldr             x8, [x8, #0x628]
    // 0x180a4c0: r3 = Null
    //     0x180a4c0: add             x3, PP, #0x24, lsl #12  ; [pp+0x24d38] Null
    //     0x180a4c4: ldr             x3, [x3, #0xd38]
    // 0x180a4c8: r0 = DefaultNullableTypeTest()
    //     0x180a4c8: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0x180a4cc: ldur            x1, [fp, #-0x28]
    // 0x180a4d0: ldur            d0, [fp, #-0x38]
    // 0x180a4d4: ldur            d1, [fp, #-0x30]
    // 0x180a4d8: ldur            x2, [fp, #-8]
    // 0x180a4dc: r0 = pushOffset()
    //     0x180a4dc: bl              #0x180a51c  ; [dart:ui] _NativeSceneBuilder::pushOffset
    // 0x180a4e0: ldur            x1, [fp, #-0x20]
    // 0x180a4e4: mov             x2, x0
    // 0x180a4e8: r0 = engineLayer=()
    //     0x180a4e8: bl              #0xc774a8  ; [package:flutter/src/rendering/layer.dart] Layer::engineLayer=
    // 0x180a4ec: ldur            x1, [fp, #-0x20]
    // 0x180a4f0: ldur            x2, [fp, #-0x28]
    // 0x180a4f4: r0 = addChildrenToScene()
    //     0x180a4f4: bl              #0x1809bc8  ; [package:flutter/src/rendering/layer.dart] ContainerLayer::addChildrenToScene
    // 0x180a4f8: ldur            x1, [fp, #-0x28]
    // 0x180a4fc: r0 = pop()
    //     0x180a4fc: bl              #0x1809a70  ; [dart:ui] _NativeSceneBuilder::pop
    // 0x180a500: r0 = Null
    //     0x180a500: mov             x0, NULL
    // 0x180a504: LeaveFrame
    //     0x180a504: mov             SP, fp
    //     0x180a508: ldp             fp, lr, [SP], #0x10
    // 0x180a50c: ret
    //     0x180a50c: ret             
    // 0x180a510: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x180a510: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x180a514: b               #0x180a3ac
    // 0x180a518: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x180a518: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 6520, size: 0x5c, field offset: 0x4c
class TransformLayer extends OffsetLayer {

  set _ transform=(/* No info */) {
    // ** addr: 0xc72bb0, size: 0x90
    // 0xc72bb0: EnterFrame
    //     0xc72bb0: stp             fp, lr, [SP, #-0x10]!
    //     0xc72bb4: mov             fp, SP
    // 0xc72bb8: AllocStack(0x20)
    //     0xc72bb8: sub             SP, SP, #0x20
    // 0xc72bbc: SetupParameters(TransformLayer this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xc72bbc: mov             x0, x2
    //     0xc72bc0: stur            x1, [fp, #-8]
    //     0xc72bc4: stur            x2, [fp, #-0x10]
    // 0xc72bc8: CheckStackOverflow
    //     0xc72bc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc72bcc: cmp             SP, x16
    //     0xc72bd0: b.ls            #0xc72c38
    // 0xc72bd4: LoadField: r2 = r1->field_4b
    //     0xc72bd4: ldur            w2, [x1, #0x4b]
    // 0xc72bd8: DecompressPointer r2
    //     0xc72bd8: add             x2, x2, HEAP, lsl #32
    // 0xc72bdc: stp             x2, x0, [SP]
    // 0xc72be0: r0 = ==()
    //     0xc72be0: bl              #0x196a3fc  ; [package:vector_math/vector_math_64.dart] Matrix4::==
    // 0xc72be4: tbnz            w0, #4, #0xc72bf8
    // 0xc72be8: r0 = Null
    //     0xc72be8: mov             x0, NULL
    // 0xc72bec: LeaveFrame
    //     0xc72bec: mov             SP, fp
    //     0xc72bf0: ldp             fp, lr, [SP], #0x10
    // 0xc72bf4: ret
    //     0xc72bf4: ret             
    // 0xc72bf8: ldur            x1, [fp, #-8]
    // 0xc72bfc: r2 = true
    //     0xc72bfc: add             x2, NULL, #0x20  ; true
    // 0xc72c00: ldur            x0, [fp, #-0x10]
    // 0xc72c04: StoreField: r1->field_4b = r0
    //     0xc72c04: stur            w0, [x1, #0x4b]
    //     0xc72c08: ldurb           w16, [x1, #-1]
    //     0xc72c0c: ldurb           w17, [x0, #-1]
    //     0xc72c10: and             x16, x17, x16, lsr #2
    //     0xc72c14: tst             x16, HEAP, lsr #32
    //     0xc72c18: b.eq            #0xc72c20
    //     0xc72c1c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xc72c20: StoreField: r1->field_57 = r2
    //     0xc72c20: stur            w2, [x1, #0x57]
    // 0xc72c24: r0 = markNeedsAddToScene()
    //     0xc72c24: bl              #0xb7354c  ; [package:flutter/src/rendering/layer.dart] Layer::markNeedsAddToScene
    // 0xc72c28: r0 = Null
    //     0xc72c28: mov             x0, NULL
    // 0xc72c2c: LeaveFrame
    //     0xc72c2c: mov             SP, fp
    //     0xc72c30: ldp             fp, lr, [SP], #0x10
    // 0xc72c34: ret
    //     0xc72c34: ret             
    // 0xc72c38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc72c38: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc72c3c: b               #0xc72bd4
  }
  _ findAnnotations(/* No info */) {
    // ** addr: 0x17d79a8, size: 0xa0
    // 0x17d79a8: EnterFrame
    //     0x17d79a8: stp             fp, lr, [SP, #-0x10]!
    //     0x17d79ac: mov             fp, SP
    // 0x17d79b0: AllocStack(0x28)
    //     0x17d79b0: sub             SP, SP, #0x28
    // 0x17d79b4: SetupParameters()
    //     0x17d79b4: ldur            w0, [x4, #0xf]
    //     0x17d79b8: cbnz            w0, #0x17d79c4
    //     0x17d79bc: mov             x1, NULL
    //     0x17d79c0: b               #0x17d79d4
    //     0x17d79c4: ldur            w1, [x4, #0x17]
    //     0x17d79c8: add             x2, fp, w1, sxtw #2
    //     0x17d79cc: ldr             x2, [x2, #0x10]
    //     0x17d79d0: mov             x1, x2
    // 0x17d79d4: CheckStackOverflow
    //     0x17d79d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17d79d8: cmp             SP, x16
    //     0x17d79dc: b.ls            #0x17d7a40
    // 0x17d79e0: cbnz            w0, #0x17d79ec
    // 0x17d79e4: r0 = <Object>
    //     0x17d79e4: ldr             x0, [PP, #0xe38]  ; [pp+0xe38] TypeArguments: <Object>
    // 0x17d79e8: b               #0x17d79f0
    // 0x17d79ec: mov             x0, x1
    // 0x17d79f0: ldr             x1, [fp, #0x20]
    // 0x17d79f4: ldr             x2, [fp, #0x10]
    // 0x17d79f8: stur            x0, [fp, #-8]
    // 0x17d79fc: r0 = _transformOffset()
    //     0x17d79fc: bl              #0x17d7a48  ; [package:flutter/src/rendering/layer.dart] TransformLayer::_transformOffset
    // 0x17d7a00: cmp             w0, NULL
    // 0x17d7a04: b.ne            #0x17d7a18
    // 0x17d7a08: r0 = false
    //     0x17d7a08: add             x0, NULL, #0x30  ; false
    // 0x17d7a0c: LeaveFrame
    //     0x17d7a0c: mov             SP, fp
    //     0x17d7a10: ldp             fp, lr, [SP], #0x10
    // 0x17d7a14: ret
    //     0x17d7a14: ret             
    // 0x17d7a18: ldur            x16, [fp, #-8]
    // 0x17d7a1c: ldr             lr, [fp, #0x20]
    // 0x17d7a20: stp             lr, x16, [SP, #0x10]
    // 0x17d7a24: ldr             x16, [fp, #0x18]
    // 0x17d7a28: stp             x0, x16, [SP]
    // 0x17d7a2c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x17d7a2c: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x17d7a30: r0 = findAnnotations()
    //     0x17d7a30: bl              #0x17d7b08  ; [package:flutter/src/rendering/layer.dart] OffsetLayer::findAnnotations
    // 0x17d7a34: LeaveFrame
    //     0x17d7a34: mov             SP, fp
    //     0x17d7a38: ldp             fp, lr, [SP], #0x10
    // 0x17d7a3c: ret
    //     0x17d7a3c: ret             
    // 0x17d7a40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17d7a40: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17d7a44: b               #0x17d79e0
  }
  _ _transformOffset(/* No info */) {
    // ** addr: 0x17d7a48, size: 0xc0
    // 0x17d7a48: EnterFrame
    //     0x17d7a48: stp             fp, lr, [SP, #-0x10]!
    //     0x17d7a4c: mov             fp, SP
    // 0x17d7a50: AllocStack(0x10)
    //     0x17d7a50: sub             SP, SP, #0x10
    // 0x17d7a54: SetupParameters(TransformLayer this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x17d7a54: mov             x0, x1
    //     0x17d7a58: stur            x1, [fp, #-8]
    //     0x17d7a5c: stur            x2, [fp, #-0x10]
    // 0x17d7a60: CheckStackOverflow
    //     0x17d7a60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17d7a64: cmp             SP, x16
    //     0x17d7a68: b.ls            #0x17d7afc
    // 0x17d7a6c: LoadField: r1 = r0->field_57
    //     0x17d7a6c: ldur            w1, [x0, #0x57]
    // 0x17d7a70: DecompressPointer r1
    //     0x17d7a70: add             x1, x1, HEAP, lsl #32
    // 0x17d7a74: tbnz            w1, #4, #0x17d7ac0
    // 0x17d7a78: LoadField: r1 = r0->field_4b
    //     0x17d7a78: ldur            w1, [x0, #0x4b]
    // 0x17d7a7c: DecompressPointer r1
    //     0x17d7a7c: add             x1, x1, HEAP, lsl #32
    // 0x17d7a80: cmp             w1, NULL
    // 0x17d7a84: b.eq            #0x17d7b04
    // 0x17d7a88: r0 = removePerspectiveTransform()
    //     0x17d7a88: bl              #0xc1d57c  ; [package:flutter/src/gestures/events.dart] PointerEvent::removePerspectiveTransform
    // 0x17d7a8c: mov             x1, x0
    // 0x17d7a90: r0 = tryInvert()
    //     0x17d7a90: bl              #0xc1d4fc  ; [package:vector_math/vector_math_64.dart] Matrix4::tryInvert
    // 0x17d7a94: ldur            x1, [fp, #-8]
    // 0x17d7a98: StoreField: r1->field_53 = r0
    //     0x17d7a98: stur            w0, [x1, #0x53]
    //     0x17d7a9c: ldurb           w16, [x1, #-1]
    //     0x17d7aa0: ldurb           w17, [x0, #-1]
    //     0x17d7aa4: and             x16, x17, x16, lsr #2
    //     0x17d7aa8: tst             x16, HEAP, lsr #32
    //     0x17d7aac: b.eq            #0x17d7ab4
    //     0x17d7ab0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x17d7ab4: r0 = false
    //     0x17d7ab4: add             x0, NULL, #0x30  ; false
    // 0x17d7ab8: StoreField: r1->field_57 = r0
    //     0x17d7ab8: stur            w0, [x1, #0x57]
    // 0x17d7abc: b               #0x17d7ac4
    // 0x17d7ac0: mov             x1, x0
    // 0x17d7ac4: LoadField: r0 = r1->field_53
    //     0x17d7ac4: ldur            w0, [x1, #0x53]
    // 0x17d7ac8: DecompressPointer r0
    //     0x17d7ac8: add             x0, x0, HEAP, lsl #32
    // 0x17d7acc: cmp             w0, NULL
    // 0x17d7ad0: b.ne            #0x17d7ae4
    // 0x17d7ad4: r0 = Null
    //     0x17d7ad4: mov             x0, NULL
    // 0x17d7ad8: LeaveFrame
    //     0x17d7ad8: mov             SP, fp
    //     0x17d7adc: ldp             fp, lr, [SP], #0x10
    // 0x17d7ae0: ret
    //     0x17d7ae0: ret             
    // 0x17d7ae4: mov             x1, x0
    // 0x17d7ae8: ldur            x2, [fp, #-0x10]
    // 0x17d7aec: r0 = transformPoint()
    //     0x17d7aec: bl              #0xb358f4  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::transformPoint
    // 0x17d7af0: LeaveFrame
    //     0x17d7af0: mov             SP, fp
    //     0x17d7af4: ldp             fp, lr, [SP], #0x10
    // 0x17d7af8: ret
    //     0x17d7af8: ret             
    // 0x17d7afc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17d7afc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17d7b00: b               #0x17d7a6c
    // 0x17d7b04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x17d7b04: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ addToScene(/* No info */) {
    // ** addr: 0x180a1f8, size: 0x18c
    // 0x180a1f8: EnterFrame
    //     0x180a1f8: stp             fp, lr, [SP, #-0x10]!
    //     0x180a1fc: mov             fp, SP
    // 0x180a200: AllocStack(0x30)
    //     0x180a200: sub             SP, SP, #0x30
    // 0x180a204: SetupParameters(TransformLayer this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x180a204: stur            x1, [fp, #-8]
    //     0x180a208: mov             x16, x2
    //     0x180a20c: mov             x2, x1
    //     0x180a210: mov             x1, x16
    //     0x180a214: stur            x1, [fp, #-0x10]
    // 0x180a218: CheckStackOverflow
    //     0x180a218: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x180a21c: cmp             SP, x16
    //     0x180a220: b.ls            #0x180a374
    // 0x180a224: LoadField: r0 = r2->field_4b
    //     0x180a224: ldur            w0, [x2, #0x4b]
    // 0x180a228: DecompressPointer r0
    //     0x180a228: add             x0, x0, HEAP, lsl #32
    // 0x180a22c: StoreField: r2->field_4f = r0
    //     0x180a22c: stur            w0, [x2, #0x4f]
    //     0x180a230: ldurb           w16, [x2, #-1]
    //     0x180a234: ldurb           w17, [x0, #-1]
    //     0x180a238: and             x16, x17, x16, lsr #2
    //     0x180a23c: tst             x16, HEAP, lsr #32
    //     0x180a240: b.eq            #0x180a248
    //     0x180a244: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x180a248: LoadField: r0 = r2->field_47
    //     0x180a248: ldur            w0, [x2, #0x47]
    // 0x180a24c: DecompressPointer r0
    //     0x180a24c: add             x0, x0, HEAP, lsl #32
    // 0x180a250: r16 = Instance_Offset
    //     0x180a250: ldr             x16, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0x180a254: stp             x16, x0, [SP]
    // 0x180a258: r0 = ==()
    //     0x180a258: bl              #0x196eb30  ; [dart:ui] Offset::==
    // 0x180a25c: tbz             w0, #4, #0x180a2c8
    // 0x180a260: ldur            x0, [fp, #-8]
    // 0x180a264: LoadField: r1 = r0->field_47
    //     0x180a264: ldur            w1, [x0, #0x47]
    // 0x180a268: DecompressPointer r1
    //     0x180a268: add             x1, x1, HEAP, lsl #32
    // 0x180a26c: LoadField: d0 = r1->field_7
    //     0x180a26c: ldur            d0, [x1, #7]
    // 0x180a270: LoadField: d1 = r1->field_f
    //     0x180a270: ldur            d1, [x1, #0xf]
    // 0x180a274: r1 = Null
    //     0x180a274: mov             x1, NULL
    // 0x180a278: r0 = Matrix4.translationValues()
    //     0x180a278: bl              #0xc1e668  ; [package:vector_math/vector_math_64.dart] Matrix4::Matrix4.translationValues
    // 0x180a27c: mov             x3, x0
    // 0x180a280: ldur            x0, [fp, #-8]
    // 0x180a284: stur            x3, [fp, #-0x18]
    // 0x180a288: LoadField: r2 = r0->field_4f
    //     0x180a288: ldur            w2, [x0, #0x4f]
    // 0x180a28c: DecompressPointer r2
    //     0x180a28c: add             x2, x2, HEAP, lsl #32
    // 0x180a290: cmp             w2, NULL
    // 0x180a294: b.eq            #0x180a37c
    // 0x180a298: mov             x1, x3
    // 0x180a29c: r0 = multiply()
    //     0x180a29c: bl              #0xb36130  ; [package:vector_math/vector_math_64.dart] Matrix4::multiply
    // 0x180a2a0: ldur            x0, [fp, #-0x18]
    // 0x180a2a4: ldur            x3, [fp, #-8]
    // 0x180a2a8: StoreField: r3->field_4f = r0
    //     0x180a2a8: stur            w0, [x3, #0x4f]
    //     0x180a2ac: ldurb           w16, [x3, #-1]
    //     0x180a2b0: ldurb           w17, [x0, #-1]
    //     0x180a2b4: and             x16, x17, x16, lsr #2
    //     0x180a2b8: tst             x16, HEAP, lsr #32
    //     0x180a2bc: b.eq            #0x180a2c4
    //     0x180a2c0: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x180a2c4: b               #0x180a2cc
    // 0x180a2c8: ldur            x3, [fp, #-8]
    // 0x180a2cc: LoadField: r0 = r3->field_4f
    //     0x180a2cc: ldur            w0, [x3, #0x4f]
    // 0x180a2d0: DecompressPointer r0
    //     0x180a2d0: add             x0, x0, HEAP, lsl #32
    // 0x180a2d4: cmp             w0, NULL
    // 0x180a2d8: b.eq            #0x180a380
    // 0x180a2dc: LoadField: r4 = r0->field_7
    //     0x180a2dc: ldur            w4, [x0, #7]
    // 0x180a2e0: DecompressPointer r4
    //     0x180a2e0: add             x4, x4, HEAP, lsl #32
    // 0x180a2e4: stur            x4, [fp, #-0x20]
    // 0x180a2e8: LoadField: r5 = r3->field_27
    //     0x180a2e8: ldur            w5, [x3, #0x27]
    // 0x180a2ec: DecompressPointer r5
    //     0x180a2ec: add             x5, x5, HEAP, lsl #32
    // 0x180a2f0: mov             x0, x5
    // 0x180a2f4: stur            x5, [fp, #-0x18]
    // 0x180a2f8: r2 = Null
    //     0x180a2f8: mov             x2, NULL
    // 0x180a2fc: r1 = Null
    //     0x180a2fc: mov             x1, NULL
    // 0x180a300: r4 = LoadClassIdInstr(r0)
    //     0x180a300: ldur            x4, [x0, #-1]
    //     0x180a304: ubfx            x4, x4, #0xc, #0x14
    // 0x180a308: r17 = 5214
    //     0x180a308: movz            x17, #0x145e
    // 0x180a30c: cmp             x4, x17
    // 0x180a310: b.eq            #0x180a328
    // 0x180a314: r8 = TransformEngineLayer?
    //     0x180a314: add             x8, PP, #8, lsl #12  ; [pp+0x85c0] Type: TransformEngineLayer?
    //     0x180a318: ldr             x8, [x8, #0x5c0]
    // 0x180a31c: r3 = Null
    //     0x180a31c: add             x3, PP, #8, lsl #12  ; [pp+0x85c8] Null
    //     0x180a320: ldr             x3, [x3, #0x5c8]
    // 0x180a324: r0 = DefaultNullableTypeTest()
    //     0x180a324: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0x180a328: ldur            x16, [fp, #-0x18]
    // 0x180a32c: str             x16, [SP]
    // 0x180a330: ldur            x1, [fp, #-0x10]
    // 0x180a334: ldur            x2, [fp, #-0x20]
    // 0x180a338: r4 = const [0, 0x3, 0x1, 0x2, oldLayer, 0x2, null]
    //     0x180a338: add             x4, PP, #8, lsl #12  ; [pp+0x85d8] List(7) [0, 0x3, 0x1, 0x2, "oldLayer", 0x2, Null]
    //     0x180a33c: ldr             x4, [x4, #0x5d8]
    // 0x180a340: r0 = pushTransform()
    //     0x180a340: bl              #0xc74cf0  ; [dart:ui] _NativeSceneBuilder::pushTransform
    // 0x180a344: ldur            x1, [fp, #-8]
    // 0x180a348: mov             x2, x0
    // 0x180a34c: r0 = engineLayer=()
    //     0x180a34c: bl              #0xc774a8  ; [package:flutter/src/rendering/layer.dart] Layer::engineLayer=
    // 0x180a350: ldur            x1, [fp, #-8]
    // 0x180a354: ldur            x2, [fp, #-0x10]
    // 0x180a358: r0 = addChildrenToScene()
    //     0x180a358: bl              #0x1809bc8  ; [package:flutter/src/rendering/layer.dart] ContainerLayer::addChildrenToScene
    // 0x180a35c: ldur            x1, [fp, #-0x10]
    // 0x180a360: r0 = pop()
    //     0x180a360: bl              #0x1809a70  ; [dart:ui] _NativeSceneBuilder::pop
    // 0x180a364: r0 = Null
    //     0x180a364: mov             x0, NULL
    // 0x180a368: LeaveFrame
    //     0x180a368: mov             SP, fp
    //     0x180a36c: ldp             fp, lr, [SP], #0x10
    // 0x180a370: ret
    //     0x180a370: ret             
    // 0x180a374: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x180a374: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x180a378: b               #0x180a224
    // 0x180a37c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x180a37c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x180a380: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x180a380: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ applyTransform(/* No info */) {
    // ** addr: 0x18f3f20, size: 0x64
    // 0x18f3f20: EnterFrame
    //     0x18f3f20: stp             fp, lr, [SP, #-0x10]!
    //     0x18f3f24: mov             fp, SP
    // 0x18f3f28: mov             x0, x1
    // 0x18f3f2c: mov             x1, x2
    // 0x18f3f30: CheckStackOverflow
    //     0x18f3f30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f3f34: cmp             SP, x16
    //     0x18f3f38: b.ls            #0x18f3f78
    // 0x18f3f3c: LoadField: r2 = r0->field_4f
    //     0x18f3f3c: ldur            w2, [x0, #0x4f]
    // 0x18f3f40: DecompressPointer r2
    //     0x18f3f40: add             x2, x2, HEAP, lsl #32
    // 0x18f3f44: cmp             w2, NULL
    // 0x18f3f48: b.ne            #0x18f3f64
    // 0x18f3f4c: LoadField: r2 = r0->field_4b
    //     0x18f3f4c: ldur            w2, [x0, #0x4b]
    // 0x18f3f50: DecompressPointer r2
    //     0x18f3f50: add             x2, x2, HEAP, lsl #32
    // 0x18f3f54: cmp             w2, NULL
    // 0x18f3f58: b.eq            #0x18f3f80
    // 0x18f3f5c: r0 = multiply()
    //     0x18f3f5c: bl              #0xb36130  ; [package:vector_math/vector_math_64.dart] Matrix4::multiply
    // 0x18f3f60: b               #0x18f3f68
    // 0x18f3f64: r0 = multiply()
    //     0x18f3f64: bl              #0xb36130  ; [package:vector_math/vector_math_64.dart] Matrix4::multiply
    // 0x18f3f68: r0 = Null
    //     0x18f3f68: mov             x0, NULL
    // 0x18f3f6c: LeaveFrame
    //     0x18f3f6c: mov             SP, fp
    //     0x18f3f70: ldp             fp, lr, [SP], #0x10
    // 0x18f3f74: ret
    //     0x18f3f74: ret             
    // 0x18f3f78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18f3f78: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18f3f7c: b               #0x18f3f3c
    // 0x18f3f80: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18f3f80: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 6521, size: 0x50, field offset: 0x4c
class ImageFilterLayer extends OffsetLayer {

  set _ imageFilter=(/* No info */) {
    // ** addr: 0xc721a4, size: 0x94
    // 0xc721a4: EnterFrame
    //     0xc721a4: stp             fp, lr, [SP, #-0x10]!
    //     0xc721a8: mov             fp, SP
    // 0xc721ac: AllocStack(0x20)
    //     0xc721ac: sub             SP, SP, #0x20
    // 0xc721b0: SetupParameters(ImageFilterLayer this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xc721b0: stur            x1, [fp, #-8]
    //     0xc721b4: mov             x16, x2
    //     0xc721b8: mov             x2, x1
    //     0xc721bc: mov             x1, x16
    //     0xc721c0: stur            x1, [fp, #-0x10]
    // 0xc721c4: CheckStackOverflow
    //     0xc721c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc721c8: cmp             SP, x16
    //     0xc721cc: b.ls            #0xc72230
    // 0xc721d0: LoadField: r0 = r2->field_4b
    //     0xc721d0: ldur            w0, [x2, #0x4b]
    // 0xc721d4: DecompressPointer r0
    //     0xc721d4: add             x0, x0, HEAP, lsl #32
    // 0xc721d8: r3 = LoadClassIdInstr(r1)
    //     0xc721d8: ldur            x3, [x1, #-1]
    //     0xc721dc: ubfx            x3, x3, #0xc, #0x14
    // 0xc721e0: stp             x0, x1, [SP]
    // 0xc721e4: mov             x0, x3
    // 0xc721e8: mov             lr, x0
    // 0xc721ec: ldr             lr, [x21, lr, lsl #3]
    // 0xc721f0: blr             lr
    // 0xc721f4: tbz             w0, #4, #0xc72220
    // 0xc721f8: ldur            x1, [fp, #-8]
    // 0xc721fc: ldur            x0, [fp, #-0x10]
    // 0xc72200: StoreField: r1->field_4b = r0
    //     0xc72200: stur            w0, [x1, #0x4b]
    //     0xc72204: ldurb           w16, [x1, #-1]
    //     0xc72208: ldurb           w17, [x0, #-1]
    //     0xc7220c: and             x16, x17, x16, lsr #2
    //     0xc72210: tst             x16, HEAP, lsr #32
    //     0xc72214: b.eq            #0xc7221c
    //     0xc72218: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xc7221c: r0 = markNeedsAddToScene()
    //     0xc7221c: bl              #0xb7354c  ; [package:flutter/src/rendering/layer.dart] Layer::markNeedsAddToScene
    // 0xc72220: r0 = Null
    //     0xc72220: mov             x0, NULL
    // 0xc72224: LeaveFrame
    //     0xc72224: mov             SP, fp
    //     0xc72228: ldp             fp, lr, [SP], #0x10
    // 0xc7222c: ret
    //     0xc7222c: ret             
    // 0xc72230: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc72230: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc72234: b               #0xc721d0
  }
  _ addToScene(/* No info */) {
    // ** addr: 0x1809998, size: 0xd8
    // 0x1809998: EnterFrame
    //     0x1809998: stp             fp, lr, [SP, #-0x10]!
    //     0x180999c: mov             fp, SP
    // 0x18099a0: AllocStack(0x28)
    //     0x18099a0: sub             SP, SP, #0x28
    // 0x18099a4: SetupParameters(ImageFilterLayer this /* r1 => r4, fp-0x20 */, dynamic _ /* r2 => r3, fp-0x28 */)
    //     0x18099a4: mov             x4, x1
    //     0x18099a8: mov             x3, x2
    //     0x18099ac: stur            x1, [fp, #-0x20]
    //     0x18099b0: stur            x2, [fp, #-0x28]
    // 0x18099b4: CheckStackOverflow
    //     0x18099b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18099b8: cmp             SP, x16
    //     0x18099bc: b.ls            #0x1809a64
    // 0x18099c0: LoadField: r5 = r4->field_4b
    //     0x18099c0: ldur            w5, [x4, #0x4b]
    // 0x18099c4: DecompressPointer r5
    //     0x18099c4: add             x5, x5, HEAP, lsl #32
    // 0x18099c8: stur            x5, [fp, #-0x18]
    // 0x18099cc: cmp             w5, NULL
    // 0x18099d0: b.eq            #0x1809a6c
    // 0x18099d4: LoadField: r6 = r4->field_47
    //     0x18099d4: ldur            w6, [x4, #0x47]
    // 0x18099d8: DecompressPointer r6
    //     0x18099d8: add             x6, x6, HEAP, lsl #32
    // 0x18099dc: stur            x6, [fp, #-0x10]
    // 0x18099e0: LoadField: r7 = r4->field_27
    //     0x18099e0: ldur            w7, [x4, #0x27]
    // 0x18099e4: DecompressPointer r7
    //     0x18099e4: add             x7, x7, HEAP, lsl #32
    // 0x18099e8: mov             x0, x7
    // 0x18099ec: stur            x7, [fp, #-8]
    // 0x18099f0: r2 = Null
    //     0x18099f0: mov             x2, NULL
    // 0x18099f4: r1 = Null
    //     0x18099f4: mov             x1, NULL
    // 0x18099f8: r4 = LoadClassIdInstr(r0)
    //     0x18099f8: ldur            x4, [x0, #-1]
    //     0x18099fc: ubfx            x4, x4, #0xc, #0x14
    // 0x1809a00: r17 = 5207
    //     0x1809a00: movz            x17, #0x1457
    // 0x1809a04: cmp             x4, x17
    // 0x1809a08: b.eq            #0x1809a20
    // 0x1809a0c: r8 = ImageFilterEngineLayer?
    //     0x1809a0c: add             x8, PP, #0x36, lsl #12  ; [pp+0x36f00] Type: ImageFilterEngineLayer?
    //     0x1809a10: ldr             x8, [x8, #0xf00]
    // 0x1809a14: r3 = Null
    //     0x1809a14: add             x3, PP, #0x36, lsl #12  ; [pp+0x36f08] Null
    //     0x1809a18: ldr             x3, [x3, #0xf08]
    // 0x1809a1c: r0 = DefaultNullableTypeTest()
    //     0x1809a1c: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0x1809a20: ldur            x1, [fp, #-0x28]
    // 0x1809a24: ldur            x2, [fp, #-0x18]
    // 0x1809a28: ldur            x3, [fp, #-0x10]
    // 0x1809a2c: ldur            x5, [fp, #-8]
    // 0x1809a30: r0 = pushImageFilter()
    //     0x1809a30: bl              #0x1809ea4  ; [dart:ui] _NativeSceneBuilder::pushImageFilter
    // 0x1809a34: ldur            x1, [fp, #-0x20]
    // 0x1809a38: mov             x2, x0
    // 0x1809a3c: r0 = engineLayer=()
    //     0x1809a3c: bl              #0xc774a8  ; [package:flutter/src/rendering/layer.dart] Layer::engineLayer=
    // 0x1809a40: ldur            x1, [fp, #-0x20]
    // 0x1809a44: ldur            x2, [fp, #-0x28]
    // 0x1809a48: r0 = addChildrenToScene()
    //     0x1809a48: bl              #0x1809bc8  ; [package:flutter/src/rendering/layer.dart] ContainerLayer::addChildrenToScene
    // 0x1809a4c: ldur            x1, [fp, #-0x28]
    // 0x1809a50: r0 = pop()
    //     0x1809a50: bl              #0x1809a70  ; [dart:ui] _NativeSceneBuilder::pop
    // 0x1809a54: r0 = Null
    //     0x1809a54: mov             x0, NULL
    // 0x1809a58: LeaveFrame
    //     0x1809a58: mov             SP, fp
    //     0x1809a5c: ldp             fp, lr, [SP], #0x10
    // 0x1809a60: ret
    //     0x1809a60: ret             
    // 0x1809a64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1809a64: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1809a68: b               #0x18099c0
    // 0x1809a6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1809a6c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 6523, size: 0x4c, field offset: 0x40
class PlatformViewLayer extends Layer {

  _ addToScene(/* No info */) {
    // ** addr: 0x1809804, size: 0xd0
    // 0x1809804: EnterFrame
    //     0x1809804: stp             fp, lr, [SP, #-0x10]!
    //     0x1809808: mov             fp, SP
    // 0x180980c: AllocStack(0x40)
    //     0x180980c: sub             SP, SP, #0x40
    // 0x1809810: SetupParameters(dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x1809810: stur            x2, [fp, #-0x18]
    // 0x1809814: CheckStackOverflow
    //     0x1809814: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1809818: cmp             SP, x16
    //     0x180981c: b.ls            #0x18098c8
    // 0x1809820: LoadField: r0 = r1->field_43
    //     0x1809820: ldur            x0, [x1, #0x43]
    // 0x1809824: stur            x0, [fp, #-0x10]
    // 0x1809828: LoadField: r3 = r1->field_3f
    //     0x1809828: ldur            w3, [x1, #0x3f]
    // 0x180982c: DecompressPointer r3
    //     0x180982c: add             x3, x3, HEAP, lsl #32
    // 0x1809830: LoadField: d0 = r3->field_7
    //     0x1809830: ldur            d0, [x3, #7]
    // 0x1809834: stur            d0, [fp, #-0x38]
    // 0x1809838: LoadField: d1 = r3->field_f
    //     0x1809838: ldur            d1, [x3, #0xf]
    // 0x180983c: stur            d1, [fp, #-0x30]
    // 0x1809840: ArrayLoad: d2 = r3[0]  ; List_8
    //     0x1809840: ldur            d2, [x3, #0x17]
    // 0x1809844: fsub            d3, d2, d0
    // 0x1809848: stur            d3, [fp, #-0x28]
    // 0x180984c: LoadField: d2 = r3->field_1f
    //     0x180984c: ldur            d2, [x3, #0x1f]
    // 0x1809850: fsub            d4, d2, d1
    // 0x1809854: stur            d4, [fp, #-0x20]
    // 0x1809858: LoadField: r1 = r2->field_7
    //     0x1809858: ldur            w1, [x2, #7]
    // 0x180985c: DecompressPointer r1
    //     0x180985c: add             x1, x1, HEAP, lsl #32
    // 0x1809860: cmp             w1, NULL
    // 0x1809864: b.eq            #0x18098d0
    // 0x1809868: LoadField: r3 = r1->field_7
    //     0x1809868: ldur            x3, [x1, #7]
    // 0x180986c: ldr             x1, [x3]
    // 0x1809870: cbz             x1, #0x18098b8
    // 0x1809874: mov             x3, x1
    // 0x1809878: stur            x3, [fp, #-8]
    // 0x180987c: r1 = <Never>
    //     0x180987c: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0x1809880: r0 = Pointer()
    //     0x1809880: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x1809884: mov             x1, x0
    // 0x1809888: ldur            x0, [fp, #-8]
    // 0x180988c: StoreField: r1->field_7 = r0
    //     0x180988c: stur            x0, [x1, #7]
    // 0x1809890: ldur            d0, [fp, #-0x38]
    // 0x1809894: ldur            d1, [fp, #-0x30]
    // 0x1809898: ldur            d2, [fp, #-0x28]
    // 0x180989c: ldur            d3, [fp, #-0x20]
    // 0x18098a0: ldur            x2, [fp, #-0x10]
    // 0x18098a4: r0 = __addPlatformView$Method$FfiNative()
    //     0x18098a4: bl              #0x18098d4  ; [dart:ui] _NativeSceneBuilder::__addPlatformView$Method$FfiNative
    // 0x18098a8: r0 = Null
    //     0x18098a8: mov             x0, NULL
    // 0x18098ac: LeaveFrame
    //     0x18098ac: mov             SP, fp
    //     0x18098b0: ldp             fp, lr, [SP], #0x10
    // 0x18098b4: ret
    //     0x18098b4: ret             
    // 0x18098b8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x18098b8: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x18098bc: str             x16, [SP]
    // 0x18098c0: r0 = _throwNew()
    //     0x18098c0: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0x18098c4: brk             #0
    // 0x18098c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18098c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18098cc: b               #0x1809820
    // 0x18098d0: r0 = NullErrorSharedWithFPURegs()
    //     0x18098d0: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
  }
}

// class id: 6524, size: 0x54, field offset: 0x40
class TextureLayer extends Layer {

  _ addToScene(/* No info */) {
    // ** addr: 0x1809654, size: 0xd8
    // 0x1809654: EnterFrame
    //     0x1809654: stp             fp, lr, [SP, #-0x10]!
    //     0x1809658: mov             fp, SP
    // 0x180965c: AllocStack(0x40)
    //     0x180965c: sub             SP, SP, #0x40
    // 0x1809660: SetupParameters(dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x1809660: stur            x2, [fp, #-0x18]
    // 0x1809664: CheckStackOverflow
    //     0x1809664: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1809668: cmp             SP, x16
    //     0x180966c: b.ls            #0x1809720
    // 0x1809670: LoadField: r0 = r1->field_43
    //     0x1809670: ldur            x0, [x1, #0x43]
    // 0x1809674: stur            x0, [fp, #-0x10]
    // 0x1809678: LoadField: r3 = r1->field_3f
    //     0x1809678: ldur            w3, [x1, #0x3f]
    // 0x180967c: DecompressPointer r3
    //     0x180967c: add             x3, x3, HEAP, lsl #32
    // 0x1809680: LoadField: d0 = r3->field_7
    //     0x1809680: ldur            d0, [x3, #7]
    // 0x1809684: stur            d0, [fp, #-0x38]
    // 0x1809688: LoadField: d1 = r3->field_f
    //     0x1809688: ldur            d1, [x3, #0xf]
    // 0x180968c: stur            d1, [fp, #-0x30]
    // 0x1809690: ArrayLoad: d2 = r3[0]  ; List_8
    //     0x1809690: ldur            d2, [x3, #0x17]
    // 0x1809694: fsub            d3, d2, d0
    // 0x1809698: stur            d3, [fp, #-0x28]
    // 0x180969c: LoadField: d2 = r3->field_1f
    //     0x180969c: ldur            d2, [x3, #0x1f]
    // 0x18096a0: fsub            d4, d2, d1
    // 0x18096a4: stur            d4, [fp, #-0x20]
    // 0x18096a8: LoadField: r1 = r2->field_7
    //     0x18096a8: ldur            w1, [x2, #7]
    // 0x18096ac: DecompressPointer r1
    //     0x18096ac: add             x1, x1, HEAP, lsl #32
    // 0x18096b0: cmp             w1, NULL
    // 0x18096b4: b.eq            #0x1809728
    // 0x18096b8: LoadField: r3 = r1->field_7
    //     0x18096b8: ldur            x3, [x1, #7]
    // 0x18096bc: ldr             x1, [x3]
    // 0x18096c0: cbz             x1, #0x1809710
    // 0x18096c4: mov             x3, x1
    // 0x18096c8: stur            x3, [fp, #-8]
    // 0x18096cc: r1 = <Never>
    //     0x18096cc: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0x18096d0: r0 = Pointer()
    //     0x18096d0: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x18096d4: mov             x1, x0
    // 0x18096d8: ldur            x0, [fp, #-8]
    // 0x18096dc: StoreField: r1->field_7 = r0
    //     0x18096dc: stur            x0, [x1, #7]
    // 0x18096e0: ldur            d0, [fp, #-0x38]
    // 0x18096e4: ldur            d1, [fp, #-0x30]
    // 0x18096e8: ldur            d2, [fp, #-0x28]
    // 0x18096ec: ldur            d3, [fp, #-0x20]
    // 0x18096f0: ldur            x2, [fp, #-0x10]
    // 0x18096f4: r3 = false
    //     0x18096f4: add             x3, NULL, #0x30  ; false
    // 0x18096f8: r5 = 1
    //     0x18096f8: movz            x5, #0x1
    // 0x18096fc: r0 = __addTexture$Method$FfiNative()
    //     0x18096fc: bl              #0x180972c  ; [dart:ui] _NativeSceneBuilder::__addTexture$Method$FfiNative
    // 0x1809700: r0 = Null
    //     0x1809700: mov             x0, NULL
    // 0x1809704: LeaveFrame
    //     0x1809704: mov             SP, fp
    //     0x1809708: ldp             fp, lr, [SP], #0x10
    // 0x180970c: ret
    //     0x180970c: ret             
    // 0x1809710: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x1809710: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x1809714: str             x16, [SP]
    // 0x1809718: r0 = _throwNew()
    //     0x1809718: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0x180971c: brk             #0
    // 0x1809720: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1809720: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1809724: b               #0x1809670
    // 0x1809728: r0 = NullErrorSharedWithFPURegs()
    //     0x1809728: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
  }
}

// class id: 6525, size: 0x4c, field offset: 0x40
class PictureLayer extends Layer {

  set _ picture=(/* No info */) {
    // ** addr: 0xb733b8, size: 0xdc
    // 0xb733b8: EnterFrame
    //     0xb733b8: stp             fp, lr, [SP, #-0x10]!
    //     0xb733bc: mov             fp, SP
    // 0xb733c0: AllocStack(0x28)
    //     0xb733c0: sub             SP, SP, #0x28
    // 0xb733c4: SetupParameters(PictureLayer this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xb733c4: mov             x0, x2
    //     0xb733c8: stur            x2, [fp, #-0x10]
    //     0xb733cc: mov             x2, x1
    //     0xb733d0: stur            x1, [fp, #-8]
    // 0xb733d4: CheckStackOverflow
    //     0xb733d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb733d8: cmp             SP, x16
    //     0xb733dc: b.ls            #0xb73488
    // 0xb733e0: mov             x1, x2
    // 0xb733e4: r0 = markNeedsAddToScene()
    //     0xb733e4: bl              #0xb7354c  ; [package:flutter/src/rendering/layer.dart] Layer::markNeedsAddToScene
    // 0xb733e8: ldur            x0, [fp, #-8]
    // 0xb733ec: LoadField: r2 = r0->field_3f
    //     0xb733ec: ldur            w2, [x0, #0x3f]
    // 0xb733f0: DecompressPointer r2
    //     0xb733f0: add             x2, x2, HEAP, lsl #32
    // 0xb733f4: stur            x2, [fp, #-0x20]
    // 0xb733f8: cmp             w2, NULL
    // 0xb733fc: b.ne            #0xb73408
    // 0xb73400: mov             x1, x0
    // 0xb73404: b               #0xb73448
    // 0xb73408: LoadField: r1 = r2->field_7
    //     0xb73408: ldur            w1, [x2, #7]
    // 0xb7340c: DecompressPointer r1
    //     0xb7340c: add             x1, x1, HEAP, lsl #32
    // 0xb73410: cmp             w1, NULL
    // 0xb73414: b.eq            #0xb73490
    // 0xb73418: LoadField: r3 = r1->field_7
    //     0xb73418: ldur            x3, [x1, #7]
    // 0xb7341c: ldr             x1, [x3]
    // 0xb73420: cbz             x1, #0xb73478
    // 0xb73424: mov             x3, x1
    // 0xb73428: stur            x3, [fp, #-0x18]
    // 0xb7342c: r1 = <Never>
    //     0xb7342c: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xb73430: r0 = Pointer()
    //     0xb73430: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xb73434: mov             x1, x0
    // 0xb73438: ldur            x0, [fp, #-0x18]
    // 0xb7343c: StoreField: r1->field_7 = r0
    //     0xb7343c: stur            x0, [x1, #7]
    // 0xb73440: r0 = __dispose$Method$FfiNative()
    //     0xb73440: bl              #0xb73494  ; [dart:ui] _NativePicture::__dispose$Method$FfiNative
    // 0xb73444: ldur            x1, [fp, #-8]
    // 0xb73448: ldur            x0, [fp, #-0x10]
    // 0xb7344c: StoreField: r1->field_3f = r0
    //     0xb7344c: stur            w0, [x1, #0x3f]
    //     0xb73450: ldurb           w16, [x1, #-1]
    //     0xb73454: ldurb           w17, [x0, #-1]
    //     0xb73458: and             x16, x17, x16, lsr #2
    //     0xb7345c: tst             x16, HEAP, lsr #32
    //     0xb73460: b.eq            #0xb73468
    //     0xb73464: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xb73468: r0 = Null
    //     0xb73468: mov             x0, NULL
    // 0xb7346c: LeaveFrame
    //     0xb7346c: mov             SP, fp
    //     0xb73470: ldp             fp, lr, [SP], #0x10
    // 0xb73474: ret
    //     0xb73474: ret             
    // 0xb73478: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xb73478: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xb7347c: str             x16, [SP]
    // 0xb73480: r0 = _throwNew()
    //     0xb73480: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xb73484: brk             #0
    // 0xb73488: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb73488: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7348c: b               #0xb733e0
    // 0xb73490: r0 = NullErrorSharedWithoutFPURegs()
    //     0xb73490: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  set _ isComplexHint=(/* No info */) {
    // ** addr: 0xc6e05c, size: 0x44
    // 0xc6e05c: EnterFrame
    //     0xc6e05c: stp             fp, lr, [SP, #-0x10]!
    //     0xc6e060: mov             fp, SP
    // 0xc6e064: CheckStackOverflow
    //     0xc6e064: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc6e068: cmp             SP, x16
    //     0xc6e06c: b.ls            #0xc6e098
    // 0xc6e070: LoadField: r0 = r1->field_43
    //     0xc6e070: ldur            w0, [x1, #0x43]
    // 0xc6e074: DecompressPointer r0
    //     0xc6e074: add             x0, x0, HEAP, lsl #32
    // 0xc6e078: tbz             w0, #4, #0xc6e088
    // 0xc6e07c: r0 = true
    //     0xc6e07c: add             x0, NULL, #0x20  ; true
    // 0xc6e080: StoreField: r1->field_43 = r0
    //     0xc6e080: stur            w0, [x1, #0x43]
    // 0xc6e084: r0 = markNeedsAddToScene()
    //     0xc6e084: bl              #0xb7354c  ; [package:flutter/src/rendering/layer.dart] Layer::markNeedsAddToScene
    // 0xc6e088: r0 = Null
    //     0xc6e088: mov             x0, NULL
    // 0xc6e08c: LeaveFrame
    //     0xc6e08c: mov             SP, fp
    //     0xc6e090: ldp             fp, lr, [SP], #0x10
    // 0xc6e094: ret
    //     0xc6e094: ret             
    // 0xc6e098: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc6e098: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc6e09c: b               #0xc6e070
  }
  _ dispose(/* No info */) {
    // ** addr: 0x17bb8e4, size: 0x4c
    // 0x17bb8e4: EnterFrame
    //     0x17bb8e4: stp             fp, lr, [SP, #-0x10]!
    //     0x17bb8e8: mov             fp, SP
    // 0x17bb8ec: AllocStack(0x8)
    //     0x17bb8ec: sub             SP, SP, #8
    // 0x17bb8f0: SetupParameters(PictureLayer this /* r1 => r0, fp-0x8 */)
    //     0x17bb8f0: mov             x0, x1
    //     0x17bb8f4: stur            x1, [fp, #-8]
    // 0x17bb8f8: CheckStackOverflow
    //     0x17bb8f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17bb8fc: cmp             SP, x16
    //     0x17bb900: b.ls            #0x17bb928
    // 0x17bb904: mov             x1, x0
    // 0x17bb908: r2 = Null
    //     0x17bb908: mov             x2, NULL
    // 0x17bb90c: r0 = picture=()
    //     0x17bb90c: bl              #0xb733b8  ; [package:flutter/src/rendering/layer.dart] PictureLayer::picture=
    // 0x17bb910: ldur            x1, [fp, #-8]
    // 0x17bb914: r0 = dispose()
    //     0x17bb914: bl              #0x17bb930  ; [package:flutter/src/rendering/layer.dart] Layer::dispose
    // 0x17bb918: r0 = Null
    //     0x17bb918: mov             x0, NULL
    // 0x17bb91c: LeaveFrame
    //     0x17bb91c: mov             SP, fp
    //     0x17bb920: ldp             fp, lr, [SP], #0x10
    // 0x17bb924: ret
    //     0x17bb924: ret             
    // 0x17bb928: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17bb928: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17bb92c: b               #0x17bb904
  }
  _ addToScene(/* No info */) {
    // ** addr: 0x18093fc, size: 0x5c
    // 0x18093fc: EnterFrame
    //     0x18093fc: stp             fp, lr, [SP, #-0x10]!
    //     0x1809400: mov             fp, SP
    // 0x1809404: mov             x0, x1
    // 0x1809408: mov             x1, x2
    // 0x180940c: CheckStackOverflow
    //     0x180940c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1809410: cmp             SP, x16
    //     0x1809414: b.ls            #0x180944c
    // 0x1809418: LoadField: r3 = r0->field_3f
    //     0x1809418: ldur            w3, [x0, #0x3f]
    // 0x180941c: DecompressPointer r3
    //     0x180941c: add             x3, x3, HEAP, lsl #32
    // 0x1809420: cmp             w3, NULL
    // 0x1809424: b.eq            #0x1809454
    // 0x1809428: LoadField: r5 = r0->field_43
    //     0x1809428: ldur            w5, [x0, #0x43]
    // 0x180942c: DecompressPointer r5
    //     0x180942c: add             x5, x5, HEAP, lsl #32
    // 0x1809430: r2 = Instance_Offset
    //     0x1809430: ldr             x2, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0x1809434: r6 = false
    //     0x1809434: add             x6, NULL, #0x30  ; false
    // 0x1809438: r0 = addPicture()
    //     0x1809438: bl              #0x1809458  ; [dart:ui] _NativeSceneBuilder::addPicture
    // 0x180943c: r0 = Null
    //     0x180943c: mov             x0, NULL
    // 0x1809440: LeaveFrame
    //     0x1809440: mov             SP, fp
    //     0x1809444: ldp             fp, lr, [SP], #0x10
    // 0x1809448: ret
    //     0x1809448: ret             
    // 0x180944c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x180944c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1809450: b               #0x1809418
    // 0x1809454: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1809454: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
