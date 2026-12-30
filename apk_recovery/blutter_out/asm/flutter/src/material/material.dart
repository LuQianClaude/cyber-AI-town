// lib: , url: package:flutter/src/material/material.dart

// class id: 1048996, size: 0x8
class :: {
}

// class id: 4151, size: 0x8, field offset: 0x8
abstract class MaterialInkController extends Object {
}

// class id: 4178, size: 0x14, field offset: 0x8
abstract class InkFeature extends Object {

  static _ _getPaintTransform(/* No info */) {
    // ** addr: 0xc6d4a0, size: 0x508
    // 0xc6d4a0: EnterFrame
    //     0xc6d4a0: stp             fp, lr, [SP, #-0x10]!
    //     0xc6d4a4: mov             fp, SP
    // 0xc6d4a8: AllocStack(0x40)
    //     0xc6d4a8: sub             SP, SP, #0x40
    // 0xc6d4ac: r0 = 2
    //     0xc6d4ac: movz            x0, #0x2
    // 0xc6d4b0: mov             x4, x1
    // 0xc6d4b4: mov             x3, x2
    // 0xc6d4b8: stur            x1, [fp, #-8]
    // 0xc6d4bc: stur            x2, [fp, #-0x10]
    // 0xc6d4c0: CheckStackOverflow
    //     0xc6d4c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc6d4c4: cmp             SP, x16
    //     0xc6d4c8: b.ls            #0xc6d978
    // 0xc6d4cc: mov             x2, x0
    // 0xc6d4d0: r1 = Null
    //     0xc6d4d0: mov             x1, NULL
    // 0xc6d4d4: r0 = AllocateArray()
    //     0xc6d4d4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xc6d4d8: mov             x2, x0
    // 0xc6d4dc: ldur            x0, [fp, #-8]
    // 0xc6d4e0: stur            x2, [fp, #-0x18]
    // 0xc6d4e4: StoreField: r2->field_f = r0
    //     0xc6d4e4: stur            w0, [x2, #0xf]
    // 0xc6d4e8: r1 = <RenderObject>
    //     0xc6d4e8: ldr             x1, [PP, #0x2408]  ; [pp+0x2408] TypeArguments: <RenderObject>
    // 0xc6d4ec: r0 = AllocateGrowableArray()
    //     0xc6d4ec: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xc6d4f0: mov             x3, x0
    // 0xc6d4f4: ldur            x0, [fp, #-0x18]
    // 0xc6d4f8: stur            x3, [fp, #-0x20]
    // 0xc6d4fc: StoreField: r3->field_f = r0
    //     0xc6d4fc: stur            w0, [x3, #0xf]
    // 0xc6d500: r0 = 2
    //     0xc6d500: movz            x0, #0x2
    // 0xc6d504: StoreField: r3->field_b = r0
    //     0xc6d504: stur            w0, [x3, #0xb]
    // 0xc6d508: mov             x2, x0
    // 0xc6d50c: r1 = Null
    //     0xc6d50c: mov             x1, NULL
    // 0xc6d510: r0 = AllocateArray()
    //     0xc6d510: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xc6d514: mov             x2, x0
    // 0xc6d518: ldur            x0, [fp, #-0x10]
    // 0xc6d51c: stur            x2, [fp, #-0x18]
    // 0xc6d520: StoreField: r2->field_f = r0
    //     0xc6d520: stur            w0, [x2, #0xf]
    // 0xc6d524: r1 = <RenderObject>
    //     0xc6d524: ldr             x1, [PP, #0x2408]  ; [pp+0x2408] TypeArguments: <RenderObject>
    // 0xc6d528: r0 = AllocateGrowableArray()
    //     0xc6d528: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xc6d52c: mov             x2, x0
    // 0xc6d530: ldur            x0, [fp, #-0x18]
    // 0xc6d534: stur            x2, [fp, #-0x38]
    // 0xc6d538: StoreField: r2->field_f = r0
    //     0xc6d538: stur            w0, [x2, #0xf]
    // 0xc6d53c: r0 = 2
    //     0xc6d53c: movz            x0, #0x2
    // 0xc6d540: StoreField: r2->field_b = r0
    //     0xc6d540: stur            w0, [x2, #0xb]
    // 0xc6d544: ldur            x5, [fp, #-8]
    // 0xc6d548: ldur            x4, [fp, #-0x10]
    // 0xc6d54c: ldur            x3, [fp, #-0x20]
    // 0xc6d550: stur            x5, [fp, #-8]
    // 0xc6d554: stur            x4, [fp, #-0x10]
    // 0xc6d558: CheckStackOverflow
    //     0xc6d558: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc6d55c: cmp             SP, x16
    //     0xc6d560: b.ls            #0xc6d980
    // 0xc6d564: cmp             w5, w4
    // 0xc6d568: b.eq            #0xc6d7a4
    // 0xc6d56c: LoadField: r6 = r5->field_b
    //     0xc6d56c: ldur            x6, [x5, #0xb]
    // 0xc6d570: stur            x6, [fp, #-0x30]
    // 0xc6d574: LoadField: r7 = r4->field_b
    //     0xc6d574: ldur            x7, [x4, #0xb]
    // 0xc6d578: stur            x7, [fp, #-0x28]
    // 0xc6d57c: cmp             x6, x7
    // 0xc6d580: b.lt            #0xc6d67c
    // 0xc6d584: r0 = LoadClassIdInstr(r5)
    //     0xc6d584: ldur            x0, [x5, #-1]
    //     0xc6d588: ubfx            x0, x0, #0xc, #0x14
    // 0xc6d58c: mov             x1, x5
    // 0xc6d590: r0 = GDT[cid_x0 + 0x18e93]()
    //     0xc6d590: movz            x17, #0x8e93
    //     0xc6d594: movk            x17, #0x1, lsl #16
    //     0xc6d598: add             lr, x0, x17
    //     0xc6d59c: ldr             lr, [x21, lr, lsl #3]
    //     0xc6d5a0: blr             lr
    // 0xc6d5a4: mov             x3, x0
    // 0xc6d5a8: stur            x3, [fp, #-0x18]
    // 0xc6d5ac: r0 = LoadClassIdInstr(r3)
    //     0xc6d5ac: ldur            x0, [x3, #-1]
    //     0xc6d5b0: ubfx            x0, x0, #0xc, #0x14
    // 0xc6d5b4: r17 = -6539
    //     0xc6d5b4: movn            x17, #0x198a
    // 0xc6d5b8: add             x16, x0, x17
    // 0xc6d5bc: cmp             x16, #0xda
    // 0xc6d5c0: b.hi            #0xc6d66c
    // 0xc6d5c4: r0 = LoadClassIdInstr(r3)
    //     0xc6d5c4: ldur            x0, [x3, #-1]
    //     0xc6d5c8: ubfx            x0, x0, #0xc, #0x14
    // 0xc6d5cc: mov             x1, x3
    // 0xc6d5d0: ldur            x2, [fp, #-8]
    // 0xc6d5d4: r0 = GDT[cid_x0 + 0x19037]()
    //     0xc6d5d4: movz            x17, #0x9037
    //     0xc6d5d8: movk            x17, #0x1, lsl #16
    //     0xc6d5dc: add             lr, x0, x17
    //     0xc6d5e0: ldr             lr, [x21, lr, lsl #3]
    //     0xc6d5e4: blr             lr
    // 0xc6d5e8: tbnz            w0, #4, #0xc6d66c
    // 0xc6d5ec: ldur            x0, [fp, #-0x20]
    // 0xc6d5f0: LoadField: r1 = r0->field_b
    //     0xc6d5f0: ldur            w1, [x0, #0xb]
    // 0xc6d5f4: LoadField: r2 = r0->field_f
    //     0xc6d5f4: ldur            w2, [x0, #0xf]
    // 0xc6d5f8: DecompressPointer r2
    //     0xc6d5f8: add             x2, x2, HEAP, lsl #32
    // 0xc6d5fc: LoadField: r3 = r2->field_b
    //     0xc6d5fc: ldur            w3, [x2, #0xb]
    // 0xc6d600: r2 = LoadInt32Instr(r1)
    //     0xc6d600: sbfx            x2, x1, #1, #0x1f
    // 0xc6d604: stur            x2, [fp, #-0x40]
    // 0xc6d608: r1 = LoadInt32Instr(r3)
    //     0xc6d608: sbfx            x1, x3, #1, #0x1f
    // 0xc6d60c: cmp             x2, x1
    // 0xc6d610: b.ne            #0xc6d61c
    // 0xc6d614: mov             x1, x0
    // 0xc6d618: r0 = _growToNextCapacity()
    //     0xc6d618: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc6d61c: ldur            x2, [fp, #-0x20]
    // 0xc6d620: ldur            x3, [fp, #-0x40]
    // 0xc6d624: add             x0, x3, #1
    // 0xc6d628: lsl             x1, x0, #1
    // 0xc6d62c: StoreField: r2->field_b = r1
    //     0xc6d62c: stur            w1, [x2, #0xb]
    // 0xc6d630: LoadField: r1 = r2->field_f
    //     0xc6d630: ldur            w1, [x2, #0xf]
    // 0xc6d634: DecompressPointer r1
    //     0xc6d634: add             x1, x1, HEAP, lsl #32
    // 0xc6d638: ldur            x0, [fp, #-0x18]
    // 0xc6d63c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc6d63c: add             x25, x1, x3, lsl #2
    //     0xc6d640: add             x25, x25, #0xf
    //     0xc6d644: str             w0, [x25]
    //     0xc6d648: tbz             w0, #0, #0xc6d664
    //     0xc6d64c: ldurb           w16, [x1, #-1]
    //     0xc6d650: ldurb           w17, [x0, #-1]
    //     0xc6d654: and             x16, x17, x16, lsr #2
    //     0xc6d658: tst             x16, HEAP, lsr #32
    //     0xc6d65c: b.eq            #0xc6d664
    //     0xc6d660: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xc6d664: ldur            x5, [fp, #-0x18]
    // 0xc6d668: b               #0xc6d684
    // 0xc6d66c: r0 = Null
    //     0xc6d66c: mov             x0, NULL
    // 0xc6d670: LeaveFrame
    //     0xc6d670: mov             SP, fp
    //     0xc6d674: ldp             fp, lr, [SP], #0x10
    // 0xc6d678: ret
    //     0xc6d678: ret             
    // 0xc6d67c: mov             x2, x3
    // 0xc6d680: ldur            x5, [fp, #-8]
    // 0xc6d684: ldur            x0, [fp, #-0x30]
    // 0xc6d688: ldur            x1, [fp, #-0x28]
    // 0xc6d68c: stur            x5, [fp, #-8]
    // 0xc6d690: cmp             x0, x1
    // 0xc6d694: b.gt            #0xc6d794
    // 0xc6d698: ldur            x3, [fp, #-0x10]
    // 0xc6d69c: r0 = LoadClassIdInstr(r3)
    //     0xc6d69c: ldur            x0, [x3, #-1]
    //     0xc6d6a0: ubfx            x0, x0, #0xc, #0x14
    // 0xc6d6a4: mov             x1, x3
    // 0xc6d6a8: r0 = GDT[cid_x0 + 0x18e93]()
    //     0xc6d6a8: movz            x17, #0x8e93
    //     0xc6d6ac: movk            x17, #0x1, lsl #16
    //     0xc6d6b0: add             lr, x0, x17
    //     0xc6d6b4: ldr             lr, [x21, lr, lsl #3]
    //     0xc6d6b8: blr             lr
    // 0xc6d6bc: mov             x3, x0
    // 0xc6d6c0: stur            x3, [fp, #-0x18]
    // 0xc6d6c4: r0 = LoadClassIdInstr(r3)
    //     0xc6d6c4: ldur            x0, [x3, #-1]
    //     0xc6d6c8: ubfx            x0, x0, #0xc, #0x14
    // 0xc6d6cc: r17 = -6539
    //     0xc6d6cc: movn            x17, #0x198a
    // 0xc6d6d0: add             x16, x0, x17
    // 0xc6d6d4: cmp             x16, #0xda
    // 0xc6d6d8: b.hi            #0xc6d784
    // 0xc6d6dc: r0 = LoadClassIdInstr(r3)
    //     0xc6d6dc: ldur            x0, [x3, #-1]
    //     0xc6d6e0: ubfx            x0, x0, #0xc, #0x14
    // 0xc6d6e4: mov             x1, x3
    // 0xc6d6e8: ldur            x2, [fp, #-0x10]
    // 0xc6d6ec: r0 = GDT[cid_x0 + 0x19037]()
    //     0xc6d6ec: movz            x17, #0x9037
    //     0xc6d6f0: movk            x17, #0x1, lsl #16
    //     0xc6d6f4: add             lr, x0, x17
    //     0xc6d6f8: ldr             lr, [x21, lr, lsl #3]
    //     0xc6d6fc: blr             lr
    // 0xc6d700: tbnz            w0, #4, #0xc6d784
    // 0xc6d704: ldur            x0, [fp, #-0x38]
    // 0xc6d708: LoadField: r1 = r0->field_b
    //     0xc6d708: ldur            w1, [x0, #0xb]
    // 0xc6d70c: LoadField: r2 = r0->field_f
    //     0xc6d70c: ldur            w2, [x0, #0xf]
    // 0xc6d710: DecompressPointer r2
    //     0xc6d710: add             x2, x2, HEAP, lsl #32
    // 0xc6d714: LoadField: r3 = r2->field_b
    //     0xc6d714: ldur            w3, [x2, #0xb]
    // 0xc6d718: r2 = LoadInt32Instr(r1)
    //     0xc6d718: sbfx            x2, x1, #1, #0x1f
    // 0xc6d71c: stur            x2, [fp, #-0x28]
    // 0xc6d720: r1 = LoadInt32Instr(r3)
    //     0xc6d720: sbfx            x1, x3, #1, #0x1f
    // 0xc6d724: cmp             x2, x1
    // 0xc6d728: b.ne            #0xc6d734
    // 0xc6d72c: mov             x1, x0
    // 0xc6d730: r0 = _growToNextCapacity()
    //     0xc6d730: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc6d734: ldur            x2, [fp, #-0x38]
    // 0xc6d738: ldur            x3, [fp, #-0x28]
    // 0xc6d73c: add             x0, x3, #1
    // 0xc6d740: lsl             x1, x0, #1
    // 0xc6d744: StoreField: r2->field_b = r1
    //     0xc6d744: stur            w1, [x2, #0xb]
    // 0xc6d748: LoadField: r1 = r2->field_f
    //     0xc6d748: ldur            w1, [x2, #0xf]
    // 0xc6d74c: DecompressPointer r1
    //     0xc6d74c: add             x1, x1, HEAP, lsl #32
    // 0xc6d750: ldur            x0, [fp, #-0x18]
    // 0xc6d754: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc6d754: add             x25, x1, x3, lsl #2
    //     0xc6d758: add             x25, x25, #0xf
    //     0xc6d75c: str             w0, [x25]
    //     0xc6d760: tbz             w0, #0, #0xc6d77c
    //     0xc6d764: ldurb           w16, [x1, #-1]
    //     0xc6d768: ldurb           w17, [x0, #-1]
    //     0xc6d76c: and             x16, x17, x16, lsr #2
    //     0xc6d770: tst             x16, HEAP, lsr #32
    //     0xc6d774: b.eq            #0xc6d77c
    //     0xc6d778: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xc6d77c: ldur            x4, [fp, #-0x18]
    // 0xc6d780: b               #0xc6d79c
    // 0xc6d784: r0 = Null
    //     0xc6d784: mov             x0, NULL
    // 0xc6d788: LeaveFrame
    //     0xc6d788: mov             SP, fp
    //     0xc6d78c: ldp             fp, lr, [SP], #0x10
    // 0xc6d790: ret
    //     0xc6d790: ret             
    // 0xc6d794: ldur            x2, [fp, #-0x38]
    // 0xc6d798: ldur            x4, [fp, #-0x10]
    // 0xc6d79c: ldur            x5, [fp, #-8]
    // 0xc6d7a0: b               #0xc6d54c
    // 0xc6d7a4: r0 = Matrix4()
    //     0xc6d7a4: bl              #0xaaeca8  ; AllocateMatrix4Stub -> Matrix4 (size=0xc)
    // 0xc6d7a8: r4 = 32
    //     0xc6d7a8: movz            x4, #0x20
    // 0xc6d7ac: stur            x0, [fp, #-8]
    // 0xc6d7b0: r0 = AllocateFloat64Array()
    //     0xc6d7b0: bl              #0x1a662b8  ; AllocateFloat64ArrayStub
    // 0xc6d7b4: mov             x1, x0
    // 0xc6d7b8: ldur            x0, [fp, #-8]
    // 0xc6d7bc: StoreField: r0->field_7 = r1
    //     0xc6d7bc: stur            w1, [x0, #7]
    // 0xc6d7c0: mov             x1, x0
    // 0xc6d7c4: r0 = setIdentity()
    //     0xc6d7c4: bl              #0xab1f4c  ; [package:vector_math/vector_math_64.dart] Matrix4::setIdentity
    // 0xc6d7c8: r0 = Matrix4()
    //     0xc6d7c8: bl              #0xaaeca8  ; AllocateMatrix4Stub -> Matrix4 (size=0xc)
    // 0xc6d7cc: r4 = 32
    //     0xc6d7cc: movz            x4, #0x20
    // 0xc6d7d0: stur            x0, [fp, #-0x10]
    // 0xc6d7d4: r0 = AllocateFloat64Array()
    //     0xc6d7d4: bl              #0x1a662b8  ; AllocateFloat64ArrayStub
    // 0xc6d7d8: mov             x1, x0
    // 0xc6d7dc: ldur            x0, [fp, #-0x10]
    // 0xc6d7e0: StoreField: r0->field_7 = r1
    //     0xc6d7e0: stur            w1, [x0, #7]
    // 0xc6d7e4: mov             x1, x0
    // 0xc6d7e8: r0 = setIdentity()
    //     0xc6d7e8: bl              #0xab1f4c  ; [package:vector_math/vector_math_64.dart] Matrix4::setIdentity
    // 0xc6d7ec: ldur            x4, [fp, #-0x38]
    // 0xc6d7f0: LoadField: r0 = r4->field_b
    //     0xc6d7f0: ldur            w0, [x4, #0xb]
    // 0xc6d7f4: r1 = LoadInt32Instr(r0)
    //     0xc6d7f4: sbfx            x1, x0, #1, #0x1f
    // 0xc6d7f8: sub             x0, x1, #1
    // 0xc6d7fc: mov             x2, x0
    // 0xc6d800: CheckStackOverflow
    //     0xc6d800: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc6d804: cmp             SP, x16
    //     0xc6d808: b.ls            #0xc6d988
    // 0xc6d80c: cmp             x2, #0
    // 0xc6d810: b.le            #0xc6d894
    // 0xc6d814: LoadField: r0 = r4->field_b
    //     0xc6d814: ldur            w0, [x4, #0xb]
    // 0xc6d818: r3 = LoadInt32Instr(r0)
    //     0xc6d818: sbfx            x3, x0, #1, #0x1f
    // 0xc6d81c: mov             x0, x3
    // 0xc6d820: mov             x1, x2
    // 0xc6d824: cmp             x1, x0
    // 0xc6d828: b.hs            #0xc6d990
    // 0xc6d82c: LoadField: r5 = r4->field_f
    //     0xc6d82c: ldur            w5, [x4, #0xf]
    // 0xc6d830: DecompressPointer r5
    //     0xc6d830: add             x5, x5, HEAP, lsl #32
    // 0xc6d834: ArrayLoad: r6 = r5[r2]  ; Unknown_4
    //     0xc6d834: add             x16, x5, x2, lsl #2
    //     0xc6d838: ldur            w6, [x16, #0xf]
    // 0xc6d83c: DecompressPointer r6
    //     0xc6d83c: add             x6, x6, HEAP, lsl #32
    // 0xc6d840: sub             x7, x2, #1
    // 0xc6d844: mov             x0, x3
    // 0xc6d848: mov             x1, x7
    // 0xc6d84c: stur            x7, [fp, #-0x28]
    // 0xc6d850: cmp             x1, x0
    // 0xc6d854: b.hs            #0xc6d994
    // 0xc6d858: ArrayLoad: r2 = r5[r7]  ; Unknown_4
    //     0xc6d858: add             x16, x5, x7, lsl #2
    //     0xc6d85c: ldur            w2, [x16, #0xf]
    // 0xc6d860: DecompressPointer r2
    //     0xc6d860: add             x2, x2, HEAP, lsl #32
    // 0xc6d864: r0 = LoadClassIdInstr(r6)
    //     0xc6d864: ldur            x0, [x6, #-1]
    //     0xc6d868: ubfx            x0, x0, #0xc, #0x14
    // 0xc6d86c: mov             x1, x6
    // 0xc6d870: ldur            x3, [fp, #-8]
    // 0xc6d874: r0 = GDT[cid_x0 + 0x165b5]()
    //     0xc6d874: movz            x17, #0x65b5
    //     0xc6d878: movk            x17, #0x1, lsl #16
    //     0xc6d87c: add             lr, x0, x17
    //     0xc6d880: ldr             lr, [x21, lr, lsl #3]
    //     0xc6d884: blr             lr
    // 0xc6d888: ldur            x2, [fp, #-0x28]
    // 0xc6d88c: ldur            x4, [fp, #-0x38]
    // 0xc6d890: b               #0xc6d800
    // 0xc6d894: ldur            x4, [fp, #-0x20]
    // 0xc6d898: LoadField: r0 = r4->field_b
    //     0xc6d898: ldur            w0, [x4, #0xb]
    // 0xc6d89c: r1 = LoadInt32Instr(r0)
    //     0xc6d89c: sbfx            x1, x0, #1, #0x1f
    // 0xc6d8a0: sub             x0, x1, #1
    // 0xc6d8a4: mov             x2, x0
    // 0xc6d8a8: CheckStackOverflow
    //     0xc6d8a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc6d8ac: cmp             SP, x16
    //     0xc6d8b0: b.ls            #0xc6d998
    // 0xc6d8b4: cmp             x2, #0
    // 0xc6d8b8: b.le            #0xc6d93c
    // 0xc6d8bc: LoadField: r0 = r4->field_b
    //     0xc6d8bc: ldur            w0, [x4, #0xb]
    // 0xc6d8c0: r3 = LoadInt32Instr(r0)
    //     0xc6d8c0: sbfx            x3, x0, #1, #0x1f
    // 0xc6d8c4: mov             x0, x3
    // 0xc6d8c8: mov             x1, x2
    // 0xc6d8cc: cmp             x1, x0
    // 0xc6d8d0: b.hs            #0xc6d9a0
    // 0xc6d8d4: LoadField: r5 = r4->field_f
    //     0xc6d8d4: ldur            w5, [x4, #0xf]
    // 0xc6d8d8: DecompressPointer r5
    //     0xc6d8d8: add             x5, x5, HEAP, lsl #32
    // 0xc6d8dc: ArrayLoad: r6 = r5[r2]  ; Unknown_4
    //     0xc6d8dc: add             x16, x5, x2, lsl #2
    //     0xc6d8e0: ldur            w6, [x16, #0xf]
    // 0xc6d8e4: DecompressPointer r6
    //     0xc6d8e4: add             x6, x6, HEAP, lsl #32
    // 0xc6d8e8: sub             x7, x2, #1
    // 0xc6d8ec: mov             x0, x3
    // 0xc6d8f0: mov             x1, x7
    // 0xc6d8f4: stur            x7, [fp, #-0x28]
    // 0xc6d8f8: cmp             x1, x0
    // 0xc6d8fc: b.hs            #0xc6d9a4
    // 0xc6d900: ArrayLoad: r2 = r5[r7]  ; Unknown_4
    //     0xc6d900: add             x16, x5, x7, lsl #2
    //     0xc6d904: ldur            w2, [x16, #0xf]
    // 0xc6d908: DecompressPointer r2
    //     0xc6d908: add             x2, x2, HEAP, lsl #32
    // 0xc6d90c: r0 = LoadClassIdInstr(r6)
    //     0xc6d90c: ldur            x0, [x6, #-1]
    //     0xc6d910: ubfx            x0, x0, #0xc, #0x14
    // 0xc6d914: mov             x1, x6
    // 0xc6d918: ldur            x3, [fp, #-0x10]
    // 0xc6d91c: r0 = GDT[cid_x0 + 0x165b5]()
    //     0xc6d91c: movz            x17, #0x65b5
    //     0xc6d920: movk            x17, #0x1, lsl #16
    //     0xc6d924: add             lr, x0, x17
    //     0xc6d928: ldr             lr, [x21, lr, lsl #3]
    //     0xc6d92c: blr             lr
    // 0xc6d930: ldur            x2, [fp, #-0x28]
    // 0xc6d934: ldur            x4, [fp, #-0x20]
    // 0xc6d938: b               #0xc6d8a8
    // 0xc6d93c: ldur            x1, [fp, #-0x10]
    // 0xc6d940: r0 = invert()
    //     0xc6d940: bl              #0xb36524  ; [package:vector_math/vector_math_64.dart] Matrix4::invert
    // 0xc6d944: mov             v1.16b, v0.16b
    // 0xc6d948: d0 = 0.000000
    //     0xc6d948: eor             v0.16b, v0.16b, v0.16b
    // 0xc6d94c: fcmp            d1, d0
    // 0xc6d950: b.eq            #0xc6d968
    // 0xc6d954: ldur            x1, [fp, #-0x10]
    // 0xc6d958: ldur            x2, [fp, #-8]
    // 0xc6d95c: r0 = multiply()
    //     0xc6d95c: bl              #0xb36130  ; [package:vector_math/vector_math_64.dart] Matrix4::multiply
    // 0xc6d960: ldur            x0, [fp, #-0x10]
    // 0xc6d964: b               #0xc6d96c
    // 0xc6d968: r0 = Null
    //     0xc6d968: mov             x0, NULL
    // 0xc6d96c: LeaveFrame
    //     0xc6d96c: mov             SP, fp
    //     0xc6d970: ldp             fp, lr, [SP], #0x10
    // 0xc6d974: ret
    //     0xc6d974: ret             
    // 0xc6d978: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc6d978: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc6d97c: b               #0xc6d4cc
    // 0xc6d980: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc6d980: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc6d984: b               #0xc6d564
    // 0xc6d988: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc6d988: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc6d98c: b               #0xc6d80c
    // 0xc6d990: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc6d990: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc6d994: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc6d994: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc6d998: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc6d998: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc6d99c: b               #0xc6d8b4
    // 0xc6d9a0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc6d9a0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc6d9a4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc6d9a4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x18c5700, size: 0x74
    // 0x18c5700: EnterFrame
    //     0x18c5700: stp             fp, lr, [SP, #-0x10]!
    //     0x18c5704: mov             fp, SP
    // 0x18c5708: AllocStack(0x10)
    //     0x18c5708: sub             SP, SP, #0x10
    // 0x18c570c: SetupParameters(InkFeature this /* r1 => r0, fp-0x8 */)
    //     0x18c570c: mov             x0, x1
    //     0x18c5710: stur            x1, [fp, #-8]
    // 0x18c5714: CheckStackOverflow
    //     0x18c5714: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18c5718: cmp             SP, x16
    //     0x18c571c: b.ls            #0x18c5768
    // 0x18c5720: LoadField: r1 = r0->field_7
    //     0x18c5720: ldur            w1, [x0, #7]
    // 0x18c5724: DecompressPointer r1
    //     0x18c5724: add             x1, x1, HEAP, lsl #32
    // 0x18c5728: mov             x2, x0
    // 0x18c572c: r0 = _removeFeature()
    //     0x18c572c: bl              #0x18c5774  ; [package:flutter/src/material/material.dart] _RenderInkFeatures::_removeFeature
    // 0x18c5730: ldur            x0, [fp, #-8]
    // 0x18c5734: LoadField: r1 = r0->field_f
    //     0x18c5734: ldur            w1, [x0, #0xf]
    // 0x18c5738: DecompressPointer r1
    //     0x18c5738: add             x1, x1, HEAP, lsl #32
    // 0x18c573c: cmp             w1, NULL
    // 0x18c5740: b.eq            #0x18c5770
    // 0x18c5744: str             x1, [SP]
    // 0x18c5748: mov             x0, x1
    // 0x18c574c: ClosureCall
    //     0x18c574c: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x18c5750: ldur            x2, [x0, #0x1f]
    //     0x18c5754: blr             x2
    // 0x18c5758: r0 = Null
    //     0x18c5758: mov             x0, NULL
    // 0x18c575c: LeaveFrame
    //     0x18c575c: mov             SP, fp
    //     0x18c5760: ldp             fp, lr, [SP], #0x10
    // 0x18c5764: ret
    //     0x18c5764: ret             
    // 0x18c5768: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18c5768: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18c576c: b               #0x18c5720
    // 0x18c5770: r0 = NullErrorSharedWithoutFPURegs()
    //     0x18c5770: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
}

// class id: 4438, size: 0x14, field offset: 0x14
class ShapeBorderTween extends Tween<dynamic> {

