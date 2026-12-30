// lib: , url: package:flutter/src/rendering/sliver_group.dart

// class id: 1049133, size: 0x8
class :: {
}

// class id: 6546, size: 0x5c, field offset: 0x5c
class RenderSliverMainAxisGroup extends _MixinApplication177&RenderSliver&ContainerRenderObjectMixin {

  _ performLayout(/* No info */) {
    // ** addr: 0xc5662c, size: 0xfe0
    // 0xc5662c: EnterFrame
    //     0xc5662c: stp             fp, lr, [SP, #-0x10]!
    //     0xc56630: mov             fp, SP
    // 0xc56634: AllocStack(0xd8)
    //     0xc56634: sub             SP, SP, #0xd8
    // 0xc56638: SetupParameters(RenderSliverMainAxisGroup this /* r1 => r3, fp-0x10 */)
    //     0xc56638: mov             x3, x1
    //     0xc5663c: stur            x1, [fp, #-0x10]
    // 0xc56640: CheckStackOverflow
    //     0xc56640: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc56644: cmp             SP, x16
    //     0xc56648: b.ls            #0xc575d0
    // 0xc5664c: LoadField: r4 = r3->field_27
    //     0xc5664c: ldur            w4, [x3, #0x27]
    // 0xc56650: DecompressPointer r4
    //     0xc56650: add             x4, x4, HEAP, lsl #32
    // 0xc56654: stur            x4, [fp, #-8]
    // 0xc56658: cmp             w4, NULL
    // 0xc5665c: b.eq            #0xc574f4
    // 0xc56660: mov             x0, x4
    // 0xc56664: r2 = Null
    //     0xc56664: mov             x2, NULL
    // 0xc56668: r1 = Null
    //     0xc56668: mov             x1, NULL
    // 0xc5666c: r4 = LoadClassIdInstr(r0)
    //     0xc5666c: ldur            x4, [x0, #-1]
    //     0xc56670: ubfx            x4, x4, #0xc, #0x14
    // 0xc56674: cmp             x4, #0xfbc
    // 0xc56678: b.eq            #0xc56690
    // 0xc5667c: r8 = SliverConstraints
    //     0xc5667c: add             x8, PP, #0x67, lsl #12  ; [pp+0x67a70] Type: SliverConstraints
    //     0xc56680: ldr             x8, [x8, #0xa70]
    // 0xc56684: r3 = Null
    //     0xc56684: add             x3, PP, #0x98, lsl #12  ; [pp+0x98d98] Null
    //     0xc56688: ldr             x3, [x3, #0xd98]
    // 0xc5668c: r0 = DefaultTypeTest()
    //     0xc5668c: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc56690: ldur            x0, [fp, #-8]
    // 0xc56694: LoadField: d0 = r0->field_23
    //     0xc56694: ldur            d0, [x0, #0x23]
    // 0xc56698: stur            d0, [fp, #-0x60]
    // 0xc5669c: LoadField: d1 = r0->field_47
    //     0xc5669c: ldur            d1, [x0, #0x47]
    // 0xc566a0: stur            d1, [fp, #-0x58]
    // 0xc566a4: LoadField: d2 = r0->field_4f
    //     0xc566a4: ldur            d2, [x0, #0x4f]
    // 0xc566a8: stur            d2, [fp, #-0x50]
    // 0xc566ac: LoadField: r1 = r0->field_b
    //     0xc566ac: ldur            w1, [x0, #0xb]
    // 0xc566b0: DecompressPointer r1
    //     0xc566b0: add             x1, x1, HEAP, lsl #32
    // 0xc566b4: LoadField: r0 = r1->field_7
    //     0xc566b4: ldur            x0, [x1, #7]
    // 0xc566b8: cmp             x0, #0
    // 0xc566bc: b.gt            #0xc566f0
    // 0xc566c0: ldur            x0, [fp, #-0x10]
    // 0xc566c4: LoadField: r3 = r0->field_53
    //     0xc566c4: ldur            w3, [x0, #0x53]
    // 0xc566c8: DecompressPointer r3
    //     0xc566c8: add             x3, x3, HEAP, lsl #32
    // 0xc566cc: mov             x2, x0
    // 0xc566d0: stur            x3, [fp, #-8]
    // 0xc566d4: r1 = Function 'childAfter':.
    //     0xc566d4: add             x1, PP, #0x98, lsl #12  ; [pp+0x98da8] AnonymousClosure: (0xc5772c), of [dart:mixin_deduplication] _MixinApplication177&RenderSliver&ContainerRenderObjectMixin
    //     0xc566d8: ldr             x1, [x1, #0xda8]
    // 0xc566dc: r0 = AllocateClosure()
    //     0xc566dc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc566e0: ldur            x2, [fp, #-8]
    // 0xc566e4: mov             x3, x0
    // 0xc566e8: r0 = AllocateRecord2()
    //     0xc566e8: bl              #0x1a65908  ; AllocateRecord2Stub
    // 0xc566ec: b               #0xc5671c
    // 0xc566f0: ldur            x0, [fp, #-0x10]
    // 0xc566f4: LoadField: r3 = r0->field_57
    //     0xc566f4: ldur            w3, [x0, #0x57]
    // 0xc566f8: DecompressPointer r3
    //     0xc566f8: add             x3, x3, HEAP, lsl #32
    // 0xc566fc: mov             x2, x0
    // 0xc56700: stur            x3, [fp, #-8]
    // 0xc56704: r1 = Function 'childBefore':.
    //     0xc56704: add             x1, PP, #0x98, lsl #12  ; [pp+0x98db0] AnonymousClosure: (0xc57678), of [dart:mixin_deduplication] _MixinApplication177&RenderSliver&ContainerRenderObjectMixin
    //     0xc56708: ldr             x1, [x1, #0xdb0]
    // 0xc5670c: r0 = AllocateClosure()
    //     0xc5670c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc56710: ldur            x2, [fp, #-8]
    // 0xc56714: mov             x3, x0
    // 0xc56718: r0 = AllocateRecord2()
    //     0xc56718: bl              #0x1a65908  ; AllocateRecord2Stub
    // 0xc5671c: LoadField: r3 = r0->field_f
    //     0xc5671c: ldur            w3, [x0, #0xf]
    // 0xc56720: DecompressPointer r3
    //     0xc56720: add             x3, x3, HEAP, lsl #32
    // 0xc56724: stur            x3, [fp, #-0x18]
    // 0xc56728: LoadField: r4 = r0->field_13
    //     0xc56728: ldur            w4, [x0, #0x13]
    // 0xc5672c: DecompressPointer r4
    //     0xc5672c: add             x4, x4, HEAP, lsl #32
    // 0xc56730: mov             x0, x4
    // 0xc56734: stur            x4, [fp, #-8]
    // 0xc56738: r2 = Null
    //     0xc56738: mov             x2, NULL
    // 0xc5673c: r1 = Null
    //     0xc5673c: mov             x1, NULL
    // 0xc56740: cmp             w0, NULL
    // 0xc56744: b.eq            #0xc56790
    // 0xc56748: branchIfSmi(r0, 0xc56790)
    //     0xc56748: tbz             w0, #0, #0xc56790
    // 0xc5674c: r3 = SubtypeTestCache
    //     0xc5674c: add             x3, PP, #0x98, lsl #12  ; [pp+0x98db8] SubtypeTestCache
    //     0xc56750: ldr             x3, [x3, #0xdb8]
    // 0xc56754: r30 = Subtype6TestCacheStub
    //     0xc56754: ldr             lr, [PP, #0x18]  ; [pp+0x18] Stub: Subtype6TestCache (0x982768)
    // 0xc56758: LoadField: r30 = r30->field_7
    //     0xc56758: ldur            lr, [lr, #7]
    // 0xc5675c: blr             lr
    // 0xc56760: cmp             w7, NULL
    // 0xc56764: b.eq            #0xc56770
    // 0xc56768: tbnz            w7, #4, #0xc56790
    // 0xc5676c: b               #0xc56798
    // 0xc56770: r8 = (dynamic this, RenderSliver) => RenderSliver?
    //     0xc56770: add             x8, PP, #0x98, lsl #12  ; [pp+0x98dc0] FunctionType: (dynamic this, RenderSliver) => RenderSliver?
    //     0xc56774: ldr             x8, [x8, #0xdc0]
    // 0xc56778: r3 = SubtypeTestCache
    //     0xc56778: add             x3, PP, #0x98, lsl #12  ; [pp+0x98dc8] SubtypeTestCache
    //     0xc5677c: ldr             x3, [x3, #0xdc8]
    // 0xc56780: r30 = InstanceOfStub
    //     0xc56780: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xc56784: LoadField: r30 = r30->field_7
    //     0xc56784: ldur            lr, [lr, #7]
    // 0xc56788: blr             lr
    // 0xc5678c: b               #0xc5679c
    // 0xc56790: r0 = false
    //     0xc56790: add             x0, NULL, #0x30  ; false
    // 0xc56794: b               #0xc5679c
    // 0xc56798: r0 = true
    //     0xc56798: add             x0, NULL, #0x20  ; true
    // 0xc5679c: tbnz            w0, #4, #0xc575b0
    // 0xc567a0: ldur            d3, [fp, #-0x60]
    // 0xc567a4: ldur            d1, [fp, #-0x58]
    // 0xc567a8: ldur            d0, [fp, #-0x50]
    // 0xc567ac: ldur            x4, [fp, #-0x18]
    // 0xc567b0: d6 = 0.000000
    //     0xc567b0: eor             v6.16b, v6.16b, v6.16b
    // 0xc567b4: d5 = 0.000000
    //     0xc567b4: eor             v5.16b, v5.16b, v5.16b
    // 0xc567b8: d4 = 0.000000
    //     0xc567b8: eor             v4.16b, v4.16b, v4.16b
    // 0xc567bc: d2 = 0.000000
    //     0xc567bc: eor             v2.16b, v2.16b, v2.16b
    // 0xc567c0: ldur            x3, [fp, #-0x10]
    // 0xc567c4: stur            x4, [fp, #-0x28]
    // 0xc567c8: stur            d6, [fp, #-0x50]
    // 0xc567cc: stur            d5, [fp, #-0x58]
    // 0xc567d0: stur            d4, [fp, #-0x60]
    // 0xc567d4: stur            d3, [fp, #-0x68]
    // 0xc567d8: stur            d2, [fp, #-0x70]
    // 0xc567dc: stur            d1, [fp, #-0x78]
    // 0xc567e0: stur            d0, [fp, #-0x80]
    // 0xc567e4: CheckStackOverflow
    //     0xc567e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc567e8: cmp             SP, x16
    //     0xc567ec: b.ls            #0xc575d8
    // 0xc567f0: cmp             w4, NULL
    // 0xc567f4: b.eq            #0xc56df4
    // 0xc567f8: LoadField: r5 = r3->field_27
    //     0xc567f8: ldur            w5, [x3, #0x27]
    // 0xc567fc: DecompressPointer r5
    //     0xc567fc: add             x5, x5, HEAP, lsl #32
    // 0xc56800: stur            x5, [fp, #-0x20]
    // 0xc56804: cmp             w5, NULL
    // 0xc56808: b.eq            #0xc57530
    // 0xc5680c: mov             x0, x5
    // 0xc56810: r2 = Null
    //     0xc56810: mov             x2, NULL
    // 0xc56814: r1 = Null
    //     0xc56814: mov             x1, NULL
    // 0xc56818: r4 = LoadClassIdInstr(r0)
    //     0xc56818: ldur            x4, [x0, #-1]
    //     0xc5681c: ubfx            x4, x4, #0xc, #0x14
    // 0xc56820: cmp             x4, #0xfbc
    // 0xc56824: b.eq            #0xc5683c
    // 0xc56828: r8 = SliverConstraints
    //     0xc56828: add             x8, PP, #0x67, lsl #12  ; [pp+0x67a70] Type: SliverConstraints
    //     0xc5682c: ldr             x8, [x8, #0xa70]
    // 0xc56830: r3 = Null
    //     0xc56830: add             x3, PP, #0x98, lsl #12  ; [pp+0x98dd0] Null
    //     0xc56834: ldr             x3, [x3, #0xdd0]
    // 0xc56838: r0 = DefaultTypeTest()
    //     0xc56838: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc5683c: ldur            x0, [fp, #-0x20]
    // 0xc56840: LoadField: d7 = r0->field_13
    //     0xc56840: ldur            d7, [x0, #0x13]
    // 0xc56844: LoadField: d8 = r0->field_2b
    //     0xc56844: ldur            d8, [x0, #0x2b]
    // 0xc56848: fadd            d9, d7, d8
    // 0xc5684c: ldur            d0, [fp, #-0x50]
    // 0xc56850: fcmp            d7, d0
    // 0xc56854: b.le            #0xc56860
    // 0xc56858: mov             v2.16b, v7.16b
    // 0xc5685c: b               #0xc56884
    // 0xc56860: fcmp            d0, d9
    // 0xc56864: b.le            #0xc56870
    // 0xc56868: mov             v2.16b, v9.16b
    // 0xc5686c: b               #0xc56884
    // 0xc56870: fcmp            d0, d0
    // 0xc56874: b.vc            #0xc56880
    // 0xc56878: mov             v2.16b, v9.16b
    // 0xc5687c: b               #0xc56884
    // 0xc56880: mov             v2.16b, v0.16b
    // 0xc56884: d1 = 0.000000
    //     0xc56884: eor             v1.16b, v1.16b, v1.16b
    // 0xc56888: fcmp            d7, d1
    // 0xc5688c: b.le            #0xc56898
    // 0xc56890: mov             v3.16b, v7.16b
    // 0xc56894: b               #0xc568ac
    // 0xc56898: fcmp            d1, d9
    // 0xc5689c: b.le            #0xc568a8
    // 0xc568a0: mov             v3.16b, v9.16b
    // 0xc568a4: b               #0xc568ac
    // 0xc568a8: d3 = 0.000000
    //     0xc568a8: eor             v3.16b, v3.16b, v3.16b
    // 0xc568ac: fsub            d9, d2, d3
    // 0xc568b0: fcmp            d1, d9
    // 0xc568b4: b.le            #0xc568c0
    // 0xc568b8: d4 = 0.000000
    //     0xc568b8: eor             v4.16b, v4.16b, v4.16b
    // 0xc568bc: b               #0xc568e4
    // 0xc568c0: fcmp            d9, d8
    // 0xc568c4: b.le            #0xc568d0
    // 0xc568c8: mov             v4.16b, v8.16b
    // 0xc568cc: b               #0xc568e4
    // 0xc568d0: fcmp            d9, d9
    // 0xc568d4: b.vc            #0xc568e0
    // 0xc568d8: mov             v4.16b, v8.16b
    // 0xc568dc: b               #0xc568e4
    // 0xc568e0: mov             v4.16b, v9.16b
    // 0xc568e4: ldur            d3, [fp, #-0x68]
    // 0xc568e8: ldur            d2, [fp, #-0x78]
    // 0xc568ec: fsub            d5, d7, d0
    // 0xc568f0: fmax            v6.2d, v1.2d, v5.2d
    // 0xc568f4: stur            d6, [fp, #-0xc8]
    // 0xc568f8: fneg            d5, d6
    // 0xc568fc: fmax            v7.2d, v2.2d, v5.2d
    // 0xc56900: stur            d7, [fp, #-0xc0]
    // 0xc56904: fsub            d5, d2, d7
    // 0xc56908: stur            d5, [fp, #-0xb8]
    // 0xc5690c: fsub            d9, d3, d4
    // 0xc56910: fcmp            d9, d1
    // 0xc56914: b.ne            #0xc5692c
    // 0xc56918: d10 = 0.000000
    //     0xc56918: add             x17, PP, #0x18, lsl #12  ; [pp+0x18d40] IMM: double(1e-10) from 0x3ddb7cdfd9d7bdbb
    //     0xc5691c: ldr             d10, [x17, #0xd40]
    // 0xc56920: fcmp            d10, d1
    // 0xc56924: b.le            #0xc56958
    // 0xc56928: b               #0xc56954
    // 0xc5692c: d10 = 0.000000
    //     0xc5692c: add             x17, PP, #0x18, lsl #12  ; [pp+0x18d40] IMM: double(1e-10) from 0x3ddb7cdfd9d7bdbb
    //     0xc56930: ldr             d10, [x17, #0xd40]
    // 0xc56934: fcmp            d1, d9
    // 0xc56938: b.le            #0xc5694c
    // 0xc5693c: fneg            d11, d9
    // 0xc56940: fcmp            d10, d11
    // 0xc56944: b.le            #0xc56958
    // 0xc56948: b               #0xc56954
    // 0xc5694c: fcmp            d10, d9
    // 0xc56950: b.le            #0xc56958
    // 0xc56954: d9 = 0.000000
    //     0xc56954: eor             v9.16b, v9.16b, v9.16b
    // 0xc56958: fmax            v11.2d, v1.2d, v9.2d
    // 0xc5695c: stur            d11, [fp, #-0xb0]
    // 0xc56960: fsub            d9, d8, d4
    // 0xc56964: fcmp            d9, d1
    // 0xc56968: b.ne            #0xc56978
    // 0xc5696c: fcmp            d10, d1
    // 0xc56970: b.le            #0xc569a0
    // 0xc56974: b               #0xc56998
    // 0xc56978: fcmp            d1, d9
    // 0xc5697c: b.le            #0xc56990
    // 0xc56980: fneg            d4, d9
    // 0xc56984: fcmp            d10, d4
    // 0xc56988: b.le            #0xc569a0
    // 0xc5698c: b               #0xc56998
    // 0xc56990: fcmp            d10, d9
    // 0xc56994: b.le            #0xc569a0
    // 0xc56998: d8 = 0.000000
    //     0xc56998: eor             v8.16b, v8.16b, v8.16b
    // 0xc5699c: b               #0xc569a4
    // 0xc569a0: mov             v8.16b, v9.16b
    // 0xc569a4: ldur            d4, [fp, #-0x80]
    // 0xc569a8: stur            d8, [fp, #-0xa8]
    // 0xc569ac: fadd            d9, d4, d5
    // 0xc569b0: fcmp            d9, d1
    // 0xc569b4: b.ne            #0xc569c4
    // 0xc569b8: fcmp            d10, d1
    // 0xc569bc: b.le            #0xc569e8
    // 0xc569c0: b               #0xc569e4
    // 0xc569c4: fcmp            d1, d9
    // 0xc569c8: b.le            #0xc569dc
    // 0xc569cc: fneg            d12, d9
    // 0xc569d0: fcmp            d10, d12
    // 0xc569d4: b.le            #0xc569e8
    // 0xc569d8: b               #0xc569e4
    // 0xc569dc: fcmp            d10, d9
    // 0xc569e0: b.le            #0xc569e8
    // 0xc569e4: d9 = 0.000000
    //     0xc569e4: eor             v9.16b, v9.16b, v9.16b
    // 0xc569e8: ldur            x1, [fp, #-0x28]
    // 0xc569ec: fmax            v12.2d, v1.2d, v9.2d
    // 0xc569f0: stur            d12, [fp, #-0xa0]
    // 0xc569f4: LoadField: d9 = r0->field_1b
    //     0xc569f4: ldur            d9, [x0, #0x1b]
    // 0xc569f8: fadd            d13, d0, d9
    // 0xc569fc: stur            d13, [fp, #-0x98]
    // 0xc56a00: LoadField: r2 = r0->field_7
    //     0xc56a00: ldur            w2, [x0, #7]
    // 0xc56a04: DecompressPointer r2
    //     0xc56a04: add             x2, x2, HEAP, lsl #32
    // 0xc56a08: stur            x2, [fp, #-0x48]
    // 0xc56a0c: LoadField: r3 = r0->field_b
    //     0xc56a0c: ldur            w3, [x0, #0xb]
    // 0xc56a10: DecompressPointer r3
    //     0xc56a10: add             x3, x3, HEAP, lsl #32
    // 0xc56a14: stur            x3, [fp, #-0x40]
    // 0xc56a18: LoadField: r4 = r0->field_f
    //     0xc56a18: ldur            w4, [x0, #0xf]
    // 0xc56a1c: DecompressPointer r4
    //     0xc56a1c: add             x4, x4, HEAP, lsl #32
    // 0xc56a20: stur            x4, [fp, #-0x38]
    // 0xc56a24: LoadField: d9 = r0->field_33
    //     0xc56a24: ldur            d9, [x0, #0x33]
    // 0xc56a28: stur            d9, [fp, #-0x90]
    // 0xc56a2c: LoadField: r5 = r0->field_3b
    //     0xc56a2c: ldur            w5, [x0, #0x3b]
    // 0xc56a30: DecompressPointer r5
    //     0xc56a30: add             x5, x5, HEAP, lsl #32
    // 0xc56a34: stur            x5, [fp, #-0x30]
    // 0xc56a38: LoadField: d14 = r0->field_3f
    //     0xc56a38: ldur            d14, [x0, #0x3f]
    // 0xc56a3c: stur            d14, [fp, #-0x88]
    // 0xc56a40: r0 = SliverConstraints()
    //     0xc56a40: bl              #0xc3f098  ; AllocateSliverConstraintsStub -> SliverConstraints (size=0x58)
    // 0xc56a44: mov             x1, x0
    // 0xc56a48: ldur            x0, [fp, #-0x48]
    // 0xc56a4c: StoreField: r1->field_7 = r0
    //     0xc56a4c: stur            w0, [x1, #7]
    // 0xc56a50: ldur            x0, [fp, #-0x40]
    // 0xc56a54: StoreField: r1->field_b = r0
    //     0xc56a54: stur            w0, [x1, #0xb]
    // 0xc56a58: ldur            x0, [fp, #-0x38]
    // 0xc56a5c: StoreField: r1->field_f = r0
    //     0xc56a5c: stur            w0, [x1, #0xf]
    // 0xc56a60: ldur            d0, [fp, #-0xc8]
    // 0xc56a64: StoreField: r1->field_13 = d0
    //     0xc56a64: stur            d0, [x1, #0x13]
    // 0xc56a68: ldur            d0, [fp, #-0x98]
    // 0xc56a6c: StoreField: r1->field_1b = d0
    //     0xc56a6c: stur            d0, [x1, #0x1b]
    // 0xc56a70: ldur            d0, [fp, #-0xb0]
    // 0xc56a74: StoreField: r1->field_23 = d0
    //     0xc56a74: stur            d0, [x1, #0x23]
    // 0xc56a78: ldur            d0, [fp, #-0xa8]
    // 0xc56a7c: StoreField: r1->field_2b = d0
    //     0xc56a7c: stur            d0, [x1, #0x2b]
    // 0xc56a80: ldur            d0, [fp, #-0x90]
    // 0xc56a84: StoreField: r1->field_33 = d0
    //     0xc56a84: stur            d0, [x1, #0x33]
    // 0xc56a88: ldur            x0, [fp, #-0x30]
    // 0xc56a8c: StoreField: r1->field_3b = r0
    //     0xc56a8c: stur            w0, [x1, #0x3b]
    // 0xc56a90: ldur            d0, [fp, #-0x88]
    // 0xc56a94: StoreField: r1->field_3f = d0
    //     0xc56a94: stur            d0, [x1, #0x3f]
    // 0xc56a98: ldur            d0, [fp, #-0xa0]
    // 0xc56a9c: StoreField: r1->field_4f = d0
    //     0xc56a9c: stur            d0, [x1, #0x4f]
    // 0xc56aa0: ldur            d0, [fp, #-0xc0]
    // 0xc56aa4: StoreField: r1->field_47 = d0
    //     0xc56aa4: stur            d0, [x1, #0x47]
    // 0xc56aa8: r16 = true
    //     0xc56aa8: add             x16, NULL, #0x20  ; true
    // 0xc56aac: str             x16, [SP]
    // 0xc56ab0: mov             x2, x1
    // 0xc56ab4: ldur            x1, [fp, #-0x28]
    // 0xc56ab8: r4 = const [0, 0x3, 0x1, 0x2, parentUsesSize, 0x2, null]
    //     0xc56ab8: add             x4, PP, #8, lsl #12  ; [pp+0x8680] List(7) [0, 0x3, 0x1, 0x2, "parentUsesSize", 0x2, Null]
    //     0xc56abc: ldr             x4, [x4, #0x680]
    // 0xc56ac0: r0 = layout()
    //     0xc56ac0: bl              #0xcb6cdc  ; [package:flutter/src/rendering/object.dart] RenderObject::layout
    // 0xc56ac4: ldur            x3, [fp, #-0x28]
    // 0xc56ac8: LoadField: r4 = r3->field_47
    //     0xc56ac8: ldur            w4, [x3, #0x47]
    // 0xc56acc: DecompressPointer r4
    //     0xc56acc: add             x4, x4, HEAP, lsl #32
    // 0xc56ad0: stur            x4, [fp, #-0x30]
    // 0xc56ad4: cmp             w4, NULL
    // 0xc56ad8: b.eq            #0xc575e0
    // 0xc56adc: LoadField: r0 = r4->field_47
    //     0xc56adc: ldur            w0, [x4, #0x47]
    // 0xc56ae0: DecompressPointer r0
    //     0xc56ae0: add             x0, x0, HEAP, lsl #32
    // 0xc56ae4: stur            x0, [fp, #-0x40]
    // 0xc56ae8: cmp             w0, NULL
    // 0xc56aec: b.ne            #0xc56d74
    // 0xc56af0: ldur            x5, [fp, #-0x10]
    // 0xc56af4: ldur            d0, [fp, #-0x58]
    // 0xc56af8: LoadField: d1 = r4->field_f
    //     0xc56af8: ldur            d1, [x4, #0xf]
    // 0xc56afc: fadd            d2, d0, d1
    // 0xc56b00: stur            d2, [fp, #-0x88]
    // 0xc56b04: LoadField: r6 = r3->field_7
    //     0xc56b04: ldur            w6, [x3, #7]
    // 0xc56b08: DecompressPointer r6
    //     0xc56b08: add             x6, x6, HEAP, lsl #32
    // 0xc56b0c: stur            x6, [fp, #-0x20]
    // 0xc56b10: cmp             w6, NULL
    // 0xc56b14: b.eq            #0xc575e4
    // 0xc56b18: mov             x0, x6
    // 0xc56b1c: r2 = Null
    //     0xc56b1c: mov             x2, NULL
    // 0xc56b20: r1 = Null
    //     0xc56b20: mov             x1, NULL
    // 0xc56b24: r4 = LoadClassIdInstr(r0)
    //     0xc56b24: ldur            x4, [x0, #-1]
    //     0xc56b28: ubfx            x4, x4, #0xc, #0x14
    // 0xc56b2c: r17 = -6418
    //     0xc56b2c: movn            x17, #0x1911
    // 0xc56b30: add             x4, x4, x17
    // 0xc56b34: cmp             x4, #2
    // 0xc56b38: b.ls            #0xc56b50
    // 0xc56b3c: r8 = SliverPhysicalParentData
    //     0xc56b3c: add             x8, PP, #0x67, lsl #12  ; [pp+0x67928] Type: SliverPhysicalParentData
    //     0xc56b40: ldr             x8, [x8, #0x928]
    // 0xc56b44: r3 = Null
    //     0xc56b44: add             x3, PP, #0x98, lsl #12  ; [pp+0x98de0] Null
    //     0xc56b48: ldr             x3, [x3, #0xde0]
    // 0xc56b4c: r0 = DefaultTypeTest()
    //     0xc56b4c: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc56b50: ldur            x3, [fp, #-0x10]
    // 0xc56b54: LoadField: r4 = r3->field_27
    //     0xc56b54: ldur            w4, [x3, #0x27]
    // 0xc56b58: DecompressPointer r4
    //     0xc56b58: add             x4, x4, HEAP, lsl #32
    // 0xc56b5c: stur            x4, [fp, #-0x38]
    // 0xc56b60: cmp             w4, NULL
    // 0xc56b64: b.eq            #0xc57510
    // 0xc56b68: mov             x0, x4
    // 0xc56b6c: r2 = Null
    //     0xc56b6c: mov             x2, NULL
    // 0xc56b70: r1 = Null
    //     0xc56b70: mov             x1, NULL
    // 0xc56b74: r4 = LoadClassIdInstr(r0)
    //     0xc56b74: ldur            x4, [x0, #-1]
    //     0xc56b78: ubfx            x4, x4, #0xc, #0x14
    // 0xc56b7c: cmp             x4, #0xfbc
    // 0xc56b80: b.eq            #0xc56b98
    // 0xc56b84: r8 = SliverConstraints
    //     0xc56b84: add             x8, PP, #0x67, lsl #12  ; [pp+0x67a70] Type: SliverConstraints
    //     0xc56b88: ldr             x8, [x8, #0xa70]
    // 0xc56b8c: r3 = Null
    //     0xc56b8c: add             x3, PP, #0x98, lsl #12  ; [pp+0x98df0] Null
    //     0xc56b90: ldr             x3, [x3, #0xdf0]
    // 0xc56b94: r0 = DefaultTypeTest()
    //     0xc56b94: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc56b98: ldur            x0, [fp, #-0x38]
    // 0xc56b9c: LoadField: r1 = r0->field_7
    //     0xc56b9c: ldur            w1, [x0, #7]
    // 0xc56ba0: DecompressPointer r1
    //     0xc56ba0: add             x1, x1, HEAP, lsl #32
    // 0xc56ba4: r16 = Instance_AxisDirection
    //     0xc56ba4: ldr             x16, [PP, #0x55c0]  ; [pp+0x55c0] Obj!AxisDirection@159a201
    // 0xc56ba8: cmp             w1, w16
    // 0xc56bac: b.eq            #0xc56bbc
    // 0xc56bb0: r16 = Instance_AxisDirection
    //     0xc56bb0: ldr             x16, [PP, #0x55c8]  ; [pp+0x55c8] Obj!AxisDirection@159a1e1
    // 0xc56bb4: cmp             w1, w16
    // 0xc56bb8: b.ne            #0xc56bc4
    // 0xc56bbc: r0 = Instance_Axis
    //     0xc56bbc: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0xc56bc0: b               #0xc56be8
    // 0xc56bc4: r16 = Instance_AxisDirection
    //     0xc56bc4: ldr             x16, [PP, #0x55d0]  ; [pp+0x55d0] Obj!AxisDirection@159a1c1
    // 0xc56bc8: cmp             w1, w16
    // 0xc56bcc: b.eq            #0xc56bdc
    // 0xc56bd0: r16 = Instance_AxisDirection
    //     0xc56bd0: ldr             x16, [PP, #0x55d8]  ; [pp+0x55d8] Obj!AxisDirection@159a1a1
    // 0xc56bd4: cmp             w1, w16
    // 0xc56bd8: b.ne            #0xc56be4
    // 0xc56bdc: r0 = Instance_Axis
    //     0xc56bdc: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0xc56be0: b               #0xc56be8
    // 0xc56be4: r0 = Null
    //     0xc56be4: mov             x0, NULL
    // 0xc56be8: LoadField: r1 = r0->field_7
    //     0xc56be8: ldur            x1, [x0, #7]
    // 0xc56bec: cmp             x1, #0
    // 0xc56bf0: b.gt            #0xc56c0c
    // 0xc56bf4: ldur            d0, [fp, #-0x88]
    // 0xc56bf8: r0 = Offset()
    //     0xc56bf8: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xc56bfc: ldur            d0, [fp, #-0x88]
    // 0xc56c00: StoreField: r0->field_7 = d0
    //     0xc56c00: stur            d0, [x0, #7]
    // 0xc56c04: StoreField: r0->field_f = rZR
    //     0xc56c04: stur            xzr, [x0, #0xf]
    // 0xc56c08: b               #0xc56c20
    // 0xc56c0c: ldur            d0, [fp, #-0x88]
    // 0xc56c10: r0 = Offset()
    //     0xc56c10: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xc56c14: StoreField: r0->field_7 = rZR
    //     0xc56c14: stur            xzr, [x0, #7]
    // 0xc56c18: ldur            d0, [fp, #-0x88]
    // 0xc56c1c: StoreField: r0->field_f = d0
    //     0xc56c1c: stur            d0, [x0, #0xf]
    // 0xc56c20: ldur            d7, [fp, #-0x50]
    // 0xc56c24: ldur            d1, [fp, #-0x58]
    // 0xc56c28: ldur            d5, [fp, #-0x60]
    // 0xc56c2c: ldur            d3, [fp, #-0x68]
    // 0xc56c30: ldur            d4, [fp, #-0x70]
    // 0xc56c34: ldur            x2, [fp, #-0x20]
    // 0xc56c38: ldur            x1, [fp, #-0x30]
    // 0xc56c3c: d2 = 0.000000
    //     0xc56c3c: eor             v2.16b, v2.16b, v2.16b
    // 0xc56c40: StoreField: r2->field_7 = r0
    //     0xc56c40: stur            w0, [x2, #7]
    //     0xc56c44: ldurb           w16, [x2, #-1]
    //     0xc56c48: ldurb           w17, [x0, #-1]
    //     0xc56c4c: and             x16, x17, x16, lsr #2
    //     0xc56c50: tst             x16, HEAP, lsr #32
    //     0xc56c54: b.eq            #0xc56c5c
    //     0xc56c58: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xc56c5c: LoadField: d6 = r1->field_7
    //     0xc56c5c: ldur            d6, [x1, #7]
    // 0xc56c60: fadd            d8, d7, d6
    // 0xc56c64: stur            d8, [fp, #-0xa8]
    // 0xc56c68: LoadField: d6 = r1->field_1f
    //     0xc56c68: ldur            d6, [x1, #0x1f]
    // 0xc56c6c: fadd            d7, d1, d6
    // 0xc56c70: stur            d7, [fp, #-0xa0]
    // 0xc56c74: LoadField: d1 = r1->field_27
    //     0xc56c74: ldur            d1, [x1, #0x27]
    // 0xc56c78: fadd            d6, d5, d1
    // 0xc56c7c: stur            d6, [fp, #-0x98]
    // 0xc56c80: LoadField: d1 = r1->field_2f
    //     0xc56c80: ldur            d1, [x1, #0x2f]
    // 0xc56c84: fadd            d5, d4, d1
    // 0xc56c88: stur            d5, [fp, #-0x90]
    // 0xc56c8c: ArrayLoad: d1 = r1[0]  ; List_8
    //     0xc56c8c: ldur            d1, [x1, #0x17]
    // 0xc56c90: fadd            d4, d0, d1
    // 0xc56c94: fmax            v0.2d, v4.2d, v3.2d
    // 0xc56c98: stur            d0, [fp, #-0x88]
    // 0xc56c9c: LoadField: d1 = r1->field_4b
    //     0xc56c9c: ldur            d1, [x1, #0x4b]
    // 0xc56ca0: fcmp            d1, d2
    // 0xc56ca4: b.eq            #0xc56d18
    // 0xc56ca8: ldur            d9, [fp, #-0x80]
    // 0xc56cac: ldur            d3, [fp, #-0xb8]
    // 0xc56cb0: fsub            d4, d9, d1
    // 0xc56cb4: fsub            d9, d4, d3
    // 0xc56cb8: fcmp            d9, d2
    // 0xc56cbc: b.ne            #0xc56cd4
    // 0xc56cc0: d3 = 0.000000
    //     0xc56cc0: add             x17, PP, #0x18, lsl #12  ; [pp+0x18d40] IMM: double(1e-10) from 0x3ddb7cdfd9d7bdbb
    //     0xc56cc4: ldr             d3, [x17, #0xd40]
    // 0xc56cc8: fcmp            d3, d2
    // 0xc56ccc: b.le            #0xc56d00
    // 0xc56cd0: b               #0xc56cfc
    // 0xc56cd4: d3 = 0.000000
    //     0xc56cd4: add             x17, PP, #0x18, lsl #12  ; [pp+0x18d40] IMM: double(1e-10) from 0x3ddb7cdfd9d7bdbb
    //     0xc56cd8: ldr             d3, [x17, #0xd40]
    // 0xc56cdc: fcmp            d2, d9
    // 0xc56ce0: b.le            #0xc56cf4
    // 0xc56ce4: fneg            d4, d9
    // 0xc56ce8: fcmp            d3, d4
    // 0xc56cec: b.le            #0xc56d00
    // 0xc56cf0: b               #0xc56cfc
    // 0xc56cf4: fcmp            d3, d9
    // 0xc56cf8: b.le            #0xc56d00
    // 0xc56cfc: d9 = 0.000000
    //     0xc56cfc: eor             v9.16b, v9.16b, v9.16b
    // 0xc56d00: ldur            d4, [fp, #-0xc0]
    // 0xc56d04: fadd            d10, d4, d1
    // 0xc56d08: fmin            v1.2d, v10.2d, v2.2d
    // 0xc56d0c: mov             v4.16b, v1.16b
    // 0xc56d10: mov             v1.16b, v9.16b
    // 0xc56d14: b               #0xc56d2c
    // 0xc56d18: ldur            d9, [fp, #-0x80]
    // 0xc56d1c: d3 = 0.000000
    //     0xc56d1c: add             x17, PP, #0x18, lsl #12  ; [pp+0x18d40] IMM: double(1e-10) from 0x3ddb7cdfd9d7bdbb
    //     0xc56d20: ldr             d3, [x17, #0xd40]
    // 0xc56d24: ldur            d4, [fp, #-0x78]
    // 0xc56d28: mov             v1.16b, v9.16b
    // 0xc56d2c: stur            d4, [fp, #-0x58]
    // 0xc56d30: stur            d1, [fp, #-0x78]
    // 0xc56d34: ldur            x16, [fp, #-8]
    // 0xc56d38: ldur            lr, [fp, #-0x28]
    // 0xc56d3c: stp             lr, x16, [SP]
    // 0xc56d40: ldur            x0, [fp, #-8]
    // 0xc56d44: ClosureCall
    //     0xc56d44: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xc56d48: ldur            x2, [x0, #0x1f]
    //     0xc56d4c: blr             x2
    // 0xc56d50: ldur            d6, [fp, #-0xa8]
    // 0xc56d54: ldur            d5, [fp, #-0xa0]
    // 0xc56d58: ldur            d4, [fp, #-0x98]
    // 0xc56d5c: ldur            d3, [fp, #-0x88]
    // 0xc56d60: ldur            d2, [fp, #-0x90]
    // 0xc56d64: ldur            d1, [fp, #-0x58]
    // 0xc56d68: ldur            d0, [fp, #-0x78]
    // 0xc56d6c: mov             x4, x0
    // 0xc56d70: b               #0xc567c0
    // 0xc56d74: ldur            x1, [fp, #-0x10]
    // 0xc56d78: r0 = SliverGeometry()
    //     0xc56d78: bl              #0xc4de44  ; AllocateSliverGeometryStub -> SliverGeometry (size=0x58)
    // 0xc56d7c: StoreField: r0->field_7 = rZR
    //     0xc56d7c: stur            xzr, [x0, #7]
    // 0xc56d80: ArrayStore: r0[0] = rZR  ; List_8
    //     0xc56d80: stur            xzr, [x0, #0x17]
    // 0xc56d84: StoreField: r0->field_f = rZR
    //     0xc56d84: stur            xzr, [x0, #0xf]
    // 0xc56d88: StoreField: r0->field_27 = rZR
    //     0xc56d88: stur            xzr, [x0, #0x27]
    // 0xc56d8c: StoreField: r0->field_2f = rZR
    //     0xc56d8c: stur            xzr, [x0, #0x2f]
    // 0xc56d90: r1 = false
    //     0xc56d90: add             x1, NULL, #0x30  ; false
    // 0xc56d94: StoreField: r0->field_43 = r1
    //     0xc56d94: stur            w1, [x0, #0x43]
    // 0xc56d98: ldur            x1, [fp, #-0x40]
    // 0xc56d9c: StoreField: r0->field_47 = r1
    //     0xc56d9c: stur            w1, [x0, #0x47]
    // 0xc56da0: StoreField: r0->field_1f = rZR
    //     0xc56da0: stur            xzr, [x0, #0x1f]
    // 0xc56da4: StoreField: r0->field_37 = rZR
    //     0xc56da4: stur            xzr, [x0, #0x37]
    // 0xc56da8: StoreField: r0->field_4b = rZR
    //     0xc56da8: stur            xzr, [x0, #0x4b]
    // 0xc56dac: d0 = 0.000000
    //     0xc56dac: eor             v0.16b, v0.16b, v0.16b
    // 0xc56db0: fcmp            d0, d0
    // 0xc56db4: r16 = true
    //     0xc56db4: add             x16, NULL, #0x20  ; true
    // 0xc56db8: r17 = false
    //     0xc56db8: add             x17, NULL, #0x30  ; false
    // 0xc56dbc: csel            x1, x16, x17, gt
    // 0xc56dc0: StoreField: r0->field_3f = r1
    //     0xc56dc0: stur            w1, [x0, #0x3f]
    // 0xc56dc4: ldur            x3, [fp, #-0x10]
    // 0xc56dc8: StoreField: r3->field_47 = r0
    //     0xc56dc8: stur            w0, [x3, #0x47]
    //     0xc56dcc: ldurb           w16, [x3, #-1]
    //     0xc56dd0: ldurb           w17, [x0, #-1]
    //     0xc56dd4: and             x16, x17, x16, lsr #2
    //     0xc56dd8: tst             x16, HEAP, lsr #32
    //     0xc56ddc: b.eq            #0xc56de4
    //     0xc56de0: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xc56de4: r0 = Null
    //     0xc56de4: mov             x0, NULL
    // 0xc56de8: LeaveFrame
    //     0xc56de8: mov             SP, fp
    //     0xc56dec: ldp             fp, lr, [SP], #0x10
    // 0xc56df0: ret
    //     0xc56df0: ret             
    // 0xc56df4: mov             v7.16b, v6.16b
    // 0xc56df8: mov             v5.16b, v4.16b
    // 0xc56dfc: mov             v4.16b, v2.16b
    // 0xc56e00: d0 = 0.000000
    //     0xc56e00: eor             v0.16b, v0.16b, v0.16b
    // 0xc56e04: LoadField: r4 = r3->field_27
    //     0xc56e04: ldur            w4, [x3, #0x27]
    // 0xc56e08: DecompressPointer r4
    //     0xc56e08: add             x4, x4, HEAP, lsl #32
    // 0xc56e0c: stur            x4, [fp, #-0x20]
    // 0xc56e10: cmp             w4, NULL
    // 0xc56e14: b.eq            #0xc57550
    // 0xc56e18: mov             x0, x4
    // 0xc56e1c: r2 = Null
    //     0xc56e1c: mov             x2, NULL
    // 0xc56e20: r1 = Null
    //     0xc56e20: mov             x1, NULL
    // 0xc56e24: r4 = LoadClassIdInstr(r0)
    //     0xc56e24: ldur            x4, [x0, #-1]
    //     0xc56e28: ubfx            x4, x4, #0xc, #0x14
    // 0xc56e2c: cmp             x4, #0xfbc
    // 0xc56e30: b.eq            #0xc56e48
    // 0xc56e34: r8 = SliverConstraints
    //     0xc56e34: add             x8, PP, #0x67, lsl #12  ; [pp+0x67a70] Type: SliverConstraints
    //     0xc56e38: ldr             x8, [x8, #0xa70]
    // 0xc56e3c: r3 = Null
    //     0xc56e3c: add             x3, PP, #0x98, lsl #12  ; [pp+0x98e00] Null
    //     0xc56e40: ldr             x3, [x3, #0xe00]
    // 0xc56e44: r0 = DefaultTypeTest()
    //     0xc56e44: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc56e48: ldur            x3, [fp, #-0x20]
    // 0xc56e4c: LoadField: d0 = r3->field_13
    //     0xc56e4c: ldur            d0, [x3, #0x13]
    // 0xc56e50: ldur            d1, [fp, #-0x50]
    // 0xc56e54: stur            d0, [fp, #-0x88]
    // 0xc56e58: fsub            d2, d1, d0
    // 0xc56e5c: d3 = 0.000000
    //     0xc56e5c: eor             v3.16b, v3.16b, v3.16b
    // 0xc56e60: fmax            v4.2d, v3.2d, v2.2d
    // 0xc56e64: ldur            d2, [fp, #-0x68]
    // 0xc56e68: stur            d4, [fp, #-0x80]
    // 0xc56e6c: fcmp            d2, d4
    // 0xc56e70: b.le            #0xc57130
    // 0xc56e74: ldur            x4, [fp, #-0x10]
    // 0xc56e78: LoadField: d5 = r3->field_23
    //     0xc56e78: ldur            d5, [x3, #0x23]
    // 0xc56e7c: fsub            d6, d4, d5
    // 0xc56e80: stur            d6, [fp, #-0x78]
    // 0xc56e84: fsub            d5, d2, d4
    // 0xc56e88: stur            d5, [fp, #-0x58]
    // 0xc56e8c: LoadField: r0 = r4->field_53
    //     0xc56e8c: ldur            w0, [x4, #0x53]
    // 0xc56e90: DecompressPointer r0
    //     0xc56e90: add             x0, x0, HEAP, lsl #32
    // 0xc56e94: LoadField: r5 = r3->field_7
    //     0xc56e94: ldur            w5, [x3, #7]
    // 0xc56e98: DecompressPointer r5
    //     0xc56e98: add             x5, x5, HEAP, lsl #32
    // 0xc56e9c: stur            x5, [fp, #-0x38]
    // 0xc56ea0: ldur            d2, [fp, #-0x70]
    // 0xc56ea4: CheckStackOverflow
    //     0xc56ea4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc56ea8: cmp             SP, x16
    //     0xc56eac: b.ls            #0xc575e8
    // 0xc56eb0: cmp             w0, NULL
    // 0xc56eb4: b.eq            #0xc57128
    // 0xc56eb8: LoadField: r6 = r0->field_47
    //     0xc56eb8: ldur            w6, [x0, #0x47]
    // 0xc56ebc: DecompressPointer r6
    //     0xc56ebc: add             x6, x6, HEAP, lsl #32
    // 0xc56ec0: stur            x6, [fp, #-0x30]
    // 0xc56ec4: cmp             w6, NULL
    // 0xc56ec8: b.eq            #0xc575f0
    // 0xc56ecc: LoadField: r7 = r0->field_7
    //     0xc56ecc: ldur            w7, [x0, #7]
    // 0xc56ed0: DecompressPointer r7
    //     0xc56ed0: add             x7, x7, HEAP, lsl #32
    // 0xc56ed4: stur            x7, [fp, #-0x28]
    // 0xc56ed8: cmp             w7, NULL
    // 0xc56edc: b.eq            #0xc575f4
    // 0xc56ee0: mov             x0, x7
    // 0xc56ee4: r2 = Null
    //     0xc56ee4: mov             x2, NULL
    // 0xc56ee8: r1 = Null
    //     0xc56ee8: mov             x1, NULL
    // 0xc56eec: r4 = LoadClassIdInstr(r0)
    //     0xc56eec: ldur            x4, [x0, #-1]
    //     0xc56ef0: ubfx            x4, x4, #0xc, #0x14
    // 0xc56ef4: r17 = -6418
    //     0xc56ef4: movn            x17, #0x1911
    // 0xc56ef8: add             x4, x4, x17
    // 0xc56efc: cmp             x4, #2
    // 0xc56f00: b.ls            #0xc56f18
    // 0xc56f04: r8 = SliverPhysicalParentData
    //     0xc56f04: add             x8, PP, #0x67, lsl #12  ; [pp+0x67928] Type: SliverPhysicalParentData
    //     0xc56f08: ldr             x8, [x8, #0x928]
    // 0xc56f0c: r3 = Null
    //     0xc56f0c: add             x3, PP, #0x98, lsl #12  ; [pp+0x98e10] Null
    //     0xc56f10: ldr             x3, [x3, #0xe10]
    // 0xc56f14: r0 = DefaultTypeTest()
    //     0xc56f14: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc56f18: ldur            x0, [fp, #-0x38]
    // 0xc56f1c: r16 = Instance_AxisDirection
    //     0xc56f1c: ldr             x16, [PP, #0x55c0]  ; [pp+0x55c0] Obj!AxisDirection@159a201
    // 0xc56f20: cmp             w0, w16
    // 0xc56f24: b.eq            #0xc56f34
    // 0xc56f28: r16 = Instance_AxisDirection
    //     0xc56f28: ldr             x16, [PP, #0x55c8]  ; [pp+0x55c8] Obj!AxisDirection@159a1e1
    // 0xc56f2c: cmp             w0, w16
    // 0xc56f30: b.ne            #0xc56f3c
    // 0xc56f34: r1 = Instance_Axis
    //     0xc56f34: ldr             x1, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0xc56f38: b               #0xc56f60
    // 0xc56f3c: r16 = Instance_AxisDirection
    //     0xc56f3c: ldr             x16, [PP, #0x55d0]  ; [pp+0x55d0] Obj!AxisDirection@159a1c1
    // 0xc56f40: cmp             w0, w16
    // 0xc56f44: b.eq            #0xc56f54
    // 0xc56f48: r16 = Instance_AxisDirection
    //     0xc56f48: ldr             x16, [PP, #0x55d8]  ; [pp+0x55d8] Obj!AxisDirection@159a1a1
    // 0xc56f4c: cmp             w0, w16
    // 0xc56f50: b.ne            #0xc56f5c
    // 0xc56f54: r1 = Instance_Axis
    //     0xc56f54: ldr             x1, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0xc56f58: b               #0xc56f60
    // 0xc56f5c: r1 = Null
    //     0xc56f5c: mov             x1, NULL
    // 0xc56f60: LoadField: r2 = r1->field_7
    //     0xc56f60: ldur            x2, [x1, #7]
    // 0xc56f64: cmp             x2, #0
    // 0xc56f68: b.gt            #0xc56f88
    // 0xc56f6c: ldur            x1, [fp, #-0x28]
    // 0xc56f70: LoadField: r2 = r1->field_7
    //     0xc56f70: ldur            w2, [x1, #7]
    // 0xc56f74: DecompressPointer r2
    //     0xc56f74: add             x2, x2, HEAP, lsl #32
    // 0xc56f78: LoadField: d0 = r2->field_7
    //     0xc56f78: ldur            d0, [x2, #7]
    // 0xc56f7c: mov             v1.16b, v0.16b
    // 0xc56f80: mov             x3, x2
    // 0xc56f84: b               #0xc56fa0
    // 0xc56f88: ldur            x1, [fp, #-0x28]
    // 0xc56f8c: LoadField: r2 = r1->field_7
    //     0xc56f8c: ldur            w2, [x1, #7]
    // 0xc56f90: DecompressPointer r2
    //     0xc56f90: add             x2, x2, HEAP, lsl #32
    // 0xc56f94: LoadField: d0 = r2->field_f
    //     0xc56f94: ldur            d0, [x2, #0xf]
    // 0xc56f98: mov             v1.16b, v0.16b
    // 0xc56f9c: mov             x3, x2
    // 0xc56fa0: ldur            d0, [fp, #-0x80]
    // 0xc56fa4: ldur            x2, [fp, #-0x30]
    // 0xc56fa8: ArrayLoad: d2 = r2[0]  ; List_8
    //     0xc56fa8: ldur            d2, [x2, #0x17]
    // 0xc56fac: fadd            d3, d1, d2
    // 0xc56fb0: LoadField: d1 = r2->field_2f
    //     0xc56fb0: ldur            d1, [x2, #0x2f]
    // 0xc56fb4: fcmp            d3, d0
    // 0xc56fb8: b.le            #0xc56fcc
    // 0xc56fbc: ldur            d3, [fp, #-0x70]
    // 0xc56fc0: ldur            d2, [fp, #-0x78]
    // 0xc56fc4: d4 = 0.000000
    //     0xc56fc4: eor             v4.16b, v4.16b, v4.16b
    // 0xc56fc8: b               #0xc56fe8
    // 0xc56fcc: ldur            d3, [fp, #-0x70]
    // 0xc56fd0: ldur            d2, [fp, #-0x78]
    // 0xc56fd4: fcmp            d3, d2
    // 0xc56fd8: b.le            #0xc570b8
    // 0xc56fdc: d4 = 0.000000
    //     0xc56fdc: eor             v4.16b, v4.16b, v4.16b
    // 0xc56fe0: fcmp            d1, d4
    // 0xc56fe4: b.le            #0xc570b0
    // 0xc56fe8: r16 = Instance_AxisDirection
    //     0xc56fe8: ldr             x16, [PP, #0x55c0]  ; [pp+0x55c0] Obj!AxisDirection@159a201
    // 0xc56fec: cmp             w0, w16
    // 0xc56ff0: b.eq            #0xc57000
    // 0xc56ff4: r16 = Instance_AxisDirection
    //     0xc56ff4: ldr             x16, [PP, #0x55c8]  ; [pp+0x55c8] Obj!AxisDirection@159a1e1
    // 0xc56ff8: cmp             w0, w16
    // 0xc56ffc: b.ne            #0xc57008
    // 0xc57000: r2 = Instance_Axis
    //     0xc57000: ldr             x2, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0xc57004: b               #0xc5702c
    // 0xc57008: r16 = Instance_AxisDirection
    //     0xc57008: ldr             x16, [PP, #0x55d0]  ; [pp+0x55d0] Obj!AxisDirection@159a1c1
    // 0xc5700c: cmp             w0, w16
    // 0xc57010: b.eq            #0xc57020
    // 0xc57014: r16 = Instance_AxisDirection
    //     0xc57014: ldr             x16, [PP, #0x55d8]  ; [pp+0x55d8] Obj!AxisDirection@159a1a1
    // 0xc57018: cmp             w0, w16
    // 0xc5701c: b.ne            #0xc57028
    // 0xc57020: r2 = Instance_Axis
    //     0xc57020: ldr             x2, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0xc57024: b               #0xc5702c
    // 0xc57028: r2 = Null
    //     0xc57028: mov             x2, NULL
    // 0xc5702c: LoadField: r4 = r2->field_7
    //     0xc5702c: ldur            x4, [x2, #7]
    // 0xc57030: cmp             x4, #0
    // 0xc57034: b.gt            #0xc57064
    // 0xc57038: ldur            d1, [fp, #-0x58]
    // 0xc5703c: LoadField: d5 = r3->field_7
    //     0xc5703c: ldur            d5, [x3, #7]
    // 0xc57040: fsub            d6, d5, d1
    // 0xc57044: stur            d6, [fp, #-0x90]
    // 0xc57048: r0 = Offset()
    //     0xc57048: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xc5704c: mov             x1, x0
    // 0xc57050: ldur            d0, [fp, #-0x90]
    // 0xc57054: StoreField: r1->field_7 = d0
    //     0xc57054: stur            d0, [x1, #7]
    // 0xc57058: StoreField: r1->field_f = rZR
    //     0xc57058: stur            xzr, [x1, #0xf]
    // 0xc5705c: mov             x0, x1
    // 0xc57060: b               #0xc5708c
    // 0xc57064: ldur            d0, [fp, #-0x58]
    // 0xc57068: LoadField: d1 = r3->field_f
    //     0xc57068: ldur            d1, [x3, #0xf]
    // 0xc5706c: fsub            d2, d1, d0
    // 0xc57070: stur            d2, [fp, #-0x90]
    // 0xc57074: r0 = Offset()
    //     0xc57074: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xc57078: mov             x1, x0
    // 0xc5707c: StoreField: r1->field_7 = rZR
    //     0xc5707c: stur            xzr, [x1, #7]
    // 0xc57080: ldur            d0, [fp, #-0x90]
    // 0xc57084: StoreField: r1->field_f = d0
    //     0xc57084: stur            d0, [x1, #0xf]
    // 0xc57088: mov             x0, x1
    // 0xc5708c: ldur            x3, [fp, #-0x28]
    // 0xc57090: StoreField: r3->field_7 = r0
    //     0xc57090: stur            w0, [x3, #7]
    //     0xc57094: ldurb           w16, [x3, #-1]
    //     0xc57098: ldurb           w17, [x0, #-1]
    //     0xc5709c: and             x16, x17, x16, lsr #2
    //     0xc570a0: tst             x16, HEAP, lsr #32
    //     0xc570a4: b.eq            #0xc570ac
    //     0xc570a8: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xc570ac: b               #0xc570bc
    // 0xc570b0: mov             x3, x1
    // 0xc570b4: b               #0xc570bc
    // 0xc570b8: mov             x3, x1
    // 0xc570bc: mov             x0, x3
    // 0xc570c0: r2 = Null
    //     0xc570c0: mov             x2, NULL
    // 0xc570c4: r1 = Null
    //     0xc570c4: mov             x1, NULL
    // 0xc570c8: r4 = LoadClassIdInstr(r0)
    //     0xc570c8: ldur            x4, [x0, #-1]
    //     0xc570cc: ubfx            x4, x4, #0xc, #0x14
    // 0xc570d0: r17 = 6420
    //     0xc570d0: movz            x17, #0x1914
    // 0xc570d4: cmp             x4, x17
    // 0xc570d8: b.eq            #0xc570f0
    // 0xc570dc: r8 = SliverPhysicalContainerParentData
    //     0xc570dc: add             x8, PP, #0x98, lsl #12  ; [pp+0x98d20] Type: SliverPhysicalContainerParentData
    //     0xc570e0: ldr             x8, [x8, #0xd20]
    // 0xc570e4: r3 = Null
    //     0xc570e4: add             x3, PP, #0x98, lsl #12  ; [pp+0x98e20] Null
    //     0xc570e8: ldr             x3, [x3, #0xe20]
    // 0xc570ec: r0 = SliverPhysicalContainerParentData()
    //     0xc570ec: bl              #0xc21e68  ; IsType_SliverPhysicalContainerParentData_Stub
    // 0xc570f0: ldur            x0, [fp, #-0x28]
    // 0xc570f4: LoadField: r1 = r0->field_f
    //     0xc570f4: ldur            w1, [x0, #0xf]
    // 0xc570f8: DecompressPointer r1
    //     0xc570f8: add             x1, x1, HEAP, lsl #32
    // 0xc570fc: mov             x0, x1
    // 0xc57100: ldur            x4, [fp, #-0x10]
    // 0xc57104: ldur            d1, [fp, #-0x50]
    // 0xc57108: ldur            d0, [fp, #-0x88]
    // 0xc5710c: ldur            d6, [fp, #-0x78]
    // 0xc57110: ldur            d5, [fp, #-0x58]
    // 0xc57114: ldur            d4, [fp, #-0x80]
    // 0xc57118: ldur            x5, [fp, #-0x38]
    // 0xc5711c: ldur            x3, [fp, #-0x20]
    // 0xc57120: d3 = 0.000000
    //     0xc57120: eor             v3.16b, v3.16b, v3.16b
    // 0xc57124: b               #0xc56ea0
    // 0xc57128: ldur            d3, [fp, #-0x80]
    // 0xc5712c: b               #0xc57134
    // 0xc57130: mov             v3.16b, v2.16b
    // 0xc57134: ldur            x0, [fp, #-0x10]
    // 0xc57138: ldur            d0, [fp, #-0x88]
    // 0xc5713c: d2 = 0.000000
    //     0xc5713c: eor             v2.16b, v2.16b, v2.16b
    // 0xc57140: stur            d3, [fp, #-0x58]
    // 0xc57144: fmin            v1.2d, v0.2d, v2.2d
    // 0xc57148: mov             x1, x0
    // 0xc5714c: ldur            x2, [fp, #-0x20]
    // 0xc57150: mov             v0.16b, v1.16b
    // 0xc57154: ldur            d1, [fp, #-0x50]
    // 0xc57158: r0 = calculateCacheOffset()
    //     0xc57158: bl              #0xc4c804  ; [package:flutter/src/rendering/sliver.dart] RenderSliver::calculateCacheOffset
    // 0xc5715c: ldur            x3, [fp, #-0x10]
    // 0xc57160: stur            d0, [fp, #-0x68]
    // 0xc57164: LoadField: r4 = r3->field_27
    //     0xc57164: ldur            w4, [x3, #0x27]
    // 0xc57168: DecompressPointer r4
    //     0xc57168: add             x4, x4, HEAP, lsl #32
    // 0xc5716c: stur            x4, [fp, #-0x20]
    // 0xc57170: cmp             w4, NULL
    // 0xc57174: b.eq            #0xc57570
    // 0xc57178: ldur            d1, [fp, #-0x58]
    // 0xc5717c: mov             x0, x4
    // 0xc57180: r2 = Null
    //     0xc57180: mov             x2, NULL
    // 0xc57184: r1 = Null
    //     0xc57184: mov             x1, NULL
    // 0xc57188: r4 = LoadClassIdInstr(r0)
    //     0xc57188: ldur            x4, [x0, #-1]
    //     0xc5718c: ubfx            x4, x4, #0xc, #0x14
    // 0xc57190: cmp             x4, #0xfbc
    // 0xc57194: b.eq            #0xc571ac
    // 0xc57198: r8 = SliverConstraints
    //     0xc57198: add             x8, PP, #0x67, lsl #12  ; [pp+0x67a70] Type: SliverConstraints
    //     0xc5719c: ldr             x8, [x8, #0xa70]
    // 0xc571a0: r3 = Null
    //     0xc571a0: add             x3, PP, #0x98, lsl #12  ; [pp+0x98e30] Null
    //     0xc571a4: ldr             x3, [x3, #0xe30]
    // 0xc571a8: r0 = DefaultTypeTest()
    //     0xc571a8: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc571ac: ldur            x0, [fp, #-0x20]
    // 0xc571b0: LoadField: d0 = r0->field_2b
    //     0xc571b0: ldur            d0, [x0, #0x2b]
    // 0xc571b4: ldur            d2, [fp, #-0x58]
    // 0xc571b8: d1 = 0.000000
    //     0xc571b8: eor             v1.16b, v1.16b, v1.16b
    // 0xc571bc: fcmp            d1, d2
    // 0xc571c0: b.le            #0xc571cc
    // 0xc571c4: d3 = 0.000000
    //     0xc571c4: eor             v3.16b, v3.16b, v3.16b
    // 0xc571c8: b               #0xc571f0
    // 0xc571cc: fcmp            d2, d0
    // 0xc571d0: b.le            #0xc571dc
    // 0xc571d4: mov             v3.16b, v0.16b
    // 0xc571d8: b               #0xc571f0
    // 0xc571dc: fcmp            d2, d2
    // 0xc571e0: b.vc            #0xc571ec
    // 0xc571e4: mov             v3.16b, v0.16b
    // 0xc571e8: b               #0xc571f0
    // 0xc571ec: mov             v3.16b, v2.16b
    // 0xc571f0: ldur            d2, [fp, #-0x50]
    // 0xc571f4: stur            d3, [fp, #-0x58]
    // 0xc571f8: fcmp            d2, d0
    // 0xc571fc: b.le            #0xc57208
    // 0xc57200: r1 = true
    //     0xc57200: add             x1, NULL, #0x20  ; true
    // 0xc57204: b               #0xc57220
    // 0xc57208: LoadField: d0 = r0->field_13
    //     0xc57208: ldur            d0, [x0, #0x13]
    // 0xc5720c: fcmp            d0, d1
    // 0xc57210: r16 = true
    //     0xc57210: add             x16, NULL, #0x20  ; true
    // 0xc57214: r17 = false
    //     0xc57214: add             x17, NULL, #0x30  ; false
    // 0xc57218: csel            x0, x16, x17, gt
    // 0xc5721c: mov             x1, x0
    // 0xc57220: ldur            x0, [fp, #-0x10]
    // 0xc57224: ldur            d4, [fp, #-0x60]
    // 0xc57228: ldur            d0, [fp, #-0x68]
    // 0xc5722c: stur            x1, [fp, #-0x20]
    // 0xc57230: r0 = SliverGeometry()
    //     0xc57230: bl              #0xc4de44  ; AllocateSliverGeometryStub -> SliverGeometry (size=0x58)
    // 0xc57234: ldur            d0, [fp, #-0x50]
    // 0xc57238: StoreField: r0->field_7 = d0
    //     0xc57238: stur            d0, [x0, #7]
    // 0xc5723c: ldur            d0, [fp, #-0x58]
    // 0xc57240: ArrayStore: r0[0] = d0  ; List_8
    //     0xc57240: stur            d0, [x0, #0x17]
    // 0xc57244: StoreField: r0->field_f = rZR
    //     0xc57244: stur            xzr, [x0, #0xf]
    // 0xc57248: ldur            d1, [fp, #-0x60]
    // 0xc5724c: StoreField: r0->field_27 = d1
    //     0xc5724c: stur            d1, [x0, #0x27]
    // 0xc57250: StoreField: r0->field_2f = rZR
    //     0xc57250: stur            xzr, [x0, #0x2f]
    // 0xc57254: ldur            x1, [fp, #-0x20]
    // 0xc57258: StoreField: r0->field_43 = r1
    //     0xc57258: stur            w1, [x0, #0x43]
    // 0xc5725c: StoreField: r0->field_1f = d0
    //     0xc5725c: stur            d0, [x0, #0x1f]
    // 0xc57260: StoreField: r0->field_37 = d0
    //     0xc57260: stur            d0, [x0, #0x37]
    // 0xc57264: ldur            d1, [fp, #-0x68]
    // 0xc57268: StoreField: r0->field_4b = d1
    //     0xc57268: stur            d1, [x0, #0x4b]
    // 0xc5726c: d1 = 0.000000
    //     0xc5726c: eor             v1.16b, v1.16b, v1.16b
    // 0xc57270: fcmp            d0, d1
    // 0xc57274: r16 = true
    //     0xc57274: add             x16, NULL, #0x20  ; true
    // 0xc57278: r17 = false
    //     0xc57278: add             x17, NULL, #0x30  ; false
    // 0xc5727c: csel            x1, x16, x17, gt
    // 0xc57280: StoreField: r0->field_3f = r1
    //     0xc57280: stur            w1, [x0, #0x3f]
    // 0xc57284: ldur            x3, [fp, #-0x10]
    // 0xc57288: StoreField: r3->field_47 = r0
    //     0xc57288: stur            w0, [x3, #0x47]
    //     0xc5728c: ldurb           w16, [x3, #-1]
    //     0xc57290: ldurb           w17, [x0, #-1]
    //     0xc57294: and             x16, x17, x16, lsr #2
    //     0xc57298: tst             x16, HEAP, lsr #32
    //     0xc5729c: b.eq            #0xc572a4
    //     0xc572a0: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xc572a4: ldur            x4, [fp, #-0x18]
    // 0xc572a8: stur            x4, [fp, #-0x20]
    // 0xc572ac: CheckStackOverflow
    //     0xc572ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc572b0: cmp             SP, x16
    //     0xc572b4: b.ls            #0xc575f8
    // 0xc572b8: cmp             w4, NULL
    // 0xc572bc: b.eq            #0xc574e4
    // 0xc572c0: LoadField: r5 = r4->field_7
    //     0xc572c0: ldur            w5, [x4, #7]
    // 0xc572c4: DecompressPointer r5
    //     0xc572c4: add             x5, x5, HEAP, lsl #32
    // 0xc572c8: stur            x5, [fp, #-0x18]
    // 0xc572cc: cmp             w5, NULL
    // 0xc572d0: b.eq            #0xc57600
    // 0xc572d4: mov             x0, x5
    // 0xc572d8: r2 = Null
    //     0xc572d8: mov             x2, NULL
    // 0xc572dc: r1 = Null
    //     0xc572dc: mov             x1, NULL
    // 0xc572e0: r4 = LoadClassIdInstr(r0)
    //     0xc572e0: ldur            x4, [x0, #-1]
    //     0xc572e4: ubfx            x4, x4, #0xc, #0x14
    // 0xc572e8: r17 = -6418
    //     0xc572e8: movn            x17, #0x1911
    // 0xc572ec: add             x4, x4, x17
    // 0xc572f0: cmp             x4, #2
    // 0xc572f4: b.ls            #0xc5730c
    // 0xc572f8: r8 = SliverPhysicalParentData
    //     0xc572f8: add             x8, PP, #0x67, lsl #12  ; [pp+0x67928] Type: SliverPhysicalParentData
    //     0xc572fc: ldr             x8, [x8, #0x928]
    // 0xc57300: r3 = Null
    //     0xc57300: add             x3, PP, #0x98, lsl #12  ; [pp+0x98e40] Null
    //     0xc57304: ldr             x3, [x3, #0xe40]
    // 0xc57308: r0 = DefaultTypeTest()
    //     0xc57308: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc5730c: ldur            x3, [fp, #-0x10]
    // 0xc57310: LoadField: r4 = r3->field_27
    //     0xc57310: ldur            w4, [x3, #0x27]
    // 0xc57314: DecompressPointer r4
    //     0xc57314: add             x4, x4, HEAP, lsl #32
    // 0xc57318: stur            x4, [fp, #-0x28]
    // 0xc5731c: cmp             w4, NULL
    // 0xc57320: b.eq            #0xc57590
    // 0xc57324: mov             x0, x4
    // 0xc57328: r2 = Null
    //     0xc57328: mov             x2, NULL
    // 0xc5732c: r1 = Null
    //     0xc5732c: mov             x1, NULL
    // 0xc57330: r4 = LoadClassIdInstr(r0)
    //     0xc57330: ldur            x4, [x0, #-1]
    //     0xc57334: ubfx            x4, x4, #0xc, #0x14
    // 0xc57338: cmp             x4, #0xfbc
    // 0xc5733c: b.eq            #0xc57354
    // 0xc57340: r8 = SliverConstraints
    //     0xc57340: add             x8, PP, #0x67, lsl #12  ; [pp+0x67a70] Type: SliverConstraints
    //     0xc57344: ldr             x8, [x8, #0xa70]
    // 0xc57348: r3 = Null
    //     0xc57348: add             x3, PP, #0x98, lsl #12  ; [pp+0x98e50] Null
    //     0xc5734c: ldr             x3, [x3, #0xe50]
    // 0xc57350: r0 = DefaultTypeTest()
    //     0xc57350: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc57354: ldur            x0, [fp, #-0x28]
    // 0xc57358: LoadField: r1 = r0->field_7
    //     0xc57358: ldur            w1, [x0, #7]
    // 0xc5735c: DecompressPointer r1
    //     0xc5735c: add             x1, x1, HEAP, lsl #32
    // 0xc57360: LoadField: r2 = r0->field_b
    //     0xc57360: ldur            w2, [x0, #0xb]
    // 0xc57364: DecompressPointer r2
    //     0xc57364: add             x2, x2, HEAP, lsl #32
    // 0xc57368: LoadField: r0 = r2->field_7
    //     0xc57368: ldur            x0, [x2, #7]
    // 0xc5736c: cmp             x0, #0
    // 0xc57370: b.gt            #0xc5737c
    // 0xc57374: mov             x0, x1
    // 0xc57378: b               #0xc573b4
    // 0xc5737c: LoadField: r0 = r1->field_7
    //     0xc5737c: ldur            x0, [x1, #7]
    // 0xc57380: cmp             x0, #1
    // 0xc57384: b.gt            #0xc573a0
    // 0xc57388: cmp             x0, #0
    // 0xc5738c: b.gt            #0xc57398
    // 0xc57390: r0 = Instance_AxisDirection
    //     0xc57390: ldr             x0, [PP, #0x55c8]  ; [pp+0x55c8] Obj!AxisDirection@159a1e1
    // 0xc57394: b               #0xc573b4
    // 0xc57398: r0 = Instance_AxisDirection
    //     0xc57398: ldr             x0, [PP, #0x55d0]  ; [pp+0x55d0] Obj!AxisDirection@159a1c1
    // 0xc5739c: b               #0xc573b4
    // 0xc573a0: cmp             x0, #2
    // 0xc573a4: b.gt            #0xc573b0
    // 0xc573a8: r0 = Instance_AxisDirection
    //     0xc573a8: ldr             x0, [PP, #0x55c0]  ; [pp+0x55c0] Obj!AxisDirection@159a201
    // 0xc573ac: b               #0xc573b4
    // 0xc573b0: r0 = Instance_AxisDirection
    //     0xc573b0: ldr             x0, [PP, #0x55d8]  ; [pp+0x55d8] Obj!AxisDirection@159a1a1
    // 0xc573b4: r16 = Instance_AxisDirection
    //     0xc573b4: ldr             x16, [PP, #0x55c0]  ; [pp+0x55c0] Obj!AxisDirection@159a201
    // 0xc573b8: cmp             w0, w16
    // 0xc573bc: b.ne            #0xc57410
    // 0xc573c0: ldur            x0, [fp, #-0x20]
    // 0xc573c4: ldur            x1, [fp, #-0x18]
    // 0xc573c8: ldur            d0, [fp, #-0x58]
    // 0xc573cc: LoadField: r2 = r1->field_7
    //     0xc573cc: ldur            w2, [x1, #7]
    // 0xc573d0: DecompressPointer r2
    //     0xc573d0: add             x2, x2, HEAP, lsl #32
    // 0xc573d4: LoadField: d1 = r2->field_f
    //     0xc573d4: ldur            d1, [x2, #0xf]
    // 0xc573d8: fsub            d2, d0, d1
    // 0xc573dc: LoadField: r2 = r0->field_47
    //     0xc573dc: ldur            w2, [x0, #0x47]
    // 0xc573e0: DecompressPointer r2
    //     0xc573e0: add             x2, x2, HEAP, lsl #32
    // 0xc573e4: cmp             w2, NULL
    // 0xc573e8: b.eq            #0xc57604
    // 0xc573ec: ArrayLoad: d1 = r2[0]  ; List_8
    //     0xc573ec: ldur            d1, [x2, #0x17]
    // 0xc573f0: fsub            d3, d2, d1
    // 0xc573f4: stur            d3, [fp, #-0x50]
    // 0xc573f8: r0 = Offset()
    //     0xc573f8: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xc573fc: StoreField: r0->field_7 = rZR
    //     0xc573fc: stur            xzr, [x0, #7]
    // 0xc57400: ldur            d0, [fp, #-0x50]
    // 0xc57404: StoreField: r0->field_f = d0
    //     0xc57404: stur            d0, [x0, #0xf]
    // 0xc57408: ldur            x1, [fp, #-0x18]
    // 0xc5740c: b               #0xc5749c
    // 0xc57410: r16 = Instance_AxisDirection
    //     0xc57410: ldr             x16, [PP, #0x55d0]  ; [pp+0x55d0] Obj!AxisDirection@159a1c1
    // 0xc57414: cmp             w0, w16
    // 0xc57418: b.ne            #0xc5746c
    // 0xc5741c: ldur            x0, [fp, #-0x20]
    // 0xc57420: ldur            x1, [fp, #-0x18]
    // 0xc57424: ldur            d0, [fp, #-0x58]
    // 0xc57428: LoadField: r2 = r1->field_7
    //     0xc57428: ldur            w2, [x1, #7]
    // 0xc5742c: DecompressPointer r2
    //     0xc5742c: add             x2, x2, HEAP, lsl #32
    // 0xc57430: LoadField: d1 = r2->field_7
    //     0xc57430: ldur            d1, [x2, #7]
    // 0xc57434: fsub            d2, d0, d1
    // 0xc57438: LoadField: r2 = r0->field_47
    //     0xc57438: ldur            w2, [x0, #0x47]
    // 0xc5743c: DecompressPointer r2
    //     0xc5743c: add             x2, x2, HEAP, lsl #32
    // 0xc57440: cmp             w2, NULL
    // 0xc57444: b.eq            #0xc57608
    // 0xc57448: ArrayLoad: d1 = r2[0]  ; List_8
    //     0xc57448: ldur            d1, [x2, #0x17]
    // 0xc5744c: fsub            d3, d2, d1
    // 0xc57450: stur            d3, [fp, #-0x50]
    // 0xc57454: r0 = Offset()
    //     0xc57454: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xc57458: ldur            d0, [fp, #-0x50]
    // 0xc5745c: StoreField: r0->field_7 = d0
    //     0xc5745c: stur            d0, [x0, #7]
    // 0xc57460: StoreField: r0->field_f = rZR
    //     0xc57460: stur            xzr, [x0, #0xf]
    // 0xc57464: ldur            x1, [fp, #-0x18]
    // 0xc57468: b               #0xc5749c
    // 0xc5746c: r16 = Instance_AxisDirection
    //     0xc5746c: ldr             x16, [PP, #0x55d8]  ; [pp+0x55d8] Obj!AxisDirection@159a1a1
    // 0xc57470: cmp             w0, w16
    // 0xc57474: b.eq            #0xc57484
    // 0xc57478: r16 = Instance_AxisDirection
    //     0xc57478: ldr             x16, [PP, #0x55c8]  ; [pp+0x55c8] Obj!AxisDirection@159a1e1
    // 0xc5747c: cmp             w0, w16
    // 0xc57480: b.ne            #0xc57494
    // 0xc57484: ldur            x1, [fp, #-0x18]
    // 0xc57488: LoadField: r0 = r1->field_7
    //     0xc57488: ldur            w0, [x1, #7]
    // 0xc5748c: DecompressPointer r0
    //     0xc5748c: add             x0, x0, HEAP, lsl #32
    // 0xc57490: b               #0xc5749c
    // 0xc57494: ldur            x1, [fp, #-0x18]
    // 0xc57498: r0 = Null
    //     0xc57498: mov             x0, NULL
    // 0xc5749c: StoreField: r1->field_7 = r0
    //     0xc5749c: stur            w0, [x1, #7]
    //     0xc574a0: ldurb           w16, [x1, #-1]
    //     0xc574a4: ldurb           w17, [x0, #-1]
    //     0xc574a8: and             x16, x17, x16, lsr #2
    //     0xc574ac: tst             x16, HEAP, lsr #32
    //     0xc574b0: b.eq            #0xc574b8
    //     0xc574b4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xc574b8: ldur            x16, [fp, #-8]
    // 0xc574bc: ldur            lr, [fp, #-0x20]
    // 0xc574c0: stp             lr, x16, [SP]
    // 0xc574c4: ldur            x0, [fp, #-8]
    // 0xc574c8: ClosureCall
    //     0xc574c8: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xc574cc: ldur            x2, [x0, #0x1f]
    //     0xc574d0: blr             x2
    // 0xc574d4: mov             x4, x0
    // 0xc574d8: ldur            x3, [fp, #-0x10]
    // 0xc574dc: ldur            d0, [fp, #-0x58]
    // 0xc574e0: b               #0xc572a8
    // 0xc574e4: r0 = Null
    //     0xc574e4: mov             x0, NULL
    // 0xc574e8: LeaveFrame
    //     0xc574e8: mov             SP, fp
    //     0xc574ec: ldp             fp, lr, [SP], #0x10
    // 0xc574f0: ret
    //     0xc574f0: ret             
    // 0xc574f4: r0 = StateError()
    //     0xc574f4: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xc574f8: mov             x1, x0
    // 0xc574fc: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc574fc: ldr             x0, [PP, #0x4730]  ; [pp+0x4730] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc57500: StoreField: r1->field_b = r0
    //     0xc57500: stur            w0, [x1, #0xb]
    // 0xc57504: mov             x0, x1
    // 0xc57508: r0 = Throw()
    //     0xc57508: bl              #0x1a64ebc  ; ThrowStub
    // 0xc5750c: brk             #0
    // 0xc57510: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc57510: ldr             x0, [PP, #0x4730]  ; [pp+0x4730] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc57514: r0 = StateError()
    //     0xc57514: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xc57518: mov             x1, x0
    // 0xc5751c: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc5751c: ldr             x0, [PP, #0x4730]  ; [pp+0x4730] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc57520: StoreField: r1->field_b = r0
    //     0xc57520: stur            w0, [x1, #0xb]
    // 0xc57524: mov             x0, x1
    // 0xc57528: r0 = Throw()
    //     0xc57528: bl              #0x1a64ebc  ; ThrowStub
    // 0xc5752c: brk             #0
    // 0xc57530: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc57530: ldr             x0, [PP, #0x4730]  ; [pp+0x4730] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc57534: r0 = StateError()
    //     0xc57534: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xc57538: mov             x1, x0
    // 0xc5753c: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc5753c: ldr             x0, [PP, #0x4730]  ; [pp+0x4730] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc57540: StoreField: r1->field_b = r0
    //     0xc57540: stur            w0, [x1, #0xb]
    // 0xc57544: mov             x0, x1
    // 0xc57548: r0 = Throw()
    //     0xc57548: bl              #0x1a64ebc  ; ThrowStub
    // 0xc5754c: brk             #0
    // 0xc57550: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc57550: ldr             x0, [PP, #0x4730]  ; [pp+0x4730] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc57554: r0 = StateError()
    //     0xc57554: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xc57558: mov             x1, x0
    // 0xc5755c: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc5755c: ldr             x0, [PP, #0x4730]  ; [pp+0x4730] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc57560: StoreField: r1->field_b = r0
    //     0xc57560: stur            w0, [x1, #0xb]
    // 0xc57564: mov             x0, x1
    // 0xc57568: r0 = Throw()
    //     0xc57568: bl              #0x1a64ebc  ; ThrowStub
    // 0xc5756c: brk             #0
    // 0xc57570: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc57570: ldr             x0, [PP, #0x4730]  ; [pp+0x4730] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc57574: r0 = StateError()
    //     0xc57574: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xc57578: mov             x1, x0
    // 0xc5757c: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc5757c: ldr             x0, [PP, #0x4730]  ; [pp+0x4730] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc57580: StoreField: r1->field_b = r0
    //     0xc57580: stur            w0, [x1, #0xb]
    // 0xc57584: mov             x0, x1
    // 0xc57588: r0 = Throw()
    //     0xc57588: bl              #0x1a64ebc  ; ThrowStub
    // 0xc5758c: brk             #0
    // 0xc57590: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc57590: ldr             x0, [PP, #0x4730]  ; [pp+0x4730] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc57594: r0 = StateError()
    //     0xc57594: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xc57598: mov             x1, x0
    // 0xc5759c: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc5759c: ldr             x0, [PP, #0x4730]  ; [pp+0x4730] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc575a0: StoreField: r1->field_b = r0
    //     0xc575a0: stur            w0, [x1, #0xb]
    // 0xc575a4: mov             x0, x1
    // 0xc575a8: r0 = Throw()
    //     0xc575a8: bl              #0x1a64ebc  ; ThrowStub
    // 0xc575ac: brk             #0
    // 0xc575b0: r0 = StateError()
    //     0xc575b0: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xc575b4: mov             x1, x0
    // 0xc575b8: r0 = "Pattern matching error"
    //     0xc575b8: add             x0, PP, #0x35, lsl #12  ; [pp+0x359c8] "Pattern matching error"
    //     0xc575bc: ldr             x0, [x0, #0x9c8]
    // 0xc575c0: StoreField: r1->field_b = r0
    //     0xc575c0: stur            w0, [x1, #0xb]
    // 0xc575c4: mov             x0, x1
    // 0xc575c8: r0 = Throw()
    //     0xc575c8: bl              #0x1a64ebc  ; ThrowStub
    // 0xc575cc: brk             #0
    // 0xc575d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc575d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc575d4: b               #0xc5664c
    // 0xc575d8: r0 = StackOverflowSharedWithFPURegs()
    //     0xc575d8: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xc575dc: b               #0xc567f0
    // 0xc575e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc575e0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc575e4: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc575e4: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xc575e8: r0 = StackOverflowSharedWithFPURegs()
    //     0xc575e8: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xc575ec: b               #0xc56eb0
    // 0xc575f0: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc575f0: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xc575f4: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc575f4: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xc575f8: r0 = StackOverflowSharedWithFPURegs()
    //     0xc575f8: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xc575fc: b               #0xc572b8
    // 0xc57600: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc57600: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xc57604: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc57604: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xc57608: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc57608: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
  }
  _ visitChildrenForSemantics(/* No info */) {
    // ** addr: 0xc594e4, size: 0x10c
    // 0xc594e4: EnterFrame
    //     0xc594e4: stp             fp, lr, [SP, #-0x10]!
    //     0xc594e8: mov             fp, SP
    // 0xc594ec: AllocStack(0x28)
    //     0xc594ec: sub             SP, SP, #0x28
    // 0xc594f0: SetupParameters(RenderSliverMainAxisGroup this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xc594f0: mov             x0, x1
    //     0xc594f4: mov             x1, x2
    //     0xc594f8: stur            x2, [fp, #-0x10]
    // 0xc594fc: CheckStackOverflow
    //     0xc594fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc59500: cmp             SP, x16
    //     0xc59504: b.ls            #0xc595d8
    // 0xc59508: LoadField: r2 = r0->field_53
    //     0xc59508: ldur            w2, [x0, #0x53]
    // 0xc5950c: DecompressPointer r2
    //     0xc5950c: add             x2, x2, HEAP, lsl #32
    // 0xc59510: d0 = 0.000000
    //     0xc59510: eor             v0.16b, v0.16b, v0.16b
    // 0xc59514: stur            x2, [fp, #-8]
    // 0xc59518: CheckStackOverflow
    //     0xc59518: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc5951c: cmp             SP, x16
    //     0xc59520: b.ls            #0xc595e0
    // 0xc59524: cmp             w2, NULL
    // 0xc59528: b.eq            #0xc595c8
    // 0xc5952c: LoadField: r0 = r2->field_47
    //     0xc5952c: ldur            w0, [x2, #0x47]
    // 0xc59530: DecompressPointer r0
    //     0xc59530: add             x0, x0, HEAP, lsl #32
    // 0xc59534: cmp             w0, NULL
    // 0xc59538: b.eq            #0xc595e8
    // 0xc5953c: LoadField: r3 = r0->field_3f
    //     0xc5953c: ldur            w3, [x0, #0x3f]
    // 0xc59540: DecompressPointer r3
    //     0xc59540: add             x3, x3, HEAP, lsl #32
    // 0xc59544: tbz             w3, #4, #0xc59554
    // 0xc59548: LoadField: d1 = r0->field_4b
    //     0xc59548: ldur            d1, [x0, #0x4b]
    // 0xc5954c: fcmp            d1, d0
    // 0xc59550: b.le            #0xc59568
    // 0xc59554: stp             x2, x1, [SP]
    // 0xc59558: mov             x0, x1
    // 0xc5955c: ClosureCall
    //     0xc5955c: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xc59560: ldur            x2, [x0, #0x1f]
    //     0xc59564: blr             x2
    // 0xc59568: ldur            x0, [fp, #-8]
    // 0xc5956c: LoadField: r3 = r0->field_7
    //     0xc5956c: ldur            w3, [x0, #7]
    // 0xc59570: DecompressPointer r3
    //     0xc59570: add             x3, x3, HEAP, lsl #32
    // 0xc59574: stur            x3, [fp, #-0x18]
    // 0xc59578: cmp             w3, NULL
    // 0xc5957c: b.eq            #0xc595ec
    // 0xc59580: mov             x0, x3
    // 0xc59584: r2 = Null
    //     0xc59584: mov             x2, NULL
    // 0xc59588: r1 = Null
    //     0xc59588: mov             x1, NULL
    // 0xc5958c: r4 = LoadClassIdInstr(r0)
    //     0xc5958c: ldur            x4, [x0, #-1]
    //     0xc59590: ubfx            x4, x4, #0xc, #0x14
    // 0xc59594: r17 = 6420
    //     0xc59594: movz            x17, #0x1914
    // 0xc59598: cmp             x4, x17
    // 0xc5959c: b.eq            #0xc595b4
    // 0xc595a0: r8 = SliverPhysicalContainerParentData
    //     0xc595a0: add             x8, PP, #0x98, lsl #12  ; [pp+0x98d20] Type: SliverPhysicalContainerParentData
    //     0xc595a4: ldr             x8, [x8, #0xd20]
    // 0xc595a8: r3 = Null
    //     0xc595a8: add             x3, PP, #0x98, lsl #12  ; [pp+0x98d28] Null
    //     0xc595ac: ldr             x3, [x3, #0xd28]
    // 0xc595b0: r0 = SliverPhysicalContainerParentData()
    //     0xc595b0: bl              #0xc21e68  ; IsType_SliverPhysicalContainerParentData_Stub
    // 0xc595b4: ldur            x1, [fp, #-0x18]
    // 0xc595b8: LoadField: r2 = r1->field_f
    //     0xc595b8: ldur            w2, [x1, #0xf]
    // 0xc595bc: DecompressPointer r2
    //     0xc595bc: add             x2, x2, HEAP, lsl #32
    // 0xc595c0: ldur            x1, [fp, #-0x10]
    // 0xc595c4: b               #0xc59510
    // 0xc595c8: r0 = Null
    //     0xc595c8: mov             x0, NULL
    // 0xc595cc: LeaveFrame
    //     0xc595cc: mov             SP, fp
    //     0xc595d0: ldp             fp, lr, [SP], #0x10
    // 0xc595d4: ret
    //     0xc595d4: ret             
    // 0xc595d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc595d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc595dc: b               #0xc59508
    // 0xc595e0: r0 = StackOverflowSharedWithFPURegs()
    //     0xc595e0: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xc595e4: b               #0xc59524
    // 0xc595e8: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc595e8: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xc595ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc595ec: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ setupParentData(/* No info */) {
    // ** addr: 0xc5be4c, size: 0xb0
    // 0xc5be4c: EnterFrame
    //     0xc5be4c: stp             fp, lr, [SP, #-0x10]!
    //     0xc5be50: mov             fp, SP
    // 0xc5be54: AllocStack(0x8)
    //     0xc5be54: sub             SP, SP, #8
    // 0xc5be58: SetupParameters(RenderSliverMainAxisGroup this /* r1 => r4 */, dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xc5be58: mov             x0, x2
    //     0xc5be5c: mov             x4, x1
    //     0xc5be60: mov             x3, x2
    //     0xc5be64: stur            x2, [fp, #-8]
    // 0xc5be68: r2 = Null
    //     0xc5be68: mov             x2, NULL
    // 0xc5be6c: r1 = Null
    //     0xc5be6c: mov             x1, NULL
    // 0xc5be70: r4 = 60
    //     0xc5be70: movz            x4, #0x3c
    // 0xc5be74: branchIfSmi(r0, 0xc5be80)
    //     0xc5be74: tbz             w0, #0, #0xc5be80
    // 0xc5be78: r4 = LoadClassIdInstr(r0)
    //     0xc5be78: ldur            x4, [x0, #-1]
    //     0xc5be7c: ubfx            x4, x4, #0xc, #0x14
    // 0xc5be80: r17 = -6539
    //     0xc5be80: movn            x17, #0x198a
    // 0xc5be84: add             x4, x4, x17
    // 0xc5be88: cmp             x4, #0xda
    // 0xc5be8c: b.ls            #0xc5bea0
    // 0xc5be90: r8 = RenderObject
    //     0xc5be90: ldr             x8, [PP, #0x2410]  ; [pp+0x2410] Type: RenderObject
    // 0xc5be94: r3 = Null
    //     0xc5be94: add             x3, PP, #0x98, lsl #12  ; [pp+0x98f50] Null
    //     0xc5be98: ldr             x3, [x3, #0xf50]
    // 0xc5be9c: r0 = RenderObject()
    //     0xc5be9c: bl              #0xab1d8c  ; IsType_RenderObject_Stub
    // 0xc5bea0: ldur            x0, [fp, #-8]
    // 0xc5bea4: LoadField: r1 = r0->field_7
    //     0xc5bea4: ldur            w1, [x0, #7]
    // 0xc5bea8: DecompressPointer r1
    //     0xc5bea8: add             x1, x1, HEAP, lsl #32
    // 0xc5beac: r2 = LoadClassIdInstr(r1)
    //     0xc5beac: ldur            x2, [x1, #-1]
    //     0xc5beb0: ubfx            x2, x2, #0xc, #0x14
    // 0xc5beb4: r17 = 6420
    //     0xc5beb4: movz            x17, #0x1914
    // 0xc5beb8: cmp             x2, x17
    // 0xc5bebc: b.eq            #0xc5beec
    // 0xc5bec0: r0 = SliverPhysicalContainerParentData()
    //     0xc5bec0: bl              #0xc5b6dc  ; AllocateSliverPhysicalContainerParentDataStub -> SliverPhysicalContainerParentData (size=0x14)
    // 0xc5bec4: r1 = Instance_Offset
    //     0xc5bec4: ldr             x1, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xc5bec8: StoreField: r0->field_7 = r1
    //     0xc5bec8: stur            w1, [x0, #7]
    // 0xc5becc: ldur            x1, [fp, #-8]
    // 0xc5bed0: StoreField: r1->field_7 = r0
    //     0xc5bed0: stur            w0, [x1, #7]
    //     0xc5bed4: ldurb           w16, [x1, #-1]
    //     0xc5bed8: ldurb           w17, [x0, #-1]
    //     0xc5bedc: and             x16, x17, x16, lsr #2
    //     0xc5bee0: tst             x16, HEAP, lsr #32
    //     0xc5bee4: b.eq            #0xc5beec
    //     0xc5bee8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xc5beec: r0 = Null
    //     0xc5beec: mov             x0, NULL
    // 0xc5bef0: LeaveFrame
    //     0xc5bef0: mov             SP, fp
    //     0xc5bef4: ldp             fp, lr, [SP], #0x10
    // 0xc5bef8: ret
    //     0xc5bef8: ret             
  }
  _ paint(/* No info */) {
    // ** addr: 0xc8ab7c, size: 0x1a0
    // 0xc8ab7c: EnterFrame
    //     0xc8ab7c: stp             fp, lr, [SP, #-0x10]!
    //     0xc8ab80: mov             fp, SP
    // 0xc8ab84: AllocStack(0x38)
    //     0xc8ab84: sub             SP, SP, #0x38
    // 0xc8ab88: SetupParameters(dynamic _ /* r2 => r4, fp-0x18 */)
    //     0xc8ab88: mov             x4, x2
    //     0xc8ab8c: stur            x2, [fp, #-0x18]
    // 0xc8ab90: CheckStackOverflow
    //     0xc8ab90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8ab94: cmp             SP, x16
    //     0xc8ab98: b.ls            #0xc8ad00
    // 0xc8ab9c: LoadField: r0 = r1->field_57
    //     0xc8ab9c: ldur            w0, [x1, #0x57]
    // 0xc8aba0: DecompressPointer r0
    //     0xc8aba0: add             x0, x0, HEAP, lsl #32
    // 0xc8aba4: LoadField: d0 = r3->field_7
    //     0xc8aba4: ldur            d0, [x3, #7]
    // 0xc8aba8: stur            d0, [fp, #-0x28]
    // 0xc8abac: LoadField: d1 = r3->field_f
    //     0xc8abac: ldur            d1, [x3, #0xf]
    // 0xc8abb0: stur            d1, [fp, #-0x20]
    // 0xc8abb4: mov             x3, x0
    // 0xc8abb8: stur            x3, [fp, #-0x10]
    // 0xc8abbc: CheckStackOverflow
    //     0xc8abbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8abc0: cmp             SP, x16
    //     0xc8abc4: b.ls            #0xc8ad08
    // 0xc8abc8: cmp             w3, NULL
    // 0xc8abcc: b.eq            #0xc8acf0
    // 0xc8abd0: LoadField: r0 = r3->field_47
    //     0xc8abd0: ldur            w0, [x3, #0x47]
    // 0xc8abd4: DecompressPointer r0
    //     0xc8abd4: add             x0, x0, HEAP, lsl #32
    // 0xc8abd8: cmp             w0, NULL
    // 0xc8abdc: b.eq            #0xc8ad10
    // 0xc8abe0: LoadField: r1 = r0->field_3f
    //     0xc8abe0: ldur            w1, [x0, #0x3f]
    // 0xc8abe4: DecompressPointer r1
    //     0xc8abe4: add             x1, x1, HEAP, lsl #32
    // 0xc8abe8: tbnz            w1, #4, #0xc8ac88
    // 0xc8abec: LoadField: r5 = r3->field_7
    //     0xc8abec: ldur            w5, [x3, #7]
    // 0xc8abf0: DecompressPointer r5
    //     0xc8abf0: add             x5, x5, HEAP, lsl #32
    // 0xc8abf4: stur            x5, [fp, #-8]
    // 0xc8abf8: cmp             w5, NULL
    // 0xc8abfc: b.eq            #0xc8ad14
    // 0xc8ac00: mov             x0, x5
    // 0xc8ac04: r2 = Null
    //     0xc8ac04: mov             x2, NULL
    // 0xc8ac08: r1 = Null
    //     0xc8ac08: mov             x1, NULL
    // 0xc8ac0c: r4 = LoadClassIdInstr(r0)
    //     0xc8ac0c: ldur            x4, [x0, #-1]
    //     0xc8ac10: ubfx            x4, x4, #0xc, #0x14
    // 0xc8ac14: r17 = -6418
    //     0xc8ac14: movn            x17, #0x1911
    // 0xc8ac18: add             x4, x4, x17
    // 0xc8ac1c: cmp             x4, #2
    // 0xc8ac20: b.ls            #0xc8ac38
    // 0xc8ac24: r8 = SliverPhysicalParentData
    //     0xc8ac24: add             x8, PP, #0x67, lsl #12  ; [pp+0x67928] Type: SliverPhysicalParentData
    //     0xc8ac28: ldr             x8, [x8, #0x928]
    // 0xc8ac2c: r3 = Null
    //     0xc8ac2c: add             x3, PP, #0x98, lsl #12  ; [pp+0x98d78] Null
    //     0xc8ac30: ldr             x3, [x3, #0xd78]
    // 0xc8ac34: r0 = DefaultTypeTest()
    //     0xc8ac34: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc8ac38: ldur            x0, [fp, #-8]
    // 0xc8ac3c: LoadField: r1 = r0->field_7
    //     0xc8ac3c: ldur            w1, [x0, #7]
    // 0xc8ac40: DecompressPointer r1
    //     0xc8ac40: add             x1, x1, HEAP, lsl #32
    // 0xc8ac44: LoadField: d0 = r1->field_7
    //     0xc8ac44: ldur            d0, [x1, #7]
    // 0xc8ac48: ldur            d1, [fp, #-0x28]
    // 0xc8ac4c: fadd            d2, d1, d0
    // 0xc8ac50: stur            d2, [fp, #-0x38]
    // 0xc8ac54: LoadField: d0 = r1->field_f
    //     0xc8ac54: ldur            d0, [x1, #0xf]
    // 0xc8ac58: ldur            d3, [fp, #-0x20]
    // 0xc8ac5c: fadd            d4, d3, d0
    // 0xc8ac60: stur            d4, [fp, #-0x30]
    // 0xc8ac64: r0 = Offset()
    //     0xc8ac64: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xc8ac68: ldur            d0, [fp, #-0x38]
    // 0xc8ac6c: StoreField: r0->field_7 = d0
    //     0xc8ac6c: stur            d0, [x0, #7]
    // 0xc8ac70: ldur            d0, [fp, #-0x30]
    // 0xc8ac74: StoreField: r0->field_f = d0
    //     0xc8ac74: stur            d0, [x0, #0xf]
    // 0xc8ac78: ldur            x1, [fp, #-0x18]
    // 0xc8ac7c: ldur            x2, [fp, #-0x10]
    // 0xc8ac80: mov             x3, x0
    // 0xc8ac84: r0 = paintChild()
    //     0xc8ac84: bl              #0xc69d78  ; [package:flutter/src/rendering/object.dart] PaintingContext::paintChild
    // 0xc8ac88: ldur            x0, [fp, #-0x10]
    // 0xc8ac8c: LoadField: r3 = r0->field_7
    //     0xc8ac8c: ldur            w3, [x0, #7]
    // 0xc8ac90: DecompressPointer r3
    //     0xc8ac90: add             x3, x3, HEAP, lsl #32
    // 0xc8ac94: stur            x3, [fp, #-8]
    // 0xc8ac98: cmp             w3, NULL
    // 0xc8ac9c: b.eq            #0xc8ad18
    // 0xc8aca0: mov             x0, x3
    // 0xc8aca4: r2 = Null
    //     0xc8aca4: mov             x2, NULL
    // 0xc8aca8: r1 = Null
    //     0xc8aca8: mov             x1, NULL
    // 0xc8acac: r4 = LoadClassIdInstr(r0)
    //     0xc8acac: ldur            x4, [x0, #-1]
    //     0xc8acb0: ubfx            x4, x4, #0xc, #0x14
    // 0xc8acb4: r17 = 6420
    //     0xc8acb4: movz            x17, #0x1914
    // 0xc8acb8: cmp             x4, x17
    // 0xc8acbc: b.eq            #0xc8acd4
    // 0xc8acc0: r8 = SliverPhysicalContainerParentData
    //     0xc8acc0: add             x8, PP, #0x98, lsl #12  ; [pp+0x98d20] Type: SliverPhysicalContainerParentData
    //     0xc8acc4: ldr             x8, [x8, #0xd20]
    // 0xc8acc8: r3 = Null
    //     0xc8acc8: add             x3, PP, #0x98, lsl #12  ; [pp+0x98d88] Null
    //     0xc8accc: ldr             x3, [x3, #0xd88]
    // 0xc8acd0: r0 = SliverPhysicalContainerParentData()
    //     0xc8acd0: bl              #0xc21e68  ; IsType_SliverPhysicalContainerParentData_Stub
    // 0xc8acd4: ldur            x1, [fp, #-8]
    // 0xc8acd8: LoadField: r3 = r1->field_b
    //     0xc8acd8: ldur            w3, [x1, #0xb]
    // 0xc8acdc: DecompressPointer r3
    //     0xc8acdc: add             x3, x3, HEAP, lsl #32
    // 0xc8ace0: ldur            x4, [fp, #-0x18]
    // 0xc8ace4: ldur            d0, [fp, #-0x28]
    // 0xc8ace8: ldur            d1, [fp, #-0x20]
    // 0xc8acec: b               #0xc8abb8
    // 0xc8acf0: r0 = Null
    //     0xc8acf0: mov             x0, NULL
    // 0xc8acf4: LeaveFrame
    //     0xc8acf4: mov             SP, fp
    //     0xc8acf8: ldp             fp, lr, [SP], #0x10
    // 0xc8acfc: ret
    //     0xc8acfc: ret             
    // 0xc8ad00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8ad00: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8ad04: b               #0xc8ab9c
    // 0xc8ad08: r0 = StackOverflowSharedWithFPURegs()
    //     0xc8ad08: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xc8ad0c: b               #0xc8abc8
    // 0xc8ad10: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc8ad10: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xc8ad14: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc8ad14: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xc8ad18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc8ad18: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ applyPaintTransform(/* No info */) {
    // ** addr: 0xcdf898, size: 0xdc
    // 0xcdf898: EnterFrame
    //     0xcdf898: stp             fp, lr, [SP, #-0x10]!
    //     0xcdf89c: mov             fp, SP
    // 0xcdf8a0: AllocStack(0x18)
    //     0xcdf8a0: sub             SP, SP, #0x18
    // 0xcdf8a4: SetupParameters(dynamic _ /* r2 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xcdf8a4: mov             x4, x2
    //     0xcdf8a8: stur            x2, [fp, #-8]
    //     0xcdf8ac: stur            x3, [fp, #-0x10]
    // 0xcdf8b0: CheckStackOverflow
    //     0xcdf8b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcdf8b4: cmp             SP, x16
    //     0xcdf8b8: b.ls            #0xcdf968
    // 0xcdf8bc: mov             x0, x4
    // 0xcdf8c0: r2 = Null
    //     0xcdf8c0: mov             x2, NULL
    // 0xcdf8c4: r1 = Null
    //     0xcdf8c4: mov             x1, NULL
    // 0xcdf8c8: r4 = 60
    //     0xcdf8c8: movz            x4, #0x3c
    // 0xcdf8cc: branchIfSmi(r0, 0xcdf8d8)
    //     0xcdf8cc: tbz             w0, #0, #0xcdf8d8
    // 0xcdf8d0: r4 = LoadClassIdInstr(r0)
    //     0xcdf8d0: ldur            x4, [x0, #-1]
    //     0xcdf8d4: ubfx            x4, x4, #0xc, #0x14
    // 0xcdf8d8: r17 = -6544
    //     0xcdf8d8: movn            x17, #0x198f
    // 0xcdf8dc: add             x4, x4, x17
    // 0xcdf8e0: cmp             x4, #0x2e
    // 0xcdf8e4: b.ls            #0xcdf8fc
    // 0xcdf8e8: r8 = RenderSliver
    //     0xcdf8e8: add             x8, PP, #0x67, lsl #12  ; [pp+0x67970] Type: RenderSliver
    //     0xcdf8ec: ldr             x8, [x8, #0x970]
    // 0xcdf8f0: r3 = Null
    //     0xcdf8f0: add             x3, PP, #0x98, lsl #12  ; [pp+0x98d58] Null
    //     0xcdf8f4: ldr             x3, [x3, #0xd58]
    // 0xcdf8f8: r0 = RenderSliver()
    //     0xcdf8f8: bl              #0xc1c3bc  ; IsType_RenderSliver_Stub
    // 0xcdf8fc: ldur            x0, [fp, #-8]
    // 0xcdf900: LoadField: r3 = r0->field_7
    //     0xcdf900: ldur            w3, [x0, #7]
    // 0xcdf904: DecompressPointer r3
    //     0xcdf904: add             x3, x3, HEAP, lsl #32
    // 0xcdf908: stur            x3, [fp, #-0x18]
    // 0xcdf90c: cmp             w3, NULL
    // 0xcdf910: b.eq            #0xcdf970
    // 0xcdf914: mov             x0, x3
    // 0xcdf918: r2 = Null
    //     0xcdf918: mov             x2, NULL
    // 0xcdf91c: r1 = Null
    //     0xcdf91c: mov             x1, NULL
    // 0xcdf920: r4 = LoadClassIdInstr(r0)
    //     0xcdf920: ldur            x4, [x0, #-1]
    //     0xcdf924: ubfx            x4, x4, #0xc, #0x14
    // 0xcdf928: r17 = -6418
    //     0xcdf928: movn            x17, #0x1911
    // 0xcdf92c: add             x4, x4, x17
    // 0xcdf930: cmp             x4, #2
    // 0xcdf934: b.ls            #0xcdf94c
    // 0xcdf938: r8 = SliverPhysicalParentData
    //     0xcdf938: add             x8, PP, #0x67, lsl #12  ; [pp+0x67928] Type: SliverPhysicalParentData
    //     0xcdf93c: ldr             x8, [x8, #0x928]
    // 0xcdf940: r3 = Null
    //     0xcdf940: add             x3, PP, #0x98, lsl #12  ; [pp+0x98d68] Null
    //     0xcdf944: ldr             x3, [x3, #0xd68]
    // 0xcdf948: r0 = DefaultTypeTest()
    //     0xcdf948: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xcdf94c: ldur            x1, [fp, #-0x18]
    // 0xcdf950: ldur            x2, [fp, #-0x10]
    // 0xcdf954: r0 = applyPaintTransform()
    //     0xcdf954: bl              #0xc220b0  ; [package:flutter/src/rendering/sliver.dart] SliverPhysicalParentData::applyPaintTransform
    // 0xcdf958: r0 = Null
    //     0xcdf958: mov             x0, NULL
    // 0xcdf95c: LeaveFrame
    //     0xcdf95c: mov             SP, fp
    //     0xcdf960: ldp             fp, lr, [SP], #0x10
    // 0xcdf964: ret
    //     0xcdf964: ret             
    // 0xcdf968: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcdf968: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcdf96c: b               #0xcdf8bc
    // 0xcdf970: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcdf970: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ childMainAxisPosition(/* No info */) {
    // ** addr: 0xd3ba10, size: 0x1f4
    // 0xd3ba10: EnterFrame
    //     0xd3ba10: stp             fp, lr, [SP, #-0x10]!
    //     0xd3ba14: mov             fp, SP
    // 0xd3ba18: AllocStack(0x20)
    //     0xd3ba18: sub             SP, SP, #0x20
    // 0xd3ba1c: SetupParameters(RenderSliverMainAxisGroup this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0xd3ba1c: mov             x4, x1
    //     0xd3ba20: mov             x3, x2
    //     0xd3ba24: stur            x1, [fp, #-0x10]
    //     0xd3ba28: stur            x2, [fp, #-0x18]
    // 0xd3ba2c: CheckStackOverflow
    //     0xd3ba2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd3ba30: cmp             SP, x16
    //     0xd3ba34: b.ls            #0xd3bbe8
    // 0xd3ba38: LoadField: r5 = r3->field_7
    //     0xd3ba38: ldur            w5, [x3, #7]
    // 0xd3ba3c: DecompressPointer r5
    //     0xd3ba3c: add             x5, x5, HEAP, lsl #32
    // 0xd3ba40: stur            x5, [fp, #-8]
    // 0xd3ba44: cmp             w5, NULL
    // 0xd3ba48: b.eq            #0xd3bbf0
    // 0xd3ba4c: mov             x0, x5
    // 0xd3ba50: r2 = Null
    //     0xd3ba50: mov             x2, NULL
    // 0xd3ba54: r1 = Null
    //     0xd3ba54: mov             x1, NULL
    // 0xd3ba58: r4 = LoadClassIdInstr(r0)
    //     0xd3ba58: ldur            x4, [x0, #-1]
    //     0xd3ba5c: ubfx            x4, x4, #0xc, #0x14
    // 0xd3ba60: r17 = -6418
    //     0xd3ba60: movn            x17, #0x1911
    // 0xd3ba64: add             x4, x4, x17
    // 0xd3ba68: cmp             x4, #2
    // 0xd3ba6c: b.ls            #0xd3ba84
    // 0xd3ba70: r8 = SliverPhysicalParentData
    //     0xd3ba70: add             x8, PP, #0x67, lsl #12  ; [pp+0x67928] Type: SliverPhysicalParentData
    //     0xd3ba74: ldr             x8, [x8, #0x928]
    // 0xd3ba78: r3 = Null
    //     0xd3ba78: add             x3, PP, #0x98, lsl #12  ; [pp+0x98ea0] Null
    //     0xd3ba7c: ldr             x3, [x3, #0xea0]
    // 0xd3ba80: r0 = DefaultTypeTest()
    //     0xd3ba80: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xd3ba84: ldur            x3, [fp, #-0x18]
    // 0xd3ba88: LoadField: r4 = r3->field_27
    //     0xd3ba88: ldur            w4, [x3, #0x27]
    // 0xd3ba8c: DecompressPointer r4
    //     0xd3ba8c: add             x4, x4, HEAP, lsl #32
    // 0xd3ba90: stur            x4, [fp, #-0x20]
    // 0xd3ba94: cmp             w4, NULL
    // 0xd3ba98: b.eq            #0xd3bbcc
    // 0xd3ba9c: mov             x0, x4
    // 0xd3baa0: r2 = Null
    //     0xd3baa0: mov             x2, NULL
    // 0xd3baa4: r1 = Null
    //     0xd3baa4: mov             x1, NULL
    // 0xd3baa8: r4 = LoadClassIdInstr(r0)
    //     0xd3baa8: ldur            x4, [x0, #-1]
    //     0xd3baac: ubfx            x4, x4, #0xc, #0x14
    // 0xd3bab0: cmp             x4, #0xfbc
    // 0xd3bab4: b.eq            #0xd3bacc
    // 0xd3bab8: r8 = SliverConstraints
    //     0xd3bab8: add             x8, PP, #0x67, lsl #12  ; [pp+0x67a70] Type: SliverConstraints
    //     0xd3babc: ldr             x8, [x8, #0xa70]
    // 0xd3bac0: r3 = Null
    //     0xd3bac0: add             x3, PP, #0x98, lsl #12  ; [pp+0x98eb0] Null
    //     0xd3bac4: ldr             x3, [x3, #0xeb0]
    // 0xd3bac8: r0 = DefaultTypeTest()
    //     0xd3bac8: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xd3bacc: ldur            x0, [fp, #-0x20]
    // 0xd3bad0: LoadField: r1 = r0->field_7
    //     0xd3bad0: ldur            w1, [x0, #7]
    // 0xd3bad4: DecompressPointer r1
    //     0xd3bad4: add             x1, x1, HEAP, lsl #32
    // 0xd3bad8: LoadField: r2 = r0->field_b
    //     0xd3bad8: ldur            w2, [x0, #0xb]
    // 0xd3badc: DecompressPointer r2
    //     0xd3badc: add             x2, x2, HEAP, lsl #32
    // 0xd3bae0: r0 = applyGrowthDirectionToAxisDirection()
    //     0xd3bae0: bl              #0xc2c86c  ; [package:flutter/src/rendering/sliver.dart] ::applyGrowthDirectionToAxisDirection
    // 0xd3bae4: LoadField: r1 = r0->field_7
    //     0xd3bae4: ldur            x1, [x0, #7]
    // 0xd3bae8: cmp             x1, #1
    // 0xd3baec: b.gt            #0xd3bb5c
    // 0xd3baf0: cmp             x1, #0
    // 0xd3baf4: b.gt            #0xd3bb48
    // 0xd3baf8: ldur            x2, [fp, #-0x10]
    // 0xd3bafc: ldur            x0, [fp, #-0x18]
    // 0xd3bb00: ldur            x3, [fp, #-8]
    // 0xd3bb04: LoadField: r1 = r2->field_47
    //     0xd3bb04: ldur            w1, [x2, #0x47]
    // 0xd3bb08: DecompressPointer r1
    //     0xd3bb08: add             x1, x1, HEAP, lsl #32
    // 0xd3bb0c: cmp             w1, NULL
    // 0xd3bb10: b.eq            #0xd3bbf4
    // 0xd3bb14: ArrayLoad: d0 = r1[0]  ; List_8
    //     0xd3bb14: ldur            d0, [x1, #0x17]
    // 0xd3bb18: LoadField: r1 = r0->field_47
    //     0xd3bb18: ldur            w1, [x0, #0x47]
    // 0xd3bb1c: DecompressPointer r1
    //     0xd3bb1c: add             x1, x1, HEAP, lsl #32
    // 0xd3bb20: cmp             w1, NULL
    // 0xd3bb24: b.eq            #0xd3bbf8
    // 0xd3bb28: ArrayLoad: d1 = r1[0]  ; List_8
    //     0xd3bb28: ldur            d1, [x1, #0x17]
    // 0xd3bb2c: fsub            d2, d0, d1
    // 0xd3bb30: LoadField: r0 = r3->field_7
    //     0xd3bb30: ldur            w0, [x3, #7]
    // 0xd3bb34: DecompressPointer r0
    //     0xd3bb34: add             x0, x0, HEAP, lsl #32
    // 0xd3bb38: LoadField: d0 = r0->field_f
    //     0xd3bb38: ldur            d0, [x0, #0xf]
    // 0xd3bb3c: fsub            d1, d2, d0
    // 0xd3bb40: mov             v0.16b, v1.16b
    // 0xd3bb44: b               #0xd3bbc0
    // 0xd3bb48: ldur            x3, [fp, #-8]
    // 0xd3bb4c: LoadField: r0 = r3->field_7
    //     0xd3bb4c: ldur            w0, [x3, #7]
    // 0xd3bb50: DecompressPointer r0
    //     0xd3bb50: add             x0, x0, HEAP, lsl #32
    // 0xd3bb54: LoadField: d0 = r0->field_7
    //     0xd3bb54: ldur            d0, [x0, #7]
    // 0xd3bb58: b               #0xd3bbc0
    // 0xd3bb5c: ldur            x2, [fp, #-0x10]
    // 0xd3bb60: ldur            x0, [fp, #-0x18]
    // 0xd3bb64: ldur            x3, [fp, #-8]
    // 0xd3bb68: cmp             x1, #2
    // 0xd3bb6c: b.gt            #0xd3bb80
    // 0xd3bb70: LoadField: r0 = r3->field_7
    //     0xd3bb70: ldur            w0, [x3, #7]
    // 0xd3bb74: DecompressPointer r0
    //     0xd3bb74: add             x0, x0, HEAP, lsl #32
    // 0xd3bb78: LoadField: d0 = r0->field_f
    //     0xd3bb78: ldur            d0, [x0, #0xf]
    // 0xd3bb7c: b               #0xd3bbc0
    // 0xd3bb80: LoadField: r1 = r2->field_47
    //     0xd3bb80: ldur            w1, [x2, #0x47]
    // 0xd3bb84: DecompressPointer r1
    //     0xd3bb84: add             x1, x1, HEAP, lsl #32
    // 0xd3bb88: cmp             w1, NULL
    // 0xd3bb8c: b.eq            #0xd3bbfc
    // 0xd3bb90: ArrayLoad: d0 = r1[0]  ; List_8
    //     0xd3bb90: ldur            d0, [x1, #0x17]
    // 0xd3bb94: LoadField: r1 = r0->field_47
    //     0xd3bb94: ldur            w1, [x0, #0x47]
    // 0xd3bb98: DecompressPointer r1
    //     0xd3bb98: add             x1, x1, HEAP, lsl #32
    // 0xd3bb9c: cmp             w1, NULL
    // 0xd3bba0: b.eq            #0xd3bc00
    // 0xd3bba4: ArrayLoad: d1 = r1[0]  ; List_8
    //     0xd3bba4: ldur            d1, [x1, #0x17]
    // 0xd3bba8: fsub            d2, d0, d1
    // 0xd3bbac: LoadField: r0 = r3->field_7
    //     0xd3bbac: ldur            w0, [x3, #7]
    // 0xd3bbb0: DecompressPointer r0
    //     0xd3bbb0: add             x0, x0, HEAP, lsl #32
    // 0xd3bbb4: LoadField: d0 = r0->field_7
    //     0xd3bbb4: ldur            d0, [x0, #7]
    // 0xd3bbb8: fsub            d1, d2, d0
    // 0xd3bbbc: mov             v0.16b, v1.16b
    // 0xd3bbc0: LeaveFrame
    //     0xd3bbc0: mov             SP, fp
    //     0xd3bbc4: ldp             fp, lr, [SP], #0x10
    // 0xd3bbc8: ret
    //     0xd3bbc8: ret             
    // 0xd3bbcc: r0 = StateError()
    //     0xd3bbcc: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xd3bbd0: mov             x1, x0
    // 0xd3bbd4: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xd3bbd4: ldr             x0, [PP, #0x4730]  ; [pp+0x4730] "A RenderObject does not have any constraints before it has been laid out."
    // 0xd3bbd8: StoreField: r1->field_b = r0
    //     0xd3bbd8: stur            w0, [x1, #0xb]
    // 0xd3bbdc: mov             x0, x1
    // 0xd3bbe0: r0 = Throw()
    //     0xd3bbe0: bl              #0x1a64ebc  ; ThrowStub
    // 0xd3bbe4: brk             #0
    // 0xd3bbe8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd3bbe8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd3bbec: b               #0xd3ba38
    // 0xd3bbf0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd3bbf0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd3bbf4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd3bbf4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd3bbf8: r0 = NullCastErrorSharedWithFPURegs()
    //     0xd3bbf8: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xd3bbfc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd3bbfc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd3bc00: r0 = NullCastErrorSharedWithFPURegs()
    //     0xd3bc00: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
  }
  _ hitTestChildren(/* No info */) {
    // ** addr: 0x17da788, size: 0x27c
    // 0x17da788: EnterFrame
    //     0x17da788: stp             fp, lr, [SP, #-0x10]!
    //     0x17da78c: mov             fp, SP
    // 0x17da790: AllocStack(0x50)
    //     0x17da790: sub             SP, SP, #0x50
    // 0x17da794: d2 = 0.000000
    //     0x17da794: eor             v2.16b, v2.16b, v2.16b
    // 0x17da798: mov             x4, x1
    // 0x17da79c: mov             x3, x2
    // 0x17da7a0: stur            x1, [fp, #-0x20]
    // 0x17da7a4: stur            x2, [fp, #-0x28]
    // 0x17da7a8: stur            d1, [fp, #-0x38]
    // 0x17da7ac: CheckStackOverflow
    //     0x17da7ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17da7b0: cmp             SP, x16
    //     0x17da7b4: b.ls            #0x17da9b0
    // 0x17da7b8: LoadField: r0 = r4->field_53
    //     0x17da7b8: ldur            w0, [x4, #0x53]
    // 0x17da7bc: DecompressPointer r0
    //     0x17da7bc: add             x0, x0, HEAP, lsl #32
    // 0x17da7c0: fsub            d3, d0, d2
    // 0x17da7c4: r5 = inline_Allocate_Double()
    //     0x17da7c4: ldp             x5, x1, [THR, #0x60]  ; THR::top
    //     0x17da7c8: add             x5, x5, #0x10
    //     0x17da7cc: cmp             x1, x5
    //     0x17da7d0: b.ls            #0x17da9b8
    //     0x17da7d4: str             x5, [THR, #0x60]  ; THR::top
    //     0x17da7d8: sub             x5, x5, #0xf
    //     0x17da7dc: movz            x1, #0xe15c
    //     0x17da7e0: movk            x1, #0x3, lsl #16
    //     0x17da7e4: stur            x1, [x5, #-1]
    // 0x17da7e8: dmb             ishst
    // 0x17da7ec: StoreField: r5->field_7 = d3
    //     0x17da7ec: stur            d3, [x5, #7]
    // 0x17da7f0: stur            x5, [fp, #-0x18]
    // 0x17da7f4: mov             x6, x0
    // 0x17da7f8: stur            x6, [fp, #-0x10]
    // 0x17da7fc: CheckStackOverflow
    //     0x17da7fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17da800: cmp             SP, x16
    //     0x17da804: b.ls            #0x17da9dc
    // 0x17da808: cmp             w6, NULL
    // 0x17da80c: b.eq            #0x17da9a0
    // 0x17da810: LoadField: r7 = r6->field_7
    //     0x17da810: ldur            w7, [x6, #7]
    // 0x17da814: DecompressPointer r7
    //     0x17da814: add             x7, x7, HEAP, lsl #32
    // 0x17da818: stur            x7, [fp, #-8]
    // 0x17da81c: cmp             w7, NULL
    // 0x17da820: b.eq            #0x17da9e4
    // 0x17da824: mov             x0, x7
    // 0x17da828: r2 = Null
    //     0x17da828: mov             x2, NULL
    // 0x17da82c: r1 = Null
    //     0x17da82c: mov             x1, NULL
    // 0x17da830: r4 = LoadClassIdInstr(r0)
    //     0x17da830: ldur            x4, [x0, #-1]
    //     0x17da834: ubfx            x4, x4, #0xc, #0x14
    // 0x17da838: r17 = -6418
    //     0x17da838: movn            x17, #0x1911
    // 0x17da83c: add             x4, x4, x17
    // 0x17da840: cmp             x4, #2
    // 0x17da844: b.ls            #0x17da85c
    // 0x17da848: r8 = SliverPhysicalParentData
    //     0x17da848: add             x8, PP, #0x67, lsl #12  ; [pp+0x67928] Type: SliverPhysicalParentData
    //     0x17da84c: ldr             x8, [x8, #0x928]
    // 0x17da850: r3 = Null
    //     0x17da850: add             x3, PP, #0x98, lsl #12  ; [pp+0x98d38] Null
    //     0x17da854: ldr             x3, [x3, #0xd38]
    // 0x17da858: r0 = DefaultTypeTest()
    //     0x17da858: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x17da85c: ldur            x0, [fp, #-8]
    // 0x17da860: LoadField: r3 = r0->field_7
    //     0x17da860: ldur            w3, [x0, #7]
    // 0x17da864: DecompressPointer r3
    //     0x17da864: add             x3, x3, HEAP, lsl #32
    // 0x17da868: ldur            x1, [fp, #-0x20]
    // 0x17da86c: ldur            x2, [fp, #-0x10]
    // 0x17da870: stur            x3, [fp, #-0x30]
    // 0x17da874: r0 = childMainAxisPosition()
    //     0x17da874: bl              #0xd3ba10  ; [package:flutter/src/rendering/sliver_group.dart] RenderSliverMainAxisGroup::childMainAxisPosition
    // 0x17da878: ldur            x1, [fp, #-0x10]
    // 0x17da87c: stur            d0, [fp, #-0x40]
    // 0x17da880: r0 = LoadClassIdInstr(r1)
    //     0x17da880: ldur            x0, [x1, #-1]
    //     0x17da884: ubfx            x0, x0, #0xc, #0x14
    // 0x17da888: str             x1, [SP]
    // 0x17da88c: r0 = GDT[cid_x0 + 0x37fd]()
    //     0x17da88c: movz            x17, #0x37fd
    //     0x17da890: add             lr, x0, x17
    //     0x17da894: ldr             lr, [x21, lr, lsl #3]
    //     0x17da898: blr             lr
    // 0x17da89c: ldur            x1, [fp, #-0x30]
    // 0x17da8a0: stur            x0, [fp, #-8]
    // 0x17da8a4: r0 = unary-()
    //     0x17da8a4: bl              #0xb35838  ; [dart:ui] Offset::unary-
    // 0x17da8a8: ldur            x1, [fp, #-0x28]
    // 0x17da8ac: mov             x2, x0
    // 0x17da8b0: r0 = pushOffset()
    //     0x17da8b0: bl              #0xc1d104  ; [package:flutter/src/gestures/hit_test.dart] HitTestResult::pushOffset
    // 0x17da8b4: ldur            d1, [fp, #-0x38]
    // 0x17da8b8: ldur            d0, [fp, #-0x40]
    // 0x17da8bc: fsub            d2, d1, d0
    // 0x17da8c0: ldur            x0, [fp, #-8]
    // 0x17da8c4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x17da8c4: ldur            w1, [x0, #0x17]
    // 0x17da8c8: DecompressPointer r1
    //     0x17da8c8: add             x1, x1, HEAP, lsl #32
    // 0x17da8cc: r0 = inline_Allocate_Double()
    //     0x17da8cc: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x17da8d0: add             x0, x0, #0x10
    //     0x17da8d4: cmp             x2, x0
    //     0x17da8d8: b.ls            #0x17da9e8
    //     0x17da8dc: str             x0, [THR, #0x60]  ; THR::top
    //     0x17da8e0: sub             x0, x0, #0xf
    //     0x17da8e4: movz            x2, #0xe15c
    //     0x17da8e8: movk            x2, #0x3, lsl #16
    //     0x17da8ec: stur            x2, [x0, #-1]
    // 0x17da8f0: dmb             ishst
    // 0x17da8f4: StoreField: r0->field_7 = d2
    //     0x17da8f4: stur            d2, [x0, #7]
    // 0x17da8f8: ldur            x16, [fp, #-0x18]
    // 0x17da8fc: stp             x16, x0, [SP]
    // 0x17da900: ldur            x2, [fp, #-0x28]
    // 0x17da904: r4 = const [0, 0x4, 0x2, 0x2, crossAxisPosition, 0x3, mainAxisPosition, 0x2, null]
    //     0x17da904: add             x4, PP, #0x67, lsl #12  ; [pp+0x67ae8] List(9) [0, 0x4, 0x2, 0x2, "crossAxisPosition", 0x3, "mainAxisPosition", 0x2, Null]
    //     0x17da908: ldr             x4, [x4, #0xae8]
    // 0x17da90c: r0 = hitTest()
    //     0x17da90c: bl              #0xc21e8c  ; [package:flutter/src/rendering/sliver.dart] RenderSliver::hitTest
    // 0x17da910: ldur            x1, [fp, #-0x28]
    // 0x17da914: stur            x0, [fp, #-8]
    // 0x17da918: r0 = popTransform()
    //     0x17da918: bl              #0xc16124  ; [package:flutter/src/gestures/hit_test.dart] HitTestResult::popTransform
    // 0x17da91c: ldur            x0, [fp, #-8]
    // 0x17da920: tbz             w0, #4, #0x17da990
    // 0x17da924: ldur            x0, [fp, #-0x10]
    // 0x17da928: LoadField: r3 = r0->field_7
    //     0x17da928: ldur            w3, [x0, #7]
    // 0x17da92c: DecompressPointer r3
    //     0x17da92c: add             x3, x3, HEAP, lsl #32
    // 0x17da930: stur            x3, [fp, #-8]
    // 0x17da934: cmp             w3, NULL
    // 0x17da938: b.eq            #0x17daa00
    // 0x17da93c: mov             x0, x3
    // 0x17da940: r2 = Null
    //     0x17da940: mov             x2, NULL
    // 0x17da944: r1 = Null
    //     0x17da944: mov             x1, NULL
    // 0x17da948: r4 = LoadClassIdInstr(r0)
    //     0x17da948: ldur            x4, [x0, #-1]
    //     0x17da94c: ubfx            x4, x4, #0xc, #0x14
    // 0x17da950: r17 = 6420
    //     0x17da950: movz            x17, #0x1914
    // 0x17da954: cmp             x4, x17
    // 0x17da958: b.eq            #0x17da970
    // 0x17da95c: r8 = SliverPhysicalContainerParentData
    //     0x17da95c: add             x8, PP, #0x98, lsl #12  ; [pp+0x98d20] Type: SliverPhysicalContainerParentData
    //     0x17da960: ldr             x8, [x8, #0xd20]
    // 0x17da964: r3 = Null
    //     0x17da964: add             x3, PP, #0x98, lsl #12  ; [pp+0x98d48] Null
    //     0x17da968: ldr             x3, [x3, #0xd48]
    // 0x17da96c: r0 = SliverPhysicalContainerParentData()
    //     0x17da96c: bl              #0xc21e68  ; IsType_SliverPhysicalContainerParentData_Stub
    // 0x17da970: ldur            x1, [fp, #-8]
    // 0x17da974: LoadField: r6 = r1->field_f
    //     0x17da974: ldur            w6, [x1, #0xf]
    // 0x17da978: DecompressPointer r6
    //     0x17da978: add             x6, x6, HEAP, lsl #32
    // 0x17da97c: ldur            x4, [fp, #-0x20]
    // 0x17da980: ldur            x3, [fp, #-0x28]
    // 0x17da984: ldur            d1, [fp, #-0x38]
    // 0x17da988: ldur            x5, [fp, #-0x18]
    // 0x17da98c: b               #0x17da7f8
    // 0x17da990: r0 = true
    //     0x17da990: add             x0, NULL, #0x20  ; true
    // 0x17da994: LeaveFrame
    //     0x17da994: mov             SP, fp
    //     0x17da998: ldp             fp, lr, [SP], #0x10
    // 0x17da99c: ret
    //     0x17da99c: ret             
    // 0x17da9a0: r0 = false
    //     0x17da9a0: add             x0, NULL, #0x30  ; false
    // 0x17da9a4: LeaveFrame
    //     0x17da9a4: mov             SP, fp
    //     0x17da9a8: ldp             fp, lr, [SP], #0x10
    // 0x17da9ac: ret
    //     0x17da9ac: ret             
    // 0x17da9b0: r0 = StackOverflowSharedWithFPURegs()
    //     0x17da9b0: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x17da9b4: b               #0x17da7b8
    // 0x17da9b8: stp             q1, q3, [SP, #-0x20]!
    // 0x17da9bc: stp             x3, x4, [SP, #-0x10]!
    // 0x17da9c0: SaveReg r0
    //     0x17da9c0: str             x0, [SP, #-8]!
    // 0x17da9c4: r0 = AllocateDouble()
    //     0x17da9c4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x17da9c8: mov             x5, x0
    // 0x17da9cc: RestoreReg r0
    //     0x17da9cc: ldr             x0, [SP], #8
    // 0x17da9d0: ldp             x3, x4, [SP], #0x10
    // 0x17da9d4: ldp             q1, q3, [SP], #0x20
    // 0x17da9d8: b               #0x17da7ec
    // 0x17da9dc: r0 = StackOverflowSharedWithFPURegs()
    //     0x17da9dc: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x17da9e0: b               #0x17da808
    // 0x17da9e4: r0 = NullCastErrorSharedWithFPURegs()
    //     0x17da9e4: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x17da9e8: stp             q1, q2, [SP, #-0x20]!
    // 0x17da9ec: SaveReg r1
    //     0x17da9ec: str             x1, [SP, #-8]!
    // 0x17da9f0: r0 = AllocateDouble()
    //     0x17da9f0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x17da9f4: RestoreReg r1
    //     0x17da9f4: ldr             x1, [SP], #8
    // 0x17da9f8: ldp             q1, q2, [SP], #0x20
    // 0x17da9fc: b               #0x17da8f4
    // 0x17daa00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x17daa00: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ childScrollOffset(/* No info */) {
    // ** addr: 0x1829234, size: 0x3a0
    // 0x1829234: EnterFrame
    //     0x1829234: stp             fp, lr, [SP, #-0x10]!
    //     0x1829238: mov             fp, SP
    // 0x182923c: AllocStack(0x28)
    //     0x182923c: sub             SP, SP, #0x28
    // 0x1829240: SetupParameters(RenderSliverMainAxisGroup this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x1829240: mov             x4, x1
    //     0x1829244: mov             x3, x2
    //     0x1829248: stur            x1, [fp, #-8]
    //     0x182924c: stur            x2, [fp, #-0x10]
    // 0x1829250: CheckStackOverflow
    //     0x1829250: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1829254: cmp             SP, x16
    //     0x1829258: b.ls            #0x1829584
    // 0x182925c: mov             x0, x3
    // 0x1829260: r2 = Null
    //     0x1829260: mov             x2, NULL
    // 0x1829264: r1 = Null
    //     0x1829264: mov             x1, NULL
    // 0x1829268: r4 = LoadClassIdInstr(r0)
    //     0x1829268: ldur            x4, [x0, #-1]
    //     0x182926c: ubfx            x4, x4, #0xc, #0x14
    // 0x1829270: r17 = -6544
    //     0x1829270: movn            x17, #0x198f
    // 0x1829274: add             x4, x4, x17
    // 0x1829278: cmp             x4, #0x2e
    // 0x182927c: b.ls            #0x1829294
    // 0x1829280: r8 = RenderSliver
    //     0x1829280: add             x8, PP, #0x67, lsl #12  ; [pp+0x67970] Type: RenderSliver
    //     0x1829284: ldr             x8, [x8, #0x970]
    // 0x1829288: r3 = Null
    //     0x1829288: add             x3, PP, #0x98, lsl #12  ; [pp+0x98ec0] Null
    //     0x182928c: ldr             x3, [x3, #0xec0]
    // 0x1829290: r0 = RenderSliver()
    //     0x1829290: bl              #0xc1c3bc  ; IsType_RenderSliver_Stub
    // 0x1829294: ldur            x1, [fp, #-8]
    // 0x1829298: ldur            x2, [fp, #-0x10]
    // 0x182929c: r0 = _maxScrollObstructionExtentBefore()
    //     0x182929c: bl              #0x18295d4  ; [package:flutter/src/rendering/sliver_group.dart] RenderSliverMainAxisGroup::_maxScrollObstructionExtentBefore
    // 0x18292a0: ldur            x0, [fp, #-8]
    // 0x18292a4: stur            d0, [fp, #-0x20]
    // 0x18292a8: LoadField: r3 = r0->field_27
    //     0x18292a8: ldur            w3, [x0, #0x27]
    // 0x18292ac: DecompressPointer r3
    //     0x18292ac: add             x3, x3, HEAP, lsl #32
    // 0x18292b0: stur            x3, [fp, #-0x18]
    // 0x18292b4: cmp             w3, NULL
    // 0x18292b8: b.eq            #0x1829568
    // 0x18292bc: mov             x0, x3
    // 0x18292c0: r2 = Null
    //     0x18292c0: mov             x2, NULL
    // 0x18292c4: r1 = Null
    //     0x18292c4: mov             x1, NULL
    // 0x18292c8: r4 = LoadClassIdInstr(r0)
    //     0x18292c8: ldur            x4, [x0, #-1]
    //     0x18292cc: ubfx            x4, x4, #0xc, #0x14
    // 0x18292d0: cmp             x4, #0xfbc
    // 0x18292d4: b.eq            #0x18292ec
    // 0x18292d8: r8 = SliverConstraints
    //     0x18292d8: add             x8, PP, #0x67, lsl #12  ; [pp+0x67a70] Type: SliverConstraints
    //     0x18292dc: ldr             x8, [x8, #0xa70]
    // 0x18292e0: r3 = Null
    //     0x18292e0: add             x3, PP, #0x98, lsl #12  ; [pp+0x98ed0] Null
    //     0x18292e4: ldr             x3, [x3, #0xed0]
    // 0x18292e8: r0 = DefaultTypeTest()
    //     0x18292e8: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x18292ec: ldur            x0, [fp, #-0x18]
    // 0x18292f0: LoadField: r1 = r0->field_b
    //     0x18292f0: ldur            w1, [x0, #0xb]
    // 0x18292f4: DecompressPointer r1
    //     0x18292f4: add             x1, x1, HEAP, lsl #32
    // 0x18292f8: LoadField: r0 = r1->field_7
    //     0x18292f8: ldur            x0, [x1, #7]
    // 0x18292fc: cmp             x0, #0
    // 0x1829300: b.gt            #0x1829434
    // 0x1829304: ldur            x0, [fp, #-0x10]
    // 0x1829308: LoadField: r3 = r0->field_7
    //     0x1829308: ldur            w3, [x0, #7]
    // 0x182930c: DecompressPointer r3
    //     0x182930c: add             x3, x3, HEAP, lsl #32
    // 0x1829310: stur            x3, [fp, #-8]
    // 0x1829314: cmp             w3, NULL
    // 0x1829318: b.eq            #0x182958c
    // 0x182931c: mov             x0, x3
    // 0x1829320: r2 = Null
    //     0x1829320: mov             x2, NULL
    // 0x1829324: r1 = Null
    //     0x1829324: mov             x1, NULL
    // 0x1829328: r4 = LoadClassIdInstr(r0)
    //     0x1829328: ldur            x4, [x0, #-1]
    //     0x182932c: ubfx            x4, x4, #0xc, #0x14
    // 0x1829330: r17 = 6420
    //     0x1829330: movz            x17, #0x1914
    // 0x1829334: cmp             x4, x17
    // 0x1829338: b.eq            #0x1829350
    // 0x182933c: r8 = SliverPhysicalContainerParentData
    //     0x182933c: add             x8, PP, #0x98, lsl #12  ; [pp+0x98d20] Type: SliverPhysicalContainerParentData
    //     0x1829340: ldr             x8, [x8, #0xd20]
    // 0x1829344: r3 = Null
    //     0x1829344: add             x3, PP, #0x98, lsl #12  ; [pp+0x98ee0] Null
    //     0x1829348: ldr             x3, [x3, #0xee0]
    // 0x182934c: r0 = SliverPhysicalContainerParentData()
    //     0x182934c: bl              #0xc21e68  ; IsType_SliverPhysicalContainerParentData_Stub
    // 0x1829350: ldur            x0, [fp, #-8]
    // 0x1829354: LoadField: r1 = r0->field_b
    //     0x1829354: ldur            w1, [x0, #0xb]
    // 0x1829358: DecompressPointer r1
    //     0x1829358: add             x1, x1, HEAP, lsl #32
    // 0x182935c: mov             x0, x1
    // 0x1829360: d0 = 0.000000
    //     0x1829360: eor             v0.16b, v0.16b, v0.16b
    // 0x1829364: CheckStackOverflow
    //     0x1829364: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1829368: cmp             SP, x16
    //     0x182936c: b.ls            #0x1829590
    // 0x1829370: cmp             w0, NULL
    // 0x1829374: b.eq            #0x18293f4
    // 0x1829378: LoadField: r1 = r0->field_47
    //     0x1829378: ldur            w1, [x0, #0x47]
    // 0x182937c: DecompressPointer r1
    //     0x182937c: add             x1, x1, HEAP, lsl #32
    // 0x1829380: cmp             w1, NULL
    // 0x1829384: b.eq            #0x1829598
    // 0x1829388: LoadField: d1 = r1->field_7
    //     0x1829388: ldur            d1, [x1, #7]
    // 0x182938c: fadd            d2, d0, d1
    // 0x1829390: stur            d2, [fp, #-0x28]
    // 0x1829394: LoadField: r3 = r0->field_7
    //     0x1829394: ldur            w3, [x0, #7]
    // 0x1829398: DecompressPointer r3
    //     0x1829398: add             x3, x3, HEAP, lsl #32
    // 0x182939c: stur            x3, [fp, #-8]
    // 0x18293a0: cmp             w3, NULL
    // 0x18293a4: b.eq            #0x182959c
    // 0x18293a8: mov             x0, x3
    // 0x18293ac: r2 = Null
    //     0x18293ac: mov             x2, NULL
    // 0x18293b0: r1 = Null
    //     0x18293b0: mov             x1, NULL
    // 0x18293b4: r4 = LoadClassIdInstr(r0)
    //     0x18293b4: ldur            x4, [x0, #-1]
    //     0x18293b8: ubfx            x4, x4, #0xc, #0x14
    // 0x18293bc: r17 = 6420
    //     0x18293bc: movz            x17, #0x1914
    // 0x18293c0: cmp             x4, x17
    // 0x18293c4: b.eq            #0x18293dc
    // 0x18293c8: r8 = SliverPhysicalContainerParentData
    //     0x18293c8: add             x8, PP, #0x98, lsl #12  ; [pp+0x98d20] Type: SliverPhysicalContainerParentData
    //     0x18293cc: ldr             x8, [x8, #0xd20]
    // 0x18293d0: r3 = Null
    //     0x18293d0: add             x3, PP, #0x98, lsl #12  ; [pp+0x98ef0] Null
    //     0x18293d4: ldr             x3, [x3, #0xef0]
    // 0x18293d8: r0 = SliverPhysicalContainerParentData()
    //     0x18293d8: bl              #0xc21e68  ; IsType_SliverPhysicalContainerParentData_Stub
    // 0x18293dc: ldur            x0, [fp, #-8]
    // 0x18293e0: LoadField: r1 = r0->field_b
    //     0x18293e0: ldur            w1, [x0, #0xb]
    // 0x18293e4: DecompressPointer r1
    //     0x18293e4: add             x1, x1, HEAP, lsl #32
    // 0x18293e8: ldur            d0, [fp, #-0x28]
    // 0x18293ec: mov             x0, x1
    // 0x18293f0: b               #0x1829364
    // 0x18293f4: ldur            d1, [fp, #-0x20]
    // 0x18293f8: fsub            d2, d0, d1
    // 0x18293fc: r0 = inline_Allocate_Double()
    //     0x18293fc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x1829400: add             x0, x0, #0x10
    //     0x1829404: cmp             x1, x0
    //     0x1829408: b.ls            #0x18295a0
    //     0x182940c: str             x0, [THR, #0x60]  ; THR::top
    //     0x1829410: sub             x0, x0, #0xf
    //     0x1829414: movz            x1, #0xe15c
    //     0x1829418: movk            x1, #0x3, lsl #16
    //     0x182941c: stur            x1, [x0, #-1]
    // 0x1829420: dmb             ishst
    // 0x1829424: StoreField: r0->field_7 = d2
    //     0x1829424: stur            d2, [x0, #7]
    // 0x1829428: LeaveFrame
    //     0x1829428: mov             SP, fp
    //     0x182942c: ldp             fp, lr, [SP], #0x10
    // 0x1829430: ret
    //     0x1829430: ret             
    // 0x1829434: ldur            x0, [fp, #-0x10]
    // 0x1829438: ldur            d1, [fp, #-0x20]
    // 0x182943c: LoadField: r3 = r0->field_7
    //     0x182943c: ldur            w3, [x0, #7]
    // 0x1829440: DecompressPointer r3
    //     0x1829440: add             x3, x3, HEAP, lsl #32
    // 0x1829444: stur            x3, [fp, #-8]
    // 0x1829448: cmp             w3, NULL
    // 0x182944c: b.eq            #0x18295b0
    // 0x1829450: mov             x0, x3
    // 0x1829454: r2 = Null
    //     0x1829454: mov             x2, NULL
    // 0x1829458: r1 = Null
    //     0x1829458: mov             x1, NULL
    // 0x182945c: r4 = LoadClassIdInstr(r0)
    //     0x182945c: ldur            x4, [x0, #-1]
    //     0x1829460: ubfx            x4, x4, #0xc, #0x14
    // 0x1829464: r17 = 6420
    //     0x1829464: movz            x17, #0x1914
    // 0x1829468: cmp             x4, x17
    // 0x182946c: b.eq            #0x1829484
    // 0x1829470: r8 = SliverPhysicalContainerParentData
    //     0x1829470: add             x8, PP, #0x98, lsl #12  ; [pp+0x98d20] Type: SliverPhysicalContainerParentData
    //     0x1829474: ldr             x8, [x8, #0xd20]
    // 0x1829478: r3 = Null
    //     0x1829478: add             x3, PP, #0x98, lsl #12  ; [pp+0x98f00] Null
    //     0x182947c: ldr             x3, [x3, #0xf00]
    // 0x1829480: r0 = SliverPhysicalContainerParentData()
    //     0x1829480: bl              #0xc21e68  ; IsType_SliverPhysicalContainerParentData_Stub
    // 0x1829484: ldur            x0, [fp, #-8]
    // 0x1829488: LoadField: r1 = r0->field_f
    //     0x1829488: ldur            w1, [x0, #0xf]
    // 0x182948c: DecompressPointer r1
    //     0x182948c: add             x1, x1, HEAP, lsl #32
    // 0x1829490: mov             x0, x1
    // 0x1829494: d0 = 0.000000
    //     0x1829494: eor             v0.16b, v0.16b, v0.16b
    // 0x1829498: CheckStackOverflow
    //     0x1829498: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x182949c: cmp             SP, x16
    //     0x18294a0: b.ls            #0x18295b4
    // 0x18294a4: cmp             w0, NULL
    // 0x18294a8: b.eq            #0x1829528
    // 0x18294ac: LoadField: r1 = r0->field_47
    //     0x18294ac: ldur            w1, [x0, #0x47]
    // 0x18294b0: DecompressPointer r1
    //     0x18294b0: add             x1, x1, HEAP, lsl #32
    // 0x18294b4: cmp             w1, NULL
    // 0x18294b8: b.eq            #0x18295bc
    // 0x18294bc: LoadField: d1 = r1->field_7
    //     0x18294bc: ldur            d1, [x1, #7]
    // 0x18294c0: fsub            d2, d0, d1
    // 0x18294c4: stur            d2, [fp, #-0x28]
    // 0x18294c8: LoadField: r3 = r0->field_7
    //     0x18294c8: ldur            w3, [x0, #7]
    // 0x18294cc: DecompressPointer r3
    //     0x18294cc: add             x3, x3, HEAP, lsl #32
    // 0x18294d0: stur            x3, [fp, #-8]
    // 0x18294d4: cmp             w3, NULL
    // 0x18294d8: b.eq            #0x18295c0
    // 0x18294dc: mov             x0, x3
    // 0x18294e0: r2 = Null
    //     0x18294e0: mov             x2, NULL
    // 0x18294e4: r1 = Null
    //     0x18294e4: mov             x1, NULL
    // 0x18294e8: r4 = LoadClassIdInstr(r0)
    //     0x18294e8: ldur            x4, [x0, #-1]
    //     0x18294ec: ubfx            x4, x4, #0xc, #0x14
    // 0x18294f0: r17 = 6420
    //     0x18294f0: movz            x17, #0x1914
    // 0x18294f4: cmp             x4, x17
    // 0x18294f8: b.eq            #0x1829510
    // 0x18294fc: r8 = SliverPhysicalContainerParentData
    //     0x18294fc: add             x8, PP, #0x98, lsl #12  ; [pp+0x98d20] Type: SliverPhysicalContainerParentData
    //     0x1829500: ldr             x8, [x8, #0xd20]
    // 0x1829504: r3 = Null
    //     0x1829504: add             x3, PP, #0x98, lsl #12  ; [pp+0x98f10] Null
    //     0x1829508: ldr             x3, [x3, #0xf10]
    // 0x182950c: r0 = SliverPhysicalContainerParentData()
    //     0x182950c: bl              #0xc21e68  ; IsType_SliverPhysicalContainerParentData_Stub
    // 0x1829510: ldur            x0, [fp, #-8]
    // 0x1829514: LoadField: r1 = r0->field_f
    //     0x1829514: ldur            w1, [x0, #0xf]
    // 0x1829518: DecompressPointer r1
    //     0x1829518: add             x1, x1, HEAP, lsl #32
    // 0x182951c: ldur            d0, [fp, #-0x28]
    // 0x1829520: mov             x0, x1
    // 0x1829524: b               #0x1829498
    // 0x1829528: ldur            d1, [fp, #-0x20]
    // 0x182952c: fsub            d2, d0, d1
    // 0x1829530: r0 = inline_Allocate_Double()
    //     0x1829530: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x1829534: add             x0, x0, #0x10
    //     0x1829538: cmp             x1, x0
    //     0x182953c: b.ls            #0x18295c4
    //     0x1829540: str             x0, [THR, #0x60]  ; THR::top
    //     0x1829544: sub             x0, x0, #0xf
    //     0x1829548: movz            x1, #0xe15c
    //     0x182954c: movk            x1, #0x3, lsl #16
    //     0x1829550: stur            x1, [x0, #-1]
    // 0x1829554: dmb             ishst
    // 0x1829558: StoreField: r0->field_7 = d2
    //     0x1829558: stur            d2, [x0, #7]
    // 0x182955c: LeaveFrame
    //     0x182955c: mov             SP, fp
    //     0x1829560: ldp             fp, lr, [SP], #0x10
    // 0x1829564: ret
    //     0x1829564: ret             
    // 0x1829568: r0 = StateError()
    //     0x1829568: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x182956c: mov             x1, x0
    // 0x1829570: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x1829570: ldr             x0, [PP, #0x4730]  ; [pp+0x4730] "A RenderObject does not have any constraints before it has been laid out."
    // 0x1829574: StoreField: r1->field_b = r0
    //     0x1829574: stur            w0, [x1, #0xb]
    // 0x1829578: mov             x0, x1
    // 0x182957c: r0 = Throw()
    //     0x182957c: bl              #0x1a64ebc  ; ThrowStub
    // 0x1829580: brk             #0
    // 0x1829584: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1829584: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1829588: b               #0x182925c
    // 0x182958c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x182958c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1829590: r0 = StackOverflowSharedWithFPURegs()
    //     0x1829590: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x1829594: b               #0x1829370
    // 0x1829598: r0 = NullCastErrorSharedWithFPURegs()
    //     0x1829598: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x182959c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x182959c: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x18295a0: SaveReg d2
    //     0x18295a0: str             q2, [SP, #-0x10]!
    // 0x18295a4: r0 = AllocateDouble()
    //     0x18295a4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x18295a8: RestoreReg d2
    //     0x18295a8: ldr             q2, [SP], #0x10
    // 0x18295ac: b               #0x1829424
    // 0x18295b0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x18295b0: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x18295b4: r0 = StackOverflowSharedWithFPURegs()
    //     0x18295b4: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x18295b8: b               #0x18294a4
    // 0x18295bc: r0 = NullCastErrorSharedWithFPURegs()
    //     0x18295bc: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x18295c0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x18295c0: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x18295c4: SaveReg d2
    //     0x18295c4: str             q2, [SP, #-0x10]!
    // 0x18295c8: r0 = AllocateDouble()
    //     0x18295c8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x18295cc: RestoreReg d2
    //     0x18295cc: ldr             q2, [SP], #0x10
    // 0x18295d0: b               #0x1829558
  }
  _ _maxScrollObstructionExtentBefore(/* No info */) {
    // ** addr: 0x18295d4, size: 0x288
    // 0x18295d4: EnterFrame
    //     0x18295d4: stp             fp, lr, [SP, #-0x10]!
    //     0x18295d8: mov             fp, SP
    // 0x18295dc: AllocStack(0x40)
    //     0x18295dc: sub             SP, SP, #0x40
    // 0x18295e0: SetupParameters(RenderSliverMainAxisGroup this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x18295e0: mov             x4, x1
    //     0x18295e4: mov             x3, x2
    //     0x18295e8: stur            x1, [fp, #-0x10]
    //     0x18295ec: stur            x2, [fp, #-0x18]
    // 0x18295f0: CheckStackOverflow
    //     0x18295f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18295f4: cmp             SP, x16
    //     0x18295f8: b.ls            #0x182982c
    // 0x18295fc: LoadField: r5 = r3->field_27
    //     0x18295fc: ldur            w5, [x3, #0x27]
    // 0x1829600: DecompressPointer r5
    //     0x1829600: add             x5, x5, HEAP, lsl #32
    // 0x1829604: stur            x5, [fp, #-8]
    // 0x1829608: cmp             w5, NULL
    // 0x182960c: b.eq            #0x1829810
    // 0x1829610: mov             x0, x5
    // 0x1829614: r2 = Null
    //     0x1829614: mov             x2, NULL
    // 0x1829618: r1 = Null
    //     0x1829618: mov             x1, NULL
    // 0x182961c: r4 = LoadClassIdInstr(r0)
    //     0x182961c: ldur            x4, [x0, #-1]
    //     0x1829620: ubfx            x4, x4, #0xc, #0x14
    // 0x1829624: cmp             x4, #0xfbc
    // 0x1829628: b.eq            #0x1829640
    // 0x182962c: r8 = SliverConstraints
    //     0x182962c: add             x8, PP, #0x67, lsl #12  ; [pp+0x67a70] Type: SliverConstraints
    //     0x1829630: ldr             x8, [x8, #0xa70]
    // 0x1829634: r3 = Null
    //     0x1829634: add             x3, PP, #0x98, lsl #12  ; [pp+0x98f20] Null
    //     0x1829638: ldr             x3, [x3, #0xf20]
    // 0x182963c: r0 = DefaultTypeTest()
    //     0x182963c: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x1829640: ldur            x0, [fp, #-8]
    // 0x1829644: LoadField: r1 = r0->field_b
    //     0x1829644: ldur            w1, [x0, #0xb]
    // 0x1829648: DecompressPointer r1
    //     0x1829648: add             x1, x1, HEAP, lsl #32
    // 0x182964c: LoadField: r0 = r1->field_7
    //     0x182964c: ldur            x0, [x1, #7]
    // 0x1829650: cmp             x0, #0
    // 0x1829654: b.gt            #0x1829734
    // 0x1829658: ldur            x0, [fp, #-0x10]
    // 0x182965c: LoadField: r1 = r0->field_53
    //     0x182965c: ldur            w1, [x0, #0x53]
    // 0x1829660: DecompressPointer r1
    //     0x1829660: add             x1, x1, HEAP, lsl #32
    // 0x1829664: d0 = 0.000000
    //     0x1829664: eor             v0.16b, v0.16b, v0.16b
    // 0x1829668: stur            x1, [fp, #-8]
    // 0x182966c: stur            d0, [fp, #-0x28]
    // 0x1829670: CheckStackOverflow
    //     0x1829670: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1829674: cmp             SP, x16
    //     0x1829678: b.ls            #0x1829834
    // 0x182967c: r0 = LoadClassIdInstr(r1)
    //     0x182967c: ldur            x0, [x1, #-1]
    //     0x1829680: ubfx            x0, x0, #0xc, #0x14
    // 0x1829684: ldur            x16, [fp, #-0x18]
    // 0x1829688: stp             x16, x1, [SP]
    // 0x182968c: mov             lr, x0
    // 0x1829690: ldr             lr, [x21, lr, lsl #3]
    // 0x1829694: blr             lr
    // 0x1829698: tbz             w0, #4, #0x1829724
    // 0x182969c: ldur            d0, [fp, #-0x28]
    // 0x18296a0: ldur            x0, [fp, #-8]
    // 0x18296a4: cmp             w0, NULL
    // 0x18296a8: b.eq            #0x182983c
    // 0x18296ac: LoadField: r1 = r0->field_47
    //     0x18296ac: ldur            w1, [x0, #0x47]
    // 0x18296b0: DecompressPointer r1
    //     0x18296b0: add             x1, x1, HEAP, lsl #32
    // 0x18296b4: cmp             w1, NULL
    // 0x18296b8: b.eq            #0x1829840
    // 0x18296bc: LoadField: d1 = r1->field_2f
    //     0x18296bc: ldur            d1, [x1, #0x2f]
    // 0x18296c0: fadd            d2, d0, d1
    // 0x18296c4: stur            d2, [fp, #-0x30]
    // 0x18296c8: LoadField: r3 = r0->field_7
    //     0x18296c8: ldur            w3, [x0, #7]
    // 0x18296cc: DecompressPointer r3
    //     0x18296cc: add             x3, x3, HEAP, lsl #32
    // 0x18296d0: stur            x3, [fp, #-0x20]
    // 0x18296d4: cmp             w3, NULL
    // 0x18296d8: b.eq            #0x1829844
    // 0x18296dc: mov             x0, x3
    // 0x18296e0: r2 = Null
    //     0x18296e0: mov             x2, NULL
    // 0x18296e4: r1 = Null
    //     0x18296e4: mov             x1, NULL
    // 0x18296e8: r4 = LoadClassIdInstr(r0)
    //     0x18296e8: ldur            x4, [x0, #-1]
    //     0x18296ec: ubfx            x4, x4, #0xc, #0x14
    // 0x18296f0: r17 = 6420
    //     0x18296f0: movz            x17, #0x1914
    // 0x18296f4: cmp             x4, x17
    // 0x18296f8: b.eq            #0x1829710
    // 0x18296fc: r8 = SliverPhysicalContainerParentData
    //     0x18296fc: add             x8, PP, #0x98, lsl #12  ; [pp+0x98d20] Type: SliverPhysicalContainerParentData
    //     0x1829700: ldr             x8, [x8, #0xd20]
    // 0x1829704: r3 = Null
    //     0x1829704: add             x3, PP, #0x98, lsl #12  ; [pp+0x98f30] Null
    //     0x1829708: ldr             x3, [x3, #0xf30]
    // 0x182970c: r0 = SliverPhysicalContainerParentData()
    //     0x182970c: bl              #0xc21e68  ; IsType_SliverPhysicalContainerParentData_Stub
    // 0x1829710: ldur            x0, [fp, #-0x20]
    // 0x1829714: LoadField: r1 = r0->field_f
    //     0x1829714: ldur            w1, [x0, #0xf]
    // 0x1829718: DecompressPointer r1
    //     0x1829718: add             x1, x1, HEAP, lsl #32
    // 0x182971c: ldur            d0, [fp, #-0x30]
    // 0x1829720: b               #0x1829668
    // 0x1829724: ldur            d0, [fp, #-0x28]
    // 0x1829728: LeaveFrame
    //     0x1829728: mov             SP, fp
    //     0x182972c: ldp             fp, lr, [SP], #0x10
    // 0x1829730: ret
    //     0x1829730: ret             
    // 0x1829734: ldur            x0, [fp, #-0x10]
    // 0x1829738: LoadField: r1 = r0->field_57
    //     0x1829738: ldur            w1, [x0, #0x57]
    // 0x182973c: DecompressPointer r1
    //     0x182973c: add             x1, x1, HEAP, lsl #32
    // 0x1829740: d0 = 0.000000
    //     0x1829740: eor             v0.16b, v0.16b, v0.16b
    // 0x1829744: stur            x1, [fp, #-8]
    // 0x1829748: stur            d0, [fp, #-0x28]
    // 0x182974c: CheckStackOverflow
    //     0x182974c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1829750: cmp             SP, x16
    //     0x1829754: b.ls            #0x1829848
    // 0x1829758: r0 = LoadClassIdInstr(r1)
    //     0x1829758: ldur            x0, [x1, #-1]
    //     0x182975c: ubfx            x0, x0, #0xc, #0x14
    // 0x1829760: ldur            x16, [fp, #-0x18]
    // 0x1829764: stp             x16, x1, [SP]
    // 0x1829768: mov             lr, x0
    // 0x182976c: ldr             lr, [x21, lr, lsl #3]
    // 0x1829770: blr             lr
    // 0x1829774: tbz             w0, #4, #0x1829800
    // 0x1829778: ldur            d0, [fp, #-0x28]
    // 0x182977c: ldur            x0, [fp, #-8]
    // 0x1829780: cmp             w0, NULL
    // 0x1829784: b.eq            #0x1829850
    // 0x1829788: LoadField: r1 = r0->field_47
    //     0x1829788: ldur            w1, [x0, #0x47]
    // 0x182978c: DecompressPointer r1
    //     0x182978c: add             x1, x1, HEAP, lsl #32
    // 0x1829790: cmp             w1, NULL
    // 0x1829794: b.eq            #0x1829854
    // 0x1829798: LoadField: d1 = r1->field_2f
    //     0x1829798: ldur            d1, [x1, #0x2f]
    // 0x182979c: fadd            d2, d0, d1
    // 0x18297a0: stur            d2, [fp, #-0x30]
    // 0x18297a4: LoadField: r3 = r0->field_7
    //     0x18297a4: ldur            w3, [x0, #7]
    // 0x18297a8: DecompressPointer r3
    //     0x18297a8: add             x3, x3, HEAP, lsl #32
    // 0x18297ac: stur            x3, [fp, #-0x10]
    // 0x18297b0: cmp             w3, NULL
    // 0x18297b4: b.eq            #0x1829858
    // 0x18297b8: mov             x0, x3
    // 0x18297bc: r2 = Null
    //     0x18297bc: mov             x2, NULL
    // 0x18297c0: r1 = Null
    //     0x18297c0: mov             x1, NULL
    // 0x18297c4: r4 = LoadClassIdInstr(r0)
    //     0x18297c4: ldur            x4, [x0, #-1]
    //     0x18297c8: ubfx            x4, x4, #0xc, #0x14
    // 0x18297cc: r17 = 6420
    //     0x18297cc: movz            x17, #0x1914
    // 0x18297d0: cmp             x4, x17
    // 0x18297d4: b.eq            #0x18297ec
    // 0x18297d8: r8 = SliverPhysicalContainerParentData
    //     0x18297d8: add             x8, PP, #0x98, lsl #12  ; [pp+0x98d20] Type: SliverPhysicalContainerParentData
    //     0x18297dc: ldr             x8, [x8, #0xd20]
    // 0x18297e0: r3 = Null
    //     0x18297e0: add             x3, PP, #0x98, lsl #12  ; [pp+0x98f40] Null
    //     0x18297e4: ldr             x3, [x3, #0xf40]
    // 0x18297e8: r0 = SliverPhysicalContainerParentData()
    //     0x18297e8: bl              #0xc21e68  ; IsType_SliverPhysicalContainerParentData_Stub
    // 0x18297ec: ldur            x0, [fp, #-0x10]
    // 0x18297f0: LoadField: r1 = r0->field_b
    //     0x18297f0: ldur            w1, [x0, #0xb]
    // 0x18297f4: DecompressPointer r1
    //     0x18297f4: add             x1, x1, HEAP, lsl #32
    // 0x18297f8: ldur            d0, [fp, #-0x30]
    // 0x18297fc: b               #0x1829744
    // 0x1829800: ldur            d0, [fp, #-0x28]
    // 0x1829804: LeaveFrame
    //     0x1829804: mov             SP, fp
    //     0x1829808: ldp             fp, lr, [SP], #0x10
    // 0x182980c: ret
    //     0x182980c: ret             
    // 0x1829810: r0 = StateError()
    //     0x1829810: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x1829814: mov             x1, x0
    // 0x1829818: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x1829818: ldr             x0, [PP, #0x4730]  ; [pp+0x4730] "A RenderObject does not have any constraints before it has been laid out."
    // 0x182981c: StoreField: r1->field_b = r0
    //     0x182981c: stur            w0, [x1, #0xb]
    // 0x1829820: mov             x0, x1
    // 0x1829824: r0 = Throw()
    //     0x1829824: bl              #0x1a64ebc  ; ThrowStub
    // 0x1829828: brk             #0
    // 0x182982c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x182982c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1829830: b               #0x18295fc
    // 0x1829834: r0 = StackOverflowSharedWithFPURegs()
    //     0x1829834: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x1829838: b               #0x182967c
    // 0x182983c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x182983c: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x1829840: r0 = NullCastErrorSharedWithFPURegs()
    //     0x1829840: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x1829844: r0 = NullCastErrorSharedWithFPURegs()
    //     0x1829844: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x1829848: r0 = StackOverflowSharedWithFPURegs()
    //     0x1829848: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x182984c: b               #0x1829758
    // 0x1829850: r0 = NullCastErrorSharedWithFPURegs()
    //     0x1829850: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x1829854: r0 = NullCastErrorSharedWithFPURegs()
    //     0x1829854: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x1829858: r0 = NullCastErrorSharedWithFPURegs()
    //     0x1829858: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
  }
}
