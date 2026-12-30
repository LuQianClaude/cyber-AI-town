// lib: , url: package:flutter/src/widgets/focus_traversal.dart

// class id: 1049232, size: 0x8
class :: {

  [closure] static bool <anonymous closure>(dynamic, Element) {
    // ** addr: 0xb4d3e0, size: 0xa4
    // 0xb4d3e0: EnterFrame
    //     0xb4d3e0: stp             fp, lr, [SP, #-0x10]!
    //     0xb4d3e4: mov             fp, SP
    // 0xb4d3e8: ldr             x2, [fp, #0x18]
    // 0xb4d3ec: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xb4d3ec: ldur            w3, [x2, #0x17]
    // 0xb4d3f0: DecompressPointer r3
    //     0xb4d3f0: add             x3, x3, HEAP, lsl #32
    // 0xb4d3f4: LoadField: r2 = r3->field_f
    //     0xb4d3f4: ldur            w2, [x3, #0xf]
    // 0xb4d3f8: DecompressPointer r2
    //     0xb4d3f8: add             x2, x2, HEAP, lsl #32
    // 0xb4d3fc: r4 = LoadInt32Instr(r2)
    //     0xb4d3fc: sbfx            x4, x2, #1, #0x1f
    //     0xb4d400: tbz             w2, #0, #0xb4d408
    //     0xb4d404: ldur            x4, [x2, #7]
    // 0xb4d408: sub             x2, x4, #1
    // 0xb4d40c: r0 = BoxInt64Instr(r2)
    //     0xb4d40c: sbfiz           x0, x2, #1, #0x1f
    //     0xb4d410: cmp             x2, x0, asr #1
    //     0xb4d414: b.eq            #0xb4d420
    //     0xb4d418: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb4d41c: stur            x2, [x0, #7]
    // 0xb4d420: StoreField: r3->field_f = r0
    //     0xb4d420: stur            w0, [x3, #0xf]
    //     0xb4d424: tbz             w0, #0, #0xb4d440
    //     0xb4d428: ldurb           w16, [x3, #-1]
    //     0xb4d42c: ldurb           w17, [x0, #-1]
    //     0xb4d430: and             x16, x17, x16, lsr #2
    //     0xb4d434: tst             x16, HEAP, lsr #32
    //     0xb4d438: b.eq            #0xb4d440
    //     0xb4d43c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xb4d440: cbnz            x2, #0xb4d474
    // 0xb4d444: ldr             x0, [fp, #0x10]
    // 0xb4d448: StoreField: r3->field_13 = r0
    //     0xb4d448: stur            w0, [x3, #0x13]
    //     0xb4d44c: ldurb           w16, [x3, #-1]
    //     0xb4d450: ldurb           w17, [x0, #-1]
    //     0xb4d454: and             x16, x17, x16, lsr #2
    //     0xb4d458: tst             x16, HEAP, lsr #32
    //     0xb4d45c: b.eq            #0xb4d464
    //     0xb4d460: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xb4d464: r0 = false
    //     0xb4d464: add             x0, NULL, #0x30  ; false
    // 0xb4d468: LeaveFrame
    //     0xb4d468: mov             SP, fp
    //     0xb4d46c: ldp             fp, lr, [SP], #0x10
    // 0xb4d470: ret
    //     0xb4d470: ret             
    // 0xb4d474: r0 = true
    //     0xb4d474: add             x0, NULL, #0x20  ; true
    // 0xb4d478: LeaveFrame
    //     0xb4d478: mov             SP, fp
    //     0xb4d47c: ldp             fp, lr, [SP], #0x10
    // 0xb4d480: ret
    //     0xb4d480: ret             
  }
}

// class id: 3823, size: 0xc, field offset: 0x8
//   const constructor, 
class _DirectionalPolicyData extends Object {
}

// class id: 3824, size: 0x10, field offset: 0x8
//   const constructor, 
class _DirectionalPolicyDataEntry extends Object {
}

// class id: 3825, size: 0x10, field offset: 0x8
class _FocusTraversalGroupInfo extends Object {
}

// class id: 6531, size: 0x6c, field offset: 0x68
class _FocusTraversalGroupNode extends FocusNode {
}

// class id: 6779, size: 0x10, field offset: 0x8
class _ReadingOrderDirectionalGroupData extends _MixinApplication0&Object&Diagnosticable {

  static _ sortWithDirectionality(/* No info */) {
    // ** addr: 0xb4c2ac, size: 0x70
    // 0xb4c2ac: EnterFrame
    //     0xb4c2ac: stp             fp, lr, [SP, #-0x10]!
    //     0xb4c2b0: mov             fp, SP
    // 0xb4c2b4: AllocStack(0x28)
    //     0xb4c2b4: sub             SP, SP, #0x28
    // 0xb4c2b8: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb4c2b8: stur            x1, [fp, #-8]
    //     0xb4c2bc: stur            x2, [fp, #-0x10]
    // 0xb4c2c0: CheckStackOverflow
    //     0xb4c2c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4c2c4: cmp             SP, x16
    //     0xb4c2c8: b.ls            #0xb4c314
    // 0xb4c2cc: r1 = 1
    //     0xb4c2cc: movz            x1, #0x1
    // 0xb4c2d0: r0 = AllocateContext()
    //     0xb4c2d0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xb4c2d4: mov             x1, x0
    // 0xb4c2d8: ldur            x0, [fp, #-0x10]
    // 0xb4c2dc: StoreField: r1->field_f = r0
    //     0xb4c2dc: stur            w0, [x1, #0xf]
    // 0xb4c2e0: mov             x2, x1
    // 0xb4c2e4: r1 = Function '<anonymous closure>': static.
    //     0xb4c2e4: ldr             x1, [PP, #0x5478]  ; [pp+0x5478] AnonymousClosure: static (0xb4c340), in [package:flutter/src/widgets/focus_traversal.dart] _ReadingOrderDirectionalGroupData::sortWithDirectionality (0xb4c2ac)
    // 0xb4c2e8: r0 = AllocateClosure()
    //     0xb4c2e8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb4c2ec: r16 = <_ReadingOrderDirectionalGroupData>
    //     0xb4c2ec: ldr             x16, [PP, #0x5480]  ; [pp+0x5480] TypeArguments: <_ReadingOrderDirectionalGroupData>
    // 0xb4c2f0: ldur            lr, [fp, #-8]
    // 0xb4c2f4: stp             lr, x16, [SP, #8]
    // 0xb4c2f8: str             x0, [SP]
    // 0xb4c2fc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb4c2fc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb4c300: r0 = mergeSort()
    //     0xb4c300: bl              #0xb4d4bc  ; [package:flutter/src/foundation/collections.dart] ::mergeSort
    // 0xb4c304: r0 = Null
    //     0xb4c304: mov             x0, NULL
    // 0xb4c308: LeaveFrame
    //     0xb4c308: mov             SP, fp
    //     0xb4c30c: ldp             fp, lr, [SP], #0x10
    // 0xb4c310: ret
    //     0xb4c310: ret             
    // 0xb4c314: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4c314: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4c318: b               #0xb4c2cc
  }
  [closure] static int <anonymous closure>(dynamic, _ReadingOrderDirectionalGroupData, _ReadingOrderDirectionalGroupData) {
    // ** addr: 0xb4c340, size: 0x23c
    // 0xb4c340: EnterFrame
    //     0xb4c340: stp             fp, lr, [SP, #-0x10]!
    //     0xb4c344: mov             fp, SP
    // 0xb4c348: AllocStack(0x8)
    //     0xb4c348: sub             SP, SP, #8
    // 0xb4c34c: SetupParameters([dynamic _ /* r0 */])
    //     0xb4c34c: ldr             x0, [fp, #0x20]
    //     0xb4c350: ldur            w1, [x0, #0x17]
    //     0xb4c354: add             x1, x1, HEAP, lsl #32
    // 0xb4c358: CheckStackOverflow
    //     0xb4c358: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4c35c: cmp             SP, x16
    //     0xb4c360: b.ls            #0xb4c574
    // 0xb4c364: LoadField: r0 = r1->field_f
    //     0xb4c364: ldur            w0, [x1, #0xf]
    // 0xb4c368: DecompressPointer r0
    //     0xb4c368: add             x0, x0, HEAP, lsl #32
    // 0xb4c36c: LoadField: r1 = r0->field_7
    //     0xb4c36c: ldur            x1, [x0, #7]
    // 0xb4c370: cmp             x1, #0
    // 0xb4c374: b.gt            #0xb4c470
    // 0xb4c378: ldr             x1, [fp, #0x10]
    // 0xb4c37c: r0 = rect()
    //     0xb4c37c: bl              #0xb4c57c  ; [package:flutter/src/widgets/focus_traversal.dart] _ReadingOrderDirectionalGroupData::rect
    // 0xb4c380: ArrayLoad: d0 = r0[0]  ; List_8
    //     0xb4c380: ldur            d0, [x0, #0x17]
    // 0xb4c384: ldr             x1, [fp, #0x18]
    // 0xb4c388: stur            d0, [fp, #-8]
    // 0xb4c38c: r0 = rect()
    //     0xb4c38c: bl              #0xb4c57c  ; [package:flutter/src/widgets/focus_traversal.dart] _ReadingOrderDirectionalGroupData::rect
    // 0xb4c390: ArrayLoad: d0 = r0[0]  ; List_8
    //     0xb4c390: ldur            d0, [x0, #0x17]
    // 0xb4c394: ldur            d1, [fp, #-8]
    // 0xb4c398: fcmp            d0, d1
    // 0xb4c39c: b.le            #0xb4c3a8
    // 0xb4c3a0: r0 = -1
    //     0xb4c3a0: movn            x0, #0
    // 0xb4c3a4: b               #0xb4c468
    // 0xb4c3a8: fcmp            d1, d0
    // 0xb4c3ac: b.le            #0xb4c3b8
    // 0xb4c3b0: r0 = 1
    //     0xb4c3b0: movz            x0, #0x1
    // 0xb4c3b4: b               #0xb4c468
    // 0xb4c3b8: fcmp            d1, d0
    // 0xb4c3bc: b.ne            #0xb4c444
    // 0xb4c3c0: d2 = 0.000000
    //     0xb4c3c0: eor             v2.16b, v2.16b, v2.16b
    // 0xb4c3c4: fcmp            d1, d2
    // 0xb4c3c8: b.ne            #0xb4c43c
    // 0xb4c3cc: fcmp            d1, #0.0
    // 0xb4c3d0: b.vs            #0xb4c3e4
    // 0xb4c3d4: b.ne            #0xb4c3e0
    // 0xb4c3d8: r1 = 0.000000
    //     0xb4c3d8: fmov            x1, d1
    // 0xb4c3dc: cmp             x1, #0
    // 0xb4c3e0: b.lt            #0xb4c3ec
    // 0xb4c3e4: r0 = false
    //     0xb4c3e4: add             x0, NULL, #0x30  ; false
    // 0xb4c3e8: b               #0xb4c3f0
    // 0xb4c3ec: r0 = true
    //     0xb4c3ec: add             x0, NULL, #0x20  ; true
    // 0xb4c3f0: fcmp            d0, #0.0
    // 0xb4c3f4: b.vs            #0xb4c408
    // 0xb4c3f8: b.ne            #0xb4c404
    // 0xb4c3fc: r2 = 0.000000
    //     0xb4c3fc: fmov            x2, d0
    // 0xb4c400: cmp             x2, #0
    // 0xb4c404: b.lt            #0xb4c410
    // 0xb4c408: r1 = false
    //     0xb4c408: add             x1, NULL, #0x30  ; false
    // 0xb4c40c: b               #0xb4c414
    // 0xb4c410: r1 = true
    //     0xb4c410: add             x1, NULL, #0x20  ; true
    // 0xb4c414: cmp             w0, w1
    // 0xb4c418: b.ne            #0xb4c424
    // 0xb4c41c: r0 = 0
    //     0xb4c41c: movz            x0, #0
    // 0xb4c420: b               #0xb4c468
    // 0xb4c424: tst             x0, #0x10
    // 0xb4c428: csetm           x1, eq
    // 0xb4c42c: and             x1, x1, #0xfffffffffffffffc
    // 0xb4c430: add             x1, x1, #2
    // 0xb4c434: r0 = LoadInt32Instr(r1)
    //     0xb4c434: sbfx            x0, x1, #1, #0x1f
    // 0xb4c438: b               #0xb4c468
    // 0xb4c43c: r0 = 0
    //     0xb4c43c: movz            x0, #0
    // 0xb4c440: b               #0xb4c468
    // 0xb4c444: fcmp            d1, d1
    // 0xb4c448: b.vc            #0xb4c464
    // 0xb4c44c: fcmp            d0, d0
    // 0xb4c450: b.vc            #0xb4c45c
    // 0xb4c454: r0 = 0
    //     0xb4c454: movz            x0, #0
    // 0xb4c458: b               #0xb4c468
    // 0xb4c45c: r0 = 1
    //     0xb4c45c: movz            x0, #0x1
    // 0xb4c460: b               #0xb4c468
    // 0xb4c464: r0 = -1
    //     0xb4c464: movn            x0, #0
    // 0xb4c468: mov             x1, x0
    // 0xb4c46c: b               #0xb4c564
    // 0xb4c470: d2 = 0.000000
    //     0xb4c470: eor             v2.16b, v2.16b, v2.16b
    // 0xb4c474: ldr             x1, [fp, #0x18]
    // 0xb4c478: r0 = rect()
    //     0xb4c478: bl              #0xb4c57c  ; [package:flutter/src/widgets/focus_traversal.dart] _ReadingOrderDirectionalGroupData::rect
    // 0xb4c47c: LoadField: d0 = r0->field_7
    //     0xb4c47c: ldur            d0, [x0, #7]
    // 0xb4c480: ldr             x1, [fp, #0x10]
    // 0xb4c484: stur            d0, [fp, #-8]
    // 0xb4c488: r0 = rect()
    //     0xb4c488: bl              #0xb4c57c  ; [package:flutter/src/widgets/focus_traversal.dart] _ReadingOrderDirectionalGroupData::rect
    // 0xb4c48c: LoadField: d0 = r0->field_7
    //     0xb4c48c: ldur            d0, [x0, #7]
    // 0xb4c490: ldur            d1, [fp, #-8]
    // 0xb4c494: fcmp            d0, d1
    // 0xb4c498: b.le            #0xb4c4a4
    // 0xb4c49c: r1 = -1
    //     0xb4c49c: movn            x1, #0
    // 0xb4c4a0: b               #0xb4c564
    // 0xb4c4a4: fcmp            d1, d0
    // 0xb4c4a8: b.le            #0xb4c4b4
    // 0xb4c4ac: r1 = 1
    //     0xb4c4ac: movz            x1, #0x1
    // 0xb4c4b0: b               #0xb4c564
    // 0xb4c4b4: fcmp            d1, d0
    // 0xb4c4b8: b.ne            #0xb4c540
    // 0xb4c4bc: d2 = 0.000000
    //     0xb4c4bc: eor             v2.16b, v2.16b, v2.16b
    // 0xb4c4c0: fcmp            d1, d2
    // 0xb4c4c4: b.ne            #0xb4c538
    // 0xb4c4c8: fcmp            d1, #0.0
    // 0xb4c4cc: b.vs            #0xb4c4e0
    // 0xb4c4d0: b.ne            #0xb4c4dc
    // 0xb4c4d4: r2 = 0.000000
    //     0xb4c4d4: fmov            x2, d1
    // 0xb4c4d8: cmp             x2, #0
    // 0xb4c4dc: b.lt            #0xb4c4e8
    // 0xb4c4e0: r1 = false
    //     0xb4c4e0: add             x1, NULL, #0x30  ; false
    // 0xb4c4e4: b               #0xb4c4ec
    // 0xb4c4e8: r1 = true
    //     0xb4c4e8: add             x1, NULL, #0x20  ; true
    // 0xb4c4ec: fcmp            d0, #0.0
    // 0xb4c4f0: b.vs            #0xb4c504
    // 0xb4c4f4: b.ne            #0xb4c500
    // 0xb4c4f8: r3 = 0.000000
    //     0xb4c4f8: fmov            x3, d0
    // 0xb4c4fc: cmp             x3, #0
    // 0xb4c500: b.lt            #0xb4c50c
    // 0xb4c504: r2 = false
    //     0xb4c504: add             x2, NULL, #0x30  ; false
    // 0xb4c508: b               #0xb4c510
    // 0xb4c50c: r2 = true
    //     0xb4c50c: add             x2, NULL, #0x20  ; true
    // 0xb4c510: cmp             w1, w2
    // 0xb4c514: b.ne            #0xb4c520
    // 0xb4c518: r1 = 0
    //     0xb4c518: movz            x1, #0
    // 0xb4c51c: b               #0xb4c564
    // 0xb4c520: tst             x1, #0x10
    // 0xb4c524: csetm           x2, eq
    // 0xb4c528: and             x2, x2, #0xfffffffffffffffc
    // 0xb4c52c: add             x2, x2, #2
    // 0xb4c530: r1 = LoadInt32Instr(r2)
    //     0xb4c530: sbfx            x1, x2, #1, #0x1f
    // 0xb4c534: b               #0xb4c564
    // 0xb4c538: r1 = 0
    //     0xb4c538: movz            x1, #0
    // 0xb4c53c: b               #0xb4c564
    // 0xb4c540: fcmp            d1, d1
    // 0xb4c544: b.vc            #0xb4c560
    // 0xb4c548: fcmp            d0, d0
    // 0xb4c54c: b.vc            #0xb4c558
    // 0xb4c550: r1 = 0
    //     0xb4c550: movz            x1, #0
    // 0xb4c554: b               #0xb4c564
    // 0xb4c558: r1 = 1
    //     0xb4c558: movz            x1, #0x1
    // 0xb4c55c: b               #0xb4c564
    // 0xb4c560: r1 = -1
    //     0xb4c560: movn            x1, #0
    // 0xb4c564: lsl             x0, x1, #1
    // 0xb4c568: LeaveFrame
    //     0xb4c568: mov             SP, fp
    //     0xb4c56c: ldp             fp, lr, [SP], #0x10
    // 0xb4c570: ret
    //     0xb4c570: ret             
    // 0xb4c574: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4c574: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4c578: b               #0xb4c364
  }
  get _ rect(/* No info */) {
    // ** addr: 0xb4c57c, size: 0x214
    // 0xb4c57c: EnterFrame
    //     0xb4c57c: stp             fp, lr, [SP, #-0x10]!
    //     0xb4c580: mov             fp, SP
    // 0xb4c584: AllocStack(0x48)
    //     0xb4c584: sub             SP, SP, #0x48
    // 0xb4c588: SetupParameters(_ReadingOrderDirectionalGroupData this /* r1 => r0, fp-0x10 */)
    //     0xb4c588: mov             x0, x1
    //     0xb4c58c: stur            x1, [fp, #-0x10]
    // 0xb4c590: CheckStackOverflow
    //     0xb4c590: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4c594: cmp             SP, x16
    //     0xb4c598: b.ls            #0xb4c77c
    // 0xb4c59c: LoadField: r1 = r0->field_b
    //     0xb4c59c: ldur            w1, [x0, #0xb]
    // 0xb4c5a0: DecompressPointer r1
    //     0xb4c5a0: add             x1, x1, HEAP, lsl #32
    // 0xb4c5a4: cmp             w1, NULL
    // 0xb4c5a8: b.ne            #0xb4c75c
    // 0xb4c5ac: LoadField: r3 = r0->field_7
    //     0xb4c5ac: ldur            w3, [x0, #7]
    // 0xb4c5b0: DecompressPointer r3
    //     0xb4c5b0: add             x3, x3, HEAP, lsl #32
    // 0xb4c5b4: stur            x3, [fp, #-8]
    // 0xb4c5b8: r1 = Function '<anonymous closure>':.
    //     0xb4c5b8: ldr             x1, [PP, #0x5488]  ; [pp+0x5488] Function: [dart:ui] Paint::_objects (0x17ca598)
    // 0xb4c5bc: r2 = Null
    //     0xb4c5bc: mov             x2, NULL
    // 0xb4c5c0: r0 = AllocateClosure()
    //     0xb4c5c0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb4c5c4: mov             x1, x0
    // 0xb4c5c8: ldur            x0, [fp, #-8]
    // 0xb4c5cc: r2 = LoadClassIdInstr(r0)
    //     0xb4c5cc: ldur            x2, [x0, #-1]
    //     0xb4c5d0: ubfx            x2, x2, #0xc, #0x14
    // 0xb4c5d4: r16 = <Rect>
    //     0xb4c5d4: ldr             x16, [PP, #0x4300]  ; [pp+0x4300] TypeArguments: <Rect>
    // 0xb4c5d8: stp             x0, x16, [SP, #8]
    // 0xb4c5dc: str             x1, [SP]
    // 0xb4c5e0: mov             x0, x2
    // 0xb4c5e4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb4c5e4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb4c5e8: r0 = GDT[cid_x0 + 0x16c04]()
    //     0xb4c5e8: movz            x17, #0x6c04
    //     0xb4c5ec: movk            x17, #0x1, lsl #16
    //     0xb4c5f0: add             lr, x0, x17
    //     0xb4c5f4: ldr             lr, [x21, lr, lsl #3]
    //     0xb4c5f8: blr             lr
    // 0xb4c5fc: r1 = LoadClassIdInstr(r0)
    //     0xb4c5fc: ldur            x1, [x0, #-1]
    //     0xb4c600: ubfx            x1, x1, #0xc, #0x14
    // 0xb4c604: mov             x16, x0
    // 0xb4c608: mov             x0, x1
    // 0xb4c60c: mov             x1, x16
    // 0xb4c610: r0 = GDT[cid_x0 + 0x16864]()
    //     0xb4c610: movz            x17, #0x6864
    //     0xb4c614: movk            x17, #0x1, lsl #16
    //     0xb4c618: add             lr, x0, x17
    //     0xb4c61c: ldr             lr, [x21, lr, lsl #3]
    //     0xb4c620: blr             lr
    // 0xb4c624: mov             x2, x0
    // 0xb4c628: stur            x2, [fp, #-8]
    // 0xb4c62c: ldur            x3, [fp, #-0x10]
    // 0xb4c630: CheckStackOverflow
    //     0xb4c630: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4c634: cmp             SP, x16
    //     0xb4c638: b.ls            #0xb4c784
    // 0xb4c63c: r0 = LoadClassIdInstr(r2)
    //     0xb4c63c: ldur            x0, [x2, #-1]
    //     0xb4c640: ubfx            x0, x0, #0xc, #0x14
    // 0xb4c644: mov             x1, x2
    // 0xb4c648: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0xb4c648: movz            x17, #0xed8e
    //     0xb4c64c: movk            x17, #0x1, lsl #16
    //     0xb4c650: add             lr, x0, x17
    //     0xb4c654: ldr             lr, [x21, lr, lsl #3]
    //     0xb4c658: blr             lr
    // 0xb4c65c: tbnz            w0, #4, #0xb4c754
    // 0xb4c660: ldur            x3, [fp, #-0x10]
    // 0xb4c664: ldur            x2, [fp, #-8]
    // 0xb4c668: r0 = LoadClassIdInstr(r2)
    //     0xb4c668: ldur            x0, [x2, #-1]
    //     0xb4c66c: ubfx            x0, x0, #0xc, #0x14
    // 0xb4c670: mov             x1, x2
    // 0xb4c674: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0xb4c674: movz            x17, #0xea8e
    //     0xb4c678: movk            x17, #0x1, lsl #16
    //     0xb4c67c: add             lr, x0, x17
    //     0xb4c680: ldr             lr, [x21, lr, lsl #3]
    //     0xb4c684: blr             lr
    // 0xb4c688: mov             x2, x0
    // 0xb4c68c: ldur            x1, [fp, #-0x10]
    // 0xb4c690: LoadField: r0 = r1->field_b
    //     0xb4c690: ldur            w0, [x1, #0xb]
    // 0xb4c694: DecompressPointer r0
    //     0xb4c694: add             x0, x0, HEAP, lsl #32
    // 0xb4c698: cmp             w0, NULL
    // 0xb4c69c: b.ne            #0xb4c6c4
    // 0xb4c6a0: mov             x0, x2
    // 0xb4c6a4: StoreField: r1->field_b = r0
    //     0xb4c6a4: stur            w0, [x1, #0xb]
    //     0xb4c6a8: ldurb           w16, [x1, #-1]
    //     0xb4c6ac: ldurb           w17, [x0, #-1]
    //     0xb4c6b0: and             x16, x17, x16, lsr #2
    //     0xb4c6b4: tst             x16, HEAP, lsr #32
    //     0xb4c6b8: b.eq            #0xb4c6c0
    //     0xb4c6bc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xb4c6c0: mov             x0, x2
    // 0xb4c6c4: LoadField: d0 = r0->field_7
    //     0xb4c6c4: ldur            d0, [x0, #7]
    // 0xb4c6c8: LoadField: d1 = r2->field_7
    //     0xb4c6c8: ldur            d1, [x2, #7]
    // 0xb4c6cc: fmin            v2.2d, v0.2d, v1.2d
    // 0xb4c6d0: stur            d2, [fp, #-0x30]
    // 0xb4c6d4: LoadField: d0 = r0->field_f
    //     0xb4c6d4: ldur            d0, [x0, #0xf]
    // 0xb4c6d8: LoadField: d1 = r2->field_f
    //     0xb4c6d8: ldur            d1, [x2, #0xf]
    // 0xb4c6dc: fmin            v3.2d, v0.2d, v1.2d
    // 0xb4c6e0: stur            d3, [fp, #-0x28]
    // 0xb4c6e4: ArrayLoad: d0 = r0[0]  ; List_8
    //     0xb4c6e4: ldur            d0, [x0, #0x17]
    // 0xb4c6e8: ArrayLoad: d1 = r2[0]  ; List_8
    //     0xb4c6e8: ldur            d1, [x2, #0x17]
    // 0xb4c6ec: fmax            v4.2d, v0.2d, v1.2d
    // 0xb4c6f0: stur            d4, [fp, #-0x20]
    // 0xb4c6f4: LoadField: d0 = r0->field_1f
    //     0xb4c6f4: ldur            d0, [x0, #0x1f]
    // 0xb4c6f8: LoadField: d1 = r2->field_1f
    //     0xb4c6f8: ldur            d1, [x2, #0x1f]
    // 0xb4c6fc: fmax            v5.2d, v0.2d, v1.2d
    // 0xb4c700: stur            d5, [fp, #-0x18]
    // 0xb4c704: r0 = Rect()
    //     0xb4c704: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0xb4c708: ldur            d0, [fp, #-0x30]
    // 0xb4c70c: StoreField: r0->field_7 = d0
    //     0xb4c70c: stur            d0, [x0, #7]
    // 0xb4c710: ldur            d0, [fp, #-0x28]
    // 0xb4c714: StoreField: r0->field_f = d0
    //     0xb4c714: stur            d0, [x0, #0xf]
    // 0xb4c718: ldur            d0, [fp, #-0x20]
    // 0xb4c71c: ArrayStore: r0[0] = d0  ; List_8
    //     0xb4c71c: stur            d0, [x0, #0x17]
    // 0xb4c720: ldur            d0, [fp, #-0x18]
    // 0xb4c724: StoreField: r0->field_1f = d0
    //     0xb4c724: stur            d0, [x0, #0x1f]
    // 0xb4c728: ldur            x1, [fp, #-0x10]
    // 0xb4c72c: StoreField: r1->field_b = r0
    //     0xb4c72c: stur            w0, [x1, #0xb]
    //     0xb4c730: ldurb           w16, [x1, #-1]
    //     0xb4c734: ldurb           w17, [x0, #-1]
    //     0xb4c738: and             x16, x17, x16, lsr #2
    //     0xb4c73c: tst             x16, HEAP, lsr #32
    //     0xb4c740: b.eq            #0xb4c748
    //     0xb4c744: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xb4c748: mov             x3, x1
    // 0xb4c74c: ldur            x2, [fp, #-8]
    // 0xb4c750: b               #0xb4c630
    // 0xb4c754: ldur            x1, [fp, #-0x10]
    // 0xb4c758: b               #0xb4c760
    // 0xb4c75c: mov             x1, x0
    // 0xb4c760: LoadField: r0 = r1->field_b
    //     0xb4c760: ldur            w0, [x1, #0xb]
    // 0xb4c764: DecompressPointer r0
    //     0xb4c764: add             x0, x0, HEAP, lsl #32
    // 0xb4c768: cmp             w0, NULL
    // 0xb4c76c: b.eq            #0xb4c78c
    // 0xb4c770: LeaveFrame
    //     0xb4c770: mov             SP, fp
    //     0xb4c774: ldp             fp, lr, [SP], #0x10
    // 0xb4c778: ret
    //     0xb4c778: ret             
    // 0xb4c77c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4c77c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4c780: b               #0xb4c59c
    // 0xb4c784: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4c784: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4c788: b               #0xb4c63c
    // 0xb4c78c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb4c78c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 6780, size: 0x18, field offset: 0x8
class _ReadingOrderSortData extends _MixinApplication0&Object&Diagnosticable {

  [closure] static int <anonymous closure>(dynamic, _ReadingOrderSortData, _ReadingOrderSortData) {
    // ** addr: 0xb4cc28, size: 0x210
    // 0xb4cc28: ldr             x1, [SP, #0x10]
    // 0xb4cc2c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xb4cc2c: ldur            w2, [x1, #0x17]
    // 0xb4cc30: DecompressPointer r2
    //     0xb4cc30: add             x2, x2, HEAP, lsl #32
    // 0xb4cc34: LoadField: r1 = r2->field_f
    //     0xb4cc34: ldur            w1, [x2, #0xf]
    // 0xb4cc38: DecompressPointer r1
    //     0xb4cc38: add             x1, x1, HEAP, lsl #32
    // 0xb4cc3c: LoadField: r2 = r1->field_7
    //     0xb4cc3c: ldur            x2, [x1, #7]
    // 0xb4cc40: cmp             x2, #0
    // 0xb4cc44: b.gt            #0xb4cd40
    // 0xb4cc48: ldr             x2, [SP, #8]
    // 0xb4cc4c: ldr             x1, [SP]
    // 0xb4cc50: LoadField: r3 = r1->field_b
    //     0xb4cc50: ldur            w3, [x1, #0xb]
    // 0xb4cc54: DecompressPointer r3
    //     0xb4cc54: add             x3, x3, HEAP, lsl #32
    // 0xb4cc58: ArrayLoad: d0 = r3[0]  ; List_8
    //     0xb4cc58: ldur            d0, [x3, #0x17]
    // 0xb4cc5c: LoadField: r3 = r2->field_b
    //     0xb4cc5c: ldur            w3, [x2, #0xb]
    // 0xb4cc60: DecompressPointer r3
    //     0xb4cc60: add             x3, x3, HEAP, lsl #32
    // 0xb4cc64: ArrayLoad: d1 = r3[0]  ; List_8
    //     0xb4cc64: ldur            d1, [x3, #0x17]
    // 0xb4cc68: fcmp            d1, d0
    // 0xb4cc6c: b.le            #0xb4cc78
    // 0xb4cc70: r3 = -1
    //     0xb4cc70: movn            x3, #0
    // 0xb4cc74: b               #0xb4cd38
    // 0xb4cc78: fcmp            d0, d1
    // 0xb4cc7c: b.le            #0xb4cc88
    // 0xb4cc80: r3 = 1
    //     0xb4cc80: movz            x3, #0x1
    // 0xb4cc84: b               #0xb4cd38
    // 0xb4cc88: fcmp            d0, d1
    // 0xb4cc8c: b.ne            #0xb4cd14
    // 0xb4cc90: d2 = 0.000000
    //     0xb4cc90: eor             v2.16b, v2.16b, v2.16b
    // 0xb4cc94: fcmp            d0, d2
    // 0xb4cc98: b.ne            #0xb4cd0c
    // 0xb4cc9c: fcmp            d0, #0.0
    // 0xb4cca0: b.vs            #0xb4ccb4
    // 0xb4cca4: b.ne            #0xb4ccb0
    // 0xb4cca8: r4 = 0.000000
    //     0xb4cca8: fmov            x4, d0
    // 0xb4ccac: cmp             x4, #0
    // 0xb4ccb0: b.lt            #0xb4ccbc
    // 0xb4ccb4: r3 = false
    //     0xb4ccb4: add             x3, NULL, #0x30  ; false
    // 0xb4ccb8: b               #0xb4ccc0
    // 0xb4ccbc: r3 = true
    //     0xb4ccbc: add             x3, NULL, #0x20  ; true
    // 0xb4ccc0: fcmp            d1, #0.0
    // 0xb4ccc4: b.vs            #0xb4ccd8
    // 0xb4ccc8: b.ne            #0xb4ccd4
    // 0xb4cccc: r5 = 0.000000
    //     0xb4cccc: fmov            x5, d1
    // 0xb4ccd0: cmp             x5, #0
    // 0xb4ccd4: b.lt            #0xb4cce0
    // 0xb4ccd8: r4 = false
    //     0xb4ccd8: add             x4, NULL, #0x30  ; false
    // 0xb4ccdc: b               #0xb4cce4
    // 0xb4cce0: r4 = true
    //     0xb4cce0: add             x4, NULL, #0x20  ; true
    // 0xb4cce4: cmp             w3, w4
    // 0xb4cce8: b.ne            #0xb4ccf4
    // 0xb4ccec: r3 = 0
    //     0xb4ccec: movz            x3, #0
    // 0xb4ccf0: b               #0xb4cd38
    // 0xb4ccf4: tst             x3, #0x10
    // 0xb4ccf8: csetm           x4, eq
    // 0xb4ccfc: and             x4, x4, #0xfffffffffffffffc
    // 0xb4cd00: add             x4, x4, #2
    // 0xb4cd04: r3 = LoadInt32Instr(r4)
    //     0xb4cd04: sbfx            x3, x4, #1, #0x1f
    // 0xb4cd08: b               #0xb4cd38
    // 0xb4cd0c: r3 = 0
    //     0xb4cd0c: movz            x3, #0
    // 0xb4cd10: b               #0xb4cd38
    // 0xb4cd14: fcmp            d0, d0
    // 0xb4cd18: b.vc            #0xb4cd34
    // 0xb4cd1c: fcmp            d1, d1
    // 0xb4cd20: b.vc            #0xb4cd2c
    // 0xb4cd24: r3 = 0
    //     0xb4cd24: movz            x3, #0
    // 0xb4cd28: b               #0xb4cd38
    // 0xb4cd2c: r3 = 1
    //     0xb4cd2c: movz            x3, #0x1
    // 0xb4cd30: b               #0xb4cd38
    // 0xb4cd34: r3 = -1
    //     0xb4cd34: movn            x3, #0
    // 0xb4cd38: mov             x1, x3
    // 0xb4cd3c: b               #0xb4ce30
    // 0xb4cd40: ldr             x2, [SP, #8]
    // 0xb4cd44: ldr             x1, [SP]
    // 0xb4cd48: d2 = 0.000000
    //     0xb4cd48: eor             v2.16b, v2.16b, v2.16b
    // 0xb4cd4c: LoadField: r3 = r2->field_b
    //     0xb4cd4c: ldur            w3, [x2, #0xb]
    // 0xb4cd50: DecompressPointer r3
    //     0xb4cd50: add             x3, x3, HEAP, lsl #32
    // 0xb4cd54: LoadField: d0 = r3->field_7
    //     0xb4cd54: ldur            d0, [x3, #7]
    // 0xb4cd58: LoadField: r2 = r1->field_b
    //     0xb4cd58: ldur            w2, [x1, #0xb]
    // 0xb4cd5c: DecompressPointer r2
    //     0xb4cd5c: add             x2, x2, HEAP, lsl #32
    // 0xb4cd60: LoadField: d1 = r2->field_7
    //     0xb4cd60: ldur            d1, [x2, #7]
    // 0xb4cd64: fcmp            d1, d0
    // 0xb4cd68: b.le            #0xb4cd74
    // 0xb4cd6c: r1 = -1
    //     0xb4cd6c: movn            x1, #0
    // 0xb4cd70: b               #0xb4ce30
    // 0xb4cd74: fcmp            d0, d1
    // 0xb4cd78: b.le            #0xb4cd84
    // 0xb4cd7c: r1 = 1
    //     0xb4cd7c: movz            x1, #0x1
    // 0xb4cd80: b               #0xb4ce30
    // 0xb4cd84: fcmp            d0, d1
    // 0xb4cd88: b.ne            #0xb4ce0c
    // 0xb4cd8c: fcmp            d0, d2
    // 0xb4cd90: b.ne            #0xb4ce04
    // 0xb4cd94: fcmp            d0, #0.0
    // 0xb4cd98: b.vs            #0xb4cdac
    // 0xb4cd9c: b.ne            #0xb4cda8
    // 0xb4cda0: r2 = 0.000000
    //     0xb4cda0: fmov            x2, d0
    // 0xb4cda4: cmp             x2, #0
    // 0xb4cda8: b.lt            #0xb4cdb4
    // 0xb4cdac: r1 = false
    //     0xb4cdac: add             x1, NULL, #0x30  ; false
    // 0xb4cdb0: b               #0xb4cdb8
    // 0xb4cdb4: r1 = true
    //     0xb4cdb4: add             x1, NULL, #0x20  ; true
    // 0xb4cdb8: fcmp            d1, #0.0
    // 0xb4cdbc: b.vs            #0xb4cdd0
    // 0xb4cdc0: b.ne            #0xb4cdcc
    // 0xb4cdc4: r3 = 0.000000
    //     0xb4cdc4: fmov            x3, d1
    // 0xb4cdc8: cmp             x3, #0
    // 0xb4cdcc: b.lt            #0xb4cdd8
    // 0xb4cdd0: r2 = false
    //     0xb4cdd0: add             x2, NULL, #0x30  ; false
    // 0xb4cdd4: b               #0xb4cddc
    // 0xb4cdd8: r2 = true
    //     0xb4cdd8: add             x2, NULL, #0x20  ; true
    // 0xb4cddc: cmp             w1, w2
    // 0xb4cde0: b.ne            #0xb4cdec
    // 0xb4cde4: r1 = 0
    //     0xb4cde4: movz            x1, #0
    // 0xb4cde8: b               #0xb4ce30
    // 0xb4cdec: tst             x1, #0x10
    // 0xb4cdf0: csetm           x2, eq
    // 0xb4cdf4: and             x2, x2, #0xfffffffffffffffc
    // 0xb4cdf8: add             x2, x2, #2
    // 0xb4cdfc: r1 = LoadInt32Instr(r2)
    //     0xb4cdfc: sbfx            x1, x2, #1, #0x1f
    // 0xb4ce00: b               #0xb4ce30
    // 0xb4ce04: r1 = 0
    //     0xb4ce04: movz            x1, #0
    // 0xb4ce08: b               #0xb4ce30
    // 0xb4ce0c: fcmp            d0, d0
    // 0xb4ce10: b.vc            #0xb4ce2c
    // 0xb4ce14: fcmp            d1, d1
    // 0xb4ce18: b.vc            #0xb4ce24
    // 0xb4ce1c: r1 = 0
    //     0xb4ce1c: movz            x1, #0
    // 0xb4ce20: b               #0xb4ce30
    // 0xb4ce24: r1 = 1
    //     0xb4ce24: movz            x1, #0x1
    // 0xb4ce28: b               #0xb4ce30
    // 0xb4ce2c: r1 = -1
    //     0xb4ce2c: movn            x1, #0
    // 0xb4ce30: lsl             x0, x1, #1
    // 0xb4ce34: ret
    //     0xb4ce34: ret             
  }
  static _ sortWithDirectionality(/* No info */) {
    // ** addr: 0xb4ce38, size: 0x70
    // 0xb4ce38: EnterFrame
    //     0xb4ce38: stp             fp, lr, [SP, #-0x10]!
    //     0xb4ce3c: mov             fp, SP
    // 0xb4ce40: AllocStack(0x28)
    //     0xb4ce40: sub             SP, SP, #0x28
    // 0xb4ce44: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb4ce44: stur            x1, [fp, #-8]
    //     0xb4ce48: stur            x2, [fp, #-0x10]
    // 0xb4ce4c: CheckStackOverflow
    //     0xb4ce4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4ce50: cmp             SP, x16
    //     0xb4ce54: b.ls            #0xb4cea0
    // 0xb4ce58: r1 = 1
    //     0xb4ce58: movz            x1, #0x1
    // 0xb4ce5c: r0 = AllocateContext()
    //     0xb4ce5c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xb4ce60: mov             x1, x0
    // 0xb4ce64: ldur            x0, [fp, #-0x10]
    // 0xb4ce68: StoreField: r1->field_f = r0
    //     0xb4ce68: stur            w0, [x1, #0xf]
    // 0xb4ce6c: mov             x2, x1
    // 0xb4ce70: r1 = Function '<anonymous closure>': static.
    //     0xb4ce70: ldr             x1, [PP, #0x54a0]  ; [pp+0x54a0] AnonymousClosure: static (0xb4cc28), in [package:flutter/src/widgets/focus_traversal.dart] _ReadingOrderSortData::sortWithDirectionality (0xb4ce38)
    // 0xb4ce74: r0 = AllocateClosure()
    //     0xb4ce74: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb4ce78: r16 = <_ReadingOrderSortData>
    //     0xb4ce78: ldr             x16, [PP, #0x5458]  ; [pp+0x5458] TypeArguments: <_ReadingOrderSortData>
    // 0xb4ce7c: ldur            lr, [fp, #-8]
    // 0xb4ce80: stp             lr, x16, [SP, #8]
    // 0xb4ce84: str             x0, [SP]
    // 0xb4ce88: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb4ce88: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb4ce8c: r0 = mergeSort()
    //     0xb4ce8c: bl              #0xb4d4bc  ; [package:flutter/src/foundation/collections.dart] ::mergeSort
    // 0xb4ce90: r0 = Null
    //     0xb4ce90: mov             x0, NULL
    // 0xb4ce94: LeaveFrame
    //     0xb4ce94: mov             SP, fp
    //     0xb4ce98: ldp             fp, lr, [SP], #0x10
    // 0xb4ce9c: ret
    //     0xb4ce9c: ret             
    // 0xb4cea0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4cea0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4cea4: b               #0xb4ce58
  }
  static _ commonDirectionalityOf(/* No info */) {
    // ** addr: 0xb4cea8, size: 0x2a8
    // 0xb4cea8: EnterFrame
    //     0xb4cea8: stp             fp, lr, [SP, #-0x10]!
    //     0xb4ceac: mov             fp, SP
    // 0xb4ceb0: AllocStack(0x50)
    //     0xb4ceb0: sub             SP, SP, #0x50
    // 0xb4ceb4: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xb4ceb4: mov             x0, x1
    //     0xb4ceb8: stur            x1, [fp, #-8]
    // 0xb4cebc: CheckStackOverflow
    //     0xb4cebc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4cec0: cmp             SP, x16
    //     0xb4cec4: b.ls            #0xb4d13c
    // 0xb4cec8: r1 = Function '<anonymous closure>': static.
    //     0xb4cec8: ldr             x1, [PP, #0x54a8]  ; [pp+0x54a8] AnonymousClosure: static (0xb4d484), in [package:flutter/src/widgets/focus_traversal.dart] _ReadingOrderSortData::commonDirectionalityOf (0xb4cea8)
    // 0xb4cecc: r2 = Null
    //     0xb4cecc: mov             x2, NULL
    // 0xb4ced0: r0 = AllocateClosure()
    //     0xb4ced0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb4ced4: r16 = <Set<Directionality>>
    //     0xb4ced4: ldr             x16, [PP, #0x54b0]  ; [pp+0x54b0] TypeArguments: <Set<Directionality>>
    // 0xb4ced8: ldur            lr, [fp, #-8]
    // 0xb4cedc: stp             lr, x16, [SP, #8]
    // 0xb4cee0: str             x0, [SP]
    // 0xb4cee4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb4cee4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb4cee8: r0 = map()
    //     0xb4cee8: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0xb4ceec: mov             x1, x0
    // 0xb4cef0: r0 = iterator()
    //     0xb4cef0: bl              #0xca9e98  ; [dart:collection] ListBase::iterator
    // 0xb4cef4: mov             x1, x0
    // 0xb4cef8: stur            x1, [fp, #-0x30]
    // 0xb4cefc: LoadField: r2 = r1->field_b
    //     0xb4cefc: ldur            w2, [x1, #0xb]
    // 0xb4cf00: DecompressPointer r2
    //     0xb4cf00: add             x2, x2, HEAP, lsl #32
    // 0xb4cf04: stur            x2, [fp, #-0x28]
    // 0xb4cf08: LoadField: r3 = r1->field_f
    //     0xb4cf08: ldur            x3, [x1, #0xf]
    // 0xb4cf0c: stur            x3, [fp, #-0x20]
    // 0xb4cf10: LoadField: r4 = r1->field_7
    //     0xb4cf10: ldur            w4, [x1, #7]
    // 0xb4cf14: DecompressPointer r4
    //     0xb4cf14: add             x4, x4, HEAP, lsl #32
    // 0xb4cf18: stur            x4, [fp, #-0x18]
    // 0xb4cf1c: r5 = Null
    //     0xb4cf1c: mov             x5, NULL
    // 0xb4cf20: stur            x5, [fp, #-0x10]
    // 0xb4cf24: CheckStackOverflow
    //     0xb4cf24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4cf28: cmp             SP, x16
    //     0xb4cf2c: b.ls            #0xb4d144
    // 0xb4cf30: r0 = LoadClassIdInstr(r2)
    //     0xb4cf30: ldur            x0, [x2, #-1]
    //     0xb4cf34: ubfx            x0, x0, #0xc, #0x14
    // 0xb4cf38: str             x2, [SP]
    // 0xb4cf3c: r0 = GDT[cid_x0 + 0x166a6]()
    //     0xb4cf3c: movz            x17, #0x66a6
    //     0xb4cf40: movk            x17, #0x1, lsl #16
    //     0xb4cf44: add             lr, x0, x17
    //     0xb4cf48: ldr             lr, [x21, lr, lsl #3]
    //     0xb4cf4c: blr             lr
    // 0xb4cf50: r1 = LoadInt32Instr(r0)
    //     0xb4cf50: sbfx            x1, x0, #1, #0x1f
    //     0xb4cf54: tbz             w0, #0, #0xb4cf5c
    //     0xb4cf58: ldur            x1, [x0, #7]
    // 0xb4cf5c: ldur            x3, [fp, #-0x20]
    // 0xb4cf60: cmp             x3, x1
    // 0xb4cf64: b.ne            #0xb4d11c
    // 0xb4cf68: ldur            x4, [fp, #-0x30]
    // 0xb4cf6c: ArrayLoad: r2 = r4[0]  ; List_8
    //     0xb4cf6c: ldur            x2, [x4, #0x17]
    // 0xb4cf70: cmp             x2, x1
    // 0xb4cf74: b.ge            #0xb4d058
    // 0xb4cf78: ldur            x5, [fp, #-0x28]
    // 0xb4cf7c: r0 = LoadClassIdInstr(r5)
    //     0xb4cf7c: ldur            x0, [x5, #-1]
    //     0xb4cf80: ubfx            x0, x0, #0xc, #0x14
    // 0xb4cf84: mov             x1, x5
    // 0xb4cf88: r0 = GDT[cid_x0 + 0x179e3]()
    //     0xb4cf88: movz            x17, #0x79e3
    //     0xb4cf8c: movk            x17, #0x1, lsl #16
    //     0xb4cf90: add             lr, x0, x17
    //     0xb4cf94: ldr             lr, [x21, lr, lsl #3]
    //     0xb4cf98: blr             lr
    // 0xb4cf9c: mov             x4, x0
    // 0xb4cfa0: ldur            x3, [fp, #-0x30]
    // 0xb4cfa4: stur            x4, [fp, #-0x38]
    // 0xb4cfa8: StoreField: r3->field_1f = r0
    //     0xb4cfa8: stur            w0, [x3, #0x1f]
    //     0xb4cfac: tbz             w0, #0, #0xb4cfc8
    //     0xb4cfb0: ldurb           w16, [x3, #-1]
    //     0xb4cfb4: ldurb           w17, [x0, #-1]
    //     0xb4cfb8: and             x16, x17, x16, lsr #2
    //     0xb4cfbc: tst             x16, HEAP, lsr #32
    //     0xb4cfc0: b.eq            #0xb4cfc8
    //     0xb4cfc4: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xb4cfc8: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xb4cfc8: ldur            x0, [x3, #0x17]
    // 0xb4cfcc: add             x1, x0, #1
    // 0xb4cfd0: ArrayStore: r3[0] = r1  ; List_8
    //     0xb4cfd0: stur            x1, [x3, #0x17]
    // 0xb4cfd4: cmp             w4, NULL
    // 0xb4cfd8: b.ne            #0xb4d008
    // 0xb4cfdc: mov             x0, x4
    // 0xb4cfe0: ldur            x2, [fp, #-0x18]
    // 0xb4cfe4: r1 = Null
    //     0xb4cfe4: mov             x1, NULL
    // 0xb4cfe8: cmp             w2, NULL
    // 0xb4cfec: b.eq            #0xb4d008
    // 0xb4cff0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xb4cff0: ldur            w4, [x2, #0x17]
    // 0xb4cff4: DecompressPointer r4
    //     0xb4cff4: add             x4, x4, HEAP, lsl #32
    // 0xb4cff8: r8 = X0
    //     0xb4cff8: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xb4cffc: LoadField: r9 = r4->field_7
    //     0xb4cffc: ldur            x9, [x4, #7]
    // 0xb4d000: r3 = Null
    //     0xb4d000: ldr             x3, [PP, #0x54b8]  ; [pp+0x54b8] Null
    // 0xb4d004: blr             x9
    // 0xb4d008: ldur            x2, [fp, #-0x10]
    // 0xb4d00c: cmp             w2, NULL
    // 0xb4d010: b.ne            #0xb4d01c
    // 0xb4d014: ldur            x1, [fp, #-0x38]
    // 0xb4d018: b               #0xb4d020
    // 0xb4d01c: mov             x1, x2
    // 0xb4d020: r0 = LoadClassIdInstr(r1)
    //     0xb4d020: ldur            x0, [x1, #-1]
    //     0xb4d024: ubfx            x0, x0, #0xc, #0x14
    // 0xb4d028: ldur            x2, [fp, #-0x38]
    // 0xb4d02c: r0 = GDT[cid_x0 + 0x17fc7]()
    //     0xb4d02c: movz            x17, #0x7fc7
    //     0xb4d030: movk            x17, #0x1, lsl #16
    //     0xb4d034: add             lr, x0, x17
    //     0xb4d038: ldr             lr, [x21, lr, lsl #3]
    //     0xb4d03c: blr             lr
    // 0xb4d040: mov             x5, x0
    // 0xb4d044: ldur            x1, [fp, #-0x30]
    // 0xb4d048: ldur            x4, [fp, #-0x18]
    // 0xb4d04c: ldur            x2, [fp, #-0x28]
    // 0xb4d050: ldur            x3, [fp, #-0x20]
    // 0xb4d054: b               #0xb4cf20
    // 0xb4d058: mov             x0, x4
    // 0xb4d05c: ldur            x2, [fp, #-0x10]
    // 0xb4d060: StoreField: r0->field_1f = rNULL
    //     0xb4d060: stur            NULL, [x0, #0x1f]
    // 0xb4d064: cmp             w2, NULL
    // 0xb4d068: b.eq            #0xb4d14c
    // 0xb4d06c: r0 = LoadClassIdInstr(r2)
    //     0xb4d06c: ldur            x0, [x2, #-1]
    //     0xb4d070: ubfx            x0, x0, #0xc, #0x14
    // 0xb4d074: mov             x1, x2
    // 0xb4d078: r0 = GDT[cid_x0 + 0x16a87]()
    //     0xb4d078: movz            x17, #0x6a87
    //     0xb4d07c: movk            x17, #0x1, lsl #16
    //     0xb4d080: add             lr, x0, x17
    //     0xb4d084: ldr             lr, [x21, lr, lsl #3]
    //     0xb4d088: blr             lr
    // 0xb4d08c: tbnz            w0, #4, #0xb4d0b0
    // 0xb4d090: ldur            x1, [fp, #-8]
    // 0xb4d094: r0 = first()
    //     0xb4d094: bl              #0xd4fdb8  ; [dart:core] _GrowableList::first
    // 0xb4d098: LoadField: r1 = r0->field_7
    //     0xb4d098: ldur            w1, [x0, #7]
    // 0xb4d09c: DecompressPointer r1
    //     0xb4d09c: add             x1, x1, HEAP, lsl #32
    // 0xb4d0a0: mov             x0, x1
    // 0xb4d0a4: LeaveFrame
    //     0xb4d0a4: mov             SP, fp
    //     0xb4d0a8: ldp             fp, lr, [SP], #0x10
    // 0xb4d0ac: ret
    //     0xb4d0ac: ret             
    // 0xb4d0b0: ldur            x0, [fp, #-0x10]
    // 0xb4d0b4: ldur            x1, [fp, #-8]
    // 0xb4d0b8: r0 = first()
    //     0xb4d0b8: bl              #0xd4fdb8  ; [dart:core] _GrowableList::first
    // 0xb4d0bc: mov             x1, x0
    // 0xb4d0c0: r0 = directionalAncestors()
    //     0xb4d0c0: bl              #0xb4d150  ; [package:flutter/src/widgets/focus_traversal.dart] _ReadingOrderSortData::directionalAncestors
    // 0xb4d0c4: mov             x1, x0
    // 0xb4d0c8: ldur            x0, [fp, #-0x10]
    // 0xb4d0cc: stur            x1, [fp, #-8]
    // 0xb4d0d0: r2 = LoadClassIdInstr(r0)
    //     0xb4d0d0: ldur            x2, [x0, #-1]
    //     0xb4d0d4: ubfx            x2, x2, #0xc, #0x14
    // 0xb4d0d8: str             x0, [SP]
    // 0xb4d0dc: mov             x0, x2
    // 0xb4d0e0: r0 = GDT[cid_x0 + 0x16fee]()
    //     0xb4d0e0: movz            x17, #0x6fee
    //     0xb4d0e4: movk            x17, #0x1, lsl #16
    //     0xb4d0e8: add             lr, x0, x17
    //     0xb4d0ec: ldr             lr, [x21, lr, lsl #3]
    //     0xb4d0f0: blr             lr
    // 0xb4d0f4: ldur            x1, [fp, #-8]
    // 0xb4d0f8: mov             x2, x0
    // 0xb4d0fc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb4d0fc: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb4d100: r0 = firstWhere()
    //     0xb4d100: bl              #0xd30dc4  ; [dart:collection] ListBase::firstWhere
    // 0xb4d104: LoadField: r1 = r0->field_f
    //     0xb4d104: ldur            w1, [x0, #0xf]
    // 0xb4d108: DecompressPointer r1
    //     0xb4d108: add             x1, x1, HEAP, lsl #32
    // 0xb4d10c: mov             x0, x1
    // 0xb4d110: LeaveFrame
    //     0xb4d110: mov             SP, fp
    //     0xb4d114: ldp             fp, lr, [SP], #0x10
    // 0xb4d118: ret
    //     0xb4d118: ret             
    // 0xb4d11c: ldur            x0, [fp, #-0x28]
    // 0xb4d120: r0 = ConcurrentModificationError()
    //     0xb4d120: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xb4d124: mov             x1, x0
    // 0xb4d128: ldur            x0, [fp, #-0x28]
    // 0xb4d12c: StoreField: r1->field_b = r0
    //     0xb4d12c: stur            w0, [x1, #0xb]
    // 0xb4d130: mov             x0, x1
    // 0xb4d134: r0 = Throw()
    //     0xb4d134: bl              #0x1a64ebc  ; ThrowStub
    // 0xb4d138: brk             #0
    // 0xb4d13c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4d13c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4d140: b               #0xb4cec8
    // 0xb4d144: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4d144: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4d148: b               #0xb4cf30
    // 0xb4d14c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb4d14c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ directionalAncestors(/* No info */) {
    // ** addr: 0xb4d150, size: 0xbc
    // 0xb4d150: EnterFrame
    //     0xb4d150: stp             fp, lr, [SP, #-0x10]!
    //     0xb4d154: mov             fp, SP
    // 0xb4d158: AllocStack(0x18)
    //     0xb4d158: sub             SP, SP, #0x18
    // 0xb4d15c: SetupParameters(_ReadingOrderSortData this /* r1 => r0, fp-0x8 */)
    //     0xb4d15c: mov             x0, x1
    //     0xb4d160: stur            x1, [fp, #-8]
    // 0xb4d164: CheckStackOverflow
    //     0xb4d164: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4d168: cmp             SP, x16
    //     0xb4d16c: b.ls            #0xb4d1fc
    // 0xb4d170: r1 = Function 'getDirectionalityAncestors':.
    //     0xb4d170: ldr             x1, [PP, #0x54e8]  ; [pp+0x54e8] AnonymousClosure: (0xb4d20c), in [package:flutter/src/widgets/focus_traversal.dart] _ReadingOrderSortData::directionalAncestors (0xb4d150)
    // 0xb4d174: r2 = Null
    //     0xb4d174: mov             x2, NULL
    // 0xb4d178: r0 = AllocateClosure()
    //     0xb4d178: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb4d17c: ldur            x1, [fp, #-8]
    // 0xb4d180: LoadField: r2 = r1->field_13
    //     0xb4d180: ldur            w2, [x1, #0x13]
    // 0xb4d184: DecompressPointer r2
    //     0xb4d184: add             x2, x2, HEAP, lsl #32
    // 0xb4d188: cmp             w2, NULL
    // 0xb4d18c: b.ne            #0xb4d1e4
    // 0xb4d190: LoadField: r2 = r1->field_f
    //     0xb4d190: ldur            w2, [x1, #0xf]
    // 0xb4d194: DecompressPointer r2
    //     0xb4d194: add             x2, x2, HEAP, lsl #32
    // 0xb4d198: LoadField: r3 = r2->field_33
    //     0xb4d198: ldur            w3, [x2, #0x33]
    // 0xb4d19c: DecompressPointer r3
    //     0xb4d19c: add             x3, x3, HEAP, lsl #32
    // 0xb4d1a0: cmp             w3, NULL
    // 0xb4d1a4: b.eq            #0xb4d204
    // 0xb4d1a8: stp             x3, x0, [SP]
    // 0xb4d1ac: ClosureCall
    //     0xb4d1ac: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xb4d1b0: ldur            x2, [x0, #0x1f]
    //     0xb4d1b4: blr             x2
    // 0xb4d1b8: mov             x2, x0
    // 0xb4d1bc: ldur            x1, [fp, #-8]
    // 0xb4d1c0: StoreField: r1->field_13 = r0
    //     0xb4d1c0: stur            w0, [x1, #0x13]
    //     0xb4d1c4: ldurb           w16, [x1, #-1]
    //     0xb4d1c8: ldurb           w17, [x0, #-1]
    //     0xb4d1cc: and             x16, x17, x16, lsr #2
    //     0xb4d1d0: tst             x16, HEAP, lsr #32
    //     0xb4d1d4: b.eq            #0xb4d1dc
    //     0xb4d1d8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xb4d1dc: mov             x0, x2
    // 0xb4d1e0: b               #0xb4d1e8
    // 0xb4d1e4: mov             x0, x2
    // 0xb4d1e8: cmp             w0, NULL
    // 0xb4d1ec: b.eq            #0xb4d208
    // 0xb4d1f0: LeaveFrame
    //     0xb4d1f0: mov             SP, fp
    //     0xb4d1f4: ldp             fp, lr, [SP], #0x10
    // 0xb4d1f8: ret
    //     0xb4d1f8: ret             
    // 0xb4d1fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4d1fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4d200: b               #0xb4d170
    // 0xb4d204: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb4d204: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb4d208: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb4d208: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] List<Directionality> getDirectionalityAncestors(dynamic, BuildContext) {
    // ** addr: 0xb4d20c, size: 0x1d4
    // 0xb4d20c: EnterFrame
    //     0xb4d20c: stp             fp, lr, [SP, #-0x10]!
    //     0xb4d210: mov             fp, SP
    // 0xb4d214: AllocStack(0x30)
    //     0xb4d214: sub             SP, SP, #0x30
    // 0xb4d218: CheckStackOverflow
    //     0xb4d218: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4d21c: cmp             SP, x16
    //     0xb4d220: b.ls            #0xb4d3d0
    // 0xb4d224: r1 = <Directionality>
    //     0xb4d224: ldr             x1, [PP, #0x5260]  ; [pp+0x5260] TypeArguments: <Directionality>
    // 0xb4d228: r2 = 0
    //     0xb4d228: movz            x2, #0
    // 0xb4d22c: r0 = _GrowableList()
    //     0xb4d22c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb4d230: mov             x1, x0
    // 0xb4d234: ldr             x0, [fp, #0x10]
    // 0xb4d238: stur            x1, [fp, #-8]
    // 0xb4d23c: r2 = LoadClassIdInstr(r0)
    //     0xb4d23c: ldur            x2, [x0, #-1]
    //     0xb4d240: ubfx            x2, x2, #0xc, #0x14
    // 0xb4d244: r16 = <Directionality>
    //     0xb4d244: ldr             x16, [PP, #0x5260]  ; [pp+0x5260] TypeArguments: <Directionality>
    // 0xb4d248: stp             x0, x16, [SP]
    // 0xb4d24c: mov             x0, x2
    // 0xb4d250: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb4d250: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb4d254: r0 = GDT[cid_x0 + 0x9387]()
    //     0xb4d254: movz            x17, #0x9387
    //     0xb4d258: add             lr, x0, x17
    //     0xb4d25c: ldr             lr, [x21, lr, lsl #3]
    //     0xb4d260: blr             lr
    // 0xb4d264: mov             x3, x0
    // 0xb4d268: ldur            x2, [fp, #-8]
    // 0xb4d26c: stur            x3, [fp, #-0x10]
    // 0xb4d270: CheckStackOverflow
    //     0xb4d270: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4d274: cmp             SP, x16
    //     0xb4d278: b.ls            #0xb4d3d8
    // 0xb4d27c: cmp             w3, NULL
    // 0xb4d280: b.eq            #0xb4d3c0
    // 0xb4d284: r0 = LoadClassIdInstr(r3)
    //     0xb4d284: ldur            x0, [x3, #-1]
    //     0xb4d288: ubfx            x0, x0, #0xc, #0x14
    // 0xb4d28c: mov             x1, x3
    // 0xb4d290: r0 = GDT[cid_x0 + 0xc235]()
    //     0xb4d290: movz            x17, #0xc235
    //     0xb4d294: add             lr, x0, x17
    //     0xb4d298: ldr             lr, [x21, lr, lsl #3]
    //     0xb4d29c: blr             lr
    // 0xb4d2a0: mov             x3, x0
    // 0xb4d2a4: r2 = Null
    //     0xb4d2a4: mov             x2, NULL
    // 0xb4d2a8: r1 = Null
    //     0xb4d2a8: mov             x1, NULL
    // 0xb4d2ac: stur            x3, [fp, #-0x18]
    // 0xb4d2b0: r4 = LoadClassIdInstr(r0)
    //     0xb4d2b0: ldur            x4, [x0, #-1]
    //     0xb4d2b4: ubfx            x4, x4, #0xc, #0x14
    // 0xb4d2b8: r17 = 9302
    //     0xb4d2b8: movz            x17, #0x2456
    // 0xb4d2bc: cmp             x4, x17
    // 0xb4d2c0: b.eq            #0xb4d2d0
    // 0xb4d2c4: r8 = Directionality
    //     0xb4d2c4: ldr             x8, [PP, #0x54f0]  ; [pp+0x54f0] Type: Directionality
    // 0xb4d2c8: r3 = Null
    //     0xb4d2c8: ldr             x3, [PP, #0x54f8]  ; [pp+0x54f8] Null
    // 0xb4d2cc: r0 = Directionality()
    //     0xb4d2cc: bl              #0xb49284  ; IsType_Directionality_Stub
    // 0xb4d2d0: ldur            x0, [fp, #-8]
    // 0xb4d2d4: LoadField: r1 = r0->field_b
    //     0xb4d2d4: ldur            w1, [x0, #0xb]
    // 0xb4d2d8: LoadField: r2 = r0->field_f
    //     0xb4d2d8: ldur            w2, [x0, #0xf]
    // 0xb4d2dc: DecompressPointer r2
    //     0xb4d2dc: add             x2, x2, HEAP, lsl #32
    // 0xb4d2e0: LoadField: r3 = r2->field_b
    //     0xb4d2e0: ldur            w3, [x2, #0xb]
    // 0xb4d2e4: r2 = LoadInt32Instr(r1)
    //     0xb4d2e4: sbfx            x2, x1, #1, #0x1f
    // 0xb4d2e8: stur            x2, [fp, #-0x20]
    // 0xb4d2ec: r1 = LoadInt32Instr(r3)
    //     0xb4d2ec: sbfx            x1, x3, #1, #0x1f
    // 0xb4d2f0: cmp             x2, x1
    // 0xb4d2f4: b.ne            #0xb4d300
    // 0xb4d2f8: mov             x1, x0
    // 0xb4d2fc: r0 = _growToNextCapacity()
    //     0xb4d2fc: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb4d300: ldur            x2, [fp, #-8]
    // 0xb4d304: ldur            x3, [fp, #-0x20]
    // 0xb4d308: add             x0, x3, #1
    // 0xb4d30c: lsl             x1, x0, #1
    // 0xb4d310: StoreField: r2->field_b = r1
    //     0xb4d310: stur            w1, [x2, #0xb]
    // 0xb4d314: LoadField: r1 = r2->field_f
    //     0xb4d314: ldur            w1, [x2, #0xf]
    // 0xb4d318: DecompressPointer r1
    //     0xb4d318: add             x1, x1, HEAP, lsl #32
    // 0xb4d31c: ldur            x0, [fp, #-0x18]
    // 0xb4d320: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb4d320: add             x25, x1, x3, lsl #2
    //     0xb4d324: add             x25, x25, #0xf
    //     0xb4d328: str             w0, [x25]
    //     0xb4d32c: tbz             w0, #0, #0xb4d348
    //     0xb4d330: ldurb           w16, [x1, #-1]
    //     0xb4d334: ldurb           w17, [x0, #-1]
    //     0xb4d338: and             x16, x17, x16, lsr #2
    //     0xb4d33c: tst             x16, HEAP, lsr #32
    //     0xb4d340: b.eq            #0xb4d348
    //     0xb4d344: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xb4d348: r1 = 2
    //     0xb4d348: movz            x1, #0x2
    // 0xb4d34c: r0 = AllocateContext()
    //     0xb4d34c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xb4d350: mov             x3, x0
    // 0xb4d354: r0 = 2
    //     0xb4d354: movz            x0, #0x2
    // 0xb4d358: stur            x3, [fp, #-0x18]
    // 0xb4d35c: StoreField: r3->field_f = r0
    //     0xb4d35c: stur            w0, [x3, #0xf]
    // 0xb4d360: mov             x2, x3
    // 0xb4d364: r1 = Function '<anonymous closure>': static.
    //     0xb4d364: ldr             x1, [PP, #0x5508]  ; [pp+0x5508] AnonymousClosure: static (0xb4d3e0), of [package:flutter/src/widgets/focus_traversal.dart] 
    // 0xb4d368: r0 = AllocateClosure()
    //     0xb4d368: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb4d36c: ldur            x1, [fp, #-0x10]
    // 0xb4d370: mov             x2, x0
    // 0xb4d374: r0 = visitAncestorElements()
    //     0xb4d374: bl              #0x9a5d0c  ; [package:flutter/src/widgets/framework.dart] Element::visitAncestorElements
    // 0xb4d378: ldur            x0, [fp, #-0x18]
    // 0xb4d37c: LoadField: r1 = r0->field_13
    //     0xb4d37c: ldur            w1, [x0, #0x13]
    // 0xb4d380: DecompressPointer r1
    //     0xb4d380: add             x1, x1, HEAP, lsl #32
    // 0xb4d384: cmp             w1, NULL
    // 0xb4d388: b.ne            #0xb4d394
    // 0xb4d38c: r3 = Null
    //     0xb4d38c: mov             x3, NULL
    // 0xb4d390: b               #0xb4d268
    // 0xb4d394: r0 = LoadClassIdInstr(r1)
    //     0xb4d394: ldur            x0, [x1, #-1]
    //     0xb4d398: ubfx            x0, x0, #0xc, #0x14
    // 0xb4d39c: r16 = <Directionality>
    //     0xb4d39c: ldr             x16, [PP, #0x5260]  ; [pp+0x5260] TypeArguments: <Directionality>
    // 0xb4d3a0: stp             x1, x16, [SP]
    // 0xb4d3a4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb4d3a4: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb4d3a8: r0 = GDT[cid_x0 + 0x9387]()
    //     0xb4d3a8: movz            x17, #0x9387
    //     0xb4d3ac: add             lr, x0, x17
    //     0xb4d3b0: ldr             lr, [x21, lr, lsl #3]
    //     0xb4d3b4: blr             lr
    // 0xb4d3b8: mov             x3, x0
    // 0xb4d3bc: b               #0xb4d268
    // 0xb4d3c0: ldur            x0, [fp, #-8]
    // 0xb4d3c4: LeaveFrame
    //     0xb4d3c4: mov             SP, fp
    //     0xb4d3c8: ldp             fp, lr, [SP], #0x10
    // 0xb4d3cc: ret
    //     0xb4d3cc: ret             
    // 0xb4d3d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4d3d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4d3d4: b               #0xb4d224
    // 0xb4d3d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4d3d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4d3dc: b               #0xb4d27c
  }
  [closure] static Set<Directionality> <anonymous closure>(dynamic, _ReadingOrderSortData) {
    // ** addr: 0xb4d484, size: 0x38
    // 0xb4d484: EnterFrame
    //     0xb4d484: stp             fp, lr, [SP, #-0x10]!
    //     0xb4d488: mov             fp, SP
    // 0xb4d48c: CheckStackOverflow
    //     0xb4d48c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4d490: cmp             SP, x16
    //     0xb4d494: b.ls            #0xb4d4b4
    // 0xb4d498: ldr             x1, [fp, #0x10]
    // 0xb4d49c: r0 = directionalAncestors()
    //     0xb4d49c: bl              #0xb4d150  ; [package:flutter/src/widgets/focus_traversal.dart] _ReadingOrderSortData::directionalAncestors
    // 0xb4d4a0: mov             x1, x0
    // 0xb4d4a4: r0 = toSet()
    //     0xb4d4a4: bl              #0xd3786c  ; [dart:core] _GrowableList::toSet
    // 0xb4d4a8: LeaveFrame
    //     0xb4d4a8: mov             SP, fp
    //     0xb4d4ac: ldp             fp, lr, [SP], #0x10
    // 0xb4d4b0: ret
    //     0xb4d4b0: ret             
    // 0xb4d4b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4d4b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4d4b8: b               #0xb4d498
  }
  static _ _findDirectionality(/* No info */) {
    // ** addr: 0xb4e428, size: 0x58
    // 0xb4e428: EnterFrame
    //     0xb4e428: stp             fp, lr, [SP, #-0x10]!
    //     0xb4e42c: mov             fp, SP
    // 0xb4e430: AllocStack(0x10)
    //     0xb4e430: sub             SP, SP, #0x10
    // 0xb4e434: CheckStackOverflow
    //     0xb4e434: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4e438: cmp             SP, x16
    //     0xb4e43c: b.ls            #0xb4e478
    // 0xb4e440: r16 = <Directionality>
    //     0xb4e440: ldr             x16, [PP, #0x5260]  ; [pp+0x5260] TypeArguments: <Directionality>
    // 0xb4e444: stp             x1, x16, [SP]
    // 0xb4e448: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb4e448: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb4e44c: r0 = getInheritedWidgetOfExactType()
    //     0xb4e44c: bl              #0xabafa4  ; [package:flutter/src/widgets/framework.dart] Element::getInheritedWidgetOfExactType
    // 0xb4e450: cmp             w0, NULL
    // 0xb4e454: b.ne            #0xb4e460
    // 0xb4e458: r0 = Null
    //     0xb4e458: mov             x0, NULL
    // 0xb4e45c: b               #0xb4e46c
    // 0xb4e460: LoadField: r1 = r0->field_f
    //     0xb4e460: ldur            w1, [x0, #0xf]
    // 0xb4e464: DecompressPointer r1
    //     0xb4e464: add             x1, x1, HEAP, lsl #32
    // 0xb4e468: mov             x0, x1
    // 0xb4e46c: LeaveFrame
    //     0xb4e46c: mov             SP, fp
    //     0xb4e470: ldp             fp, lr, [SP], #0x10
    // 0xb4e474: ret
    //     0xb4e474: ret             
    // 0xb4e478: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4e478: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4e47c: b               #0xb4e440
  }
}

// class id: 6878, size: 0x10, field offset: 0x8
//   const constructor, 
class DirectionalFocusIntent extends Intent {

  TraversalDirection field_8;
  bool field_c;
}

// class id: 6879, size: 0x8, field offset: 0x8
//   const constructor, 
class PreviousFocusIntent extends Intent {
}

// class id: 6880, size: 0x8, field offset: 0x8
//   const constructor, 
class NextFocusIntent extends Intent {
}

// class id: 6881, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class RequestFocusIntent extends Intent {
}

// class id: 7084, size: 0xc, field offset: 0x8
//   const constructor, 
abstract class FocusTraversalPolicy extends _MixinApplication0&Object&Diagnosticable {

  _ previous(/* No info */) {
    // ** addr: 0xb4b310, size: 0x30
    // 0xb4b310: EnterFrame
    //     0xb4b310: stp             fp, lr, [SP, #-0x10]!
    //     0xb4b314: mov             fp, SP
    // 0xb4b318: CheckStackOverflow
    //     0xb4b318: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4b31c: cmp             SP, x16
    //     0xb4b320: b.ls            #0xb4b338
    // 0xb4b324: r3 = false
    //     0xb4b324: add             x3, NULL, #0x30  ; false
    // 0xb4b328: r0 = _moveFocus()
    //     0xb4b328: bl              #0xb4b340  ; [package:flutter/src/widgets/focus_traversal.dart] FocusTraversalPolicy::_moveFocus
    // 0xb4b32c: LeaveFrame
    //     0xb4b32c: mov             SP, fp
    //     0xb4b330: ldp             fp, lr, [SP], #0x10
    // 0xb4b334: ret
    //     0xb4b334: ret             
    // 0xb4b338: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4b338: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4b33c: b               #0xb4b324
  }
  _ _moveFocus(/* No info */) {
    // ** addr: 0xb4b340, size: 0x664
    // 0xb4b340: EnterFrame
    //     0xb4b340: stp             fp, lr, [SP, #-0x10]!
    //     0xb4b344: mov             fp, SP
    // 0xb4b348: AllocStack(0x58)
    //     0xb4b348: sub             SP, SP, #0x58
    // 0xb4b34c: SetupParameters(FocusTraversalPolicy this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r5, fp-0x18 */)
    //     0xb4b34c: mov             x0, x2
    //     0xb4b350: stur            x2, [fp, #-0x10]
    //     0xb4b354: mov             x2, x1
    //     0xb4b358: mov             x5, x3
    //     0xb4b35c: stur            x1, [fp, #-8]
    //     0xb4b360: stur            x3, [fp, #-0x18]
    // 0xb4b364: CheckStackOverflow
    //     0xb4b364: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4b368: cmp             SP, x16
    //     0xb4b36c: b.ls            #0xb4b980
    // 0xb4b370: r1 = LoadClassIdInstr(r0)
    //     0xb4b370: ldur            x1, [x0, #-1]
    //     0xb4b374: ubfx            x1, x1, #0xc, #0x14
    // 0xb4b378: r17 = -6530
    //     0xb4b378: movn            x17, #0x1981
    // 0xb4b37c: add             x16, x1, x17
    // 0xb4b380: cmp             x16, #1
    // 0xb4b384: b.hi            #0xb4b394
    // 0xb4b388: mov             x1, x0
    // 0xb4b38c: r0 = enclosingScope()
    //     0xb4b38c: bl              #0xabb6c8  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::enclosingScope
    // 0xb4b390: b               #0xb4b398
    // 0xb4b394: ldur            x0, [fp, #-0x10]
    // 0xb4b398: stur            x0, [fp, #-0x20]
    // 0xb4b39c: cmp             w0, NULL
    // 0xb4b3a0: b.eq            #0xb4b988
    // 0xb4b3a4: ldur            x1, [fp, #-8]
    // 0xb4b3a8: mov             x2, x0
    // 0xb4b3ac: r0 = invalidateScopeData()
    //     0xb4b3ac: bl              #0xb4fef4  ; [dart:mixin_deduplication] _MixinApplication268&FocusTraversalPolicy&DirectionalFocusTraversalPolicyMixin::invalidateScopeData
    // 0xb4b3b0: ldur            x1, [fp, #-0x20]
    // 0xb4b3b4: LoadField: r0 = r1->field_6f
    //     0xb4b3b4: ldur            w0, [x1, #0x6f]
    // 0xb4b3b8: DecompressPointer r0
    //     0xb4b3b8: add             x0, x0, HEAP, lsl #32
    // 0xb4b3bc: r16 = <FocusNode>
    //     0xb4b3bc: ldr             x16, [PP, #0x17e8]  ; [pp+0x17e8] TypeArguments: <FocusNode>
    // 0xb4b3c0: stp             x0, x16, [SP]
    // 0xb4b3c4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb4b3c4: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb4b3c8: r0 = IterableExtensions.lastOrNull()
    //     0xb4b3c8: bl              #0xb28130  ; [dart:collection] ::IterableExtensions.lastOrNull
    // 0xb4b3cc: stur            x0, [fp, #-0x28]
    // 0xb4b3d0: cmp             w0, NULL
    // 0xb4b3d4: b.ne            #0xb4b434
    // 0xb4b3d8: ldur            x5, [fp, #-0x18]
    // 0xb4b3dc: tbnz            w5, #4, #0xb4b3f8
    // 0xb4b3e0: ldur            x1, [fp, #-8]
    // 0xb4b3e4: ldur            x2, [fp, #-0x10]
    // 0xb4b3e8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb4b3e8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb4b3ec: r0 = findFirstFocus()
    //     0xb4b3ec: bl              #0xb4fe8c  ; [package:flutter/src/widgets/focus_traversal.dart] FocusTraversalPolicy::findFirstFocus
    // 0xb4b3f0: mov             x2, x0
    // 0xb4b3f4: b               #0xb4b40c
    // 0xb4b3f8: ldur            x1, [fp, #-8]
    // 0xb4b3fc: ldur            x2, [fp, #-0x10]
    // 0xb4b400: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb4b400: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb4b404: r0 = findLastFocus()
    //     0xb4b404: bl              #0xb4fc48  ; [package:flutter/src/widgets/focus_traversal.dart] FocusTraversalPolicy::findLastFocus
    // 0xb4b408: mov             x2, x0
    // 0xb4b40c: ldur            x5, [fp, #-0x18]
    // 0xb4b410: tbnz            w5, #4, #0xb4b41c
    // 0xb4b414: r3 = Instance_ScrollPositionAlignmentPolicy
    //     0xb4b414: ldr             x3, [PP, #0x5418]  ; [pp+0x5418] Obj!ScrollPositionAlignmentPolicy@1597be1
    // 0xb4b418: b               #0xb4b420
    // 0xb4b41c: r3 = Instance_ScrollPositionAlignmentPolicy
    //     0xb4b41c: ldr             x3, [PP, #0x5420]  ; [pp+0x5420] Obj!ScrollPositionAlignmentPolicy@1597bc1
    // 0xb4b420: ldur            x1, [fp, #-8]
    // 0xb4b424: r0 = _requestTabTraversalFocus()
    //     0xb4b424: bl              #0xb4fb10  ; [package:flutter/src/widgets/focus_traversal.dart] FocusTraversalPolicy::_requestTabTraversalFocus
    // 0xb4b428: LeaveFrame
    //     0xb4b428: mov             SP, fp
    //     0xb4b42c: ldp             fp, lr, [SP], #0x10
    // 0xb4b430: ret
    //     0xb4b430: ret             
    // 0xb4b434: ldur            x5, [fp, #-0x18]
    // 0xb4b438: ldur            x1, [fp, #-0x20]
    // 0xb4b43c: mov             x2, x0
    // 0xb4b440: r0 = _sortAllDescendants()
    //     0xb4b440: bl              #0xb4b9a4  ; [package:flutter/src/widgets/focus_traversal.dart] FocusTraversalPolicy::_sortAllDescendants
    // 0xb4b444: ldur            x5, [fp, #-0x18]
    // 0xb4b448: stur            x0, [fp, #-0x10]
    // 0xb4b44c: tbnz            w5, #4, #0xb4b5e4
    // 0xb4b450: ldur            x2, [fp, #-0x28]
    // 0xb4b454: mov             x1, x0
    // 0xb4b458: r0 = last()
    //     0xb4b458: bl              #0xd254dc  ; [dart:core] _GrowableList::last
    // 0xb4b45c: mov             x1, x0
    // 0xb4b460: ldur            x0, [fp, #-0x28]
    // 0xb4b464: cmp             w0, w1
    // 0xb4b468: b.ne            #0xb4b5dc
    // 0xb4b46c: ldur            x2, [fp, #-0x20]
    // 0xb4b470: LoadField: r1 = r2->field_67
    //     0xb4b470: ldur            w1, [x2, #0x67]
    // 0xb4b474: DecompressPointer r1
    //     0xb4b474: add             x1, x1, HEAP, lsl #32
    // 0xb4b478: LoadField: r3 = r1->field_7
    //     0xb4b478: ldur            x3, [x1, #7]
    // 0xb4b47c: cmp             x3, #1
    // 0xb4b480: b.gt            #0xb4b4d0
    // 0xb4b484: cmp             x3, #0
    // 0xb4b488: b.gt            #0xb4b4b4
    // 0xb4b48c: ldur            x1, [fp, #-0x10]
    // 0xb4b490: r0 = first()
    //     0xb4b490: bl              #0xd4fdb8  ; [dart:core] _GrowableList::first
    // 0xb4b494: ldur            x1, [fp, #-8]
    // 0xb4b498: mov             x2, x0
    // 0xb4b49c: ldur            x5, [fp, #-0x18]
    // 0xb4b4a0: r3 = Instance_ScrollPositionAlignmentPolicy
    //     0xb4b4a0: ldr             x3, [PP, #0x5418]  ; [pp+0x5418] Obj!ScrollPositionAlignmentPolicy@1597be1
    // 0xb4b4a4: r0 = _requestTabTraversalFocus()
    //     0xb4b4a4: bl              #0xb4fb10  ; [package:flutter/src/widgets/focus_traversal.dart] FocusTraversalPolicy::_requestTabTraversalFocus
    // 0xb4b4a8: LeaveFrame
    //     0xb4b4a8: mov             SP, fp
    //     0xb4b4ac: ldp             fp, lr, [SP], #0x10
    // 0xb4b4b0: ret
    //     0xb4b4b0: ret             
    // 0xb4b4b4: mov             x1, x0
    // 0xb4b4b8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb4b4b8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb4b4bc: r0 = unfocus()
    //     0xb4b4bc: bl              #0xb3fba4  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::unfocus
    // 0xb4b4c0: r0 = false
    //     0xb4b4c0: add             x0, NULL, #0x30  ; false
    // 0xb4b4c4: LeaveFrame
    //     0xb4b4c4: mov             SP, fp
    //     0xb4b4c8: ldp             fp, lr, [SP], #0x10
    // 0xb4b4cc: ret
    //     0xb4b4cc: ret             
    // 0xb4b4d0: cmp             x3, #2
    // 0xb4b4d4: b.gt            #0xb4b5cc
    // 0xb4b4d8: mov             x1, x2
    // 0xb4b4dc: r0 = enclosingScope()
    //     0xb4b4dc: bl              #0xabb6c8  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::enclosingScope
    // 0xb4b4e0: stur            x0, [fp, #-0x30]
    // 0xb4b4e4: cmp             w0, NULL
    // 0xb4b4e8: b.eq            #0xb4b5a4
    // 0xb4b4ec: r1 = LoadStaticField(0x4e0)
    //     0xb4b4ec: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb4b4f0: ldr             x1, [x1, #0x9c0]
    // 0xb4b4f4: cmp             w1, NULL
    // 0xb4b4f8: b.eq            #0xb4b98c
    // 0xb4b4fc: LoadField: r2 = r1->field_ef
    //     0xb4b4fc: ldur            w2, [x1, #0xef]
    // 0xb4b500: DecompressPointer r2
    //     0xb4b500: add             x2, x2, HEAP, lsl #32
    // 0xb4b504: cmp             w2, NULL
    // 0xb4b508: b.eq            #0xb4b990
    // 0xb4b50c: LoadField: r1 = r2->field_13
    //     0xb4b50c: ldur            w1, [x2, #0x13]
    // 0xb4b510: DecompressPointer r1
    //     0xb4b510: add             x1, x1, HEAP, lsl #32
    // 0xb4b514: LoadField: r2 = r1->field_27
    //     0xb4b514: ldur            w2, [x1, #0x27]
    // 0xb4b518: DecompressPointer r2
    //     0xb4b518: add             x2, x2, HEAP, lsl #32
    // 0xb4b51c: cmp             w0, w2
    // 0xb4b520: b.eq            #0xb4b5a4
    // 0xb4b524: ldur            x1, [fp, #-0x28]
    // 0xb4b528: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb4b528: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb4b52c: r0 = unfocus()
    //     0xb4b52c: bl              #0xb3fba4  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::unfocus
    // 0xb4b530: ldur            x1, [fp, #-0x30]
    // 0xb4b534: r0 = nextFocus()
    //     0xb4b534: bl              #0xb4ff68  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::nextFocus
    // 0xb4b538: ldur            x1, [fp, #-0x28]
    // 0xb4b53c: r0 = enclosingScope()
    //     0xb4b53c: bl              #0xabb6c8  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::enclosingScope
    // 0xb4b540: cmp             w0, NULL
    // 0xb4b544: b.ne            #0xb4b550
    // 0xb4b548: r0 = Null
    //     0xb4b548: mov             x0, NULL
    // 0xb4b54c: b               #0xb4b568
    // 0xb4b550: LoadField: r1 = r0->field_6f
    //     0xb4b550: ldur            w1, [x0, #0x6f]
    // 0xb4b554: DecompressPointer r1
    //     0xb4b554: add             x1, x1, HEAP, lsl #32
    // 0xb4b558: r16 = <FocusNode>
    //     0xb4b558: ldr             x16, [PP, #0x17e8]  ; [pp+0x17e8] TypeArguments: <FocusNode>
    // 0xb4b55c: stp             x1, x16, [SP]
    // 0xb4b560: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb4b560: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb4b564: r0 = IterableExtensions.lastOrNull()
    //     0xb4b564: bl              #0xb28130  ; [dart:collection] ::IterableExtensions.lastOrNull
    // 0xb4b568: r1 = 60
    //     0xb4b568: movz            x1, #0x3c
    // 0xb4b56c: branchIfSmi(r0, 0xb4b578)
    //     0xb4b56c: tbz             w0, #0, #0xb4b578
    // 0xb4b570: r1 = LoadClassIdInstr(r0)
    //     0xb4b570: ldur            x1, [x0, #-1]
    //     0xb4b574: ubfx            x1, x1, #0xc, #0x14
    // 0xb4b578: ldur            x16, [fp, #-0x28]
    // 0xb4b57c: stp             x16, x0, [SP]
    // 0xb4b580: mov             x0, x1
    // 0xb4b584: mov             lr, x0
    // 0xb4b588: ldr             lr, [x21, lr, lsl #3]
    // 0xb4b58c: blr             lr
    // 0xb4b590: eor             x1, x0, #0x10
    // 0xb4b594: mov             x0, x1
    // 0xb4b598: LeaveFrame
    //     0xb4b598: mov             SP, fp
    //     0xb4b59c: ldp             fp, lr, [SP], #0x10
    // 0xb4b5a0: ret
    //     0xb4b5a0: ret             
    // 0xb4b5a4: ldur            x1, [fp, #-0x10]
    // 0xb4b5a8: r0 = first()
    //     0xb4b5a8: bl              #0xd4fdb8  ; [dart:core] _GrowableList::first
    // 0xb4b5ac: ldur            x1, [fp, #-8]
    // 0xb4b5b0: mov             x2, x0
    // 0xb4b5b4: ldur            x5, [fp, #-0x18]
    // 0xb4b5b8: r3 = Instance_ScrollPositionAlignmentPolicy
    //     0xb4b5b8: ldr             x3, [PP, #0x5418]  ; [pp+0x5418] Obj!ScrollPositionAlignmentPolicy@1597be1
    // 0xb4b5bc: r0 = _requestTabTraversalFocus()
    //     0xb4b5bc: bl              #0xb4fb10  ; [package:flutter/src/widgets/focus_traversal.dart] FocusTraversalPolicy::_requestTabTraversalFocus
    // 0xb4b5c0: LeaveFrame
    //     0xb4b5c0: mov             SP, fp
    //     0xb4b5c4: ldp             fp, lr, [SP], #0x10
    // 0xb4b5c8: ret
    //     0xb4b5c8: ret             
    // 0xb4b5cc: r0 = false
    //     0xb4b5cc: add             x0, NULL, #0x30  ; false
    // 0xb4b5d0: LeaveFrame
    //     0xb4b5d0: mov             SP, fp
    //     0xb4b5d4: ldp             fp, lr, [SP], #0x10
    // 0xb4b5d8: ret
    //     0xb4b5d8: ret             
    // 0xb4b5dc: ldur            x2, [fp, #-0x20]
    // 0xb4b5e0: b               #0xb4b5e8
    // 0xb4b5e4: ldur            x2, [fp, #-0x20]
    // 0xb4b5e8: ldur            x5, [fp, #-0x18]
    // 0xb4b5ec: tbz             w5, #4, #0xb4b778
    // 0xb4b5f0: ldur            x0, [fp, #-0x28]
    // 0xb4b5f4: ldur            x1, [fp, #-0x10]
    // 0xb4b5f8: r0 = first()
    //     0xb4b5f8: bl              #0xd4fdb8  ; [dart:core] _GrowableList::first
    // 0xb4b5fc: mov             x1, x0
    // 0xb4b600: ldur            x0, [fp, #-0x28]
    // 0xb4b604: cmp             w0, w1
    // 0xb4b608: b.ne            #0xb4b778
    // 0xb4b60c: ldur            x1, [fp, #-0x20]
    // 0xb4b610: LoadField: r2 = r1->field_67
    //     0xb4b610: ldur            w2, [x1, #0x67]
    // 0xb4b614: DecompressPointer r2
    //     0xb4b614: add             x2, x2, HEAP, lsl #32
    // 0xb4b618: LoadField: r3 = r2->field_7
    //     0xb4b618: ldur            x3, [x2, #7]
    // 0xb4b61c: cmp             x3, #1
    // 0xb4b620: b.gt            #0xb4b670
    // 0xb4b624: cmp             x3, #0
    // 0xb4b628: b.gt            #0xb4b654
    // 0xb4b62c: ldur            x1, [fp, #-0x10]
    // 0xb4b630: r0 = last()
    //     0xb4b630: bl              #0xd254dc  ; [dart:core] _GrowableList::last
    // 0xb4b634: ldur            x1, [fp, #-8]
    // 0xb4b638: mov             x2, x0
    // 0xb4b63c: ldur            x5, [fp, #-0x18]
    // 0xb4b640: r3 = Instance_ScrollPositionAlignmentPolicy
    //     0xb4b640: ldr             x3, [PP, #0x5420]  ; [pp+0x5420] Obj!ScrollPositionAlignmentPolicy@1597bc1
    // 0xb4b644: r0 = _requestTabTraversalFocus()
    //     0xb4b644: bl              #0xb4fb10  ; [package:flutter/src/widgets/focus_traversal.dart] FocusTraversalPolicy::_requestTabTraversalFocus
    // 0xb4b648: LeaveFrame
    //     0xb4b648: mov             SP, fp
    //     0xb4b64c: ldp             fp, lr, [SP], #0x10
    // 0xb4b650: ret
    //     0xb4b650: ret             
    // 0xb4b654: mov             x1, x0
    // 0xb4b658: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb4b658: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb4b65c: r0 = unfocus()
    //     0xb4b65c: bl              #0xb3fba4  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::unfocus
    // 0xb4b660: r0 = false
    //     0xb4b660: add             x0, NULL, #0x30  ; false
    // 0xb4b664: LeaveFrame
    //     0xb4b664: mov             SP, fp
    //     0xb4b668: ldp             fp, lr, [SP], #0x10
    // 0xb4b66c: ret
    //     0xb4b66c: ret             
    // 0xb4b670: cmp             x3, #2
    // 0xb4b674: b.gt            #0xb4b768
    // 0xb4b678: r0 = enclosingScope()
    //     0xb4b678: bl              #0xabb6c8  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::enclosingScope
    // 0xb4b67c: stur            x0, [fp, #-0x20]
    // 0xb4b680: cmp             w0, NULL
    // 0xb4b684: b.eq            #0xb4b740
    // 0xb4b688: r1 = LoadStaticField(0x4e0)
    //     0xb4b688: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb4b68c: ldr             x1, [x1, #0x9c0]
    // 0xb4b690: cmp             w1, NULL
    // 0xb4b694: b.eq            #0xb4b994
    // 0xb4b698: LoadField: r2 = r1->field_ef
    //     0xb4b698: ldur            w2, [x1, #0xef]
    // 0xb4b69c: DecompressPointer r2
    //     0xb4b69c: add             x2, x2, HEAP, lsl #32
    // 0xb4b6a0: cmp             w2, NULL
    // 0xb4b6a4: b.eq            #0xb4b998
    // 0xb4b6a8: LoadField: r1 = r2->field_13
    //     0xb4b6a8: ldur            w1, [x2, #0x13]
    // 0xb4b6ac: DecompressPointer r1
    //     0xb4b6ac: add             x1, x1, HEAP, lsl #32
    // 0xb4b6b0: LoadField: r2 = r1->field_27
    //     0xb4b6b0: ldur            w2, [x1, #0x27]
    // 0xb4b6b4: DecompressPointer r2
    //     0xb4b6b4: add             x2, x2, HEAP, lsl #32
    // 0xb4b6b8: cmp             w0, w2
    // 0xb4b6bc: b.eq            #0xb4b740
    // 0xb4b6c0: ldur            x1, [fp, #-0x28]
    // 0xb4b6c4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb4b6c4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb4b6c8: r0 = unfocus()
    //     0xb4b6c8: bl              #0xb3fba4  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::unfocus
    // 0xb4b6cc: ldur            x1, [fp, #-0x20]
    // 0xb4b6d0: r0 = previousFocus()
    //     0xb4b6d0: bl              #0xb4b2b8  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::previousFocus
    // 0xb4b6d4: ldur            x1, [fp, #-0x28]
    // 0xb4b6d8: r0 = enclosingScope()
    //     0xb4b6d8: bl              #0xabb6c8  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::enclosingScope
    // 0xb4b6dc: cmp             w0, NULL
    // 0xb4b6e0: b.ne            #0xb4b6ec
    // 0xb4b6e4: r0 = Null
    //     0xb4b6e4: mov             x0, NULL
    // 0xb4b6e8: b               #0xb4b704
    // 0xb4b6ec: LoadField: r1 = r0->field_6f
    //     0xb4b6ec: ldur            w1, [x0, #0x6f]
    // 0xb4b6f0: DecompressPointer r1
    //     0xb4b6f0: add             x1, x1, HEAP, lsl #32
    // 0xb4b6f4: r16 = <FocusNode>
    //     0xb4b6f4: ldr             x16, [PP, #0x17e8]  ; [pp+0x17e8] TypeArguments: <FocusNode>
    // 0xb4b6f8: stp             x1, x16, [SP]
    // 0xb4b6fc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb4b6fc: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb4b700: r0 = IterableExtensions.lastOrNull()
    //     0xb4b700: bl              #0xb28130  ; [dart:collection] ::IterableExtensions.lastOrNull
    // 0xb4b704: r1 = 60
    //     0xb4b704: movz            x1, #0x3c
    // 0xb4b708: branchIfSmi(r0, 0xb4b714)
    //     0xb4b708: tbz             w0, #0, #0xb4b714
    // 0xb4b70c: r1 = LoadClassIdInstr(r0)
    //     0xb4b70c: ldur            x1, [x0, #-1]
    //     0xb4b710: ubfx            x1, x1, #0xc, #0x14
    // 0xb4b714: ldur            x16, [fp, #-0x28]
    // 0xb4b718: stp             x16, x0, [SP]
    // 0xb4b71c: mov             x0, x1
    // 0xb4b720: mov             lr, x0
    // 0xb4b724: ldr             lr, [x21, lr, lsl #3]
    // 0xb4b728: blr             lr
    // 0xb4b72c: eor             x1, x0, #0x10
    // 0xb4b730: mov             x0, x1
    // 0xb4b734: LeaveFrame
    //     0xb4b734: mov             SP, fp
    //     0xb4b738: ldp             fp, lr, [SP], #0x10
    // 0xb4b73c: ret
    //     0xb4b73c: ret             
    // 0xb4b740: ldur            x1, [fp, #-0x10]
    // 0xb4b744: r0 = last()
    //     0xb4b744: bl              #0xd254dc  ; [dart:core] _GrowableList::last
    // 0xb4b748: ldur            x1, [fp, #-8]
    // 0xb4b74c: mov             x2, x0
    // 0xb4b750: ldur            x5, [fp, #-0x18]
    // 0xb4b754: r3 = Instance_ScrollPositionAlignmentPolicy
    //     0xb4b754: ldr             x3, [PP, #0x5420]  ; [pp+0x5420] Obj!ScrollPositionAlignmentPolicy@1597bc1
    // 0xb4b758: r0 = _requestTabTraversalFocus()
    //     0xb4b758: bl              #0xb4fb10  ; [package:flutter/src/widgets/focus_traversal.dart] FocusTraversalPolicy::_requestTabTraversalFocus
    // 0xb4b75c: LeaveFrame
    //     0xb4b75c: mov             SP, fp
    //     0xb4b760: ldp             fp, lr, [SP], #0x10
    // 0xb4b764: ret
    //     0xb4b764: ret             
    // 0xb4b768: r0 = false
    //     0xb4b768: add             x0, NULL, #0x30  ; false
    // 0xb4b76c: LeaveFrame
    //     0xb4b76c: mov             SP, fp
    //     0xb4b770: ldp             fp, lr, [SP], #0x10
    // 0xb4b774: ret
    //     0xb4b774: ret             
    // 0xb4b778: ldur            x5, [fp, #-0x18]
    // 0xb4b77c: tbnz            w5, #4, #0xb4b788
    // 0xb4b780: ldur            x1, [fp, #-0x10]
    // 0xb4b784: b               #0xb4b7a4
    // 0xb4b788: ldur            x0, [fp, #-0x10]
    // 0xb4b78c: LoadField: r1 = r0->field_7
    //     0xb4b78c: ldur            w1, [x0, #7]
    // 0xb4b790: DecompressPointer r1
    //     0xb4b790: add             x1, x1, HEAP, lsl #32
    // 0xb4b794: r0 = ReversedListIterable()
    //     0xb4b794: bl              #0xa8323c  ; AllocateReversedListIterableStub -> ReversedListIterable<X0> (size=0x10)
    // 0xb4b798: mov             x1, x0
    // 0xb4b79c: ldur            x0, [fp, #-0x10]
    // 0xb4b7a0: StoreField: r1->field_b = r0
    //     0xb4b7a0: stur            w0, [x1, #0xb]
    // 0xb4b7a4: r0 = LoadClassIdInstr(r1)
    //     0xb4b7a4: ldur            x0, [x1, #-1]
    //     0xb4b7a8: ubfx            x0, x0, #0xc, #0x14
    // 0xb4b7ac: r0 = GDT[cid_x0 + 0x16864]()
    //     0xb4b7ac: movz            x17, #0x6864
    //     0xb4b7b0: movk            x17, #0x1, lsl #16
    //     0xb4b7b4: add             lr, x0, x17
    //     0xb4b7b8: ldr             lr, [x21, lr, lsl #3]
    //     0xb4b7bc: blr             lr
    // 0xb4b7c0: mov             x1, x0
    // 0xb4b7c4: stur            x1, [fp, #-0x40]
    // 0xb4b7c8: LoadField: r2 = r1->field_b
    //     0xb4b7c8: ldur            w2, [x1, #0xb]
    // 0xb4b7cc: DecompressPointer r2
    //     0xb4b7cc: add             x2, x2, HEAP, lsl #32
    // 0xb4b7d0: stur            x2, [fp, #-0x30]
    // 0xb4b7d4: LoadField: r3 = r1->field_f
    //     0xb4b7d4: ldur            x3, [x1, #0xf]
    // 0xb4b7d8: stur            x3, [fp, #-0x38]
    // 0xb4b7dc: LoadField: r4 = r1->field_7
    //     0xb4b7dc: ldur            w4, [x1, #7]
    // 0xb4b7e0: DecompressPointer r4
    //     0xb4b7e0: add             x4, x4, HEAP, lsl #32
    // 0xb4b7e4: stur            x4, [fp, #-0x20]
    // 0xb4b7e8: r5 = Null
    //     0xb4b7e8: mov             x5, NULL
    // 0xb4b7ec: stur            x5, [fp, #-0x10]
    // 0xb4b7f0: CheckStackOverflow
    //     0xb4b7f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4b7f4: cmp             SP, x16
    //     0xb4b7f8: b.ls            #0xb4b99c
    // 0xb4b7fc: r0 = LoadClassIdInstr(r2)
    //     0xb4b7fc: ldur            x0, [x2, #-1]
    //     0xb4b800: ubfx            x0, x0, #0xc, #0x14
    // 0xb4b804: str             x2, [SP]
    // 0xb4b808: r0 = GDT[cid_x0 + 0x166a6]()
    //     0xb4b808: movz            x17, #0x66a6
    //     0xb4b80c: movk            x17, #0x1, lsl #16
    //     0xb4b810: add             lr, x0, x17
    //     0xb4b814: ldr             lr, [x21, lr, lsl #3]
    //     0xb4b818: blr             lr
    // 0xb4b81c: r1 = LoadInt32Instr(r0)
    //     0xb4b81c: sbfx            x1, x0, #1, #0x1f
    //     0xb4b820: tbz             w0, #0, #0xb4b828
    //     0xb4b824: ldur            x1, [x0, #7]
    // 0xb4b828: ldur            x3, [fp, #-0x38]
    // 0xb4b82c: cmp             x3, x1
    // 0xb4b830: b.ne            #0xb4b960
    // 0xb4b834: ldur            x4, [fp, #-0x40]
    // 0xb4b838: ArrayLoad: r2 = r4[0]  ; List_8
    //     0xb4b838: ldur            x2, [x4, #0x17]
    // 0xb4b83c: cmp             x2, x1
    // 0xb4b840: b.ge            #0xb4b948
    // 0xb4b844: ldur            x5, [fp, #-0x30]
    // 0xb4b848: r0 = LoadClassIdInstr(r5)
    //     0xb4b848: ldur            x0, [x5, #-1]
    //     0xb4b84c: ubfx            x0, x0, #0xc, #0x14
    // 0xb4b850: mov             x1, x5
    // 0xb4b854: r0 = GDT[cid_x0 + 0x179e3]()
    //     0xb4b854: movz            x17, #0x79e3
    //     0xb4b858: movk            x17, #0x1, lsl #16
    //     0xb4b85c: add             lr, x0, x17
    //     0xb4b860: ldr             lr, [x21, lr, lsl #3]
    //     0xb4b864: blr             lr
    // 0xb4b868: mov             x4, x0
    // 0xb4b86c: ldur            x3, [fp, #-0x40]
    // 0xb4b870: stur            x4, [fp, #-0x48]
    // 0xb4b874: StoreField: r3->field_1f = r0
    //     0xb4b874: stur            w0, [x3, #0x1f]
    //     0xb4b878: tbz             w0, #0, #0xb4b894
    //     0xb4b87c: ldurb           w16, [x3, #-1]
    //     0xb4b880: ldurb           w17, [x0, #-1]
    //     0xb4b884: and             x16, x17, x16, lsr #2
    //     0xb4b888: tst             x16, HEAP, lsr #32
    //     0xb4b88c: b.eq            #0xb4b894
    //     0xb4b890: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xb4b894: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xb4b894: ldur            x0, [x3, #0x17]
    // 0xb4b898: add             x1, x0, #1
    // 0xb4b89c: ArrayStore: r3[0] = r1  ; List_8
    //     0xb4b89c: stur            x1, [x3, #0x17]
    // 0xb4b8a0: cmp             w4, NULL
    // 0xb4b8a4: b.ne            #0xb4b8d4
    // 0xb4b8a8: mov             x0, x4
    // 0xb4b8ac: ldur            x2, [fp, #-0x20]
    // 0xb4b8b0: r1 = Null
    //     0xb4b8b0: mov             x1, NULL
    // 0xb4b8b4: cmp             w2, NULL
    // 0xb4b8b8: b.eq            #0xb4b8d4
    // 0xb4b8bc: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xb4b8bc: ldur            w4, [x2, #0x17]
    // 0xb4b8c0: DecompressPointer r4
    //     0xb4b8c0: add             x4, x4, HEAP, lsl #32
    // 0xb4b8c4: r8 = X0
    //     0xb4b8c4: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xb4b8c8: LoadField: r9 = r4->field_7
    //     0xb4b8c8: ldur            x9, [x4, #7]
    // 0xb4b8cc: r3 = Null
    //     0xb4b8cc: ldr             x3, [PP, #0x5428]  ; [pp+0x5428] Null
    // 0xb4b8d0: blr             x9
    // 0xb4b8d4: ldur            x0, [fp, #-0x10]
    // 0xb4b8d8: r1 = 60
    //     0xb4b8d8: movz            x1, #0x3c
    // 0xb4b8dc: branchIfSmi(r0, 0xb4b8e8)
    //     0xb4b8dc: tbz             w0, #0, #0xb4b8e8
    // 0xb4b8e0: r1 = LoadClassIdInstr(r0)
    //     0xb4b8e0: ldur            x1, [x0, #-1]
    //     0xb4b8e4: ubfx            x1, x1, #0xc, #0x14
    // 0xb4b8e8: ldur            x16, [fp, #-0x28]
    // 0xb4b8ec: stp             x16, x0, [SP]
    // 0xb4b8f0: mov             x0, x1
    // 0xb4b8f4: mov             lr, x0
    // 0xb4b8f8: ldr             lr, [x21, lr, lsl #3]
    // 0xb4b8fc: blr             lr
    // 0xb4b900: tbz             w0, #4, #0xb4b91c
    // 0xb4b904: ldur            x5, [fp, #-0x48]
    // 0xb4b908: ldur            x1, [fp, #-0x40]
    // 0xb4b90c: ldur            x4, [fp, #-0x20]
    // 0xb4b910: ldur            x2, [fp, #-0x30]
    // 0xb4b914: ldur            x3, [fp, #-0x38]
    // 0xb4b918: b               #0xb4b7ec
    // 0xb4b91c: ldur            x5, [fp, #-0x18]
    // 0xb4b920: tbnz            w5, #4, #0xb4b92c
    // 0xb4b924: r3 = Instance_ScrollPositionAlignmentPolicy
    //     0xb4b924: ldr             x3, [PP, #0x5418]  ; [pp+0x5418] Obj!ScrollPositionAlignmentPolicy@1597be1
    // 0xb4b928: b               #0xb4b930
    // 0xb4b92c: r3 = Instance_ScrollPositionAlignmentPolicy
    //     0xb4b92c: ldr             x3, [PP, #0x5420]  ; [pp+0x5420] Obj!ScrollPositionAlignmentPolicy@1597bc1
    // 0xb4b930: ldur            x1, [fp, #-8]
    // 0xb4b934: ldur            x2, [fp, #-0x48]
    // 0xb4b938: r0 = _requestTabTraversalFocus()
    //     0xb4b938: bl              #0xb4fb10  ; [package:flutter/src/widgets/focus_traversal.dart] FocusTraversalPolicy::_requestTabTraversalFocus
    // 0xb4b93c: LeaveFrame
    //     0xb4b93c: mov             SP, fp
    //     0xb4b940: ldp             fp, lr, [SP], #0x10
    // 0xb4b944: ret
    //     0xb4b944: ret             
    // 0xb4b948: mov             x0, x4
    // 0xb4b94c: StoreField: r0->field_1f = rNULL
    //     0xb4b94c: stur            NULL, [x0, #0x1f]
    // 0xb4b950: r0 = false
    //     0xb4b950: add             x0, NULL, #0x30  ; false
    // 0xb4b954: LeaveFrame
    //     0xb4b954: mov             SP, fp
    //     0xb4b958: ldp             fp, lr, [SP], #0x10
    // 0xb4b95c: ret
    //     0xb4b95c: ret             
    // 0xb4b960: ldur            x0, [fp, #-0x30]
    // 0xb4b964: r0 = ConcurrentModificationError()
    //     0xb4b964: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xb4b968: mov             x1, x0
    // 0xb4b96c: ldur            x0, [fp, #-0x30]
    // 0xb4b970: StoreField: r1->field_b = r0
    //     0xb4b970: stur            w0, [x1, #0xb]
    // 0xb4b974: mov             x0, x1
    // 0xb4b978: r0 = Throw()
    //     0xb4b978: bl              #0x1a64ebc  ; ThrowStub
    // 0xb4b97c: brk             #0
    // 0xb4b980: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4b980: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4b984: b               #0xb4b370
    // 0xb4b988: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb4b988: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb4b98c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb4b98c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb4b990: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb4b990: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb4b994: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb4b994: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb4b998: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb4b998: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb4b99c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4b99c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4b9a0: b               #0xb4b7fc
  }
  static _ _sortAllDescendants(/* No info */) {
    // ** addr: 0xb4b9a4, size: 0x364
    // 0xb4b9a4: EnterFrame
    //     0xb4b9a4: stp             fp, lr, [SP, #-0x10]!
    //     0xb4b9a8: mov             fp, SP
    // 0xb4b9ac: AllocStack(0x48)
    //     0xb4b9ac: sub             SP, SP, #0x48
    // 0xb4b9b0: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb4b9b0: stur            x1, [fp, #-8]
    //     0xb4b9b4: stur            x2, [fp, #-0x10]
    // 0xb4b9b8: CheckStackOverflow
    //     0xb4b9b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4b9bc: cmp             SP, x16
    //     0xb4b9c0: b.ls            #0xb4bce4
    // 0xb4b9c4: r1 = 4
    //     0xb4b9c4: movz            x1, #0x4
    // 0xb4b9c8: r0 = AllocateContext()
    //     0xb4b9c8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xb4b9cc: mov             x2, x0
    // 0xb4b9d0: ldur            x0, [fp, #-0x10]
    // 0xb4b9d4: stur            x2, [fp, #-0x18]
    // 0xb4b9d8: StoreField: r2->field_f = r0
    //     0xb4b9d8: stur            w0, [x2, #0xf]
    // 0xb4b9dc: ldur            x1, [fp, #-8]
    // 0xb4b9e0: r0 = _getGroupNode()
    //     0xb4b9e0: bl              #0xabae44  ; [package:flutter/src/widgets/focus_traversal.dart] FocusTraversalGroup::_getGroupNode
    // 0xb4b9e4: mov             x4, x0
    // 0xb4b9e8: ldur            x0, [fp, #-0x18]
    // 0xb4b9ec: stur            x4, [fp, #-0x10]
    // 0xb4b9f0: LoadField: r3 = r0->field_f
    //     0xb4b9f0: ldur            w3, [x0, #0xf]
    // 0xb4b9f4: DecompressPointer r3
    //     0xb4b9f4: add             x3, x3, HEAP, lsl #32
    // 0xb4b9f8: ldur            x1, [fp, #-8]
    // 0xb4b9fc: mov             x2, x4
    // 0xb4ba00: r0 = _findGroups()
    //     0xb4ba00: bl              #0xb4e600  ; [package:flutter/src/widgets/focus_traversal.dart] FocusTraversalPolicy::_findGroups
    // 0xb4ba04: mov             x3, x0
    // 0xb4ba08: ldur            x2, [fp, #-0x18]
    // 0xb4ba0c: stur            x3, [fp, #-8]
    // 0xb4ba10: StoreField: r2->field_13 = r0
    //     0xb4ba10: stur            w0, [x2, #0x13]
    //     0xb4ba14: ldurb           w16, [x2, #-1]
    //     0xb4ba18: ldurb           w17, [x0, #-1]
    //     0xb4ba1c: and             x16, x17, x16, lsr #2
    //     0xb4ba20: tst             x16, HEAP, lsr #32
    //     0xb4ba24: b.eq            #0xb4ba2c
    //     0xb4ba28: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xb4ba2c: LoadField: r1 = r3->field_7
    //     0xb4ba2c: ldur            w1, [x3, #7]
    // 0xb4ba30: DecompressPointer r1
    //     0xb4ba30: add             x1, x1, HEAP, lsl #32
    // 0xb4ba34: r0 = _CompactKeysIterable()
    //     0xb4ba34: bl              #0x9ac034  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x10)
    // 0xb4ba38: mov             x1, x0
    // 0xb4ba3c: ldur            x0, [fp, #-8]
    // 0xb4ba40: StoreField: r1->field_b = r0
    //     0xb4ba40: stur            w0, [x1, #0xb]
    // 0xb4ba44: r0 = iterator()
    //     0xb4ba44: bl              #0xca1b78  ; [dart:_compact_hash] _CompactKeysIterable::iterator
    // 0xb4ba48: stur            x0, [fp, #-0x28]
    // 0xb4ba4c: LoadField: r2 = r0->field_7
    //     0xb4ba4c: ldur            w2, [x0, #7]
    // 0xb4ba50: DecompressPointer r2
    //     0xb4ba50: add             x2, x2, HEAP, lsl #32
    // 0xb4ba54: stur            x2, [fp, #-0x20]
    // 0xb4ba58: ldur            x3, [fp, #-8]
    // 0xb4ba5c: CheckStackOverflow
    //     0xb4ba5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4ba60: cmp             SP, x16
    //     0xb4ba64: b.ls            #0xb4bcec
    // 0xb4ba68: mov             x1, x0
    // 0xb4ba6c: r0 = moveNext()
    //     0xb4ba6c: bl              #0xac6f48  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0xb4ba70: tbnz            w0, #4, #0xb4bbc8
    // 0xb4ba74: ldur            x3, [fp, #-0x28]
    // 0xb4ba78: LoadField: r4 = r3->field_33
    //     0xb4ba78: ldur            w4, [x3, #0x33]
    // 0xb4ba7c: DecompressPointer r4
    //     0xb4ba7c: add             x4, x4, HEAP, lsl #32
    // 0xb4ba80: stur            x4, [fp, #-0x30]
    // 0xb4ba84: cmp             w4, NULL
    // 0xb4ba88: b.ne            #0xb4bab8
    // 0xb4ba8c: mov             x0, x4
    // 0xb4ba90: ldur            x2, [fp, #-0x20]
    // 0xb4ba94: r1 = Null
    //     0xb4ba94: mov             x1, NULL
    // 0xb4ba98: cmp             w2, NULL
    // 0xb4ba9c: b.eq            #0xb4bab8
    // 0xb4baa0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xb4baa0: ldur            w4, [x2, #0x17]
    // 0xb4baa4: DecompressPointer r4
    //     0xb4baa4: add             x4, x4, HEAP, lsl #32
    // 0xb4baa8: r8 = X0
    //     0xb4baa8: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xb4baac: LoadField: r9 = r4->field_7
    //     0xb4baac: ldur            x9, [x4, #7]
    // 0xb4bab0: r3 = Null
    //     0xb4bab0: ldr             x3, [PP, #0x5438]  ; [pp+0x5438] Null
    // 0xb4bab4: blr             x9
    // 0xb4bab8: ldur            x0, [fp, #-8]
    // 0xb4babc: mov             x1, x0
    // 0xb4bac0: ldur            x2, [fp, #-0x30]
    // 0xb4bac4: r0 = _getValueOrData()
    //     0xb4bac4: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xb4bac8: mov             x1, x0
    // 0xb4bacc: ldur            x0, [fp, #-8]
    // 0xb4bad0: LoadField: r2 = r0->field_f
    //     0xb4bad0: ldur            w2, [x0, #0xf]
    // 0xb4bad4: DecompressPointer r2
    //     0xb4bad4: add             x2, x2, HEAP, lsl #32
    // 0xb4bad8: cmp             w2, w1
    // 0xb4badc: b.ne            #0xb4bae4
    // 0xb4bae0: r1 = Null
    //     0xb4bae0: mov             x1, NULL
    // 0xb4bae4: cmp             w1, NULL
    // 0xb4bae8: b.eq            #0xb4bcf4
    // 0xb4baec: mov             x1, x0
    // 0xb4baf0: ldur            x2, [fp, #-0x30]
    // 0xb4baf4: r0 = _getValueOrData()
    //     0xb4baf4: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xb4baf8: mov             x1, x0
    // 0xb4bafc: ldur            x0, [fp, #-8]
    // 0xb4bb00: LoadField: r2 = r0->field_f
    //     0xb4bb00: ldur            w2, [x0, #0xf]
    // 0xb4bb04: DecompressPointer r2
    //     0xb4bb04: add             x2, x2, HEAP, lsl #32
    // 0xb4bb08: cmp             w2, w1
    // 0xb4bb0c: b.ne            #0xb4bb14
    // 0xb4bb10: r1 = Null
    //     0xb4bb10: mov             x1, NULL
    // 0xb4bb14: cmp             w1, NULL
    // 0xb4bb18: b.eq            #0xb4bcf8
    // 0xb4bb1c: LoadField: r2 = r1->field_b
    //     0xb4bb1c: ldur            w2, [x1, #0xb]
    // 0xb4bb20: DecompressPointer r2
    //     0xb4bb20: add             x2, x2, HEAP, lsl #32
    // 0xb4bb24: mov             x1, x2
    // 0xb4bb28: r0 = sort()
    //     0xb4bb28: bl              #0xb4bd08  ; [package:flutter/src/widgets/focus_traversal.dart] ReadingOrderTraversalPolicy::sort
    // 0xb4bb2c: mov             x1, x0
    // 0xb4bb30: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb4bb30: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb4bb34: r0 = toList()
    //     0xb4bb34: bl              #0xd3b430  ; [dart:core] _GrowableList::toList
    // 0xb4bb38: ldur            x1, [fp, #-8]
    // 0xb4bb3c: ldur            x2, [fp, #-0x30]
    // 0xb4bb40: stur            x0, [fp, #-0x38]
    // 0xb4bb44: r0 = _getValueOrData()
    //     0xb4bb44: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xb4bb48: ldur            x1, [fp, #-8]
    // 0xb4bb4c: LoadField: r2 = r1->field_f
    //     0xb4bb4c: ldur            w2, [x1, #0xf]
    // 0xb4bb50: DecompressPointer r2
    //     0xb4bb50: add             x2, x2, HEAP, lsl #32
    // 0xb4bb54: cmp             w2, w0
    // 0xb4bb58: b.ne            #0xb4bb60
    // 0xb4bb5c: r0 = Null
    //     0xb4bb5c: mov             x0, NULL
    // 0xb4bb60: cmp             w0, NULL
    // 0xb4bb64: b.eq            #0xb4bcfc
    // 0xb4bb68: LoadField: r2 = r0->field_b
    //     0xb4bb68: ldur            w2, [x0, #0xb]
    // 0xb4bb6c: DecompressPointer r2
    //     0xb4bb6c: add             x2, x2, HEAP, lsl #32
    // 0xb4bb70: stp             xzr, x2, [SP]
    // 0xb4bb74: r0 = length=()
    //     0xb4bb74: bl              #0xbd8bb8  ; [dart:core] _GrowableList::length=
    // 0xb4bb78: ldur            x1, [fp, #-8]
    // 0xb4bb7c: ldur            x2, [fp, #-0x30]
    // 0xb4bb80: r0 = _getValueOrData()
    //     0xb4bb80: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xb4bb84: mov             x1, x0
    // 0xb4bb88: ldur            x0, [fp, #-8]
    // 0xb4bb8c: LoadField: r2 = r0->field_f
    //     0xb4bb8c: ldur            w2, [x0, #0xf]
    // 0xb4bb90: DecompressPointer r2
    //     0xb4bb90: add             x2, x2, HEAP, lsl #32
    // 0xb4bb94: cmp             w2, w1
    // 0xb4bb98: b.ne            #0xb4bba0
    // 0xb4bb9c: r1 = Null
    //     0xb4bb9c: mov             x1, NULL
    // 0xb4bba0: cmp             w1, NULL
    // 0xb4bba4: b.eq            #0xb4bd00
    // 0xb4bba8: LoadField: r2 = r1->field_b
    //     0xb4bba8: ldur            w2, [x1, #0xb]
    // 0xb4bbac: DecompressPointer r2
    //     0xb4bbac: add             x2, x2, HEAP, lsl #32
    // 0xb4bbb0: mov             x1, x2
    // 0xb4bbb4: ldur            x2, [fp, #-0x38]
    // 0xb4bbb8: r0 = addAll()
    //     0xb4bbb8: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0xb4bbbc: ldur            x0, [fp, #-0x28]
    // 0xb4bbc0: ldur            x2, [fp, #-0x20]
    // 0xb4bbc4: b               #0xb4ba58
    // 0xb4bbc8: ldur            x3, [fp, #-0x18]
    // 0xb4bbcc: ldur            x0, [fp, #-8]
    // 0xb4bbd0: r1 = <FocusNode>
    //     0xb4bbd0: ldr             x1, [PP, #0x17e8]  ; [pp+0x17e8] TypeArguments: <FocusNode>
    // 0xb4bbd4: r2 = 0
    //     0xb4bbd4: movz            x2, #0
    // 0xb4bbd8: r0 = _GrowableList()
    //     0xb4bbd8: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb4bbdc: mov             x4, x0
    // 0xb4bbe0: ldur            x3, [fp, #-0x18]
    // 0xb4bbe4: stur            x4, [fp, #-0x20]
    // 0xb4bbe8: ArrayStore: r3[0] = r0  ; List_4
    //     0xb4bbe8: stur            w0, [x3, #0x17]
    //     0xb4bbec: ldurb           w16, [x3, #-1]
    //     0xb4bbf0: ldurb           w17, [x0, #-1]
    //     0xb4bbf4: and             x16, x17, x16, lsr #2
    //     0xb4bbf8: tst             x16, HEAP, lsr #32
    //     0xb4bbfc: b.eq            #0xb4bc04
    //     0xb4bc00: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xb4bc04: mov             x2, x3
    // 0xb4bc08: r1 = Function 'visitGroups': static.
    //     0xb4bc08: ldr             x1, [PP, #0x5448]  ; [pp+0x5448] AnonymousClosure: static (0xb4f914), in [package:flutter/src/widgets/focus_traversal.dart] FocusTraversalPolicy::_sortAllDescendants (0xb4b9a4)
    // 0xb4bc0c: r0 = AllocateClosure()
    //     0xb4bc0c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb4bc10: mov             x4, x0
    // 0xb4bc14: ldur            x3, [fp, #-0x18]
    // 0xb4bc18: stur            x4, [fp, #-0x28]
    // 0xb4bc1c: StoreField: r3->field_1b = r0
    //     0xb4bc1c: stur            w0, [x3, #0x1b]
    //     0xb4bc20: ldurb           w16, [x3, #-1]
    //     0xb4bc24: ldurb           w17, [x0, #-1]
    //     0xb4bc28: and             x16, x17, x16, lsr #2
    //     0xb4bc2c: tst             x16, HEAP, lsr #32
    //     0xb4bc30: b.eq            #0xb4bc38
    //     0xb4bc34: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xb4bc38: ldur            x0, [fp, #-8]
    // 0xb4bc3c: LoadField: r1 = r0->field_13
    //     0xb4bc3c: ldur            w1, [x0, #0x13]
    // 0xb4bc40: r2 = LoadInt32Instr(r1)
    //     0xb4bc40: sbfx            x2, x1, #1, #0x1f
    // 0xb4bc44: asr             x1, x2, #1
    // 0xb4bc48: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xb4bc48: ldur            w2, [x0, #0x17]
    // 0xb4bc4c: r5 = LoadInt32Instr(r2)
    //     0xb4bc4c: sbfx            x5, x2, #1, #0x1f
    // 0xb4bc50: sub             x2, x1, x5
    // 0xb4bc54: cbz             x2, #0xb4bcbc
    // 0xb4bc58: mov             x1, x0
    // 0xb4bc5c: ldur            x2, [fp, #-0x10]
    // 0xb4bc60: r0 = containsKey()
    //     0xb4bc60: bl              #0xd52490  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0xb4bc64: tbnz            w0, #4, #0xb4bcbc
    // 0xb4bc68: ldur            x0, [fp, #-8]
    // 0xb4bc6c: mov             x1, x0
    // 0xb4bc70: ldur            x2, [fp, #-0x10]
    // 0xb4bc74: r0 = _getValueOrData()
    //     0xb4bc74: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xb4bc78: mov             x1, x0
    // 0xb4bc7c: ldur            x0, [fp, #-8]
    // 0xb4bc80: LoadField: r2 = r0->field_f
    //     0xb4bc80: ldur            w2, [x0, #0xf]
    // 0xb4bc84: DecompressPointer r2
    //     0xb4bc84: add             x2, x2, HEAP, lsl #32
    // 0xb4bc88: cmp             w2, w1
    // 0xb4bc8c: b.ne            #0xb4bc98
    // 0xb4bc90: r0 = Null
    //     0xb4bc90: mov             x0, NULL
    // 0xb4bc94: b               #0xb4bc9c
    // 0xb4bc98: mov             x0, x1
    // 0xb4bc9c: cmp             w0, NULL
    // 0xb4bca0: b.eq            #0xb4bd04
    // 0xb4bca4: ldur            x16, [fp, #-0x28]
    // 0xb4bca8: stp             x0, x16, [SP]
    // 0xb4bcac: ldur            x0, [fp, #-0x28]
    // 0xb4bcb0: ClosureCall
    //     0xb4bcb0: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xb4bcb4: ldur            x2, [x0, #0x1f]
    //     0xb4bcb8: blr             x2
    // 0xb4bcbc: ldur            x2, [fp, #-0x18]
    // 0xb4bcc0: r1 = Function '<anonymous closure>': static.
    //     0xb4bcc0: ldr             x1, [PP, #0x5450]  ; [pp+0x5450] AnonymousClosure: static (0xb4f860), in [package:flutter/src/widgets/focus_traversal.dart] FocusTraversalPolicy::_sortAllDescendants (0xb4b9a4)
    // 0xb4bcc4: r0 = AllocateClosure()
    //     0xb4bcc4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb4bcc8: ldur            x1, [fp, #-0x20]
    // 0xb4bccc: mov             x2, x0
    // 0xb4bcd0: r0 = removeWhere()
    //     0xb4bcd0: bl              #0x9f7b88  ; [dart:collection] ListBase::removeWhere
    // 0xb4bcd4: ldur            x0, [fp, #-0x20]
    // 0xb4bcd8: LeaveFrame
    //     0xb4bcd8: mov             SP, fp
    //     0xb4bcdc: ldp             fp, lr, [SP], #0x10
    // 0xb4bce0: ret
    //     0xb4bce0: ret             
    // 0xb4bce4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4bce4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4bce8: b               #0xb4b9c4
    // 0xb4bcec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4bcec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4bcf0: b               #0xb4ba68
    // 0xb4bcf4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb4bcf4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb4bcf8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb4bcf8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb4bcfc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb4bcfc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb4bd00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb4bd00: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb4bd04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb4bd04: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ _findGroups(/* No info */) {
    // ** addr: 0xb4e600, size: 0x5a4
    // 0xb4e600: EnterFrame
    //     0xb4e600: stp             fp, lr, [SP, #-0x10]!
    //     0xb4e604: mov             fp, SP
    // 0xb4e608: AllocStack(0x78)
    //     0xb4e608: sub             SP, SP, #0x78
    // 0xb4e60c: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xb4e60c: stur            x1, [fp, #-8]
    //     0xb4e610: stur            x3, [fp, #-0x10]
    // 0xb4e614: CheckStackOverflow
    //     0xb4e614: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4e618: cmp             SP, x16
    //     0xb4e61c: b.ls            #0xb4eb6c
    // 0xb4e620: cmp             w2, NULL
    // 0xb4e624: b.ne            #0xb4e630
    // 0xb4e628: r0 = Null
    //     0xb4e628: mov             x0, NULL
    // 0xb4e62c: b               #0xb4e638
    // 0xb4e630: LoadField: r0 = r2->field_67
    //     0xb4e630: ldur            w0, [x2, #0x67]
    // 0xb4e634: DecompressPointer r0
    //     0xb4e634: add             x0, x0, HEAP, lsl #32
    // 0xb4e638: cmp             w0, NULL
    // 0xb4e63c: b.ne            #0xb4e670
    // 0xb4e640: r16 = <FocusScopeNode, _DirectionalPolicyData>
    //     0xb4e640: ldr             x16, [PP, #0x5538]  ; [pp+0x5538] TypeArguments: <FocusScopeNode, _DirectionalPolicyData>
    // 0xb4e644: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xb4e648: stp             lr, x16, [SP]
    // 0xb4e64c: r0 = Map._fromLiteral()
    //     0xb4e64c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xb4e650: stur            x0, [fp, #-0x18]
    // 0xb4e654: r0 = ReadingOrderTraversalPolicy()
    //     0xb4e654: bl              #0xb4eddc  ; AllocateReadingOrderTraversalPolicyStub -> ReadingOrderTraversalPolicy (size=0x10)
    // 0xb4e658: mov             x1, x0
    // 0xb4e65c: ldur            x0, [fp, #-0x18]
    // 0xb4e660: StoreField: r1->field_b = r0
    //     0xb4e660: stur            w0, [x1, #0xb]
    // 0xb4e664: r0 = Closure: (FocusNode, {ScrollPositionAlignmentPolicy? alignmentPolicy, double? alignment, Duration? duration, Curve? curve}) => void from Function 'defaultTraversalRequestFocusCallback': static.
    //     0xb4e664: ldr             x0, [PP, #0x5540]  ; [pp+0x5540] Closure: (FocusNode, {ScrollPositionAlignmentPolicy? alignmentPolicy, double? alignment, Duration? duration, Curve? curve}) => void from Function 'defaultTraversalRequestFocusCallback': static. (0x7fc431a12de8)
    // 0xb4e668: StoreField: r1->field_7 = r0
    //     0xb4e668: stur            w0, [x1, #7]
    // 0xb4e66c: mov             x0, x1
    // 0xb4e670: stur            x0, [fp, #-0x18]
    // 0xb4e674: r16 = <FocusNode?, _FocusTraversalGroupInfo>
    //     0xb4e674: ldr             x16, [PP, #0x5548]  ; [pp+0x5548] TypeArguments: <FocusNode?, _FocusTraversalGroupInfo>
    // 0xb4e678: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xb4e67c: stp             lr, x16, [SP]
    // 0xb4e680: r0 = Map._fromLiteral()
    //     0xb4e680: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xb4e684: ldur            x1, [fp, #-8]
    // 0xb4e688: stur            x0, [fp, #-8]
    // 0xb4e68c: r0 = _getDescendantsWithoutExpandingScope()
    //     0xb4e68c: bl              #0xb4ec50  ; [package:flutter/src/widgets/focus_traversal.dart] FocusTraversalPolicy::_getDescendantsWithoutExpandingScope
    // 0xb4e690: mov             x3, x0
    // 0xb4e694: stur            x3, [fp, #-0x40]
    // 0xb4e698: LoadField: r0 = r3->field_b
    //     0xb4e698: ldur            w0, [x3, #0xb]
    // 0xb4e69c: r4 = LoadInt32Instr(r0)
    //     0xb4e69c: sbfx            x4, x0, #1, #0x1f
    // 0xb4e6a0: stur            x4, [fp, #-0x38]
    // 0xb4e6a4: r0 = 0
    //     0xb4e6a4: movz            x0, #0
    // 0xb4e6a8: ldur            x6, [fp, #-0x10]
    // 0xb4e6ac: ldur            x5, [fp, #-8]
    // 0xb4e6b0: CheckStackOverflow
    //     0xb4e6b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4e6b4: cmp             SP, x16
    //     0xb4e6b8: b.ls            #0xb4eb74
    // 0xb4e6bc: LoadField: r1 = r3->field_b
    //     0xb4e6bc: ldur            w1, [x3, #0xb]
    // 0xb4e6c0: r2 = LoadInt32Instr(r1)
    //     0xb4e6c0: sbfx            x2, x1, #1, #0x1f
    // 0xb4e6c4: cmp             x4, x2
    // 0xb4e6c8: b.ne            #0xb4eb4c
    // 0xb4e6cc: cmp             x0, x2
    // 0xb4e6d0: b.ge            #0xb4eb3c
    // 0xb4e6d4: LoadField: r1 = r3->field_f
    //     0xb4e6d4: ldur            w1, [x3, #0xf]
    // 0xb4e6d8: DecompressPointer r1
    //     0xb4e6d8: add             x1, x1, HEAP, lsl #32
    // 0xb4e6dc: ArrayLoad: r2 = r1[r0]  ; Unknown_4
    //     0xb4e6dc: add             x16, x1, x0, lsl #2
    //     0xb4e6e0: ldur            w2, [x16, #0xf]
    // 0xb4e6e4: DecompressPointer r2
    //     0xb4e6e4: add             x2, x2, HEAP, lsl #32
    // 0xb4e6e8: stur            x2, [fp, #-0x68]
    // 0xb4e6ec: add             x7, x0, #1
    // 0xb4e6f0: stur            x7, [fp, #-0x30]
    // 0xb4e6f4: mov             x0, x2
    // 0xb4e6f8: CheckStackOverflow
    //     0xb4e6f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4e6fc: cmp             SP, x16
    //     0xb4e700: b.ls            #0xb4eb7c
    // 0xb4e704: LoadField: r1 = r0->field_4f
    //     0xb4e704: ldur            w1, [x0, #0x4f]
    // 0xb4e708: DecompressPointer r1
    //     0xb4e708: add             x1, x1, HEAP, lsl #32
    // 0xb4e70c: cmp             w1, NULL
    // 0xb4e710: b.eq            #0xb4e750
    // 0xb4e714: LoadField: r8 = r0->field_33
    //     0xb4e714: ldur            w8, [x0, #0x33]
    // 0xb4e718: DecompressPointer r8
    //     0xb4e718: add             x8, x8, HEAP, lsl #32
    // 0xb4e71c: cmp             w8, NULL
    // 0xb4e720: b.eq            #0xb4e748
    // 0xb4e724: r8 = LoadClassIdInstr(r0)
    //     0xb4e724: ldur            x8, [x0, #-1]
    //     0xb4e728: ubfx            x8, x8, #0xc, #0x14
    // 0xb4e72c: r17 = 6531
    //     0xb4e72c: movz            x17, #0x1983
    // 0xb4e730: cmp             x8, x17
    // 0xb4e734: b.eq            #0xb4e740
    // 0xb4e738: mov             x0, x1
    // 0xb4e73c: b               #0xb4e6f8
    // 0xb4e740: mov             x8, x0
    // 0xb4e744: b               #0xb4e754
    // 0xb4e748: r8 = Null
    //     0xb4e748: mov             x8, NULL
    // 0xb4e74c: b               #0xb4e754
    // 0xb4e750: r8 = Null
    //     0xb4e750: mov             x8, NULL
    // 0xb4e754: stur            x8, [fp, #-0x28]
    // 0xb4e758: cmp             w2, w8
    // 0xb4e75c: b.ne            #0xb4e948
    // 0xb4e760: cmp             w8, NULL
    // 0xb4e764: b.eq            #0xb4eb84
    // 0xb4e768: LoadField: r0 = r8->field_4f
    //     0xb4e768: ldur            w0, [x8, #0x4f]
    // 0xb4e76c: DecompressPointer r0
    //     0xb4e76c: add             x0, x0, HEAP, lsl #32
    // 0xb4e770: cmp             w0, NULL
    // 0xb4e774: b.eq            #0xb4eb88
    // 0xb4e778: CheckStackOverflow
    //     0xb4e778: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4e77c: cmp             SP, x16
    //     0xb4e780: b.ls            #0xb4eb8c
    // 0xb4e784: LoadField: r1 = r0->field_4f
    //     0xb4e784: ldur            w1, [x0, #0x4f]
    // 0xb4e788: DecompressPointer r1
    //     0xb4e788: add             x1, x1, HEAP, lsl #32
    // 0xb4e78c: cmp             w1, NULL
    // 0xb4e790: b.eq            #0xb4e7d0
    // 0xb4e794: LoadField: r2 = r0->field_33
    //     0xb4e794: ldur            w2, [x0, #0x33]
    // 0xb4e798: DecompressPointer r2
    //     0xb4e798: add             x2, x2, HEAP, lsl #32
    // 0xb4e79c: cmp             w2, NULL
    // 0xb4e7a0: b.eq            #0xb4e7c8
    // 0xb4e7a4: r2 = LoadClassIdInstr(r0)
    //     0xb4e7a4: ldur            x2, [x0, #-1]
    //     0xb4e7a8: ubfx            x2, x2, #0xc, #0x14
    // 0xb4e7ac: r17 = 6531
    //     0xb4e7ac: movz            x17, #0x1983
    // 0xb4e7b0: cmp             x2, x17
    // 0xb4e7b4: b.eq            #0xb4e7c0
    // 0xb4e7b8: mov             x0, x1
    // 0xb4e7bc: b               #0xb4e778
    // 0xb4e7c0: mov             x9, x0
    // 0xb4e7c4: b               #0xb4e7d4
    // 0xb4e7c8: r9 = Null
    //     0xb4e7c8: mov             x9, NULL
    // 0xb4e7cc: b               #0xb4e7d4
    // 0xb4e7d0: r9 = Null
    //     0xb4e7d0: mov             x9, NULL
    // 0xb4e7d4: stur            x9, [fp, #-0x20]
    // 0xb4e7d8: r0 = LoadClassIdInstr(r5)
    //     0xb4e7d8: ldur            x0, [x5, #-1]
    //     0xb4e7dc: ubfx            x0, x0, #0xc, #0x14
    // 0xb4e7e0: mov             x1, x5
    // 0xb4e7e4: mov             x2, x9
    // 0xb4e7e8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb4e7e8: add             lr, x0, #0x7a0
    //     0xb4e7ec: ldr             lr, [x21, lr, lsl #3]
    //     0xb4e7f0: blr             lr
    // 0xb4e7f4: cmp             w0, NULL
    // 0xb4e7f8: b.ne            #0xb4e89c
    // 0xb4e7fc: ldur            x2, [fp, #-0x20]
    // 0xb4e800: r1 = <FocusNode>
    //     0xb4e800: ldr             x1, [PP, #0x17e8]  ; [pp+0x17e8] TypeArguments: <FocusNode>
    // 0xb4e804: r0 = AllocateGrowableArray()
    //     0xb4e804: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xb4e808: mov             x1, x0
    // 0xb4e80c: r0 = const []
    //     0xb4e80c: ldr             x0, [PP, #0x238]  ; [pp+0x238] List(0) []
    // 0xb4e810: stur            x1, [fp, #-0x50]
    // 0xb4e814: StoreField: r1->field_f = r0
    //     0xb4e814: stur            w0, [x1, #0xf]
    // 0xb4e818: StoreField: r1->field_b = rZR
    //     0xb4e818: stur            wzr, [x1, #0xb]
    // 0xb4e81c: ldur            x2, [fp, #-0x20]
    // 0xb4e820: cmp             w2, NULL
    // 0xb4e824: b.ne            #0xb4e830
    // 0xb4e828: r3 = Null
    //     0xb4e828: mov             x3, NULL
    // 0xb4e82c: b               #0xb4e838
    // 0xb4e830: LoadField: r3 = r2->field_67
    //     0xb4e830: ldur            w3, [x2, #0x67]
    // 0xb4e834: DecompressPointer r3
    //     0xb4e834: add             x3, x3, HEAP, lsl #32
    // 0xb4e838: cmp             w3, NULL
    // 0xb4e83c: b.ne            #0xb4e844
    // 0xb4e840: ldur            x3, [fp, #-0x18]
    // 0xb4e844: stur            x3, [fp, #-0x48]
    // 0xb4e848: r0 = _FocusTraversalGroupInfo()
    //     0xb4e848: bl              #0xb4ec24  ; Allocate_FocusTraversalGroupInfoStub -> _FocusTraversalGroupInfo (size=0x10)
    // 0xb4e84c: mov             x3, x0
    // 0xb4e850: ldur            x0, [fp, #-0x48]
    // 0xb4e854: stur            x3, [fp, #-0x58]
    // 0xb4e858: StoreField: r3->field_7 = r0
    //     0xb4e858: stur            w0, [x3, #7]
    // 0xb4e85c: ldur            x0, [fp, #-0x50]
    // 0xb4e860: StoreField: r3->field_b = r0
    //     0xb4e860: stur            w0, [x3, #0xb]
    // 0xb4e864: ldur            x1, [fp, #-8]
    // 0xb4e868: ldur            x2, [fp, #-0x20]
    // 0xb4e86c: r0 = _hashCode()
    //     0xb4e86c: bl              #0x1a62468  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0xb4e870: mov             x2, x0
    // 0xb4e874: r0 = BoxInt64Instr(r2)
    //     0xb4e874: sbfiz           x0, x2, #1, #0x1f
    //     0xb4e878: cmp             x2, x0, asr #1
    //     0xb4e87c: b.eq            #0xb4e888
    //     0xb4e880: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb4e884: stur            x2, [x0, #7]
    // 0xb4e888: ldur            x1, [fp, #-8]
    // 0xb4e88c: ldur            x2, [fp, #-0x20]
    // 0xb4e890: ldur            x3, [fp, #-0x58]
    // 0xb4e894: mov             x5, x0
    // 0xb4e898: r0 = _set()
    //     0xb4e898: bl              #0x1a48be8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xb4e89c: ldur            x3, [fp, #-8]
    // 0xb4e8a0: r0 = LoadClassIdInstr(r3)
    //     0xb4e8a0: ldur            x0, [x3, #-1]
    //     0xb4e8a4: ubfx            x0, x0, #0xc, #0x14
    // 0xb4e8a8: mov             x1, x3
    // 0xb4e8ac: ldur            x2, [fp, #-0x20]
    // 0xb4e8b0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb4e8b0: add             lr, x0, #0x7a0
    //     0xb4e8b4: ldr             lr, [x21, lr, lsl #3]
    //     0xb4e8b8: blr             lr
    // 0xb4e8bc: cmp             w0, NULL
    // 0xb4e8c0: b.eq            #0xb4eb94
    // 0xb4e8c4: LoadField: r2 = r0->field_b
    //     0xb4e8c4: ldur            w2, [x0, #0xb]
    // 0xb4e8c8: DecompressPointer r2
    //     0xb4e8c8: add             x2, x2, HEAP, lsl #32
    // 0xb4e8cc: stur            x2, [fp, #-0x20]
    // 0xb4e8d0: LoadField: r0 = r2->field_b
    //     0xb4e8d0: ldur            w0, [x2, #0xb]
    // 0xb4e8d4: LoadField: r1 = r2->field_f
    //     0xb4e8d4: ldur            w1, [x2, #0xf]
    // 0xb4e8d8: DecompressPointer r1
    //     0xb4e8d8: add             x1, x1, HEAP, lsl #32
    // 0xb4e8dc: LoadField: r3 = r1->field_b
    //     0xb4e8dc: ldur            w3, [x1, #0xb]
    // 0xb4e8e0: r4 = LoadInt32Instr(r0)
    //     0xb4e8e0: sbfx            x4, x0, #1, #0x1f
    // 0xb4e8e4: stur            x4, [fp, #-0x60]
    // 0xb4e8e8: r0 = LoadInt32Instr(r3)
    //     0xb4e8e8: sbfx            x0, x3, #1, #0x1f
    // 0xb4e8ec: cmp             x4, x0
    // 0xb4e8f0: b.ne            #0xb4e8fc
    // 0xb4e8f4: mov             x1, x2
    // 0xb4e8f8: r0 = _growToNextCapacity()
    //     0xb4e8f8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb4e8fc: ldur            x0, [fp, #-0x20]
    // 0xb4e900: ldur            x2, [fp, #-0x60]
    // 0xb4e904: add             x1, x2, #1
    // 0xb4e908: lsl             x3, x1, #1
    // 0xb4e90c: StoreField: r0->field_b = r3
    //     0xb4e90c: stur            w3, [x0, #0xb]
    // 0xb4e910: LoadField: r1 = r0->field_f
    //     0xb4e910: ldur            w1, [x0, #0xf]
    // 0xb4e914: DecompressPointer r1
    //     0xb4e914: add             x1, x1, HEAP, lsl #32
    // 0xb4e918: ldur            x0, [fp, #-0x28]
    // 0xb4e91c: ArrayStore: r1[r2] = r0  ; List_4
    //     0xb4e91c: add             x25, x1, x2, lsl #2
    //     0xb4e920: add             x25, x25, #0xf
    //     0xb4e924: str             w0, [x25]
    //     0xb4e928: tbz             w0, #0, #0xb4e944
    //     0xb4e92c: ldurb           w16, [x1, #-1]
    //     0xb4e930: ldurb           w17, [x0, #-1]
    //     0xb4e934: and             x16, x17, x16, lsr #2
    //     0xb4e938: tst             x16, HEAP, lsr #32
    //     0xb4e93c: b.eq            #0xb4e944
    //     0xb4e940: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xb4e944: b               #0xb4eb2c
    // 0xb4e948: mov             x0, x6
    // 0xb4e94c: cmp             w2, w0
    // 0xb4e950: b.eq            #0xb4e9bc
    // 0xb4e954: LoadField: r1 = r2->field_27
    //     0xb4e954: ldur            w1, [x2, #0x27]
    // 0xb4e958: DecompressPointer r1
    //     0xb4e958: add             x1, x1, HEAP, lsl #32
    // 0xb4e95c: tbnz            w1, #4, #0xb4eb2c
    // 0xb4e960: mov             x1, x2
    // 0xb4e964: r0 = ancestors()
    //     0xb4e964: bl              #0xaba724  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::ancestors
    // 0xb4e968: mov             x1, x0
    // 0xb4e96c: r2 = Closure: (FocusNode) => bool from Function '_allowDescendantsToBeFocused@76042876': static.
    //     0xb4e96c: ldr             x2, [PP, #0x4ba8]  ; [pp+0x4ba8] Closure: (FocusNode) => bool from Function '_allowDescendantsToBeFocused@76042876': static. (0x7fc431a040fc)
    // 0xb4e970: r0 = every()
    //     0xb4e970: bl              #0xd3dc14  ; [dart:collection] ListBase::every
    // 0xb4e974: tbnz            w0, #4, #0xb4eb2c
    // 0xb4e978: ldur            x0, [fp, #-0x68]
    // 0xb4e97c: LoadField: r1 = r0->field_23
    //     0xb4e97c: ldur            w1, [x0, #0x23]
    // 0xb4e980: DecompressPointer r1
    //     0xb4e980: add             x1, x1, HEAP, lsl #32
    // 0xb4e984: tbz             w1, #4, #0xb4eb2c
    // 0xb4e988: mov             x1, x0
    // 0xb4e98c: r0 = ancestors()
    //     0xb4e98c: bl              #0xaba724  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::ancestors
    // 0xb4e990: LoadField: r1 = r0->field_b
    //     0xb4e990: ldur            w1, [x0, #0xb]
    // 0xb4e994: r0 = LoadInt32Instr(r1)
    //     0xb4e994: sbfx            x0, x1, #1, #0x1f
    // 0xb4e998: r1 = 0
    //     0xb4e998: movz            x1, #0
    // 0xb4e99c: CheckStackOverflow
    //     0xb4e99c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4e9a0: cmp             SP, x16
    //     0xb4e9a4: b.ls            #0xb4eb98
    // 0xb4e9a8: cmp             x1, x0
    // 0xb4e9ac: b.ge            #0xb4e9bc
    // 0xb4e9b0: add             x2, x1, #1
    // 0xb4e9b4: mov             x1, x2
    // 0xb4e9b8: b               #0xb4e99c
    // 0xb4e9bc: ldur            x3, [fp, #-8]
    // 0xb4e9c0: r0 = LoadClassIdInstr(r3)
    //     0xb4e9c0: ldur            x0, [x3, #-1]
    //     0xb4e9c4: ubfx            x0, x0, #0xc, #0x14
    // 0xb4e9c8: mov             x1, x3
    // 0xb4e9cc: ldur            x2, [fp, #-0x28]
    // 0xb4e9d0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb4e9d0: add             lr, x0, #0x7a0
    //     0xb4e9d4: ldr             lr, [x21, lr, lsl #3]
    //     0xb4e9d8: blr             lr
    // 0xb4e9dc: cmp             w0, NULL
    // 0xb4e9e0: b.ne            #0xb4ea84
    // 0xb4e9e4: ldur            x2, [fp, #-0x28]
    // 0xb4e9e8: r1 = <FocusNode>
    //     0xb4e9e8: ldr             x1, [PP, #0x17e8]  ; [pp+0x17e8] TypeArguments: <FocusNode>
    // 0xb4e9ec: r0 = AllocateGrowableArray()
    //     0xb4e9ec: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xb4e9f0: mov             x1, x0
    // 0xb4e9f4: r0 = const []
    //     0xb4e9f4: ldr             x0, [PP, #0x238]  ; [pp+0x238] List(0) []
    // 0xb4e9f8: stur            x1, [fp, #-0x48]
    // 0xb4e9fc: StoreField: r1->field_f = r0
    //     0xb4e9fc: stur            w0, [x1, #0xf]
    // 0xb4ea00: StoreField: r1->field_b = rZR
    //     0xb4ea00: stur            wzr, [x1, #0xb]
    // 0xb4ea04: ldur            x2, [fp, #-0x28]
    // 0xb4ea08: cmp             w2, NULL
    // 0xb4ea0c: b.ne            #0xb4ea18
    // 0xb4ea10: r3 = Null
    //     0xb4ea10: mov             x3, NULL
    // 0xb4ea14: b               #0xb4ea20
    // 0xb4ea18: LoadField: r3 = r2->field_67
    //     0xb4ea18: ldur            w3, [x2, #0x67]
    // 0xb4ea1c: DecompressPointer r3
    //     0xb4ea1c: add             x3, x3, HEAP, lsl #32
    // 0xb4ea20: cmp             w3, NULL
    // 0xb4ea24: b.ne            #0xb4ea2c
    // 0xb4ea28: ldur            x3, [fp, #-0x18]
    // 0xb4ea2c: stur            x3, [fp, #-0x20]
    // 0xb4ea30: r0 = _FocusTraversalGroupInfo()
    //     0xb4ea30: bl              #0xb4ec24  ; Allocate_FocusTraversalGroupInfoStub -> _FocusTraversalGroupInfo (size=0x10)
    // 0xb4ea34: mov             x3, x0
    // 0xb4ea38: ldur            x0, [fp, #-0x20]
    // 0xb4ea3c: stur            x3, [fp, #-0x50]
    // 0xb4ea40: StoreField: r3->field_7 = r0
    //     0xb4ea40: stur            w0, [x3, #7]
    // 0xb4ea44: ldur            x0, [fp, #-0x48]
    // 0xb4ea48: StoreField: r3->field_b = r0
    //     0xb4ea48: stur            w0, [x3, #0xb]
    // 0xb4ea4c: ldur            x1, [fp, #-8]
    // 0xb4ea50: ldur            x2, [fp, #-0x28]
    // 0xb4ea54: r0 = _hashCode()
    //     0xb4ea54: bl              #0x1a62468  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0xb4ea58: mov             x2, x0
    // 0xb4ea5c: r0 = BoxInt64Instr(r2)
    //     0xb4ea5c: sbfiz           x0, x2, #1, #0x1f
    //     0xb4ea60: cmp             x2, x0, asr #1
    //     0xb4ea64: b.eq            #0xb4ea70
    //     0xb4ea68: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb4ea6c: stur            x2, [x0, #7]
    // 0xb4ea70: ldur            x1, [fp, #-8]
    // 0xb4ea74: ldur            x2, [fp, #-0x28]
    // 0xb4ea78: ldur            x3, [fp, #-0x50]
    // 0xb4ea7c: mov             x5, x0
    // 0xb4ea80: r0 = _set()
    //     0xb4ea80: bl              #0x1a48be8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xb4ea84: ldur            x3, [fp, #-8]
    // 0xb4ea88: r0 = LoadClassIdInstr(r3)
    //     0xb4ea88: ldur            x0, [x3, #-1]
    //     0xb4ea8c: ubfx            x0, x0, #0xc, #0x14
    // 0xb4ea90: mov             x1, x3
    // 0xb4ea94: ldur            x2, [fp, #-0x28]
    // 0xb4ea98: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb4ea98: add             lr, x0, #0x7a0
    //     0xb4ea9c: ldr             lr, [x21, lr, lsl #3]
    //     0xb4eaa0: blr             lr
    // 0xb4eaa4: cmp             w0, NULL
    // 0xb4eaa8: b.eq            #0xb4eba0
    // 0xb4eaac: LoadField: r2 = r0->field_b
    //     0xb4eaac: ldur            w2, [x0, #0xb]
    // 0xb4eab0: DecompressPointer r2
    //     0xb4eab0: add             x2, x2, HEAP, lsl #32
    // 0xb4eab4: stur            x2, [fp, #-0x20]
    // 0xb4eab8: LoadField: r0 = r2->field_b
    //     0xb4eab8: ldur            w0, [x2, #0xb]
    // 0xb4eabc: LoadField: r1 = r2->field_f
    //     0xb4eabc: ldur            w1, [x2, #0xf]
    // 0xb4eac0: DecompressPointer r1
    //     0xb4eac0: add             x1, x1, HEAP, lsl #32
    // 0xb4eac4: LoadField: r3 = r1->field_b
    //     0xb4eac4: ldur            w3, [x1, #0xb]
    // 0xb4eac8: r4 = LoadInt32Instr(r0)
    //     0xb4eac8: sbfx            x4, x0, #1, #0x1f
    // 0xb4eacc: stur            x4, [fp, #-0x60]
    // 0xb4ead0: r0 = LoadInt32Instr(r3)
    //     0xb4ead0: sbfx            x0, x3, #1, #0x1f
    // 0xb4ead4: cmp             x4, x0
    // 0xb4ead8: b.ne            #0xb4eae4
    // 0xb4eadc: mov             x1, x2
    // 0xb4eae0: r0 = _growToNextCapacity()
    //     0xb4eae0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb4eae4: ldur            x0, [fp, #-0x20]
    // 0xb4eae8: ldur            x2, [fp, #-0x60]
    // 0xb4eaec: add             x1, x2, #1
    // 0xb4eaf0: lsl             x3, x1, #1
    // 0xb4eaf4: StoreField: r0->field_b = r3
    //     0xb4eaf4: stur            w3, [x0, #0xb]
    // 0xb4eaf8: LoadField: r1 = r0->field_f
    //     0xb4eaf8: ldur            w1, [x0, #0xf]
    // 0xb4eafc: DecompressPointer r1
    //     0xb4eafc: add             x1, x1, HEAP, lsl #32
    // 0xb4eb00: ldur            x0, [fp, #-0x68]
    // 0xb4eb04: ArrayStore: r1[r2] = r0  ; List_4
    //     0xb4eb04: add             x25, x1, x2, lsl #2
    //     0xb4eb08: add             x25, x25, #0xf
    //     0xb4eb0c: str             w0, [x25]
    //     0xb4eb10: tbz             w0, #0, #0xb4eb2c
    //     0xb4eb14: ldurb           w16, [x1, #-1]
    //     0xb4eb18: ldurb           w17, [x0, #-1]
    //     0xb4eb1c: and             x16, x17, x16, lsr #2
    //     0xb4eb20: tst             x16, HEAP, lsr #32
    //     0xb4eb24: b.eq            #0xb4eb2c
    //     0xb4eb28: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xb4eb2c: ldur            x0, [fp, #-0x30]
    // 0xb4eb30: ldur            x3, [fp, #-0x40]
    // 0xb4eb34: ldur            x4, [fp, #-0x38]
    // 0xb4eb38: b               #0xb4e6a8
    // 0xb4eb3c: ldur            x0, [fp, #-8]
    // 0xb4eb40: LeaveFrame
    //     0xb4eb40: mov             SP, fp
    //     0xb4eb44: ldp             fp, lr, [SP], #0x10
    // 0xb4eb48: ret
    //     0xb4eb48: ret             
    // 0xb4eb4c: mov             x0, x3
    // 0xb4eb50: r0 = ConcurrentModificationError()
    //     0xb4eb50: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xb4eb54: mov             x1, x0
    // 0xb4eb58: ldur            x0, [fp, #-0x40]
    // 0xb4eb5c: StoreField: r1->field_b = r0
    //     0xb4eb5c: stur            w0, [x1, #0xb]
    // 0xb4eb60: mov             x0, x1
    // 0xb4eb64: r0 = Throw()
    //     0xb4eb64: bl              #0x1a64ebc  ; ThrowStub
    // 0xb4eb68: brk             #0
    // 0xb4eb6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4eb6c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4eb70: b               #0xb4e620
    // 0xb4eb74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4eb74: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4eb78: b               #0xb4e6bc
    // 0xb4eb7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4eb7c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4eb80: b               #0xb4e704
    // 0xb4eb84: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb4eb84: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb4eb88: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb4eb88: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb4eb8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4eb8c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4eb90: b               #0xb4e784
    // 0xb4eb94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb4eb94: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb4eb98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4eb98: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4eb9c: b               #0xb4e9a8
    // 0xb4eba0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb4eba0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ _getDescendantsWithoutExpandingScope(/* No info */) {
    // ** addr: 0xb4ec50, size: 0x18c
    // 0xb4ec50: EnterFrame
    //     0xb4ec50: stp             fp, lr, [SP, #-0x10]!
    //     0xb4ec54: mov             fp, SP
    // 0xb4ec58: AllocStack(0x30)
    //     0xb4ec58: sub             SP, SP, #0x30
    // 0xb4ec5c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xb4ec5c: mov             x0, x1
    //     0xb4ec60: stur            x1, [fp, #-8]
    // 0xb4ec64: CheckStackOverflow
    //     0xb4ec64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4ec68: cmp             SP, x16
    //     0xb4ec6c: b.ls            #0xb4edcc
    // 0xb4ec70: r1 = <FocusNode>
    //     0xb4ec70: ldr             x1, [PP, #0x17e8]  ; [pp+0x17e8] TypeArguments: <FocusNode>
    // 0xb4ec74: r2 = 0
    //     0xb4ec74: movz            x2, #0
    // 0xb4ec78: r0 = _GrowableList()
    //     0xb4ec78: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb4ec7c: mov             x2, x0
    // 0xb4ec80: ldur            x0, [fp, #-8]
    // 0xb4ec84: stur            x2, [fp, #-0x30]
    // 0xb4ec88: LoadField: r3 = r0->field_53
    //     0xb4ec88: ldur            w3, [x0, #0x53]
    // 0xb4ec8c: DecompressPointer r3
    //     0xb4ec8c: add             x3, x3, HEAP, lsl #32
    // 0xb4ec90: stur            x3, [fp, #-0x28]
    // 0xb4ec94: LoadField: r0 = r3->field_b
    //     0xb4ec94: ldur            w0, [x3, #0xb]
    // 0xb4ec98: r4 = LoadInt32Instr(r0)
    //     0xb4ec98: sbfx            x4, x0, #1, #0x1f
    // 0xb4ec9c: stur            x4, [fp, #-0x20]
    // 0xb4eca0: r0 = 0
    //     0xb4eca0: movz            x0, #0
    // 0xb4eca4: CheckStackOverflow
    //     0xb4eca4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4eca8: cmp             SP, x16
    //     0xb4ecac: b.ls            #0xb4edd4
    // 0xb4ecb0: LoadField: r1 = r3->field_b
    //     0xb4ecb0: ldur            w1, [x3, #0xb]
    // 0xb4ecb4: r5 = LoadInt32Instr(r1)
    //     0xb4ecb4: sbfx            x5, x1, #1, #0x1f
    // 0xb4ecb8: cmp             x4, x5
    // 0xb4ecbc: b.ne            #0xb4edac
    // 0xb4ecc0: cmp             x0, x5
    // 0xb4ecc4: b.ge            #0xb4ed9c
    // 0xb4ecc8: LoadField: r1 = r3->field_f
    //     0xb4ecc8: ldur            w1, [x3, #0xf]
    // 0xb4eccc: DecompressPointer r1
    //     0xb4eccc: add             x1, x1, HEAP, lsl #32
    // 0xb4ecd0: ArrayLoad: r5 = r1[r0]  ; Unknown_4
    //     0xb4ecd0: add             x16, x1, x0, lsl #2
    //     0xb4ecd4: ldur            w5, [x16, #0xf]
    // 0xb4ecd8: DecompressPointer r5
    //     0xb4ecd8: add             x5, x5, HEAP, lsl #32
    // 0xb4ecdc: stur            x5, [fp, #-8]
    // 0xb4ece0: add             x6, x0, #1
    // 0xb4ece4: stur            x6, [fp, #-0x18]
    // 0xb4ece8: LoadField: r0 = r2->field_b
    //     0xb4ece8: ldur            w0, [x2, #0xb]
    // 0xb4ecec: LoadField: r1 = r2->field_f
    //     0xb4ecec: ldur            w1, [x2, #0xf]
    // 0xb4ecf0: DecompressPointer r1
    //     0xb4ecf0: add             x1, x1, HEAP, lsl #32
    // 0xb4ecf4: LoadField: r7 = r1->field_b
    //     0xb4ecf4: ldur            w7, [x1, #0xb]
    // 0xb4ecf8: r8 = LoadInt32Instr(r0)
    //     0xb4ecf8: sbfx            x8, x0, #1, #0x1f
    // 0xb4ecfc: stur            x8, [fp, #-0x10]
    // 0xb4ed00: r0 = LoadInt32Instr(r7)
    //     0xb4ed00: sbfx            x0, x7, #1, #0x1f
    // 0xb4ed04: cmp             x8, x0
    // 0xb4ed08: b.ne            #0xb4ed14
    // 0xb4ed0c: mov             x1, x2
    // 0xb4ed10: r0 = _growToNextCapacity()
    //     0xb4ed10: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb4ed14: ldur            x2, [fp, #-0x30]
    // 0xb4ed18: ldur            x4, [fp, #-0x10]
    // 0xb4ed1c: ldur            x3, [fp, #-8]
    // 0xb4ed20: add             x0, x4, #1
    // 0xb4ed24: lsl             x1, x0, #1
    // 0xb4ed28: StoreField: r2->field_b = r1
    //     0xb4ed28: stur            w1, [x2, #0xb]
    // 0xb4ed2c: LoadField: r1 = r2->field_f
    //     0xb4ed2c: ldur            w1, [x2, #0xf]
    // 0xb4ed30: DecompressPointer r1
    //     0xb4ed30: add             x1, x1, HEAP, lsl #32
    // 0xb4ed34: mov             x0, x3
    // 0xb4ed38: ArrayStore: r1[r4] = r0  ; List_4
    //     0xb4ed38: add             x25, x1, x4, lsl #2
    //     0xb4ed3c: add             x25, x25, #0xf
    //     0xb4ed40: str             w0, [x25]
    //     0xb4ed44: tbz             w0, #0, #0xb4ed60
    //     0xb4ed48: ldurb           w16, [x1, #-1]
    //     0xb4ed4c: ldurb           w17, [x0, #-1]
    //     0xb4ed50: and             x16, x17, x16, lsr #2
    //     0xb4ed54: tst             x16, HEAP, lsr #32
    //     0xb4ed58: b.eq            #0xb4ed60
    //     0xb4ed5c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xb4ed60: r0 = LoadClassIdInstr(r3)
    //     0xb4ed60: ldur            x0, [x3, #-1]
    //     0xb4ed64: ubfx            x0, x0, #0xc, #0x14
    // 0xb4ed68: r17 = 6532
    //     0xb4ed68: movz            x17, #0x1984
    // 0xb4ed6c: cmp             x0, x17
    // 0xb4ed70: b.eq            #0xb4ed88
    // 0xb4ed74: mov             x1, x3
    // 0xb4ed78: r0 = _getDescendantsWithoutExpandingScope()
    //     0xb4ed78: bl              #0xb4ec50  ; [package:flutter/src/widgets/focus_traversal.dart] FocusTraversalPolicy::_getDescendantsWithoutExpandingScope
    // 0xb4ed7c: ldur            x1, [fp, #-0x30]
    // 0xb4ed80: mov             x2, x0
    // 0xb4ed84: r0 = addAll()
    //     0xb4ed84: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0xb4ed88: ldur            x0, [fp, #-0x18]
    // 0xb4ed8c: ldur            x2, [fp, #-0x30]
    // 0xb4ed90: ldur            x3, [fp, #-0x28]
    // 0xb4ed94: ldur            x4, [fp, #-0x20]
    // 0xb4ed98: b               #0xb4eca4
    // 0xb4ed9c: ldur            x0, [fp, #-0x30]
    // 0xb4eda0: LeaveFrame
    //     0xb4eda0: mov             SP, fp
    //     0xb4eda4: ldp             fp, lr, [SP], #0x10
    // 0xb4eda8: ret
    //     0xb4eda8: ret             
    // 0xb4edac: mov             x0, x3
    // 0xb4edb0: r0 = ConcurrentModificationError()
    //     0xb4edb0: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xb4edb4: mov             x1, x0
    // 0xb4edb8: ldur            x0, [fp, #-0x28]
    // 0xb4edbc: StoreField: r1->field_b = r0
    //     0xb4edbc: stur            w0, [x1, #0xb]
    // 0xb4edc0: mov             x0, x1
    // 0xb4edc4: r0 = Throw()
    //     0xb4edc4: bl              #0x1a64ebc  ; ThrowStub
    // 0xb4edc8: brk             #0
    // 0xb4edcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4edcc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4edd0: b               #0xb4ec70
    // 0xb4edd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4edd4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4edd8: b               #0xb4ecb0
  }
  [closure] static void defaultTraversalRequestFocusCallback(dynamic, FocusNode, {ScrollPositionAlignmentPolicy? alignmentPolicy, double? alignment, Duration? duration, Curve? curve}) {
    // ** addr: 0xb4ede8, size: 0x184
    // 0xb4ede8: EnterFrame
    //     0xb4ede8: stp             fp, lr, [SP, #-0x10]!
    //     0xb4edec: mov             fp, SP
    // 0xb4edf0: AllocStack(0x20)
    //     0xb4edf0: sub             SP, SP, #0x20
    // 0xb4edf4: SetupParameters(dynamic _ /* r2 */, {dynamic alignment = Null /* r3 */, dynamic alignmentPolicy = Null /* r5 */, dynamic curve = Null /* r6 */, dynamic duration = Null /* r0 */})
    //     0xb4edf4: ldur            w0, [x4, #0x13]
    //     0xb4edf8: sub             x1, x0, #4
    //     0xb4edfc: add             x2, fp, w1, sxtw #2
    //     0xb4ee00: ldr             x2, [x2, #0x10]
    //     0xb4ee04: ldur            w1, [x4, #0x1f]
    //     0xb4ee08: add             x1, x1, HEAP, lsl #32
    //     0xb4ee0c: ldr             x16, [PP, #0x5550]  ; [pp+0x5550] "alignment"
    //     0xb4ee10: cmp             w1, w16
    //     0xb4ee14: b.ne            #0xb4ee38
    //     0xb4ee18: ldur            w1, [x4, #0x23]
    //     0xb4ee1c: add             x1, x1, HEAP, lsl #32
    //     0xb4ee20: sub             w3, w0, w1
    //     0xb4ee24: add             x1, fp, w3, sxtw #2
    //     0xb4ee28: ldr             x1, [x1, #8]
    //     0xb4ee2c: mov             x3, x1
    //     0xb4ee30: movz            x1, #0x1
    //     0xb4ee34: b               #0xb4ee40
    //     0xb4ee38: mov             x3, NULL
    //     0xb4ee3c: movz            x1, #0
    //     0xb4ee40: lsl             x5, x1, #1
    //     0xb4ee44: lsl             w6, w5, #1
    //     0xb4ee48: add             w7, w6, #8
    //     0xb4ee4c: add             x16, x4, w7, sxtw #1
    //     0xb4ee50: ldur            w8, [x16, #0xf]
    //     0xb4ee54: add             x8, x8, HEAP, lsl #32
    //     0xb4ee58: ldr             x16, [PP, #0x5558]  ; [pp+0x5558] "alignmentPolicy"
    //     0xb4ee5c: cmp             w8, w16
    //     0xb4ee60: b.ne            #0xb4ee94
    //     0xb4ee64: add             w1, w6, #0xa
    //     0xb4ee68: add             x16, x4, w1, sxtw #1
    //     0xb4ee6c: ldur            w6, [x16, #0xf]
    //     0xb4ee70: add             x6, x6, HEAP, lsl #32
    //     0xb4ee74: sub             w1, w0, w6
    //     0xb4ee78: add             x6, fp, w1, sxtw #2
    //     0xb4ee7c: ldr             x6, [x6, #8]
    //     0xb4ee80: add             w1, w5, #2
    //     0xb4ee84: sbfx            x5, x1, #1, #0x1f
    //     0xb4ee88: mov             x1, x5
    //     0xb4ee8c: mov             x5, x6
    //     0xb4ee90: b               #0xb4ee98
    //     0xb4ee94: mov             x5, NULL
    //     0xb4ee98: lsl             x6, x1, #1
    //     0xb4ee9c: lsl             w7, w6, #1
    //     0xb4eea0: add             w8, w7, #8
    //     0xb4eea4: add             x16, x4, w8, sxtw #1
    //     0xb4eea8: ldur            w9, [x16, #0xf]
    //     0xb4eeac: add             x9, x9, HEAP, lsl #32
    //     0xb4eeb0: ldr             x16, [PP, #0x4be8]  ; [pp+0x4be8] "curve"
    //     0xb4eeb4: cmp             w9, w16
    //     0xb4eeb8: b.ne            #0xb4eeec
    //     0xb4eebc: add             w1, w7, #0xa
    //     0xb4eec0: add             x16, x4, w1, sxtw #1
    //     0xb4eec4: ldur            w7, [x16, #0xf]
    //     0xb4eec8: add             x7, x7, HEAP, lsl #32
    //     0xb4eecc: sub             w1, w0, w7
    //     0xb4eed0: add             x7, fp, w1, sxtw #2
    //     0xb4eed4: ldr             x7, [x7, #8]
    //     0xb4eed8: add             w1, w6, #2
    //     0xb4eedc: sbfx            x6, x1, #1, #0x1f
    //     0xb4eee0: mov             x1, x6
    //     0xb4eee4: mov             x6, x7
    //     0xb4eee8: b               #0xb4eef0
    //     0xb4eeec: mov             x6, NULL
    //     0xb4eef0: lsl             x7, x1, #1
    //     0xb4eef4: lsl             w1, w7, #1
    //     0xb4eef8: add             w7, w1, #8
    //     0xb4eefc: add             x16, x4, w7, sxtw #1
    //     0xb4ef00: ldur            w8, [x16, #0xf]
    //     0xb4ef04: add             x8, x8, HEAP, lsl #32
    //     0xb4ef08: ldr             x16, [PP, #0x4bf8]  ; [pp+0x4bf8] "duration"
    //     0xb4ef0c: cmp             w8, w16
    //     0xb4ef10: b.ne            #0xb4ef34
    //     0xb4ef14: add             w7, w1, #0xa
    //     0xb4ef18: add             x16, x4, w7, sxtw #1
    //     0xb4ef1c: ldur            w1, [x16, #0xf]
    //     0xb4ef20: add             x1, x1, HEAP, lsl #32
    //     0xb4ef24: sub             w4, w0, w1
    //     0xb4ef28: add             x0, fp, w4, sxtw #2
    //     0xb4ef2c: ldr             x0, [x0, #8]
    //     0xb4ef30: b               #0xb4ef38
    //     0xb4ef34: mov             x0, NULL
    // 0xb4ef38: CheckStackOverflow
    //     0xb4ef38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4ef3c: cmp             SP, x16
    //     0xb4ef40: b.ls            #0xb4ef64
    // 0xb4ef44: stp             x3, x5, [SP, #0x10]
    // 0xb4ef48: stp             x6, x0, [SP]
    // 0xb4ef4c: mov             x1, x2
    // 0xb4ef50: r4 = const [0, 0x5, 0x4, 0x1, alignment, 0x2, alignmentPolicy, 0x1, curve, 0x4, duration, 0x3, null]
    //     0xb4ef50: ldr             x4, [PP, #0x5560]  ; [pp+0x5560] List(13) [0, 0x5, 0x4, 0x1, "alignment", 0x2, "alignmentPolicy", 0x1, "curve", 0x4, "duration", 0x3, Null]
    // 0xb4ef54: r0 = defaultTraversalRequestFocusCallback()
    //     0xb4ef54: bl              #0xb4ef6c  ; [package:flutter/src/widgets/focus_traversal.dart] FocusTraversalPolicy::defaultTraversalRequestFocusCallback
    // 0xb4ef58: LeaveFrame
    //     0xb4ef58: mov             SP, fp
    //     0xb4ef5c: ldp             fp, lr, [SP], #0x10
    // 0xb4ef60: ret
    //     0xb4ef60: ret             
    // 0xb4ef64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4ef64: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4ef68: b               #0xb4ef44
  }
  static _ defaultTraversalRequestFocusCallback(/* No info */) {
    // ** addr: 0xb4ef6c, size: 0x260
    // 0xb4ef6c: EnterFrame
    //     0xb4ef6c: stp             fp, lr, [SP, #-0x10]!
    //     0xb4ef70: mov             fp, SP
    // 0xb4ef74: AllocStack(0x48)
    //     0xb4ef74: sub             SP, SP, #0x48
    // 0xb4ef78: SetupParameters(dynamic _ /* r1 => r0, fp-0x28 */, {dynamic alignment = Null /* r3, fp-0x20 */, dynamic alignmentPolicy = Null /* r5, fp-0x18 */, dynamic curve = Null /* r6, fp-0x10 */, dynamic duration = Null /* r2, fp-0x8 */})
    //     0xb4ef78: mov             x0, x1
    //     0xb4ef7c: stur            x1, [fp, #-0x28]
    //     0xb4ef80: ldur            w1, [x4, #0x13]
    //     0xb4ef84: ldur            w2, [x4, #0x1f]
    //     0xb4ef88: add             x2, x2, HEAP, lsl #32
    //     0xb4ef8c: ldr             x16, [PP, #0x5550]  ; [pp+0x5550] "alignment"
    //     0xb4ef90: cmp             w2, w16
    //     0xb4ef94: b.ne            #0xb4efb8
    //     0xb4ef98: ldur            w2, [x4, #0x23]
    //     0xb4ef9c: add             x2, x2, HEAP, lsl #32
    //     0xb4efa0: sub             w3, w1, w2
    //     0xb4efa4: add             x2, fp, w3, sxtw #2
    //     0xb4efa8: ldr             x2, [x2, #8]
    //     0xb4efac: mov             x3, x2
    //     0xb4efb0: movz            x2, #0x1
    //     0xb4efb4: b               #0xb4efc0
    //     0xb4efb8: mov             x3, NULL
    //     0xb4efbc: movz            x2, #0
    //     0xb4efc0: stur            x3, [fp, #-0x20]
    //     0xb4efc4: lsl             x5, x2, #1
    //     0xb4efc8: lsl             w6, w5, #1
    //     0xb4efcc: add             w7, w6, #8
    //     0xb4efd0: add             x16, x4, w7, sxtw #1
    //     0xb4efd4: ldur            w8, [x16, #0xf]
    //     0xb4efd8: add             x8, x8, HEAP, lsl #32
    //     0xb4efdc: ldr             x16, [PP, #0x5558]  ; [pp+0x5558] "alignmentPolicy"
    //     0xb4efe0: cmp             w8, w16
    //     0xb4efe4: b.ne            #0xb4f018
    //     0xb4efe8: add             w2, w6, #0xa
    //     0xb4efec: add             x16, x4, w2, sxtw #1
    //     0xb4eff0: ldur            w6, [x16, #0xf]
    //     0xb4eff4: add             x6, x6, HEAP, lsl #32
    //     0xb4eff8: sub             w2, w1, w6
    //     0xb4effc: add             x6, fp, w2, sxtw #2
    //     0xb4f000: ldr             x6, [x6, #8]
    //     0xb4f004: add             w2, w5, #2
    //     0xb4f008: sbfx            x5, x2, #1, #0x1f
    //     0xb4f00c: mov             x2, x5
    //     0xb4f010: mov             x5, x6
    //     0xb4f014: b               #0xb4f01c
    //     0xb4f018: mov             x5, NULL
    //     0xb4f01c: stur            x5, [fp, #-0x18]
    //     0xb4f020: lsl             x6, x2, #1
    //     0xb4f024: lsl             w7, w6, #1
    //     0xb4f028: add             w8, w7, #8
    //     0xb4f02c: add             x16, x4, w8, sxtw #1
    //     0xb4f030: ldur            w9, [x16, #0xf]
    //     0xb4f034: add             x9, x9, HEAP, lsl #32
    //     0xb4f038: ldr             x16, [PP, #0x4be8]  ; [pp+0x4be8] "curve"
    //     0xb4f03c: cmp             w9, w16
    //     0xb4f040: b.ne            #0xb4f074
    //     0xb4f044: add             w2, w7, #0xa
    //     0xb4f048: add             x16, x4, w2, sxtw #1
    //     0xb4f04c: ldur            w7, [x16, #0xf]
    //     0xb4f050: add             x7, x7, HEAP, lsl #32
    //     0xb4f054: sub             w2, w1, w7
    //     0xb4f058: add             x7, fp, w2, sxtw #2
    //     0xb4f05c: ldr             x7, [x7, #8]
    //     0xb4f060: add             w2, w6, #2
    //     0xb4f064: sbfx            x6, x2, #1, #0x1f
    //     0xb4f068: mov             x2, x6
    //     0xb4f06c: mov             x6, x7
    //     0xb4f070: b               #0xb4f078
    //     0xb4f074: mov             x6, NULL
    //     0xb4f078: stur            x6, [fp, #-0x10]
    //     0xb4f07c: lsl             x7, x2, #1
    //     0xb4f080: lsl             w2, w7, #1
    //     0xb4f084: add             w7, w2, #8
    //     0xb4f088: add             x16, x4, w7, sxtw #1
    //     0xb4f08c: ldur            w8, [x16, #0xf]
    //     0xb4f090: add             x8, x8, HEAP, lsl #32
    //     0xb4f094: ldr             x16, [PP, #0x4bf8]  ; [pp+0x4bf8] "duration"
    //     0xb4f098: cmp             w8, w16
    //     0xb4f09c: b.ne            #0xb4f0c4
    //     0xb4f0a0: add             w7, w2, #0xa
    //     0xb4f0a4: add             x16, x4, w7, sxtw #1
    //     0xb4f0a8: ldur            w2, [x16, #0xf]
    //     0xb4f0ac: add             x2, x2, HEAP, lsl #32
    //     0xb4f0b0: sub             w4, w1, w2
    //     0xb4f0b4: add             x1, fp, w4, sxtw #2
    //     0xb4f0b8: ldr             x1, [x1, #8]
    //     0xb4f0bc: mov             x2, x1
    //     0xb4f0c0: b               #0xb4f0c8
    //     0xb4f0c4: mov             x2, NULL
    //     0xb4f0c8: stur            x2, [fp, #-8]
    // 0xb4f0cc: CheckStackOverflow
    //     0xb4f0cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4f0d0: cmp             SP, x16
    //     0xb4f0d4: b.ls            #0xb4f19c
    // 0xb4f0d8: mov             x1, x0
    // 0xb4f0dc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb4f0dc: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb4f0e0: r0 = requestFocus()
    //     0xb4f0e0: bl              #0xabd9ac  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::requestFocus
    // 0xb4f0e4: ldur            x0, [fp, #-0x28]
    // 0xb4f0e8: LoadField: r1 = r0->field_33
    //     0xb4f0e8: ldur            w1, [x0, #0x33]
    // 0xb4f0ec: DecompressPointer r1
    //     0xb4f0ec: add             x1, x1, HEAP, lsl #32
    // 0xb4f0f0: cmp             w1, NULL
    // 0xb4f0f4: b.eq            #0xb4f1a4
    // 0xb4f0f8: ldur            x0, [fp, #-0x20]
    // 0xb4f0fc: cmp             w0, NULL
    // 0xb4f100: b.ne            #0xb4f10c
    // 0xb4f104: d0 = 1.000000
    //     0xb4f104: fmov            d0, #1.00000000
    // 0xb4f108: b               #0xb4f110
    // 0xb4f10c: LoadField: d0 = r0->field_7
    //     0xb4f10c: ldur            d0, [x0, #7]
    // 0xb4f110: ldur            x0, [fp, #-0x18]
    // 0xb4f114: cmp             w0, NULL
    // 0xb4f118: b.ne            #0xb4f124
    // 0xb4f11c: r2 = Instance_ScrollPositionAlignmentPolicy
    //     0xb4f11c: ldr             x2, [PP, #0x5568]  ; [pp+0x5568] Obj!ScrollPositionAlignmentPolicy@1597ba1
    // 0xb4f120: b               #0xb4f128
    // 0xb4f124: mov             x2, x0
    // 0xb4f128: ldur            x0, [fp, #-8]
    // 0xb4f12c: cmp             w0, NULL
    // 0xb4f130: b.ne            #0xb4f13c
    // 0xb4f134: r3 = Instance_Duration
    //     0xb4f134: ldr             x3, [PP, #0x1370]  ; [pp+0x1370] Obj!Duration@159ea11
    // 0xb4f138: b               #0xb4f140
    // 0xb4f13c: mov             x3, x0
    // 0xb4f140: ldur            x0, [fp, #-0x10]
    // 0xb4f144: cmp             w0, NULL
    // 0xb4f148: b.ne            #0xb4f150
    // 0xb4f14c: r0 = Instance_Cubic
    //     0xb4f14c: ldr             x0, [PP, #0x4f38]  ; [pp+0x4f38] Obj!Cubic@1535541
    // 0xb4f150: r4 = inline_Allocate_Double()
    //     0xb4f150: ldp             x4, x5, [THR, #0x60]  ; THR::top
    //     0xb4f154: add             x4, x4, #0x10
    //     0xb4f158: cmp             x5, x4
    //     0xb4f15c: b.ls            #0xb4f1a8
    //     0xb4f160: str             x4, [THR, #0x60]  ; THR::top
    //     0xb4f164: sub             x4, x4, #0xf
    //     0xb4f168: movz            x5, #0xe15c
    //     0xb4f16c: movk            x5, #0x3, lsl #16
    //     0xb4f170: stur            x5, [x4, #-1]
    // 0xb4f174: dmb             ishst
    // 0xb4f178: StoreField: r4->field_7 = d0
    //     0xb4f178: stur            d0, [x4, #7]
    // 0xb4f17c: stp             x2, x4, [SP, #0x10]
    // 0xb4f180: stp             x0, x3, [SP]
    // 0xb4f184: r4 = const [0, 0x5, 0x4, 0x1, alignment, 0x1, alignmentPolicy, 0x2, curve, 0x4, duration, 0x3, null]
    //     0xb4f184: ldr             x4, [PP, #0x5570]  ; [pp+0x5570] List(13) [0, 0x5, 0x4, 0x1, "alignment", 0x1, "alignmentPolicy", 0x2, "curve", 0x4, "duration", 0x3, Null]
    // 0xb4f188: r0 = ensureVisible()
    //     0xb4f188: bl              #0xb4f1cc  ; [package:flutter/src/widgets/scrollable.dart] Scrollable::ensureVisible
    // 0xb4f18c: r0 = Null
    //     0xb4f18c: mov             x0, NULL
    // 0xb4f190: LeaveFrame
    //     0xb4f190: mov             SP, fp
    //     0xb4f194: ldp             fp, lr, [SP], #0x10
    // 0xb4f198: ret
    //     0xb4f198: ret             
    // 0xb4f19c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4f19c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4f1a0: b               #0xb4f0d8
    // 0xb4f1a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb4f1a4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb4f1a8: SaveReg d0
    //     0xb4f1a8: str             q0, [SP, #-0x10]!
    // 0xb4f1ac: stp             x2, x3, [SP, #-0x10]!
    // 0xb4f1b0: stp             x0, x1, [SP, #-0x10]!
    // 0xb4f1b4: r0 = AllocateDouble()
    //     0xb4f1b4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xb4f1b8: mov             x4, x0
    // 0xb4f1bc: ldp             x0, x1, [SP], #0x10
    // 0xb4f1c0: ldp             x2, x3, [SP], #0x10
    // 0xb4f1c4: RestoreReg d0
    //     0xb4f1c4: ldr             q0, [SP], #0x10
    // 0xb4f1c8: b               #0xb4f178
  }
  [closure] static bool <anonymous closure>(dynamic, FocusNode) {
    // ** addr: 0xb4f860, size: 0x5c
    // 0xb4f860: EnterFrame
    //     0xb4f860: stp             fp, lr, [SP, #-0x10]!
    //     0xb4f864: mov             fp, SP
    // 0xb4f868: ldr             x0, [fp, #0x18]
    // 0xb4f86c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb4f86c: ldur            w1, [x0, #0x17]
    // 0xb4f870: DecompressPointer r1
    //     0xb4f870: add             x1, x1, HEAP, lsl #32
    // 0xb4f874: CheckStackOverflow
    //     0xb4f874: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4f878: cmp             SP, x16
    //     0xb4f87c: b.ls            #0xb4f8b4
    // 0xb4f880: LoadField: r0 = r1->field_f
    //     0xb4f880: ldur            w0, [x1, #0xf]
    // 0xb4f884: DecompressPointer r0
    //     0xb4f884: add             x0, x0, HEAP, lsl #32
    // 0xb4f888: ldr             x1, [fp, #0x10]
    // 0xb4f88c: cmp             w1, w0
    // 0xb4f890: b.eq            #0xb4f8a4
    // 0xb4f894: r0 = _canRequestTraversalFocus()
    //     0xb4f894: bl              #0xb4f8bc  ; [package:flutter/src/widgets/focus_traversal.dart] FocusTraversalPolicy::_canRequestTraversalFocus
    // 0xb4f898: eor             x1, x0, #0x10
    // 0xb4f89c: mov             x0, x1
    // 0xb4f8a0: b               #0xb4f8a8
    // 0xb4f8a4: r0 = false
    //     0xb4f8a4: add             x0, NULL, #0x30  ; false
    // 0xb4f8a8: LeaveFrame
    //     0xb4f8a8: mov             SP, fp
    //     0xb4f8ac: ldp             fp, lr, [SP], #0x10
    // 0xb4f8b0: ret
    //     0xb4f8b0: ret             
    // 0xb4f8b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4f8b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4f8b8: b               #0xb4f880
  }
  static _ _canRequestTraversalFocus(/* No info */) {
    // ** addr: 0xb4f8bc, size: 0x58
    // 0xb4f8bc: EnterFrame
    //     0xb4f8bc: stp             fp, lr, [SP, #-0x10]!
    //     0xb4f8c0: mov             fp, SP
    // 0xb4f8c4: AllocStack(0x8)
    //     0xb4f8c4: sub             SP, SP, #8
    // 0xb4f8c8: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xb4f8c8: mov             x0, x1
    //     0xb4f8cc: stur            x1, [fp, #-8]
    // 0xb4f8d0: CheckStackOverflow
    //     0xb4f8d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4f8d4: cmp             SP, x16
    //     0xb4f8d8: b.ls            #0xb4f90c
    // 0xb4f8dc: mov             x1, x0
    // 0xb4f8e0: r0 = canRequestFocus()
    //     0xb4f8e0: bl              #0xb400b0  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::canRequestFocus
    // 0xb4f8e4: tbnz            w0, #4, #0xb4f8fc
    // 0xb4f8e8: ldur            x1, [fp, #-8]
    // 0xb4f8ec: r0 = skipTraversal()
    //     0xb4f8ec: bl              #0xb4eba4  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::skipTraversal
    // 0xb4f8f0: eor             x1, x0, #0x10
    // 0xb4f8f4: mov             x0, x1
    // 0xb4f8f8: b               #0xb4f900
    // 0xb4f8fc: r0 = false
    //     0xb4f8fc: add             x0, NULL, #0x30  ; false
    // 0xb4f900: LeaveFrame
    //     0xb4f900: mov             SP, fp
    //     0xb4f904: ldp             fp, lr, [SP], #0x10
    // 0xb4f908: ret
    //     0xb4f908: ret             
    // 0xb4f90c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4f90c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4f910: b               #0xb4f8dc
  }
  [closure] static void visitGroups(dynamic, _FocusTraversalGroupInfo) {
    // ** addr: 0xb4f914, size: 0x1fc
    // 0xb4f914: EnterFrame
    //     0xb4f914: stp             fp, lr, [SP, #-0x10]!
    //     0xb4f918: mov             fp, SP
    // 0xb4f91c: AllocStack(0x58)
    //     0xb4f91c: sub             SP, SP, #0x58
    // 0xb4f920: SetupParameters([dynamic _ /* r0 */])
    //     0xb4f920: ldr             x0, [fp, #0x18]
    //     0xb4f924: ldur            w1, [x0, #0x17]
    //     0xb4f928: add             x1, x1, HEAP, lsl #32
    // 0xb4f92c: CheckStackOverflow
    //     0xb4f92c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4f930: cmp             SP, x16
    //     0xb4f934: b.ls            #0xb4fafc
    // 0xb4f938: ldr             x0, [fp, #0x10]
    // 0xb4f93c: LoadField: r3 = r0->field_b
    //     0xb4f93c: ldur            w3, [x0, #0xb]
    // 0xb4f940: DecompressPointer r3
    //     0xb4f940: add             x3, x3, HEAP, lsl #32
    // 0xb4f944: stur            x3, [fp, #-0x40]
    // 0xb4f948: LoadField: r0 = r3->field_b
    //     0xb4f948: ldur            w0, [x3, #0xb]
    // 0xb4f94c: r4 = LoadInt32Instr(r0)
    //     0xb4f94c: sbfx            x4, x0, #1, #0x1f
    // 0xb4f950: stur            x4, [fp, #-0x38]
    // 0xb4f954: LoadField: r0 = r1->field_13
    //     0xb4f954: ldur            w0, [x1, #0x13]
    // 0xb4f958: DecompressPointer r0
    //     0xb4f958: add             x0, x0, HEAP, lsl #32
    // 0xb4f95c: stur            x0, [fp, #-0x30]
    // 0xb4f960: ArrayLoad: r5 = r1[0]  ; List_4
    //     0xb4f960: ldur            w5, [x1, #0x17]
    // 0xb4f964: DecompressPointer r5
    //     0xb4f964: add             x5, x5, HEAP, lsl #32
    // 0xb4f968: stur            x5, [fp, #-0x28]
    // 0xb4f96c: LoadField: r6 = r1->field_1b
    //     0xb4f96c: ldur            w6, [x1, #0x1b]
    // 0xb4f970: DecompressPointer r6
    //     0xb4f970: add             x6, x6, HEAP, lsl #32
    // 0xb4f974: stur            x6, [fp, #-0x20]
    // 0xb4f978: r1 = 0
    //     0xb4f978: movz            x1, #0
    // 0xb4f97c: CheckStackOverflow
    //     0xb4f97c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4f980: cmp             SP, x16
    //     0xb4f984: b.ls            #0xb4fb04
    // 0xb4f988: LoadField: r2 = r3->field_b
    //     0xb4f988: ldur            w2, [x3, #0xb]
    // 0xb4f98c: r7 = LoadInt32Instr(r2)
    //     0xb4f98c: sbfx            x7, x2, #1, #0x1f
    // 0xb4f990: cmp             x4, x7
    // 0xb4f994: b.ne            #0xb4fadc
    // 0xb4f998: cmp             x1, x7
    // 0xb4f99c: b.ge            #0xb4facc
    // 0xb4f9a0: LoadField: r2 = r3->field_f
    //     0xb4f9a0: ldur            w2, [x3, #0xf]
    // 0xb4f9a4: DecompressPointer r2
    //     0xb4f9a4: add             x2, x2, HEAP, lsl #32
    // 0xb4f9a8: ArrayLoad: r7 = r2[r1]  ; Unknown_4
    //     0xb4f9a8: add             x16, x2, x1, lsl #2
    //     0xb4f9ac: ldur            w7, [x16, #0xf]
    // 0xb4f9b0: DecompressPointer r7
    //     0xb4f9b0: add             x7, x7, HEAP, lsl #32
    // 0xb4f9b4: stur            x7, [fp, #-0x18]
    // 0xb4f9b8: add             x8, x1, #1
    // 0xb4f9bc: stur            x8, [fp, #-0x10]
    // 0xb4f9c0: LoadField: r9 = r0->field_f
    //     0xb4f9c0: ldur            w9, [x0, #0xf]
    // 0xb4f9c4: DecompressPointer r9
    //     0xb4f9c4: add             x9, x9, HEAP, lsl #32
    // 0xb4f9c8: mov             x1, x0
    // 0xb4f9cc: mov             x2, x7
    // 0xb4f9d0: stur            x9, [fp, #-8]
    // 0xb4f9d4: r0 = _getValueOrData()
    //     0xb4f9d4: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xb4f9d8: mov             x1, x0
    // 0xb4f9dc: ldur            x0, [fp, #-8]
    // 0xb4f9e0: cmp             w0, w1
    // 0xb4f9e4: b.eq            #0xb4fa38
    // 0xb4f9e8: ldur            x0, [fp, #-0x30]
    // 0xb4f9ec: mov             x1, x0
    // 0xb4f9f0: ldur            x2, [fp, #-0x18]
    // 0xb4f9f4: r0 = _getValueOrData()
    //     0xb4f9f4: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xb4f9f8: ldur            x1, [fp, #-0x30]
    // 0xb4f9fc: LoadField: r2 = r1->field_f
    //     0xb4f9fc: ldur            w2, [x1, #0xf]
    // 0xb4fa00: DecompressPointer r2
    //     0xb4fa00: add             x2, x2, HEAP, lsl #32
    // 0xb4fa04: cmp             w2, w0
    // 0xb4fa08: b.ne            #0xb4fa10
    // 0xb4fa0c: r0 = Null
    //     0xb4fa0c: mov             x0, NULL
    // 0xb4fa10: cmp             w0, NULL
    // 0xb4fa14: b.eq            #0xb4fb0c
    // 0xb4fa18: ldur            x16, [fp, #-0x20]
    // 0xb4fa1c: stp             x0, x16, [SP]
    // 0xb4fa20: ldur            x0, [fp, #-0x20]
    // 0xb4fa24: ClosureCall
    //     0xb4fa24: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xb4fa28: ldur            x2, [x0, #0x1f]
    //     0xb4fa2c: blr             x2
    // 0xb4fa30: ldur            x2, [fp, #-0x28]
    // 0xb4fa34: b               #0xb4fab0
    // 0xb4fa38: ldur            x0, [fp, #-0x28]
    // 0xb4fa3c: LoadField: r1 = r0->field_b
    //     0xb4fa3c: ldur            w1, [x0, #0xb]
    // 0xb4fa40: LoadField: r2 = r0->field_f
    //     0xb4fa40: ldur            w2, [x0, #0xf]
    // 0xb4fa44: DecompressPointer r2
    //     0xb4fa44: add             x2, x2, HEAP, lsl #32
    // 0xb4fa48: LoadField: r3 = r2->field_b
    //     0xb4fa48: ldur            w3, [x2, #0xb]
    // 0xb4fa4c: r2 = LoadInt32Instr(r1)
    //     0xb4fa4c: sbfx            x2, x1, #1, #0x1f
    // 0xb4fa50: stur            x2, [fp, #-0x48]
    // 0xb4fa54: r1 = LoadInt32Instr(r3)
    //     0xb4fa54: sbfx            x1, x3, #1, #0x1f
    // 0xb4fa58: cmp             x2, x1
    // 0xb4fa5c: b.ne            #0xb4fa68
    // 0xb4fa60: mov             x1, x0
    // 0xb4fa64: r0 = _growToNextCapacity()
    //     0xb4fa64: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb4fa68: ldur            x2, [fp, #-0x28]
    // 0xb4fa6c: ldur            x3, [fp, #-0x48]
    // 0xb4fa70: add             x0, x3, #1
    // 0xb4fa74: lsl             x1, x0, #1
    // 0xb4fa78: StoreField: r2->field_b = r1
    //     0xb4fa78: stur            w1, [x2, #0xb]
    // 0xb4fa7c: LoadField: r1 = r2->field_f
    //     0xb4fa7c: ldur            w1, [x2, #0xf]
    // 0xb4fa80: DecompressPointer r1
    //     0xb4fa80: add             x1, x1, HEAP, lsl #32
    // 0xb4fa84: ldur            x0, [fp, #-0x18]
    // 0xb4fa88: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb4fa88: add             x25, x1, x3, lsl #2
    //     0xb4fa8c: add             x25, x25, #0xf
    //     0xb4fa90: str             w0, [x25]
    //     0xb4fa94: tbz             w0, #0, #0xb4fab0
    //     0xb4fa98: ldurb           w16, [x1, #-1]
    //     0xb4fa9c: ldurb           w17, [x0, #-1]
    //     0xb4faa0: and             x16, x17, x16, lsr #2
    //     0xb4faa4: tst             x16, HEAP, lsr #32
    //     0xb4faa8: b.eq            #0xb4fab0
    //     0xb4faac: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xb4fab0: ldur            x1, [fp, #-0x10]
    // 0xb4fab4: ldur            x3, [fp, #-0x40]
    // 0xb4fab8: ldur            x0, [fp, #-0x30]
    // 0xb4fabc: mov             x5, x2
    // 0xb4fac0: ldur            x6, [fp, #-0x20]
    // 0xb4fac4: ldur            x4, [fp, #-0x38]
    // 0xb4fac8: b               #0xb4f97c
    // 0xb4facc: r0 = Null
    //     0xb4facc: mov             x0, NULL
    // 0xb4fad0: LeaveFrame
    //     0xb4fad0: mov             SP, fp
    //     0xb4fad4: ldp             fp, lr, [SP], #0x10
    // 0xb4fad8: ret
    //     0xb4fad8: ret             
    // 0xb4fadc: mov             x0, x3
    // 0xb4fae0: r0 = ConcurrentModificationError()
    //     0xb4fae0: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xb4fae4: mov             x1, x0
    // 0xb4fae8: ldur            x0, [fp, #-0x40]
    // 0xb4faec: StoreField: r1->field_b = r0
    //     0xb4faec: stur            w0, [x1, #0xb]
    // 0xb4faf0: mov             x0, x1
    // 0xb4faf4: r0 = Throw()
    //     0xb4faf4: bl              #0x1a64ebc  ; ThrowStub
    // 0xb4faf8: brk             #0
    // 0xb4fafc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4fafc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4fb00: b               #0xb4f938
    // 0xb4fb04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4fb04: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4fb08: b               #0xb4f988
    // 0xb4fb0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb4fb0c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _requestTabTraversalFocus(/* No info */) {
    // ** addr: 0xb4fb10, size: 0x138
    // 0xb4fb10: EnterFrame
    //     0xb4fb10: stp             fp, lr, [SP, #-0x10]!
    //     0xb4fb14: mov             fp, SP
    // 0xb4fb18: AllocStack(0x48)
    //     0xb4fb18: sub             SP, SP, #0x48
    // 0xb4fb1c: SetupParameters(FocusTraversalPolicy this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */)
    //     0xb4fb1c: stur            x1, [fp, #-0x10]
    //     0xb4fb20: stur            x2, [fp, #-0x18]
    //     0xb4fb24: stur            x3, [fp, #-0x20]
    //     0xb4fb28: stur            x5, [fp, #-0x28]
    // 0xb4fb2c: CheckStackOverflow
    //     0xb4fb2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4fb30: cmp             SP, x16
    //     0xb4fb34: b.ls            #0xb4fc3c
    // 0xb4fb38: r0 = LoadClassIdInstr(r2)
    //     0xb4fb38: ldur            x0, [x2, #-1]
    //     0xb4fb3c: ubfx            x0, x0, #0xc, #0x14
    // 0xb4fb40: r17 = 6532
    //     0xb4fb40: movz            x17, #0x1984
    // 0xb4fb44: cmp             x0, x17
    // 0xb4fb48: b.ne            #0xb4fc04
    // 0xb4fb4c: LoadField: r0 = r2->field_6f
    //     0xb4fb4c: ldur            w0, [x2, #0x6f]
    // 0xb4fb50: DecompressPointer r0
    //     0xb4fb50: add             x0, x0, HEAP, lsl #32
    // 0xb4fb54: stur            x0, [fp, #-8]
    // 0xb4fb58: r16 = <FocusNode>
    //     0xb4fb58: ldr             x16, [PP, #0x17e8]  ; [pp+0x17e8] TypeArguments: <FocusNode>
    // 0xb4fb5c: stp             x0, x16, [SP]
    // 0xb4fb60: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb4fb60: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb4fb64: r0 = IterableExtensions.lastOrNull()
    //     0xb4fb64: bl              #0xb28130  ; [dart:collection] ::IterableExtensions.lastOrNull
    // 0xb4fb68: cmp             w0, NULL
    // 0xb4fb6c: b.eq            #0xb4fbac
    // 0xb4fb70: r16 = <FocusNode>
    //     0xb4fb70: ldr             x16, [PP, #0x17e8]  ; [pp+0x17e8] TypeArguments: <FocusNode>
    // 0xb4fb74: ldur            lr, [fp, #-8]
    // 0xb4fb78: stp             lr, x16, [SP]
    // 0xb4fb7c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb4fb7c: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb4fb80: r0 = IterableExtensions.lastOrNull()
    //     0xb4fb80: bl              #0xb28130  ; [dart:collection] ::IterableExtensions.lastOrNull
    // 0xb4fb84: cmp             w0, NULL
    // 0xb4fb88: b.eq            #0xb4fc44
    // 0xb4fb8c: ldur            x1, [fp, #-0x10]
    // 0xb4fb90: mov             x2, x0
    // 0xb4fb94: ldur            x3, [fp, #-0x20]
    // 0xb4fb98: ldur            x5, [fp, #-0x28]
    // 0xb4fb9c: r0 = _requestTabTraversalFocus()
    //     0xb4fb9c: bl              #0xb4fb10  ; [package:flutter/src/widgets/focus_traversal.dart] FocusTraversalPolicy::_requestTabTraversalFocus
    // 0xb4fba0: LeaveFrame
    //     0xb4fba0: mov             SP, fp
    //     0xb4fba4: ldp             fp, lr, [SP], #0x10
    // 0xb4fba8: ret
    //     0xb4fba8: ret             
    // 0xb4fbac: ldur            x1, [fp, #-0x18]
    // 0xb4fbb0: ldur            x2, [fp, #-0x18]
    // 0xb4fbb4: r0 = _sortAllDescendants()
    //     0xb4fbb4: bl              #0xb4b9a4  ; [package:flutter/src/widgets/focus_traversal.dart] FocusTraversalPolicy::_sortAllDescendants
    // 0xb4fbb8: LoadField: r1 = r0->field_b
    //     0xb4fbb8: ldur            w1, [x0, #0xb]
    // 0xb4fbbc: cbz             w1, #0xb4fc04
    // 0xb4fbc0: ldur            x5, [fp, #-0x28]
    // 0xb4fbc4: tbnz            w5, #4, #0xb4fbd8
    // 0xb4fbc8: mov             x1, x0
    // 0xb4fbcc: r0 = first()
    //     0xb4fbcc: bl              #0xd4fdb8  ; [dart:core] _GrowableList::first
    // 0xb4fbd0: mov             x2, x0
    // 0xb4fbd4: b               #0xb4fbe4
    // 0xb4fbd8: mov             x1, x0
    // 0xb4fbdc: r0 = last()
    //     0xb4fbdc: bl              #0xd254dc  ; [dart:core] _GrowableList::last
    // 0xb4fbe0: mov             x2, x0
    // 0xb4fbe4: ldur            x1, [fp, #-0x10]
    // 0xb4fbe8: ldur            x3, [fp, #-0x20]
    // 0xb4fbec: ldur            x5, [fp, #-0x28]
    // 0xb4fbf0: r0 = _requestTabTraversalFocus()
    //     0xb4fbf0: bl              #0xb4fb10  ; [package:flutter/src/widgets/focus_traversal.dart] FocusTraversalPolicy::_requestTabTraversalFocus
    // 0xb4fbf4: r0 = true
    //     0xb4fbf4: add             x0, NULL, #0x20  ; true
    // 0xb4fbf8: LeaveFrame
    //     0xb4fbf8: mov             SP, fp
    //     0xb4fbfc: ldp             fp, lr, [SP], #0x10
    // 0xb4fc00: ret
    //     0xb4fc00: ret             
    // 0xb4fc04: ldur            x1, [fp, #-0x18]
    // 0xb4fc08: r0 = hasPrimaryFocus()
    //     0xb4fc08: bl              #0xaba908  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::hasPrimaryFocus
    // 0xb4fc0c: stur            x0, [fp, #-8]
    // 0xb4fc10: ldur            x16, [fp, #-0x20]
    // 0xb4fc14: stp             NULL, x16, [SP, #0x10]
    // 0xb4fc18: stp             NULL, NULL, [SP]
    // 0xb4fc1c: ldur            x1, [fp, #-0x18]
    // 0xb4fc20: r4 = const [0, 0x5, 0x4, 0x1, alignment, 0x2, alignmentPolicy, 0x1, curve, 0x4, duration, 0x3, null]
    //     0xb4fc20: ldr             x4, [PP, #0x5560]  ; [pp+0x5560] List(13) [0, 0x5, 0x4, 0x1, "alignment", 0x2, "alignmentPolicy", 0x1, "curve", 0x4, "duration", 0x3, Null]
    // 0xb4fc24: r0 = defaultTraversalRequestFocusCallback()
    //     0xb4fc24: bl              #0xb4ef6c  ; [package:flutter/src/widgets/focus_traversal.dart] FocusTraversalPolicy::defaultTraversalRequestFocusCallback
    // 0xb4fc28: ldur            x1, [fp, #-8]
    // 0xb4fc2c: eor             x0, x1, #0x10
    // 0xb4fc30: LeaveFrame
    //     0xb4fc30: mov             SP, fp
    //     0xb4fc34: ldp             fp, lr, [SP], #0x10
    // 0xb4fc38: ret
    //     0xb4fc38: ret             
    // 0xb4fc3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4fc3c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4fc40: b               #0xb4fb38
    // 0xb4fc44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb4fc44: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ findLastFocus(/* No info */) {
    // ** addr: 0xb4fc48, size: 0x74
    // 0xb4fc48: EnterFrame
    //     0xb4fc48: stp             fp, lr, [SP, #-0x10]!
    //     0xb4fc4c: mov             fp, SP
    // 0xb4fc50: AllocStack(0x8)
    //     0xb4fc50: sub             SP, SP, #8
    // 0xb4fc54: SetupParameters({dynamic ignoreCurrentFocus = false /* r3 */})
    //     0xb4fc54: ldur            w0, [x4, #0x13]
    //     0xb4fc58: ldur            w3, [x4, #0x1f]
    //     0xb4fc5c: add             x3, x3, HEAP, lsl #32
    //     0xb4fc60: ldr             x16, [PP, #0x55e0]  ; [pp+0x55e0] "ignoreCurrentFocus"
    //     0xb4fc64: cmp             w3, w16
    //     0xb4fc68: b.ne            #0xb4fc88
    //     0xb4fc6c: ldur            w3, [x4, #0x23]
    //     0xb4fc70: add             x3, x3, HEAP, lsl #32
    //     0xb4fc74: sub             w4, w0, w3
    //     0xb4fc78: add             x0, fp, w4, sxtw #2
    //     0xb4fc7c: ldr             x0, [x0, #8]
    //     0xb4fc80: mov             x3, x0
    //     0xb4fc84: b               #0xb4fc8c
    //     0xb4fc88: add             x3, NULL, #0x30  ; false
    // 0xb4fc8c: CheckStackOverflow
    //     0xb4fc8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4fc90: cmp             SP, x16
    //     0xb4fc94: b.ls            #0xb4fcb4
    // 0xb4fc98: r16 = true
    //     0xb4fc98: add             x16, NULL, #0x20  ; true
    // 0xb4fc9c: str             x16, [SP]
    // 0xb4fca0: r4 = const [0, 0x4, 0x1, 0x3, fromEnd, 0x3, null]
    //     0xb4fca0: ldr             x4, [PP, #0x55e8]  ; [pp+0x55e8] List(7) [0, 0x4, 0x1, 0x3, "fromEnd", 0x3, Null]
    // 0xb4fca4: r0 = _findInitialFocus()
    //     0xb4fca4: bl              #0xb4fcbc  ; [package:flutter/src/widgets/focus_traversal.dart] FocusTraversalPolicy::_findInitialFocus
    // 0xb4fca8: LeaveFrame
    //     0xb4fca8: mov             SP, fp
    //     0xb4fcac: ldp             fp, lr, [SP], #0x10
    // 0xb4fcb0: ret
    //     0xb4fcb0: ret             
    // 0xb4fcb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4fcb4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4fcb8: b               #0xb4fc98
  }
  _ _findInitialFocus(/* No info */) {
    // ** addr: 0xb4fcbc, size: 0x1a0
    // 0xb4fcbc: EnterFrame
    //     0xb4fcbc: stp             fp, lr, [SP, #-0x10]!
    //     0xb4fcc0: mov             fp, SP
    // 0xb4fcc4: AllocStack(0x38)
    //     0xb4fcc4: sub             SP, SP, #0x38
    // 0xb4fcc8: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, {dynamic fromEnd = false /* r2, fp-0x8 */})
    //     0xb4fcc8: mov             x0, x2
    //     0xb4fccc: stur            x2, [fp, #-0x10]
    //     0xb4fcd0: stur            x3, [fp, #-0x18]
    //     0xb4fcd4: ldur            w1, [x4, #0x13]
    //     0xb4fcd8: ldur            w2, [x4, #0x1f]
    //     0xb4fcdc: add             x2, x2, HEAP, lsl #32
    //     0xb4fce0: ldr             x16, [PP, #0x55f0]  ; [pp+0x55f0] "fromEnd"
    //     0xb4fce4: cmp             w2, w16
    //     0xb4fce8: b.ne            #0xb4fd08
    //     0xb4fcec: ldur            w2, [x4, #0x23]
    //     0xb4fcf0: add             x2, x2, HEAP, lsl #32
    //     0xb4fcf4: sub             w4, w1, w2
    //     0xb4fcf8: add             x1, fp, w4, sxtw #2
    //     0xb4fcfc: ldr             x1, [x1, #8]
    //     0xb4fd00: mov             x2, x1
    //     0xb4fd04: b               #0xb4fd0c
    //     0xb4fd08: add             x2, NULL, #0x30  ; false
    //     0xb4fd0c: stur            x2, [fp, #-8]
    // 0xb4fd10: CheckStackOverflow
    //     0xb4fd10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4fd14: cmp             SP, x16
    //     0xb4fd18: b.ls            #0xb4fe50
    // 0xb4fd1c: r1 = LoadClassIdInstr(r0)
    //     0xb4fd1c: ldur            x1, [x0, #-1]
    //     0xb4fd20: ubfx            x1, x1, #0xc, #0x14
    // 0xb4fd24: r17 = -6530
    //     0xb4fd24: movn            x17, #0x1981
    // 0xb4fd28: add             x16, x1, x17
    // 0xb4fd2c: cmp             x16, #1
    // 0xb4fd30: b.hi            #0xb4fd44
    // 0xb4fd34: mov             x1, x0
    // 0xb4fd38: r0 = enclosingScope()
    //     0xb4fd38: bl              #0xabb6c8  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::enclosingScope
    // 0xb4fd3c: mov             x1, x0
    // 0xb4fd40: b               #0xb4fd48
    // 0xb4fd44: ldur            x1, [fp, #-0x10]
    // 0xb4fd48: ldur            x0, [fp, #-0x18]
    // 0xb4fd4c: stur            x1, [fp, #-0x20]
    // 0xb4fd50: cmp             w1, NULL
    // 0xb4fd54: b.eq            #0xb4fe58
    // 0xb4fd58: LoadField: r2 = r1->field_6f
    //     0xb4fd58: ldur            w2, [x1, #0x6f]
    // 0xb4fd5c: DecompressPointer r2
    //     0xb4fd5c: add             x2, x2, HEAP, lsl #32
    // 0xb4fd60: r16 = <FocusNode>
    //     0xb4fd60: ldr             x16, [PP, #0x17e8]  ; [pp+0x17e8] TypeArguments: <FocusNode>
    // 0xb4fd64: stp             x2, x16, [SP]
    // 0xb4fd68: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb4fd68: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb4fd6c: r0 = IterableExtensions.lastOrNull()
    //     0xb4fd6c: bl              #0xb28130  ; [dart:collection] ::IterableExtensions.lastOrNull
    // 0xb4fd70: mov             x2, x0
    // 0xb4fd74: ldur            x0, [fp, #-0x18]
    // 0xb4fd78: stur            x2, [fp, #-0x28]
    // 0xb4fd7c: tbz             w0, #4, #0xb4fd98
    // 0xb4fd80: cmp             w2, NULL
    // 0xb4fd84: b.ne            #0xb4fe2c
    // 0xb4fd88: ldur            x1, [fp, #-0x20]
    // 0xb4fd8c: r0 = descendants()
    //     0xb4fd8c: bl              #0xabb224  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::descendants
    // 0xb4fd90: LoadField: r1 = r0->field_b
    //     0xb4fd90: ldur            w1, [x0, #0xb]
    // 0xb4fd94: cbz             w1, #0xb4fe2c
    // 0xb4fd98: ldur            x1, [fp, #-0x20]
    // 0xb4fd9c: ldur            x2, [fp, #-0x10]
    // 0xb4fda0: r0 = _sortAllDescendants()
    //     0xb4fda0: bl              #0xb4b9a4  ; [package:flutter/src/widgets/focus_traversal.dart] FocusTraversalPolicy::_sortAllDescendants
    // 0xb4fda4: r1 = Function '<anonymous closure>':.
    //     0xb4fda4: ldr             x1, [PP, #0x55f8]  ; [pp+0x55f8] AnonymousClosure: (0xb4fe5c), in [package:flutter/src/widgets/focus_traversal.dart] FocusTraversalPolicy::_findInitialFocus (0xb4fcbc)
    // 0xb4fda8: r2 = Null
    //     0xb4fda8: mov             x2, NULL
    // 0xb4fdac: stur            x0, [fp, #-0x18]
    // 0xb4fdb0: r0 = AllocateClosure()
    //     0xb4fdb0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb4fdb4: ldur            x1, [fp, #-0x18]
    // 0xb4fdb8: mov             x2, x0
    // 0xb4fdbc: r0 = where()
    //     0xb4fdbc: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xb4fdc0: mov             x1, x0
    // 0xb4fdc4: stur            x0, [fp, #-0x18]
    // 0xb4fdc8: r0 = iterator()
    //     0xb4fdc8: bl              #0xca227c  ; [dart:_internal] WhereIterable::iterator
    // 0xb4fdcc: r1 = LoadClassIdInstr(r0)
    //     0xb4fdcc: ldur            x1, [x0, #-1]
    //     0xb4fdd0: ubfx            x1, x1, #0xc, #0x14
    // 0xb4fdd4: mov             x16, x0
    // 0xb4fdd8: mov             x0, x1
    // 0xb4fddc: mov             x1, x16
    // 0xb4fde0: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0xb4fde0: movz            x17, #0xed8e
    //     0xb4fde4: movk            x17, #0x1, lsl #16
    //     0xb4fde8: add             lr, x0, x17
    //     0xb4fdec: ldr             lr, [x21, lr, lsl #3]
    //     0xb4fdf0: blr             lr
    // 0xb4fdf4: eor             x1, x0, #0x10
    // 0xb4fdf8: tbnz            w1, #4, #0xb4fe04
    // 0xb4fdfc: r1 = Null
    //     0xb4fdfc: mov             x1, NULL
    // 0xb4fe00: b               #0xb4fe30
    // 0xb4fe04: ldur            x0, [fp, #-8]
    // 0xb4fe08: tbnz            w0, #4, #0xb4fe1c
    // 0xb4fe0c: ldur            x1, [fp, #-0x18]
    // 0xb4fe10: r0 = last()
    //     0xb4fe10: bl              #0xc8dd50  ; [dart:core] Iterable::last
    // 0xb4fe14: mov             x1, x0
    // 0xb4fe18: b               #0xb4fe30
    // 0xb4fe1c: ldur            x1, [fp, #-0x18]
    // 0xb4fe20: r0 = first()
    //     0xb4fe20: bl              #0xc9a630  ; [dart:core] Iterable::first
    // 0xb4fe24: mov             x1, x0
    // 0xb4fe28: b               #0xb4fe30
    // 0xb4fe2c: ldur            x1, [fp, #-0x28]
    // 0xb4fe30: cmp             w1, NULL
    // 0xb4fe34: b.ne            #0xb4fe40
    // 0xb4fe38: ldur            x0, [fp, #-0x10]
    // 0xb4fe3c: b               #0xb4fe44
    // 0xb4fe40: mov             x0, x1
    // 0xb4fe44: LeaveFrame
    //     0xb4fe44: mov             SP, fp
    //     0xb4fe48: ldp             fp, lr, [SP], #0x10
    // 0xb4fe4c: ret
    //     0xb4fe4c: ret             
    // 0xb4fe50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4fe50: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4fe54: b               #0xb4fd1c
    // 0xb4fe58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb4fe58: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, FocusNode) {
    // ** addr: 0xb4fe5c, size: 0x30
    // 0xb4fe5c: EnterFrame
    //     0xb4fe5c: stp             fp, lr, [SP, #-0x10]!
    //     0xb4fe60: mov             fp, SP
    // 0xb4fe64: CheckStackOverflow
    //     0xb4fe64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4fe68: cmp             SP, x16
    //     0xb4fe6c: b.ls            #0xb4fe84
    // 0xb4fe70: ldr             x1, [fp, #0x10]
    // 0xb4fe74: r0 = _canRequestTraversalFocus()
    //     0xb4fe74: bl              #0xb4f8bc  ; [package:flutter/src/widgets/focus_traversal.dart] FocusTraversalPolicy::_canRequestTraversalFocus
    // 0xb4fe78: LeaveFrame
    //     0xb4fe78: mov             SP, fp
    //     0xb4fe7c: ldp             fp, lr, [SP], #0x10
    // 0xb4fe80: ret
    //     0xb4fe80: ret             
    // 0xb4fe84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4fe84: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4fe88: b               #0xb4fe70
  }
  _ findFirstFocus(/* No info */) {
    // ** addr: 0xb4fe8c, size: 0x68
    // 0xb4fe8c: EnterFrame
    //     0xb4fe8c: stp             fp, lr, [SP, #-0x10]!
    //     0xb4fe90: mov             fp, SP
    // 0xb4fe94: LoadField: r0 = r4->field_13
    //     0xb4fe94: ldur            w0, [x4, #0x13]
    // 0xb4fe98: LoadField: r3 = r4->field_1f
    //     0xb4fe98: ldur            w3, [x4, #0x1f]
    // 0xb4fe9c: DecompressPointer r3
    //     0xb4fe9c: add             x3, x3, HEAP, lsl #32
    // 0xb4fea0: r16 = "ignoreCurrentFocus"
    //     0xb4fea0: ldr             x16, [PP, #0x55e0]  ; [pp+0x55e0] "ignoreCurrentFocus"
    // 0xb4fea4: cmp             w3, w16
    // 0xb4fea8: b.ne            #0xb4fec8
    // 0xb4feac: LoadField: r3 = r4->field_23
    //     0xb4feac: ldur            w3, [x4, #0x23]
    // 0xb4feb0: DecompressPointer r3
    //     0xb4feb0: add             x3, x3, HEAP, lsl #32
    // 0xb4feb4: sub             w4, w0, w3
    // 0xb4feb8: add             x0, fp, w4, sxtw #2
    // 0xb4febc: ldr             x0, [x0, #8]
    // 0xb4fec0: mov             x3, x0
    // 0xb4fec4: b               #0xb4fecc
    // 0xb4fec8: r3 = false
    //     0xb4fec8: add             x3, NULL, #0x30  ; false
    // 0xb4fecc: CheckStackOverflow
    //     0xb4fecc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4fed0: cmp             SP, x16
    //     0xb4fed4: b.ls            #0xb4feec
    // 0xb4fed8: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xb4fed8: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xb4fedc: r0 = _findInitialFocus()
    //     0xb4fedc: bl              #0xb4fcbc  ; [package:flutter/src/widgets/focus_traversal.dart] FocusTraversalPolicy::_findInitialFocus
    // 0xb4fee0: LeaveFrame
    //     0xb4fee0: mov             SP, fp
    //     0xb4fee4: ldp             fp, lr, [SP], #0x10
    // 0xb4fee8: ret
    //     0xb4fee8: ret             
    // 0xb4feec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4feec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4fef0: b               #0xb4fed8
  }
  _ next(/* No info */) {
    // ** addr: 0xb4ffc0, size: 0x30
    // 0xb4ffc0: EnterFrame
    //     0xb4ffc0: stp             fp, lr, [SP, #-0x10]!
    //     0xb4ffc4: mov             fp, SP
    // 0xb4ffc8: CheckStackOverflow
    //     0xb4ffc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4ffcc: cmp             SP, x16
    //     0xb4ffd0: b.ls            #0xb4ffe8
    // 0xb4ffd4: r3 = true
    //     0xb4ffd4: add             x3, NULL, #0x20  ; true
    // 0xb4ffd8: r0 = _moveFocus()
    //     0xb4ffd8: bl              #0xb4b340  ; [package:flutter/src/widgets/focus_traversal.dart] FocusTraversalPolicy::_moveFocus
    // 0xb4ffdc: LeaveFrame
    //     0xb4ffdc: mov             SP, fp
    //     0xb4ffe0: ldp             fp, lr, [SP], #0x10
    // 0xb4ffe4: ret
    //     0xb4ffe4: ret             
    // 0xb4ffe8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4ffe8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4ffec: b               #0xb4ffd4
  }
}

// class id: 7086, size: 0x10, field offset: 0x10
class ReadingOrderTraversalPolicy extends _MixinApplication268&FocusTraversalPolicy&DirectionalFocusTraversalPolicyMixin {

  static _ sort(/* No info */) {
    // ** addr: 0xb4bd08, size: 0x3b4
    // 0xb4bd08: EnterFrame
    //     0xb4bd08: stp             fp, lr, [SP, #-0x10]!
    //     0xb4bd0c: mov             fp, SP
    // 0xb4bd10: AllocStack(0x40)
    //     0xb4bd10: sub             SP, SP, #0x40
    // 0xb4bd14: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xb4bd14: mov             x0, x1
    //     0xb4bd18: stur            x1, [fp, #-8]
    // 0xb4bd1c: CheckStackOverflow
    //     0xb4bd1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4bd20: cmp             SP, x16
    //     0xb4bd24: b.ls            #0xb4c098
    // 0xb4bd28: LoadField: r1 = r0->field_b
    //     0xb4bd28: ldur            w1, [x0, #0xb]
    // 0xb4bd2c: r2 = LoadInt32Instr(r1)
    //     0xb4bd2c: sbfx            x2, x1, #1, #0x1f
    // 0xb4bd30: cmp             x2, #1
    // 0xb4bd34: b.gt            #0xb4bd44
    // 0xb4bd38: LeaveFrame
    //     0xb4bd38: mov             SP, fp
    //     0xb4bd3c: ldp             fp, lr, [SP], #0x10
    // 0xb4bd40: ret
    //     0xb4bd40: ret             
    // 0xb4bd44: r1 = <_ReadingOrderSortData>
    //     0xb4bd44: ldr             x1, [PP, #0x5458]  ; [pp+0x5458] TypeArguments: <_ReadingOrderSortData>
    // 0xb4bd48: r2 = 0
    //     0xb4bd48: movz            x2, #0
    // 0xb4bd4c: r0 = _GrowableList()
    //     0xb4bd4c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb4bd50: mov             x1, x0
    // 0xb4bd54: ldur            x0, [fp, #-8]
    // 0xb4bd58: stur            x1, [fp, #-0x28]
    // 0xb4bd5c: LoadField: r2 = r0->field_b
    //     0xb4bd5c: ldur            w2, [x0, #0xb]
    // 0xb4bd60: r3 = LoadInt32Instr(r2)
    //     0xb4bd60: sbfx            x3, x2, #1, #0x1f
    // 0xb4bd64: stur            x3, [fp, #-0x20]
    // 0xb4bd68: r2 = 0
    //     0xb4bd68: movz            x2, #0
    // 0xb4bd6c: CheckStackOverflow
    //     0xb4bd6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4bd70: cmp             SP, x16
    //     0xb4bd74: b.ls            #0xb4c0a0
    // 0xb4bd78: LoadField: r4 = r0->field_b
    //     0xb4bd78: ldur            w4, [x0, #0xb]
    // 0xb4bd7c: r5 = LoadInt32Instr(r4)
    //     0xb4bd7c: sbfx            x5, x4, #1, #0x1f
    // 0xb4bd80: cmp             x3, x5
    // 0xb4bd84: b.ne            #0xb4c07c
    // 0xb4bd88: cmp             x2, x5
    // 0xb4bd8c: b.ge            #0xb4beb0
    // 0xb4bd90: LoadField: r4 = r0->field_f
    //     0xb4bd90: ldur            w4, [x0, #0xf]
    // 0xb4bd94: DecompressPointer r4
    //     0xb4bd94: add             x4, x4, HEAP, lsl #32
    // 0xb4bd98: ArrayLoad: r5 = r4[r2]  ; Unknown_4
    //     0xb4bd98: add             x16, x4, x2, lsl #2
    //     0xb4bd9c: ldur            w5, [x16, #0xf]
    // 0xb4bda0: DecompressPointer r5
    //     0xb4bda0: add             x5, x5, HEAP, lsl #32
    // 0xb4bda4: stur            x5, [fp, #-0x18]
    // 0xb4bda8: add             x4, x2, #1
    // 0xb4bdac: stur            x4, [fp, #-0x10]
    // 0xb4bdb0: r0 = _ReadingOrderSortData()
    //     0xb4bdb0: bl              #0xb4e5f4  ; Allocate_ReadingOrderSortDataStub -> _ReadingOrderSortData (size=0x18)
    // 0xb4bdb4: mov             x2, x0
    // 0xb4bdb8: ldur            x0, [fp, #-0x18]
    // 0xb4bdbc: stur            x2, [fp, #-0x30]
    // 0xb4bdc0: StoreField: r2->field_f = r0
    //     0xb4bdc0: stur            w0, [x2, #0xf]
    // 0xb4bdc4: mov             x1, x0
    // 0xb4bdc8: r0 = rect()
    //     0xb4bdc8: bl              #0xb4e480  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::rect
    // 0xb4bdcc: ldur            x2, [fp, #-0x30]
    // 0xb4bdd0: StoreField: r2->field_b = r0
    //     0xb4bdd0: stur            w0, [x2, #0xb]
    //     0xb4bdd4: ldurb           w16, [x2, #-1]
    //     0xb4bdd8: ldurb           w17, [x0, #-1]
    //     0xb4bddc: and             x16, x17, x16, lsr #2
    //     0xb4bde0: tst             x16, HEAP, lsr #32
    //     0xb4bde4: b.eq            #0xb4bdec
    //     0xb4bde8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xb4bdec: ldur            x0, [fp, #-0x18]
    // 0xb4bdf0: LoadField: r1 = r0->field_33
    //     0xb4bdf0: ldur            w1, [x0, #0x33]
    // 0xb4bdf4: DecompressPointer r1
    //     0xb4bdf4: add             x1, x1, HEAP, lsl #32
    // 0xb4bdf8: cmp             w1, NULL
    // 0xb4bdfc: b.eq            #0xb4c0a8
    // 0xb4be00: r0 = _findDirectionality()
    //     0xb4be00: bl              #0xb4e428  ; [package:flutter/src/widgets/focus_traversal.dart] _ReadingOrderSortData::_findDirectionality
    // 0xb4be04: ldur            x2, [fp, #-0x30]
    // 0xb4be08: StoreField: r2->field_7 = r0
    //     0xb4be08: stur            w0, [x2, #7]
    //     0xb4be0c: ldurb           w16, [x2, #-1]
    //     0xb4be10: ldurb           w17, [x0, #-1]
    //     0xb4be14: and             x16, x17, x16, lsr #2
    //     0xb4be18: tst             x16, HEAP, lsr #32
    //     0xb4be1c: b.eq            #0xb4be24
    //     0xb4be20: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xb4be24: ldur            x0, [fp, #-0x28]
    // 0xb4be28: LoadField: r1 = r0->field_b
    //     0xb4be28: ldur            w1, [x0, #0xb]
    // 0xb4be2c: LoadField: r3 = r0->field_f
    //     0xb4be2c: ldur            w3, [x0, #0xf]
    // 0xb4be30: DecompressPointer r3
    //     0xb4be30: add             x3, x3, HEAP, lsl #32
    // 0xb4be34: LoadField: r4 = r3->field_b
    //     0xb4be34: ldur            w4, [x3, #0xb]
    // 0xb4be38: r3 = LoadInt32Instr(r1)
    //     0xb4be38: sbfx            x3, x1, #1, #0x1f
    // 0xb4be3c: stur            x3, [fp, #-0x38]
    // 0xb4be40: r1 = LoadInt32Instr(r4)
    //     0xb4be40: sbfx            x1, x4, #1, #0x1f
    // 0xb4be44: cmp             x3, x1
    // 0xb4be48: b.ne            #0xb4be54
    // 0xb4be4c: mov             x1, x0
    // 0xb4be50: r0 = _growToNextCapacity()
    //     0xb4be50: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb4be54: ldur            x3, [fp, #-0x28]
    // 0xb4be58: ldur            x2, [fp, #-0x38]
    // 0xb4be5c: add             x0, x2, #1
    // 0xb4be60: lsl             x1, x0, #1
    // 0xb4be64: StoreField: r3->field_b = r1
    //     0xb4be64: stur            w1, [x3, #0xb]
    // 0xb4be68: LoadField: r1 = r3->field_f
    //     0xb4be68: ldur            w1, [x3, #0xf]
    // 0xb4be6c: DecompressPointer r1
    //     0xb4be6c: add             x1, x1, HEAP, lsl #32
    // 0xb4be70: ldur            x0, [fp, #-0x30]
    // 0xb4be74: ArrayStore: r1[r2] = r0  ; List_4
    //     0xb4be74: add             x25, x1, x2, lsl #2
    //     0xb4be78: add             x25, x25, #0xf
    //     0xb4be7c: str             w0, [x25]
    //     0xb4be80: tbz             w0, #0, #0xb4be9c
    //     0xb4be84: ldurb           w16, [x1, #-1]
    //     0xb4be88: ldurb           w17, [x0, #-1]
    //     0xb4be8c: and             x16, x17, x16, lsr #2
    //     0xb4be90: tst             x16, HEAP, lsr #32
    //     0xb4be94: b.eq            #0xb4be9c
    //     0xb4be98: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xb4be9c: ldur            x2, [fp, #-0x10]
    // 0xb4bea0: ldur            x0, [fp, #-8]
    // 0xb4bea4: mov             x1, x3
    // 0xb4bea8: ldur            x3, [fp, #-0x20]
    // 0xb4beac: b               #0xb4bd6c
    // 0xb4beb0: mov             x3, x1
    // 0xb4beb4: r1 = <FocusNode>
    //     0xb4beb4: ldr             x1, [PP, #0x17e8]  ; [pp+0x17e8] TypeArguments: <FocusNode>
    // 0xb4beb8: r2 = 0
    //     0xb4beb8: movz            x2, #0
    // 0xb4bebc: r0 = _GrowableList()
    //     0xb4bebc: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb4bec0: ldur            x1, [fp, #-0x28]
    // 0xb4bec4: stur            x0, [fp, #-0x18]
    // 0xb4bec8: r0 = _pickNext()
    //     0xb4bec8: bl              #0xb4c0e0  ; [package:flutter/src/widgets/focus_traversal.dart] ReadingOrderTraversalPolicy::_pickNext
    // 0xb4becc: stur            x0, [fp, #-0x40]
    // 0xb4bed0: LoadField: r2 = r0->field_f
    //     0xb4bed0: ldur            w2, [x0, #0xf]
    // 0xb4bed4: DecompressPointer r2
    //     0xb4bed4: add             x2, x2, HEAP, lsl #32
    // 0xb4bed8: ldur            x3, [fp, #-0x18]
    // 0xb4bedc: stur            x2, [fp, #-0x30]
    // 0xb4bee0: LoadField: r1 = r3->field_b
    //     0xb4bee0: ldur            w1, [x3, #0xb]
    // 0xb4bee4: LoadField: r4 = r3->field_f
    //     0xb4bee4: ldur            w4, [x3, #0xf]
    // 0xb4bee8: DecompressPointer r4
    //     0xb4bee8: add             x4, x4, HEAP, lsl #32
    // 0xb4beec: LoadField: r5 = r4->field_b
    //     0xb4beec: ldur            w5, [x4, #0xb]
    // 0xb4bef0: r4 = LoadInt32Instr(r1)
    //     0xb4bef0: sbfx            x4, x1, #1, #0x1f
    // 0xb4bef4: stur            x4, [fp, #-0x10]
    // 0xb4bef8: r1 = LoadInt32Instr(r5)
    //     0xb4bef8: sbfx            x1, x5, #1, #0x1f
    // 0xb4befc: cmp             x4, x1
    // 0xb4bf00: b.ne            #0xb4bf0c
    // 0xb4bf04: mov             x1, x3
    // 0xb4bf08: r0 = _growToNextCapacity()
    //     0xb4bf08: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb4bf0c: ldur            x3, [fp, #-0x18]
    // 0xb4bf10: ldur            x2, [fp, #-0x10]
    // 0xb4bf14: add             x0, x2, #1
    // 0xb4bf18: lsl             x1, x0, #1
    // 0xb4bf1c: StoreField: r3->field_b = r1
    //     0xb4bf1c: stur            w1, [x3, #0xb]
    // 0xb4bf20: LoadField: r1 = r3->field_f
    //     0xb4bf20: ldur            w1, [x3, #0xf]
    // 0xb4bf24: DecompressPointer r1
    //     0xb4bf24: add             x1, x1, HEAP, lsl #32
    // 0xb4bf28: ldur            x0, [fp, #-0x30]
    // 0xb4bf2c: ArrayStore: r1[r2] = r0  ; List_4
    //     0xb4bf2c: add             x25, x1, x2, lsl #2
    //     0xb4bf30: add             x25, x25, #0xf
    //     0xb4bf34: str             w0, [x25]
    //     0xb4bf38: tbz             w0, #0, #0xb4bf54
    //     0xb4bf3c: ldurb           w16, [x1, #-1]
    //     0xb4bf40: ldurb           w17, [x0, #-1]
    //     0xb4bf44: and             x16, x17, x16, lsr #2
    //     0xb4bf48: tst             x16, HEAP, lsr #32
    //     0xb4bf4c: b.eq            #0xb4bf54
    //     0xb4bf50: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xb4bf54: ldur            x1, [fp, #-0x28]
    // 0xb4bf58: ldur            x2, [fp, #-0x40]
    // 0xb4bf5c: r0 = remove()
    //     0xb4bf5c: bl              #0xbe74ec  ; [dart:core] _GrowableList::remove
    // 0xb4bf60: ldur            x2, [fp, #-0x28]
    // 0xb4bf64: ldur            x0, [fp, #-0x18]
    // 0xb4bf68: CheckStackOverflow
    //     0xb4bf68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4bf6c: cmp             SP, x16
    //     0xb4bf70: b.ls            #0xb4c0ac
    // 0xb4bf74: LoadField: r1 = r2->field_b
    //     0xb4bf74: ldur            w1, [x2, #0xb]
    // 0xb4bf78: cbz             w1, #0xb4c06c
    // 0xb4bf7c: mov             x1, x2
    // 0xb4bf80: r0 = _pickNext()
    //     0xb4bf80: bl              #0xb4c0e0  ; [package:flutter/src/widgets/focus_traversal.dart] ReadingOrderTraversalPolicy::_pickNext
    // 0xb4bf84: stur            x0, [fp, #-0x40]
    // 0xb4bf88: LoadField: r2 = r0->field_f
    //     0xb4bf88: ldur            w2, [x0, #0xf]
    // 0xb4bf8c: DecompressPointer r2
    //     0xb4bf8c: add             x2, x2, HEAP, lsl #32
    // 0xb4bf90: ldur            x3, [fp, #-0x18]
    // 0xb4bf94: stur            x2, [fp, #-0x30]
    // 0xb4bf98: LoadField: r1 = r3->field_b
    //     0xb4bf98: ldur            w1, [x3, #0xb]
    // 0xb4bf9c: LoadField: r4 = r3->field_f
    //     0xb4bf9c: ldur            w4, [x3, #0xf]
    // 0xb4bfa0: DecompressPointer r4
    //     0xb4bfa0: add             x4, x4, HEAP, lsl #32
    // 0xb4bfa4: LoadField: r5 = r4->field_b
    //     0xb4bfa4: ldur            w5, [x4, #0xb]
    // 0xb4bfa8: r4 = LoadInt32Instr(r1)
    //     0xb4bfa8: sbfx            x4, x1, #1, #0x1f
    // 0xb4bfac: stur            x4, [fp, #-0x10]
    // 0xb4bfb0: r1 = LoadInt32Instr(r5)
    //     0xb4bfb0: sbfx            x1, x5, #1, #0x1f
    // 0xb4bfb4: cmp             x4, x1
    // 0xb4bfb8: b.ne            #0xb4bfc4
    // 0xb4bfbc: mov             x1, x3
    // 0xb4bfc0: r0 = _growToNextCapacity()
    //     0xb4bfc0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb4bfc4: ldur            x4, [fp, #-0x28]
    // 0xb4bfc8: ldur            x3, [fp, #-0x18]
    // 0xb4bfcc: ldur            x2, [fp, #-0x10]
    // 0xb4bfd0: add             x0, x2, #1
    // 0xb4bfd4: lsl             x1, x0, #1
    // 0xb4bfd8: StoreField: r3->field_b = r1
    //     0xb4bfd8: stur            w1, [x3, #0xb]
    // 0xb4bfdc: LoadField: r1 = r3->field_f
    //     0xb4bfdc: ldur            w1, [x3, #0xf]
    // 0xb4bfe0: DecompressPointer r1
    //     0xb4bfe0: add             x1, x1, HEAP, lsl #32
    // 0xb4bfe4: ldur            x0, [fp, #-0x30]
    // 0xb4bfe8: ArrayStore: r1[r2] = r0  ; List_4
    //     0xb4bfe8: add             x25, x1, x2, lsl #2
    //     0xb4bfec: add             x25, x25, #0xf
    //     0xb4bff0: str             w0, [x25]
    //     0xb4bff4: tbz             w0, #0, #0xb4c010
    //     0xb4bff8: ldurb           w16, [x1, #-1]
    //     0xb4bffc: ldurb           w17, [x0, #-1]
    //     0xb4c000: and             x16, x17, x16, lsr #2
    //     0xb4c004: tst             x16, HEAP, lsr #32
    //     0xb4c008: b.eq            #0xb4c010
    //     0xb4c00c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xb4c010: LoadField: r0 = r4->field_b
    //     0xb4c010: ldur            w0, [x4, #0xb]
    // 0xb4c014: r1 = LoadInt32Instr(r0)
    //     0xb4c014: sbfx            x1, x0, #1, #0x1f
    // 0xb4c018: LoadField: r0 = r4->field_f
    //     0xb4c018: ldur            w0, [x4, #0xf]
    // 0xb4c01c: DecompressPointer r0
    //     0xb4c01c: add             x0, x0, HEAP, lsl #32
    // 0xb4c020: ldur            x2, [fp, #-0x40]
    // 0xb4c024: r5 = 0
    //     0xb4c024: movz            x5, #0
    // 0xb4c028: CheckStackOverflow
    //     0xb4c028: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4c02c: cmp             SP, x16
    //     0xb4c030: b.ls            #0xb4c0b4
    // 0xb4c034: cmp             x5, x1
    // 0xb4c038: b.ge            #0xb4bf60
    // 0xb4c03c: ArrayLoad: r6 = r0[r5]  ; Unknown_4
    //     0xb4c03c: add             x16, x0, x5, lsl #2
    //     0xb4c040: ldur            w6, [x16, #0xf]
    // 0xb4c044: DecompressPointer r6
    //     0xb4c044: add             x6, x6, HEAP, lsl #32
    // 0xb4c048: cmp             w6, w2
    // 0xb4c04c: b.eq            #0xb4c05c
    // 0xb4c050: add             x6, x5, #1
    // 0xb4c054: mov             x5, x6
    // 0xb4c058: b               #0xb4c028
    // 0xb4c05c: mov             x1, x4
    // 0xb4c060: mov             x2, x5
    // 0xb4c064: r0 = removeAt()
    //     0xb4c064: bl              #0x1a61e0c  ; [dart:core] _GrowableList::removeAt
    // 0xb4c068: b               #0xb4bf60
    // 0xb4c06c: ldur            x0, [fp, #-0x18]
    // 0xb4c070: LeaveFrame
    //     0xb4c070: mov             SP, fp
    //     0xb4c074: ldp             fp, lr, [SP], #0x10
    // 0xb4c078: ret
    //     0xb4c078: ret             
    // 0xb4c07c: r0 = ConcurrentModificationError()
    //     0xb4c07c: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xb4c080: mov             x1, x0
    // 0xb4c084: ldur            x0, [fp, #-8]
    // 0xb4c088: StoreField: r1->field_b = r0
    //     0xb4c088: stur            w0, [x1, #0xb]
    // 0xb4c08c: mov             x0, x1
    // 0xb4c090: r0 = Throw()
    //     0xb4c090: bl              #0x1a64ebc  ; ThrowStub
    // 0xb4c094: brk             #0
    // 0xb4c098: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4c098: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4c09c: b               #0xb4bd28
    // 0xb4c0a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4c0a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4c0a4: b               #0xb4bd78
    // 0xb4c0a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb4c0a8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb4c0ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4c0ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4c0b0: b               #0xb4bf74
    // 0xb4c0b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4c0b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4c0b8: b               #0xb4c034
  }
  static _ _pickNext(/* No info */) {
    // ** addr: 0xb4c0e0, size: 0x1cc
    // 0xb4c0e0: EnterFrame
    //     0xb4c0e0: stp             fp, lr, [SP, #-0x10]!
    //     0xb4c0e4: mov             fp, SP
    // 0xb4c0e8: AllocStack(0x40)
    //     0xb4c0e8: sub             SP, SP, #0x40
    // 0xb4c0ec: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xb4c0ec: mov             x0, x1
    //     0xb4c0f0: stur            x1, [fp, #-8]
    // 0xb4c0f4: CheckStackOverflow
    //     0xb4c0f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4c0f8: cmp             SP, x16
    //     0xb4c0fc: b.ls            #0xb4c2a0
    // 0xb4c100: r1 = Function '<anonymous closure>': static.
    //     0xb4c100: ldr             x1, [PP, #0x5460]  ; [pp+0x5460] AnonymousClosure: static (0xb4e330), in [package:flutter/src/widgets/focus_traversal.dart] ReadingOrderTraversalPolicy::_pickNext (0xb4c0e0)
    // 0xb4c104: r2 = Null
    //     0xb4c104: mov             x2, NULL
    // 0xb4c108: r0 = AllocateClosure()
    //     0xb4c108: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb4c10c: r16 = <_ReadingOrderSortData>
    //     0xb4c10c: ldr             x16, [PP, #0x5458]  ; [pp+0x5458] TypeArguments: <_ReadingOrderSortData>
    // 0xb4c110: ldur            lr, [fp, #-8]
    // 0xb4c114: stp             lr, x16, [SP, #8]
    // 0xb4c118: str             x0, [SP]
    // 0xb4c11c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb4c11c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb4c120: r0 = mergeSort()
    //     0xb4c120: bl              #0xb4d4bc  ; [package:flutter/src/foundation/collections.dart] ::mergeSort
    // 0xb4c124: ldur            x1, [fp, #-8]
    // 0xb4c128: r0 = first()
    //     0xb4c128: bl              #0xd4fdb8  ; [dart:core] _GrowableList::first
    // 0xb4c12c: stur            x0, [fp, #-0x10]
    // 0xb4c130: LoadField: r1 = r0->field_b
    //     0xb4c130: ldur            w1, [x0, #0xb]
    // 0xb4c134: DecompressPointer r1
    //     0xb4c134: add             x1, x1, HEAP, lsl #32
    // 0xb4c138: LoadField: d0 = r1->field_f
    //     0xb4c138: ldur            d0, [x1, #0xf]
    // 0xb4c13c: stur            d0, [fp, #-0x28]
    // 0xb4c140: LoadField: d1 = r1->field_1f
    //     0xb4c140: ldur            d1, [x1, #0x1f]
    // 0xb4c144: stur            d1, [fp, #-0x20]
    // 0xb4c148: r0 = Rect()
    //     0xb4c148: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0xb4c14c: d0 = -inf
    //     0xb4c14c: ldr             d0, [PP, #0x5468]  ; [pp+0x5468] IMM: double(-inf) from 0xfff0000000000000
    // 0xb4c150: stur            x0, [fp, #-0x18]
    // 0xb4c154: StoreField: r0->field_7 = d0
    //     0xb4c154: stur            d0, [x0, #7]
    // 0xb4c158: ldur            d0, [fp, #-0x28]
    // 0xb4c15c: StoreField: r0->field_f = d0
    //     0xb4c15c: stur            d0, [x0, #0xf]
    // 0xb4c160: d0 = inf
    //     0xb4c160: ldr             d0, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    // 0xb4c164: ArrayStore: r0[0] = d0  ; List_8
    //     0xb4c164: stur            d0, [x0, #0x17]
    // 0xb4c168: ldur            d0, [fp, #-0x20]
    // 0xb4c16c: StoreField: r0->field_1f = d0
    //     0xb4c16c: stur            d0, [x0, #0x1f]
    // 0xb4c170: r1 = 1
    //     0xb4c170: movz            x1, #0x1
    // 0xb4c174: r0 = AllocateContext()
    //     0xb4c174: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xb4c178: mov             x1, x0
    // 0xb4c17c: ldur            x0, [fp, #-0x18]
    // 0xb4c180: StoreField: r1->field_f = r0
    //     0xb4c180: stur            w0, [x1, #0xf]
    // 0xb4c184: mov             x2, x1
    // 0xb4c188: r1 = Function '<anonymous closure>': static.
    //     0xb4c188: ldr             x1, [PP, #0x5470]  ; [pp+0x5470] AnonymousClosure: static (0xb4e22c), of [package:flutter/src/widgets/focus_traversal.dart] ReadingOrderTraversalPolicy
    // 0xb4c18c: r0 = AllocateClosure()
    //     0xb4c18c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb4c190: ldur            x1, [fp, #-8]
    // 0xb4c194: mov             x2, x0
    // 0xb4c198: r0 = where()
    //     0xb4c198: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xb4c19c: r1 = LoadClassIdInstr(r0)
    //     0xb4c19c: ldur            x1, [x0, #-1]
    //     0xb4c1a0: ubfx            x1, x1, #0xc, #0x14
    // 0xb4c1a4: mov             x16, x0
    // 0xb4c1a8: mov             x0, x1
    // 0xb4c1ac: mov             x1, x16
    // 0xb4c1b0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb4c1b0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb4c1b4: r0 = GDT[cid_x0 + 0x176ca]()
    //     0xb4c1b4: movz            x17, #0x76ca
    //     0xb4c1b8: movk            x17, #0x1, lsl #16
    //     0xb4c1bc: add             lr, x0, x17
    //     0xb4c1c0: ldr             lr, [x21, lr, lsl #3]
    //     0xb4c1c4: blr             lr
    // 0xb4c1c8: stur            x0, [fp, #-8]
    // 0xb4c1cc: LoadField: r1 = r0->field_b
    //     0xb4c1cc: ldur            w1, [x0, #0xb]
    // 0xb4c1d0: r2 = LoadInt32Instr(r1)
    //     0xb4c1d0: sbfx            x2, x1, #1, #0x1f
    // 0xb4c1d4: cmp             x2, #1
    // 0xb4c1d8: b.gt            #0xb4c1ec
    // 0xb4c1dc: ldur            x0, [fp, #-0x10]
    // 0xb4c1e0: LeaveFrame
    //     0xb4c1e0: mov             SP, fp
    //     0xb4c1e4: ldp             fp, lr, [SP], #0x10
    // 0xb4c1e8: ret
    //     0xb4c1e8: ret             
    // 0xb4c1ec: mov             x1, x0
    // 0xb4c1f0: r0 = commonDirectionalityOf()
    //     0xb4c1f0: bl              #0xb4cea8  ; [package:flutter/src/widgets/focus_traversal.dart] _ReadingOrderSortData::commonDirectionalityOf
    // 0xb4c1f4: stur            x0, [fp, #-0x10]
    // 0xb4c1f8: cmp             w0, NULL
    // 0xb4c1fc: b.eq            #0xb4c2a8
    // 0xb4c200: ldur            x1, [fp, #-8]
    // 0xb4c204: mov             x2, x0
    // 0xb4c208: r0 = sortWithDirectionality()
    //     0xb4c208: bl              #0xb4ce38  ; [package:flutter/src/widgets/focus_traversal.dart] _ReadingOrderSortData::sortWithDirectionality
    // 0xb4c20c: ldur            x1, [fp, #-8]
    // 0xb4c210: r0 = _collectDirectionalityGroups()
    //     0xb4c210: bl              #0xb4c790  ; [package:flutter/src/widgets/focus_traversal.dart] ReadingOrderTraversalPolicy::_collectDirectionalityGroups
    // 0xb4c214: stur            x0, [fp, #-8]
    // 0xb4c218: LoadField: r1 = r0->field_b
    //     0xb4c218: ldur            w1, [x0, #0xb]
    // 0xb4c21c: cmp             w1, #2
    // 0xb4c220: b.ne            #0xb4c25c
    // 0xb4c224: mov             x1, x0
    // 0xb4c228: r0 = first()
    //     0xb4c228: bl              #0xd4fdb8  ; [dart:core] _GrowableList::first
    // 0xb4c22c: LoadField: r1 = r0->field_7
    //     0xb4c22c: ldur            w1, [x0, #7]
    // 0xb4c230: DecompressPointer r1
    //     0xb4c230: add             x1, x1, HEAP, lsl #32
    // 0xb4c234: r0 = LoadClassIdInstr(r1)
    //     0xb4c234: ldur            x0, [x1, #-1]
    //     0xb4c238: ubfx            x0, x0, #0xc, #0x14
    // 0xb4c23c: r0 = GDT[cid_x0 + 0x1716b]()
    //     0xb4c23c: movz            x17, #0x716b
    //     0xb4c240: movk            x17, #0x1, lsl #16
    //     0xb4c244: add             lr, x0, x17
    //     0xb4c248: ldr             lr, [x21, lr, lsl #3]
    //     0xb4c24c: blr             lr
    // 0xb4c250: LeaveFrame
    //     0xb4c250: mov             SP, fp
    //     0xb4c254: ldp             fp, lr, [SP], #0x10
    // 0xb4c258: ret
    //     0xb4c258: ret             
    // 0xb4c25c: mov             x1, x0
    // 0xb4c260: ldur            x2, [fp, #-0x10]
    // 0xb4c264: r0 = sortWithDirectionality()
    //     0xb4c264: bl              #0xb4c2ac  ; [package:flutter/src/widgets/focus_traversal.dart] _ReadingOrderDirectionalGroupData::sortWithDirectionality
    // 0xb4c268: ldur            x1, [fp, #-8]
    // 0xb4c26c: r0 = first()
    //     0xb4c26c: bl              #0xd4fdb8  ; [dart:core] _GrowableList::first
    // 0xb4c270: LoadField: r1 = r0->field_7
    //     0xb4c270: ldur            w1, [x0, #7]
    // 0xb4c274: DecompressPointer r1
    //     0xb4c274: add             x1, x1, HEAP, lsl #32
    // 0xb4c278: r0 = LoadClassIdInstr(r1)
    //     0xb4c278: ldur            x0, [x1, #-1]
    //     0xb4c27c: ubfx            x0, x0, #0xc, #0x14
    // 0xb4c280: r0 = GDT[cid_x0 + 0x1716b]()
    //     0xb4c280: movz            x17, #0x716b
    //     0xb4c284: movk            x17, #0x1, lsl #16
    //     0xb4c288: add             lr, x0, x17
    //     0xb4c28c: ldr             lr, [x21, lr, lsl #3]
    //     0xb4c290: blr             lr
    // 0xb4c294: LeaveFrame
    //     0xb4c294: mov             SP, fp
    //     0xb4c298: ldp             fp, lr, [SP], #0x10
    // 0xb4c29c: ret
    //     0xb4c29c: ret             
    // 0xb4c2a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4c2a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4c2a4: b               #0xb4c100
    // 0xb4c2a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb4c2a8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ _collectDirectionalityGroups(/* No info */) {
    // ** addr: 0xb4c790, size: 0x48c
    // 0xb4c790: EnterFrame
    //     0xb4c790: stp             fp, lr, [SP, #-0x10]!
    //     0xb4c794: mov             fp, SP
    // 0xb4c798: AllocStack(0x60)
    //     0xb4c798: sub             SP, SP, #0x60
    // 0xb4c79c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xb4c79c: mov             x0, x1
    //     0xb4c7a0: stur            x1, [fp, #-8]
    // 0xb4c7a4: CheckStackOverflow
    //     0xb4c7a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4c7a8: cmp             SP, x16
    //     0xb4c7ac: b.ls            #0xb4cc00
    // 0xb4c7b0: mov             x1, x0
    // 0xb4c7b4: r0 = first()
    //     0xb4c7b4: bl              #0xd4fdb8  ; [dart:core] _GrowableList::first
    // 0xb4c7b8: LoadField: r3 = r0->field_7
    //     0xb4c7b8: ldur            w3, [x0, #7]
    // 0xb4c7bc: DecompressPointer r3
    //     0xb4c7bc: add             x3, x3, HEAP, lsl #32
    // 0xb4c7c0: stur            x3, [fp, #-0x10]
    // 0xb4c7c4: r1 = <_ReadingOrderSortData>
    //     0xb4c7c4: ldr             x1, [PP, #0x5458]  ; [pp+0x5458] TypeArguments: <_ReadingOrderSortData>
    // 0xb4c7c8: r2 = 0
    //     0xb4c7c8: movz            x2, #0
    // 0xb4c7cc: r0 = _GrowableList()
    //     0xb4c7cc: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb4c7d0: r1 = <_ReadingOrderDirectionalGroupData>
    //     0xb4c7d0: ldr             x1, [PP, #0x5480]  ; [pp+0x5480] TypeArguments: <_ReadingOrderDirectionalGroupData>
    // 0xb4c7d4: r2 = 0
    //     0xb4c7d4: movz            x2, #0
    // 0xb4c7d8: stur            x0, [fp, #-0x18]
    // 0xb4c7dc: r0 = _GrowableList()
    //     0xb4c7dc: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb4c7e0: mov             x4, x0
    // 0xb4c7e4: ldur            x3, [fp, #-8]
    // 0xb4c7e8: stur            x4, [fp, #-0x38]
    // 0xb4c7ec: LoadField: r0 = r3->field_b
    //     0xb4c7ec: ldur            w0, [x3, #0xb]
    // 0xb4c7f0: r5 = LoadInt32Instr(r0)
    //     0xb4c7f0: sbfx            x5, x0, #1, #0x1f
    // 0xb4c7f4: stur            x5, [fp, #-0x30]
    // 0xb4c7f8: ldur            x7, [fp, #-0x10]
    // 0xb4c7fc: ldur            x6, [fp, #-0x18]
    // 0xb4c800: r0 = 0
    //     0xb4c800: movz            x0, #0
    // 0xb4c804: stur            x7, [fp, #-0x18]
    // 0xb4c808: stur            x6, [fp, #-0x28]
    // 0xb4c80c: CheckStackOverflow
    //     0xb4c80c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4c810: cmp             SP, x16
    //     0xb4c814: b.ls            #0xb4cc08
    // 0xb4c818: LoadField: r1 = r3->field_b
    //     0xb4c818: ldur            w1, [x3, #0xb]
    // 0xb4c81c: r2 = LoadInt32Instr(r1)
    //     0xb4c81c: sbfx            x2, x1, #1, #0x1f
    // 0xb4c820: cmp             x5, x2
    // 0xb4c824: b.ne            #0xb4cbe0
    // 0xb4c828: cmp             x0, x2
    // 0xb4c82c: b.ge            #0xb4ca08
    // 0xb4c830: LoadField: r1 = r3->field_f
    //     0xb4c830: ldur            w1, [x3, #0xf]
    // 0xb4c834: DecompressPointer r1
    //     0xb4c834: add             x1, x1, HEAP, lsl #32
    // 0xb4c838: ArrayLoad: r8 = r1[r0]  ; Unknown_4
    //     0xb4c838: add             x16, x1, x0, lsl #2
    //     0xb4c83c: ldur            w8, [x16, #0xf]
    // 0xb4c840: DecompressPointer r8
    //     0xb4c840: add             x8, x8, HEAP, lsl #32
    // 0xb4c844: stur            x8, [fp, #-0x10]
    // 0xb4c848: add             x9, x0, #1
    // 0xb4c84c: stur            x9, [fp, #-0x20]
    // 0xb4c850: LoadField: r0 = r8->field_7
    //     0xb4c850: ldur            w0, [x8, #7]
    // 0xb4c854: DecompressPointer r0
    //     0xb4c854: add             x0, x0, HEAP, lsl #32
    // 0xb4c858: stur            x0, [fp, #-0x48]
    // 0xb4c85c: cmp             w0, w7
    // 0xb4c860: b.ne            #0xb4c91c
    // 0xb4c864: LoadField: r2 = r6->field_7
    //     0xb4c864: ldur            w2, [x6, #7]
    // 0xb4c868: DecompressPointer r2
    //     0xb4c868: add             x2, x2, HEAP, lsl #32
    // 0xb4c86c: mov             x0, x8
    // 0xb4c870: r1 = Null
    //     0xb4c870: mov             x1, NULL
    // 0xb4c874: cmp             w2, NULL
    // 0xb4c878: b.eq            #0xb4c894
    // 0xb4c87c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xb4c87c: ldur            w4, [x2, #0x17]
    // 0xb4c880: DecompressPointer r4
    //     0xb4c880: add             x4, x4, HEAP, lsl #32
    // 0xb4c884: r8 = X0
    //     0xb4c884: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xb4c888: LoadField: r9 = r4->field_7
    //     0xb4c888: ldur            x9, [x4, #7]
    // 0xb4c88c: r3 = Null
    //     0xb4c88c: ldr             x3, [PP, #0x5490]  ; [pp+0x5490] Null
    // 0xb4c890: blr             x9
    // 0xb4c894: ldur            x0, [fp, #-0x28]
    // 0xb4c898: LoadField: r1 = r0->field_b
    //     0xb4c898: ldur            w1, [x0, #0xb]
    // 0xb4c89c: LoadField: r2 = r0->field_f
    //     0xb4c89c: ldur            w2, [x0, #0xf]
    // 0xb4c8a0: DecompressPointer r2
    //     0xb4c8a0: add             x2, x2, HEAP, lsl #32
    // 0xb4c8a4: LoadField: r3 = r2->field_b
    //     0xb4c8a4: ldur            w3, [x2, #0xb]
    // 0xb4c8a8: r2 = LoadInt32Instr(r1)
    //     0xb4c8a8: sbfx            x2, x1, #1, #0x1f
    // 0xb4c8ac: stur            x2, [fp, #-0x40]
    // 0xb4c8b0: r1 = LoadInt32Instr(r3)
    //     0xb4c8b0: sbfx            x1, x3, #1, #0x1f
    // 0xb4c8b4: cmp             x2, x1
    // 0xb4c8b8: b.ne            #0xb4c8c4
    // 0xb4c8bc: mov             x1, x0
    // 0xb4c8c0: r0 = _growToNextCapacity()
    //     0xb4c8c0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb4c8c4: ldur            x2, [fp, #-0x28]
    // 0xb4c8c8: ldur            x3, [fp, #-0x40]
    // 0xb4c8cc: add             x0, x3, #1
    // 0xb4c8d0: lsl             x1, x0, #1
    // 0xb4c8d4: StoreField: r2->field_b = r1
    //     0xb4c8d4: stur            w1, [x2, #0xb]
    // 0xb4c8d8: LoadField: r1 = r2->field_f
    //     0xb4c8d8: ldur            w1, [x2, #0xf]
    // 0xb4c8dc: DecompressPointer r1
    //     0xb4c8dc: add             x1, x1, HEAP, lsl #32
    // 0xb4c8e0: ldur            x0, [fp, #-0x10]
    // 0xb4c8e4: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb4c8e4: add             x25, x1, x3, lsl #2
    //     0xb4c8e8: add             x25, x25, #0xf
    //     0xb4c8ec: str             w0, [x25]
    //     0xb4c8f0: tbz             w0, #0, #0xb4c90c
    //     0xb4c8f4: ldurb           w16, [x1, #-1]
    //     0xb4c8f8: ldurb           w17, [x0, #-1]
    //     0xb4c8fc: and             x16, x17, x16, lsr #2
    //     0xb4c900: tst             x16, HEAP, lsr #32
    //     0xb4c904: b.eq            #0xb4c90c
    //     0xb4c908: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xb4c90c: ldur            x7, [fp, #-0x18]
    // 0xb4c910: mov             x6, x2
    // 0xb4c914: r2 = 2
    //     0xb4c914: movz            x2, #0x2
    // 0xb4c918: b               #0xb4c9f4
    // 0xb4c91c: mov             x1, x4
    // 0xb4c920: mov             x2, x6
    // 0xb4c924: r0 = _ReadingOrderDirectionalGroupData()
    //     0xb4c924: bl              #0xb4cc1c  ; Allocate_ReadingOrderDirectionalGroupDataStub -> _ReadingOrderDirectionalGroupData (size=0x10)
    // 0xb4c928: ldur            x1, [fp, #-0x28]
    // 0xb4c92c: stur            x0, [fp, #-0x18]
    // 0xb4c930: StoreField: r0->field_7 = r1
    //     0xb4c930: stur            w1, [x0, #7]
    // 0xb4c934: ldur            x2, [fp, #-0x38]
    // 0xb4c938: LoadField: r1 = r2->field_b
    //     0xb4c938: ldur            w1, [x2, #0xb]
    // 0xb4c93c: LoadField: r3 = r2->field_f
    //     0xb4c93c: ldur            w3, [x2, #0xf]
    // 0xb4c940: DecompressPointer r3
    //     0xb4c940: add             x3, x3, HEAP, lsl #32
    // 0xb4c944: LoadField: r4 = r3->field_b
    //     0xb4c944: ldur            w4, [x3, #0xb]
    // 0xb4c948: r3 = LoadInt32Instr(r1)
    //     0xb4c948: sbfx            x3, x1, #1, #0x1f
    // 0xb4c94c: stur            x3, [fp, #-0x40]
    // 0xb4c950: r1 = LoadInt32Instr(r4)
    //     0xb4c950: sbfx            x1, x4, #1, #0x1f
    // 0xb4c954: cmp             x3, x1
    // 0xb4c958: b.ne            #0xb4c964
    // 0xb4c95c: mov             x1, x2
    // 0xb4c960: r0 = _growToNextCapacity()
    //     0xb4c960: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb4c964: ldur            x3, [fp, #-0x38]
    // 0xb4c968: ldur            x2, [fp, #-0x40]
    // 0xb4c96c: ldur            x5, [fp, #-0x10]
    // 0xb4c970: r4 = 2
    //     0xb4c970: movz            x4, #0x2
    // 0xb4c974: add             x0, x2, #1
    // 0xb4c978: lsl             x1, x0, #1
    // 0xb4c97c: StoreField: r3->field_b = r1
    //     0xb4c97c: stur            w1, [x3, #0xb]
    // 0xb4c980: LoadField: r1 = r3->field_f
    //     0xb4c980: ldur            w1, [x3, #0xf]
    // 0xb4c984: DecompressPointer r1
    //     0xb4c984: add             x1, x1, HEAP, lsl #32
    // 0xb4c988: ldur            x0, [fp, #-0x18]
    // 0xb4c98c: ArrayStore: r1[r2] = r0  ; List_4
    //     0xb4c98c: add             x25, x1, x2, lsl #2
    //     0xb4c990: add             x25, x25, #0xf
    //     0xb4c994: str             w0, [x25]
    //     0xb4c998: tbz             w0, #0, #0xb4c9b4
    //     0xb4c99c: ldurb           w16, [x1, #-1]
    //     0xb4c9a0: ldurb           w17, [x0, #-1]
    //     0xb4c9a4: and             x16, x17, x16, lsr #2
    //     0xb4c9a8: tst             x16, HEAP, lsr #32
    //     0xb4c9ac: b.eq            #0xb4c9b4
    //     0xb4c9b0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xb4c9b4: mov             x2, x4
    // 0xb4c9b8: r1 = Null
    //     0xb4c9b8: mov             x1, NULL
    // 0xb4c9bc: r0 = AllocateArray()
    //     0xb4c9bc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xb4c9c0: mov             x2, x0
    // 0xb4c9c4: ldur            x0, [fp, #-0x10]
    // 0xb4c9c8: stur            x2, [fp, #-0x18]
    // 0xb4c9cc: StoreField: r2->field_f = r0
    //     0xb4c9cc: stur            w0, [x2, #0xf]
    // 0xb4c9d0: r1 = <_ReadingOrderSortData>
    //     0xb4c9d0: ldr             x1, [PP, #0x5458]  ; [pp+0x5458] TypeArguments: <_ReadingOrderSortData>
    // 0xb4c9d4: r0 = AllocateGrowableArray()
    //     0xb4c9d4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xb4c9d8: mov             x1, x0
    // 0xb4c9dc: ldur            x0, [fp, #-0x18]
    // 0xb4c9e0: StoreField: r1->field_f = r0
    //     0xb4c9e0: stur            w0, [x1, #0xf]
    // 0xb4c9e4: r2 = 2
    //     0xb4c9e4: movz            x2, #0x2
    // 0xb4c9e8: StoreField: r1->field_b = r2
    //     0xb4c9e8: stur            w2, [x1, #0xb]
    // 0xb4c9ec: ldur            x7, [fp, #-0x48]
    // 0xb4c9f0: mov             x6, x1
    // 0xb4c9f4: ldur            x0, [fp, #-0x20]
    // 0xb4c9f8: ldur            x3, [fp, #-8]
    // 0xb4c9fc: ldur            x4, [fp, #-0x38]
    // 0xb4ca00: ldur            x5, [fp, #-0x30]
    // 0xb4ca04: b               #0xb4c804
    // 0xb4ca08: mov             x1, x6
    // 0xb4ca0c: LoadField: r0 = r1->field_b
    //     0xb4ca0c: ldur            w0, [x1, #0xb]
    // 0xb4ca10: cbz             w0, #0xb4caa8
    // 0xb4ca14: ldur            x0, [fp, #-0x38]
    // 0xb4ca18: r0 = _ReadingOrderDirectionalGroupData()
    //     0xb4ca18: bl              #0xb4cc1c  ; Allocate_ReadingOrderDirectionalGroupDataStub -> _ReadingOrderDirectionalGroupData (size=0x10)
    // 0xb4ca1c: mov             x2, x0
    // 0xb4ca20: ldur            x0, [fp, #-0x28]
    // 0xb4ca24: stur            x2, [fp, #-0x10]
    // 0xb4ca28: StoreField: r2->field_7 = r0
    //     0xb4ca28: stur            w0, [x2, #7]
    // 0xb4ca2c: ldur            x0, [fp, #-0x38]
    // 0xb4ca30: LoadField: r1 = r0->field_b
    //     0xb4ca30: ldur            w1, [x0, #0xb]
    // 0xb4ca34: LoadField: r3 = r0->field_f
    //     0xb4ca34: ldur            w3, [x0, #0xf]
    // 0xb4ca38: DecompressPointer r3
    //     0xb4ca38: add             x3, x3, HEAP, lsl #32
    // 0xb4ca3c: LoadField: r4 = r3->field_b
    //     0xb4ca3c: ldur            w4, [x3, #0xb]
    // 0xb4ca40: r3 = LoadInt32Instr(r1)
    //     0xb4ca40: sbfx            x3, x1, #1, #0x1f
    // 0xb4ca44: stur            x3, [fp, #-0x20]
    // 0xb4ca48: r1 = LoadInt32Instr(r4)
    //     0xb4ca48: sbfx            x1, x4, #1, #0x1f
    // 0xb4ca4c: cmp             x3, x1
    // 0xb4ca50: b.ne            #0xb4ca5c
    // 0xb4ca54: mov             x1, x0
    // 0xb4ca58: r0 = _growToNextCapacity()
    //     0xb4ca58: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb4ca5c: ldur            x2, [fp, #-0x38]
    // 0xb4ca60: ldur            x3, [fp, #-0x20]
    // 0xb4ca64: add             x0, x3, #1
    // 0xb4ca68: lsl             x1, x0, #1
    // 0xb4ca6c: StoreField: r2->field_b = r1
    //     0xb4ca6c: stur            w1, [x2, #0xb]
    // 0xb4ca70: LoadField: r1 = r2->field_f
    //     0xb4ca70: ldur            w1, [x2, #0xf]
    // 0xb4ca74: DecompressPointer r1
    //     0xb4ca74: add             x1, x1, HEAP, lsl #32
    // 0xb4ca78: ldur            x0, [fp, #-0x10]
    // 0xb4ca7c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb4ca7c: add             x25, x1, x3, lsl #2
    //     0xb4ca80: add             x25, x25, #0xf
    //     0xb4ca84: str             w0, [x25]
    //     0xb4ca88: tbz             w0, #0, #0xb4caa4
    //     0xb4ca8c: ldurb           w16, [x1, #-1]
    //     0xb4ca90: ldurb           w17, [x0, #-1]
    //     0xb4ca94: and             x16, x17, x16, lsr #2
    //     0xb4ca98: tst             x16, HEAP, lsr #32
    //     0xb4ca9c: b.eq            #0xb4caa4
    //     0xb4caa0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xb4caa4: b               #0xb4caac
    // 0xb4caa8: ldur            x2, [fp, #-0x38]
    // 0xb4caac: LoadField: r0 = r2->field_b
    //     0xb4caac: ldur            w0, [x2, #0xb]
    // 0xb4cab0: r1 = LoadInt32Instr(r0)
    //     0xb4cab0: sbfx            x1, x0, #1, #0x1f
    // 0xb4cab4: stur            x1, [fp, #-0x30]
    // 0xb4cab8: r0 = 0
    //     0xb4cab8: movz            x0, #0
    // 0xb4cabc: CheckStackOverflow
    //     0xb4cabc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4cac0: cmp             SP, x16
    //     0xb4cac4: b.ls            #0xb4cc10
    // 0xb4cac8: LoadField: r3 = r2->field_b
    //     0xb4cac8: ldur            w3, [x2, #0xb]
    // 0xb4cacc: r4 = LoadInt32Instr(r3)
    //     0xb4cacc: sbfx            x4, x3, #1, #0x1f
    // 0xb4cad0: cmp             x1, x4
    // 0xb4cad4: b.ne            #0xb4cbc0
    // 0xb4cad8: cmp             x0, x4
    // 0xb4cadc: b.ge            #0xb4cbb0
    // 0xb4cae0: LoadField: r3 = r2->field_f
    //     0xb4cae0: ldur            w3, [x2, #0xf]
    // 0xb4cae4: DecompressPointer r3
    //     0xb4cae4: add             x3, x3, HEAP, lsl #32
    // 0xb4cae8: ArrayLoad: r4 = r3[r0]  ; Unknown_4
    //     0xb4cae8: add             x16, x3, x0, lsl #2
    //     0xb4caec: ldur            w4, [x16, #0xf]
    // 0xb4caf0: DecompressPointer r4
    //     0xb4caf0: add             x4, x4, HEAP, lsl #32
    // 0xb4caf4: add             x3, x0, #1
    // 0xb4caf8: stur            x3, [fp, #-0x20]
    // 0xb4cafc: LoadField: r5 = r4->field_7
    //     0xb4cafc: ldur            w5, [x4, #7]
    // 0xb4cb00: DecompressPointer r5
    //     0xb4cb00: add             x5, x5, HEAP, lsl #32
    // 0xb4cb04: stur            x5, [fp, #-0x10]
    // 0xb4cb08: r0 = LoadClassIdInstr(r5)
    //     0xb4cb08: ldur            x0, [x5, #-1]
    //     0xb4cb0c: ubfx            x0, x0, #0xc, #0x14
    // 0xb4cb10: str             x5, [SP]
    // 0xb4cb14: r0 = GDT[cid_x0 + 0x166a6]()
    //     0xb4cb14: movz            x17, #0x66a6
    //     0xb4cb18: movk            x17, #0x1, lsl #16
    //     0xb4cb1c: add             lr, x0, x17
    //     0xb4cb20: ldr             lr, [x21, lr, lsl #3]
    //     0xb4cb24: blr             lr
    // 0xb4cb28: cmp             w0, #2
    // 0xb4cb2c: b.eq            #0xb4cba0
    // 0xb4cb30: ldur            x2, [fp, #-0x10]
    // 0xb4cb34: r0 = LoadClassIdInstr(r2)
    //     0xb4cb34: ldur            x0, [x2, #-1]
    //     0xb4cb38: ubfx            x0, x0, #0xc, #0x14
    // 0xb4cb3c: mov             x1, x2
    // 0xb4cb40: r0 = GDT[cid_x0 + 0x1716b]()
    //     0xb4cb40: movz            x17, #0x716b
    //     0xb4cb44: movk            x17, #0x1, lsl #16
    //     0xb4cb48: add             lr, x0, x17
    //     0xb4cb4c: ldr             lr, [x21, lr, lsl #3]
    //     0xb4cb50: blr             lr
    // 0xb4cb54: LoadField: r1 = r0->field_7
    //     0xb4cb54: ldur            w1, [x0, #7]
    // 0xb4cb58: DecompressPointer r1
    //     0xb4cb58: add             x1, x1, HEAP, lsl #32
    // 0xb4cb5c: stur            x1, [fp, #-0x18]
    // 0xb4cb60: cmp             w1, NULL
    // 0xb4cb64: b.eq            #0xb4cc18
    // 0xb4cb68: r1 = 1
    //     0xb4cb68: movz            x1, #0x1
    // 0xb4cb6c: r0 = AllocateContext()
    //     0xb4cb6c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xb4cb70: mov             x1, x0
    // 0xb4cb74: ldur            x0, [fp, #-0x18]
    // 0xb4cb78: StoreField: r1->field_f = r0
    //     0xb4cb78: stur            w0, [x1, #0xf]
    // 0xb4cb7c: mov             x2, x1
    // 0xb4cb80: r1 = Function '<anonymous closure>': static.
    //     0xb4cb80: ldr             x1, [PP, #0x54a0]  ; [pp+0x54a0] AnonymousClosure: static (0xb4cc28), in [package:flutter/src/widgets/focus_traversal.dart] _ReadingOrderSortData::sortWithDirectionality (0xb4ce38)
    // 0xb4cb84: r0 = AllocateClosure()
    //     0xb4cb84: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb4cb88: r16 = <_ReadingOrderSortData>
    //     0xb4cb88: ldr             x16, [PP, #0x5458]  ; [pp+0x5458] TypeArguments: <_ReadingOrderSortData>
    // 0xb4cb8c: ldur            lr, [fp, #-0x10]
    // 0xb4cb90: stp             lr, x16, [SP, #8]
    // 0xb4cb94: str             x0, [SP]
    // 0xb4cb98: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb4cb98: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb4cb9c: r0 = mergeSort()
    //     0xb4cb9c: bl              #0xb4d4bc  ; [package:flutter/src/foundation/collections.dart] ::mergeSort
    // 0xb4cba0: ldur            x0, [fp, #-0x20]
    // 0xb4cba4: ldur            x2, [fp, #-0x38]
    // 0xb4cba8: ldur            x1, [fp, #-0x30]
    // 0xb4cbac: b               #0xb4cabc
    // 0xb4cbb0: ldur            x0, [fp, #-0x38]
    // 0xb4cbb4: LeaveFrame
    //     0xb4cbb4: mov             SP, fp
    //     0xb4cbb8: ldp             fp, lr, [SP], #0x10
    // 0xb4cbbc: ret
    //     0xb4cbbc: ret             
    // 0xb4cbc0: mov             x0, x2
    // 0xb4cbc4: r0 = ConcurrentModificationError()
    //     0xb4cbc4: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xb4cbc8: mov             x1, x0
    // 0xb4cbcc: ldur            x0, [fp, #-0x38]
    // 0xb4cbd0: StoreField: r1->field_b = r0
    //     0xb4cbd0: stur            w0, [x1, #0xb]
    // 0xb4cbd4: mov             x0, x1
    // 0xb4cbd8: r0 = Throw()
    //     0xb4cbd8: bl              #0x1a64ebc  ; ThrowStub
    // 0xb4cbdc: brk             #0
    // 0xb4cbe0: mov             x0, x3
    // 0xb4cbe4: r0 = ConcurrentModificationError()
    //     0xb4cbe4: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xb4cbe8: mov             x1, x0
    // 0xb4cbec: ldur            x0, [fp, #-8]
    // 0xb4cbf0: StoreField: r1->field_b = r0
    //     0xb4cbf0: stur            w0, [x1, #0xb]
    // 0xb4cbf4: mov             x0, x1
    // 0xb4cbf8: r0 = Throw()
    //     0xb4cbf8: bl              #0x1a64ebc  ; ThrowStub
    // 0xb4cbfc: brk             #0
    // 0xb4cc00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4cc00: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4cc04: b               #0xb4c7b0
    // 0xb4cc08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4cc08: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4cc0c: b               #0xb4c818
    // 0xb4cc10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4cc10: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4cc14: b               #0xb4cac8
    // 0xb4cc18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb4cc18: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] static bool <anonymous closure>(dynamic, _ReadingOrderSortData) {
    // ** addr: 0xb4e22c, size: 0x88
    // 0xb4e22c: EnterFrame
    //     0xb4e22c: stp             fp, lr, [SP, #-0x10]!
    //     0xb4e230: mov             fp, SP
    // 0xb4e234: ldr             x0, [fp, #0x18]
    // 0xb4e238: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb4e238: ldur            w1, [x0, #0x17]
    // 0xb4e23c: DecompressPointer r1
    //     0xb4e23c: add             x1, x1, HEAP, lsl #32
    // 0xb4e240: CheckStackOverflow
    //     0xb4e240: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4e244: cmp             SP, x16
    //     0xb4e248: b.ls            #0xb4e2ac
    // 0xb4e24c: ldr             x0, [fp, #0x10]
    // 0xb4e250: LoadField: r2 = r0->field_b
    //     0xb4e250: ldur            w2, [x0, #0xb]
    // 0xb4e254: DecompressPointer r2
    //     0xb4e254: add             x2, x2, HEAP, lsl #32
    // 0xb4e258: LoadField: r0 = r1->field_f
    //     0xb4e258: ldur            w0, [x1, #0xf]
    // 0xb4e25c: DecompressPointer r0
    //     0xb4e25c: add             x0, x0, HEAP, lsl #32
    // 0xb4e260: mov             x1, x2
    // 0xb4e264: mov             x2, x0
    // 0xb4e268: r0 = intersect()
    //     0xb4e268: bl              #0xb4e2b4  ; [dart:ui] Rect::intersect
    // 0xb4e26c: LoadField: d0 = r0->field_7
    //     0xb4e26c: ldur            d0, [x0, #7]
    // 0xb4e270: ArrayLoad: d1 = r0[0]  ; List_8
    //     0xb4e270: ldur            d1, [x0, #0x17]
    // 0xb4e274: fcmp            d0, d1
    // 0xb4e278: b.lt            #0xb4e284
    // 0xb4e27c: r1 = true
    //     0xb4e27c: add             x1, NULL, #0x20  ; true
    // 0xb4e280: b               #0xb4e29c
    // 0xb4e284: LoadField: d0 = r0->field_f
    //     0xb4e284: ldur            d0, [x0, #0xf]
    // 0xb4e288: LoadField: d1 = r0->field_1f
    //     0xb4e288: ldur            d1, [x0, #0x1f]
    // 0xb4e28c: fcmp            d0, d1
    // 0xb4e290: r16 = true
    //     0xb4e290: add             x16, NULL, #0x20  ; true
    // 0xb4e294: r17 = false
    //     0xb4e294: add             x17, NULL, #0x30  ; false
    // 0xb4e298: csel            x1, x16, x17, ge
    // 0xb4e29c: eor             x0, x1, #0x10
    // 0xb4e2a0: LeaveFrame
    //     0xb4e2a0: mov             SP, fp
    //     0xb4e2a4: ldp             fp, lr, [SP], #0x10
    // 0xb4e2a8: ret
    //     0xb4e2a8: ret             
    // 0xb4e2ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4e2ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4e2b0: b               #0xb4e24c
  }
  [closure] static int <anonymous closure>(dynamic, _ReadingOrderSortData, _ReadingOrderSortData) {
    // ** addr: 0xb4e330, size: 0xf8
    // 0xb4e330: ldr             x1, [SP, #8]
    // 0xb4e334: LoadField: r2 = r1->field_b
    //     0xb4e334: ldur            w2, [x1, #0xb]
    // 0xb4e338: DecompressPointer r2
    //     0xb4e338: add             x2, x2, HEAP, lsl #32
    // 0xb4e33c: LoadField: d0 = r2->field_f
    //     0xb4e33c: ldur            d0, [x2, #0xf]
    // 0xb4e340: ldr             x1, [SP]
    // 0xb4e344: LoadField: r2 = r1->field_b
    //     0xb4e344: ldur            w2, [x1, #0xb]
    // 0xb4e348: DecompressPointer r2
    //     0xb4e348: add             x2, x2, HEAP, lsl #32
    // 0xb4e34c: LoadField: d1 = r2->field_f
    //     0xb4e34c: ldur            d1, [x2, #0xf]
    // 0xb4e350: fcmp            d1, d0
    // 0xb4e354: b.le            #0xb4e360
    // 0xb4e358: r1 = -1
    //     0xb4e358: movn            x1, #0
    // 0xb4e35c: b               #0xb4e420
    // 0xb4e360: fcmp            d0, d1
    // 0xb4e364: b.le            #0xb4e370
    // 0xb4e368: r1 = 1
    //     0xb4e368: movz            x1, #0x1
    // 0xb4e36c: b               #0xb4e420
    // 0xb4e370: fcmp            d0, d1
    // 0xb4e374: b.ne            #0xb4e3fc
    // 0xb4e378: d2 = 0.000000
    //     0xb4e378: eor             v2.16b, v2.16b, v2.16b
    // 0xb4e37c: fcmp            d0, d2
    // 0xb4e380: b.ne            #0xb4e3f4
    // 0xb4e384: fcmp            d0, #0.0
    // 0xb4e388: b.vs            #0xb4e39c
    // 0xb4e38c: b.ne            #0xb4e398
    // 0xb4e390: r2 = 0.000000
    //     0xb4e390: fmov            x2, d0
    // 0xb4e394: cmp             x2, #0
    // 0xb4e398: b.lt            #0xb4e3a4
    // 0xb4e39c: r1 = false
    //     0xb4e39c: add             x1, NULL, #0x30  ; false
    // 0xb4e3a0: b               #0xb4e3a8
    // 0xb4e3a4: r1 = true
    //     0xb4e3a4: add             x1, NULL, #0x20  ; true
    // 0xb4e3a8: fcmp            d1, #0.0
    // 0xb4e3ac: b.vs            #0xb4e3c0
    // 0xb4e3b0: b.ne            #0xb4e3bc
    // 0xb4e3b4: r3 = 0.000000
    //     0xb4e3b4: fmov            x3, d1
    // 0xb4e3b8: cmp             x3, #0
    // 0xb4e3bc: b.lt            #0xb4e3c8
    // 0xb4e3c0: r2 = false
    //     0xb4e3c0: add             x2, NULL, #0x30  ; false
    // 0xb4e3c4: b               #0xb4e3cc
    // 0xb4e3c8: r2 = true
    //     0xb4e3c8: add             x2, NULL, #0x20  ; true
    // 0xb4e3cc: cmp             w1, w2
    // 0xb4e3d0: b.ne            #0xb4e3dc
    // 0xb4e3d4: r1 = 0
    //     0xb4e3d4: movz            x1, #0
    // 0xb4e3d8: b               #0xb4e420
    // 0xb4e3dc: tst             x1, #0x10
    // 0xb4e3e0: csetm           x2, eq
    // 0xb4e3e4: and             x2, x2, #0xfffffffffffffffc
    // 0xb4e3e8: add             x2, x2, #2
    // 0xb4e3ec: r1 = LoadInt32Instr(r2)
    //     0xb4e3ec: sbfx            x1, x2, #1, #0x1f
    // 0xb4e3f0: b               #0xb4e420
    // 0xb4e3f4: r1 = 0
    //     0xb4e3f4: movz            x1, #0
    // 0xb4e3f8: b               #0xb4e420
    // 0xb4e3fc: fcmp            d0, d0
    // 0xb4e400: b.vc            #0xb4e41c
    // 0xb4e404: fcmp            d1, d1
    // 0xb4e408: b.vc            #0xb4e414
    // 0xb4e40c: r1 = 0
    //     0xb4e40c: movz            x1, #0
    // 0xb4e410: b               #0xb4e420
    // 0xb4e414: r1 = 1
    //     0xb4e414: movz            x1, #0x1
    // 0xb4e418: b               #0xb4e420
    // 0xb4e41c: r1 = -1
    //     0xb4e41c: movn            x1, #0
    // 0xb4e420: lsl             x0, x1, #1
    // 0xb4e424: ret
    //     0xb4e424: ret             
  }
}

// class id: 7087, size: 0xc, field offset: 0xc
abstract class DirectionalFocusTraversalPolicyMixin extends FocusTraversalPolicy {

  static _ _sortClosestEdgesByDistancePreferVertical(/* No info */) {
    // ** addr: 0x17b99a4, size: 0xa8
    // 0x17b99a4: EnterFrame
    //     0x17b99a4: stp             fp, lr, [SP, #-0x10]!
    //     0x17b99a8: mov             fp, SP
    // 0x17b99ac: AllocStack(0x30)
    //     0x17b99ac: sub             SP, SP, #0x30
    // 0x17b99b0: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x17b99b0: mov             x0, x1
    //     0x17b99b4: stur            x1, [fp, #-8]
    //     0x17b99b8: mov             x1, x2
    //     0x17b99bc: stur            x2, [fp, #-0x10]
    // 0x17b99c0: CheckStackOverflow
    //     0x17b99c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17b99c4: cmp             SP, x16
    //     0x17b99c8: b.ls            #0x17b9a44
    // 0x17b99cc: r1 = 1
    //     0x17b99cc: movz            x1, #0x1
    // 0x17b99d0: r0 = AllocateContext()
    //     0x17b99d0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x17b99d4: mov             x2, x0
    // 0x17b99d8: ldur            x0, [fp, #-8]
    // 0x17b99dc: stur            x2, [fp, #-0x18]
    // 0x17b99e0: StoreField: r2->field_f = r0
    //     0x17b99e0: stur            w0, [x2, #0xf]
    // 0x17b99e4: ldur            x1, [fp, #-0x10]
    // 0x17b99e8: r0 = LoadClassIdInstr(r1)
    //     0x17b99e8: ldur            x0, [x1, #-1]
    //     0x17b99ec: ubfx            x0, x0, #0xc, #0x14
    // 0x17b99f0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x17b99f0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x17b99f4: r0 = GDT[cid_x0 + 0x176ca]()
    //     0x17b99f4: movz            x17, #0x76ca
    //     0x17b99f8: movk            x17, #0x1, lsl #16
    //     0x17b99fc: add             lr, x0, x17
    //     0x17b9a00: ldr             lr, [x21, lr, lsl #3]
    //     0x17b9a04: blr             lr
    // 0x17b9a08: ldur            x2, [fp, #-0x18]
    // 0x17b9a0c: r1 = Function '<anonymous closure>': static.
    //     0x17b9a0c: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5dcb0] AnonymousClosure: static (0x17b9a4c), in [package:flutter/src/widgets/focus_traversal.dart] DirectionalFocusTraversalPolicyMixin::_sortClosestEdgesByDistancePreferVertical (0x17b99a4)
    //     0x17b9a10: ldr             x1, [x1, #0xcb0]
    // 0x17b9a14: stur            x0, [fp, #-8]
    // 0x17b9a18: r0 = AllocateClosure()
    //     0x17b9a18: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x17b9a1c: r16 = <FocusNode>
    //     0x17b9a1c: ldr             x16, [PP, #0x17e8]  ; [pp+0x17e8] TypeArguments: <FocusNode>
    // 0x17b9a20: ldur            lr, [fp, #-8]
    // 0x17b9a24: stp             lr, x16, [SP, #8]
    // 0x17b9a28: str             x0, [SP]
    // 0x17b9a2c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x17b9a2c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x17b9a30: r0 = mergeSort()
    //     0x17b9a30: bl              #0xb4d4bc  ; [package:flutter/src/foundation/collections.dart] ::mergeSort
    // 0x17b9a34: ldur            x0, [fp, #-8]
    // 0x17b9a38: LeaveFrame
    //     0x17b9a38: mov             SP, fp
    //     0x17b9a3c: ldp             fp, lr, [SP], #0x10
    // 0x17b9a40: ret
    //     0x17b9a40: ret             
    // 0x17b9a44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17b9a44: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17b9a48: b               #0x17b99cc
  }
  [closure] static int <anonymous closure>(dynamic, FocusNode, FocusNode) {
    // ** addr: 0x17b9a4c, size: 0xd0
    // 0x17b9a4c: EnterFrame
    //     0x17b9a4c: stp             fp, lr, [SP, #-0x10]!
    //     0x17b9a50: mov             fp, SP
    // 0x17b9a54: AllocStack(0x18)
    //     0x17b9a54: sub             SP, SP, #0x18
    // 0x17b9a58: SetupParameters([dynamic _ /* r0 */])
    //     0x17b9a58: ldr             x0, [fp, #0x20]
    //     0x17b9a5c: ldur            w2, [x0, #0x17]
    //     0x17b9a60: add             x2, x2, HEAP, lsl #32
    //     0x17b9a64: stur            x2, [fp, #-0x10]
    // 0x17b9a68: CheckStackOverflow
    //     0x17b9a68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17b9a6c: cmp             SP, x16
    //     0x17b9a70: b.ls            #0x17b9b14
    // 0x17b9a74: LoadField: r0 = r2->field_f
    //     0x17b9a74: ldur            w0, [x2, #0xf]
    // 0x17b9a78: DecompressPointer r0
    //     0x17b9a78: add             x0, x0, HEAP, lsl #32
    // 0x17b9a7c: ldr             x1, [fp, #0x18]
    // 0x17b9a80: stur            x0, [fp, #-8]
    // 0x17b9a84: r0 = rect()
    //     0x17b9a84: bl              #0xb4e480  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::rect
    // 0x17b9a88: ldr             x1, [fp, #0x10]
    // 0x17b9a8c: stur            x0, [fp, #-0x18]
    // 0x17b9a90: r0 = rect()
    //     0x17b9a90: bl              #0xb4e480  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::rect
    // 0x17b9a94: ldur            x1, [fp, #-8]
    // 0x17b9a98: ldur            x2, [fp, #-0x18]
    // 0x17b9a9c: mov             x3, x0
    // 0x17b9aa0: r0 = _verticalCompareClosestEdge()
    //     0x17b9aa0: bl              #0x17b9c30  ; [package:flutter/src/widgets/focus_traversal.dart] DirectionalFocusTraversalPolicyMixin::_verticalCompareClosestEdge
    // 0x17b9aa4: cbnz            x0, #0x17b9b00
    // 0x17b9aa8: ldur            x0, [fp, #-0x10]
    // 0x17b9aac: LoadField: r2 = r0->field_f
    //     0x17b9aac: ldur            w2, [x0, #0xf]
    // 0x17b9ab0: DecompressPointer r2
    //     0x17b9ab0: add             x2, x2, HEAP, lsl #32
    // 0x17b9ab4: ldr             x1, [fp, #0x18]
    // 0x17b9ab8: stur            x2, [fp, #-8]
    // 0x17b9abc: r0 = rect()
    //     0x17b9abc: bl              #0xb4e480  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::rect
    // 0x17b9ac0: mov             x1, x0
    // 0x17b9ac4: r0 = center()
    //     0x17b9ac4: bl              #0xb42dc0  ; [dart:ui] Rect::center
    // 0x17b9ac8: ldr             x1, [fp, #0x10]
    // 0x17b9acc: stur            x0, [fp, #-0x10]
    // 0x17b9ad0: r0 = rect()
    //     0x17b9ad0: bl              #0xb4e480  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::rect
    // 0x17b9ad4: mov             x1, x0
    // 0x17b9ad8: r0 = center()
    //     0x17b9ad8: bl              #0xb42dc0  ; [dart:ui] Rect::center
    // 0x17b9adc: ldur            x1, [fp, #-8]
    // 0x17b9ae0: ldur            x2, [fp, #-0x10]
    // 0x17b9ae4: mov             x3, x0
    // 0x17b9ae8: r0 = _horizontalCompare()
    //     0x17b9ae8: bl              #0x17b9b1c  ; [package:flutter/src/widgets/focus_traversal.dart] DirectionalFocusTraversalPolicyMixin::_horizontalCompare
    // 0x17b9aec: lsl             x1, x0, #1
    // 0x17b9af0: mov             x0, x1
    // 0x17b9af4: LeaveFrame
    //     0x17b9af4: mov             SP, fp
    //     0x17b9af8: ldp             fp, lr, [SP], #0x10
    // 0x17b9afc: ret
    //     0x17b9afc: ret             
    // 0x17b9b00: lsl             x1, x0, #1
    // 0x17b9b04: mov             x0, x1
    // 0x17b9b08: LeaveFrame
    //     0x17b9b08: mov             SP, fp
    //     0x17b9b0c: ldp             fp, lr, [SP], #0x10
    // 0x17b9b10: ret
    //     0x17b9b10: ret             
    // 0x17b9b14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17b9b14: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17b9b18: b               #0x17b9a74
  }
  static _ _horizontalCompare(/* No info */) {
    // ** addr: 0x17b9b1c, size: 0x114
    // 0x17b9b1c: EnterFrame
    //     0x17b9b1c: stp             fp, lr, [SP, #-0x10]!
    //     0x17b9b20: mov             fp, SP
    // 0x17b9b24: d0 = 0.000000
    //     0x17b9b24: eor             v0.16b, v0.16b, v0.16b
    // 0x17b9b28: CheckStackOverflow
    //     0x17b9b28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17b9b2c: cmp             SP, x16
    //     0x17b9b30: b.ls            #0x17b9bf8
    // 0x17b9b34: LoadField: d1 = r2->field_7
    //     0x17b9b34: ldur            d1, [x2, #7]
    // 0x17b9b38: LoadField: d2 = r1->field_7
    //     0x17b9b38: ldur            d2, [x1, #7]
    // 0x17b9b3c: fsub            d3, d1, d2
    // 0x17b9b40: fcmp            d3, d0
    // 0x17b9b44: b.ne            #0x17b9b50
    // 0x17b9b48: d1 = 0.000000
    //     0x17b9b48: eor             v1.16b, v1.16b, v1.16b
    // 0x17b9b4c: b               #0x17b9b64
    // 0x17b9b50: fcmp            d0, d3
    // 0x17b9b54: b.le            #0x17b9b60
    // 0x17b9b58: fneg            d1, d3
    // 0x17b9b5c: b               #0x17b9b64
    // 0x17b9b60: mov             v1.16b, v3.16b
    // 0x17b9b64: LoadField: d3 = r3->field_7
    //     0x17b9b64: ldur            d3, [x3, #7]
    // 0x17b9b68: fsub            d4, d3, d2
    // 0x17b9b6c: fcmp            d4, d0
    // 0x17b9b70: b.ne            #0x17b9b7c
    // 0x17b9b74: d0 = 0.000000
    //     0x17b9b74: eor             v0.16b, v0.16b, v0.16b
    // 0x17b9b78: b               #0x17b9b90
    // 0x17b9b7c: fcmp            d0, d4
    // 0x17b9b80: b.le            #0x17b9b8c
    // 0x17b9b84: fneg            d0, d4
    // 0x17b9b88: b               #0x17b9b90
    // 0x17b9b8c: mov             v0.16b, v4.16b
    // 0x17b9b90: r1 = inline_Allocate_Double()
    //     0x17b9b90: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x17b9b94: add             x1, x1, #0x10
    //     0x17b9b98: cmp             x0, x1
    //     0x17b9b9c: b.ls            #0x17b9c00
    //     0x17b9ba0: str             x1, [THR, #0x60]  ; THR::top
    //     0x17b9ba4: sub             x1, x1, #0xf
    //     0x17b9ba8: movz            x0, #0xe15c
    //     0x17b9bac: movk            x0, #0x3, lsl #16
    //     0x17b9bb0: stur            x0, [x1, #-1]
    // 0x17b9bb4: dmb             ishst
    // 0x17b9bb8: StoreField: r1->field_7 = d1
    //     0x17b9bb8: stur            d1, [x1, #7]
    // 0x17b9bbc: r2 = inline_Allocate_Double()
    //     0x17b9bbc: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0x17b9bc0: add             x2, x2, #0x10
    //     0x17b9bc4: cmp             x0, x2
    //     0x17b9bc8: b.ls            #0x17b9c14
    //     0x17b9bcc: str             x2, [THR, #0x60]  ; THR::top
    //     0x17b9bd0: sub             x2, x2, #0xf
    //     0x17b9bd4: movz            x0, #0xe15c
    //     0x17b9bd8: movk            x0, #0x3, lsl #16
    //     0x17b9bdc: stur            x0, [x2, #-1]
    // 0x17b9be0: dmb             ishst
    // 0x17b9be4: StoreField: r2->field_7 = d0
    //     0x17b9be4: stur            d0, [x2, #7]
    // 0x17b9be8: r0 = compareTo()
    //     0x17b9be8: bl              #0xbd67d4  ; [dart:core] _Double::compareTo
    // 0x17b9bec: LeaveFrame
    //     0x17b9bec: mov             SP, fp
    //     0x17b9bf0: ldp             fp, lr, [SP], #0x10
    // 0x17b9bf4: ret
    //     0x17b9bf4: ret             
    // 0x17b9bf8: r0 = StackOverflowSharedWithFPURegs()
    //     0x17b9bf8: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x17b9bfc: b               #0x17b9b34
    // 0x17b9c00: stp             q0, q1, [SP, #-0x20]!
    // 0x17b9c04: r0 = AllocateDouble()
    //     0x17b9c04: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x17b9c08: mov             x1, x0
    // 0x17b9c0c: ldp             q0, q1, [SP], #0x20
    // 0x17b9c10: b               #0x17b9bb8
    // 0x17b9c14: SaveReg d0
    //     0x17b9c14: str             q0, [SP, #-0x10]!
    // 0x17b9c18: SaveReg r1
    //     0x17b9c18: str             x1, [SP, #-8]!
    // 0x17b9c1c: r0 = AllocateDouble()
    //     0x17b9c1c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x17b9c20: mov             x2, x0
    // 0x17b9c24: RestoreReg r1
    //     0x17b9c24: ldr             x1, [SP], #8
    // 0x17b9c28: RestoreReg d0
    //     0x17b9c28: ldr             q0, [SP], #0x10
    // 0x17b9c2c: b               #0x17b9be4
  }
  static _ _verticalCompareClosestEdge(/* No info */) {
    // ** addr: 0x17b9c30, size: 0x1c4
    // 0x17b9c30: EnterFrame
    //     0x17b9c30: stp             fp, lr, [SP, #-0x10]!
    //     0x17b9c34: mov             fp, SP
    // 0x17b9c38: d0 = 0.000000
    //     0x17b9c38: eor             v0.16b, v0.16b, v0.16b
    // 0x17b9c3c: CheckStackOverflow
    //     0x17b9c3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17b9c40: cmp             SP, x16
    //     0x17b9c44: b.ls            #0x17b9dbc
    // 0x17b9c48: LoadField: d1 = r2->field_f
    //     0x17b9c48: ldur            d1, [x2, #0xf]
    // 0x17b9c4c: LoadField: d2 = r1->field_f
    //     0x17b9c4c: ldur            d2, [x1, #0xf]
    // 0x17b9c50: fsub            d3, d1, d2
    // 0x17b9c54: fcmp            d3, d0
    // 0x17b9c58: b.ne            #0x17b9c64
    // 0x17b9c5c: d3 = 0.000000
    //     0x17b9c5c: eor             v3.16b, v3.16b, v3.16b
    // 0x17b9c60: b               #0x17b9c74
    // 0x17b9c64: fcmp            d0, d3
    // 0x17b9c68: b.le            #0x17b9c74
    // 0x17b9c6c: fneg            d4, d3
    // 0x17b9c70: mov             v3.16b, v4.16b
    // 0x17b9c74: LoadField: d4 = r2->field_1f
    //     0x17b9c74: ldur            d4, [x2, #0x1f]
    // 0x17b9c78: fsub            d5, d4, d2
    // 0x17b9c7c: fcmp            d5, d0
    // 0x17b9c80: b.ne            #0x17b9c8c
    // 0x17b9c84: d5 = 0.000000
    //     0x17b9c84: eor             v5.16b, v5.16b, v5.16b
    // 0x17b9c88: b               #0x17b9c9c
    // 0x17b9c8c: fcmp            d0, d5
    // 0x17b9c90: b.le            #0x17b9c9c
    // 0x17b9c94: fneg            d6, d5
    // 0x17b9c98: mov             v5.16b, v6.16b
    // 0x17b9c9c: fcmp            d5, d3
    // 0x17b9ca0: b.gt            #0x17b9ca8
    // 0x17b9ca4: mov             v1.16b, v4.16b
    // 0x17b9ca8: LoadField: d3 = r3->field_f
    //     0x17b9ca8: ldur            d3, [x3, #0xf]
    // 0x17b9cac: fsub            d4, d3, d2
    // 0x17b9cb0: fcmp            d4, d0
    // 0x17b9cb4: b.ne            #0x17b9cc0
    // 0x17b9cb8: d4 = 0.000000
    //     0x17b9cb8: eor             v4.16b, v4.16b, v4.16b
    // 0x17b9cbc: b               #0x17b9cd0
    // 0x17b9cc0: fcmp            d0, d4
    // 0x17b9cc4: b.le            #0x17b9cd0
    // 0x17b9cc8: fneg            d5, d4
    // 0x17b9ccc: mov             v4.16b, v5.16b
    // 0x17b9cd0: LoadField: d5 = r3->field_1f
    //     0x17b9cd0: ldur            d5, [x3, #0x1f]
    // 0x17b9cd4: fsub            d6, d5, d2
    // 0x17b9cd8: fcmp            d6, d0
    // 0x17b9cdc: b.ne            #0x17b9ce8
    // 0x17b9ce0: d6 = 0.000000
    //     0x17b9ce0: eor             v6.16b, v6.16b, v6.16b
    // 0x17b9ce4: b               #0x17b9cf8
    // 0x17b9ce8: fcmp            d0, d6
    // 0x17b9cec: b.le            #0x17b9cf8
    // 0x17b9cf0: fneg            d7, d6
    // 0x17b9cf4: mov             v6.16b, v7.16b
    // 0x17b9cf8: fcmp            d6, d4
    // 0x17b9cfc: b.gt            #0x17b9d04
    // 0x17b9d00: mov             v3.16b, v5.16b
    // 0x17b9d04: fsub            d4, d1, d2
    // 0x17b9d08: fcmp            d4, d0
    // 0x17b9d0c: b.ne            #0x17b9d18
    // 0x17b9d10: d1 = 0.000000
    //     0x17b9d10: eor             v1.16b, v1.16b, v1.16b
    // 0x17b9d14: b               #0x17b9d2c
    // 0x17b9d18: fcmp            d0, d4
    // 0x17b9d1c: b.le            #0x17b9d28
    // 0x17b9d20: fneg            d1, d4
    // 0x17b9d24: b               #0x17b9d2c
    // 0x17b9d28: mov             v1.16b, v4.16b
    // 0x17b9d2c: fsub            d4, d3, d2
    // 0x17b9d30: fcmp            d4, d0
    // 0x17b9d34: b.ne            #0x17b9d40
    // 0x17b9d38: d0 = 0.000000
    //     0x17b9d38: eor             v0.16b, v0.16b, v0.16b
    // 0x17b9d3c: b               #0x17b9d54
    // 0x17b9d40: fcmp            d0, d4
    // 0x17b9d44: b.le            #0x17b9d50
    // 0x17b9d48: fneg            d0, d4
    // 0x17b9d4c: b               #0x17b9d54
    // 0x17b9d50: mov             v0.16b, v4.16b
    // 0x17b9d54: r1 = inline_Allocate_Double()
    //     0x17b9d54: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x17b9d58: add             x1, x1, #0x10
    //     0x17b9d5c: cmp             x0, x1
    //     0x17b9d60: b.ls            #0x17b9dc4
    //     0x17b9d64: str             x1, [THR, #0x60]  ; THR::top
    //     0x17b9d68: sub             x1, x1, #0xf
    //     0x17b9d6c: movz            x0, #0xe15c
    //     0x17b9d70: movk            x0, #0x3, lsl #16
    //     0x17b9d74: stur            x0, [x1, #-1]
    // 0x17b9d78: dmb             ishst
    // 0x17b9d7c: StoreField: r1->field_7 = d1
    //     0x17b9d7c: stur            d1, [x1, #7]
    // 0x17b9d80: r2 = inline_Allocate_Double()
    //     0x17b9d80: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0x17b9d84: add             x2, x2, #0x10
    //     0x17b9d88: cmp             x0, x2
    //     0x17b9d8c: b.ls            #0x17b9dd8
    //     0x17b9d90: str             x2, [THR, #0x60]  ; THR::top
    //     0x17b9d94: sub             x2, x2, #0xf
    //     0x17b9d98: movz            x0, #0xe15c
    //     0x17b9d9c: movk            x0, #0x3, lsl #16
    //     0x17b9da0: stur            x0, [x2, #-1]
    // 0x17b9da4: dmb             ishst
    // 0x17b9da8: StoreField: r2->field_7 = d0
    //     0x17b9da8: stur            d0, [x2, #7]
    // 0x17b9dac: r0 = compareTo()
    //     0x17b9dac: bl              #0xbd67d4  ; [dart:core] _Double::compareTo
    // 0x17b9db0: LeaveFrame
    //     0x17b9db0: mov             SP, fp
    //     0x17b9db4: ldp             fp, lr, [SP], #0x10
    // 0x17b9db8: ret
    //     0x17b9db8: ret             
    // 0x17b9dbc: r0 = StackOverflowSharedWithFPURegs()
    //     0x17b9dbc: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x17b9dc0: b               #0x17b9c48
    // 0x17b9dc4: stp             q0, q1, [SP, #-0x20]!
    // 0x17b9dc8: r0 = AllocateDouble()
    //     0x17b9dc8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x17b9dcc: mov             x1, x0
    // 0x17b9dd0: ldp             q0, q1, [SP], #0x20
    // 0x17b9dd4: b               #0x17b9d7c
    // 0x17b9dd8: SaveReg d0
    //     0x17b9dd8: str             q0, [SP, #-0x10]!
    // 0x17b9ddc: SaveReg r1
    //     0x17b9ddc: str             x1, [SP, #-8]!
    // 0x17b9de0: r0 = AllocateDouble()
    //     0x17b9de0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x17b9de4: mov             x2, x0
    // 0x17b9de8: RestoreReg r1
    //     0x17b9de8: ldr             x1, [SP], #8
    // 0x17b9dec: RestoreReg d0
    //     0x17b9dec: ldr             q0, [SP], #0x10
    // 0x17b9df0: b               #0x17b9da8
  }
  static _ _sortByDistancePreferHorizontal(/* No info */) {
    // ** addr: 0x17b9df4, size: 0x8c
    // 0x17b9df4: EnterFrame
    //     0x17b9df4: stp             fp, lr, [SP, #-0x10]!
    //     0x17b9df8: mov             fp, SP
    // 0x17b9dfc: AllocStack(0x30)
    //     0x17b9dfc: sub             SP, SP, #0x30
    // 0x17b9e00: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x17b9e00: stur            x1, [fp, #-8]
    //     0x17b9e04: stur            x2, [fp, #-0x10]
    // 0x17b9e08: CheckStackOverflow
    //     0x17b9e08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17b9e0c: cmp             SP, x16
    //     0x17b9e10: b.ls            #0x17b9e78
    // 0x17b9e14: r1 = 1
    //     0x17b9e14: movz            x1, #0x1
    // 0x17b9e18: r0 = AllocateContext()
    //     0x17b9e18: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x17b9e1c: mov             x3, x0
    // 0x17b9e20: ldur            x0, [fp, #-8]
    // 0x17b9e24: stur            x3, [fp, #-0x18]
    // 0x17b9e28: StoreField: r3->field_f = r0
    //     0x17b9e28: stur            w0, [x3, #0xf]
    // 0x17b9e2c: ldur            x2, [fp, #-0x10]
    // 0x17b9e30: LoadField: r1 = r2->field_7
    //     0x17b9e30: ldur            w1, [x2, #7]
    // 0x17b9e34: DecompressPointer r1
    //     0x17b9e34: add             x1, x1, HEAP, lsl #32
    // 0x17b9e38: r0 = _GrowableList.of()
    //     0x17b9e38: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x17b9e3c: ldur            x2, [fp, #-0x18]
    // 0x17b9e40: r1 = Function '<anonymous closure>': static.
    //     0x17b9e40: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5dcb8] AnonymousClosure: static (0x17b9e80), in [package:flutter/src/widgets/focus_traversal.dart] DirectionalFocusTraversalPolicyMixin::_sortByDistancePreferHorizontal (0x17b9df4)
    //     0x17b9e44: ldr             x1, [x1, #0xcb8]
    // 0x17b9e48: stur            x0, [fp, #-8]
    // 0x17b9e4c: r0 = AllocateClosure()
    //     0x17b9e4c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x17b9e50: r16 = <FocusNode>
    //     0x17b9e50: ldr             x16, [PP, #0x17e8]  ; [pp+0x17e8] TypeArguments: <FocusNode>
    // 0x17b9e54: ldur            lr, [fp, #-8]
    // 0x17b9e58: stp             lr, x16, [SP, #8]
    // 0x17b9e5c: str             x0, [SP]
    // 0x17b9e60: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x17b9e60: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x17b9e64: r0 = mergeSort()
    //     0x17b9e64: bl              #0xb4d4bc  ; [package:flutter/src/foundation/collections.dart] ::mergeSort
    // 0x17b9e68: ldur            x0, [fp, #-8]
    // 0x17b9e6c: LeaveFrame
    //     0x17b9e6c: mov             SP, fp
    //     0x17b9e70: ldp             fp, lr, [SP], #0x10
    // 0x17b9e74: ret
    //     0x17b9e74: ret             
    // 0x17b9e78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17b9e78: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17b9e7c: b               #0x17b9e14
  }
  [closure] static int <anonymous closure>(dynamic, FocusNode, FocusNode) {
    // ** addr: 0x17b9e80, size: 0xb8
    // 0x17b9e80: EnterFrame
    //     0x17b9e80: stp             fp, lr, [SP, #-0x10]!
    //     0x17b9e84: mov             fp, SP
    // 0x17b9e88: AllocStack(0x18)
    //     0x17b9e88: sub             SP, SP, #0x18
    // 0x17b9e8c: SetupParameters([dynamic _ /* r0 */])
    //     0x17b9e8c: ldr             x0, [fp, #0x20]
    //     0x17b9e90: ldur            w2, [x0, #0x17]
    //     0x17b9e94: add             x2, x2, HEAP, lsl #32
    //     0x17b9e98: stur            x2, [fp, #-8]
    // 0x17b9e9c: CheckStackOverflow
    //     0x17b9e9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17b9ea0: cmp             SP, x16
    //     0x17b9ea4: b.ls            #0x17b9f30
    // 0x17b9ea8: ldr             x1, [fp, #0x18]
    // 0x17b9eac: r0 = rect()
    //     0x17b9eac: bl              #0xb4e480  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::rect
    // 0x17b9eb0: mov             x1, x0
    // 0x17b9eb4: r0 = center()
    //     0x17b9eb4: bl              #0xb42dc0  ; [dart:ui] Rect::center
    // 0x17b9eb8: ldr             x1, [fp, #0x10]
    // 0x17b9ebc: stur            x0, [fp, #-0x10]
    // 0x17b9ec0: r0 = rect()
    //     0x17b9ec0: bl              #0xb4e480  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::rect
    // 0x17b9ec4: mov             x1, x0
    // 0x17b9ec8: r0 = center()
    //     0x17b9ec8: bl              #0xb42dc0  ; [dart:ui] Rect::center
    // 0x17b9ecc: mov             x4, x0
    // 0x17b9ed0: ldur            x0, [fp, #-8]
    // 0x17b9ed4: stur            x4, [fp, #-0x18]
    // 0x17b9ed8: LoadField: r1 = r0->field_f
    //     0x17b9ed8: ldur            w1, [x0, #0xf]
    // 0x17b9edc: DecompressPointer r1
    //     0x17b9edc: add             x1, x1, HEAP, lsl #32
    // 0x17b9ee0: ldur            x2, [fp, #-0x10]
    // 0x17b9ee4: mov             x3, x4
    // 0x17b9ee8: r0 = _horizontalCompare()
    //     0x17b9ee8: bl              #0x17b9b1c  ; [package:flutter/src/widgets/focus_traversal.dart] DirectionalFocusTraversalPolicyMixin::_horizontalCompare
    // 0x17b9eec: cbnz            x0, #0x17b9f1c
    // 0x17b9ef0: ldur            x0, [fp, #-8]
    // 0x17b9ef4: LoadField: r1 = r0->field_f
    //     0x17b9ef4: ldur            w1, [x0, #0xf]
    // 0x17b9ef8: DecompressPointer r1
    //     0x17b9ef8: add             x1, x1, HEAP, lsl #32
    // 0x17b9efc: ldur            x2, [fp, #-0x10]
    // 0x17b9f00: ldur            x3, [fp, #-0x18]
    // 0x17b9f04: r0 = _verticalCompare()
    //     0x17b9f04: bl              #0x17b9f38  ; [package:flutter/src/widgets/focus_traversal.dart] DirectionalFocusTraversalPolicyMixin::_verticalCompare
    // 0x17b9f08: lsl             x1, x0, #1
    // 0x17b9f0c: mov             x0, x1
    // 0x17b9f10: LeaveFrame
    //     0x17b9f10: mov             SP, fp
    //     0x17b9f14: ldp             fp, lr, [SP], #0x10
    // 0x17b9f18: ret
    //     0x17b9f18: ret             
    // 0x17b9f1c: lsl             x1, x0, #1
    // 0x17b9f20: mov             x0, x1
    // 0x17b9f24: LeaveFrame
    //     0x17b9f24: mov             SP, fp
    //     0x17b9f28: ldp             fp, lr, [SP], #0x10
    // 0x17b9f2c: ret
    //     0x17b9f2c: ret             
    // 0x17b9f30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17b9f30: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17b9f34: b               #0x17b9ea8
  }
  static _ _verticalCompare(/* No info */) {
    // ** addr: 0x17b9f38, size: 0x114
    // 0x17b9f38: EnterFrame
    //     0x17b9f38: stp             fp, lr, [SP, #-0x10]!
    //     0x17b9f3c: mov             fp, SP
    // 0x17b9f40: d0 = 0.000000
    //     0x17b9f40: eor             v0.16b, v0.16b, v0.16b
    // 0x17b9f44: CheckStackOverflow
    //     0x17b9f44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17b9f48: cmp             SP, x16
    //     0x17b9f4c: b.ls            #0x17ba014
    // 0x17b9f50: LoadField: d1 = r2->field_f
    //     0x17b9f50: ldur            d1, [x2, #0xf]
    // 0x17b9f54: LoadField: d2 = r1->field_f
    //     0x17b9f54: ldur            d2, [x1, #0xf]
    // 0x17b9f58: fsub            d3, d1, d2
    // 0x17b9f5c: fcmp            d3, d0
    // 0x17b9f60: b.ne            #0x17b9f6c
    // 0x17b9f64: d1 = 0.000000
    //     0x17b9f64: eor             v1.16b, v1.16b, v1.16b
    // 0x17b9f68: b               #0x17b9f80
    // 0x17b9f6c: fcmp            d0, d3
    // 0x17b9f70: b.le            #0x17b9f7c
    // 0x17b9f74: fneg            d1, d3
    // 0x17b9f78: b               #0x17b9f80
    // 0x17b9f7c: mov             v1.16b, v3.16b
    // 0x17b9f80: LoadField: d3 = r3->field_f
    //     0x17b9f80: ldur            d3, [x3, #0xf]
    // 0x17b9f84: fsub            d4, d3, d2
    // 0x17b9f88: fcmp            d4, d0
    // 0x17b9f8c: b.ne            #0x17b9f98
    // 0x17b9f90: d0 = 0.000000
    //     0x17b9f90: eor             v0.16b, v0.16b, v0.16b
    // 0x17b9f94: b               #0x17b9fac
    // 0x17b9f98: fcmp            d0, d4
    // 0x17b9f9c: b.le            #0x17b9fa8
    // 0x17b9fa0: fneg            d0, d4
    // 0x17b9fa4: b               #0x17b9fac
    // 0x17b9fa8: mov             v0.16b, v4.16b
    // 0x17b9fac: r1 = inline_Allocate_Double()
    //     0x17b9fac: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x17b9fb0: add             x1, x1, #0x10
    //     0x17b9fb4: cmp             x0, x1
    //     0x17b9fb8: b.ls            #0x17ba01c
    //     0x17b9fbc: str             x1, [THR, #0x60]  ; THR::top
    //     0x17b9fc0: sub             x1, x1, #0xf
    //     0x17b9fc4: movz            x0, #0xe15c
    //     0x17b9fc8: movk            x0, #0x3, lsl #16
    //     0x17b9fcc: stur            x0, [x1, #-1]
    // 0x17b9fd0: dmb             ishst
    // 0x17b9fd4: StoreField: r1->field_7 = d1
    //     0x17b9fd4: stur            d1, [x1, #7]
    // 0x17b9fd8: r2 = inline_Allocate_Double()
    //     0x17b9fd8: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0x17b9fdc: add             x2, x2, #0x10
    //     0x17b9fe0: cmp             x0, x2
    //     0x17b9fe4: b.ls            #0x17ba030
    //     0x17b9fe8: str             x2, [THR, #0x60]  ; THR::top
    //     0x17b9fec: sub             x2, x2, #0xf
    //     0x17b9ff0: movz            x0, #0xe15c
    //     0x17b9ff4: movk            x0, #0x3, lsl #16
    //     0x17b9ff8: stur            x0, [x2, #-1]
    // 0x17b9ffc: dmb             ishst
    // 0x17ba000: StoreField: r2->field_7 = d0
    //     0x17ba000: stur            d0, [x2, #7]
    // 0x17ba004: r0 = compareTo()
    //     0x17ba004: bl              #0xbd67d4  ; [dart:core] _Double::compareTo
    // 0x17ba008: LeaveFrame
    //     0x17ba008: mov             SP, fp
    //     0x17ba00c: ldp             fp, lr, [SP], #0x10
    // 0x17ba010: ret
    //     0x17ba010: ret             
    // 0x17ba014: r0 = StackOverflowSharedWithFPURegs()
    //     0x17ba014: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x17ba018: b               #0x17b9f50
    // 0x17ba01c: stp             q0, q1, [SP, #-0x20]!
    // 0x17ba020: r0 = AllocateDouble()
    //     0x17ba020: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x17ba024: mov             x1, x0
    // 0x17ba028: ldp             q0, q1, [SP], #0x20
    // 0x17ba02c: b               #0x17b9fd4
    // 0x17ba030: SaveReg d0
    //     0x17ba030: str             q0, [SP, #-0x10]!
    // 0x17ba034: SaveReg r1
    //     0x17ba034: str             x1, [SP, #-8]!
    // 0x17ba038: r0 = AllocateDouble()
    //     0x17ba038: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x17ba03c: mov             x2, x0
    // 0x17ba040: RestoreReg r1
    //     0x17ba040: ldr             x1, [SP], #8
    // 0x17ba044: RestoreReg d0
    //     0x17ba044: ldr             q0, [SP], #0x10
    // 0x17ba048: b               #0x17ba000
  }
  static _ _sortClosestEdgesByDistancePreferHorizontal(/* No info */) {
    // ** addr: 0x17ba4b8, size: 0xa8
    // 0x17ba4b8: EnterFrame
    //     0x17ba4b8: stp             fp, lr, [SP, #-0x10]!
    //     0x17ba4bc: mov             fp, SP
    // 0x17ba4c0: AllocStack(0x30)
    //     0x17ba4c0: sub             SP, SP, #0x30
    // 0x17ba4c4: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x17ba4c4: mov             x0, x1
    //     0x17ba4c8: stur            x1, [fp, #-8]
    //     0x17ba4cc: mov             x1, x2
    //     0x17ba4d0: stur            x2, [fp, #-0x10]
    // 0x17ba4d4: CheckStackOverflow
    //     0x17ba4d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17ba4d8: cmp             SP, x16
    //     0x17ba4dc: b.ls            #0x17ba558
    // 0x17ba4e0: r1 = 1
    //     0x17ba4e0: movz            x1, #0x1
    // 0x17ba4e4: r0 = AllocateContext()
    //     0x17ba4e4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x17ba4e8: mov             x2, x0
    // 0x17ba4ec: ldur            x0, [fp, #-8]
    // 0x17ba4f0: stur            x2, [fp, #-0x18]
    // 0x17ba4f4: StoreField: r2->field_f = r0
    //     0x17ba4f4: stur            w0, [x2, #0xf]
    // 0x17ba4f8: ldur            x1, [fp, #-0x10]
    // 0x17ba4fc: r0 = LoadClassIdInstr(r1)
    //     0x17ba4fc: ldur            x0, [x1, #-1]
    //     0x17ba500: ubfx            x0, x0, #0xc, #0x14
    // 0x17ba504: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x17ba504: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x17ba508: r0 = GDT[cid_x0 + 0x176ca]()
    //     0x17ba508: movz            x17, #0x76ca
    //     0x17ba50c: movk            x17, #0x1, lsl #16
    //     0x17ba510: add             lr, x0, x17
    //     0x17ba514: ldr             lr, [x21, lr, lsl #3]
    //     0x17ba518: blr             lr
    // 0x17ba51c: ldur            x2, [fp, #-0x18]
    // 0x17ba520: r1 = Function '<anonymous closure>': static.
    //     0x17ba520: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5dcf0] AnonymousClosure: static (0x17ba560), in [package:flutter/src/widgets/focus_traversal.dart] DirectionalFocusTraversalPolicyMixin::_sortClosestEdgesByDistancePreferHorizontal (0x17ba4b8)
    //     0x17ba524: ldr             x1, [x1, #0xcf0]
    // 0x17ba528: stur            x0, [fp, #-8]
    // 0x17ba52c: r0 = AllocateClosure()
    //     0x17ba52c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x17ba530: r16 = <FocusNode>
    //     0x17ba530: ldr             x16, [PP, #0x17e8]  ; [pp+0x17e8] TypeArguments: <FocusNode>
    // 0x17ba534: ldur            lr, [fp, #-8]
    // 0x17ba538: stp             lr, x16, [SP, #8]
    // 0x17ba53c: str             x0, [SP]
    // 0x17ba540: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x17ba540: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x17ba544: r0 = mergeSort()
    //     0x17ba544: bl              #0xb4d4bc  ; [package:flutter/src/foundation/collections.dart] ::mergeSort
    // 0x17ba548: ldur            x0, [fp, #-8]
    // 0x17ba54c: LeaveFrame
    //     0x17ba54c: mov             SP, fp
    //     0x17ba550: ldp             fp, lr, [SP], #0x10
    // 0x17ba554: ret
    //     0x17ba554: ret             
    // 0x17ba558: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17ba558: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17ba55c: b               #0x17ba4e0
  }
  [closure] static int <anonymous closure>(dynamic, FocusNode, FocusNode) {
    // ** addr: 0x17ba560, size: 0xd0
    // 0x17ba560: EnterFrame
    //     0x17ba560: stp             fp, lr, [SP, #-0x10]!
    //     0x17ba564: mov             fp, SP
    // 0x17ba568: AllocStack(0x18)
    //     0x17ba568: sub             SP, SP, #0x18
    // 0x17ba56c: SetupParameters([dynamic _ /* r0 */])
    //     0x17ba56c: ldr             x0, [fp, #0x20]
    //     0x17ba570: ldur            w2, [x0, #0x17]
    //     0x17ba574: add             x2, x2, HEAP, lsl #32
    //     0x17ba578: stur            x2, [fp, #-0x10]
    // 0x17ba57c: CheckStackOverflow
    //     0x17ba57c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17ba580: cmp             SP, x16
    //     0x17ba584: b.ls            #0x17ba628
    // 0x17ba588: LoadField: r0 = r2->field_f
    //     0x17ba588: ldur            w0, [x2, #0xf]
    // 0x17ba58c: DecompressPointer r0
    //     0x17ba58c: add             x0, x0, HEAP, lsl #32
    // 0x17ba590: ldr             x1, [fp, #0x18]
    // 0x17ba594: stur            x0, [fp, #-8]
    // 0x17ba598: r0 = rect()
    //     0x17ba598: bl              #0xb4e480  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::rect
    // 0x17ba59c: ldr             x1, [fp, #0x10]
    // 0x17ba5a0: stur            x0, [fp, #-0x18]
    // 0x17ba5a4: r0 = rect()
    //     0x17ba5a4: bl              #0xb4e480  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::rect
    // 0x17ba5a8: ldur            x1, [fp, #-8]
    // 0x17ba5ac: ldur            x2, [fp, #-0x18]
    // 0x17ba5b0: mov             x3, x0
    // 0x17ba5b4: r0 = _horizontalCompareClosestEdge()
    //     0x17ba5b4: bl              #0x17ba630  ; [package:flutter/src/widgets/focus_traversal.dart] DirectionalFocusTraversalPolicyMixin::_horizontalCompareClosestEdge
    // 0x17ba5b8: cbnz            x0, #0x17ba614
    // 0x17ba5bc: ldur            x0, [fp, #-0x10]
    // 0x17ba5c0: LoadField: r2 = r0->field_f
    //     0x17ba5c0: ldur            w2, [x0, #0xf]
    // 0x17ba5c4: DecompressPointer r2
    //     0x17ba5c4: add             x2, x2, HEAP, lsl #32
    // 0x17ba5c8: ldr             x1, [fp, #0x18]
    // 0x17ba5cc: stur            x2, [fp, #-8]
    // 0x17ba5d0: r0 = rect()
    //     0x17ba5d0: bl              #0xb4e480  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::rect
    // 0x17ba5d4: mov             x1, x0
    // 0x17ba5d8: r0 = center()
    //     0x17ba5d8: bl              #0xb42dc0  ; [dart:ui] Rect::center
    // 0x17ba5dc: ldr             x1, [fp, #0x10]
    // 0x17ba5e0: stur            x0, [fp, #-0x10]
    // 0x17ba5e4: r0 = rect()
    //     0x17ba5e4: bl              #0xb4e480  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::rect
    // 0x17ba5e8: mov             x1, x0
    // 0x17ba5ec: r0 = center()
    //     0x17ba5ec: bl              #0xb42dc0  ; [dart:ui] Rect::center
    // 0x17ba5f0: ldur            x1, [fp, #-8]
    // 0x17ba5f4: ldur            x2, [fp, #-0x10]
    // 0x17ba5f8: mov             x3, x0
    // 0x17ba5fc: r0 = _verticalCompare()
    //     0x17ba5fc: bl              #0x17b9f38  ; [package:flutter/src/widgets/focus_traversal.dart] DirectionalFocusTraversalPolicyMixin::_verticalCompare
    // 0x17ba600: lsl             x1, x0, #1
    // 0x17ba604: mov             x0, x1
    // 0x17ba608: LeaveFrame
    //     0x17ba608: mov             SP, fp
    //     0x17ba60c: ldp             fp, lr, [SP], #0x10
    // 0x17ba610: ret
    //     0x17ba610: ret             
    // 0x17ba614: lsl             x1, x0, #1
    // 0x17ba618: mov             x0, x1
    // 0x17ba61c: LeaveFrame
    //     0x17ba61c: mov             SP, fp
    //     0x17ba620: ldp             fp, lr, [SP], #0x10
    // 0x17ba624: ret
    //     0x17ba624: ret             
    // 0x17ba628: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17ba628: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17ba62c: b               #0x17ba588
  }
  static _ _horizontalCompareClosestEdge(/* No info */) {
    // ** addr: 0x17ba630, size: 0x1c4
    // 0x17ba630: EnterFrame
    //     0x17ba630: stp             fp, lr, [SP, #-0x10]!
    //     0x17ba634: mov             fp, SP
    // 0x17ba638: d0 = 0.000000
    //     0x17ba638: eor             v0.16b, v0.16b, v0.16b
    // 0x17ba63c: CheckStackOverflow
    //     0x17ba63c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17ba640: cmp             SP, x16
    //     0x17ba644: b.ls            #0x17ba7bc
    // 0x17ba648: LoadField: d1 = r2->field_7
    //     0x17ba648: ldur            d1, [x2, #7]
    // 0x17ba64c: LoadField: d2 = r1->field_7
    //     0x17ba64c: ldur            d2, [x1, #7]
    // 0x17ba650: fsub            d3, d1, d2
    // 0x17ba654: fcmp            d3, d0
    // 0x17ba658: b.ne            #0x17ba664
    // 0x17ba65c: d3 = 0.000000
    //     0x17ba65c: eor             v3.16b, v3.16b, v3.16b
    // 0x17ba660: b               #0x17ba674
    // 0x17ba664: fcmp            d0, d3
    // 0x17ba668: b.le            #0x17ba674
    // 0x17ba66c: fneg            d4, d3
    // 0x17ba670: mov             v3.16b, v4.16b
    // 0x17ba674: ArrayLoad: d4 = r2[0]  ; List_8
    //     0x17ba674: ldur            d4, [x2, #0x17]
    // 0x17ba678: fsub            d5, d4, d2
    // 0x17ba67c: fcmp            d5, d0
    // 0x17ba680: b.ne            #0x17ba68c
    // 0x17ba684: d5 = 0.000000
    //     0x17ba684: eor             v5.16b, v5.16b, v5.16b
    // 0x17ba688: b               #0x17ba69c
    // 0x17ba68c: fcmp            d0, d5
    // 0x17ba690: b.le            #0x17ba69c
    // 0x17ba694: fneg            d6, d5
    // 0x17ba698: mov             v5.16b, v6.16b
    // 0x17ba69c: fcmp            d5, d3
    // 0x17ba6a0: b.gt            #0x17ba6a8
    // 0x17ba6a4: mov             v1.16b, v4.16b
    // 0x17ba6a8: LoadField: d3 = r3->field_7
    //     0x17ba6a8: ldur            d3, [x3, #7]
    // 0x17ba6ac: fsub            d4, d3, d2
    // 0x17ba6b0: fcmp            d4, d0
    // 0x17ba6b4: b.ne            #0x17ba6c0
    // 0x17ba6b8: d4 = 0.000000
    //     0x17ba6b8: eor             v4.16b, v4.16b, v4.16b
    // 0x17ba6bc: b               #0x17ba6d0
    // 0x17ba6c0: fcmp            d0, d4
    // 0x17ba6c4: b.le            #0x17ba6d0
    // 0x17ba6c8: fneg            d5, d4
    // 0x17ba6cc: mov             v4.16b, v5.16b
    // 0x17ba6d0: ArrayLoad: d5 = r3[0]  ; List_8
    //     0x17ba6d0: ldur            d5, [x3, #0x17]
    // 0x17ba6d4: fsub            d6, d5, d2
    // 0x17ba6d8: fcmp            d6, d0
    // 0x17ba6dc: b.ne            #0x17ba6e8
    // 0x17ba6e0: d6 = 0.000000
    //     0x17ba6e0: eor             v6.16b, v6.16b, v6.16b
    // 0x17ba6e4: b               #0x17ba6f8
    // 0x17ba6e8: fcmp            d0, d6
    // 0x17ba6ec: b.le            #0x17ba6f8
    // 0x17ba6f0: fneg            d7, d6
    // 0x17ba6f4: mov             v6.16b, v7.16b
    // 0x17ba6f8: fcmp            d6, d4
    // 0x17ba6fc: b.gt            #0x17ba704
    // 0x17ba700: mov             v3.16b, v5.16b
    // 0x17ba704: fsub            d4, d1, d2
    // 0x17ba708: fcmp            d4, d0
    // 0x17ba70c: b.ne            #0x17ba718
    // 0x17ba710: d1 = 0.000000
    //     0x17ba710: eor             v1.16b, v1.16b, v1.16b
    // 0x17ba714: b               #0x17ba72c
    // 0x17ba718: fcmp            d0, d4
    // 0x17ba71c: b.le            #0x17ba728
    // 0x17ba720: fneg            d1, d4
    // 0x17ba724: b               #0x17ba72c
    // 0x17ba728: mov             v1.16b, v4.16b
    // 0x17ba72c: fsub            d4, d3, d2
    // 0x17ba730: fcmp            d4, d0
    // 0x17ba734: b.ne            #0x17ba740
    // 0x17ba738: d0 = 0.000000
    //     0x17ba738: eor             v0.16b, v0.16b, v0.16b
    // 0x17ba73c: b               #0x17ba754
    // 0x17ba740: fcmp            d0, d4
    // 0x17ba744: b.le            #0x17ba750
    // 0x17ba748: fneg            d0, d4
    // 0x17ba74c: b               #0x17ba754
    // 0x17ba750: mov             v0.16b, v4.16b
    // 0x17ba754: r1 = inline_Allocate_Double()
    //     0x17ba754: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x17ba758: add             x1, x1, #0x10
    //     0x17ba75c: cmp             x0, x1
    //     0x17ba760: b.ls            #0x17ba7c4
    //     0x17ba764: str             x1, [THR, #0x60]  ; THR::top
    //     0x17ba768: sub             x1, x1, #0xf
    //     0x17ba76c: movz            x0, #0xe15c
    //     0x17ba770: movk            x0, #0x3, lsl #16
    //     0x17ba774: stur            x0, [x1, #-1]
    // 0x17ba778: dmb             ishst
    // 0x17ba77c: StoreField: r1->field_7 = d1
    //     0x17ba77c: stur            d1, [x1, #7]
    // 0x17ba780: r2 = inline_Allocate_Double()
    //     0x17ba780: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0x17ba784: add             x2, x2, #0x10
    //     0x17ba788: cmp             x0, x2
    //     0x17ba78c: b.ls            #0x17ba7d8
    //     0x17ba790: str             x2, [THR, #0x60]  ; THR::top
    //     0x17ba794: sub             x2, x2, #0xf
    //     0x17ba798: movz            x0, #0xe15c
    //     0x17ba79c: movk            x0, #0x3, lsl #16
    //     0x17ba7a0: stur            x0, [x2, #-1]
    // 0x17ba7a4: dmb             ishst
    // 0x17ba7a8: StoreField: r2->field_7 = d0
    //     0x17ba7a8: stur            d0, [x2, #7]
    // 0x17ba7ac: r0 = compareTo()
    //     0x17ba7ac: bl              #0xbd67d4  ; [dart:core] _Double::compareTo
    // 0x17ba7b0: LeaveFrame
    //     0x17ba7b0: mov             SP, fp
    //     0x17ba7b4: ldp             fp, lr, [SP], #0x10
    // 0x17ba7b8: ret
    //     0x17ba7b8: ret             
    // 0x17ba7bc: r0 = StackOverflowSharedWithFPURegs()
    //     0x17ba7bc: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x17ba7c0: b               #0x17ba648
    // 0x17ba7c4: stp             q0, q1, [SP, #-0x20]!
    // 0x17ba7c8: r0 = AllocateDouble()
    //     0x17ba7c8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x17ba7cc: mov             x1, x0
    // 0x17ba7d0: ldp             q0, q1, [SP], #0x20
    // 0x17ba7d4: b               #0x17ba77c
    // 0x17ba7d8: SaveReg d0
    //     0x17ba7d8: str             q0, [SP, #-0x10]!
    // 0x17ba7dc: SaveReg r1
    //     0x17ba7dc: str             x1, [SP, #-8]!
    // 0x17ba7e0: r0 = AllocateDouble()
    //     0x17ba7e0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x17ba7e4: mov             x2, x0
    // 0x17ba7e8: RestoreReg r1
    //     0x17ba7e8: ldr             x1, [SP], #8
    // 0x17ba7ec: RestoreReg d0
    //     0x17ba7ec: ldr             q0, [SP], #0x10
    // 0x17ba7f0: b               #0x17ba7a8
  }
  static _ _sortByDistancePreferVertical(/* No info */) {
    // ** addr: 0x17ba7f4, size: 0x8c
    // 0x17ba7f4: EnterFrame
    //     0x17ba7f4: stp             fp, lr, [SP, #-0x10]!
    //     0x17ba7f8: mov             fp, SP
    // 0x17ba7fc: AllocStack(0x30)
    //     0x17ba7fc: sub             SP, SP, #0x30
    // 0x17ba800: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x17ba800: stur            x1, [fp, #-8]
    //     0x17ba804: stur            x2, [fp, #-0x10]
    // 0x17ba808: CheckStackOverflow
    //     0x17ba808: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17ba80c: cmp             SP, x16
    //     0x17ba810: b.ls            #0x17ba878
    // 0x17ba814: r1 = 1
    //     0x17ba814: movz            x1, #0x1
    // 0x17ba818: r0 = AllocateContext()
    //     0x17ba818: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x17ba81c: mov             x3, x0
    // 0x17ba820: ldur            x0, [fp, #-8]
    // 0x17ba824: stur            x3, [fp, #-0x18]
    // 0x17ba828: StoreField: r3->field_f = r0
    //     0x17ba828: stur            w0, [x3, #0xf]
    // 0x17ba82c: ldur            x2, [fp, #-0x10]
    // 0x17ba830: LoadField: r1 = r2->field_7
    //     0x17ba830: ldur            w1, [x2, #7]
    // 0x17ba834: DecompressPointer r1
    //     0x17ba834: add             x1, x1, HEAP, lsl #32
    // 0x17ba838: r0 = _GrowableList.of()
    //     0x17ba838: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x17ba83c: ldur            x2, [fp, #-0x18]
    // 0x17ba840: r1 = Function '<anonymous closure>': static.
    //     0x17ba840: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5dcf8] AnonymousClosure: static (0x17ba880), in [package:flutter/src/widgets/focus_traversal.dart] DirectionalFocusTraversalPolicyMixin::_sortByDistancePreferVertical (0x17ba7f4)
    //     0x17ba844: ldr             x1, [x1, #0xcf8]
    // 0x17ba848: stur            x0, [fp, #-8]
    // 0x17ba84c: r0 = AllocateClosure()
    //     0x17ba84c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x17ba850: r16 = <FocusNode>
    //     0x17ba850: ldr             x16, [PP, #0x17e8]  ; [pp+0x17e8] TypeArguments: <FocusNode>
    // 0x17ba854: ldur            lr, [fp, #-8]
    // 0x17ba858: stp             lr, x16, [SP, #8]
    // 0x17ba85c: str             x0, [SP]
    // 0x17ba860: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x17ba860: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x17ba864: r0 = mergeSort()
    //     0x17ba864: bl              #0xb4d4bc  ; [package:flutter/src/foundation/collections.dart] ::mergeSort
    // 0x17ba868: ldur            x0, [fp, #-8]
    // 0x17ba86c: LeaveFrame
    //     0x17ba86c: mov             SP, fp
    //     0x17ba870: ldp             fp, lr, [SP], #0x10
    // 0x17ba874: ret
    //     0x17ba874: ret             
    // 0x17ba878: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17ba878: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17ba87c: b               #0x17ba814
  }
  [closure] static int <anonymous closure>(dynamic, FocusNode, FocusNode) {
    // ** addr: 0x17ba880, size: 0xb8
    // 0x17ba880: EnterFrame
    //     0x17ba880: stp             fp, lr, [SP, #-0x10]!
    //     0x17ba884: mov             fp, SP
    // 0x17ba888: AllocStack(0x18)
    //     0x17ba888: sub             SP, SP, #0x18
    // 0x17ba88c: SetupParameters([dynamic _ /* r0 */])
    //     0x17ba88c: ldr             x0, [fp, #0x20]
    //     0x17ba890: ldur            w2, [x0, #0x17]
    //     0x17ba894: add             x2, x2, HEAP, lsl #32
    //     0x17ba898: stur            x2, [fp, #-8]
    // 0x17ba89c: CheckStackOverflow
    //     0x17ba89c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17ba8a0: cmp             SP, x16
    //     0x17ba8a4: b.ls            #0x17ba930
    // 0x17ba8a8: ldr             x1, [fp, #0x18]
    // 0x17ba8ac: r0 = rect()
    //     0x17ba8ac: bl              #0xb4e480  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::rect
    // 0x17ba8b0: mov             x1, x0
    // 0x17ba8b4: r0 = center()
    //     0x17ba8b4: bl              #0xb42dc0  ; [dart:ui] Rect::center
    // 0x17ba8b8: ldr             x1, [fp, #0x10]
    // 0x17ba8bc: stur            x0, [fp, #-0x10]
    // 0x17ba8c0: r0 = rect()
    //     0x17ba8c0: bl              #0xb4e480  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::rect
    // 0x17ba8c4: mov             x1, x0
    // 0x17ba8c8: r0 = center()
    //     0x17ba8c8: bl              #0xb42dc0  ; [dart:ui] Rect::center
    // 0x17ba8cc: mov             x4, x0
    // 0x17ba8d0: ldur            x0, [fp, #-8]
    // 0x17ba8d4: stur            x4, [fp, #-0x18]
    // 0x17ba8d8: LoadField: r1 = r0->field_f
    //     0x17ba8d8: ldur            w1, [x0, #0xf]
    // 0x17ba8dc: DecompressPointer r1
    //     0x17ba8dc: add             x1, x1, HEAP, lsl #32
    // 0x17ba8e0: ldur            x2, [fp, #-0x10]
    // 0x17ba8e4: mov             x3, x4
    // 0x17ba8e8: r0 = _verticalCompare()
    //     0x17ba8e8: bl              #0x17b9f38  ; [package:flutter/src/widgets/focus_traversal.dart] DirectionalFocusTraversalPolicyMixin::_verticalCompare
    // 0x17ba8ec: cbnz            x0, #0x17ba91c
    // 0x17ba8f0: ldur            x0, [fp, #-8]
    // 0x17ba8f4: LoadField: r1 = r0->field_f
    //     0x17ba8f4: ldur            w1, [x0, #0xf]
    // 0x17ba8f8: DecompressPointer r1
    //     0x17ba8f8: add             x1, x1, HEAP, lsl #32
    // 0x17ba8fc: ldur            x2, [fp, #-0x10]
    // 0x17ba900: ldur            x3, [fp, #-0x18]
    // 0x17ba904: r0 = _horizontalCompare()
    //     0x17ba904: bl              #0x17b9b1c  ; [package:flutter/src/widgets/focus_traversal.dart] DirectionalFocusTraversalPolicyMixin::_horizontalCompare
    // 0x17ba908: lsl             x1, x0, #1
    // 0x17ba90c: mov             x0, x1
    // 0x17ba910: LeaveFrame
    //     0x17ba910: mov             SP, fp
    //     0x17ba914: ldp             fp, lr, [SP], #0x10
    // 0x17ba918: ret
    //     0x17ba918: ret             
    // 0x17ba91c: lsl             x1, x0, #1
    // 0x17ba920: mov             x0, x1
    // 0x17ba924: LeaveFrame
    //     0x17ba924: mov             SP, fp
    //     0x17ba928: ldp             fp, lr, [SP], #0x10
    // 0x17ba92c: ret
    //     0x17ba92c: ret             
    // 0x17ba930: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17ba930: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17ba934: b               #0x17ba8a8
  }
}

// class id: 7089, size: 0x18, field offset: 0x14
class DirectionalFocusAction extends Action<dynamic> {

  _ DirectionalFocusAction(/* No info */) {
    // ** addr: 0x13d3d48, size: 0xb8
    // 0x13d3d48: EnterFrame
    //     0x13d3d48: stp             fp, lr, [SP, #-0x10]!
    //     0x13d3d4c: mov             fp, SP
    // 0x13d3d50: AllocStack(0x10)
    //     0x13d3d50: sub             SP, SP, #0x10
    // 0x13d3d54: r0 = false
    //     0x13d3d54: add             x0, NULL, #0x30  ; false
    // 0x13d3d58: mov             x2, x1
    // 0x13d3d5c: stur            x1, [fp, #-8]
    // 0x13d3d60: CheckStackOverflow
    //     0x13d3d60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13d3d64: cmp             SP, x16
    //     0x13d3d68: b.ls            #0x13d3df8
    // 0x13d3d6c: StoreField: r2->field_13 = r0
    //     0x13d3d6c: stur            w0, [x2, #0x13]
    // 0x13d3d70: r1 = <(dynamic this, Action<Intent>) => void?>
    //     0x13d3d70: add             x1, PP, #0x22, lsl #12  ; [pp+0x22050] TypeArguments: <(dynamic this, Action<Intent>) => void?>
    //     0x13d3d74: ldr             x1, [x1, #0x50]
    // 0x13d3d78: r0 = ObserverList()
    //     0x13d3d78: bl              #0xa94ba0  ; AllocateObserverListStub -> ObserverList<X0> (size=0x18)
    // 0x13d3d7c: mov             x3, x0
    // 0x13d3d80: r0 = false
    //     0x13d3d80: add             x0, NULL, #0x30  ; false
    // 0x13d3d84: stur            x3, [fp, #-0x10]
    // 0x13d3d88: StoreField: r3->field_f = r0
    //     0x13d3d88: stur            w0, [x3, #0xf]
    // 0x13d3d8c: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x13d3d90: StoreField: r3->field_13 = r0
    //     0x13d3d90: stur            w0, [x3, #0x13]
    // 0x13d3d94: r1 = <(dynamic this, Action<Intent>) => void?>
    //     0x13d3d94: add             x1, PP, #0x22, lsl #12  ; [pp+0x22050] TypeArguments: <(dynamic this, Action<Intent>) => void?>
    //     0x13d3d98: ldr             x1, [x1, #0x50]
    // 0x13d3d9c: r2 = 0
    //     0x13d3d9c: movz            x2, #0
    // 0x13d3da0: r0 = _GrowableList()
    //     0x13d3da0: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x13d3da4: ldur            x1, [fp, #-0x10]
    // 0x13d3da8: StoreField: r1->field_b = r0
    //     0x13d3da8: stur            w0, [x1, #0xb]
    //     0x13d3dac: ldurb           w16, [x1, #-1]
    //     0x13d3db0: ldurb           w17, [x0, #-1]
    //     0x13d3db4: and             x16, x17, x16, lsr #2
    //     0x13d3db8: tst             x16, HEAP, lsr #32
    //     0x13d3dbc: b.eq            #0x13d3dc4
    //     0x13d3dc0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x13d3dc4: mov             x0, x1
    // 0x13d3dc8: ldur            x1, [fp, #-8]
    // 0x13d3dcc: StoreField: r1->field_b = r0
    //     0x13d3dcc: stur            w0, [x1, #0xb]
    //     0x13d3dd0: ldurb           w16, [x1, #-1]
    //     0x13d3dd4: ldurb           w17, [x0, #-1]
    //     0x13d3dd8: and             x16, x17, x16, lsr #2
    //     0x13d3ddc: tst             x16, HEAP, lsr #32
    //     0x13d3de0: b.eq            #0x13d3de8
    //     0x13d3de4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x13d3de8: r0 = Null
    //     0x13d3de8: mov             x0, NULL
    // 0x13d3dec: LeaveFrame
    //     0x13d3dec: mov             SP, fp
    //     0x13d3df0: ldp             fp, lr, [SP], #0x10
    // 0x13d3df4: ret
    //     0x13d3df4: ret             
    // 0x13d3df8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13d3df8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13d3dfc: b               #0x13d3d6c
  }
  _ DirectionalFocusAction.forTextField(/* No info */) {
    // ** addr: 0x13d9f30, size: 0xb8
    // 0x13d9f30: EnterFrame
    //     0x13d9f30: stp             fp, lr, [SP, #-0x10]!
    //     0x13d9f34: mov             fp, SP
    // 0x13d9f38: AllocStack(0x10)
    //     0x13d9f38: sub             SP, SP, #0x10
    // 0x13d9f3c: r0 = true
    //     0x13d9f3c: add             x0, NULL, #0x20  ; true
    // 0x13d9f40: mov             x2, x1
    // 0x13d9f44: stur            x1, [fp, #-8]
    // 0x13d9f48: CheckStackOverflow
    //     0x13d9f48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13d9f4c: cmp             SP, x16
    //     0x13d9f50: b.ls            #0x13d9fe0
    // 0x13d9f54: StoreField: r2->field_13 = r0
    //     0x13d9f54: stur            w0, [x2, #0x13]
    // 0x13d9f58: r1 = <(dynamic this, Action<Intent>) => void?>
    //     0x13d9f58: add             x1, PP, #0x22, lsl #12  ; [pp+0x22050] TypeArguments: <(dynamic this, Action<Intent>) => void?>
    //     0x13d9f5c: ldr             x1, [x1, #0x50]
    // 0x13d9f60: r0 = ObserverList()
    //     0x13d9f60: bl              #0xa94ba0  ; AllocateObserverListStub -> ObserverList<X0> (size=0x18)
    // 0x13d9f64: mov             x3, x0
    // 0x13d9f68: r0 = false
    //     0x13d9f68: add             x0, NULL, #0x30  ; false
    // 0x13d9f6c: stur            x3, [fp, #-0x10]
    // 0x13d9f70: StoreField: r3->field_f = r0
    //     0x13d9f70: stur            w0, [x3, #0xf]
    // 0x13d9f74: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x13d9f78: StoreField: r3->field_13 = r0
    //     0x13d9f78: stur            w0, [x3, #0x13]
    // 0x13d9f7c: r1 = <(dynamic this, Action<Intent>) => void?>
    //     0x13d9f7c: add             x1, PP, #0x22, lsl #12  ; [pp+0x22050] TypeArguments: <(dynamic this, Action<Intent>) => void?>
    //     0x13d9f80: ldr             x1, [x1, #0x50]
    // 0x13d9f84: r2 = 0
    //     0x13d9f84: movz            x2, #0
    // 0x13d9f88: r0 = _GrowableList()
    //     0x13d9f88: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x13d9f8c: ldur            x1, [fp, #-0x10]
    // 0x13d9f90: StoreField: r1->field_b = r0
    //     0x13d9f90: stur            w0, [x1, #0xb]
    //     0x13d9f94: ldurb           w16, [x1, #-1]
    //     0x13d9f98: ldurb           w17, [x0, #-1]
    //     0x13d9f9c: and             x16, x17, x16, lsr #2
    //     0x13d9fa0: tst             x16, HEAP, lsr #32
    //     0x13d9fa4: b.eq            #0x13d9fac
    //     0x13d9fa8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x13d9fac: mov             x0, x1
    // 0x13d9fb0: ldur            x1, [fp, #-8]
    // 0x13d9fb4: StoreField: r1->field_b = r0
    //     0x13d9fb4: stur            w0, [x1, #0xb]
    //     0x13d9fb8: ldurb           w16, [x1, #-1]
    //     0x13d9fbc: ldurb           w17, [x0, #-1]
    //     0x13d9fc0: and             x16, x17, x16, lsr #2
    //     0x13d9fc4: tst             x16, HEAP, lsr #32
    //     0x13d9fc8: b.eq            #0x13d9fd0
    //     0x13d9fcc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x13d9fd0: r0 = Null
    //     0x13d9fd0: mov             x0, NULL
    // 0x13d9fd4: LeaveFrame
    //     0x13d9fd4: mov             SP, fp
    //     0x13d9fd8: ldp             fp, lr, [SP], #0x10
    // 0x13d9fdc: ret
    //     0x13d9fdc: ret             
    // 0x13d9fe0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13d9fe0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13d9fe4: b               #0x13d9f54
  }
  _ invoke(/* No info */) {
    // ** addr: 0x17b8958, size: 0x8c
    // 0x17b8958: EnterFrame
    //     0x17b8958: stp             fp, lr, [SP, #-0x10]!
    //     0x17b895c: mov             fp, SP
    // 0x17b8960: CheckStackOverflow
    //     0x17b8960: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17b8964: cmp             SP, x16
    //     0x17b8968: b.ls            #0x17b89d0
    // 0x17b896c: LoadField: r0 = r1->field_13
    //     0x17b896c: ldur            w0, [x1, #0x13]
    // 0x17b8970: DecompressPointer r0
    //     0x17b8970: add             x0, x0, HEAP, lsl #32
    // 0x17b8974: tbz             w0, #4, #0x17b89c0
    // 0x17b8978: r0 = LoadStaticField(0x4e0)
    //     0x17b8978: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x17b897c: ldr             x0, [x0, #0x9c0]
    // 0x17b8980: cmp             w0, NULL
    // 0x17b8984: b.eq            #0x17b89d8
    // 0x17b8988: LoadField: r1 = r0->field_ef
    //     0x17b8988: ldur            w1, [x0, #0xef]
    // 0x17b898c: DecompressPointer r1
    //     0x17b898c: add             x1, x1, HEAP, lsl #32
    // 0x17b8990: cmp             w1, NULL
    // 0x17b8994: b.eq            #0x17b89dc
    // 0x17b8998: LoadField: r0 = r1->field_13
    //     0x17b8998: ldur            w0, [x1, #0x13]
    // 0x17b899c: DecompressPointer r0
    //     0x17b899c: add             x0, x0, HEAP, lsl #32
    // 0x17b89a0: LoadField: r1 = r0->field_2b
    //     0x17b89a0: ldur            w1, [x0, #0x2b]
    // 0x17b89a4: DecompressPointer r1
    //     0x17b89a4: add             x1, x1, HEAP, lsl #32
    // 0x17b89a8: cmp             w1, NULL
    // 0x17b89ac: b.eq            #0x17b89e0
    // 0x17b89b0: LoadField: r0 = r2->field_7
    //     0x17b89b0: ldur            w0, [x2, #7]
    // 0x17b89b4: DecompressPointer r0
    //     0x17b89b4: add             x0, x0, HEAP, lsl #32
    // 0x17b89b8: mov             x2, x0
    // 0x17b89bc: r0 = focusInDirection()
    //     0x17b89bc: bl              #0x17b89e4  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::focusInDirection
    // 0x17b89c0: r0 = Null
    //     0x17b89c0: mov             x0, NULL
    // 0x17b89c4: LeaveFrame
    //     0x17b89c4: mov             SP, fp
    //     0x17b89c8: ldp             fp, lr, [SP], #0x10
    // 0x17b89cc: ret
    //     0x17b89cc: ret             
    // 0x17b89d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17b89d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17b89d4: b               #0x17b896c
    // 0x17b89d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x17b89d8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x17b89dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x17b89dc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x17b89e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x17b89e0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 7090, size: 0x14, field offset: 0x14
class PreviousFocusAction extends Action<dynamic> {

  _ toKeyEventResult(/* No info */) {
    // ** addr: 0xd5d2bc, size: 0xa8
    // 0xd5d2bc: EnterFrame
    //     0xd5d2bc: stp             fp, lr, [SP, #-0x10]!
    //     0xd5d2c0: mov             fp, SP
    // 0xd5d2c4: AllocStack(0x8)
    //     0xd5d2c4: sub             SP, SP, #8
    // 0xd5d2c8: SetupParameters(PreviousFocusAction this /* r1 => r5 */, dynamic _ /* r2 => r0 */, dynamic _ /* r3 => r3, fp-0x8 */)
    //     0xd5d2c8: mov             x0, x2
    //     0xd5d2cc: mov             x5, x1
    //     0xd5d2d0: mov             x4, x2
    //     0xd5d2d4: stur            x3, [fp, #-8]
    // 0xd5d2d8: r2 = Null
    //     0xd5d2d8: mov             x2, NULL
    // 0xd5d2dc: r1 = Null
    //     0xd5d2dc: mov             x1, NULL
    // 0xd5d2e0: r4 = 60
    //     0xd5d2e0: movz            x4, #0x3c
    // 0xd5d2e4: branchIfSmi(r0, 0xd5d2f0)
    //     0xd5d2e4: tbz             w0, #0, #0xd5d2f0
    // 0xd5d2e8: r4 = LoadClassIdInstr(r0)
    //     0xd5d2e8: ldur            x4, [x0, #-1]
    //     0xd5d2ec: ubfx            x4, x4, #0xc, #0x14
    // 0xd5d2f0: r17 = 6879
    //     0xd5d2f0: movz            x17, #0x1adf
    // 0xd5d2f4: cmp             x4, x17
    // 0xd5d2f8: b.eq            #0xd5d310
    // 0xd5d2fc: r8 = PreviousFocusIntent
    //     0xd5d2fc: add             x8, PP, #0x4b, lsl #12  ; [pp+0x4bac8] Type: PreviousFocusIntent
    //     0xd5d300: ldr             x8, [x8, #0xac8]
    // 0xd5d304: r3 = Null
    //     0xd5d304: add             x3, PP, #0x82, lsl #12  ; [pp+0x82fb0] Null
    //     0xd5d308: ldr             x3, [x3, #0xfb0]
    // 0xd5d30c: r0 = PreviousFocusIntent()
    //     0xd5d30c: bl              #0xb539d4  ; IsType_PreviousFocusIntent_Stub
    // 0xd5d310: ldur            x0, [fp, #-8]
    // 0xd5d314: r2 = Null
    //     0xd5d314: mov             x2, NULL
    // 0xd5d318: r1 = Null
    //     0xd5d318: mov             x1, NULL
    // 0xd5d31c: r4 = 60
    //     0xd5d31c: movz            x4, #0x3c
    // 0xd5d320: branchIfSmi(r0, 0xd5d32c)
    //     0xd5d320: tbz             w0, #0, #0xd5d32c
    // 0xd5d324: r4 = LoadClassIdInstr(r0)
    //     0xd5d324: ldur            x4, [x0, #-1]
    //     0xd5d328: ubfx            x4, x4, #0xc, #0x14
    // 0xd5d32c: cmp             x4, #0x3f
    // 0xd5d330: b.eq            #0xd5d344
    // 0xd5d334: r8 = bool
    //     0xd5d334: ldr             x8, [PP, #0x2320]  ; [pp+0x2320] Type: bool
    // 0xd5d338: r3 = Null
    //     0xd5d338: add             x3, PP, #0x82, lsl #12  ; [pp+0x82fc0] Null
    //     0xd5d33c: ldr             x3, [x3, #0xfc0]
    // 0xd5d340: r0 = bool()
    //     0xd5d340: bl              #0x1a6be7c  ; IsType_bool_Stub
    // 0xd5d344: ldur            x1, [fp, #-8]
    // 0xd5d348: tbnz            w1, #4, #0xd5d354
    // 0xd5d34c: r0 = Instance_KeyEventResult
    //     0xd5d34c: ldr             x0, [PP, #0x1820]  ; [pp+0x1820] Obj!KeyEventResult@1598821
    // 0xd5d350: b               #0xd5d358
    // 0xd5d354: r0 = Instance_KeyEventResult
    //     0xd5d354: ldr             x0, [PP, #0x1828]  ; [pp+0x1828] Obj!KeyEventResult@1598801
    // 0xd5d358: LeaveFrame
    //     0xd5d358: mov             SP, fp
    //     0xd5d35c: ldp             fp, lr, [SP], #0x10
    // 0xd5d360: ret
    //     0xd5d360: ret             
  }
  _ invoke(/* No info */) {
    // ** addr: 0x17b88e8, size: 0x70
    // 0x17b88e8: EnterFrame
    //     0x17b88e8: stp             fp, lr, [SP, #-0x10]!
    //     0x17b88ec: mov             fp, SP
    // 0x17b88f0: CheckStackOverflow
    //     0x17b88f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17b88f4: cmp             SP, x16
    //     0x17b88f8: b.ls            #0x17b8944
    // 0x17b88fc: r0 = LoadStaticField(0x4e0)
    //     0x17b88fc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x17b8900: ldr             x0, [x0, #0x9c0]
    // 0x17b8904: cmp             w0, NULL
    // 0x17b8908: b.eq            #0x17b894c
    // 0x17b890c: LoadField: r1 = r0->field_ef
    //     0x17b890c: ldur            w1, [x0, #0xef]
    // 0x17b8910: DecompressPointer r1
    //     0x17b8910: add             x1, x1, HEAP, lsl #32
    // 0x17b8914: cmp             w1, NULL
    // 0x17b8918: b.eq            #0x17b8950
    // 0x17b891c: LoadField: r0 = r1->field_13
    //     0x17b891c: ldur            w0, [x1, #0x13]
    // 0x17b8920: DecompressPointer r0
    //     0x17b8920: add             x0, x0, HEAP, lsl #32
    // 0x17b8924: LoadField: r1 = r0->field_2b
    //     0x17b8924: ldur            w1, [x0, #0x2b]
    // 0x17b8928: DecompressPointer r1
    //     0x17b8928: add             x1, x1, HEAP, lsl #32
    // 0x17b892c: cmp             w1, NULL
    // 0x17b8930: b.eq            #0x17b8954
    // 0x17b8934: r0 = previousFocus()
    //     0x17b8934: bl              #0xb4b2b8  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::previousFocus
    // 0x17b8938: LeaveFrame
    //     0x17b8938: mov             SP, fp
    //     0x17b893c: ldp             fp, lr, [SP], #0x10
    // 0x17b8940: ret
    //     0x17b8940: ret             
    // 0x17b8944: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17b8944: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17b8948: b               #0x17b88fc
    // 0x17b894c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x17b894c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x17b8950: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x17b8950: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x17b8954: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x17b8954: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 7091, size: 0x14, field offset: 0x14
class NextFocusAction extends Action<dynamic> {

  _ toKeyEventResult(/* No info */) {
    // ** addr: 0xd5d214, size: 0xa8
    // 0xd5d214: EnterFrame
    //     0xd5d214: stp             fp, lr, [SP, #-0x10]!
    //     0xd5d218: mov             fp, SP
    // 0xd5d21c: AllocStack(0x8)
    //     0xd5d21c: sub             SP, SP, #8
    // 0xd5d220: SetupParameters(NextFocusAction this /* r1 => r5 */, dynamic _ /* r2 => r0 */, dynamic _ /* r3 => r3, fp-0x8 */)
    //     0xd5d220: mov             x0, x2
    //     0xd5d224: mov             x5, x1
    //     0xd5d228: mov             x4, x2
    //     0xd5d22c: stur            x3, [fp, #-8]
    // 0xd5d230: r2 = Null
    //     0xd5d230: mov             x2, NULL
    // 0xd5d234: r1 = Null
    //     0xd5d234: mov             x1, NULL
    // 0xd5d238: r4 = 60
    //     0xd5d238: movz            x4, #0x3c
    // 0xd5d23c: branchIfSmi(r0, 0xd5d248)
    //     0xd5d23c: tbz             w0, #0, #0xd5d248
    // 0xd5d240: r4 = LoadClassIdInstr(r0)
    //     0xd5d240: ldur            x4, [x0, #-1]
    //     0xd5d244: ubfx            x4, x4, #0xc, #0x14
    // 0xd5d248: r17 = 6880
    //     0xd5d248: movz            x17, #0x1ae0
    // 0xd5d24c: cmp             x4, x17
    // 0xd5d250: b.eq            #0xd5d268
    // 0xd5d254: r8 = NextFocusIntent
    //     0xd5d254: add             x8, PP, #0x4b, lsl #12  ; [pp+0x4bab8] Type: NextFocusIntent
    //     0xd5d258: ldr             x8, [x8, #0xab8]
    // 0xd5d25c: r3 = Null
    //     0xd5d25c: add             x3, PP, #0x82, lsl #12  ; [pp+0x82f90] Null
    //     0xd5d260: ldr             x3, [x3, #0xf90]
    // 0xd5d264: r0 = NextFocusIntent()
    //     0xd5d264: bl              #0xb53a20  ; IsType_NextFocusIntent_Stub
    // 0xd5d268: ldur            x0, [fp, #-8]
    // 0xd5d26c: r2 = Null
    //     0xd5d26c: mov             x2, NULL
    // 0xd5d270: r1 = Null
    //     0xd5d270: mov             x1, NULL
    // 0xd5d274: r4 = 60
    //     0xd5d274: movz            x4, #0x3c
    // 0xd5d278: branchIfSmi(r0, 0xd5d284)
    //     0xd5d278: tbz             w0, #0, #0xd5d284
    // 0xd5d27c: r4 = LoadClassIdInstr(r0)
    //     0xd5d27c: ldur            x4, [x0, #-1]
    //     0xd5d280: ubfx            x4, x4, #0xc, #0x14
    // 0xd5d284: cmp             x4, #0x3f
    // 0xd5d288: b.eq            #0xd5d29c
    // 0xd5d28c: r8 = bool
    //     0xd5d28c: ldr             x8, [PP, #0x2320]  ; [pp+0x2320] Type: bool
    // 0xd5d290: r3 = Null
    //     0xd5d290: add             x3, PP, #0x82, lsl #12  ; [pp+0x82fa0] Null
    //     0xd5d294: ldr             x3, [x3, #0xfa0]
    // 0xd5d298: r0 = bool()
    //     0xd5d298: bl              #0x1a6be7c  ; IsType_bool_Stub
    // 0xd5d29c: ldur            x1, [fp, #-8]
    // 0xd5d2a0: tbnz            w1, #4, #0xd5d2ac
    // 0xd5d2a4: r0 = Instance_KeyEventResult
    //     0xd5d2a4: ldr             x0, [PP, #0x1820]  ; [pp+0x1820] Obj!KeyEventResult@1598821
    // 0xd5d2a8: b               #0xd5d2b0
    // 0xd5d2ac: r0 = Instance_KeyEventResult
    //     0xd5d2ac: ldr             x0, [PP, #0x1828]  ; [pp+0x1828] Obj!KeyEventResult@1598801
    // 0xd5d2b0: LeaveFrame
    //     0xd5d2b0: mov             SP, fp
    //     0xd5d2b4: ldp             fp, lr, [SP], #0x10
    // 0xd5d2b8: ret
    //     0xd5d2b8: ret             
  }
  _ invoke(/* No info */) {
    // ** addr: 0x17b8878, size: 0x70
    // 0x17b8878: EnterFrame
    //     0x17b8878: stp             fp, lr, [SP, #-0x10]!
    //     0x17b887c: mov             fp, SP
    // 0x17b8880: CheckStackOverflow
    //     0x17b8880: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17b8884: cmp             SP, x16
    //     0x17b8888: b.ls            #0x17b88d4
    // 0x17b888c: r0 = LoadStaticField(0x4e0)
    //     0x17b888c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x17b8890: ldr             x0, [x0, #0x9c0]
    // 0x17b8894: cmp             w0, NULL
    // 0x17b8898: b.eq            #0x17b88dc
    // 0x17b889c: LoadField: r1 = r0->field_ef
    //     0x17b889c: ldur            w1, [x0, #0xef]
    // 0x17b88a0: DecompressPointer r1
    //     0x17b88a0: add             x1, x1, HEAP, lsl #32
    // 0x17b88a4: cmp             w1, NULL
    // 0x17b88a8: b.eq            #0x17b88e0
    // 0x17b88ac: LoadField: r0 = r1->field_13
    //     0x17b88ac: ldur            w0, [x1, #0x13]
    // 0x17b88b0: DecompressPointer r0
    //     0x17b88b0: add             x0, x0, HEAP, lsl #32
    // 0x17b88b4: LoadField: r1 = r0->field_2b
    //     0x17b88b4: ldur            w1, [x0, #0x2b]
    // 0x17b88b8: DecompressPointer r1
    //     0x17b88b8: add             x1, x1, HEAP, lsl #32
    // 0x17b88bc: cmp             w1, NULL
    // 0x17b88c0: b.eq            #0x17b88e4
    // 0x17b88c4: r0 = nextFocus()
    //     0x17b88c4: bl              #0xb4ff68  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::nextFocus
    // 0x17b88c8: LeaveFrame
    //     0x17b88c8: mov             SP, fp
    //     0x17b88cc: ldp             fp, lr, [SP], #0x10
    // 0x17b88d0: ret
    //     0x17b88d0: ret             
    // 0x17b88d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17b88d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17b88d8: b               #0x17b888c
    // 0x17b88dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x17b88dc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x17b88e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x17b88e0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x17b88e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x17b88e4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 7092, size: 0x14, field offset: 0x14
class RequestFocusAction extends Action<dynamic> {
}

// class id: 8947, size: 0x20, field offset: 0xc
class FocusTraversalGroup extends StatefulWidget {

  static _ maybeOf(/* No info */) {
    // ** addr: 0xabad7c, size: 0x5c
    // 0xabad7c: EnterFrame
    //     0xabad7c: stp             fp, lr, [SP, #-0x10]!
    //     0xabad80: mov             fp, SP
    // 0xabad84: AllocStack(0x8)
    //     0xabad84: sub             SP, SP, #8
    // 0xabad88: CheckStackOverflow
    //     0xabad88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xabad8c: cmp             SP, x16
    //     0xabad90: b.ls            #0xabadd0
    // 0xabad94: r16 = false
    //     0xabad94: add             x16, NULL, #0x30  ; false
    // 0xabad98: str             x16, [SP]
    // 0xabad9c: r4 = const [0, 0x2, 0x1, 0x1, createDependency, 0x1, null]
    //     0xabad9c: ldr             x4, [PP, #0x1aa8]  ; [pp+0x1aa8] List(7) [0, 0x2, 0x1, 0x1, "createDependency", 0x1, Null]
    // 0xabada0: r0 = maybeOf()
    //     0xabada0: bl              #0xabaebc  ; [package:flutter/src/widgets/focus_scope.dart] Focus::maybeOf
    // 0xabada4: cmp             w0, NULL
    // 0xabada8: b.ne            #0xabadbc
    // 0xabadac: r0 = Null
    //     0xabadac: mov             x0, NULL
    // 0xabadb0: LeaveFrame
    //     0xabadb0: mov             SP, fp
    //     0xabadb4: ldp             fp, lr, [SP], #0x10
    // 0xabadb8: ret
    //     0xabadb8: ret             
    // 0xabadbc: mov             x1, x0
    // 0xabadc0: r0 = maybeOfNode()
    //     0xabadc0: bl              #0xabadfc  ; [package:flutter/src/widgets/focus_traversal.dart] FocusTraversalGroup::maybeOfNode
    // 0xabadc4: LeaveFrame
    //     0xabadc4: mov             SP, fp
    //     0xabadc8: ldp             fp, lr, [SP], #0x10
    // 0xabadcc: ret
    //     0xabadcc: ret             
    // 0xabadd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xabadd0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xabadd4: b               #0xabad94
  }
  static _ maybeOfNode(/* No info */) {
    // ** addr: 0xabadfc, size: 0x48
    // 0xabadfc: EnterFrame
    //     0xabadfc: stp             fp, lr, [SP, #-0x10]!
    //     0xabae00: mov             fp, SP
    // 0xabae04: CheckStackOverflow
    //     0xabae04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xabae08: cmp             SP, x16
    //     0xabae0c: b.ls            #0xabae3c
    // 0xabae10: r0 = _getGroupNode()
    //     0xabae10: bl              #0xabae44  ; [package:flutter/src/widgets/focus_traversal.dart] FocusTraversalGroup::_getGroupNode
    // 0xabae14: cmp             w0, NULL
    // 0xabae18: b.ne            #0xabae24
    // 0xabae1c: r0 = Null
    //     0xabae1c: mov             x0, NULL
    // 0xabae20: b               #0xabae30
    // 0xabae24: LoadField: r1 = r0->field_67
    //     0xabae24: ldur            w1, [x0, #0x67]
    // 0xabae28: DecompressPointer r1
    //     0xabae28: add             x1, x1, HEAP, lsl #32
    // 0xabae2c: mov             x0, x1
    // 0xabae30: LeaveFrame
    //     0xabae30: mov             SP, fp
    //     0xabae34: ldp             fp, lr, [SP], #0x10
    // 0xabae38: ret
    //     0xabae38: ret             
    // 0xabae3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xabae3c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xabae40: b               #0xabae10
  }
  static _ _getGroupNode(/* No info */) {
    // ** addr: 0xabae44, size: 0x78
    // 0xabae44: mov             x0, x1
    // 0xabae48: CheckStackOverflow
    //     0xabae48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xabae4c: cmp             SP, x16
    //     0xabae50: b.ls            #0xabaea4
    // 0xabae54: LoadField: r1 = r0->field_4f
    //     0xabae54: ldur            w1, [x0, #0x4f]
    // 0xabae58: DecompressPointer r1
    //     0xabae58: add             x1, x1, HEAP, lsl #32
    // 0xabae5c: cmp             w1, NULL
    // 0xabae60: b.eq            #0xabae9c
    // 0xabae64: LoadField: r2 = r0->field_33
    //     0xabae64: ldur            w2, [x0, #0x33]
    // 0xabae68: DecompressPointer r2
    //     0xabae68: add             x2, x2, HEAP, lsl #32
    // 0xabae6c: cmp             w2, NULL
    // 0xabae70: b.eq            #0xabae94
    // 0xabae74: r2 = LoadClassIdInstr(r0)
    //     0xabae74: ldur            x2, [x0, #-1]
    //     0xabae78: ubfx            x2, x2, #0xc, #0x14
    // 0xabae7c: r17 = 6531
    //     0xabae7c: movz            x17, #0x1983
    // 0xabae80: cmp             x2, x17
    // 0xabae84: b.eq            #0xabae90
    // 0xabae88: mov             x0, x1
    // 0xabae8c: b               #0xabae48
    // 0xabae90: ret
    //     0xabae90: ret             
    // 0xabae94: r0 = Null
    //     0xabae94: mov             x0, NULL
    // 0xabae98: ret
    //     0xabae98: ret             
    // 0xabae9c: r0 = Null
    //     0xabae9c: mov             x0, NULL
    // 0xabaea0: ret
    //     0xabaea0: ret             
    // 0xabaea4: EnterFrame
    //     0xabaea4: stp             fp, lr, [SP, #-0x10]!
    //     0xabaea8: mov             fp, SP
    // 0xabaeac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xabaeac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xabaeb0: LeaveFrame
    //     0xabaeb0: mov             SP, fp
    //     0xabaeb4: ldp             fp, lr, [SP], #0x10
    // 0xabaeb8: b               #0xabae54
  }
  static _ of(/* No info */) {
    // ** addr: 0xb4ff30, size: 0x38
    // 0xb4ff30: EnterFrame
    //     0xb4ff30: stp             fp, lr, [SP, #-0x10]!
    //     0xb4ff34: mov             fp, SP
    // 0xb4ff38: CheckStackOverflow
    //     0xb4ff38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4ff3c: cmp             SP, x16
    //     0xb4ff40: b.ls            #0xb4ff5c
    // 0xb4ff44: r0 = maybeOf()
    //     0xb4ff44: bl              #0xabad7c  ; [package:flutter/src/widgets/focus_traversal.dart] FocusTraversalGroup::maybeOf
    // 0xb4ff48: cmp             w0, NULL
    // 0xb4ff4c: b.eq            #0xb4ff64
    // 0xb4ff50: LeaveFrame
    //     0xb4ff50: mov             SP, fp
    //     0xb4ff54: ldp             fp, lr, [SP], #0x10
    // 0xb4ff58: ret
    //     0xb4ff58: ret             
    // 0xb4ff5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4ff5c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4ff60: b               #0xb4ff44
    // 0xb4ff64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb4ff64: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ FocusTraversalGroup(/* No info */) {
    // ** addr: 0x13d2dc8, size: 0xc4
    // 0x13d2dc8: EnterFrame
    //     0x13d2dc8: stp             fp, lr, [SP, #-0x10]!
    //     0x13d2dcc: mov             fp, SP
    // 0x13d2dd0: AllocStack(0x20)
    //     0x13d2dd0: sub             SP, SP, #0x20
    // 0x13d2dd4: r0 = true
    //     0x13d2dd4: add             x0, NULL, #0x20  ; true
    // 0x13d2dd8: stur            x1, [fp, #-8]
    // 0x13d2ddc: mov             x16, x2
    // 0x13d2de0: mov             x2, x1
    // 0x13d2de4: mov             x1, x16
    // 0x13d2de8: CheckStackOverflow
    //     0x13d2de8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13d2dec: cmp             SP, x16
    //     0x13d2df0: b.ls            #0x13d2e84
    // 0x13d2df4: StoreField: r2->field_f = r0
    //     0x13d2df4: stur            w0, [x2, #0xf]
    // 0x13d2df8: StoreField: r2->field_13 = r0
    //     0x13d2df8: stur            w0, [x2, #0x13]
    // 0x13d2dfc: mov             x0, x1
    // 0x13d2e00: ArrayStore: r2[0] = r0  ; List_4
    //     0x13d2e00: stur            w0, [x2, #0x17]
    //     0x13d2e04: ldurb           w16, [x2, #-1]
    //     0x13d2e08: ldurb           w17, [x0, #-1]
    //     0x13d2e0c: and             x16, x17, x16, lsr #2
    //     0x13d2e10: tst             x16, HEAP, lsr #32
    //     0x13d2e14: b.eq            #0x13d2e1c
    //     0x13d2e18: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x13d2e1c: cmp             w3, NULL
    // 0x13d2e20: b.ne            #0x13d2e50
    // 0x13d2e24: r16 = <FocusScopeNode, _DirectionalPolicyData>
    //     0x13d2e24: ldr             x16, [PP, #0x5538]  ; [pp+0x5538] TypeArguments: <FocusScopeNode, _DirectionalPolicyData>
    // 0x13d2e28: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x13d2e2c: stp             lr, x16, [SP]
    // 0x13d2e30: r0 = Map._fromLiteral()
    //     0x13d2e30: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x13d2e34: stur            x0, [fp, #-0x10]
    // 0x13d2e38: r0 = ReadingOrderTraversalPolicy()
    //     0x13d2e38: bl              #0xb4eddc  ; AllocateReadingOrderTraversalPolicyStub -> ReadingOrderTraversalPolicy (size=0x10)
    // 0x13d2e3c: ldur            x1, [fp, #-0x10]
    // 0x13d2e40: StoreField: r0->field_b = r1
    //     0x13d2e40: stur            w1, [x0, #0xb]
    // 0x13d2e44: r1 = Closure: (FocusNode, {ScrollPositionAlignmentPolicy? alignmentPolicy, double? alignment, Duration? duration, Curve? curve}) => void from Function 'defaultTraversalRequestFocusCallback': static.
    //     0x13d2e44: ldr             x1, [PP, #0x5540]  ; [pp+0x5540] Closure: (FocusNode, {ScrollPositionAlignmentPolicy? alignmentPolicy, double? alignment, Duration? duration, Curve? curve}) => void from Function 'defaultTraversalRequestFocusCallback': static. (0x7fc431a12de8)
    // 0x13d2e48: StoreField: r0->field_7 = r1
    //     0x13d2e48: stur            w1, [x0, #7]
    // 0x13d2e4c: b               #0x13d2e54
    // 0x13d2e50: mov             x0, x3
    // 0x13d2e54: ldur            x1, [fp, #-8]
    // 0x13d2e58: StoreField: r1->field_b = r0
    //     0x13d2e58: stur            w0, [x1, #0xb]
    //     0x13d2e5c: ldurb           w16, [x1, #-1]
    //     0x13d2e60: ldurb           w17, [x0, #-1]
    //     0x13d2e64: and             x16, x17, x16, lsr #2
    //     0x13d2e68: tst             x16, HEAP, lsr #32
    //     0x13d2e6c: b.eq            #0x13d2e74
    //     0x13d2e70: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x13d2e74: r0 = Null
    //     0x13d2e74: mov             x0, NULL
    // 0x13d2e78: LeaveFrame
    //     0x13d2e78: mov             SP, fp
    //     0x13d2e7c: ldp             fp, lr, [SP], #0x10
    // 0x13d2e80: ret
    //     0x13d2e80: ret             
    // 0x13d2e84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13d2e84: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13d2e88: b               #0x13d2df4
  }
  _ createState(/* No info */) {
    // ** addr: 0x1662124, size: 0x2c
    // 0x1662124: EnterFrame
    //     0x1662124: stp             fp, lr, [SP, #-0x10]!
    //     0x1662128: mov             fp, SP
    // 0x166212c: mov             x0, x1
    // 0x1662130: r1 = <FocusTraversalGroup>
    //     0x1662130: add             x1, PP, #0x13, lsl #12  ; [pp+0x13438] TypeArguments: <FocusTraversalGroup>
    //     0x1662134: ldr             x1, [x1, #0x438]
    // 0x1662138: r0 = _FocusTraversalGroupState()
    //     0x1662138: bl              #0x1662150  ; Allocate_FocusTraversalGroupStateStub -> _FocusTraversalGroupState (size=0x18)
    // 0x166213c: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x1662140: StoreField: r0->field_13 = r1
    //     0x1662140: stur            w1, [x0, #0x13]
    // 0x1662144: LeaveFrame
    //     0x1662144: mov             SP, fp
    //     0x1662148: ldp             fp, lr, [SP], #0x10
    // 0x166214c: ret
    //     0x166214c: ret             
  }
}

// class id: 9593, size: 0x18, field offset: 0x14
class _FocusTraversalGroupState extends State<dynamic> {

  late final _FocusTraversalGroupNode focusNode; // offset: 0x14

  _ build(/* No info */) {
    // ** addr: 0x14726b8, size: 0xb8
    // 0x14726b8: EnterFrame
    //     0x14726b8: stp             fp, lr, [SP, #-0x10]!
    //     0x14726bc: mov             fp, SP
    // 0x14726c0: AllocStack(0x10)
    //     0x14726c0: sub             SP, SP, #0x10
    // 0x14726c4: SetupParameters(_FocusTraversalGroupState this /* r1 => r0, fp-0x8 */)
    //     0x14726c4: mov             x0, x1
    //     0x14726c8: stur            x1, [fp, #-8]
    // 0x14726cc: CheckStackOverflow
    //     0x14726cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14726d0: cmp             SP, x16
    //     0x14726d4: b.ls            #0x1472764
    // 0x14726d8: mov             x1, x0
    // 0x14726dc: LoadField: r0 = r1->field_13
    //     0x14726dc: ldur            w0, [x1, #0x13]
    // 0x14726e0: DecompressPointer r0
    //     0x14726e0: add             x0, x0, HEAP, lsl #32
    // 0x14726e4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x14726e8: cmp             w0, w16
    // 0x14726ec: b.ne            #0x14726fc
    // 0x14726f0: r2 = focusNode
    //     0x14726f0: add             x2, PP, #0x16, lsl #12  ; [pp+0x16ab0] Field <_FocusTraversalGroupState@110280150.focusNode>: late final (offset: 0x14)
    //     0x14726f4: ldr             x2, [x2, #0xab0]
    // 0x14726f8: r0 = InitLateFinalInstanceField()
    //     0x14726f8: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x14726fc: mov             x1, x0
    // 0x1472700: ldur            x0, [fp, #-8]
    // 0x1472704: stur            x1, [fp, #-0x10]
    // 0x1472708: LoadField: r2 = r0->field_b
    //     0x1472708: ldur            w2, [x0, #0xb]
    // 0x147270c: DecompressPointer r2
    //     0x147270c: add             x2, x2, HEAP, lsl #32
    // 0x1472710: cmp             w2, NULL
    // 0x1472714: b.eq            #0x147276c
    // 0x1472718: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x1472718: ldur            w0, [x2, #0x17]
    // 0x147271c: DecompressPointer r0
    //     0x147271c: add             x0, x0, HEAP, lsl #32
    // 0x1472720: stur            x0, [fp, #-8]
    // 0x1472724: r0 = Focus()
    //     0x1472724: bl              #0x1110c2c  ; AllocateFocusStub -> Focus (size=0x40)
    // 0x1472728: ldur            x1, [fp, #-8]
    // 0x147272c: StoreField: r0->field_f = r1
    //     0x147272c: stur            w1, [x0, #0xf]
    // 0x1472730: ldur            x1, [fp, #-0x10]
    // 0x1472734: StoreField: r0->field_13 = r1
    //     0x1472734: stur            w1, [x0, #0x13]
    // 0x1472738: r1 = false
    //     0x1472738: add             x1, NULL, #0x30  ; false
    // 0x147273c: ArrayStore: r0[0] = r1  ; List_4
    //     0x147273c: stur            w1, [x0, #0x17]
    // 0x1472740: StoreField: r0->field_37 = r1
    //     0x1472740: stur            w1, [x0, #0x37]
    // 0x1472744: StoreField: r0->field_27 = r1
    //     0x1472744: stur            w1, [x0, #0x27]
    // 0x1472748: r1 = true
    //     0x1472748: add             x1, NULL, #0x20  ; true
    // 0x147274c: StoreField: r0->field_2b = r1
    //     0x147274c: stur            w1, [x0, #0x2b]
    // 0x1472750: StoreField: r0->field_2f = r1
    //     0x1472750: stur            w1, [x0, #0x2f]
    // 0x1472754: StoreField: r0->field_33 = r1
    //     0x1472754: stur            w1, [x0, #0x33]
    // 0x1472758: LeaveFrame
    //     0x1472758: mov             SP, fp
    //     0x147275c: ldp             fp, lr, [SP], #0x10
    // 0x1472760: ret
    //     0x1472760: ret             
    // 0x1472764: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1472764: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1472768: b               #0x14726d8
    // 0x147276c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x147276c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _FocusTraversalGroupNode focusNode(_FocusTraversalGroupState) {
    // ** addr: 0x1472770, size: 0x80
    // 0x1472770: EnterFrame
    //     0x1472770: stp             fp, lr, [SP, #-0x10]!
    //     0x1472774: mov             fp, SP
    // 0x1472778: AllocStack(0x18)
    //     0x1472778: sub             SP, SP, #0x18
    // 0x147277c: CheckStackOverflow
    //     0x147277c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1472780: cmp             SP, x16
    //     0x1472784: b.ls            #0x14727e4
    // 0x1472788: ldr             x0, [fp, #0x10]
    // 0x147278c: LoadField: r1 = r0->field_b
    //     0x147278c: ldur            w1, [x0, #0xb]
    // 0x1472790: DecompressPointer r1
    //     0x1472790: add             x1, x1, HEAP, lsl #32
    // 0x1472794: cmp             w1, NULL
    // 0x1472798: b.eq            #0x14727ec
    // 0x147279c: LoadField: r0 = r1->field_b
    //     0x147279c: ldur            w0, [x1, #0xb]
    // 0x14727a0: DecompressPointer r0
    //     0x14727a0: add             x0, x0, HEAP, lsl #32
    // 0x14727a4: stur            x0, [fp, #-8]
    // 0x14727a8: r0 = _FocusTraversalGroupNode()
    //     0x14727a8: bl              #0x14727f0  ; Allocate_FocusTraversalGroupNodeStub -> _FocusTraversalGroupNode (size=0x6c)
    // 0x14727ac: mov             x2, x0
    // 0x14727b0: ldur            x0, [fp, #-8]
    // 0x14727b4: stur            x2, [fp, #-0x10]
    // 0x14727b8: StoreField: r2->field_67 = r0
    //     0x14727b8: stur            w0, [x2, #0x67]
    // 0x14727bc: r16 = "FocusTraversalGroup"
    //     0x14727bc: add             x16, PP, #0x16, lsl #12  ; [pp+0x16ab8] "FocusTraversalGroup"
    //     0x14727c0: ldr             x16, [x16, #0xab8]
    // 0x14727c4: str             x16, [SP]
    // 0x14727c8: mov             x1, x2
    // 0x14727cc: r4 = const [0, 0x2, 0x1, 0x1, debugLabel, 0x1, null]
    //     0x14727cc: ldr             x4, [PP, #0x1928]  ; [pp+0x1928] List(7) [0, 0x2, 0x1, 0x1, "debugLabel", 0x1, Null]
    // 0x14727d0: r0 = FocusNode()
    //     0x14727d0: bl              #0xb27148  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::FocusNode
    // 0x14727d4: ldur            x0, [fp, #-0x10]
    // 0x14727d8: LeaveFrame
    //     0x14727d8: mov             SP, fp
    //     0x14727dc: ldp             fp, lr, [SP], #0x10
    // 0x14727e0: ret
    //     0x14727e0: ret             
    // 0x14727e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14727e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14727e8: b               #0x1472788
    // 0x14727ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14727ec: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x15a6938, size: 0x150
    // 0x15a6938: EnterFrame
    //     0x15a6938: stp             fp, lr, [SP, #-0x10]!
    //     0x15a693c: mov             fp, SP
    // 0x15a6940: AllocStack(0x10)
    //     0x15a6940: sub             SP, SP, #0x10
    // 0x15a6944: SetupParameters(_FocusTraversalGroupState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x15a6944: mov             x4, x1
    //     0x15a6948: mov             x3, x2
    //     0x15a694c: stur            x1, [fp, #-8]
    //     0x15a6950: stur            x2, [fp, #-0x10]
    // 0x15a6954: CheckStackOverflow
    //     0x15a6954: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15a6958: cmp             SP, x16
    //     0x15a695c: b.ls            #0x15a6a78
    // 0x15a6960: mov             x0, x3
    // 0x15a6964: r2 = Null
    //     0x15a6964: mov             x2, NULL
    // 0x15a6968: r1 = Null
    //     0x15a6968: mov             x1, NULL
    // 0x15a696c: r4 = 60
    //     0x15a696c: movz            x4, #0x3c
    // 0x15a6970: branchIfSmi(r0, 0x15a697c)
    //     0x15a6970: tbz             w0, #0, #0x15a697c
    // 0x15a6974: r4 = LoadClassIdInstr(r0)
    //     0x15a6974: ldur            x4, [x0, #-1]
    //     0x15a6978: ubfx            x4, x4, #0xc, #0x14
    // 0x15a697c: r17 = 8947
    //     0x15a697c: movz            x17, #0x22f3
    // 0x15a6980: cmp             x4, x17
    // 0x15a6984: b.eq            #0x15a699c
    // 0x15a6988: r8 = FocusTraversalGroup
    //     0x15a6988: add             x8, PP, #0x16, lsl #12  ; [pp+0x16ac0] Type: FocusTraversalGroup
    //     0x15a698c: ldr             x8, [x8, #0xac0]
    // 0x15a6990: r3 = Null
    //     0x15a6990: add             x3, PP, #0x16, lsl #12  ; [pp+0x16ac8] Null
    //     0x15a6994: ldr             x3, [x3, #0xac8]
    // 0x15a6998: r0 = FocusTraversalGroup()
    //     0x15a6998: bl              #0xabadd8  ; IsType_FocusTraversalGroup_Stub
    // 0x15a699c: ldur            x3, [fp, #-8]
    // 0x15a69a0: LoadField: r2 = r3->field_7
    //     0x15a69a0: ldur            w2, [x3, #7]
    // 0x15a69a4: DecompressPointer r2
    //     0x15a69a4: add             x2, x2, HEAP, lsl #32
    // 0x15a69a8: ldur            x0, [fp, #-0x10]
    // 0x15a69ac: r1 = Null
    //     0x15a69ac: mov             x1, NULL
    // 0x15a69b0: cmp             w2, NULL
    // 0x15a69b4: b.eq            #0x15a69d8
    // 0x15a69b8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x15a69b8: ldur            w4, [x2, #0x17]
    // 0x15a69bc: DecompressPointer r4
    //     0x15a69bc: add             x4, x4, HEAP, lsl #32
    // 0x15a69c0: r8 = X0 bound StatefulWidget
    //     0x15a69c0: add             x8, PP, #0xc, lsl #12  ; [pp+0xc010] TypeParameter: X0 bound StatefulWidget
    //     0x15a69c4: ldr             x8, [x8, #0x10]
    // 0x15a69c8: LoadField: r9 = r4->field_7
    //     0x15a69c8: ldur            x9, [x4, #7]
    // 0x15a69cc: r3 = Null
    //     0x15a69cc: add             x3, PP, #0x16, lsl #12  ; [pp+0x16ad8] Null
    //     0x15a69d0: ldr             x3, [x3, #0xad8]
    // 0x15a69d4: blr             x9
    // 0x15a69d8: ldur            x0, [fp, #-0x10]
    // 0x15a69dc: LoadField: r1 = r0->field_b
    //     0x15a69dc: ldur            w1, [x0, #0xb]
    // 0x15a69e0: DecompressPointer r1
    //     0x15a69e0: add             x1, x1, HEAP, lsl #32
    // 0x15a69e4: ldur            x0, [fp, #-8]
    // 0x15a69e8: LoadField: r2 = r0->field_b
    //     0x15a69e8: ldur            w2, [x0, #0xb]
    // 0x15a69ec: DecompressPointer r2
    //     0x15a69ec: add             x2, x2, HEAP, lsl #32
    // 0x15a69f0: cmp             w2, NULL
    // 0x15a69f4: b.eq            #0x15a6a80
    // 0x15a69f8: LoadField: r3 = r2->field_b
    //     0x15a69f8: ldur            w3, [x2, #0xb]
    // 0x15a69fc: DecompressPointer r3
    //     0x15a69fc: add             x3, x3, HEAP, lsl #32
    // 0x15a6a00: cmp             w1, w3
    // 0x15a6a04: b.eq            #0x15a6a68
    // 0x15a6a08: mov             x1, x0
    // 0x15a6a0c: LoadField: r0 = r1->field_13
    //     0x15a6a0c: ldur            w0, [x1, #0x13]
    // 0x15a6a10: DecompressPointer r0
    //     0x15a6a10: add             x0, x0, HEAP, lsl #32
    // 0x15a6a14: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15a6a18: cmp             w0, w16
    // 0x15a6a1c: b.ne            #0x15a6a2c
    // 0x15a6a20: r2 = focusNode
    //     0x15a6a20: add             x2, PP, #0x16, lsl #12  ; [pp+0x16ab0] Field <_FocusTraversalGroupState@110280150.focusNode>: late final (offset: 0x14)
    //     0x15a6a24: ldr             x2, [x2, #0xab0]
    // 0x15a6a28: r0 = InitLateFinalInstanceField()
    //     0x15a6a28: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x15a6a2c: mov             x2, x0
    // 0x15a6a30: ldur            x1, [fp, #-8]
    // 0x15a6a34: LoadField: r3 = r1->field_b
    //     0x15a6a34: ldur            w3, [x1, #0xb]
    // 0x15a6a38: DecompressPointer r3
    //     0x15a6a38: add             x3, x3, HEAP, lsl #32
    // 0x15a6a3c: cmp             w3, NULL
    // 0x15a6a40: b.eq            #0x15a6a84
    // 0x15a6a44: LoadField: r0 = r3->field_b
    //     0x15a6a44: ldur            w0, [x3, #0xb]
    // 0x15a6a48: DecompressPointer r0
    //     0x15a6a48: add             x0, x0, HEAP, lsl #32
    // 0x15a6a4c: StoreField: r2->field_67 = r0
    //     0x15a6a4c: stur            w0, [x2, #0x67]
    //     0x15a6a50: ldurb           w16, [x2, #-1]
    //     0x15a6a54: ldurb           w17, [x0, #-1]
    //     0x15a6a58: and             x16, x17, x16, lsr #2
    //     0x15a6a5c: tst             x16, HEAP, lsr #32
    //     0x15a6a60: b.eq            #0x15a6a68
    //     0x15a6a64: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x15a6a68: r0 = Null
    //     0x15a6a68: mov             x0, NULL
    // 0x15a6a6c: LeaveFrame
    //     0x15a6a6c: mov             SP, fp
    //     0x15a6a70: ldp             fp, lr, [SP], #0x10
    // 0x15a6a74: ret
    //     0x15a6a74: ret             
    // 0x15a6a78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15a6a78: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15a6a7c: b               #0x15a6960
    // 0x15a6a80: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15a6a80: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15a6a84: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15a6a84: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15ca54c, size: 0x54
    // 0x15ca54c: EnterFrame
    //     0x15ca54c: stp             fp, lr, [SP, #-0x10]!
    //     0x15ca550: mov             fp, SP
    // 0x15ca554: CheckStackOverflow
    //     0x15ca554: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ca558: cmp             SP, x16
    //     0x15ca55c: b.ls            #0x15ca598
    // 0x15ca560: LoadField: r0 = r1->field_13
    //     0x15ca560: ldur            w0, [x1, #0x13]
    // 0x15ca564: DecompressPointer r0
    //     0x15ca564: add             x0, x0, HEAP, lsl #32
    // 0x15ca568: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15ca56c: cmp             w0, w16
    // 0x15ca570: b.ne            #0x15ca580
    // 0x15ca574: r2 = focusNode
    //     0x15ca574: add             x2, PP, #0x16, lsl #12  ; [pp+0x16ab0] Field <_FocusTraversalGroupState@110280150.focusNode>: late final (offset: 0x14)
    //     0x15ca578: ldr             x2, [x2, #0xab0]
    // 0x15ca57c: r0 = InitLateFinalInstanceField()
    //     0x15ca57c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x15ca580: mov             x1, x0
    // 0x15ca584: r0 = dispose()
    //     0x15ca584: bl              #0x15e059c  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::dispose
    // 0x15ca588: r0 = Null
    //     0x15ca588: mov             x0, NULL
    // 0x15ca58c: LeaveFrame
    //     0x15ca58c: mov             SP, fp
    //     0x15ca590: ldp             fp, lr, [SP], #0x10
    // 0x15ca594: ret
    //     0x15ca594: ret             
    // 0x15ca598: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ca598: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ca59c: b               #0x15ca560
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15ca5a0, size: 0x38
    // 0x15ca5a0: EnterFrame
    //     0x15ca5a0: stp             fp, lr, [SP, #-0x10]!
    //     0x15ca5a4: mov             fp, SP
    // 0x15ca5a8: ldr             x0, [fp, #0x10]
    // 0x15ca5ac: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15ca5ac: ldur            w1, [x0, #0x17]
    // 0x15ca5b0: DecompressPointer r1
    //     0x15ca5b0: add             x1, x1, HEAP, lsl #32
    // 0x15ca5b4: CheckStackOverflow
    //     0x15ca5b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ca5b8: cmp             SP, x16
    //     0x15ca5bc: b.ls            #0x15ca5d0
    // 0x15ca5c0: r0 = dispose()
    //     0x15ca5c0: bl              #0x15ca54c  ; [package:flutter/src/widgets/focus_traversal.dart] _FocusTraversalGroupState::dispose
    // 0x15ca5c4: LeaveFrame
    //     0x15ca5c4: mov             SP, fp
    //     0x15ca5c8: ldp             fp, lr, [SP], #0x10
    // 0x15ca5cc: ret
    //     0x15ca5cc: ret             
    // 0x15ca5d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ca5d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ca5d4: b               #0x15ca5c0
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d59c0, size: 0x24
    // 0x15d59c0: EnterFrame
    //     0x15d59c0: stp             fp, lr, [SP, #-0x10]!
    //     0x15d59c4: mov             fp, SP
    // 0x15d59c8: ldr             x2, [fp, #0x10]
    // 0x15d59cc: r1 = Function 'dispose':.
    //     0x15d59cc: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5dc38] AnonymousClosure: (0x15ca5a0), in [package:flutter/src/widgets/focus_traversal.dart] _FocusTraversalGroupState::dispose (0x15ca54c)
    //     0x15d59d0: ldr             x1, [x1, #0xc38]
    // 0x15d59d4: r0 = AllocateClosure()
    //     0x15d59d4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d59d8: LeaveFrame
    //     0x15d59d8: mov             SP, fp
    //     0x15d59dc: ldp             fp, lr, [SP], #0x10
    // 0x15d59e0: ret
    //     0x15d59e0: ret             
  }
}

// class id: 11686, size: 0x14, field offset: 0x14
enum TraversalEdgeBehavior extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18eba18, size: 0x64
    // 0x18eba18: EnterFrame
    //     0x18eba18: stp             fp, lr, [SP, #-0x10]!
    //     0x18eba1c: mov             fp, SP
    // 0x18eba20: AllocStack(0x10)
    //     0x18eba20: sub             SP, SP, #0x10
    // 0x18eba24: SetupParameters(TraversalEdgeBehavior this /* r1 => r0, fp-0x8 */)
    //     0x18eba24: mov             x0, x1
    //     0x18eba28: stur            x1, [fp, #-8]
    // 0x18eba2c: CheckStackOverflow
    //     0x18eba2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18eba30: cmp             SP, x16
    //     0x18eba34: b.ls            #0x18eba74
    // 0x18eba38: r1 = Null
    //     0x18eba38: mov             x1, NULL
    // 0x18eba3c: r2 = 4
    //     0x18eba3c: movz            x2, #0x4
    // 0x18eba40: r0 = AllocateArray()
    //     0x18eba40: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18eba44: r16 = "TraversalEdgeBehavior."
    //     0x18eba44: add             x16, PP, #0xa, lsl #12  ; [pp+0xad10] "TraversalEdgeBehavior."
    //     0x18eba48: ldr             x16, [x16, #0xd10]
    // 0x18eba4c: StoreField: r0->field_f = r16
    //     0x18eba4c: stur            w16, [x0, #0xf]
    // 0x18eba50: ldur            x1, [fp, #-8]
    // 0x18eba54: LoadField: r2 = r1->field_f
    //     0x18eba54: ldur            w2, [x1, #0xf]
    // 0x18eba58: DecompressPointer r2
    //     0x18eba58: add             x2, x2, HEAP, lsl #32
    // 0x18eba5c: StoreField: r0->field_13 = r2
    //     0x18eba5c: stur            w2, [x0, #0x13]
    // 0x18eba60: str             x0, [SP]
    // 0x18eba64: r0 = _interpolate()
    //     0x18eba64: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18eba68: LeaveFrame
    //     0x18eba68: mov             SP, fp
    //     0x18eba6c: ldp             fp, lr, [SP], #0x10
    // 0x18eba70: ret
    //     0x18eba70: ret             
    // 0x18eba74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18eba74: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18eba78: b               #0x18eba38
  }
}

// class id: 11687, size: 0x14, field offset: 0x14
enum TraversalDirection extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18eb9b4, size: 0x64
    // 0x18eb9b4: EnterFrame
    //     0x18eb9b4: stp             fp, lr, [SP, #-0x10]!
    //     0x18eb9b8: mov             fp, SP
    // 0x18eb9bc: AllocStack(0x10)
    //     0x18eb9bc: sub             SP, SP, #0x10
    // 0x18eb9c0: SetupParameters(TraversalDirection this /* r1 => r0, fp-0x8 */)
    //     0x18eb9c0: mov             x0, x1
    //     0x18eb9c4: stur            x1, [fp, #-8]
    // 0x18eb9c8: CheckStackOverflow
    //     0x18eb9c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18eb9cc: cmp             SP, x16
    //     0x18eb9d0: b.ls            #0x18eba10
    // 0x18eb9d4: r1 = Null
    //     0x18eb9d4: mov             x1, NULL
    // 0x18eb9d8: r2 = 4
    //     0x18eb9d8: movz            x2, #0x4
    // 0x18eb9dc: r0 = AllocateArray()
    //     0x18eb9dc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18eb9e0: r16 = "TraversalDirection."
    //     0x18eb9e0: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5dc40] "TraversalDirection."
    //     0x18eb9e4: ldr             x16, [x16, #0xc40]
    // 0x18eb9e8: StoreField: r0->field_f = r16
    //     0x18eb9e8: stur            w16, [x0, #0xf]
    // 0x18eb9ec: ldur            x1, [fp, #-8]
    // 0x18eb9f0: LoadField: r2 = r1->field_f
    //     0x18eb9f0: ldur            w2, [x1, #0xf]
    // 0x18eb9f4: DecompressPointer r2
    //     0x18eb9f4: add             x2, x2, HEAP, lsl #32
    // 0x18eb9f8: StoreField: r0->field_13 = r2
    //     0x18eb9f8: stur            w2, [x0, #0x13]
    // 0x18eb9fc: str             x0, [SP]
    // 0x18eba00: r0 = _interpolate()
    //     0x18eba00: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18eba04: LeaveFrame
    //     0x18eba04: mov             SP, fp
    //     0x18eba08: ldp             fp, lr, [SP], #0x10
    // 0x18eba0c: ret
    //     0x18eba0c: ret             
    // 0x18eba10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18eba10: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18eba14: b               #0x18eb9d4
  }
}