  _ lerp(/* No info */) {
    // ** addr: 0x186bc4c, size: 0x40
    // 0x186bc4c: EnterFrame
    //     0x186bc4c: stp             fp, lr, [SP, #-0x10]!
    //     0x186bc50: mov             fp, SP
    // 0x186bc54: CheckStackOverflow
    //     0x186bc54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x186bc58: cmp             SP, x16
    //     0x186bc5c: b.ls            #0x186bc84
    // 0x186bc60: LoadField: r0 = r1->field_b
    //     0x186bc60: ldur            w0, [x1, #0xb]
    // 0x186bc64: DecompressPointer r0
    //     0x186bc64: add             x0, x0, HEAP, lsl #32
    // 0x186bc68: LoadField: r2 = r1->field_f
    //     0x186bc68: ldur            w2, [x1, #0xf]
    // 0x186bc6c: DecompressPointer r2
    //     0x186bc6c: add             x2, x2, HEAP, lsl #32
    // 0x186bc70: mov             x1, x0
    // 0x186bc74: r0 = lerp()
    //     0x186bc74: bl              #0x186bb40  ; [package:flutter/src/painting/borders.dart] ShapeBorder::lerp
    // 0x186bc78: LeaveFrame
    //     0x186bc78: mov             SP, fp
    //     0x186bc7c: ldp             fp, lr, [SP], #0x10
    // 0x186bc80: ret
    //     0x186bc80: ret             
    // 0x186bc84: r0 = StackOverflowSharedWithFPURegs()
    //     0x186bc84: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x186bc88: b               #0x186bc60
  }
}

// class id: 4581, size: 0x14, field offset: 0xc
class _ShapeBorderPainter extends CustomPainter {

  _ paint(/* No info */) {
    // ** addr: 0xce4d88, size: 0xac
    // 0xce4d88: EnterFrame
    //     0xce4d88: stp             fp, lr, [SP, #-0x10]!
    //     0xce4d8c: mov             fp, SP
    // 0xce4d90: AllocStack(0x20)
    //     0xce4d90: sub             SP, SP, #0x20
    // 0xce4d94: SetupParameters(_ShapeBorderPainter this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* r3 => r2 */)
    //     0xce4d94: mov             x0, x2
    //     0xce4d98: stur            x2, [fp, #-0x18]
    //     0xce4d9c: mov             x2, x3
    //     0xce4da0: mov             x3, x1
    //     0xce4da4: stur            x1, [fp, #-0x10]
    // 0xce4da8: CheckStackOverflow
    //     0xce4da8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xce4dac: cmp             SP, x16
    //     0xce4db0: b.ls            #0xce4e2c
    // 0xce4db4: LoadField: r4 = r3->field_b
    //     0xce4db4: ldur            w4, [x3, #0xb]
    // 0xce4db8: DecompressPointer r4
    //     0xce4db8: add             x4, x4, HEAP, lsl #32
    // 0xce4dbc: stur            x4, [fp, #-8]
    // 0xce4dc0: r1 = Instance_Offset
    //     0xce4dc0: ldr             x1, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xce4dc4: r0 = &()
    //     0xce4dc4: bl              #0xb3e140  ; [dart:ui] Offset::&
    // 0xce4dc8: mov             x1, x0
    // 0xce4dcc: ldur            x0, [fp, #-0x10]
    // 0xce4dd0: LoadField: r2 = r0->field_f
    //     0xce4dd0: ldur            w2, [x0, #0xf]
    // 0xce4dd4: DecompressPointer r2
    //     0xce4dd4: add             x2, x2, HEAP, lsl #32
    // 0xce4dd8: ldur            x0, [fp, #-8]
    // 0xce4ddc: r3 = LoadClassIdInstr(r0)
    //     0xce4ddc: ldur            x3, [x0, #-1]
    //     0xce4de0: ubfx            x3, x3, #0xc, #0x14
    // 0xce4de4: str             x2, [SP]
    // 0xce4de8: mov             x16, x1
    // 0xce4dec: mov             x1, x3
    // 0xce4df0: mov             x3, x16
    // 0xce4df4: mov             x16, x0
    // 0xce4df8: mov             x0, x1
    // 0xce4dfc: mov             x1, x16
    // 0xce4e00: ldur            x2, [fp, #-0x18]
    // 0xce4e04: r4 = const [0, 0x4, 0x1, 0x3, textDirection, 0x3, null]
    //     0xce4e04: add             x4, PP, #0x5a, lsl #12  ; [pp+0x5a528] List(7) [0, 0x4, 0x1, 0x3, "textDirection", 0x3, Null]
    //     0xce4e08: ldr             x4, [x4, #0x528]
    // 0xce4e0c: r0 = GDT[cid_x0 + 0x6194]()
    //     0xce4e0c: movz            x17, #0x6194
    //     0xce4e10: add             lr, x0, x17
    //     0xce4e14: ldr             lr, [x21, lr, lsl #3]
    //     0xce4e18: blr             lr
    // 0xce4e1c: r0 = Null
    //     0xce4e1c: mov             x0, NULL
    // 0xce4e20: LeaveFrame
    //     0xce4e20: mov             SP, fp
    //     0xce4e24: ldp             fp, lr, [SP], #0x10
    // 0xce4e28: ret
    //     0xce4e28: ret             
    // 0xce4e2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xce4e2c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xce4e30: b               #0xce4db4
  }
  _ shouldRepaint(/* No info */) {
    // ** addr: 0xd4b9d8, size: 0xb0
    // 0xd4b9d8: EnterFrame
    //     0xd4b9d8: stp             fp, lr, [SP, #-0x10]!
    //     0xd4b9dc: mov             fp, SP
    // 0xd4b9e0: AllocStack(0x20)
    //     0xd4b9e0: sub             SP, SP, #0x20
    // 0xd4b9e4: SetupParameters(_ShapeBorderPainter this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xd4b9e4: mov             x4, x1
    //     0xd4b9e8: mov             x3, x2
    //     0xd4b9ec: stur            x1, [fp, #-8]
    //     0xd4b9f0: stur            x2, [fp, #-0x10]
    // 0xd4b9f4: CheckStackOverflow
    //     0xd4b9f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd4b9f8: cmp             SP, x16
    //     0xd4b9fc: b.ls            #0xd4ba80
    // 0xd4ba00: mov             x0, x3
    // 0xd4ba04: r2 = Null
    //     0xd4ba04: mov             x2, NULL
    // 0xd4ba08: r1 = Null
    //     0xd4ba08: mov             x1, NULL
    // 0xd4ba0c: r4 = 60
    //     0xd4ba0c: movz            x4, #0x3c
    // 0xd4ba10: branchIfSmi(r0, 0xd4ba1c)
    //     0xd4ba10: tbz             w0, #0, #0xd4ba1c
    // 0xd4ba14: r4 = LoadClassIdInstr(r0)
    //     0xd4ba14: ldur            x4, [x0, #-1]
    //     0xd4ba18: ubfx            x4, x4, #0xc, #0x14
    // 0xd4ba1c: r17 = 4581
    //     0xd4ba1c: movz            x17, #0x11e5
    // 0xd4ba20: cmp             x4, x17
    // 0xd4ba24: b.eq            #0xd4ba3c
    // 0xd4ba28: r8 = _ShapeBorderPainter
    //     0xd4ba28: add             x8, PP, #0x72, lsl #12  ; [pp+0x728d0] Type: _ShapeBorderPainter
    //     0xd4ba2c: ldr             x8, [x8, #0x8d0]
    // 0xd4ba30: r3 = Null
    //     0xd4ba30: add             x3, PP, #0x72, lsl #12  ; [pp+0x728d8] Null
    //     0xd4ba34: ldr             x3, [x3, #0x8d8]
    // 0xd4ba38: r0 = DefaultTypeTest()
    //     0xd4ba38: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xd4ba3c: ldur            x0, [fp, #-0x10]
    // 0xd4ba40: LoadField: r1 = r0->field_b
    //     0xd4ba40: ldur            w1, [x0, #0xb]
    // 0xd4ba44: DecompressPointer r1
    //     0xd4ba44: add             x1, x1, HEAP, lsl #32
    // 0xd4ba48: ldur            x0, [fp, #-8]
    // 0xd4ba4c: LoadField: r2 = r0->field_b
    //     0xd4ba4c: ldur            w2, [x0, #0xb]
    // 0xd4ba50: DecompressPointer r2
    //     0xd4ba50: add             x2, x2, HEAP, lsl #32
    // 0xd4ba54: r0 = LoadClassIdInstr(r1)
    //     0xd4ba54: ldur            x0, [x1, #-1]
    //     0xd4ba58: ubfx            x0, x0, #0xc, #0x14
    // 0xd4ba5c: stp             x2, x1, [SP]
    // 0xd4ba60: mov             lr, x0
    // 0xd4ba64: ldr             lr, [x21, lr, lsl #3]
    // 0xd4ba68: blr             lr
    // 0xd4ba6c: eor             x1, x0, #0x10
    // 0xd4ba70: mov             x0, x1
    // 0xd4ba74: LeaveFrame
    //     0xd4ba74: mov             SP, fp
    //     0xd4ba78: ldp             fp, lr, [SP], #0x10
    // 0xd4ba7c: ret
    //     0xd4ba7c: ret             
    // 0xd4ba80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd4ba80: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd4ba84: b               #0xd4ba00
  }
}

// class id: 6739, size: 0x64, field offset: 0x54
class _RenderInkFeatures extends RenderProxyBox
    implements MaterialInkController {

  _ paint(/* No info */) {
    // ** addr: 0xc6d130, size: 0x2dc
    // 0xc6d130: EnterFrame
    //     0xc6d130: stp             fp, lr, [SP, #-0x10]!
    //     0xc6d134: mov             fp, SP
    // 0xc6d138: AllocStack(0x58)
    //     0xc6d138: sub             SP, SP, #0x58
    // 0xc6d13c: SetupParameters(_RenderInkFeatures this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xc6d13c: mov             x0, x2
    //     0xc6d140: stur            x2, [fp, #-0x18]
    //     0xc6d144: mov             x2, x1
    //     0xc6d148: stur            x1, [fp, #-0x10]
    //     0xc6d14c: stur            x3, [fp, #-0x20]
    // 0xc6d150: CheckStackOverflow
    //     0xc6d150: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc6d154: cmp             SP, x16
    //     0xc6d158: b.ls            #0xc6d3f0
    // 0xc6d15c: LoadField: r4 = r2->field_5f
    //     0xc6d15c: ldur            w4, [x2, #0x5f]
    // 0xc6d160: DecompressPointer r4
    //     0xc6d160: add             x4, x4, HEAP, lsl #32
    // 0xc6d164: stur            x4, [fp, #-8]
    // 0xc6d168: cmp             w4, NULL
    // 0xc6d16c: b.eq            #0xc6d380
    // 0xc6d170: LoadField: r1 = r4->field_b
    //     0xc6d170: ldur            w1, [x4, #0xb]
    // 0xc6d174: cbz             w1, #0xc6d380
    // 0xc6d178: mov             x1, x0
    // 0xc6d17c: r0 = canvas()
    //     0xc6d17c: bl              #0xc6acbc  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0xc6d180: stur            x0, [fp, #-0x30]
    // 0xc6d184: LoadField: r1 = r0->field_7
    //     0xc6d184: ldur            w1, [x0, #7]
    // 0xc6d188: DecompressPointer r1
    //     0xc6d188: add             x1, x1, HEAP, lsl #32
    // 0xc6d18c: cmp             w1, NULL
    // 0xc6d190: b.eq            #0xc6d3f8
    // 0xc6d194: LoadField: r2 = r1->field_7
    //     0xc6d194: ldur            x2, [x1, #7]
    // 0xc6d198: ldr             x1, [x2]
    // 0xc6d19c: cbz             x1, #0xc6d3a0
    // 0xc6d1a0: ldur            x3, [fp, #-0x20]
    // 0xc6d1a4: mov             x2, x1
    // 0xc6d1a8: stur            x2, [fp, #-0x28]
    // 0xc6d1ac: r1 = <Never>
    //     0xc6d1ac: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xc6d1b0: r0 = Pointer()
    //     0xc6d1b0: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xc6d1b4: mov             x1, x0
    // 0xc6d1b8: ldur            x0, [fp, #-0x28]
    // 0xc6d1bc: StoreField: r1->field_7 = r0
    //     0xc6d1bc: stur            x0, [x1, #7]
    // 0xc6d1c0: r0 = _save$Method$FfiNative()
    //     0xc6d1c0: bl              #0xc6dd2c  ; [dart:ui] _NativeCanvas::_save$Method$FfiNative
    // 0xc6d1c4: ldur            x3, [fp, #-0x20]
    // 0xc6d1c8: LoadField: d0 = r3->field_7
    //     0xc6d1c8: ldur            d0, [x3, #7]
    // 0xc6d1cc: stur            d0, [fp, #-0x50]
    // 0xc6d1d0: LoadField: d1 = r3->field_f
    //     0xc6d1d0: ldur            d1, [x3, #0xf]
    // 0xc6d1d4: ldur            x0, [fp, #-0x30]
    // 0xc6d1d8: stur            d1, [fp, #-0x48]
    // 0xc6d1dc: LoadField: r1 = r0->field_7
    //     0xc6d1dc: ldur            w1, [x0, #7]
    // 0xc6d1e0: DecompressPointer r1
    //     0xc6d1e0: add             x1, x1, HEAP, lsl #32
    // 0xc6d1e4: cmp             w1, NULL
    // 0xc6d1e8: b.eq            #0xc6d3fc
    // 0xc6d1ec: LoadField: r2 = r1->field_7
    //     0xc6d1ec: ldur            x2, [x1, #7]
    // 0xc6d1f0: ldr             x1, [x2]
    // 0xc6d1f4: cbz             x1, #0xc6d3b0
    // 0xc6d1f8: ldur            x2, [fp, #-8]
    // 0xc6d1fc: mov             x4, x1
    // 0xc6d200: stur            x4, [fp, #-0x28]
    // 0xc6d204: r1 = <Never>
    //     0xc6d204: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xc6d208: r0 = Pointer()
    //     0xc6d208: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xc6d20c: mov             x1, x0
    // 0xc6d210: ldur            x0, [fp, #-0x28]
    // 0xc6d214: StoreField: r1->field_7 = r0
    //     0xc6d214: stur            x0, [x1, #7]
    // 0xc6d218: ldur            d0, [fp, #-0x50]
    // 0xc6d21c: ldur            d1, [fp, #-0x48]
    // 0xc6d220: r0 = _translate$Method$FfiNative()
    //     0xc6d220: bl              #0xc6dc88  ; [dart:ui] _NativeCanvas::_translate$Method$FfiNative
    // 0xc6d224: ldur            x1, [fp, #-0x10]
    // 0xc6d228: r0 = size()
    //     0xc6d228: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc6d22c: mov             x2, x0
    // 0xc6d230: r1 = Instance_Offset
    //     0xc6d230: ldr             x1, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xc6d234: r0 = &()
    //     0xc6d234: bl              #0xb3e140  ; [dart:ui] Offset::&
    // 0xc6d238: ldur            x1, [fp, #-0x30]
    // 0xc6d23c: mov             x2, x0
    // 0xc6d240: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc6d240: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc6d244: r0 = clipRect()
    //     0xc6d244: bl              #0xc6d9a8  ; [dart:ui] _NativeCanvas::clipRect
    // 0xc6d248: ldur            x3, [fp, #-8]
    // 0xc6d24c: LoadField: r0 = r3->field_b
    //     0xc6d24c: ldur            w0, [x3, #0xb]
    // 0xc6d250: r4 = LoadInt32Instr(r0)
    //     0xc6d250: sbfx            x4, x0, #1, #0x1f
    // 0xc6d254: stur            x4, [fp, #-0x40]
    // 0xc6d258: r0 = 0
    //     0xc6d258: movz            x0, #0
    // 0xc6d25c: CheckStackOverflow
    //     0xc6d25c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc6d260: cmp             SP, x16
    //     0xc6d264: b.ls            #0xc6d400
    // 0xc6d268: LoadField: r1 = r3->field_b
    //     0xc6d268: ldur            w1, [x3, #0xb]
    // 0xc6d26c: r2 = LoadInt32Instr(r1)
    //     0xc6d26c: sbfx            x2, x1, #1, #0x1f
    // 0xc6d270: cmp             x4, x2
    // 0xc6d274: b.ne            #0xc6d3d0
    // 0xc6d278: cmp             x0, x2
    // 0xc6d27c: b.ge            #0xc6d340
    // 0xc6d280: LoadField: r1 = r3->field_f
    //     0xc6d280: ldur            w1, [x3, #0xf]
    // 0xc6d284: DecompressPointer r1
    //     0xc6d284: add             x1, x1, HEAP, lsl #32
    // 0xc6d288: ArrayLoad: r5 = r1[r0]  ; Unknown_4
    //     0xc6d288: add             x16, x1, x0, lsl #2
    //     0xc6d28c: ldur            w5, [x16, #0xf]
    // 0xc6d290: DecompressPointer r5
    //     0xc6d290: add             x5, x5, HEAP, lsl #32
    // 0xc6d294: stur            x5, [fp, #-0x38]
    // 0xc6d298: add             x6, x0, #1
    // 0xc6d29c: stur            x6, [fp, #-0x28]
    // 0xc6d2a0: cmp             w5, NULL
    // 0xc6d2a4: b.ne            #0xc6d2e8
    // 0xc6d2a8: mov             x0, x5
    // 0xc6d2ac: r2 = Null
    //     0xc6d2ac: mov             x2, NULL
    // 0xc6d2b0: r1 = Null
    //     0xc6d2b0: mov             x1, NULL
    // 0xc6d2b4: r4 = 60
    //     0xc6d2b4: movz            x4, #0x3c
    // 0xc6d2b8: branchIfSmi(r0, 0xc6d2c4)
    //     0xc6d2b8: tbz             w0, #0, #0xc6d2c4
    // 0xc6d2bc: r4 = LoadClassIdInstr(r0)
    //     0xc6d2bc: ldur            x4, [x0, #-1]
    //     0xc6d2c0: ubfx            x4, x4, #0xc, #0x14
    // 0xc6d2c4: r17 = -4180
    //     0xc6d2c4: movn            x17, #0x1053
    // 0xc6d2c8: add             x4, x4, x17
    // 0xc6d2cc: cmp             x4, #5
    // 0xc6d2d0: b.ls            #0xc6d2e8
    // 0xc6d2d4: r8 = InkFeature
    //     0xc6d2d4: add             x8, PP, #0x72, lsl #12  ; [pp+0x728e8] Type: InkFeature
    //     0xc6d2d8: ldr             x8, [x8, #0x8e8]
    // 0xc6d2dc: r3 = Null
    //     0xc6d2dc: add             x3, PP, #0x72, lsl #12  ; [pp+0x728f0] Null
    //     0xc6d2e0: ldr             x3, [x3, #0x8f0]
    // 0xc6d2e4: r0 = InkFeature()
    //     0xc6d2e4: bl              #0xc6ddc0  ; IsType_InkFeature_Stub
    // 0xc6d2e8: ldur            x0, [fp, #-0x38]
    // 0xc6d2ec: LoadField: r1 = r0->field_7
    //     0xc6d2ec: ldur            w1, [x0, #7]
    // 0xc6d2f0: DecompressPointer r1
    //     0xc6d2f0: add             x1, x1, HEAP, lsl #32
    // 0xc6d2f4: LoadField: r2 = r0->field_b
    //     0xc6d2f4: ldur            w2, [x0, #0xb]
    // 0xc6d2f8: DecompressPointer r2
    //     0xc6d2f8: add             x2, x2, HEAP, lsl #32
    // 0xc6d2fc: r0 = _getPaintTransform()
    //     0xc6d2fc: bl              #0xc6d4a0  ; [package:flutter/src/material/material.dart] InkFeature::_getPaintTransform
    // 0xc6d300: cmp             w0, NULL
    // 0xc6d304: b.eq            #0xc6d330
    // 0xc6d308: ldur            x1, [fp, #-0x38]
    // 0xc6d30c: r2 = LoadClassIdInstr(r1)
    //     0xc6d30c: ldur            x2, [x1, #-1]
    //     0xc6d310: ubfx            x2, x2, #0xc, #0x14
    // 0xc6d314: mov             x3, x0
    // 0xc6d318: mov             x0, x2
    // 0xc6d31c: ldur            x2, [fp, #-0x30]
    // 0xc6d320: r0 = GDT[cid_x0 + 0x4497]()
    //     0xc6d320: movz            x17, #0x4497
    //     0xc6d324: add             lr, x0, x17
    //     0xc6d328: ldr             lr, [x21, lr, lsl #3]
    //     0xc6d32c: blr             lr
    // 0xc6d330: ldur            x0, [fp, #-0x28]
    // 0xc6d334: ldur            x3, [fp, #-8]
    // 0xc6d338: ldur            x4, [fp, #-0x40]
    // 0xc6d33c: b               #0xc6d25c
    // 0xc6d340: ldur            x0, [fp, #-0x30]
    // 0xc6d344: LoadField: r1 = r0->field_7
    //     0xc6d344: ldur            w1, [x0, #7]
    // 0xc6d348: DecompressPointer r1
    //     0xc6d348: add             x1, x1, HEAP, lsl #32
    // 0xc6d34c: cmp             w1, NULL
    // 0xc6d350: b.eq            #0xc6d408
    // 0xc6d354: LoadField: r2 = r1->field_7
    //     0xc6d354: ldur            x2, [x1, #7]
    // 0xc6d358: ldr             x1, [x2]
    // 0xc6d35c: cbz             x1, #0xc6d3c0
    // 0xc6d360: mov             x2, x1
    // 0xc6d364: stur            x2, [fp, #-0x28]
    // 0xc6d368: r1 = <Never>
    //     0xc6d368: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xc6d36c: r0 = Pointer()
    //     0xc6d36c: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xc6d370: mov             x1, x0
    // 0xc6d374: ldur            x0, [fp, #-0x28]
    // 0xc6d378: StoreField: r1->field_7 = r0
    //     0xc6d378: stur            x0, [x1, #7]
    // 0xc6d37c: r0 = _restore$Method$FfiNative()
    //     0xc6d37c: bl              #0xc6d40c  ; [dart:ui] _NativeCanvas::_restore$Method$FfiNative
    // 0xc6d380: ldur            x1, [fp, #-0x10]
    // 0xc6d384: ldur            x2, [fp, #-0x18]
    // 0xc6d388: ldur            x3, [fp, #-0x20]
    // 0xc6d38c: r0 = paint()
    //     0xc6d38c: bl              #0xc740f8  ; [dart:mixin_deduplication] _MixinApplication16&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::paint
    // 0xc6d390: r0 = Null
    //     0xc6d390: mov             x0, NULL
    // 0xc6d394: LeaveFrame
    //     0xc6d394: mov             SP, fp
    //     0xc6d398: ldp             fp, lr, [SP], #0x10
    // 0xc6d39c: ret
    //     0xc6d39c: ret             
    // 0xc6d3a0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xc6d3a0: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xc6d3a4: str             x16, [SP]
    // 0xc6d3a8: r0 = _throwNew()
    //     0xc6d3a8: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xc6d3ac: brk             #0
    // 0xc6d3b0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xc6d3b0: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xc6d3b4: str             x16, [SP]
    // 0xc6d3b8: r0 = _throwNew()
    //     0xc6d3b8: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xc6d3bc: brk             #0
    // 0xc6d3c0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xc6d3c0: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xc6d3c4: str             x16, [SP]
    // 0xc6d3c8: r0 = _throwNew()
    //     0xc6d3c8: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xc6d3cc: brk             #0
    // 0xc6d3d0: mov             x0, x3
    // 0xc6d3d4: r0 = ConcurrentModificationError()
    //     0xc6d3d4: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xc6d3d8: mov             x1, x0
    // 0xc6d3dc: ldur            x0, [fp, #-8]
    // 0xc6d3e0: StoreField: r1->field_b = r0
    //     0xc6d3e0: stur            w0, [x1, #0xb]
    // 0xc6d3e4: mov             x0, x1
    // 0xc6d3e8: r0 = Throw()
    //     0xc6d3e8: bl              #0x1a64ebc  ; ThrowStub
    // 0xc6d3ec: brk             #0
    // 0xc6d3f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc6d3f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc6d3f4: b               #0xc6d15c
    // 0xc6d3f8: r0 = NullErrorSharedWithoutFPURegs()
    //     0xc6d3f8: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xc6d3fc: r0 = NullErrorSharedWithFPURegs()
    //     0xc6d3fc: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xc6d400: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc6d400: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc6d404: b               #0xc6d268
    // 0xc6d408: r0 = NullErrorSharedWithoutFPURegs()
    //     0xc6d408: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  _ addInkFeature(/* No info */) {
    // ** addr: 0xfc4c68, size: 0x114
    // 0xfc4c68: EnterFrame
    //     0xfc4c68: stp             fp, lr, [SP, #-0x10]!
    //     0xfc4c6c: mov             fp, SP
    // 0xfc4c70: AllocStack(0x20)
    //     0xfc4c70: sub             SP, SP, #0x20
    // 0xfc4c74: SetupParameters(_RenderInkFeatures this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xfc4c74: mov             x3, x1
    //     0xfc4c78: mov             x0, x2
    //     0xfc4c7c: stur            x1, [fp, #-8]
    //     0xfc4c80: stur            x2, [fp, #-0x10]
    // 0xfc4c84: CheckStackOverflow
    //     0xfc4c84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc4c88: cmp             SP, x16
    //     0xfc4c8c: b.ls            #0xfc4d74
    // 0xfc4c90: LoadField: r1 = r3->field_5f
    //     0xfc4c90: ldur            w1, [x3, #0x5f]
    // 0xfc4c94: DecompressPointer r1
    //     0xfc4c94: add             x1, x1, HEAP, lsl #32
    // 0xfc4c98: cmp             w1, NULL
    // 0xfc4c9c: b.ne            #0xfc4cdc
    // 0xfc4ca0: r1 = <InkFeature>
    //     0xfc4ca0: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a7f8] TypeArguments: <InkFeature>
    //     0xfc4ca4: ldr             x1, [x1, #0x7f8]
    // 0xfc4ca8: r2 = 0
    //     0xfc4ca8: movz            x2, #0
    // 0xfc4cac: r0 = _GrowableList()
    //     0xfc4cac: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xfc4cb0: mov             x1, x0
    // 0xfc4cb4: ldur            x2, [fp, #-8]
    // 0xfc4cb8: StoreField: r2->field_5f = r0
    //     0xfc4cb8: stur            w0, [x2, #0x5f]
    //     0xfc4cbc: ldurb           w16, [x2, #-1]
    //     0xfc4cc0: ldurb           w17, [x0, #-1]
    //     0xfc4cc4: and             x16, x17, x16, lsr #2
    //     0xfc4cc8: tst             x16, HEAP, lsr #32
    //     0xfc4ccc: b.eq            #0xfc4cd4
    //     0xfc4cd0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xfc4cd4: mov             x0, x1
    // 0xfc4cd8: b               #0xfc4ce4
    // 0xfc4cdc: mov             x2, x3
    // 0xfc4ce0: mov             x0, x1
    // 0xfc4ce4: stur            x0, [fp, #-0x20]
    // 0xfc4ce8: LoadField: r1 = r0->field_b
    //     0xfc4ce8: ldur            w1, [x0, #0xb]
    // 0xfc4cec: LoadField: r3 = r0->field_f
    //     0xfc4cec: ldur            w3, [x0, #0xf]
    // 0xfc4cf0: DecompressPointer r3
    //     0xfc4cf0: add             x3, x3, HEAP, lsl #32
    // 0xfc4cf4: LoadField: r4 = r3->field_b
    //     0xfc4cf4: ldur            w4, [x3, #0xb]
    // 0xfc4cf8: r3 = LoadInt32Instr(r1)
    //     0xfc4cf8: sbfx            x3, x1, #1, #0x1f
    // 0xfc4cfc: stur            x3, [fp, #-0x18]
    // 0xfc4d00: r1 = LoadInt32Instr(r4)
    //     0xfc4d00: sbfx            x1, x4, #1, #0x1f
    // 0xfc4d04: cmp             x3, x1
    // 0xfc4d08: b.ne            #0xfc4d14
    // 0xfc4d0c: mov             x1, x0
    // 0xfc4d10: r0 = _growToNextCapacity()
    //     0xfc4d10: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xfc4d14: ldur            x2, [fp, #-0x18]
    // 0xfc4d18: ldur            x0, [fp, #-0x20]
    // 0xfc4d1c: add             x1, x2, #1
    // 0xfc4d20: lsl             x3, x1, #1
    // 0xfc4d24: StoreField: r0->field_b = r3
    //     0xfc4d24: stur            w3, [x0, #0xb]
    // 0xfc4d28: LoadField: r1 = r0->field_f
    //     0xfc4d28: ldur            w1, [x0, #0xf]
    // 0xfc4d2c: DecompressPointer r1
    //     0xfc4d2c: add             x1, x1, HEAP, lsl #32
    // 0xfc4d30: ldur            x0, [fp, #-0x10]
    // 0xfc4d34: ArrayStore: r1[r2] = r0  ; List_4
    //     0xfc4d34: add             x25, x1, x2, lsl #2
    //     0xfc4d38: add             x25, x25, #0xf
    //     0xfc4d3c: str             w0, [x25]
    //     0xfc4d40: tbz             w0, #0, #0xfc4d5c
    //     0xfc4d44: ldurb           w16, [x1, #-1]
    //     0xfc4d48: ldurb           w17, [x0, #-1]
    //     0xfc4d4c: and             x16, x17, x16, lsr #2
    //     0xfc4d50: tst             x16, HEAP, lsr #32
    //     0xfc4d54: b.eq            #0xfc4d5c
    //     0xfc4d58: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xfc4d5c: ldur            x1, [fp, #-8]
    // 0xfc4d60: r0 = markNeedsPaint()
    //     0xfc4d60: bl              #0x15de7b8  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0xfc4d64: r0 = Null
    //     0xfc4d64: mov             x0, NULL
    // 0xfc4d68: LeaveFrame
    //     0xfc4d68: mov             SP, fp
    //     0xfc4d6c: ldp             fp, lr, [SP], #0x10
    // 0xfc4d70: ret
    //     0xfc4d70: ret             
    // 0xfc4d74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc4d74: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc4d78: b               #0xfc4c90
  }
  _ _didChangeLayout(/* No info */) {
    // ** addr: 0x13b1694, size: 0x68
    // 0x13b1694: EnterFrame
    //     0x13b1694: stp             fp, lr, [SP, #-0x10]!
    //     0x13b1698: mov             fp, SP
    // 0x13b169c: CheckStackOverflow
    //     0x13b169c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13b16a0: cmp             SP, x16
    //     0x13b16a4: b.ls            #0x13b16f4
    // 0x13b16a8: LoadField: r0 = r1->field_5f
    //     0x13b16a8: ldur            w0, [x1, #0x5f]
    // 0x13b16ac: DecompressPointer r0
    //     0x13b16ac: add             x0, x0, HEAP, lsl #32
    // 0x13b16b0: cmp             w0, NULL
    // 0x13b16b4: b.ne            #0x13b16c0
    // 0x13b16b8: r0 = Null
    //     0x13b16b8: mov             x0, NULL
    // 0x13b16bc: b               #0x13b16d4
    // 0x13b16c0: LoadField: r2 = r0->field_b
    //     0x13b16c0: ldur            w2, [x0, #0xb]
    // 0x13b16c4: cbnz            w2, #0x13b16d0
    // 0x13b16c8: r0 = false
    //     0x13b16c8: add             x0, NULL, #0x30  ; false
    // 0x13b16cc: b               #0x13b16d4
    // 0x13b16d0: r0 = true
    //     0x13b16d0: add             x0, NULL, #0x20  ; true
    // 0x13b16d4: cmp             w0, NULL
    // 0x13b16d8: b.eq            #0x13b16e4
    // 0x13b16dc: tbnz            w0, #4, #0x13b16e4
    // 0x13b16e0: r0 = markNeedsPaint()
    //     0x13b16e0: bl              #0x15de7b8  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x13b16e4: r0 = Null
    //     0x13b16e4: mov             x0, NULL
    // 0x13b16e8: LeaveFrame
    //     0x13b16e8: mov             SP, fp
    //     0x13b16ec: ldp             fp, lr, [SP], #0x10
    // 0x13b16f0: ret
    //     0x13b16f0: ret             
    // 0x13b16f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13b16f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13b16f8: b               #0x13b16a8
  }
  _ _RenderInkFeatures(/* No info */) {
    // ** addr: 0x15f4030, size: 0xbc
    // 0x15f4030: EnterFrame
    //     0x15f4030: stp             fp, lr, [SP, #-0x10]!
    //     0x15f4034: mov             fp, SP
    // 0x15f4038: AllocStack(0x8)
    //     0x15f4038: sub             SP, SP, #8
    // 0x15f403c: SetupParameters(_RenderInkFeatures this /* r1 => r3, fp-0x8 */, dynamic _ /* r3 => r1 */)
    //     0x15f403c: stur            x1, [fp, #-8]
    //     0x15f4040: mov             x16, x3
    //     0x15f4044: mov             x3, x1
    //     0x15f4048: mov             x1, x16
    //     0x15f404c: mov             x0, x5
    // 0x15f4050: CheckStackOverflow
    //     0x15f4050: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15f4054: cmp             SP, x16
    //     0x15f4058: b.ls            #0x15f40e4
    // 0x15f405c: StoreField: r3->field_53 = r0
    //     0x15f405c: stur            w0, [x3, #0x53]
    //     0x15f4060: ldurb           w16, [x3, #-1]
    //     0x15f4064: ldurb           w17, [x0, #-1]
    //     0x15f4068: and             x16, x17, x16, lsr #2
    //     0x15f406c: tst             x16, HEAP, lsr #32
    //     0x15f4070: b.eq            #0x15f4078
    //     0x15f4074: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x15f4078: StoreField: r3->field_5b = r2
    //     0x15f4078: stur            w2, [x3, #0x5b]
    // 0x15f407c: mov             x0, x1
    // 0x15f4080: StoreField: r3->field_57 = r0
    //     0x15f4080: stur            w0, [x3, #0x57]
    //     0x15f4084: ldurb           w16, [x3, #-1]
    //     0x15f4088: ldurb           w17, [x0, #-1]
    //     0x15f408c: and             x16, x17, x16, lsr #2
    //     0x15f4090: tst             x16, HEAP, lsr #32
    //     0x15f4094: b.eq            #0x15f409c
    //     0x15f4098: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x15f409c: r0 = _LayoutCacheStorage()
    //     0x15f409c: bl              #0x15f3104  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0x15f40a0: ldur            x2, [fp, #-8]
    // 0x15f40a4: StoreField: r2->field_47 = r0
    //     0x15f40a4: stur            w0, [x2, #0x47]
    //     0x15f40a8: ldurb           w16, [x2, #-1]
    //     0x15f40ac: ldurb           w17, [x0, #-1]
    //     0x15f40b0: and             x16, x17, x16, lsr #2
    //     0x15f40b4: tst             x16, HEAP, lsr #32
    //     0x15f40b8: b.eq            #0x15f40c0
    //     0x15f40bc: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x15f40c0: mov             x1, x2
    // 0x15f40c4: r0 = RenderObject()
    //     0x15f40c4: bl              #0xf09368  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x15f40c8: ldur            x1, [fp, #-8]
    // 0x15f40cc: r2 = Null
    //     0x15f40cc: mov             x2, NULL
    // 0x15f40d0: r0 = child=()
    //     0x15f40d0: bl              #0xcc4f98  ; [dart:mixin_deduplication] _MixinApplication12&RenderBox&RenderObjectWithChildMixin::child=
    // 0x15f40d4: r0 = Null
    //     0x15f40d4: mov             x0, NULL
    // 0x15f40d8: LeaveFrame
    //     0x15f40d8: mov             SP, fp
    //     0x15f40dc: ldp             fp, lr, [SP], #0x10
    // 0x15f40e0: ret
    //     0x15f40e0: ret             
    // 0x15f40e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15f40e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15f40e8: b               #0x15f405c
  }
  _ _removeFeature(/* No info */) {
    // ** addr: 0x18c5774, size: 0x58
    // 0x18c5774: EnterFrame
    //     0x18c5774: stp             fp, lr, [SP, #-0x10]!
    //     0x18c5778: mov             fp, SP
    // 0x18c577c: AllocStack(0x8)
    //     0x18c577c: sub             SP, SP, #8
    // 0x18c5780: SetupParameters(_RenderInkFeatures this /* r1 => r0, fp-0x8 */)
    //     0x18c5780: mov             x0, x1
    //     0x18c5784: stur            x1, [fp, #-8]
    // 0x18c5788: CheckStackOverflow
    //     0x18c5788: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18c578c: cmp             SP, x16
    //     0x18c5790: b.ls            #0x18c57c0
    // 0x18c5794: LoadField: r1 = r0->field_5f
    //     0x18c5794: ldur            w1, [x0, #0x5f]
    // 0x18c5798: DecompressPointer r1
    //     0x18c5798: add             x1, x1, HEAP, lsl #32
    // 0x18c579c: cmp             w1, NULL
    // 0x18c57a0: b.eq            #0x18c57c8
    // 0x18c57a4: r0 = remove()
    //     0x18c57a4: bl              #0xbe74ec  ; [dart:core] _GrowableList::remove
    // 0x18c57a8: ldur            x1, [fp, #-8]
    // 0x18c57ac: r0 = markNeedsPaint()
    //     0x18c57ac: bl              #0x15de7b8  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x18c57b0: r0 = Null
    //     0x18c57b0: mov             x0, NULL
    // 0x18c57b4: LeaveFrame
    //     0x18c57b4: mov             SP, fp
    //     0x18c57b8: ldp             fp, lr, [SP], #0x10
    // 0x18c57bc: ret
    //     0x18c57bc: ret             
    // 0x18c57c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18c57c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18c57c4: b               #0x18c5794
    // 0x18c57c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18c57c8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 8211, size: 0x18, field offset: 0xc
//   const constructor, 
class _ShapeBorderPaint extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x168959c, size: 0x120
    // 0x168959c: EnterFrame
    //     0x168959c: stp             fp, lr, [SP, #-0x10]!
    //     0x16895a0: mov             fp, SP
    // 0x16895a4: AllocStack(0x28)
    //     0x16895a4: sub             SP, SP, #0x28
    // 0x16895a8: SetupParameters(_ShapeBorderPaint this /* r1 => r2, fp-0x18 */, dynamic _ /* r2 => r0, fp-0x20 */)
    //     0x16895a8: mov             x0, x2
    //     0x16895ac: stur            x2, [fp, #-0x20]
    //     0x16895b0: mov             x2, x1
    //     0x16895b4: stur            x1, [fp, #-0x18]
    // 0x16895b8: CheckStackOverflow
    //     0x16895b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16895bc: cmp             SP, x16
    //     0x16895c0: b.ls            #0x16896b4
    // 0x16895c4: LoadField: r3 = r2->field_13
    //     0x16895c4: ldur            w3, [x2, #0x13]
    // 0x16895c8: DecompressPointer r3
    //     0x16895c8: add             x3, x3, HEAP, lsl #32
    // 0x16895cc: stur            x3, [fp, #-0x10]
    // 0x16895d0: tbnz            w3, #4, #0x16895e0
    // 0x16895d4: mov             x0, x3
    // 0x16895d8: r2 = Null
    //     0x16895d8: mov             x2, NULL
    // 0x16895dc: b               #0x1689618
    // 0x16895e0: LoadField: r4 = r2->field_f
    //     0x16895e0: ldur            w4, [x2, #0xf]
    // 0x16895e4: DecompressPointer r4
    //     0x16895e4: add             x4, x4, HEAP, lsl #32
    // 0x16895e8: mov             x1, x0
    // 0x16895ec: stur            x4, [fp, #-8]
    // 0x16895f0: r0 = maybeOf()
    //     0x16895f0: bl              #0xb80214  ; [package:flutter/src/widgets/basic.dart] Directionality::maybeOf
    // 0x16895f4: stur            x0, [fp, #-0x28]
    // 0x16895f8: r0 = _ShapeBorderPainter()
    //     0x16895f8: bl              #0x16896bc  ; Allocate_ShapeBorderPainterStub -> _ShapeBorderPainter (size=0x14)
    // 0x16895fc: mov             x1, x0
    // 0x1689600: ldur            x0, [fp, #-8]
    // 0x1689604: StoreField: r1->field_b = r0
    //     0x1689604: stur            w0, [x1, #0xb]
    // 0x1689608: ldur            x0, [fp, #-0x28]
    // 0x168960c: StoreField: r1->field_f = r0
    //     0x168960c: stur            w0, [x1, #0xf]
    // 0x1689610: mov             x2, x1
    // 0x1689614: ldur            x0, [fp, #-0x10]
    // 0x1689618: stur            x2, [fp, #-0x28]
    // 0x168961c: tbnz            w0, #4, #0x168965c
    // 0x1689620: ldur            x0, [fp, #-0x18]
    // 0x1689624: LoadField: r3 = r0->field_f
    //     0x1689624: ldur            w3, [x0, #0xf]
    // 0x1689628: DecompressPointer r3
    //     0x1689628: add             x3, x3, HEAP, lsl #32
    // 0x168962c: ldur            x1, [fp, #-0x20]
    // 0x1689630: stur            x3, [fp, #-8]
    // 0x1689634: r0 = maybeOf()
    //     0x1689634: bl              #0xb80214  ; [package:flutter/src/widgets/basic.dart] Directionality::maybeOf
    // 0x1689638: stur            x0, [fp, #-0x10]
    // 0x168963c: r0 = _ShapeBorderPainter()
    //     0x168963c: bl              #0x16896bc  ; Allocate_ShapeBorderPainterStub -> _ShapeBorderPainter (size=0x14)
    // 0x1689640: mov             x1, x0
    // 0x1689644: ldur            x0, [fp, #-8]
    // 0x1689648: StoreField: r1->field_b = r0
    //     0x1689648: stur            w0, [x1, #0xb]
    // 0x168964c: ldur            x0, [fp, #-0x10]
    // 0x1689650: StoreField: r1->field_f = r0
    //     0x1689650: stur            w0, [x1, #0xf]
    // 0x1689654: mov             x2, x1
    // 0x1689658: b               #0x1689660
    // 0x168965c: r2 = Null
    //     0x168965c: mov             x2, NULL
    // 0x1689660: ldur            x1, [fp, #-0x18]
    // 0x1689664: ldur            x0, [fp, #-0x28]
    // 0x1689668: stur            x2, [fp, #-0x10]
    // 0x168966c: LoadField: r3 = r1->field_b
    //     0x168966c: ldur            w3, [x1, #0xb]
    // 0x1689670: DecompressPointer r3
    //     0x1689670: add             x3, x3, HEAP, lsl #32
    // 0x1689674: stur            x3, [fp, #-8]
    // 0x1689678: r0 = CustomPaint()
    //     0x1689678: bl              #0xc673dc  ; AllocateCustomPaintStub -> CustomPaint (size=0x24)
    // 0x168967c: ldur            x1, [fp, #-0x28]
    // 0x1689680: StoreField: r0->field_f = r1
    //     0x1689680: stur            w1, [x0, #0xf]
    // 0x1689684: ldur            x1, [fp, #-0x10]
    // 0x1689688: StoreField: r0->field_13 = r1
    //     0x1689688: stur            w1, [x0, #0x13]
    // 0x168968c: r1 = Instance_Size
    //     0x168968c: ldr             x1, [PP, #0x7298]  ; [pp+0x7298] Obj!Size@154b661
    // 0x1689690: ArrayStore: r0[0] = r1  ; List_4
    //     0x1689690: stur            w1, [x0, #0x17]
    // 0x1689694: r1 = false
    //     0x1689694: add             x1, NULL, #0x30  ; false
    // 0x1689698: StoreField: r0->field_1b = r1
    //     0x1689698: stur            w1, [x0, #0x1b]
    // 0x168969c: StoreField: r0->field_1f = r1
    //     0x168969c: stur            w1, [x0, #0x1f]
    // 0x16896a0: ldur            x1, [fp, #-8]
    // 0x16896a4: StoreField: r0->field_b = r1
    //     0x16896a4: stur            w1, [x0, #0xb]
    // 0x16896a8: LeaveFrame
    //     0x16896a8: mov             SP, fp
    //     0x16896ac: ldp             fp, lr, [SP], #0x10
    // 0x16896b0: ret
    //     0x16896b0: ret             
    // 0x16896b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16896b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16896b8: b               #0x16895c4
  }
}

// class id: 9031, size: 0x3c, field offset: 0x18
//   const constructor, 
class _MaterialInterior extends ImplicitlyAnimatedWidget {

  _ createState(/* No info */) {
    // ** addr: 0x165fd88, size: 0x30
    // 0x165fd88: EnterFrame
    //     0x165fd88: stp             fp, lr, [SP, #-0x10]!
    //     0x165fd8c: mov             fp, SP
    // 0x165fd90: mov             x0, x1
    // 0x165fd94: r1 = <_MaterialInterior>
    //     0x165fd94: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5de70] TypeArguments: <_MaterialInterior>
    //     0x165fd98: ldr             x1, [x1, #0xe70]
    // 0x165fd9c: r0 = _MaterialInteriorState()
    //     0x165fd9c: bl              #0x165fdb8  ; Allocate_MaterialInteriorStateStub -> _MaterialInteriorState (size=0x34)
    // 0x165fda0: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x165fda4: StoreField: r0->field_1b = r1
    //     0x165fda4: stur            w1, [x0, #0x1b]
    // 0x165fda8: StoreField: r0->field_1f = r1
    //     0x165fda8: stur            w1, [x0, #0x1f]
    // 0x165fdac: LeaveFrame
    //     0x165fdac: mov             SP, fp
    //     0x165fdb0: ldp             fp, lr, [SP], #0x10
    // 0x165fdb4: ret
    //     0x165fdb4: ret             
  }
}

// class id: 9032, size: 0x44, field offset: 0xc
//   const constructor, 
class Material extends StatefulWidget {

  static _ maybeOf(/* No info */) {
    // ** addr: 0xd83e6c, size: 0x40
    // 0xd83e6c: EnterFrame
    //     0xd83e6c: stp             fp, lr, [SP, #-0x10]!
    //     0xd83e70: mov             fp, SP
    // 0xd83e74: AllocStack(0x10)
    //     0xd83e74: sub             SP, SP, #0x10
    // 0xd83e78: CheckStackOverflow
    //     0xd83e78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd83e7c: cmp             SP, x16
    //     0xd83e80: b.ls            #0xd83ea4
    // 0xd83e84: r16 = <_RenderInkFeatures>
    //     0xd83e84: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a800] TypeArguments: <_RenderInkFeatures>
    //     0xd83e88: ldr             x16, [x16, #0x800]
    // 0xd83e8c: stp             x1, x16, [SP]
    // 0xd83e90: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd83e90: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd83e94: r0 = findAncestorRenderObjectOfType()
    //     0xd83e94: bl              #0xd83eac  ; [package:flutter/src/widgets/lookup_boundary.dart] LookupBoundary::findAncestorRenderObjectOfType
    // 0xd83e98: LeaveFrame
    //     0xd83e98: mov             SP, fp
    //     0xd83e9c: ldp             fp, lr, [SP], #0x10
    // 0xd83ea0: ret
    //     0xd83ea0: ret             
    // 0xd83ea4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd83ea4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd83ea8: b               #0xd83e84
  }
  static _ of(/* No info */) {
    // ** addr: 0xfc4e60, size: 0x38
    // 0xfc4e60: EnterFrame
    //     0xfc4e60: stp             fp, lr, [SP, #-0x10]!
    //     0xfc4e64: mov             fp, SP
    // 0xfc4e68: CheckStackOverflow
    //     0xfc4e68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc4e6c: cmp             SP, x16
    //     0xfc4e70: b.ls            #0xfc4e8c
    // 0xfc4e74: r0 = maybeOf()
    //     0xfc4e74: bl              #0xd83e6c  ; [package:flutter/src/material/material.dart] Material::maybeOf
    // 0xfc4e78: cmp             w0, NULL
    // 0xfc4e7c: b.eq            #0xfc4e94
    // 0xfc4e80: LeaveFrame
    //     0xfc4e80: mov             SP, fp
    //     0xfc4e84: ldp             fp, lr, [SP], #0x10
    // 0xfc4e88: ret
    //     0xfc4e88: ret             
    // 0xfc4e8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc4e8c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc4e90: b               #0xfc4e74
    // 0xfc4e94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfc4e94: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ createState(/* No info */) {
    // ** addr: 0x165fd30, size: 0x4c
    // 0x165fd30: EnterFrame
    //     0x165fd30: stp             fp, lr, [SP, #-0x10]!
    //     0x165fd34: mov             fp, SP
    // 0x165fd38: AllocStack(0x8)
    //     0x165fd38: sub             SP, SP, #8
    // 0x165fd3c: SetupParameters(Material this /* r1 => r0 */)
    //     0x165fd3c: mov             x0, x1
    // 0x165fd40: r1 = <State<StatefulWidget>>
    //     0x165fd40: ldr             x1, [PP, #0x4830]  ; [pp+0x4830] TypeArguments: <State<StatefulWidget>>
    // 0x165fd44: r0 = LabeledGlobalKey()
    //     0x165fd44: bl              #0x9a52d4  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x10)
    // 0x165fd48: mov             x2, x0
    // 0x165fd4c: r0 = "ink renderer"
    //     0x165fd4c: add             x0, PP, #0x37, lsl #12  ; [pp+0x371f0] "ink renderer"
    //     0x165fd50: ldr             x0, [x0, #0x1f0]
    // 0x165fd54: stur            x2, [fp, #-8]
    // 0x165fd58: StoreField: r2->field_b = r0
    //     0x165fd58: stur            w0, [x2, #0xb]
    // 0x165fd5c: r1 = <Material>
    //     0x165fd5c: add             x1, PP, #0x37, lsl #12  ; [pp+0x371f8] TypeArguments: <Material>
    //     0x165fd60: ldr             x1, [x1, #0x1f8]
    // 0x165fd64: r0 = _MaterialState()
    //     0x165fd64: bl              #0x165fd7c  ; Allocate_MaterialStateStub -> _MaterialState (size=0x20)
    // 0x165fd68: ldur            x1, [fp, #-8]
    // 0x165fd6c: StoreField: r0->field_1b = r1
    //     0x165fd6c: stur            w1, [x0, #0x1b]
    // 0x165fd70: LeaveFrame
    //     0x165fd70: mov             SP, fp
    //     0x165fd74: ldp             fp, lr, [SP], #0x10
    // 0x165fd78: ret
    //     0x165fd78: ret             
  }
}

// class id: 9229, size: 0x1c, field offset: 0x10
//   const constructor, 
class _InkFeatures extends SingleChildRenderObjectWidget {

  _ createRenderObject(/* No info */) {
    // ** addr: 0x15f3fc0, size: 0x70
    // 0x15f3fc0: EnterFrame
    //     0x15f3fc0: stp             fp, lr, [SP, #-0x10]!
    //     0x15f3fc4: mov             fp, SP
    // 0x15f3fc8: AllocStack(0x18)
    //     0x15f3fc8: sub             SP, SP, #0x18
    // 0x15f3fcc: CheckStackOverflow
    //     0x15f3fcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15f3fd0: cmp             SP, x16
    //     0x15f3fd4: b.ls            #0x15f4028
    // 0x15f3fd8: LoadField: r3 = r1->field_f
    //     0x15f3fd8: ldur            w3, [x1, #0xf]
    // 0x15f3fdc: DecompressPointer r3
    //     0x15f3fdc: add             x3, x3, HEAP, lsl #32
    // 0x15f3fe0: stur            x3, [fp, #-0x18]
    // 0x15f3fe4: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x15f3fe4: ldur            w2, [x1, #0x17]
    // 0x15f3fe8: DecompressPointer r2
    //     0x15f3fe8: add             x2, x2, HEAP, lsl #32
    // 0x15f3fec: stur            x2, [fp, #-0x10]
    // 0x15f3ff0: LoadField: r5 = r1->field_13
    //     0x15f3ff0: ldur            w5, [x1, #0x13]
    // 0x15f3ff4: DecompressPointer r5
    //     0x15f3ff4: add             x5, x5, HEAP, lsl #32
    // 0x15f3ff8: stur            x5, [fp, #-8]
    // 0x15f3ffc: r0 = _RenderInkFeatures()
    //     0x15f3ffc: bl              #0x15f40ec  ; Allocate_RenderInkFeaturesStub -> _RenderInkFeatures (size=0x64)
    // 0x15f4000: mov             x1, x0
    // 0x15f4004: ldur            x2, [fp, #-0x10]
    // 0x15f4008: ldur            x3, [fp, #-0x18]
    // 0x15f400c: ldur            x5, [fp, #-8]
    // 0x15f4010: stur            x0, [fp, #-8]
    // 0x15f4014: r0 = _RenderInkFeatures()
    //     0x15f4014: bl              #0x15f4030  ; [package:flutter/src/material/material.dart] _RenderInkFeatures::_RenderInkFeatures
    // 0x15f4018: ldur            x0, [fp, #-8]
    // 0x15f401c: LeaveFrame
    //     0x15f401c: mov             SP, fp
    //     0x15f4020: ldp             fp, lr, [SP], #0x10
    // 0x15f4024: ret
    //     0x15f4024: ret             
    // 0x15f4028: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15f4028: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15f402c: b               #0x15f3fd8
  }
  _ updateRenderObject(/* No info */) {
    // ** addr: 0x164eea8, size: 0xa0
    // 0x164eea8: EnterFrame
    //     0x164eea8: stp             fp, lr, [SP, #-0x10]!
    //     0x164eeac: mov             fp, SP
    // 0x164eeb0: AllocStack(0x10)
    //     0x164eeb0: sub             SP, SP, #0x10
    // 0x164eeb4: SetupParameters(_InkFeatures this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4 */, dynamic _ /* r3 => r0, fp-0x10 */)
    //     0x164eeb4: mov             x0, x3
    //     0x164eeb8: mov             x5, x1
    //     0x164eebc: mov             x4, x2
    //     0x164eec0: stur            x1, [fp, #-8]
    //     0x164eec4: stur            x3, [fp, #-0x10]
    // 0x164eec8: r2 = Null
    //     0x164eec8: mov             x2, NULL
    // 0x164eecc: r1 = Null
    //     0x164eecc: mov             x1, NULL
    // 0x164eed0: r4 = 60
    //     0x164eed0: movz            x4, #0x3c
    // 0x164eed4: branchIfSmi(r0, 0x164eee0)
    //     0x164eed4: tbz             w0, #0, #0x164eee0
    // 0x164eed8: r4 = LoadClassIdInstr(r0)
    //     0x164eed8: ldur            x4, [x0, #-1]
    //     0x164eedc: ubfx            x4, x4, #0xc, #0x14
    // 0x164eee0: r17 = 6739
    //     0x164eee0: movz            x17, #0x1a53
    // 0x164eee4: cmp             x4, x17
    // 0x164eee8: b.eq            #0x164ef00
    // 0x164eeec: r8 = _RenderInkFeatures
    //     0x164eeec: add             x8, PP, #0x4d, lsl #12  ; [pp+0x4d6f0] Type: _RenderInkFeatures
    //     0x164eef0: ldr             x8, [x8, #0x6f0]
    // 0x164eef4: r3 = Null
    //     0x164eef4: add             x3, PP, #0x5d, lsl #12  ; [pp+0x5de60] Null
    //     0x164eef8: ldr             x3, [x3, #0xe60]
    // 0x164eefc: r0 = DefaultTypeTest()
    //     0x164eefc: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x164ef00: ldur            x1, [fp, #-8]
    // 0x164ef04: LoadField: r0 = r1->field_f
    //     0x164ef04: ldur            w0, [x1, #0xf]
    // 0x164ef08: DecompressPointer r0
    //     0x164ef08: add             x0, x0, HEAP, lsl #32
    // 0x164ef0c: ldur            x2, [fp, #-0x10]
    // 0x164ef10: StoreField: r2->field_57 = r0
    //     0x164ef10: stur            w0, [x2, #0x57]
    //     0x164ef14: ldurb           w16, [x2, #-1]
    //     0x164ef18: ldurb           w17, [x0, #-1]
    //     0x164ef1c: and             x16, x17, x16, lsr #2
    //     0x164ef20: tst             x16, HEAP, lsr #32
    //     0x164ef24: b.eq            #0x164ef2c
    //     0x164ef28: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x164ef2c: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x164ef2c: ldur            w3, [x1, #0x17]
    // 0x164ef30: DecompressPointer r3
    //     0x164ef30: add             x3, x3, HEAP, lsl #32
    // 0x164ef34: StoreField: r2->field_5b = r3
    //     0x164ef34: stur            w3, [x2, #0x5b]
    // 0x164ef38: r0 = Null
    //     0x164ef38: mov             x0, NULL
    // 0x164ef3c: LeaveFrame
    //     0x164ef3c: mov             SP, fp
    //     0x164ef40: ldp             fp, lr, [SP], #0x10
    // 0x164ef44: ret
    //     0x164ef44: ret             
  }
}

// class id: 9985, size: 0x34, field offset: 0x24
class _MaterialInteriorState extends AnimatedWidgetBaseState<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x13b16fc, size: 0x270
    // 0x13b16fc: EnterFrame
    //     0x13b16fc: stp             fp, lr, [SP, #-0x10]!
    //     0x13b1700: mov             fp, SP
    // 0x13b1704: AllocStack(0x48)
    //     0x13b1704: sub             SP, SP, #0x48
    // 0x13b1708: SetupParameters(_MaterialInteriorState this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x13b1708: mov             x0, x2
    //     0x13b170c: stur            x2, [fp, #-0x18]
    //     0x13b1710: mov             x2, x1
    //     0x13b1714: stur            x1, [fp, #-0x10]
    // 0x13b1718: CheckStackOverflow
    //     0x13b1718: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13b171c: cmp             SP, x16
    //     0x13b1720: b.ls            #0x13b1944
    // 0x13b1724: LoadField: r3 = r2->field_2f
    //     0x13b1724: ldur            w3, [x2, #0x2f]
    // 0x13b1728: DecompressPointer r3
    //     0x13b1728: add             x3, x3, HEAP, lsl #32
    // 0x13b172c: stur            x3, [fp, #-8]
    // 0x13b1730: cmp             w3, NULL
    // 0x13b1734: b.eq            #0x13b194c
    // 0x13b1738: mov             x1, x2
    // 0x13b173c: LoadField: r0 = r1->field_1f
    //     0x13b173c: ldur            w0, [x1, #0x1f]
    // 0x13b1740: DecompressPointer r0
    //     0x13b1740: add             x0, x0, HEAP, lsl #32
    // 0x13b1744: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13b1748: cmp             w0, w16
    // 0x13b174c: b.ne            #0x13b175c
    // 0x13b1750: r2 = _animation
    //     0x13b1750: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4d518] Field <ImplicitlyAnimatedWidgetState._animation@104443363>: late (offset: 0x20)
    //     0x13b1754: ldr             x2, [x2, #0x518]
    // 0x13b1758: r0 = InitLateInstanceField()
    //     0x13b1758: bl              #0x1a64cd8  ; InitLateInstanceFieldStub
    // 0x13b175c: ldur            x1, [fp, #-8]
    // 0x13b1760: mov             x2, x0
    // 0x13b1764: r0 = evaluate()
    //     0x13b1764: bl              #0xc12724  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x13b1768: stur            x0, [fp, #-8]
    // 0x13b176c: cmp             w0, NULL
    // 0x13b1770: b.eq            #0x13b1950
    // 0x13b1774: ldur            x3, [fp, #-0x10]
    // 0x13b1778: LoadField: r1 = r3->field_23
    //     0x13b1778: ldur            w1, [x3, #0x23]
    // 0x13b177c: DecompressPointer r1
    //     0x13b177c: add             x1, x1, HEAP, lsl #32
    // 0x13b1780: cmp             w1, NULL
    // 0x13b1784: b.eq            #0x13b1954
    // 0x13b1788: LoadField: r2 = r3->field_1f
    //     0x13b1788: ldur            w2, [x3, #0x1f]
    // 0x13b178c: DecompressPointer r2
    //     0x13b178c: add             x2, x2, HEAP, lsl #32
    // 0x13b1790: r0 = evaluate()
    //     0x13b1790: bl              #0xc12724  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x13b1794: ldur            x1, [fp, #-0x18]
    // 0x13b1798: stur            x0, [fp, #-0x20]
    // 0x13b179c: r0 = of()
    //     0x13b179c: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x13b17a0: LoadField: r1 = r0->field_2f
    //     0x13b17a0: ldur            w1, [x0, #0x2f]
    // 0x13b17a4: DecompressPointer r1
    //     0x13b17a4: add             x1, x1, HEAP, lsl #32
    // 0x13b17a8: tbnz            w1, #4, #0x13b180c
    // 0x13b17ac: ldur            x0, [fp, #-0x10]
    // 0x13b17b0: LoadField: r1 = r0->field_b
    //     0x13b17b0: ldur            w1, [x0, #0xb]
    // 0x13b17b4: DecompressPointer r1
    //     0x13b17b4: add             x1, x1, HEAP, lsl #32
    // 0x13b17b8: cmp             w1, NULL
    // 0x13b17bc: b.eq            #0x13b1958
    // 0x13b17c0: LoadField: r3 = r1->field_2f
    //     0x13b17c0: ldur            w3, [x1, #0x2f]
    // 0x13b17c4: DecompressPointer r3
    //     0x13b17c4: add             x3, x3, HEAP, lsl #32
    // 0x13b17c8: stur            x3, [fp, #-0x28]
    // 0x13b17cc: LoadField: r1 = r0->field_27
    //     0x13b17cc: ldur            w1, [x0, #0x27]
    // 0x13b17d0: DecompressPointer r1
    //     0x13b17d0: add             x1, x1, HEAP, lsl #32
    // 0x13b17d4: cmp             w1, NULL
    // 0x13b17d8: b.ne            #0x13b17e4
    // 0x13b17dc: r2 = Null
    //     0x13b17dc: mov             x2, NULL
    // 0x13b17e0: b               #0x13b17f4
    // 0x13b17e4: LoadField: r2 = r0->field_1f
    //     0x13b17e4: ldur            w2, [x0, #0x1f]
    // 0x13b17e8: DecompressPointer r2
    //     0x13b17e8: add             x2, x2, HEAP, lsl #32
    // 0x13b17ec: r0 = evaluate()
    //     0x13b17ec: bl              #0xc12724  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x13b17f0: mov             x2, x0
    // 0x13b17f4: ldur            x0, [fp, #-0x20]
    // 0x13b17f8: LoadField: d0 = r0->field_7
    //     0x13b17f8: ldur            d0, [x0, #7]
    // 0x13b17fc: ldur            x1, [fp, #-0x28]
    // 0x13b1800: r0 = applySurfaceTint()
    //     0x13b1800: bl              #0x13b1454  ; [package:flutter/src/material/elevation_overlay.dart] ElevationOverlay::applySurfaceTint
    // 0x13b1804: mov             x5, x0
    // 0x13b1808: b               #0x13b183c
    // 0x13b180c: ldur            x3, [fp, #-0x10]
    // 0x13b1810: ldur            x0, [fp, #-0x20]
    // 0x13b1814: LoadField: r1 = r3->field_b
    //     0x13b1814: ldur            w1, [x3, #0xb]
    // 0x13b1818: DecompressPointer r1
    //     0x13b1818: add             x1, x1, HEAP, lsl #32
    // 0x13b181c: cmp             w1, NULL
    // 0x13b1820: b.eq            #0x13b195c
    // 0x13b1824: LoadField: r2 = r1->field_2f
    //     0x13b1824: ldur            w2, [x1, #0x2f]
    // 0x13b1828: DecompressPointer r2
    //     0x13b1828: add             x2, x2, HEAP, lsl #32
    // 0x13b182c: LoadField: d0 = r0->field_7
    //     0x13b182c: ldur            d0, [x0, #7]
    // 0x13b1830: ldur            x1, [fp, #-0x18]
    // 0x13b1834: r0 = applyOverlay()
    //     0x13b1834: bl              #0x13b124c  ; [package:flutter/src/material/elevation_overlay.dart] ElevationOverlay::applyOverlay
    // 0x13b1838: mov             x5, x0
    // 0x13b183c: ldur            x3, [fp, #-0x10]
    // 0x13b1840: ldur            x4, [fp, #-8]
    // 0x13b1844: ldur            x0, [fp, #-0x20]
    // 0x13b1848: stur            x5, [fp, #-0x28]
    // 0x13b184c: LoadField: r1 = r3->field_2b
    //     0x13b184c: ldur            w1, [x3, #0x2b]
    // 0x13b1850: DecompressPointer r1
    //     0x13b1850: add             x1, x1, HEAP, lsl #32
    // 0x13b1854: cmp             w1, NULL
    // 0x13b1858: b.eq            #0x13b1960
    // 0x13b185c: LoadField: r2 = r3->field_1f
    //     0x13b185c: ldur            w2, [x3, #0x1f]
    // 0x13b1860: DecompressPointer r2
    //     0x13b1860: add             x2, x2, HEAP, lsl #32
    // 0x13b1864: r0 = evaluate()
    //     0x13b1864: bl              #0xc12724  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x13b1868: stur            x0, [fp, #-0x30]
    // 0x13b186c: cmp             w0, NULL
    // 0x13b1870: b.eq            #0x13b1964
    // 0x13b1874: ldur            x1, [fp, #-0x18]
    // 0x13b1878: r0 = maybeOf()
    //     0x13b1878: bl              #0xb80214  ; [package:flutter/src/widgets/basic.dart] Directionality::maybeOf
    // 0x13b187c: r1 = <Path>
    //     0x13b187c: add             x1, PP, #0x13, lsl #12  ; [pp+0x133d8] TypeArguments: <Path>
    //     0x13b1880: ldr             x1, [x1, #0x3d8]
    // 0x13b1884: stur            x0, [fp, #-0x18]
    // 0x13b1888: r0 = ShapeBorderClipper()
    //     0x13b1888: bl              #0x13b1184  ; AllocateShapeBorderClipperStub -> ShapeBorderClipper (size=0x18)
    // 0x13b188c: mov             x1, x0
    // 0x13b1890: ldur            x0, [fp, #-8]
    // 0x13b1894: stur            x1, [fp, #-0x40]
    // 0x13b1898: StoreField: r1->field_f = r0
    //     0x13b1898: stur            w0, [x1, #0xf]
    // 0x13b189c: ldur            x2, [fp, #-0x18]
    // 0x13b18a0: StoreField: r1->field_13 = r2
    //     0x13b18a0: stur            w2, [x1, #0x13]
    // 0x13b18a4: ldur            x2, [fp, #-0x10]
    // 0x13b18a8: LoadField: r3 = r2->field_b
    //     0x13b18a8: ldur            w3, [x2, #0xb]
    // 0x13b18ac: DecompressPointer r3
    //     0x13b18ac: add             x3, x3, HEAP, lsl #32
    // 0x13b18b0: cmp             w3, NULL
    // 0x13b18b4: b.eq            #0x13b1968
    // 0x13b18b8: LoadField: r2 = r3->field_23
    //     0x13b18b8: ldur            w2, [x3, #0x23]
    // 0x13b18bc: DecompressPointer r2
    //     0x13b18bc: add             x2, x2, HEAP, lsl #32
    // 0x13b18c0: stur            x2, [fp, #-0x38]
    // 0x13b18c4: LoadField: r4 = r3->field_1f
    //     0x13b18c4: ldur            w4, [x3, #0x1f]
    // 0x13b18c8: DecompressPointer r4
    //     0x13b18c8: add             x4, x4, HEAP, lsl #32
    // 0x13b18cc: stur            x4, [fp, #-0x18]
    // 0x13b18d0: ArrayLoad: r5 = r3[0]  ; List_4
    //     0x13b18d0: ldur            w5, [x3, #0x17]
    // 0x13b18d4: DecompressPointer r5
    //     0x13b18d4: add             x5, x5, HEAP, lsl #32
    // 0x13b18d8: stur            x5, [fp, #-0x10]
    // 0x13b18dc: r0 = _ShapeBorderPaint()
    //     0x13b18dc: bl              #0x13b1178  ; Allocate_ShapeBorderPaintStub -> _ShapeBorderPaint (size=0x18)
    // 0x13b18e0: mov             x1, x0
    // 0x13b18e4: ldur            x0, [fp, #-0x10]
    // 0x13b18e8: stur            x1, [fp, #-0x48]
    // 0x13b18ec: StoreField: r1->field_b = r0
    //     0x13b18ec: stur            w0, [x1, #0xb]
    // 0x13b18f0: ldur            x0, [fp, #-8]
    // 0x13b18f4: StoreField: r1->field_f = r0
    //     0x13b18f4: stur            w0, [x1, #0xf]
    // 0x13b18f8: ldur            x0, [fp, #-0x18]
    // 0x13b18fc: StoreField: r1->field_13 = r0
    //     0x13b18fc: stur            w0, [x1, #0x13]
    // 0x13b1900: r0 = PhysicalShape()
    //     0x13b1900: bl              #0x13b196c  ; AllocatePhysicalShapeStub -> PhysicalShape (size=0x28)
    // 0x13b1904: ldur            x1, [fp, #-0x40]
    // 0x13b1908: StoreField: r0->field_f = r1
    //     0x13b1908: stur            w1, [x0, #0xf]
    // 0x13b190c: ldur            x1, [fp, #-0x38]
    // 0x13b1910: StoreField: r0->field_13 = r1
    //     0x13b1910: stur            w1, [x0, #0x13]
    // 0x13b1914: ldur            x1, [fp, #-0x20]
    // 0x13b1918: LoadField: d0 = r1->field_7
    //     0x13b1918: ldur            d0, [x1, #7]
    // 0x13b191c: ArrayStore: r0[0] = d0  ; List_8
    //     0x13b191c: stur            d0, [x0, #0x17]
    // 0x13b1920: ldur            x1, [fp, #-0x28]
    // 0x13b1924: StoreField: r0->field_1f = r1
    //     0x13b1924: stur            w1, [x0, #0x1f]
    // 0x13b1928: ldur            x1, [fp, #-0x30]
    // 0x13b192c: StoreField: r0->field_23 = r1
    //     0x13b192c: stur            w1, [x0, #0x23]
    // 0x13b1930: ldur            x1, [fp, #-0x48]
    // 0x13b1934: StoreField: r0->field_b = r1
    //     0x13b1934: stur            w1, [x0, #0xb]
    // 0x13b1938: LeaveFrame
    //     0x13b1938: mov             SP, fp
    //     0x13b193c: ldp             fp, lr, [SP], #0x10
    // 0x13b1940: ret
    //     0x13b1940: ret             
    // 0x13b1944: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13b1944: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13b1948: b               #0x13b1724
    // 0x13b194c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13b194c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13b1950: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13b1950: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13b1954: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13b1954: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13b1958: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13b1958: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13b195c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13b195c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13b1960: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13b1960: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13b1964: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13b1964: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13b1968: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13b1968: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ forEachTween(/* No info */) {
    // ** addr: 0x190abd8, size: 0x29c
    // 0x190abd8: EnterFrame
    //     0x190abd8: stp             fp, lr, [SP, #-0x10]!
    //     0x190abdc: mov             fp, SP
    // 0x190abe0: AllocStack(0x40)
    //     0x190abe0: sub             SP, SP, #0x40
    // 0x190abe4: SetupParameters(_MaterialInteriorState this /* r1 => r3, fp-0x18 */, dynamic _ /* r2 => r0, fp-0x20 */)
    //     0x190abe4: mov             x3, x1
    //     0x190abe8: mov             x0, x2
    //     0x190abec: stur            x1, [fp, #-0x18]
    //     0x190abf0: stur            x2, [fp, #-0x20]
    // 0x190abf4: CheckStackOverflow
    //     0x190abf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x190abf8: cmp             SP, x16
    //     0x190abfc: b.ls            #0x190ae38
    // 0x190ac00: LoadField: r4 = r3->field_23
    //     0x190ac00: ldur            w4, [x3, #0x23]
    // 0x190ac04: DecompressPointer r4
    //     0x190ac04: add             x4, x4, HEAP, lsl #32
    // 0x190ac08: stur            x4, [fp, #-0x10]
    // 0x190ac0c: LoadField: r1 = r3->field_b
    //     0x190ac0c: ldur            w1, [x3, #0xb]
    // 0x190ac10: DecompressPointer r1
    //     0x190ac10: add             x1, x1, HEAP, lsl #32
    // 0x190ac14: cmp             w1, NULL
    // 0x190ac18: b.eq            #0x190ae40
    // 0x190ac1c: LoadField: d0 = r1->field_27
    //     0x190ac1c: ldur            d0, [x1, #0x27]
    // 0x190ac20: r5 = inline_Allocate_Double()
    //     0x190ac20: ldp             x5, x1, [THR, #0x60]  ; THR::top
    //     0x190ac24: add             x5, x5, #0x10
    //     0x190ac28: cmp             x1, x5
    //     0x190ac2c: b.ls            #0x190ae44
    //     0x190ac30: str             x5, [THR, #0x60]  ; THR::top
    //     0x190ac34: sub             x5, x5, #0xf
    //     0x190ac38: movz            x1, #0xe15c
    //     0x190ac3c: movk            x1, #0x3, lsl #16
    //     0x190ac40: stur            x1, [x5, #-1]
    // 0x190ac44: dmb             ishst
    // 0x190ac48: StoreField: r5->field_7 = d0
    //     0x190ac48: stur            d0, [x5, #7]
    // 0x190ac4c: stur            x5, [fp, #-8]
    // 0x190ac50: r1 = Function '<anonymous closure>':.
    //     0x190ac50: add             x1, PP, #0x72, lsl #12  ; [pp+0x72868] AnonymousClosure: (0x190afbc), in [package:flutter/src/material/material.dart] _MaterialInteriorState::forEachTween (0x190abd8)
    //     0x190ac54: ldr             x1, [x1, #0x868]
    // 0x190ac58: r2 = Null
    //     0x190ac58: mov             x2, NULL
    // 0x190ac5c: r0 = AllocateClosure()
    //     0x190ac5c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x190ac60: ldur            x16, [fp, #-0x20]
    // 0x190ac64: ldur            lr, [fp, #-0x10]
    // 0x190ac68: stp             lr, x16, [SP, #0x10]
    // 0x190ac6c: ldur            x16, [fp, #-8]
    // 0x190ac70: stp             x0, x16, [SP]
    // 0x190ac74: ldur            x0, [fp, #-0x20]
    // 0x190ac78: ClosureCall
    //     0x190ac78: ldr             x4, [PP, #0x390]  ; [pp+0x390] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x190ac7c: ldur            x2, [x0, #0x1f]
    //     0x190ac80: blr             x2
    // 0x190ac84: ldur            x3, [fp, #-0x18]
    // 0x190ac88: StoreField: r3->field_23 = r0
    //     0x190ac88: stur            w0, [x3, #0x23]
    //     0x190ac8c: ldurb           w16, [x3, #-1]
    //     0x190ac90: ldurb           w17, [x0, #-1]
    //     0x190ac94: and             x16, x17, x16, lsr #2
    //     0x190ac98: tst             x16, HEAP, lsr #32
    //     0x190ac9c: b.eq            #0x190aca4
    //     0x190aca0: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x190aca4: LoadField: r0 = r3->field_2b
    //     0x190aca4: ldur            w0, [x3, #0x2b]
    // 0x190aca8: DecompressPointer r0
    //     0x190aca8: add             x0, x0, HEAP, lsl #32
    // 0x190acac: stur            x0, [fp, #-0x10]
    // 0x190acb0: LoadField: r1 = r3->field_b
    //     0x190acb0: ldur            w1, [x3, #0xb]
    // 0x190acb4: DecompressPointer r1
    //     0x190acb4: add             x1, x1, HEAP, lsl #32
    // 0x190acb8: cmp             w1, NULL
    // 0x190acbc: b.eq            #0x190ae68
    // 0x190acc0: LoadField: r4 = r1->field_33
    //     0x190acc0: ldur            w4, [x1, #0x33]
    // 0x190acc4: DecompressPointer r4
    //     0x190acc4: add             x4, x4, HEAP, lsl #32
    // 0x190acc8: stur            x4, [fp, #-8]
    // 0x190accc: r1 = Function '<anonymous closure>':.
    //     0x190accc: add             x1, PP, #0x72, lsl #12  ; [pp+0x72870] AnonymousClosure: (0x190af4c), in [package:flutter/src/material/material.dart] _MaterialInteriorState::forEachTween (0x190abd8)
    //     0x190acd0: ldr             x1, [x1, #0x870]
    // 0x190acd4: r2 = Null
    //     0x190acd4: mov             x2, NULL
    // 0x190acd8: r0 = AllocateClosure()
    //     0x190acd8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x190acdc: ldur            x16, [fp, #-0x20]
    // 0x190ace0: ldur            lr, [fp, #-0x10]
    // 0x190ace4: stp             lr, x16, [SP, #0x10]
    // 0x190ace8: ldur            x16, [fp, #-8]
    // 0x190acec: stp             x0, x16, [SP]
    // 0x190acf0: ldur            x0, [fp, #-0x20]
    // 0x190acf4: ClosureCall
    //     0x190acf4: ldr             x4, [PP, #0x390]  ; [pp+0x390] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x190acf8: ldur            x2, [x0, #0x1f]
    //     0x190acfc: blr             x2
    // 0x190ad00: ldur            x3, [fp, #-0x18]
    // 0x190ad04: StoreField: r3->field_2b = r0
    //     0x190ad04: stur            w0, [x3, #0x2b]
    //     0x190ad08: ldurb           w16, [x3, #-1]
    //     0x190ad0c: ldurb           w17, [x0, #-1]
    //     0x190ad10: and             x16, x17, x16, lsr #2
    //     0x190ad14: tst             x16, HEAP, lsr #32
    //     0x190ad18: b.eq            #0x190ad20
    //     0x190ad1c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x190ad20: LoadField: r0 = r3->field_b
    //     0x190ad20: ldur            w0, [x3, #0xb]
    // 0x190ad24: DecompressPointer r0
    //     0x190ad24: add             x0, x0, HEAP, lsl #32
    // 0x190ad28: cmp             w0, NULL
    // 0x190ad2c: b.eq            #0x190ae6c
    // 0x190ad30: LoadField: r4 = r0->field_37
    //     0x190ad30: ldur            w4, [x0, #0x37]
    // 0x190ad34: DecompressPointer r4
    //     0x190ad34: add             x4, x4, HEAP, lsl #32
    // 0x190ad38: stur            x4, [fp, #-0x10]
    // 0x190ad3c: cmp             w4, NULL
    // 0x190ad40: b.eq            #0x190ad88
    // 0x190ad44: LoadField: r0 = r3->field_27
    //     0x190ad44: ldur            w0, [x3, #0x27]
    // 0x190ad48: DecompressPointer r0
    //     0x190ad48: add             x0, x0, HEAP, lsl #32
    // 0x190ad4c: stur            x0, [fp, #-8]
    // 0x190ad50: r1 = Function '<anonymous closure>':.
    //     0x190ad50: add             x1, PP, #0x72, lsl #12  ; [pp+0x72878] AnonymousClosure: (0x190aedc), in [package:flutter/src/material/material.dart] _MaterialInteriorState::forEachTween (0x190abd8)
    //     0x190ad54: ldr             x1, [x1, #0x878]
    // 0x190ad58: r2 = Null
    //     0x190ad58: mov             x2, NULL
    // 0x190ad5c: r0 = AllocateClosure()
    //     0x190ad5c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x190ad60: ldur            x16, [fp, #-0x20]
    // 0x190ad64: ldur            lr, [fp, #-8]
    // 0x190ad68: stp             lr, x16, [SP, #0x10]
    // 0x190ad6c: ldur            x16, [fp, #-0x10]
    // 0x190ad70: stp             x0, x16, [SP]
    // 0x190ad74: ldur            x0, [fp, #-0x20]
    // 0x190ad78: ClosureCall
    //     0x190ad78: ldr             x4, [PP, #0x390]  ; [pp+0x390] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x190ad7c: ldur            x2, [x0, #0x1f]
    //     0x190ad80: blr             x2
    // 0x190ad84: b               #0x190ad8c
    // 0x190ad88: r0 = Null
    //     0x190ad88: mov             x0, NULL
    // 0x190ad8c: ldur            x3, [fp, #-0x18]
    // 0x190ad90: StoreField: r3->field_27 = r0
    //     0x190ad90: stur            w0, [x3, #0x27]
    //     0x190ad94: ldurb           w16, [x3, #-1]
    //     0x190ad98: ldurb           w17, [x0, #-1]
    //     0x190ad9c: and             x16, x17, x16, lsr #2
    //     0x190ada0: tst             x16, HEAP, lsr #32
    //     0x190ada4: b.eq            #0x190adac
    //     0x190ada8: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x190adac: LoadField: r0 = r3->field_2f
    //     0x190adac: ldur            w0, [x3, #0x2f]
    // 0x190adb0: DecompressPointer r0
    //     0x190adb0: add             x0, x0, HEAP, lsl #32
    // 0x190adb4: stur            x0, [fp, #-0x10]
    // 0x190adb8: LoadField: r1 = r3->field_b
    //     0x190adb8: ldur            w1, [x3, #0xb]
    // 0x190adbc: DecompressPointer r1
    //     0x190adbc: add             x1, x1, HEAP, lsl #32
    // 0x190adc0: cmp             w1, NULL
    // 0x190adc4: b.eq            #0x190ae70
    // 0x190adc8: LoadField: r4 = r1->field_1b
    //     0x190adc8: ldur            w4, [x1, #0x1b]
    // 0x190adcc: DecompressPointer r4
    //     0x190adcc: add             x4, x4, HEAP, lsl #32
    // 0x190add0: stur            x4, [fp, #-8]
    // 0x190add4: r1 = Function '<anonymous closure>':.
    //     0x190add4: add             x1, PP, #0x72, lsl #12  ; [pp+0x72880] AnonymousClosure: (0x190ae74), in [package:flutter/src/material/material.dart] _MaterialInteriorState::forEachTween (0x190abd8)
    //     0x190add8: ldr             x1, [x1, #0x880]
    // 0x190addc: r2 = Null
    //     0x190addc: mov             x2, NULL
    // 0x190ade0: r0 = AllocateClosure()
    //     0x190ade0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x190ade4: ldur            x16, [fp, #-0x20]
    // 0x190ade8: ldur            lr, [fp, #-0x10]
    // 0x190adec: stp             lr, x16, [SP, #0x10]
    // 0x190adf0: ldur            x16, [fp, #-8]
    // 0x190adf4: stp             x0, x16, [SP]
    // 0x190adf8: ldur            x0, [fp, #-0x20]
    // 0x190adfc: ClosureCall
    //     0x190adfc: ldr             x4, [PP, #0x390]  ; [pp+0x390] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x190ae00: ldur            x2, [x0, #0x1f]
    //     0x190ae04: blr             x2
    // 0x190ae08: ldur            x1, [fp, #-0x18]
    // 0x190ae0c: StoreField: r1->field_2f = r0
    //     0x190ae0c: stur            w0, [x1, #0x2f]
    //     0x190ae10: ldurb           w16, [x1, #-1]
    //     0x190ae14: ldurb           w17, [x0, #-1]
    //     0x190ae18: and             x16, x17, x16, lsr #2
    //     0x190ae1c: tst             x16, HEAP, lsr #32
    //     0x190ae20: b.eq            #0x190ae28
    //     0x190ae24: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x190ae28: r0 = Null
    //     0x190ae28: mov             x0, NULL
    // 0x190ae2c: LeaveFrame
    //     0x190ae2c: mov             SP, fp
    //     0x190ae30: ldp             fp, lr, [SP], #0x10
    // 0x190ae34: ret
    //     0x190ae34: ret             
    // 0x190ae38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x190ae38: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x190ae3c: b               #0x190ac00
    // 0x190ae40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x190ae40: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x190ae44: SaveReg d0
    //     0x190ae44: str             q0, [SP, #-0x10]!
    // 0x190ae48: stp             x3, x4, [SP, #-0x10]!
    // 0x190ae4c: SaveReg r0
    //     0x190ae4c: str             x0, [SP, #-8]!
    // 0x190ae50: r0 = AllocateDouble()
    //     0x190ae50: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x190ae54: mov             x5, x0
    // 0x190ae58: RestoreReg r0
    //     0x190ae58: ldr             x0, [SP], #8
    // 0x190ae5c: ldp             x3, x4, [SP], #0x10
    // 0x190ae60: RestoreReg d0
    //     0x190ae60: ldr             q0, [SP], #0x10
    // 0x190ae64: b               #0x190ac48
    // 0x190ae68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x190ae68: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x190ae6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x190ae6c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x190ae70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x190ae70: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] ShapeBorderTween <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x190ae74, size: 0x68
    // 0x190ae74: EnterFrame
    //     0x190ae74: stp             fp, lr, [SP, #-0x10]!
    //     0x190ae78: mov             fp, SP
    // 0x190ae7c: ldr             x0, [fp, #0x10]
    // 0x190ae80: r2 = Null
    //     0x190ae80: mov             x2, NULL
    // 0x190ae84: r1 = Null
    //     0x190ae84: mov             x1, NULL
    // 0x190ae88: r4 = 60
    //     0x190ae88: movz            x4, #0x3c
    // 0x190ae8c: branchIfSmi(r0, 0x190ae98)
    //     0x190ae8c: tbz             w0, #0, #0x190ae98
    // 0x190ae90: r4 = LoadClassIdInstr(r0)
    //     0x190ae90: ldur            x4, [x0, #-1]
    //     0x190ae94: ubfx            x4, x4, #0xc, #0x14
    // 0x190ae98: r17 = -4158
    //     0x190ae98: movn            x17, #0x103d
    // 0x190ae9c: add             x4, x4, x17
    // 0x190aea0: cmp             x4, #0x11
    // 0x190aea4: b.ls            #0x190aebc
    // 0x190aea8: r8 = ShapeBorder
    //     0x190aea8: add             x8, PP, #0x2d, lsl #12  ; [pp+0x2d938] Type: ShapeBorder
    //     0x190aeac: ldr             x8, [x8, #0x938]
    // 0x190aeb0: r3 = Null
    //     0x190aeb0: add             x3, PP, #0x72, lsl #12  ; [pp+0x72888] Null
    //     0x190aeb4: ldr             x3, [x3, #0x888]
    // 0x190aeb8: r0 = DefaultTypeTest()
    //     0x190aeb8: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x190aebc: r1 = <ShapeBorder?>
    //     0x190aebc: add             x1, PP, #0x72, lsl #12  ; [pp+0x72898] TypeArguments: <ShapeBorder?>
    //     0x190aec0: ldr             x1, [x1, #0x898]
    // 0x190aec4: r0 = ShapeBorderTween()
    //     0x190aec4: bl              #0x165f8f4  ; AllocateShapeBorderTweenStub -> ShapeBorderTween (size=0x14)
    // 0x190aec8: ldr             x1, [fp, #0x10]
    // 0x190aecc: StoreField: r0->field_b = r1
    //     0x190aecc: stur            w1, [x0, #0xb]
    // 0x190aed0: LeaveFrame
    //     0x190aed0: mov             SP, fp
    //     0x190aed4: ldp             fp, lr, [SP], #0x10
    // 0x190aed8: ret
    //     0x190aed8: ret             
  }
  [closure] ColorTween <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x190aedc, size: 0x70
    // 0x190aedc: EnterFrame
    //     0x190aedc: stp             fp, lr, [SP, #-0x10]!
    //     0x190aee0: mov             fp, SP
    // 0x190aee4: ldr             x0, [fp, #0x10]
    // 0x190aee8: r2 = Null
    //     0x190aee8: mov             x2, NULL
    // 0x190aeec: r1 = Null
    //     0x190aeec: mov             x1, NULL
    // 0x190aef0: r4 = 60
    //     0x190aef0: movz            x4, #0x3c
    // 0x190aef4: branchIfSmi(r0, 0x190af00)
    //     0x190aef4: tbz             w0, #0, #0x190af00
    // 0x190aef8: r4 = LoadClassIdInstr(r0)
    //     0x190aef8: ldur            x4, [x0, #-1]
    //     0x190aefc: ubfx            x4, x4, #0xc, #0x14
    // 0x190af00: r17 = -5185
    //     0x190af00: movn            x17, #0x1440
    // 0x190af04: add             x4, x4, x17
    // 0x190af08: cmp             x4, #5
    // 0x190af0c: b.ls            #0x190af2c
    // 0x190af10: cmp             x4, #0x728
    // 0x190af14: b.eq            #0x190af2c
    // 0x190af18: r8 = Color
    //     0x190af18: add             x8, PP, #0x3e, lsl #12  ; [pp+0x3eb60] Type: Color
    //     0x190af1c: ldr             x8, [x8, #0xb60]
    // 0x190af20: r3 = Null
    //     0x190af20: add             x3, PP, #0x72, lsl #12  ; [pp+0x728a0] Null
    //     0x190af24: ldr             x3, [x3, #0x8a0]
    // 0x190af28: r0 = Color()
    //     0x190af28: bl              #0xa88000  ; IsType_Color_Stub
    // 0x190af2c: r1 = <Color?>
    //     0x190af2c: add             x1, PP, #0xd, lsl #12  ; [pp+0xdc20] TypeArguments: <Color?>
    //     0x190af30: ldr             x1, [x1, #0xc20]
    // 0x190af34: r0 = ColorTween()
    //     0x190af34: bl              #0xc77798  ; AllocateColorTweenStub -> ColorTween (size=0x14)
    // 0x190af38: ldr             x1, [fp, #0x10]
    // 0x190af3c: StoreField: r0->field_b = r1
    //     0x190af3c: stur            w1, [x0, #0xb]
    // 0x190af40: LeaveFrame
    //     0x190af40: mov             SP, fp
    //     0x190af44: ldp             fp, lr, [SP], #0x10
    // 0x190af48: ret
    //     0x190af48: ret             
  }
  [closure] ColorTween <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x190af4c, size: 0x70
    // 0x190af4c: EnterFrame
    //     0x190af4c: stp             fp, lr, [SP, #-0x10]!
    //     0x190af50: mov             fp, SP
    // 0x190af54: ldr             x0, [fp, #0x10]
    // 0x190af58: r2 = Null
    //     0x190af58: mov             x2, NULL
    // 0x190af5c: r1 = Null
    //     0x190af5c: mov             x1, NULL
    // 0x190af60: r4 = 60
    //     0x190af60: movz            x4, #0x3c
    // 0x190af64: branchIfSmi(r0, 0x190af70)
    //     0x190af64: tbz             w0, #0, #0x190af70
    // 0x190af68: r4 = LoadClassIdInstr(r0)
    //     0x190af68: ldur            x4, [x0, #-1]
    //     0x190af6c: ubfx            x4, x4, #0xc, #0x14
    // 0x190af70: r17 = -5185
    //     0x190af70: movn            x17, #0x1440
    // 0x190af74: add             x4, x4, x17
    // 0x190af78: cmp             x4, #5
    // 0x190af7c: b.ls            #0x190af9c
    // 0x190af80: cmp             x4, #0x728
    // 0x190af84: b.eq            #0x190af9c
    // 0x190af88: r8 = Color
    //     0x190af88: add             x8, PP, #0x3e, lsl #12  ; [pp+0x3eb60] Type: Color
    //     0x190af8c: ldr             x8, [x8, #0xb60]
    // 0x190af90: r3 = Null
    //     0x190af90: add             x3, PP, #0x72, lsl #12  ; [pp+0x728b0] Null
    //     0x190af94: ldr             x3, [x3, #0x8b0]
    // 0x190af98: r0 = Color()
    //     0x190af98: bl              #0xa88000  ; IsType_Color_Stub
    // 0x190af9c: r1 = <Color?>
    //     0x190af9c: add             x1, PP, #0xd, lsl #12  ; [pp+0xdc20] TypeArguments: <Color?>
    //     0x190afa0: ldr             x1, [x1, #0xc20]
    // 0x190afa4: r0 = ColorTween()
    //     0x190afa4: bl              #0xc77798  ; AllocateColorTweenStub -> ColorTween (size=0x14)
    // 0x190afa8: ldr             x1, [fp, #0x10]
    // 0x190afac: StoreField: r0->field_b = r1
    //     0x190afac: stur            w1, [x0, #0xb]
    // 0x190afb0: LeaveFrame
    //     0x190afb0: mov             SP, fp
    //     0x190afb4: ldp             fp, lr, [SP], #0x10
    // 0x190afb8: ret
    //     0x190afb8: ret             
  }
  [closure] Tween<double> <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x190afbc, size: 0x58
    // 0x190afbc: EnterFrame
    //     0x190afbc: stp             fp, lr, [SP, #-0x10]!
    //     0x190afc0: mov             fp, SP
    // 0x190afc4: ldr             x0, [fp, #0x10]
    // 0x190afc8: r2 = Null
    //     0x190afc8: mov             x2, NULL
    // 0x190afcc: r1 = Null
    //     0x190afcc: mov             x1, NULL
    // 0x190afd0: r4 = 60
    //     0x190afd0: movz            x4, #0x3c
    // 0x190afd4: branchIfSmi(r0, 0x190afe0)
    //     0x190afd4: tbz             w0, #0, #0x190afe0
    // 0x190afd8: r4 = LoadClassIdInstr(r0)
    //     0x190afd8: ldur            x4, [x0, #-1]
    //     0x190afdc: ubfx            x4, x4, #0xc, #0x14
    // 0x190afe0: cmp             x4, #0x3e
    // 0x190afe4: b.eq            #0x190aff8
    // 0x190afe8: r8 = double
    //     0x190afe8: ldr             x8, [PP, #0x6358]  ; [pp+0x6358] Type: double
    // 0x190afec: r3 = Null
    //     0x190afec: add             x3, PP, #0x72, lsl #12  ; [pp+0x728c0] Null
    //     0x190aff0: ldr             x3, [x3, #0x8c0]
    // 0x190aff4: r0 = double()
    //     0x190aff4: bl              #0x1a6bf4c  ; IsType_double_Stub
    // 0x190aff8: r1 = <double>
    //     0x190aff8: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x190affc: r0 = Tween()
    //     0x190affc: bl              #0xcce58c  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0x190b000: ldr             x1, [fp, #0x10]
    // 0x190b004: StoreField: r0->field_b = r1
    //     0x190b004: stur            w1, [x0, #0xb]
    // 0x190b008: LeaveFrame
    //     0x190b008: mov             SP, fp
    //     0x190b00c: ldp             fp, lr, [SP], #0x10
    // 0x190b010: ret
    //     0x190b010: ret             
  }
}

// class id: 9987, size: 0x20, field offset: 0x1c
class _MaterialState extends _MixinApplication82&State&TickerProviderStateMixin {

  _ build(/* No info */) {
    // ** addr: 0x13b0adc, size: 0x660
    // 0x13b0adc: EnterFrame
    //     0x13b0adc: stp             fp, lr, [SP, #-0x10]!
    //     0x13b0ae0: mov             fp, SP
    // 0x13b0ae4: AllocStack(0x68)
    //     0x13b0ae4: sub             SP, SP, #0x68
    // 0x13b0ae8: SetupParameters(_MaterialState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x13b0ae8: mov             x0, x1
    //     0x13b0aec: stur            x1, [fp, #-8]
    //     0x13b0af0: mov             x1, x2
    //     0x13b0af4: stur            x2, [fp, #-0x10]
    // 0x13b0af8: CheckStackOverflow
    //     0x13b0af8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13b0afc: cmp             SP, x16
    //     0x13b0b00: b.ls            #0x13b1118
    // 0x13b0b04: r1 = 1
    //     0x13b0b04: movz            x1, #0x1
    // 0x13b0b08: r0 = AllocateContext()
    //     0x13b0b08: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x13b0b0c: mov             x2, x0
    // 0x13b0b10: ldur            x0, [fp, #-8]
    // 0x13b0b14: stur            x2, [fp, #-0x18]
    // 0x13b0b18: StoreField: r2->field_f = r0
    //     0x13b0b18: stur            w0, [x2, #0xf]
    // 0x13b0b1c: ldur            x1, [fp, #-0x10]
    // 0x13b0b20: r0 = of()
    //     0x13b0b20: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x13b0b24: mov             x2, x0
    // 0x13b0b28: ldur            x0, [fp, #-8]
    // 0x13b0b2c: stur            x2, [fp, #-0x38]
    // 0x13b0b30: LoadField: r1 = r0->field_b
    //     0x13b0b30: ldur            w1, [x0, #0xb]
    // 0x13b0b34: DecompressPointer r1
    //     0x13b0b34: add             x1, x1, HEAP, lsl #32
    // 0x13b0b38: cmp             w1, NULL
    // 0x13b0b3c: b.eq            #0x13b1120
    // 0x13b0b40: LoadField: r3 = r1->field_1f
    //     0x13b0b40: ldur            w3, [x1, #0x1f]
    // 0x13b0b44: DecompressPointer r3
    //     0x13b0b44: add             x3, x3, HEAP, lsl #32
    // 0x13b0b48: cmp             w3, NULL
    // 0x13b0b4c: b.ne            #0x13b0bcc
    // 0x13b0b50: LoadField: r3 = r1->field_f
    //     0x13b0b50: ldur            w3, [x1, #0xf]
    // 0x13b0b54: DecompressPointer r3
    //     0x13b0b54: add             x3, x3, HEAP, lsl #32
    // 0x13b0b58: r16 = Instance_MaterialType
    //     0x13b0b58: add             x16, PP, #0x18, lsl #12  ; [pp+0x18318] Obj!MaterialType@159aae1
    //     0x13b0b5c: ldr             x16, [x16, #0x318]
    // 0x13b0b60: cmp             w3, w16
    // 0x13b0b64: b.ne            #0x13b0b74
    // 0x13b0b68: LoadField: r3 = r2->field_37
    //     0x13b0b68: ldur            w3, [x2, #0x37]
    // 0x13b0b6c: DecompressPointer r3
    //     0x13b0b6c: add             x3, x3, HEAP, lsl #32
    // 0x13b0b70: b               #0x13b0bcc
    // 0x13b0b74: r16 = Instance_MaterialType
    //     0x13b0b74: add             x16, PP, #0x18, lsl #12  ; [pp+0x18b00] Obj!MaterialType@159ab61
    //     0x13b0b78: ldr             x16, [x16, #0xb00]
    // 0x13b0b7c: cmp             w3, w16
    // 0x13b0b80: b.ne            #0x13b0b90
    // 0x13b0b84: LoadField: r3 = r2->field_3b
    //     0x13b0b84: ldur            w3, [x2, #0x3b]
    // 0x13b0b88: DecompressPointer r3
    //     0x13b0b88: add             x3, x3, HEAP, lsl #32
    // 0x13b0b8c: b               #0x13b0bcc
    // 0x13b0b90: r16 = Instance_MaterialType
    //     0x13b0b90: add             x16, PP, #0x25, lsl #12  ; [pp+0x25498] Obj!MaterialType@159ab21
    //     0x13b0b94: ldr             x16, [x16, #0x498]
    // 0x13b0b98: cmp             w3, w16
    // 0x13b0b9c: b.eq            #0x13b0bc0
    // 0x13b0ba0: r16 = Instance_MaterialType
    //     0x13b0ba0: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4d6d8] Obj!MaterialType@159ab41
    //     0x13b0ba4: ldr             x16, [x16, #0x6d8]
    // 0x13b0ba8: cmp             w3, w16
    // 0x13b0bac: b.eq            #0x13b0bc0
    // 0x13b0bb0: r16 = Instance_MaterialType
    //     0x13b0bb0: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fcf8] Obj!MaterialType@159ab01
    //     0x13b0bb4: ldr             x16, [x16, #0xcf8]
    // 0x13b0bb8: cmp             w3, w16
    // 0x13b0bbc: b.ne            #0x13b0bc8
    // 0x13b0bc0: r3 = Null
    //     0x13b0bc0: mov             x3, NULL
    // 0x13b0bc4: b               #0x13b0bcc
    // 0x13b0bc8: r3 = Null
    //     0x13b0bc8: mov             x3, NULL
    // 0x13b0bcc: stur            x3, [fp, #-0x30]
    // 0x13b0bd0: LoadField: r4 = r1->field_23
    //     0x13b0bd0: ldur            w4, [x1, #0x23]
    // 0x13b0bd4: DecompressPointer r4
    //     0x13b0bd4: add             x4, x4, HEAP, lsl #32
    // 0x13b0bd8: cmp             w4, NULL
    // 0x13b0bdc: b.ne            #0x13b0c20
    // 0x13b0be0: LoadField: r4 = r2->field_2f
    //     0x13b0be0: ldur            w4, [x2, #0x2f]
    // 0x13b0be4: DecompressPointer r4
    //     0x13b0be4: add             x4, x4, HEAP, lsl #32
    // 0x13b0be8: tbnz            w4, #4, #0x13b0c18
    // 0x13b0bec: LoadField: r4 = r2->field_3f
    //     0x13b0bec: ldur            w4, [x2, #0x3f]
    // 0x13b0bf0: DecompressPointer r4
    //     0x13b0bf0: add             x4, x4, HEAP, lsl #32
    // 0x13b0bf4: LoadField: r5 = r4->field_af
    //     0x13b0bf4: ldur            w5, [x4, #0xaf]
    // 0x13b0bf8: DecompressPointer r5
    //     0x13b0bf8: add             x5, x5, HEAP, lsl #32
    // 0x13b0bfc: cmp             w5, NULL
    // 0x13b0c00: b.ne            #0x13b0c10
    // 0x13b0c04: r4 = Instance_Color
    //     0x13b0c04: add             x4, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x13b0c08: ldr             x4, [x4, #0x680]
    // 0x13b0c0c: b               #0x13b0c20
    // 0x13b0c10: mov             x4, x5
    // 0x13b0c14: b               #0x13b0c20
    // 0x13b0c18: LoadField: r4 = r2->field_6f
    //     0x13b0c18: ldur            w4, [x2, #0x6f]
    // 0x13b0c1c: DecompressPointer r4
    //     0x13b0c1c: add             x4, x4, HEAP, lsl #32
    // 0x13b0c20: stur            x4, [fp, #-0x28]
    // 0x13b0c24: LoadField: r5 = r1->field_b
    //     0x13b0c24: ldur            w5, [x1, #0xb]
    // 0x13b0c28: DecompressPointer r5
    //     0x13b0c28: add             x5, x5, HEAP, lsl #32
    // 0x13b0c2c: stur            x5, [fp, #-0x20]
    // 0x13b0c30: cmp             w5, NULL
    // 0x13b0c34: b.eq            #0x13b0ce8
    // 0x13b0c38: LoadField: r6 = r1->field_2b
    //     0x13b0c38: ldur            w6, [x1, #0x2b]
    // 0x13b0c3c: DecompressPointer r6
    //     0x13b0c3c: add             x6, x6, HEAP, lsl #32
    // 0x13b0c40: cmp             w6, NULL
    // 0x13b0c44: b.ne            #0x13b0c68
    // 0x13b0c48: ldur            x1, [fp, #-0x10]
    // 0x13b0c4c: r0 = of()
    //     0x13b0c4c: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x13b0c50: LoadField: r1 = r0->field_87
    //     0x13b0c50: ldur            w1, [x0, #0x87]
    // 0x13b0c54: DecompressPointer r1
    //     0x13b0c54: add             x1, x1, HEAP, lsl #32
    // 0x13b0c58: LoadField: r0 = r1->field_2f
    //     0x13b0c58: ldur            w0, [x1, #0x2f]
    // 0x13b0c5c: DecompressPointer r0
    //     0x13b0c5c: add             x0, x0, HEAP, lsl #32
    // 0x13b0c60: mov             x2, x0
    // 0x13b0c64: b               #0x13b0c6c
    // 0x13b0c68: mov             x2, x6
    // 0x13b0c6c: ldur            x0, [fp, #-8]
    // 0x13b0c70: ldur            x1, [fp, #-0x20]
    // 0x13b0c74: stur            x2, [fp, #-0x50]
    // 0x13b0c78: LoadField: r3 = r0->field_b
    //     0x13b0c78: ldur            w3, [x0, #0xb]
    // 0x13b0c7c: DecompressPointer r3
    //     0x13b0c7c: add             x3, x3, HEAP, lsl #32
    // 0x13b0c80: stur            x3, [fp, #-0x48]
    // 0x13b0c84: cmp             w3, NULL
    // 0x13b0c88: b.eq            #0x13b1124
    // 0x13b0c8c: LoadField: r4 = r3->field_3b
    //     0x13b0c8c: ldur            w4, [x3, #0x3b]
    // 0x13b0c90: DecompressPointer r4
    //     0x13b0c90: add             x4, x4, HEAP, lsl #32
    // 0x13b0c94: stur            x4, [fp, #-0x40]
    // 0x13b0c98: r0 = AnimatedDefaultTextStyle()
    //     0x13b0c98: bl              #0x10352d8  ; AllocateAnimatedDefaultTextStyleStub -> AnimatedDefaultTextStyle (size=0x38)
    // 0x13b0c9c: mov             x1, x0
    // 0x13b0ca0: ldur            x0, [fp, #-0x20]
    // 0x13b0ca4: ArrayStore: r1[0] = r0  ; List_4
    //     0x13b0ca4: stur            w0, [x1, #0x17]
    // 0x13b0ca8: ldur            x0, [fp, #-0x50]
    // 0x13b0cac: StoreField: r1->field_1b = r0
    //     0x13b0cac: stur            w0, [x1, #0x1b]
    // 0x13b0cb0: r2 = true
    //     0x13b0cb0: add             x2, NULL, #0x20  ; true
    // 0x13b0cb4: StoreField: r1->field_23 = r2
    //     0x13b0cb4: stur            w2, [x1, #0x23]
    // 0x13b0cb8: r0 = Instance_TextOverflow
    //     0x13b0cb8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13318] Obj!TextOverflow@1599fc1
    //     0x13b0cbc: ldr             x0, [x0, #0x318]
    // 0x13b0cc0: StoreField: r1->field_27 = r0
    //     0x13b0cc0: stur            w0, [x1, #0x27]
    // 0x13b0cc4: r0 = Instance_TextWidthBasis
    //     0x13b0cc4: ldr             x0, [PP, #0x7448]  ; [pp+0x7448] Obj!TextWidthBasis@1599f81
    // 0x13b0cc8: StoreField: r1->field_2f = r0
    //     0x13b0cc8: stur            w0, [x1, #0x2f]
    // 0x13b0ccc: r0 = Instance__Linear
    //     0x13b0ccc: ldr             x0, [PP, #0x4bf0]  ; [pp+0x4bf0] Obj!_Linear@1535d71
    // 0x13b0cd0: StoreField: r1->field_b = r0
    //     0x13b0cd0: stur            w0, [x1, #0xb]
    // 0x13b0cd4: ldur            x0, [fp, #-0x40]
    // 0x13b0cd8: StoreField: r1->field_f = r0
    //     0x13b0cd8: stur            w0, [x1, #0xf]
    // 0x13b0cdc: mov             x4, x1
    // 0x13b0ce0: ldur            x3, [fp, #-0x48]
    // 0x13b0ce4: b               #0x13b0cf8
    // 0x13b0ce8: mov             x0, x5
    // 0x13b0cec: r2 = true
    //     0x13b0cec: add             x2, NULL, #0x20  ; true
    // 0x13b0cf0: mov             x4, x0
    // 0x13b0cf4: mov             x3, x1
    // 0x13b0cf8: ldur            x0, [fp, #-8]
    // 0x13b0cfc: ldur            x1, [fp, #-0x30]
    // 0x13b0d00: stur            x4, [fp, #-0x50]
    // 0x13b0d04: stur            x3, [fp, #-0x58]
    // 0x13b0d08: LoadField: r5 = r0->field_1b
    //     0x13b0d08: ldur            w5, [x0, #0x1b]
    // 0x13b0d0c: DecompressPointer r5
    //     0x13b0d0c: add             x5, x5, HEAP, lsl #32
    // 0x13b0d10: stur            x5, [fp, #-0x48]
    // 0x13b0d14: LoadField: r6 = r3->field_f
    //     0x13b0d14: ldur            w6, [x3, #0xf]
    // 0x13b0d18: DecompressPointer r6
    //     0x13b0d18: add             x6, x6, HEAP, lsl #32
    // 0x13b0d1c: stur            x6, [fp, #-0x40]
    // 0x13b0d20: r16 = Instance_MaterialType
    //     0x13b0d20: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fcf8] Obj!MaterialType@159ab01
    //     0x13b0d24: ldr             x16, [x16, #0xcf8]
    // 0x13b0d28: cmp             w6, w16
    // 0x13b0d2c: r16 = true
    //     0x13b0d2c: add             x16, NULL, #0x20  ; true
    // 0x13b0d30: r17 = false
    //     0x13b0d30: add             x17, NULL, #0x30  ; false
    // 0x13b0d34: csel            x7, x16, x17, ne
    // 0x13b0d38: stur            x7, [fp, #-0x20]
    // 0x13b0d3c: r0 = _InkFeatures()
    //     0x13b0d3c: bl              #0x13b15d4  ; Allocate_InkFeaturesStub -> _InkFeatures (size=0x1c)
    // 0x13b0d40: mov             x3, x0
    // 0x13b0d44: ldur            x0, [fp, #-0x30]
    // 0x13b0d48: stur            x3, [fp, #-0x60]
    // 0x13b0d4c: StoreField: r3->field_f = r0
    //     0x13b0d4c: stur            w0, [x3, #0xf]
    // 0x13b0d50: ldur            x4, [fp, #-8]
    // 0x13b0d54: StoreField: r3->field_13 = r4
    //     0x13b0d54: stur            w4, [x3, #0x13]
    // 0x13b0d58: ldur            x1, [fp, #-0x20]
    // 0x13b0d5c: ArrayStore: r3[0] = r1  ; List_4
    //     0x13b0d5c: stur            w1, [x3, #0x17]
    // 0x13b0d60: ldur            x1, [fp, #-0x50]
    // 0x13b0d64: StoreField: r3->field_b = r1
    //     0x13b0d64: stur            w1, [x3, #0xb]
    // 0x13b0d68: ldur            x1, [fp, #-0x48]
    // 0x13b0d6c: StoreField: r3->field_7 = r1
    //     0x13b0d6c: stur            w1, [x3, #7]
    // 0x13b0d70: ldur            x2, [fp, #-0x18]
    // 0x13b0d74: r1 = Function '<anonymous closure>':.
    //     0x13b0d74: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4d6e0] AnonymousClosure: (0x13b15e0), in [package:flutter/src/material/material.dart] _MaterialState::build (0x13b0adc)
    //     0x13b0d78: ldr             x1, [x1, #0x6e0]
    // 0x13b0d7c: r0 = AllocateClosure()
    //     0x13b0d7c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13b0d80: r1 = <LayoutChangedNotification>
    //     0x13b0d80: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4d6e8] TypeArguments: <LayoutChangedNotification>
    //     0x13b0d84: ldr             x1, [x1, #0x6e8]
    // 0x13b0d88: stur            x0, [fp, #-0x18]
    // 0x13b0d8c: r0 = NotificationListener()
    //     0x13b0d8c: bl              #0xb86a20  ; AllocateNotificationListenerStub -> NotificationListener<X0 bound Notification> (size=0x18)
    // 0x13b0d90: mov             x1, x0
    // 0x13b0d94: ldur            x0, [fp, #-0x18]
    // 0x13b0d98: stur            x1, [fp, #-0x20]
    // 0x13b0d9c: StoreField: r1->field_13 = r0
    //     0x13b0d9c: stur            w0, [x1, #0x13]
    // 0x13b0da0: ldur            x0, [fp, #-0x60]
    // 0x13b0da4: StoreField: r1->field_b = r0
    //     0x13b0da4: stur            w0, [x1, #0xb]
    // 0x13b0da8: ldur            x0, [fp, #-0x58]
    // 0x13b0dac: LoadField: r2 = r0->field_3f
    //     0x13b0dac: ldur            w2, [x0, #0x3f]
    // 0x13b0db0: DecompressPointer r2
    //     0x13b0db0: add             x2, x2, HEAP, lsl #32
    // 0x13b0db4: stur            x2, [fp, #-0x18]
    // 0x13b0db8: cmp             w2, NULL
    // 0x13b0dbc: b.eq            #0x13b0de8
    // 0x13b0dc0: r0 = RoundedRectangleBorder()
    //     0x13b0dc0: bl              #0xad9a64  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0x13b0dc4: mov             x1, x0
    // 0x13b0dc8: ldur            x0, [fp, #-0x18]
    // 0x13b0dcc: StoreField: r1->field_b = r0
    //     0x13b0dcc: stur            w0, [x1, #0xb]
    // 0x13b0dd0: r0 = Instance_BorderSide
    //     0x13b0dd0: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0x13b0dd4: ldr             x0, [x0, #0xb20]
    // 0x13b0dd8: StoreField: r1->field_7 = r0
    //     0x13b0dd8: stur            w0, [x1, #7]
    // 0x13b0ddc: mov             x2, x1
    // 0x13b0de0: ldur            x0, [fp, #-0x58]
    // 0x13b0de4: b               #0x13b0df4
    // 0x13b0de8: LoadField: r1 = r0->field_2f
    //     0x13b0de8: ldur            w1, [x0, #0x2f]
    // 0x13b0dec: DecompressPointer r1
    //     0x13b0dec: add             x1, x1, HEAP, lsl #32
    // 0x13b0df0: mov             x2, x1
    // 0x13b0df4: ldur            x1, [fp, #-0x40]
    // 0x13b0df8: r16 = Instance_MaterialType
    //     0x13b0df8: add             x16, PP, #0x18, lsl #12  ; [pp+0x18318] Obj!MaterialType@159aae1
    //     0x13b0dfc: ldr             x16, [x16, #0x318]
    // 0x13b0e00: cmp             w1, w16
    // 0x13b0e04: b.ne            #0x13b0f28
    // 0x13b0e08: cmp             w2, NULL
    // 0x13b0e0c: b.ne            #0x13b0f0c
    // 0x13b0e10: ldur            x1, [fp, #-0x38]
    // 0x13b0e14: LoadField: r2 = r1->field_2f
    //     0x13b0e14: ldur            w2, [x1, #0x2f]
    // 0x13b0e18: DecompressPointer r2
    //     0x13b0e18: add             x2, x2, HEAP, lsl #32
    // 0x13b0e1c: tbnz            w2, #4, #0x13b0e48
    // 0x13b0e20: ldur            x3, [fp, #-0x30]
    // 0x13b0e24: cmp             w3, NULL
    // 0x13b0e28: b.eq            #0x13b1128
    // 0x13b0e2c: LoadField: r2 = r0->field_27
    //     0x13b0e2c: ldur            w2, [x0, #0x27]
    // 0x13b0e30: DecompressPointer r2
    //     0x13b0e30: add             x2, x2, HEAP, lsl #32
    // 0x13b0e34: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x13b0e34: ldur            d0, [x0, #0x17]
    // 0x13b0e38: mov             x1, x3
    // 0x13b0e3c: r0 = applySurfaceTint()
    //     0x13b0e3c: bl              #0x13b1454  ; [package:flutter/src/material/elevation_overlay.dart] ElevationOverlay::applySurfaceTint
    // 0x13b0e40: mov             x2, x0
    // 0x13b0e44: b               #0x13b0e68
    // 0x13b0e48: ldur            x3, [fp, #-0x30]
    // 0x13b0e4c: cmp             w3, NULL
    // 0x13b0e50: b.eq            #0x13b112c
    // 0x13b0e54: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x13b0e54: ldur            d0, [x0, #0x17]
    // 0x13b0e58: ldur            x1, [fp, #-0x10]
    // 0x13b0e5c: mov             x2, x3
    // 0x13b0e60: r0 = applyOverlay()
    //     0x13b0e60: bl              #0x13b124c  ; [package:flutter/src/material/elevation_overlay.dart] ElevationOverlay::applyOverlay
    // 0x13b0e64: mov             x2, x0
    // 0x13b0e68: ldur            x4, [fp, #-8]
    // 0x13b0e6c: ldur            x1, [fp, #-0x28]
    // 0x13b0e70: ldur            x0, [fp, #-0x20]
    // 0x13b0e74: stur            x2, [fp, #-0x48]
    // 0x13b0e78: LoadField: r3 = r4->field_b
    //     0x13b0e78: ldur            w3, [x4, #0xb]
    // 0x13b0e7c: DecompressPointer r3
    //     0x13b0e7c: add             x3, x3, HEAP, lsl #32
    // 0x13b0e80: cmp             w3, NULL
    // 0x13b0e84: b.eq            #0x13b1130
    // 0x13b0e88: LoadField: r4 = r3->field_3b
    //     0x13b0e88: ldur            w4, [x3, #0x3b]
    // 0x13b0e8c: DecompressPointer r4
    //     0x13b0e8c: add             x4, x4, HEAP, lsl #32
    // 0x13b0e90: stur            x4, [fp, #-0x38]
    // 0x13b0e94: LoadField: r5 = r3->field_37
    //     0x13b0e94: ldur            w5, [x3, #0x37]
    // 0x13b0e98: DecompressPointer r5
    //     0x13b0e98: add             x5, x5, HEAP, lsl #32
    // 0x13b0e9c: stur            x5, [fp, #-0x18]
    // 0x13b0ea0: ArrayLoad: d0 = r3[0]  ; List_8
    //     0x13b0ea0: ldur            d0, [x3, #0x17]
    // 0x13b0ea4: stur            d0, [fp, #-0x68]
    // 0x13b0ea8: r0 = AnimatedPhysicalModel()
    //     0x13b0ea8: bl              #0x13b121c  ; AllocateAnimatedPhysicalModelStub -> AnimatedPhysicalModel (size=0x40)
    // 0x13b0eac: ldur            x5, [fp, #-0x20]
    // 0x13b0eb0: ArrayStore: r0[0] = r5  ; List_4
    //     0x13b0eb0: stur            w5, [x0, #0x17]
    // 0x13b0eb4: r1 = Instance_BoxShape
    //     0x13b0eb4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x13b0eb8: ldr             x1, [x1, #0x6a0]
    // 0x13b0ebc: StoreField: r0->field_1b = r1
    //     0x13b0ebc: stur            w1, [x0, #0x1b]
    // 0x13b0ec0: ldur            x1, [fp, #-0x18]
    // 0x13b0ec4: StoreField: r0->field_1f = r1
    //     0x13b0ec4: stur            w1, [x0, #0x1f]
    // 0x13b0ec8: ldur            d0, [fp, #-0x68]
    // 0x13b0ecc: StoreField: r0->field_27 = d0
    //     0x13b0ecc: stur            d0, [x0, #0x27]
    // 0x13b0ed0: ldur            x1, [fp, #-0x48]
    // 0x13b0ed4: StoreField: r0->field_2f = r1
    //     0x13b0ed4: stur            w1, [x0, #0x2f]
    // 0x13b0ed8: r1 = false
    //     0x13b0ed8: add             x1, NULL, #0x30  ; false
    // 0x13b0edc: StoreField: r0->field_33 = r1
    //     0x13b0edc: stur            w1, [x0, #0x33]
    // 0x13b0ee0: ldur            x6, [fp, #-0x28]
    // 0x13b0ee4: StoreField: r0->field_37 = r6
    //     0x13b0ee4: stur            w6, [x0, #0x37]
    // 0x13b0ee8: r7 = true
    //     0x13b0ee8: add             x7, NULL, #0x20  ; true
    // 0x13b0eec: StoreField: r0->field_3b = r7
    //     0x13b0eec: stur            w7, [x0, #0x3b]
    // 0x13b0ef0: r8 = Instance_Cubic
    //     0x13b0ef0: ldr             x8, [PP, #0x50b8]  ; [pp+0x50b8] Obj!Cubic@1535511
    // 0x13b0ef4: StoreField: r0->field_b = r8
    //     0x13b0ef4: stur            w8, [x0, #0xb]
    // 0x13b0ef8: ldur            x1, [fp, #-0x38]
    // 0x13b0efc: StoreField: r0->field_f = r1
    //     0x13b0efc: stur            w1, [x0, #0xf]
    // 0x13b0f00: LeaveFrame
    //     0x13b0f00: mov             SP, fp
    //     0x13b0f04: ldp             fp, lr, [SP], #0x10
    // 0x13b0f08: ret
    //     0x13b0f08: ret             
    // 0x13b0f0c: ldur            x4, [fp, #-8]
    // 0x13b0f10: ldur            x3, [fp, #-0x30]
    // 0x13b0f14: ldur            x6, [fp, #-0x28]
    // 0x13b0f18: ldur            x5, [fp, #-0x20]
    // 0x13b0f1c: r7 = true
    //     0x13b0f1c: add             x7, NULL, #0x20  ; true
    // 0x13b0f20: r8 = Instance_Cubic
    //     0x13b0f20: ldr             x8, [PP, #0x50b8]  ; [pp+0x50b8] Obj!Cubic@1535511
    // 0x13b0f24: b               #0x13b0f40
    // 0x13b0f28: ldur            x4, [fp, #-8]
    // 0x13b0f2c: ldur            x3, [fp, #-0x30]
    // 0x13b0f30: ldur            x6, [fp, #-0x28]
    // 0x13b0f34: ldur            x5, [fp, #-0x20]
    // 0x13b0f38: r7 = true
    //     0x13b0f38: add             x7, NULL, #0x20  ; true
    // 0x13b0f3c: r8 = Instance_Cubic
    //     0x13b0f3c: ldr             x8, [PP, #0x50b8]  ; [pp+0x50b8] Obj!Cubic@1535511
    // 0x13b0f40: cmp             w2, NULL
    // 0x13b0f44: b.ne            #0x13b0fc0
    // 0x13b0f48: r16 = Instance_MaterialType
    //     0x13b0f48: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4d6d8] Obj!MaterialType@159ab41
    //     0x13b0f4c: ldr             x16, [x16, #0x6d8]
    // 0x13b0f50: cmp             w1, w16
    // 0x13b0f54: b.ne            #0x13b0f64
    // 0x13b0f58: r2 = Instance_CircleBorder
    //     0x13b0f58: add             x2, PP, #0x15, lsl #12  ; [pp+0x15398] Obj!CircleBorder@1534981
    //     0x13b0f5c: ldr             x2, [x2, #0x398]
    // 0x13b0f60: b               #0x13b0fc0
    // 0x13b0f64: r16 = Instance_MaterialType
    //     0x13b0f64: add             x16, PP, #0x18, lsl #12  ; [pp+0x18318] Obj!MaterialType@159aae1
    //     0x13b0f68: ldr             x16, [x16, #0x318]
    // 0x13b0f6c: cmp             w1, w16
    // 0x13b0f70: b.eq            #0x13b0f84
    // 0x13b0f74: r16 = Instance_MaterialType
    //     0x13b0f74: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fcf8] Obj!MaterialType@159ab01
    //     0x13b0f78: ldr             x16, [x16, #0xcf8]
    // 0x13b0f7c: cmp             w1, w16
    // 0x13b0f80: b.ne            #0x13b0f90
    // 0x13b0f84: r2 = Instance_RoundedRectangleBorder
    //     0x13b0f84: add             x2, PP, #0x37, lsl #12  ; [pp+0x37210] Obj!RoundedRectangleBorder@15349f1
    //     0x13b0f88: ldr             x2, [x2, #0x210]
    // 0x13b0f8c: b               #0x13b0fc0
    // 0x13b0f90: r16 = Instance_MaterialType
    //     0x13b0f90: add             x16, PP, #0x18, lsl #12  ; [pp+0x18b00] Obj!MaterialType@159ab61
    //     0x13b0f94: ldr             x16, [x16, #0xb00]
    // 0x13b0f98: cmp             w1, w16
    // 0x13b0f9c: b.eq            #0x13b0fb0
    // 0x13b0fa0: r16 = Instance_MaterialType
    //     0x13b0fa0: add             x16, PP, #0x25, lsl #12  ; [pp+0x25498] Obj!MaterialType@159ab21
    //     0x13b0fa4: ldr             x16, [x16, #0x498]
    // 0x13b0fa8: cmp             w1, w16
    // 0x13b0fac: b.ne            #0x13b0fbc
    // 0x13b0fb0: r2 = Instance_RoundedRectangleBorder
    //     0x13b0fb0: add             x2, PP, #0x15, lsl #12  ; [pp+0x15550] Obj!RoundedRectangleBorder@1534a61
    //     0x13b0fb4: ldr             x2, [x2, #0x550]
    // 0x13b0fb8: b               #0x13b0fc0
    // 0x13b0fbc: r2 = Null
    //     0x13b0fbc: mov             x2, NULL
    // 0x13b0fc0: stur            x2, [fp, #-0x18]
    // 0x13b0fc4: r16 = Instance_MaterialType
    //     0x13b0fc4: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fcf8] Obj!MaterialType@159ab01
    //     0x13b0fc8: ldr             x16, [x16, #0xcf8]
    // 0x13b0fcc: cmp             w1, w16
    // 0x13b0fd0: b.ne            #0x13b1074
    // 0x13b0fd4: ldur            x1, [fp, #-0x10]
    // 0x13b0fd8: r0 = maybeOf()
    //     0x13b0fd8: bl              #0xb80214  ; [package:flutter/src/widgets/basic.dart] Directionality::maybeOf
    // 0x13b0fdc: r1 = <Path>
    //     0x13b0fdc: add             x1, PP, #0x13, lsl #12  ; [pp+0x133d8] TypeArguments: <Path>
    //     0x13b0fe0: ldr             x1, [x1, #0x3d8]
    // 0x13b0fe4: stur            x0, [fp, #-0x10]
    // 0x13b0fe8: r0 = ShapeBorderClipper()
    //     0x13b0fe8: bl              #0x13b1184  ; AllocateShapeBorderClipperStub -> ShapeBorderClipper (size=0x18)
    // 0x13b0fec: mov             x1, x0
    // 0x13b0ff0: ldur            x0, [fp, #-0x18]
    // 0x13b0ff4: stur            x1, [fp, #-0x38]
    // 0x13b0ff8: StoreField: r1->field_f = r0
    //     0x13b0ff8: stur            w0, [x1, #0xf]
    // 0x13b0ffc: ldur            x2, [fp, #-0x10]
    // 0x13b1000: StoreField: r1->field_13 = r2
    //     0x13b1000: stur            w2, [x1, #0x13]
    // 0x13b1004: ldur            x2, [fp, #-8]
    // 0x13b1008: LoadField: r3 = r2->field_b
    //     0x13b1008: ldur            w3, [x2, #0xb]
    // 0x13b100c: DecompressPointer r3
    //     0x13b100c: add             x3, x3, HEAP, lsl #32
    // 0x13b1010: cmp             w3, NULL
    // 0x13b1014: b.eq            #0x13b1134
    // 0x13b1018: LoadField: r2 = r3->field_37
    //     0x13b1018: ldur            w2, [x3, #0x37]
    // 0x13b101c: DecompressPointer r2
    //     0x13b101c: add             x2, x2, HEAP, lsl #32
    // 0x13b1020: stur            x2, [fp, #-8]
    // 0x13b1024: r0 = _ShapeBorderPaint()
    //     0x13b1024: bl              #0x13b1178  ; Allocate_ShapeBorderPaintStub -> _ShapeBorderPaint (size=0x18)
    // 0x13b1028: ldur            x1, [fp, #-0x20]
    // 0x13b102c: stur            x0, [fp, #-0x10]
    // 0x13b1030: StoreField: r0->field_b = r1
    //     0x13b1030: stur            w1, [x0, #0xb]
    // 0x13b1034: ldur            x2, [fp, #-0x18]
    // 0x13b1038: StoreField: r0->field_f = r2
    //     0x13b1038: stur            w2, [x0, #0xf]
    // 0x13b103c: r1 = true
    //     0x13b103c: add             x1, NULL, #0x20  ; true
    // 0x13b1040: StoreField: r0->field_13 = r1
    //     0x13b1040: stur            w1, [x0, #0x13]
    // 0x13b1044: r0 = ClipPath()
    //     0x13b1044: bl              #0x13b116c  ; AllocateClipPathStub -> ClipPath (size=0x18)
    // 0x13b1048: mov             x1, x0
    // 0x13b104c: ldur            x0, [fp, #-0x38]
    // 0x13b1050: StoreField: r1->field_f = r0
    //     0x13b1050: stur            w0, [x1, #0xf]
    // 0x13b1054: ldur            x0, [fp, #-8]
    // 0x13b1058: StoreField: r1->field_13 = r0
    //     0x13b1058: stur            w0, [x1, #0x13]
    // 0x13b105c: ldur            x0, [fp, #-0x10]
    // 0x13b1060: StoreField: r1->field_b = r0
    //     0x13b1060: stur            w0, [x1, #0xb]
    // 0x13b1064: mov             x0, x1
    // 0x13b1068: LeaveFrame
    //     0x13b1068: mov             SP, fp
    //     0x13b106c: ldp             fp, lr, [SP], #0x10
    // 0x13b1070: ret
    //     0x13b1070: ret             
    // 0x13b1074: mov             x1, x5
    // 0x13b1078: LoadField: r4 = r0->field_3b
    //     0x13b1078: ldur            w4, [x0, #0x3b]
    // 0x13b107c: DecompressPointer r4
    //     0x13b107c: add             x4, x4, HEAP, lsl #32
    // 0x13b1080: stur            x4, [fp, #-0x40]
    // 0x13b1084: LoadField: r5 = r0->field_33
    //     0x13b1084: ldur            w5, [x0, #0x33]
    // 0x13b1088: DecompressPointer r5
    //     0x13b1088: add             x5, x5, HEAP, lsl #32
    // 0x13b108c: stur            x5, [fp, #-0x38]
    // 0x13b1090: LoadField: r7 = r0->field_37
    //     0x13b1090: ldur            w7, [x0, #0x37]
    // 0x13b1094: DecompressPointer r7
    //     0x13b1094: add             x7, x7, HEAP, lsl #32
    // 0x13b1098: stur            x7, [fp, #-0x10]
    // 0x13b109c: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x13b109c: ldur            d0, [x0, #0x17]
    // 0x13b10a0: stur            d0, [fp, #-0x68]
    // 0x13b10a4: cmp             w3, NULL
    // 0x13b10a8: b.eq            #0x13b1138
    // 0x13b10ac: LoadField: r9 = r0->field_27
    //     0x13b10ac: ldur            w9, [x0, #0x27]
    // 0x13b10b0: DecompressPointer r9
    //     0x13b10b0: add             x9, x9, HEAP, lsl #32
    // 0x13b10b4: stur            x9, [fp, #-8]
    // 0x13b10b8: r0 = _MaterialInterior()
    //     0x13b10b8: bl              #0x13b113c  ; Allocate_MaterialInteriorStub -> _MaterialInterior (size=0x3c)
    // 0x13b10bc: ldur            x1, [fp, #-0x20]
    // 0x13b10c0: ArrayStore: r0[0] = r1  ; List_4
    //     0x13b10c0: stur            w1, [x0, #0x17]
    // 0x13b10c4: ldur            x1, [fp, #-0x18]
    // 0x13b10c8: StoreField: r0->field_1b = r1
    //     0x13b10c8: stur            w1, [x0, #0x1b]
    // 0x13b10cc: ldur            x1, [fp, #-0x38]
    // 0x13b10d0: StoreField: r0->field_1f = r1
    //     0x13b10d0: stur            w1, [x0, #0x1f]
    // 0x13b10d4: ldur            x1, [fp, #-0x10]
    // 0x13b10d8: StoreField: r0->field_23 = r1
    //     0x13b10d8: stur            w1, [x0, #0x23]
    // 0x13b10dc: ldur            d0, [fp, #-0x68]
    // 0x13b10e0: StoreField: r0->field_27 = d0
    //     0x13b10e0: stur            d0, [x0, #0x27]
    // 0x13b10e4: ldur            x1, [fp, #-0x30]
    // 0x13b10e8: StoreField: r0->field_2f = r1
    //     0x13b10e8: stur            w1, [x0, #0x2f]
    // 0x13b10ec: ldur            x1, [fp, #-0x28]
    // 0x13b10f0: StoreField: r0->field_33 = r1
    //     0x13b10f0: stur            w1, [x0, #0x33]
    // 0x13b10f4: ldur            x1, [fp, #-8]
    // 0x13b10f8: StoreField: r0->field_37 = r1
    //     0x13b10f8: stur            w1, [x0, #0x37]
    // 0x13b10fc: r1 = Instance_Cubic
    //     0x13b10fc: ldr             x1, [PP, #0x50b8]  ; [pp+0x50b8] Obj!Cubic@1535511
    // 0x13b1100: StoreField: r0->field_b = r1
    //     0x13b1100: stur            w1, [x0, #0xb]
    // 0x13b1104: ldur            x1, [fp, #-0x40]
    // 0x13b1108: StoreField: r0->field_f = r1
    //     0x13b1108: stur            w1, [x0, #0xf]
    // 0x13b110c: LeaveFrame
    //     0x13b110c: mov             SP, fp
    //     0x13b1110: ldp             fp, lr, [SP], #0x10
    // 0x13b1114: ret
    //     0x13b1114: ret             
    // 0x13b1118: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13b1118: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13b111c: b               #0x13b0b04
    // 0x13b1120: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13b1120: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13b1124: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13b1124: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13b1128: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13b1128: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13b112c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13b112c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13b1130: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13b1130: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13b1134: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13b1134: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13b1138: r0 = NullCastErrorSharedWithFPURegs()
    //     0x13b1138: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, LayoutChangedNotification) {
    // ** addr: 0x13b15e0, size: 0xb4
    // 0x13b15e0: EnterFrame
    //     0x13b15e0: stp             fp, lr, [SP, #-0x10]!
    //     0x13b15e4: mov             fp, SP
    // 0x13b15e8: AllocStack(0x8)
    //     0x13b15e8: sub             SP, SP, #8
    // 0x13b15ec: SetupParameters([dynamic _ /* r0 */])
    //     0x13b15ec: ldr             x0, [fp, #0x18]
    //     0x13b15f0: ldur            w1, [x0, #0x17]
    //     0x13b15f4: add             x1, x1, HEAP, lsl #32
    // 0x13b15f8: CheckStackOverflow
    //     0x13b15f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13b15fc: cmp             SP, x16
    //     0x13b1600: b.ls            #0x13b1684
    // 0x13b1604: LoadField: r0 = r1->field_f
    //     0x13b1604: ldur            w0, [x1, #0xf]
    // 0x13b1608: DecompressPointer r0
    //     0x13b1608: add             x0, x0, HEAP, lsl #32
    // 0x13b160c: LoadField: r1 = r0->field_1b
    //     0x13b160c: ldur            w1, [x0, #0x1b]
    // 0x13b1610: DecompressPointer r1
    //     0x13b1610: add             x1, x1, HEAP, lsl #32
    // 0x13b1614: r0 = _currentElement()
    //     0x13b1614: bl              #0xab24f4  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x13b1618: cmp             w0, NULL
    // 0x13b161c: b.eq            #0x13b168c
    // 0x13b1620: mov             x1, x0
    // 0x13b1624: r0 = findRenderObject()
    //     0x13b1624: bl              #0xb356f0  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0x13b1628: mov             x3, x0
    // 0x13b162c: stur            x3, [fp, #-8]
    // 0x13b1630: cmp             w3, NULL
    // 0x13b1634: b.eq            #0x13b1690
    // 0x13b1638: mov             x0, x3
    // 0x13b163c: r2 = Null
    //     0x13b163c: mov             x2, NULL
    // 0x13b1640: r1 = Null
    //     0x13b1640: mov             x1, NULL
    // 0x13b1644: r4 = LoadClassIdInstr(r0)
    //     0x13b1644: ldur            x4, [x0, #-1]
    //     0x13b1648: ubfx            x4, x4, #0xc, #0x14
    // 0x13b164c: r17 = 6739
    //     0x13b164c: movz            x17, #0x1a53
    // 0x13b1650: cmp             x4, x17
    // 0x13b1654: b.eq            #0x13b166c
    // 0x13b1658: r8 = _RenderInkFeatures
    //     0x13b1658: add             x8, PP, #0x4d, lsl #12  ; [pp+0x4d6f0] Type: _RenderInkFeatures
    //     0x13b165c: ldr             x8, [x8, #0x6f0]
    // 0x13b1660: r3 = Null
    //     0x13b1660: add             x3, PP, #0x4d, lsl #12  ; [pp+0x4d6f8] Null
    //     0x13b1664: ldr             x3, [x3, #0x6f8]
    // 0x13b1668: r0 = DefaultTypeTest()
    //     0x13b1668: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x13b166c: ldur            x1, [fp, #-8]
    // 0x13b1670: r0 = _didChangeLayout()
    //     0x13b1670: bl              #0x13b1694  ; [package:flutter/src/material/material.dart] _RenderInkFeatures::_didChangeLayout
    // 0x13b1674: r0 = false
    //     0x13b1674: add             x0, NULL, #0x30  ; false
    // 0x13b1678: LeaveFrame
    //     0x13b1678: mov             SP, fp
    //     0x13b167c: ldp             fp, lr, [SP], #0x10
    // 0x13b1680: ret
    //     0x13b1680: ret             
    // 0x13b1684: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13b1684: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13b1688: b               #0x13b1604
    // 0x13b168c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13b168c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13b1690: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13b1690: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 11782, size: 0x14, field offset: 0x14
enum MaterialType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18e9818, size: 0x64
    // 0x18e9818: EnterFrame
    //     0x18e9818: stp             fp, lr, [SP, #-0x10]!
    //     0x18e981c: mov             fp, SP
    // 0x18e9820: AllocStack(0x10)
    //     0x18e9820: sub             SP, SP, #0x10
    // 0x18e9824: SetupParameters(MaterialType this /* r1 => r0, fp-0x8 */)
    //     0x18e9824: mov             x0, x1
    //     0x18e9828: stur            x1, [fp, #-8]
    // 0x18e982c: CheckStackOverflow
    //     0x18e982c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18e9830: cmp             SP, x16
    //     0x18e9834: b.ls            #0x18e9874
    // 0x18e9838: r1 = Null
    //     0x18e9838: mov             x1, NULL
    // 0x18e983c: r2 = 4
    //     0x18e983c: movz            x2, #0x4
    // 0x18e9840: r0 = AllocateArray()
    //     0x18e9840: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18e9844: r16 = "MaterialType."
    //     0x18e9844: add             x16, PP, #0x37, lsl #12  ; [pp+0x37200] "MaterialType."
    //     0x18e9848: ldr             x16, [x16, #0x200]
    // 0x18e984c: StoreField: r0->field_f = r16
    //     0x18e984c: stur            w16, [x0, #0xf]
    // 0x18e9850: ldur            x1, [fp, #-8]
    // 0x18e9854: LoadField: r2 = r1->field_f
    //     0x18e9854: ldur            w2, [x1, #0xf]
    // 0x18e9858: DecompressPointer r2
    //     0x18e9858: add             x2, x2, HEAP, lsl #32
    // 0x18e985c: StoreField: r0->field_13 = r2
    //     0x18e985c: stur            w2, [x0, #0x13]
    // 0x18e9860: str             x0, [SP]
    // 0x18e9864: r0 = _interpolate()
    //     0x18e9864: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18e9868: LeaveFrame
    //     0x18e9868: mov             SP, fp
    //     0x18e986c: ldp             fp, lr, [SP], #0x10
    // 0x18e9870: ret
    //     0x18e9870: ret             
    // 0x18e9874: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18e9874: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18e9878: b               #0x18e9838
  }
}
