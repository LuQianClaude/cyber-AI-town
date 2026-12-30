// lib: , url: package:flutter/src/rendering/sliver_list.dart

// class id: 1049134, size: 0x8
class :: {
}

// class id: 6583, size: 0x64, field offset: 0x64
class RenderSliverList extends RenderSliverMultiBoxAdaptor {

  _ performLayout(/* No info */) {
    // ** addr: 0xc52014, size: 0x15c8
    // 0xc52014: EnterFrame
    //     0xc52014: stp             fp, lr, [SP, #-0x10]!
    //     0xc52018: mov             fp, SP
    // 0xc5201c: AllocStack(0x98)
    //     0xc5201c: sub             SP, SP, #0x98
    // 0xc52020: SetupParameters(RenderSliverList this /* r1 => r1, fp-0x8 */)
    //     0xc52020: stur            x1, [fp, #-8]
    // 0xc52024: CheckStackOverflow
    //     0xc52024: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc52028: cmp             SP, x16
    //     0xc5202c: b.ls            #0xc5348c
    // 0xc52030: r1 = 7
    //     0xc52030: movz            x1, #0x7
    // 0xc52034: r0 = AllocateContext()
    //     0xc52034: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xc52038: mov             x4, x0
    // 0xc5203c: ldur            x3, [fp, #-8]
    // 0xc52040: stur            x4, [fp, #-0x18]
    // 0xc52044: StoreField: r4->field_f = r3
    //     0xc52044: stur            w3, [x4, #0xf]
    // 0xc52048: LoadField: r5 = r3->field_27
    //     0xc52048: ldur            w5, [x3, #0x27]
    // 0xc5204c: DecompressPointer r5
    //     0xc5204c: add             x5, x5, HEAP, lsl #32
    // 0xc52050: stur            x5, [fp, #-0x10]
    // 0xc52054: cmp             w5, NULL
    // 0xc52058: b.eq            #0xc53430
    // 0xc5205c: mov             x0, x5
    // 0xc52060: r2 = Null
    //     0xc52060: mov             x2, NULL
    // 0xc52064: r1 = Null
    //     0xc52064: mov             x1, NULL
    // 0xc52068: r4 = LoadClassIdInstr(r0)
    //     0xc52068: ldur            x4, [x0, #-1]
    //     0xc5206c: ubfx            x4, x4, #0xc, #0x14
    // 0xc52070: cmp             x4, #0xfbc
    // 0xc52074: b.eq            #0xc5208c
    // 0xc52078: r8 = SliverConstraints
    //     0xc52078: add             x8, PP, #0x67, lsl #12  ; [pp+0x67a70] Type: SliverConstraints
    //     0xc5207c: ldr             x8, [x8, #0xa70]
    // 0xc52080: r3 = Null
    //     0xc52080: add             x3, PP, #0x67, lsl #12  ; [pp+0x67c40] Null
    //     0xc52084: ldr             x3, [x3, #0xc40]
    // 0xc52088: r0 = DefaultTypeTest()
    //     0xc52088: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc5208c: ldur            x0, [fp, #-8]
    // 0xc52090: LoadField: r2 = r0->field_5b
    //     0xc52090: ldur            w2, [x0, #0x5b]
    // 0xc52094: DecompressPointer r2
    //     0xc52094: add             x2, x2, HEAP, lsl #32
    // 0xc52098: stur            x2, [fp, #-0x20]
    // 0xc5209c: r3 = false
    //     0xc5209c: add             x3, NULL, #0x30  ; false
    // 0xc520a0: StoreField: r2->field_53 = r3
    //     0xc520a0: stur            w3, [x2, #0x53]
    // 0xc520a4: ldur            x4, [fp, #-0x10]
    // 0xc520a8: LoadField: d0 = r4->field_13
    //     0xc520a8: ldur            d0, [x4, #0x13]
    // 0xc520ac: stur            d0, [fp, #-0x80]
    // 0xc520b0: LoadField: d1 = r4->field_47
    //     0xc520b0: ldur            d1, [x4, #0x47]
    // 0xc520b4: fadd            d2, d0, d1
    // 0xc520b8: stur            d2, [fp, #-0x78]
    // 0xc520bc: LoadField: d1 = r4->field_4f
    //     0xc520bc: ldur            d1, [x4, #0x4f]
    // 0xc520c0: fadd            d3, d2, d1
    // 0xc520c4: mov             x1, x4
    // 0xc520c8: stur            d3, [fp, #-0x70]
    // 0xc520cc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc520cc: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc520d0: r0 = asBoxConstraints()
    //     0xc520d0: bl              #0xc4f024  ; [package:flutter/src/rendering/sliver.dart] SliverConstraints::asBoxConstraints
    // 0xc520d4: mov             x3, x0
    // 0xc520d8: ldur            x2, [fp, #-0x18]
    // 0xc520dc: stur            x3, [fp, #-0x28]
    // 0xc520e0: StoreField: r2->field_13 = r0
    //     0xc520e0: stur            w0, [x2, #0x13]
    //     0xc520e4: ldurb           w16, [x2, #-1]
    //     0xc520e8: ldurb           w17, [x0, #-1]
    //     0xc520ec: and             x16, x17, x16, lsr #2
    //     0xc520f0: tst             x16, HEAP, lsr #32
    //     0xc520f4: b.eq            #0xc520fc
    //     0xc520f8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xc520fc: ldur            x0, [fp, #-8]
    // 0xc52100: LoadField: r1 = r0->field_53
    //     0xc52100: ldur            w1, [x0, #0x53]
    // 0xc52104: DecompressPointer r1
    //     0xc52104: add             x1, x1, HEAP, lsl #32
    // 0xc52108: cmp             w1, NULL
    // 0xc5210c: b.ne            #0xc52158
    // 0xc52110: mov             x1, x0
    // 0xc52114: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc52114: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc52118: r0 = addInitialChild()
    //     0xc52118: bl              #0xc4e0e8  ; [package:flutter/src/rendering/sliver_multi_box_adaptor.dart] RenderSliverMultiBoxAdaptor::addInitialChild
    // 0xc5211c: tbz             w0, #4, #0xc52148
    // 0xc52120: ldur            x3, [fp, #-8]
    // 0xc52124: r4 = Instance_SliverGeometry
    //     0xc52124: add             x4, PP, #0x67, lsl #12  ; [pp+0x67c50] Obj!SliverGeometry@154fec1
    //     0xc52128: ldr             x4, [x4, #0xc50]
    // 0xc5212c: StoreField: r3->field_47 = r4
    //     0xc5212c: stur            w4, [x3, #0x47]
    // 0xc52130: ldur            x1, [fp, #-0x20]
    // 0xc52134: r0 = didFinishLayout()
    //     0xc52134: bl              #0xc4d9f8  ; [package:flutter/src/widgets/sliver.dart] SliverMultiBoxAdaptorElement::didFinishLayout
    // 0xc52138: r0 = Null
    //     0xc52138: mov             x0, NULL
    // 0xc5213c: LeaveFrame
    //     0xc5213c: mov             SP, fp
    //     0xc52140: ldp             fp, lr, [SP], #0x10
    // 0xc52144: ret
    //     0xc52144: ret             
    // 0xc52148: ldur            x3, [fp, #-8]
    // 0xc5214c: r4 = Instance_SliverGeometry
    //     0xc5214c: add             x4, PP, #0x67, lsl #12  ; [pp+0x67c50] Obj!SliverGeometry@154fec1
    //     0xc52150: ldr             x4, [x4, #0xc50]
    // 0xc52154: b               #0xc52164
    // 0xc52158: mov             x3, x0
    // 0xc5215c: r4 = Instance_SliverGeometry
    //     0xc5215c: add             x4, PP, #0x67, lsl #12  ; [pp+0x67c50] Obj!SliverGeometry@154fec1
    //     0xc52160: ldr             x4, [x4, #0xc50]
    // 0xc52164: ldur            x5, [fp, #-0x18]
    // 0xc52168: ArrayStore: r5[0] = rNULL  ; List_4
    //     0xc52168: stur            NULL, [x5, #0x17]
    // 0xc5216c: LoadField: r6 = r3->field_53
    //     0xc5216c: ldur            w6, [x3, #0x53]
    // 0xc52170: DecompressPointer r6
    //     0xc52170: add             x6, x6, HEAP, lsl #32
    // 0xc52174: stur            x6, [fp, #-0x38]
    // 0xc52178: cmp             w6, NULL
    // 0xc5217c: b.eq            #0xc53494
    // 0xc52180: LoadField: r7 = r6->field_7
    //     0xc52180: ldur            w7, [x6, #7]
    // 0xc52184: DecompressPointer r7
    //     0xc52184: add             x7, x7, HEAP, lsl #32
    // 0xc52188: stur            x7, [fp, #-0x30]
    // 0xc5218c: cmp             w7, NULL
    // 0xc52190: b.eq            #0xc53498
    // 0xc52194: mov             x0, x7
    // 0xc52198: r2 = Null
    //     0xc52198: mov             x2, NULL
    // 0xc5219c: r1 = Null
    //     0xc5219c: mov             x1, NULL
    // 0xc521a0: r4 = LoadClassIdInstr(r0)
    //     0xc521a0: ldur            x4, [x0, #-1]
    //     0xc521a4: ubfx            x4, x4, #0xc, #0x14
    // 0xc521a8: r17 = -6424
    //     0xc521a8: movn            x17, #0x1917
    // 0xc521ac: add             x4, x4, x17
    // 0xc521b0: cmp             x4, #1
    // 0xc521b4: b.ls            #0xc521cc
    // 0xc521b8: r8 = SliverMultiBoxAdaptorParentData
    //     0xc521b8: add             x8, PP, #0x67, lsl #12  ; [pp+0x67c58] Type: SliverMultiBoxAdaptorParentData
    //     0xc521bc: ldr             x8, [x8, #0xc58]
    // 0xc521c0: r3 = Null
    //     0xc521c0: add             x3, PP, #0x67, lsl #12  ; [pp+0x67c60] Null
    //     0xc521c4: ldr             x3, [x3, #0xc60]
    // 0xc521c8: r0 = DefaultTypeTest()
    //     0xc521c8: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc521cc: ldur            x0, [fp, #-0x30]
    // 0xc521d0: LoadField: r1 = r0->field_7
    //     0xc521d0: ldur            w1, [x0, #7]
    // 0xc521d4: DecompressPointer r1
    //     0xc521d4: add             x1, x1, HEAP, lsl #32
    // 0xc521d8: cmp             w1, NULL
    // 0xc521dc: b.ne            #0xc522f0
    // 0xc521e0: ldur            x0, [fp, #-0x38]
    // 0xc521e4: r3 = 0
    //     0xc521e4: movz            x3, #0
    // 0xc521e8: stur            x3, [fp, #-0x40]
    // 0xc521ec: CheckStackOverflow
    //     0xc521ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc521f0: cmp             SP, x16
    //     0xc521f4: b.ls            #0xc5349c
    // 0xc521f8: cmp             w0, NULL
    // 0xc521fc: b.eq            #0xc52280
    // 0xc52200: LoadField: r4 = r0->field_7
    //     0xc52200: ldur            w4, [x0, #7]
    // 0xc52204: DecompressPointer r4
    //     0xc52204: add             x4, x4, HEAP, lsl #32
    // 0xc52208: stur            x4, [fp, #-0x30]
    // 0xc5220c: cmp             w4, NULL
    // 0xc52210: b.eq            #0xc534a4
    // 0xc52214: mov             x0, x4
    // 0xc52218: r2 = Null
    //     0xc52218: mov             x2, NULL
    // 0xc5221c: r1 = Null
    //     0xc5221c: mov             x1, NULL
    // 0xc52220: r4 = LoadClassIdInstr(r0)
    //     0xc52220: ldur            x4, [x0, #-1]
    //     0xc52224: ubfx            x4, x4, #0xc, #0x14
    // 0xc52228: r17 = -6424
    //     0xc52228: movn            x17, #0x1917
    // 0xc5222c: add             x4, x4, x17
    // 0xc52230: cmp             x4, #1
    // 0xc52234: b.ls            #0xc5224c
    // 0xc52238: r8 = SliverMultiBoxAdaptorParentData
    //     0xc52238: add             x8, PP, #0x67, lsl #12  ; [pp+0x67c58] Type: SliverMultiBoxAdaptorParentData
    //     0xc5223c: ldr             x8, [x8, #0xc58]
    // 0xc52240: r3 = Null
    //     0xc52240: add             x3, PP, #0x67, lsl #12  ; [pp+0x67c70] Null
    //     0xc52244: ldr             x3, [x3, #0xc70]
    // 0xc52248: r0 = DefaultTypeTest()
    //     0xc52248: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc5224c: ldur            x0, [fp, #-0x30]
    // 0xc52250: LoadField: r1 = r0->field_7
    //     0xc52250: ldur            w1, [x0, #7]
    // 0xc52254: DecompressPointer r1
    //     0xc52254: add             x1, x1, HEAP, lsl #32
    // 0xc52258: cmp             w1, NULL
    // 0xc5225c: b.ne            #0xc52278
    // 0xc52260: ldur            x2, [fp, #-0x40]
    // 0xc52264: LoadField: r1 = r0->field_f
    //     0xc52264: ldur            w1, [x0, #0xf]
    // 0xc52268: DecompressPointer r1
    //     0xc52268: add             x1, x1, HEAP, lsl #32
    // 0xc5226c: add             x3, x2, #1
    // 0xc52270: mov             x0, x1
    // 0xc52274: b               #0xc521e8
    // 0xc52278: ldur            x2, [fp, #-0x40]
    // 0xc5227c: b               #0xc52284
    // 0xc52280: mov             x2, x3
    // 0xc52284: ldur            x0, [fp, #-8]
    // 0xc52288: mov             x1, x0
    // 0xc5228c: r3 = 0
    //     0xc5228c: movz            x3, #0
    // 0xc52290: r0 = collectGarbage()
    //     0xc52290: bl              #0xc4e2b4  ; [package:flutter/src/rendering/sliver_multi_box_adaptor.dart] RenderSliverMultiBoxAdaptor::collectGarbage
    // 0xc52294: ldur            x0, [fp, #-8]
    // 0xc52298: LoadField: r1 = r0->field_53
    //     0xc52298: ldur            w1, [x0, #0x53]
    // 0xc5229c: DecompressPointer r1
    //     0xc5229c: add             x1, x1, HEAP, lsl #32
    // 0xc522a0: cmp             w1, NULL
    // 0xc522a4: b.ne            #0xc522e8
    // 0xc522a8: mov             x1, x0
    // 0xc522ac: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc522ac: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc522b0: r0 = addInitialChild()
    //     0xc522b0: bl              #0xc4e0e8  ; [package:flutter/src/rendering/sliver_multi_box_adaptor.dart] RenderSliverMultiBoxAdaptor::addInitialChild
    // 0xc522b4: tbz             w0, #4, #0xc522e0
    // 0xc522b8: ldur            x3, [fp, #-8]
    // 0xc522bc: r0 = Instance_SliverGeometry
    //     0xc522bc: add             x0, PP, #0x67, lsl #12  ; [pp+0x67c50] Obj!SliverGeometry@154fec1
    //     0xc522c0: ldr             x0, [x0, #0xc50]
    // 0xc522c4: StoreField: r3->field_47 = r0
    //     0xc522c4: stur            w0, [x3, #0x47]
    // 0xc522c8: ldur            x1, [fp, #-0x20]
    // 0xc522cc: r0 = didFinishLayout()
    //     0xc522cc: bl              #0xc4d9f8  ; [package:flutter/src/widgets/sliver.dart] SliverMultiBoxAdaptorElement::didFinishLayout
    // 0xc522d0: r0 = Null
    //     0xc522d0: mov             x0, NULL
    // 0xc522d4: LeaveFrame
    //     0xc522d4: mov             SP, fp
    //     0xc522d8: ldp             fp, lr, [SP], #0x10
    // 0xc522dc: ret
    //     0xc522dc: ret             
    // 0xc522e0: ldur            x3, [fp, #-8]
    // 0xc522e4: b               #0xc522f4
    // 0xc522e8: mov             x3, x0
    // 0xc522ec: b               #0xc522f4
    // 0xc522f0: ldur            x3, [fp, #-8]
    // 0xc522f4: LoadField: r4 = r3->field_53
    //     0xc522f4: ldur            w4, [x3, #0x53]
    // 0xc522f8: DecompressPointer r4
    //     0xc522f8: add             x4, x4, HEAP, lsl #32
    // 0xc522fc: stur            x4, [fp, #-0x38]
    // 0xc52300: cmp             w4, NULL
    // 0xc52304: b.eq            #0xc534a8
    // 0xc52308: LoadField: r5 = r4->field_7
    //     0xc52308: ldur            w5, [x4, #7]
    // 0xc5230c: DecompressPointer r5
    //     0xc5230c: add             x5, x5, HEAP, lsl #32
    // 0xc52310: stur            x5, [fp, #-0x30]
    // 0xc52314: cmp             w5, NULL
    // 0xc52318: b.eq            #0xc534ac
    // 0xc5231c: mov             x0, x5
    // 0xc52320: r2 = Null
    //     0xc52320: mov             x2, NULL
    // 0xc52324: r1 = Null
    //     0xc52324: mov             x1, NULL
    // 0xc52328: r4 = LoadClassIdInstr(r0)
    //     0xc52328: ldur            x4, [x0, #-1]
    //     0xc5232c: ubfx            x4, x4, #0xc, #0x14
    // 0xc52330: r17 = -6424
    //     0xc52330: movn            x17, #0x1917
    // 0xc52334: add             x4, x4, x17
    // 0xc52338: cmp             x4, #1
    // 0xc5233c: b.ls            #0xc52354
    // 0xc52340: r8 = SliverMultiBoxAdaptorParentData
    //     0xc52340: add             x8, PP, #0x67, lsl #12  ; [pp+0x67c58] Type: SliverMultiBoxAdaptorParentData
    //     0xc52344: ldr             x8, [x8, #0xc58]
    // 0xc52348: r3 = Null
    //     0xc52348: add             x3, PP, #0x67, lsl #12  ; [pp+0x67c80] Null
    //     0xc5234c: ldr             x3, [x3, #0xc80]
    // 0xc52350: r0 = DefaultTypeTest()
    //     0xc52350: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc52354: ldur            x0, [fp, #-0x30]
    // 0xc52358: LoadField: r1 = r0->field_7
    //     0xc52358: ldur            w1, [x0, #7]
    // 0xc5235c: DecompressPointer r1
    //     0xc5235c: add             x1, x1, HEAP, lsl #32
    // 0xc52360: cmp             w1, NULL
    // 0xc52364: b.eq            #0xc534b0
    // 0xc52368: LoadField: d0 = r1->field_7
    //     0xc52368: ldur            d0, [x1, #7]
    // 0xc5236c: ldur            x1, [fp, #-0x38]
    // 0xc52370: mov             v1.16b, v0.16b
    // 0xc52374: ldur            x3, [fp, #-0x18]
    // 0xc52378: r2 = Null
    //     0xc52378: mov             x2, NULL
    // 0xc5237c: ldur            x0, [fp, #-8]
    // 0xc52380: ldur            d0, [fp, #-0x78]
    // 0xc52384: stur            d1, [fp, #-0x88]
    // 0xc52388: CheckStackOverflow
    //     0xc52388: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc5238c: cmp             SP, x16
    //     0xc52390: b.ls            #0xc534b4
    // 0xc52394: fcmp            d1, d0
    // 0xc52398: b.le            #0xc5285c
    // 0xc5239c: r16 = true
    //     0xc5239c: add             x16, NULL, #0x20  ; true
    // 0xc523a0: str             x16, [SP]
    // 0xc523a4: mov             x1, x0
    // 0xc523a8: ldur            x2, [fp, #-0x28]
    // 0xc523ac: r4 = const [0, 0x3, 0x1, 0x2, parentUsesSize, 0x2, null]
    //     0xc523ac: add             x4, PP, #8, lsl #12  ; [pp+0x8680] List(7) [0, 0x3, 0x1, 0x2, "parentUsesSize", 0x2, Null]
    //     0xc523b0: ldr             x4, [x4, #0x680]
    // 0xc523b4: r0 = insertAndLayoutLeadingChild()
    //     0xc523b4: bl              #0xc4d7d8  ; [package:flutter/src/rendering/sliver_multi_box_adaptor.dart] RenderSliverMultiBoxAdaptor::insertAndLayoutLeadingChild
    // 0xc523b8: mov             x3, x0
    // 0xc523bc: stur            x3, [fp, #-0x48]
    // 0xc523c0: cmp             w3, NULL
    // 0xc523c4: b.eq            #0xc52678
    // 0xc523c8: ldur            x4, [fp, #-8]
    // 0xc523cc: LoadField: r5 = r4->field_53
    //     0xc523cc: ldur            w5, [x4, #0x53]
    // 0xc523d0: DecompressPointer r5
    //     0xc523d0: add             x5, x5, HEAP, lsl #32
    // 0xc523d4: stur            x5, [fp, #-0x38]
    // 0xc523d8: cmp             w5, NULL
    // 0xc523dc: b.eq            #0xc534bc
    // 0xc523e0: LoadField: r6 = r4->field_27
    //     0xc523e0: ldur            w6, [x4, #0x27]
    // 0xc523e4: DecompressPointer r6
    //     0xc523e4: add             x6, x6, HEAP, lsl #32
    // 0xc523e8: stur            x6, [fp, #-0x30]
    // 0xc523ec: cmp             w6, NULL
    // 0xc523f0: b.eq            #0xc5344c
    // 0xc523f4: mov             x0, x6
    // 0xc523f8: r2 = Null
    //     0xc523f8: mov             x2, NULL
    // 0xc523fc: r1 = Null
    //     0xc523fc: mov             x1, NULL
    // 0xc52400: r4 = LoadClassIdInstr(r0)
    //     0xc52400: ldur            x4, [x0, #-1]
    //     0xc52404: ubfx            x4, x4, #0xc, #0x14
    // 0xc52408: cmp             x4, #0xfbc
    // 0xc5240c: b.eq            #0xc52424
    // 0xc52410: r8 = SliverConstraints
    //     0xc52410: add             x8, PP, #0x67, lsl #12  ; [pp+0x67a70] Type: SliverConstraints
    //     0xc52414: ldr             x8, [x8, #0xa70]
    // 0xc52418: r3 = Null
    //     0xc52418: add             x3, PP, #0x67, lsl #12  ; [pp+0x67c90] Null
    //     0xc5241c: ldr             x3, [x3, #0xc90]
    // 0xc52420: r0 = DefaultTypeTest()
    //     0xc52420: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc52424: ldur            x1, [fp, #-0x30]
    // 0xc52428: r0 = axis()
    //     0xc52428: bl              #0xc4f1d4  ; [package:flutter/src/rendering/sliver.dart] SliverConstraints::axis
    // 0xc5242c: LoadField: r1 = r0->field_7
    //     0xc5242c: ldur            x1, [x0, #7]
    // 0xc52430: cmp             x1, #0
    // 0xc52434: b.gt            #0xc5244c
    // 0xc52438: ldur            x1, [fp, #-0x38]
    // 0xc5243c: r0 = size()
    //     0xc5243c: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc52440: LoadField: d0 = r0->field_7
    //     0xc52440: ldur            d0, [x0, #7]
    // 0xc52444: mov             v2.16b, v0.16b
    // 0xc52448: b               #0xc5245c
    // 0xc5244c: ldur            x1, [fp, #-0x38]
    // 0xc52450: r0 = size()
    //     0xc52450: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc52454: LoadField: d0 = r0->field_f
    //     0xc52454: ldur            d0, [x0, #0xf]
    // 0xc52458: mov             v2.16b, v0.16b
    // 0xc5245c: ldur            d1, [fp, #-0x88]
    // 0xc52460: d0 = -0.000000
    //     0xc52460: ldr             d0, [PP, #0x4728]  ; [pp+0x4728] IMM: double(-1e-10) from 0xbddb7cdfd9d7bdbb
    // 0xc52464: fsub            d3, d1, d2
    // 0xc52468: stur            d3, [fp, #-0x90]
    // 0xc5246c: fcmp            d0, d3
    // 0xc52470: b.gt            #0xc52558
    // 0xc52474: ldur            x4, [fp, #-0x18]
    // 0xc52478: ldur            x3, [fp, #-0x48]
    // 0xc5247c: LoadField: r5 = r3->field_7
    //     0xc5247c: ldur            w5, [x3, #7]
    // 0xc52480: DecompressPointer r5
    //     0xc52480: add             x5, x5, HEAP, lsl #32
    // 0xc52484: stur            x5, [fp, #-0x30]
    // 0xc52488: cmp             w5, NULL
    // 0xc5248c: b.eq            #0xc534c0
    // 0xc52490: mov             x0, x5
    // 0xc52494: r2 = Null
    //     0xc52494: mov             x2, NULL
    // 0xc52498: r1 = Null
    //     0xc52498: mov             x1, NULL
    // 0xc5249c: r4 = LoadClassIdInstr(r0)
    //     0xc5249c: ldur            x4, [x0, #-1]
    //     0xc524a0: ubfx            x4, x4, #0xc, #0x14
    // 0xc524a4: r17 = -6424
    //     0xc524a4: movn            x17, #0x1917
    // 0xc524a8: add             x4, x4, x17
    // 0xc524ac: cmp             x4, #1
    // 0xc524b0: b.ls            #0xc524c8
    // 0xc524b4: r8 = SliverMultiBoxAdaptorParentData
    //     0xc524b4: add             x8, PP, #0x67, lsl #12  ; [pp+0x67c58] Type: SliverMultiBoxAdaptorParentData
    //     0xc524b8: ldr             x8, [x8, #0xc58]
    // 0xc524bc: r3 = Null
    //     0xc524bc: add             x3, PP, #0x67, lsl #12  ; [pp+0x67ca0] Null
    //     0xc524c0: ldr             x3, [x3, #0xca0]
    // 0xc524c4: r0 = DefaultTypeTest()
    //     0xc524c4: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc524c8: ldur            d1, [fp, #-0x90]
    // 0xc524cc: r0 = inline_Allocate_Double()
    //     0xc524cc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc524d0: add             x0, x0, #0x10
    //     0xc524d4: cmp             x1, x0
    //     0xc524d8: b.ls            #0xc534c4
    //     0xc524dc: str             x0, [THR, #0x60]  ; THR::top
    //     0xc524e0: sub             x0, x0, #0xf
    //     0xc524e4: movz            x1, #0xe15c
    //     0xc524e8: movk            x1, #0x3, lsl #16
    //     0xc524ec: stur            x1, [x0, #-1]
    // 0xc524f0: dmb             ishst
    // 0xc524f4: StoreField: r0->field_7 = d1
    //     0xc524f4: stur            d1, [x0, #7]
    // 0xc524f8: ldur            x1, [fp, #-0x30]
    // 0xc524fc: StoreField: r1->field_7 = r0
    //     0xc524fc: stur            w0, [x1, #7]
    //     0xc52500: ldurb           w16, [x1, #-1]
    //     0xc52504: ldurb           w17, [x0, #-1]
    //     0xc52508: and             x16, x17, x16, lsr #2
    //     0xc5250c: tst             x16, HEAP, lsr #32
    //     0xc52510: b.eq            #0xc52518
    //     0xc52514: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xc52518: ldur            x3, [fp, #-0x18]
    // 0xc5251c: ArrayLoad: r0 = r3[0]  ; List_4
    //     0xc5251c: ldur            w0, [x3, #0x17]
    // 0xc52520: DecompressPointer r0
    //     0xc52520: add             x0, x0, HEAP, lsl #32
    // 0xc52524: cmp             w0, NULL
    // 0xc52528: b.ne            #0xc5254c
    // 0xc5252c: ldur            x0, [fp, #-0x48]
    // 0xc52530: ArrayStore: r3[0] = r0  ; List_4
    //     0xc52530: stur            w0, [x3, #0x17]
    //     0xc52534: ldurb           w16, [x3, #-1]
    //     0xc52538: ldurb           w17, [x0, #-1]
    //     0xc5253c: and             x16, x17, x16, lsr #2
    //     0xc52540: tst             x16, HEAP, lsr #32
    //     0xc52544: b.eq            #0xc5254c
    //     0xc52548: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xc5254c: ldur            x2, [fp, #-0x48]
    // 0xc52550: ldur            x1, [fp, #-0x48]
    // 0xc52554: b               #0xc5237c
    // 0xc52558: ldur            x1, [fp, #-8]
    // 0xc5255c: mov             v1.16b, v3.16b
    // 0xc52560: fneg            d0, d1
    // 0xc52564: stur            d0, [fp, #-0x88]
    // 0xc52568: r0 = SliverGeometry()
    //     0xc52568: bl              #0xc4de44  ; AllocateSliverGeometryStub -> SliverGeometry (size=0x58)
    // 0xc5256c: StoreField: r0->field_7 = rZR
    //     0xc5256c: stur            xzr, [x0, #7]
    // 0xc52570: ArrayStore: r0[0] = rZR  ; List_8
    //     0xc52570: stur            xzr, [x0, #0x17]
    // 0xc52574: StoreField: r0->field_f = rZR
    //     0xc52574: stur            xzr, [x0, #0xf]
    // 0xc52578: StoreField: r0->field_27 = rZR
    //     0xc52578: stur            xzr, [x0, #0x27]
    // 0xc5257c: StoreField: r0->field_2f = rZR
    //     0xc5257c: stur            xzr, [x0, #0x2f]
    // 0xc52580: r4 = false
    //     0xc52580: add             x4, NULL, #0x30  ; false
    // 0xc52584: StoreField: r0->field_43 = r4
    //     0xc52584: stur            w4, [x0, #0x43]
    // 0xc52588: ldur            d0, [fp, #-0x88]
    // 0xc5258c: r1 = inline_Allocate_Double()
    //     0xc5258c: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xc52590: add             x1, x1, #0x10
    //     0xc52594: cmp             x2, x1
    //     0xc52598: b.ls            #0xc534d4
    //     0xc5259c: str             x1, [THR, #0x60]  ; THR::top
    //     0xc525a0: sub             x1, x1, #0xf
    //     0xc525a4: movz            x2, #0xe15c
    //     0xc525a8: movk            x2, #0x3, lsl #16
    //     0xc525ac: stur            x2, [x1, #-1]
    // 0xc525b0: dmb             ishst
    // 0xc525b4: StoreField: r1->field_7 = d0
    //     0xc525b4: stur            d0, [x1, #7]
    // 0xc525b8: StoreField: r0->field_47 = r1
    //     0xc525b8: stur            w1, [x0, #0x47]
    // 0xc525bc: StoreField: r0->field_1f = rZR
    //     0xc525bc: stur            xzr, [x0, #0x1f]
    // 0xc525c0: StoreField: r0->field_37 = rZR
    //     0xc525c0: stur            xzr, [x0, #0x37]
    // 0xc525c4: StoreField: r0->field_4b = rZR
    //     0xc525c4: stur            xzr, [x0, #0x4b]
    // 0xc525c8: d0 = 0.000000
    //     0xc525c8: eor             v0.16b, v0.16b, v0.16b
    // 0xc525cc: fcmp            d0, d0
    // 0xc525d0: r16 = true
    //     0xc525d0: add             x16, NULL, #0x20  ; true
    // 0xc525d4: r17 = false
    //     0xc525d4: add             x17, NULL, #0x30  ; false
    // 0xc525d8: csel            x1, x16, x17, gt
    // 0xc525dc: StoreField: r0->field_3f = r1
    //     0xc525dc: stur            w1, [x0, #0x3f]
    // 0xc525e0: ldur            x5, [fp, #-8]
    // 0xc525e4: StoreField: r5->field_47 = r0
    //     0xc525e4: stur            w0, [x5, #0x47]
    //     0xc525e8: ldurb           w16, [x5, #-1]
    //     0xc525ec: ldurb           w17, [x0, #-1]
    //     0xc525f0: and             x16, x17, x16, lsr #2
    //     0xc525f4: tst             x16, HEAP, lsr #32
    //     0xc525f8: b.eq            #0xc52600
    //     0xc525fc: bl              #0x1a653a4  ; WriteBarrierWrappersStub
    // 0xc52600: LoadField: r0 = r5->field_53
    //     0xc52600: ldur            w0, [x5, #0x53]
    // 0xc52604: DecompressPointer r0
    //     0xc52604: add             x0, x0, HEAP, lsl #32
    // 0xc52608: cmp             w0, NULL
    // 0xc5260c: b.eq            #0xc534f0
    // 0xc52610: LoadField: r3 = r0->field_7
    //     0xc52610: ldur            w3, [x0, #7]
    // 0xc52614: DecompressPointer r3
    //     0xc52614: add             x3, x3, HEAP, lsl #32
    // 0xc52618: stur            x3, [fp, #-0x30]
    // 0xc5261c: cmp             w3, NULL
    // 0xc52620: b.eq            #0xc534f4
    // 0xc52624: mov             x0, x3
    // 0xc52628: r2 = Null
    //     0xc52628: mov             x2, NULL
    // 0xc5262c: r1 = Null
    //     0xc5262c: mov             x1, NULL
    // 0xc52630: r4 = LoadClassIdInstr(r0)
    //     0xc52630: ldur            x4, [x0, #-1]
    //     0xc52634: ubfx            x4, x4, #0xc, #0x14
    // 0xc52638: r17 = -6424
    //     0xc52638: movn            x17, #0x1917
    // 0xc5263c: add             x4, x4, x17
    // 0xc52640: cmp             x4, #1
    // 0xc52644: b.ls            #0xc5265c
    // 0xc52648: r8 = SliverMultiBoxAdaptorParentData
    //     0xc52648: add             x8, PP, #0x67, lsl #12  ; [pp+0x67c58] Type: SliverMultiBoxAdaptorParentData
    //     0xc5264c: ldr             x8, [x8, #0xc58]
    // 0xc52650: r3 = Null
    //     0xc52650: add             x3, PP, #0x67, lsl #12  ; [pp+0x67cb0] Null
    //     0xc52654: ldr             x3, [x3, #0xcb0]
    // 0xc52658: r0 = DefaultTypeTest()
    //     0xc52658: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc5265c: ldur            x0, [fp, #-0x30]
    // 0xc52660: r6 = 0.000000
    //     0xc52660: ldr             x6, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xc52664: StoreField: r0->field_7 = r6
    //     0xc52664: stur            w6, [x0, #7]
    // 0xc52668: r0 = Null
    //     0xc52668: mov             x0, NULL
    // 0xc5266c: LeaveFrame
    //     0xc5266c: mov             SP, fp
    //     0xc52670: ldp             fp, lr, [SP], #0x10
    // 0xc52674: ret
    //     0xc52674: ret             
    // 0xc52678: ldur            x5, [fp, #-8]
    // 0xc5267c: ldur            x3, [fp, #-0x18]
    // 0xc52680: ldur            d1, [fp, #-0x78]
    // 0xc52684: r4 = false
    //     0xc52684: add             x4, NULL, #0x30  ; false
    // 0xc52688: r6 = 0.000000
    //     0xc52688: ldr             x6, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xc5268c: d0 = 0.000000
    //     0xc5268c: eor             v0.16b, v0.16b, v0.16b
    // 0xc52690: LoadField: r7 = r5->field_53
    //     0xc52690: ldur            w7, [x5, #0x53]
    // 0xc52694: DecompressPointer r7
    //     0xc52694: add             x7, x7, HEAP, lsl #32
    // 0xc52698: stur            x7, [fp, #-0x38]
    // 0xc5269c: cmp             w7, NULL
    // 0xc526a0: b.eq            #0xc534f8
    // 0xc526a4: LoadField: r8 = r7->field_7
    //     0xc526a4: ldur            w8, [x7, #7]
    // 0xc526a8: DecompressPointer r8
    //     0xc526a8: add             x8, x8, HEAP, lsl #32
    // 0xc526ac: stur            x8, [fp, #-0x30]
    // 0xc526b0: cmp             w8, NULL
    // 0xc526b4: b.eq            #0xc534fc
    // 0xc526b8: mov             x0, x8
    // 0xc526bc: r2 = Null
    //     0xc526bc: mov             x2, NULL
    // 0xc526c0: r1 = Null
    //     0xc526c0: mov             x1, NULL
    // 0xc526c4: r4 = LoadClassIdInstr(r0)
    //     0xc526c4: ldur            x4, [x0, #-1]
    //     0xc526c8: ubfx            x4, x4, #0xc, #0x14
    // 0xc526cc: r17 = -6424
    //     0xc526cc: movn            x17, #0x1917
    // 0xc526d0: add             x4, x4, x17
    // 0xc526d4: cmp             x4, #1
    // 0xc526d8: b.ls            #0xc526f0
    // 0xc526dc: r8 = SliverMultiBoxAdaptorParentData
    //     0xc526dc: add             x8, PP, #0x67, lsl #12  ; [pp+0x67c58] Type: SliverMultiBoxAdaptorParentData
    //     0xc526e0: ldr             x8, [x8, #0xc58]
    // 0xc526e4: r3 = Null
    //     0xc526e4: add             x3, PP, #0x67, lsl #12  ; [pp+0x67cc0] Null
    //     0xc526e8: ldr             x3, [x3, #0xcc0]
    // 0xc526ec: r0 = DefaultTypeTest()
    //     0xc526ec: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc526f0: ldur            x0, [fp, #-0x30]
    // 0xc526f4: r3 = 0.000000
    //     0xc526f4: ldr             x3, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xc526f8: StoreField: r0->field_7 = r3
    //     0xc526f8: stur            w3, [x0, #7]
    // 0xc526fc: ldur            d1, [fp, #-0x78]
    // 0xc52700: d0 = 0.000000
    //     0xc52700: eor             v0.16b, v0.16b, v0.16b
    // 0xc52704: fcmp            d1, d0
    // 0xc52708: b.ne            #0xc527a4
    // 0xc5270c: ldur            x5, [fp, #-8]
    // 0xc52710: ldur            x4, [fp, #-0x18]
    // 0xc52714: ldur            x1, [fp, #-0x38]
    // 0xc52718: r0 = LoadClassIdInstr(r1)
    //     0xc52718: ldur            x0, [x1, #-1]
    //     0xc5271c: ubfx            x0, x0, #0xc, #0x14
    // 0xc52720: r16 = true
    //     0xc52720: add             x16, NULL, #0x20  ; true
    // 0xc52724: str             x16, [SP]
    // 0xc52728: ldur            x2, [fp, #-0x28]
    // 0xc5272c: r4 = const [0, 0x3, 0x1, 0x2, parentUsesSize, 0x2, null]
    //     0xc5272c: add             x4, PP, #8, lsl #12  ; [pp+0x8680] List(7) [0, 0x3, 0x1, 0x2, "parentUsesSize", 0x2, Null]
    //     0xc52730: ldr             x4, [x4, #0x680]
    // 0xc52734: r0 = GDT[cid_x0 + 0x1747d]()
    //     0xc52734: movz            x17, #0x747d
    //     0xc52738: movk            x17, #0x1, lsl #16
    //     0xc5273c: add             lr, x0, x17
    //     0xc52740: ldr             lr, [x21, lr, lsl #3]
    //     0xc52744: blr             lr
    // 0xc52748: ldur            x1, [fp, #-8]
    // 0xc5274c: LoadField: r2 = r1->field_53
    //     0xc5274c: ldur            w2, [x1, #0x53]
    // 0xc52750: DecompressPointer r2
    //     0xc52750: add             x2, x2, HEAP, lsl #32
    // 0xc52754: ldur            x3, [fp, #-0x18]
    // 0xc52758: ArrayLoad: r0 = r3[0]  ; List_4
    //     0xc52758: ldur            w0, [x3, #0x17]
    // 0xc5275c: DecompressPointer r0
    //     0xc5275c: add             x0, x0, HEAP, lsl #32
    // 0xc52760: cmp             w0, NULL
    // 0xc52764: b.ne            #0xc52788
    // 0xc52768: mov             x0, x2
    // 0xc5276c: ArrayStore: r3[0] = r0  ; List_4
    //     0xc5276c: stur            w0, [x3, #0x17]
    //     0xc52770: ldurb           w16, [x3, #-1]
    //     0xc52774: ldurb           w17, [x0, #-1]
    //     0xc52778: and             x16, x17, x16, lsr #2
    //     0xc5277c: tst             x16, HEAP, lsr #32
    //     0xc52780: b.eq            #0xc52788
    //     0xc52784: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xc52788: mov             x6, x2
    // 0xc5278c: mov             x0, x2
    // 0xc52790: mov             x5, x1
    // 0xc52794: ldur            d0, [fp, #-0x78]
    // 0xc52798: r4 = false
    //     0xc52798: add             x4, NULL, #0x30  ; false
    // 0xc5279c: d1 = 0.000000
    //     0xc5279c: eor             v1.16b, v1.16b, v1.16b
    // 0xc527a0: b               #0xc52870
    // 0xc527a4: ldur            x1, [fp, #-8]
    // 0xc527a8: mov             v0.16b, v1.16b
    // 0xc527ac: fneg            d1, d0
    // 0xc527b0: stur            d1, [fp, #-0x88]
    // 0xc527b4: r0 = SliverGeometry()
    //     0xc527b4: bl              #0xc4de44  ; AllocateSliverGeometryStub -> SliverGeometry (size=0x58)
    // 0xc527b8: StoreField: r0->field_7 = rZR
    //     0xc527b8: stur            xzr, [x0, #7]
    // 0xc527bc: ArrayStore: r0[0] = rZR  ; List_8
    //     0xc527bc: stur            xzr, [x0, #0x17]
    // 0xc527c0: StoreField: r0->field_f = rZR
    //     0xc527c0: stur            xzr, [x0, #0xf]
    // 0xc527c4: StoreField: r0->field_27 = rZR
    //     0xc527c4: stur            xzr, [x0, #0x27]
    // 0xc527c8: StoreField: r0->field_2f = rZR
    //     0xc527c8: stur            xzr, [x0, #0x2f]
    // 0xc527cc: r4 = false
    //     0xc527cc: add             x4, NULL, #0x30  ; false
    // 0xc527d0: StoreField: r0->field_43 = r4
    //     0xc527d0: stur            w4, [x0, #0x43]
    // 0xc527d4: ldur            d0, [fp, #-0x88]
    // 0xc527d8: r1 = inline_Allocate_Double()
    //     0xc527d8: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xc527dc: add             x1, x1, #0x10
    //     0xc527e0: cmp             x2, x1
    //     0xc527e4: b.ls            #0xc53500
    //     0xc527e8: str             x1, [THR, #0x60]  ; THR::top
    //     0xc527ec: sub             x1, x1, #0xf
    //     0xc527f0: movz            x2, #0xe15c
    //     0xc527f4: movk            x2, #0x3, lsl #16
    //     0xc527f8: stur            x2, [x1, #-1]
    // 0xc527fc: dmb             ishst
    // 0xc52800: StoreField: r1->field_7 = d0
    //     0xc52800: stur            d0, [x1, #7]
    // 0xc52804: StoreField: r0->field_47 = r1
    //     0xc52804: stur            w1, [x0, #0x47]
    // 0xc52808: StoreField: r0->field_1f = rZR
    //     0xc52808: stur            xzr, [x0, #0x1f]
    // 0xc5280c: StoreField: r0->field_37 = rZR
    //     0xc5280c: stur            xzr, [x0, #0x37]
    // 0xc52810: StoreField: r0->field_4b = rZR
    //     0xc52810: stur            xzr, [x0, #0x4b]
    // 0xc52814: d1 = 0.000000
    //     0xc52814: eor             v1.16b, v1.16b, v1.16b
    // 0xc52818: fcmp            d1, d1
    // 0xc5281c: r16 = true
    //     0xc5281c: add             x16, NULL, #0x20  ; true
    // 0xc52820: r17 = false
    //     0xc52820: add             x17, NULL, #0x30  ; false
    // 0xc52824: csel            x1, x16, x17, gt
    // 0xc52828: StoreField: r0->field_3f = r1
    //     0xc52828: stur            w1, [x0, #0x3f]
    // 0xc5282c: ldur            x5, [fp, #-8]
    // 0xc52830: StoreField: r5->field_47 = r0
    //     0xc52830: stur            w0, [x5, #0x47]
    //     0xc52834: ldurb           w16, [x5, #-1]
    //     0xc52838: ldurb           w17, [x0, #-1]
    //     0xc5283c: and             x16, x17, x16, lsr #2
    //     0xc52840: tst             x16, HEAP, lsr #32
    //     0xc52844: b.eq            #0xc5284c
    //     0xc52848: bl              #0x1a653a4  ; WriteBarrierWrappersStub
    // 0xc5284c: r0 = Null
    //     0xc5284c: mov             x0, NULL
    // 0xc52850: LeaveFrame
    //     0xc52850: mov             SP, fp
    //     0xc52854: ldp             fp, lr, [SP], #0x10
    // 0xc52858: ret
    //     0xc52858: ret             
    // 0xc5285c: mov             x5, x0
    // 0xc52860: r4 = false
    //     0xc52860: add             x4, NULL, #0x30  ; false
    // 0xc52864: d1 = 0.000000
    //     0xc52864: eor             v1.16b, v1.16b, v1.16b
    // 0xc52868: mov             x6, x2
    // 0xc5286c: mov             x0, x1
    // 0xc52870: d2 = 0.000000
    //     0xc52870: add             x17, PP, #0x18, lsl #12  ; [pp+0x18d40] IMM: double(1e-10) from 0x3ddb7cdfd9d7bdbb
    //     0xc52874: ldr             d2, [x17, #0xd40]
    // 0xc52878: stur            x6, [fp, #-0x48]
    // 0xc5287c: fcmp            d2, d0
    // 0xc52880: b.le            #0xc52b58
    // 0xc52884: mov             x7, x0
    // 0xc52888: stur            x7, [fp, #-0x38]
    // 0xc5288c: CheckStackOverflow
    //     0xc5288c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc52890: cmp             SP, x16
    //     0xc52894: b.ls            #0xc5351c
    // 0xc52898: LoadField: r0 = r5->field_53
    //     0xc52898: ldur            w0, [x5, #0x53]
    // 0xc5289c: DecompressPointer r0
    //     0xc5289c: add             x0, x0, HEAP, lsl #32
    // 0xc528a0: cmp             w0, NULL
    // 0xc528a4: b.eq            #0xc53524
    // 0xc528a8: LoadField: r8 = r0->field_7
    //     0xc528a8: ldur            w8, [x0, #7]
    // 0xc528ac: DecompressPointer r8
    //     0xc528ac: add             x8, x8, HEAP, lsl #32
    // 0xc528b0: stur            x8, [fp, #-0x30]
    // 0xc528b4: cmp             w8, NULL
    // 0xc528b8: b.eq            #0xc53528
    // 0xc528bc: mov             x0, x8
    // 0xc528c0: r2 = Null
    //     0xc528c0: mov             x2, NULL
    // 0xc528c4: r1 = Null
    //     0xc528c4: mov             x1, NULL
    // 0xc528c8: r4 = LoadClassIdInstr(r0)
    //     0xc528c8: ldur            x4, [x0, #-1]
    //     0xc528cc: ubfx            x4, x4, #0xc, #0x14
    // 0xc528d0: r17 = -6424
    //     0xc528d0: movn            x17, #0x1917
    // 0xc528d4: add             x4, x4, x17
    // 0xc528d8: cmp             x4, #1
    // 0xc528dc: b.ls            #0xc528f4
    // 0xc528e0: r8 = SliverMultiBoxAdaptorParentData
    //     0xc528e0: add             x8, PP, #0x67, lsl #12  ; [pp+0x67c58] Type: SliverMultiBoxAdaptorParentData
    //     0xc528e4: ldr             x8, [x8, #0xc58]
    // 0xc528e8: r3 = Null
    //     0xc528e8: add             x3, PP, #0x67, lsl #12  ; [pp+0x67cd0] Null
    //     0xc528ec: ldr             x3, [x3, #0xcd0]
    // 0xc528f0: r0 = DefaultTypeTest()
    //     0xc528f0: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc528f4: ldur            x0, [fp, #-0x30]
    // 0xc528f8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc528f8: ldur            w1, [x0, #0x17]
    // 0xc528fc: DecompressPointer r1
    //     0xc528fc: add             x1, x1, HEAP, lsl #32
    // 0xc52900: cmp             w1, NULL
    // 0xc52904: b.eq            #0xc5352c
    // 0xc52908: r2 = LoadInt32Instr(r1)
    //     0xc52908: sbfx            x2, x1, #1, #0x1f
    //     0xc5290c: tbz             w1, #0, #0xc52914
    //     0xc52910: ldur            x2, [x1, #7]
    // 0xc52914: cmp             x2, #0
    // 0xc52918: b.le            #0xc52b44
    // 0xc5291c: ldur            x3, [fp, #-8]
    // 0xc52920: LoadField: r4 = r0->field_7
    //     0xc52920: ldur            w4, [x0, #7]
    // 0xc52924: DecompressPointer r4
    //     0xc52924: add             x4, x4, HEAP, lsl #32
    // 0xc52928: stur            x4, [fp, #-0x50]
    // 0xc5292c: cmp             w4, NULL
    // 0xc52930: b.eq            #0xc53530
    // 0xc52934: r16 = true
    //     0xc52934: add             x16, NULL, #0x20  ; true
    // 0xc52938: str             x16, [SP]
    // 0xc5293c: mov             x1, x3
    // 0xc52940: ldur            x2, [fp, #-0x28]
    // 0xc52944: r4 = const [0, 0x3, 0x1, 0x2, parentUsesSize, 0x2, null]
    //     0xc52944: add             x4, PP, #8, lsl #12  ; [pp+0x8680] List(7) [0, 0x3, 0x1, 0x2, "parentUsesSize", 0x2, Null]
    //     0xc52948: ldr             x4, [x4, #0x680]
    // 0xc5294c: r0 = insertAndLayoutLeadingChild()
    //     0xc5294c: bl              #0xc4d7d8  ; [package:flutter/src/rendering/sliver_multi_box_adaptor.dart] RenderSliverMultiBoxAdaptor::insertAndLayoutLeadingChild
    // 0xc52950: mov             x4, x0
    // 0xc52954: ldur            x3, [fp, #-8]
    // 0xc52958: stur            x4, [fp, #-0x60]
    // 0xc5295c: LoadField: r5 = r3->field_53
    //     0xc5295c: ldur            w5, [x3, #0x53]
    // 0xc52960: DecompressPointer r5
    //     0xc52960: add             x5, x5, HEAP, lsl #32
    // 0xc52964: stur            x5, [fp, #-0x58]
    // 0xc52968: cmp             w5, NULL
    // 0xc5296c: b.eq            #0xc53534
    // 0xc52970: LoadField: r6 = r3->field_27
    //     0xc52970: ldur            w6, [x3, #0x27]
    // 0xc52974: DecompressPointer r6
    //     0xc52974: add             x6, x6, HEAP, lsl #32
    // 0xc52978: stur            x6, [fp, #-0x30]
    // 0xc5297c: cmp             w6, NULL
    // 0xc52980: b.eq            #0xc5346c
    // 0xc52984: mov             x0, x6
    // 0xc52988: r2 = Null
    //     0xc52988: mov             x2, NULL
    // 0xc5298c: r1 = Null
    //     0xc5298c: mov             x1, NULL
    // 0xc52990: r4 = LoadClassIdInstr(r0)
    //     0xc52990: ldur            x4, [x0, #-1]
    //     0xc52994: ubfx            x4, x4, #0xc, #0x14
    // 0xc52998: cmp             x4, #0xfbc
    // 0xc5299c: b.eq            #0xc529b4
    // 0xc529a0: r8 = SliverConstraints
    //     0xc529a0: add             x8, PP, #0x67, lsl #12  ; [pp+0x67a70] Type: SliverConstraints
    //     0xc529a4: ldr             x8, [x8, #0xa70]
    // 0xc529a8: r3 = Null
    //     0xc529a8: add             x3, PP, #0x67, lsl #12  ; [pp+0x67ce0] Null
    //     0xc529ac: ldr             x3, [x3, #0xce0]
    // 0xc529b0: r0 = DefaultTypeTest()
    //     0xc529b0: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc529b4: ldur            x1, [fp, #-0x30]
    // 0xc529b8: r0 = axis()
    //     0xc529b8: bl              #0xc4f1d4  ; [package:flutter/src/rendering/sliver.dart] SliverConstraints::axis
    // 0xc529bc: LoadField: r1 = r0->field_7
    //     0xc529bc: ldur            x1, [x0, #7]
    // 0xc529c0: cmp             x1, #0
    // 0xc529c4: b.gt            #0xc529d8
    // 0xc529c8: ldur            x1, [fp, #-0x58]
    // 0xc529cc: r0 = size()
    //     0xc529cc: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc529d0: LoadField: d0 = r0->field_7
    //     0xc529d0: ldur            d0, [x0, #7]
    // 0xc529d4: b               #0xc529e4
    // 0xc529d8: ldur            x1, [fp, #-0x58]
    // 0xc529dc: r0 = size()
    //     0xc529dc: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc529e0: LoadField: d0 = r0->field_f
    //     0xc529e0: ldur            d0, [x0, #0xf]
    // 0xc529e4: ldur            x3, [fp, #-8]
    // 0xc529e8: ldur            x0, [fp, #-0x50]
    // 0xc529ec: LoadField: d1 = r0->field_7
    //     0xc529ec: ldur            d1, [x0, #7]
    // 0xc529f0: fsub            d2, d1, d0
    // 0xc529f4: stur            d2, [fp, #-0x88]
    // 0xc529f8: LoadField: r0 = r3->field_53
    //     0xc529f8: ldur            w0, [x3, #0x53]
    // 0xc529fc: DecompressPointer r0
    //     0xc529fc: add             x0, x0, HEAP, lsl #32
    // 0xc52a00: cmp             w0, NULL
    // 0xc52a04: b.eq            #0xc53538
    // 0xc52a08: LoadField: r4 = r0->field_7
    //     0xc52a08: ldur            w4, [x0, #7]
    // 0xc52a0c: DecompressPointer r4
    //     0xc52a0c: add             x4, x4, HEAP, lsl #32
    // 0xc52a10: stur            x4, [fp, #-0x30]
    // 0xc52a14: cmp             w4, NULL
    // 0xc52a18: b.eq            #0xc5353c
    // 0xc52a1c: mov             x0, x4
    // 0xc52a20: r2 = Null
    //     0xc52a20: mov             x2, NULL
    // 0xc52a24: r1 = Null
    //     0xc52a24: mov             x1, NULL
    // 0xc52a28: r4 = LoadClassIdInstr(r0)
    //     0xc52a28: ldur            x4, [x0, #-1]
    //     0xc52a2c: ubfx            x4, x4, #0xc, #0x14
    // 0xc52a30: r17 = -6424
    //     0xc52a30: movn            x17, #0x1917
    // 0xc52a34: add             x4, x4, x17
    // 0xc52a38: cmp             x4, #1
    // 0xc52a3c: b.ls            #0xc52a54
    // 0xc52a40: r8 = SliverMultiBoxAdaptorParentData
    //     0xc52a40: add             x8, PP, #0x67, lsl #12  ; [pp+0x67c58] Type: SliverMultiBoxAdaptorParentData
    //     0xc52a44: ldr             x8, [x8, #0xc58]
    // 0xc52a48: r3 = Null
    //     0xc52a48: add             x3, PP, #0x67, lsl #12  ; [pp+0x67cf0] Null
    //     0xc52a4c: ldr             x3, [x3, #0xcf0]
    // 0xc52a50: r0 = DefaultTypeTest()
    //     0xc52a50: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc52a54: ldur            x1, [fp, #-0x30]
    // 0xc52a58: r0 = 0.000000
    //     0xc52a58: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xc52a5c: StoreField: r1->field_7 = r0
    //     0xc52a5c: stur            w0, [x1, #7]
    // 0xc52a60: ldur            d1, [fp, #-0x88]
    // 0xc52a64: d0 = -0.000000
    //     0xc52a64: ldr             d0, [PP, #0x4728]  ; [pp+0x4728] IMM: double(-1e-10) from 0xbddb7cdfd9d7bdbb
    // 0xc52a68: fcmp            d0, d1
    // 0xc52a6c: b.gt            #0xc52a90
    // 0xc52a70: ldur            x7, [fp, #-0x60]
    // 0xc52a74: ldur            x5, [fp, #-8]
    // 0xc52a78: ldur            x3, [fp, #-0x18]
    // 0xc52a7c: ldur            d0, [fp, #-0x78]
    // 0xc52a80: ldur            x6, [fp, #-0x48]
    // 0xc52a84: r4 = false
    //     0xc52a84: add             x4, NULL, #0x30  ; false
    // 0xc52a88: d1 = 0.000000
    //     0xc52a88: eor             v1.16b, v1.16b, v1.16b
    // 0xc52a8c: b               #0xc52888
    // 0xc52a90: ldur            x1, [fp, #-8]
    // 0xc52a94: fneg            d0, d1
    // 0xc52a98: stur            d0, [fp, #-0x90]
    // 0xc52a9c: r0 = SliverGeometry()
    //     0xc52a9c: bl              #0xc4de44  ; AllocateSliverGeometryStub -> SliverGeometry (size=0x58)
    // 0xc52aa0: StoreField: r0->field_7 = rZR
    //     0xc52aa0: stur            xzr, [x0, #7]
    // 0xc52aa4: ArrayStore: r0[0] = rZR  ; List_8
    //     0xc52aa4: stur            xzr, [x0, #0x17]
    // 0xc52aa8: StoreField: r0->field_f = rZR
    //     0xc52aa8: stur            xzr, [x0, #0xf]
    // 0xc52aac: StoreField: r0->field_27 = rZR
    //     0xc52aac: stur            xzr, [x0, #0x27]
    // 0xc52ab0: StoreField: r0->field_2f = rZR
    //     0xc52ab0: stur            xzr, [x0, #0x2f]
    // 0xc52ab4: r3 = false
    //     0xc52ab4: add             x3, NULL, #0x30  ; false
    // 0xc52ab8: StoreField: r0->field_43 = r3
    //     0xc52ab8: stur            w3, [x0, #0x43]
    // 0xc52abc: ldur            d0, [fp, #-0x90]
    // 0xc52ac0: r1 = inline_Allocate_Double()
    //     0xc52ac0: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xc52ac4: add             x1, x1, #0x10
    //     0xc52ac8: cmp             x2, x1
    //     0xc52acc: b.ls            #0xc53540
    //     0xc52ad0: str             x1, [THR, #0x60]  ; THR::top
    //     0xc52ad4: sub             x1, x1, #0xf
    //     0xc52ad8: movz            x2, #0xe15c
    //     0xc52adc: movk            x2, #0x3, lsl #16
    //     0xc52ae0: stur            x2, [x1, #-1]
    // 0xc52ae4: dmb             ishst
    // 0xc52ae8: StoreField: r1->field_7 = d0
    //     0xc52ae8: stur            d0, [x1, #7]
    // 0xc52aec: StoreField: r0->field_47 = r1
    //     0xc52aec: stur            w1, [x0, #0x47]
    // 0xc52af0: StoreField: r0->field_1f = rZR
    //     0xc52af0: stur            xzr, [x0, #0x1f]
    // 0xc52af4: StoreField: r0->field_37 = rZR
    //     0xc52af4: stur            xzr, [x0, #0x37]
    // 0xc52af8: StoreField: r0->field_4b = rZR
    //     0xc52af8: stur            xzr, [x0, #0x4b]
    // 0xc52afc: d0 = 0.000000
    //     0xc52afc: eor             v0.16b, v0.16b, v0.16b
    // 0xc52b00: fcmp            d0, d0
    // 0xc52b04: r16 = true
    //     0xc52b04: add             x16, NULL, #0x20  ; true
    // 0xc52b08: r17 = false
    //     0xc52b08: add             x17, NULL, #0x30  ; false
    // 0xc52b0c: csel            x1, x16, x17, gt
    // 0xc52b10: StoreField: r0->field_3f = r1
    //     0xc52b10: stur            w1, [x0, #0x3f]
    // 0xc52b14: ldur            x4, [fp, #-8]
    // 0xc52b18: StoreField: r4->field_47 = r0
    //     0xc52b18: stur            w0, [x4, #0x47]
    //     0xc52b1c: ldurb           w16, [x4, #-1]
    //     0xc52b20: ldurb           w17, [x0, #-1]
    //     0xc52b24: and             x16, x17, x16, lsr #2
    //     0xc52b28: tst             x16, HEAP, lsr #32
    //     0xc52b2c: b.eq            #0xc52b34
    //     0xc52b30: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0xc52b34: r0 = Null
    //     0xc52b34: mov             x0, NULL
    // 0xc52b38: LeaveFrame
    //     0xc52b38: mov             SP, fp
    //     0xc52b3c: ldp             fp, lr, [SP], #0x10
    // 0xc52b40: ret
    //     0xc52b40: ret             
    // 0xc52b44: ldur            x4, [fp, #-8]
    // 0xc52b48: r3 = false
    //     0xc52b48: add             x3, NULL, #0x30  ; false
    // 0xc52b4c: d0 = 0.000000
    //     0xc52b4c: eor             v0.16b, v0.16b, v0.16b
    // 0xc52b50: ldur            x5, [fp, #-0x38]
    // 0xc52b54: b               #0xc52b68
    // 0xc52b58: mov             x3, x4
    // 0xc52b5c: mov             x4, x5
    // 0xc52b60: mov             v0.16b, v1.16b
    // 0xc52b64: mov             x5, x0
    // 0xc52b68: ldur            x0, [fp, #-0x48]
    // 0xc52b6c: stur            x5, [fp, #-0x30]
    // 0xc52b70: cmp             w0, NULL
    // 0xc52b74: b.ne            #0xc52be0
    // 0xc52b78: ldur            x6, [fp, #-0x18]
    // 0xc52b7c: cmp             w5, NULL
    // 0xc52b80: b.eq            #0xc5355c
    // 0xc52b84: r0 = LoadClassIdInstr(r5)
    //     0xc52b84: ldur            x0, [x5, #-1]
    //     0xc52b88: ubfx            x0, x0, #0xc, #0x14
    // 0xc52b8c: r16 = true
    //     0xc52b8c: add             x16, NULL, #0x20  ; true
    // 0xc52b90: str             x16, [SP]
    // 0xc52b94: mov             x1, x5
    // 0xc52b98: ldur            x2, [fp, #-0x28]
    // 0xc52b9c: r4 = const [0, 0x3, 0x1, 0x2, parentUsesSize, 0x2, null]
    //     0xc52b9c: add             x4, PP, #8, lsl #12  ; [pp+0x8680] List(7) [0, 0x3, 0x1, 0x2, "parentUsesSize", 0x2, Null]
    //     0xc52ba0: ldr             x4, [x4, #0x680]
    // 0xc52ba4: r0 = GDT[cid_x0 + 0x1747d]()
    //     0xc52ba4: movz            x17, #0x747d
    //     0xc52ba8: movk            x17, #0x1, lsl #16
    //     0xc52bac: add             lr, x0, x17
    //     0xc52bb0: ldr             lr, [x21, lr, lsl #3]
    //     0xc52bb4: blr             lr
    // 0xc52bb8: ldur            x0, [fp, #-0x30]
    // 0xc52bbc: ldur            x3, [fp, #-0x18]
    // 0xc52bc0: ArrayStore: r3[0] = r0  ; List_4
    //     0xc52bc0: stur            w0, [x3, #0x17]
    //     0xc52bc4: ldurb           w16, [x3, #-1]
    //     0xc52bc8: ldurb           w17, [x0, #-1]
    //     0xc52bcc: and             x16, x17, x16, lsr #2
    //     0xc52bd0: tst             x16, HEAP, lsr #32
    //     0xc52bd4: b.eq            #0xc52bdc
    //     0xc52bd8: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xc52bdc: b               #0xc52be4
    // 0xc52be0: ldur            x3, [fp, #-0x18]
    // 0xc52be4: ldur            x4, [fp, #-0x30]
    // 0xc52be8: r5 = true
    //     0xc52be8: add             x5, NULL, #0x20  ; true
    // 0xc52bec: StoreField: r3->field_1b = r5
    //     0xc52bec: stur            w5, [x3, #0x1b]
    // 0xc52bf0: mov             x0, x4
    // 0xc52bf4: StoreField: r3->field_1f = r0
    //     0xc52bf4: stur            w0, [x3, #0x1f]
    //     0xc52bf8: ldurb           w16, [x3, #-1]
    //     0xc52bfc: ldurb           w17, [x0, #-1]
    //     0xc52c00: and             x16, x17, x16, lsr #2
    //     0xc52c04: tst             x16, HEAP, lsr #32
    //     0xc52c08: b.eq            #0xc52c10
    //     0xc52c0c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xc52c10: cmp             w4, NULL
    // 0xc52c14: b.eq            #0xc53560
    // 0xc52c18: LoadField: r6 = r4->field_7
    //     0xc52c18: ldur            w6, [x4, #7]
    // 0xc52c1c: DecompressPointer r6
    //     0xc52c1c: add             x6, x6, HEAP, lsl #32
    // 0xc52c20: stur            x6, [fp, #-0x28]
    // 0xc52c24: cmp             w6, NULL
    // 0xc52c28: b.eq            #0xc53564
    // 0xc52c2c: mov             x0, x6
    // 0xc52c30: r2 = Null
    //     0xc52c30: mov             x2, NULL
    // 0xc52c34: r1 = Null
    //     0xc52c34: mov             x1, NULL
    // 0xc52c38: r4 = LoadClassIdInstr(r0)
    //     0xc52c38: ldur            x4, [x0, #-1]
    //     0xc52c3c: ubfx            x4, x4, #0xc, #0x14
    // 0xc52c40: r17 = -6424
    //     0xc52c40: movn            x17, #0x1917
    // 0xc52c44: add             x4, x4, x17
    // 0xc52c48: cmp             x4, #1
    // 0xc52c4c: b.ls            #0xc52c64
    // 0xc52c50: r8 = SliverMultiBoxAdaptorParentData
    //     0xc52c50: add             x8, PP, #0x67, lsl #12  ; [pp+0x67c58] Type: SliverMultiBoxAdaptorParentData
    //     0xc52c54: ldr             x8, [x8, #0xc58]
    // 0xc52c58: r3 = Null
    //     0xc52c58: add             x3, PP, #0x67, lsl #12  ; [pp+0x67d00] Null
    //     0xc52c5c: ldr             x3, [x3, #0xd00]
    // 0xc52c60: r0 = DefaultTypeTest()
    //     0xc52c60: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc52c64: ldur            x1, [fp, #-0x28]
    // 0xc52c68: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xc52c68: ldur            w0, [x1, #0x17]
    // 0xc52c6c: DecompressPointer r0
    //     0xc52c6c: add             x0, x0, HEAP, lsl #32
    // 0xc52c70: cmp             w0, NULL
    // 0xc52c74: b.eq            #0xc53568
    // 0xc52c78: ldur            x3, [fp, #-0x18]
    // 0xc52c7c: StoreField: r3->field_23 = r0
    //     0xc52c7c: stur            w0, [x3, #0x23]
    //     0xc52c80: tbz             w0, #0, #0xc52c9c
    //     0xc52c84: ldurb           w16, [x3, #-1]
    //     0xc52c88: ldurb           w17, [x0, #-1]
    //     0xc52c8c: and             x16, x17, x16, lsr #2
    //     0xc52c90: tst             x16, HEAP, lsr #32
    //     0xc52c94: b.eq            #0xc52c9c
    //     0xc52c98: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xc52c9c: LoadField: r0 = r1->field_7
    //     0xc52c9c: ldur            w0, [x1, #7]
    // 0xc52ca0: DecompressPointer r0
    //     0xc52ca0: add             x0, x0, HEAP, lsl #32
    // 0xc52ca4: stur            x0, [fp, #-0x38]
    // 0xc52ca8: cmp             w0, NULL
    // 0xc52cac: b.eq            #0xc5356c
    // 0xc52cb0: ldur            x1, [fp, #-8]
    // 0xc52cb4: ldur            x2, [fp, #-0x30]
    // 0xc52cb8: r0 = paintExtentOf()
    //     0xc52cb8: bl              #0xc535dc  ; [package:flutter/src/rendering/sliver_multi_box_adaptor.dart] RenderSliverMultiBoxAdaptor::paintExtentOf
    // 0xc52cbc: ldur            x0, [fp, #-0x38]
    // 0xc52cc0: LoadField: d1 = r0->field_7
    //     0xc52cc0: ldur            d1, [x0, #7]
    // 0xc52cc4: fadd            d2, d1, d0
    // 0xc52cc8: r0 = inline_Allocate_Double()
    //     0xc52cc8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc52ccc: add             x0, x0, #0x10
    //     0xc52cd0: cmp             x1, x0
    //     0xc52cd4: b.ls            #0xc53570
    //     0xc52cd8: str             x0, [THR, #0x60]  ; THR::top
    //     0xc52cdc: sub             x0, x0, #0xf
    //     0xc52ce0: movz            x1, #0xe15c
    //     0xc52ce4: movk            x1, #0x3, lsl #16
    //     0xc52ce8: stur            x1, [x0, #-1]
    // 0xc52cec: dmb             ishst
    // 0xc52cf0: StoreField: r0->field_7 = d2
    //     0xc52cf0: stur            d2, [x0, #7]
    // 0xc52cf4: ldur            x3, [fp, #-0x18]
    // 0xc52cf8: StoreField: r3->field_27 = r0
    //     0xc52cf8: stur            w0, [x3, #0x27]
    //     0xc52cfc: ldurb           w16, [x3, #-1]
    //     0xc52d00: ldurb           w17, [x0, #-1]
    //     0xc52d04: and             x16, x17, x16, lsr #2
    //     0xc52d08: tst             x16, HEAP, lsr #32
    //     0xc52d0c: b.eq            #0xc52d14
    //     0xc52d10: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xc52d14: mov             x2, x3
    // 0xc52d18: r1 = Function 'advance':.
    //     0xc52d18: add             x1, PP, #0x67, lsl #12  ; [pp+0x67d10] AnonymousClosure: (0xc536a0), in [package:flutter/src/rendering/sliver_list.dart] RenderSliverList::performLayout (0xc52014)
    //     0xc52d1c: ldr             x1, [x1, #0xd10]
    // 0xc52d20: r0 = AllocateClosure()
    //     0xc52d20: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc52d24: mov             x1, x0
    // 0xc52d28: stur            x1, [fp, #-0x28]
    // 0xc52d2c: r3 = 0
    //     0xc52d2c: movz            x3, #0
    // 0xc52d30: ldur            x2, [fp, #-0x18]
    // 0xc52d34: ldur            d0, [fp, #-0x78]
    // 0xc52d38: stur            x3, [fp, #-0x68]
    // 0xc52d3c: CheckStackOverflow
    //     0xc52d3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc52d40: cmp             SP, x16
    //     0xc52d44: b.ls            #0xc53580
    // 0xc52d48: LoadField: r0 = r2->field_27
    //     0xc52d48: ldur            w0, [x2, #0x27]
    // 0xc52d4c: DecompressPointer r0
    //     0xc52d4c: add             x0, x0, HEAP, lsl #32
    // 0xc52d50: LoadField: d1 = r0->field_7
    //     0xc52d50: ldur            d1, [x0, #7]
    // 0xc52d54: fcmp            d0, d1
    // 0xc52d58: b.le            #0xc52eb8
    // 0xc52d5c: add             x4, x3, #1
    // 0xc52d60: stur            x4, [fp, #-0x40]
    // 0xc52d64: str             x1, [SP]
    // 0xc52d68: mov             x0, x1
    // 0xc52d6c: ClosureCall
    //     0xc52d6c: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xc52d70: ldur            x2, [x0, #0x1f]
    //     0xc52d74: blr             x2
    // 0xc52d78: r16 = true
    //     0xc52d78: add             x16, NULL, #0x20  ; true
    // 0xc52d7c: cmp             w0, w16
    // 0xc52d80: b.ne            #0xc52d90
    // 0xc52d84: ldur            x3, [fp, #-0x40]
    // 0xc52d88: ldur            x1, [fp, #-0x28]
    // 0xc52d8c: b               #0xc52d30
    // 0xc52d90: ldur            x4, [fp, #-8]
    // 0xc52d94: ldur            x0, [fp, #-0x40]
    // 0xc52d98: sub             x2, x0, #1
    // 0xc52d9c: mov             x1, x4
    // 0xc52da0: r3 = 0
    //     0xc52da0: movz            x3, #0
    // 0xc52da4: r0 = collectGarbage()
    //     0xc52da4: bl              #0xc4e2b4  ; [package:flutter/src/rendering/sliver_multi_box_adaptor.dart] RenderSliverMultiBoxAdaptor::collectGarbage
    // 0xc52da8: ldur            x3, [fp, #-8]
    // 0xc52dac: LoadField: r4 = r3->field_57
    //     0xc52dac: ldur            w4, [x3, #0x57]
    // 0xc52db0: DecompressPointer r4
    //     0xc52db0: add             x4, x4, HEAP, lsl #32
    // 0xc52db4: stur            x4, [fp, #-0x38]
    // 0xc52db8: cmp             w4, NULL
    // 0xc52dbc: b.eq            #0xc53588
    // 0xc52dc0: LoadField: r5 = r4->field_7
    //     0xc52dc0: ldur            w5, [x4, #7]
    // 0xc52dc4: DecompressPointer r5
    //     0xc52dc4: add             x5, x5, HEAP, lsl #32
    // 0xc52dc8: stur            x5, [fp, #-0x30]
    // 0xc52dcc: cmp             w5, NULL
    // 0xc52dd0: b.eq            #0xc5358c
    // 0xc52dd4: mov             x0, x5
    // 0xc52dd8: r2 = Null
    //     0xc52dd8: mov             x2, NULL
    // 0xc52ddc: r1 = Null
    //     0xc52ddc: mov             x1, NULL
    // 0xc52de0: r4 = LoadClassIdInstr(r0)
    //     0xc52de0: ldur            x4, [x0, #-1]
    //     0xc52de4: ubfx            x4, x4, #0xc, #0x14
    // 0xc52de8: r17 = -6424
    //     0xc52de8: movn            x17, #0x1917
    // 0xc52dec: add             x4, x4, x17
    // 0xc52df0: cmp             x4, #1
    // 0xc52df4: b.ls            #0xc52e0c
    // 0xc52df8: r8 = SliverMultiBoxAdaptorParentData
    //     0xc52df8: add             x8, PP, #0x67, lsl #12  ; [pp+0x67c58] Type: SliverMultiBoxAdaptorParentData
    //     0xc52dfc: ldr             x8, [x8, #0xc58]
    // 0xc52e00: r3 = Null
    //     0xc52e00: add             x3, PP, #0x67, lsl #12  ; [pp+0x67d18] Null
    //     0xc52e04: ldr             x3, [x3, #0xd18]
    // 0xc52e08: r0 = DefaultTypeTest()
    //     0xc52e08: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc52e0c: ldur            x0, [fp, #-0x30]
    // 0xc52e10: LoadField: r3 = r0->field_7
    //     0xc52e10: ldur            w3, [x0, #7]
    // 0xc52e14: DecompressPointer r3
    //     0xc52e14: add             x3, x3, HEAP, lsl #32
    // 0xc52e18: stur            x3, [fp, #-0x48]
    // 0xc52e1c: cmp             w3, NULL
    // 0xc52e20: b.eq            #0xc53590
    // 0xc52e24: ldur            x1, [fp, #-8]
    // 0xc52e28: ldur            x2, [fp, #-0x38]
    // 0xc52e2c: r0 = paintExtentOf()
    //     0xc52e2c: bl              #0xc535dc  ; [package:flutter/src/rendering/sliver_multi_box_adaptor.dart] RenderSliverMultiBoxAdaptor::paintExtentOf
    // 0xc52e30: ldur            x0, [fp, #-0x48]
    // 0xc52e34: LoadField: d1 = r0->field_7
    //     0xc52e34: ldur            d1, [x0, #7]
    // 0xc52e38: fadd            d2, d1, d0
    // 0xc52e3c: stur            d2, [fp, #-0x78]
    // 0xc52e40: r0 = SliverGeometry()
    //     0xc52e40: bl              #0xc4de44  ; AllocateSliverGeometryStub -> SliverGeometry (size=0x58)
    // 0xc52e44: ldur            d0, [fp, #-0x78]
    // 0xc52e48: StoreField: r0->field_7 = d0
    //     0xc52e48: stur            d0, [x0, #7]
    // 0xc52e4c: ArrayStore: r0[0] = rZR  ; List_8
    //     0xc52e4c: stur            xzr, [x0, #0x17]
    // 0xc52e50: StoreField: r0->field_f = rZR
    //     0xc52e50: stur            xzr, [x0, #0xf]
    // 0xc52e54: StoreField: r0->field_27 = d0
    //     0xc52e54: stur            d0, [x0, #0x27]
    // 0xc52e58: StoreField: r0->field_2f = rZR
    //     0xc52e58: stur            xzr, [x0, #0x2f]
    // 0xc52e5c: r1 = false
    //     0xc52e5c: add             x1, NULL, #0x30  ; false
    // 0xc52e60: StoreField: r0->field_43 = r1
    //     0xc52e60: stur            w1, [x0, #0x43]
    // 0xc52e64: StoreField: r0->field_1f = rZR
    //     0xc52e64: stur            xzr, [x0, #0x1f]
    // 0xc52e68: StoreField: r0->field_37 = rZR
    //     0xc52e68: stur            xzr, [x0, #0x37]
    // 0xc52e6c: StoreField: r0->field_4b = rZR
    //     0xc52e6c: stur            xzr, [x0, #0x4b]
    // 0xc52e70: d0 = 0.000000
    //     0xc52e70: eor             v0.16b, v0.16b, v0.16b
    // 0xc52e74: fcmp            d0, d0
    // 0xc52e78: r16 = true
    //     0xc52e78: add             x16, NULL, #0x20  ; true
    // 0xc52e7c: r17 = false
    //     0xc52e7c: add             x17, NULL, #0x30  ; false
    // 0xc52e80: csel            x1, x16, x17, gt
    // 0xc52e84: StoreField: r0->field_3f = r1
    //     0xc52e84: stur            w1, [x0, #0x3f]
    // 0xc52e88: ldur            x1, [fp, #-8]
    // 0xc52e8c: StoreField: r1->field_47 = r0
    //     0xc52e8c: stur            w0, [x1, #0x47]
    //     0xc52e90: ldurb           w16, [x1, #-1]
    //     0xc52e94: ldurb           w17, [x0, #-1]
    //     0xc52e98: and             x16, x17, x16, lsr #2
    //     0xc52e9c: tst             x16, HEAP, lsr #32
    //     0xc52ea0: b.eq            #0xc52ea8
    //     0xc52ea4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xc52ea8: r0 = Null
    //     0xc52ea8: mov             x0, NULL
    // 0xc52eac: LeaveFrame
    //     0xc52eac: mov             SP, fp
    //     0xc52eb0: ldp             fp, lr, [SP], #0x10
    // 0xc52eb4: ret
    //     0xc52eb4: ret             
    // 0xc52eb8: ldur            x1, [fp, #-8]
    // 0xc52ebc: d0 = 0.000000
    //     0xc52ebc: eor             v0.16b, v0.16b, v0.16b
    // 0xc52ec0: ldur            x2, [fp, #-0x18]
    // 0xc52ec4: ldur            d1, [fp, #-0x70]
    // 0xc52ec8: CheckStackOverflow
    //     0xc52ec8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc52ecc: cmp             SP, x16
    //     0xc52ed0: b.ls            #0xc53594
    // 0xc52ed4: LoadField: r0 = r2->field_27
    //     0xc52ed4: ldur            w0, [x2, #0x27]
    // 0xc52ed8: DecompressPointer r0
    //     0xc52ed8: add             x0, x0, HEAP, lsl #32
    // 0xc52edc: LoadField: d2 = r0->field_7
    //     0xc52edc: ldur            d2, [x0, #7]
    // 0xc52ee0: fcmp            d1, d2
    // 0xc52ee4: b.le            #0xc52f24
    // 0xc52ee8: ldur            x16, [fp, #-0x28]
    // 0xc52eec: str             x16, [SP]
    // 0xc52ef0: ldur            x0, [fp, #-0x28]
    // 0xc52ef4: ClosureCall
    //     0xc52ef4: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xc52ef8: ldur            x2, [x0, #0x1f]
    //     0xc52efc: blr             x2
    // 0xc52f00: r16 = true
    //     0xc52f00: add             x16, NULL, #0x20  ; true
    // 0xc52f04: cmp             w0, w16
    // 0xc52f08: b.ne            #0xc52f1c
    // 0xc52f0c: ldur            x1, [fp, #-8]
    // 0xc52f10: ldur            x3, [fp, #-0x68]
    // 0xc52f14: d0 = 0.000000
    //     0xc52f14: eor             v0.16b, v0.16b, v0.16b
    // 0xc52f18: b               #0xc52ec0
    // 0xc52f1c: r4 = true
    //     0xc52f1c: add             x4, NULL, #0x20  ; true
    // 0xc52f20: b               #0xc52f28
    // 0xc52f24: r4 = false
    //     0xc52f24: add             x4, NULL, #0x30  ; false
    // 0xc52f28: ldur            x3, [fp, #-0x18]
    // 0xc52f2c: stur            x4, [fp, #-0x30]
    // 0xc52f30: LoadField: r0 = r3->field_1f
    //     0xc52f30: ldur            w0, [x3, #0x1f]
    // 0xc52f34: DecompressPointer r0
    //     0xc52f34: add             x0, x0, HEAP, lsl #32
    // 0xc52f38: cmp             w0, NULL
    // 0xc52f3c: b.eq            #0xc53078
    // 0xc52f40: LoadField: r5 = r0->field_7
    //     0xc52f40: ldur            w5, [x0, #7]
    // 0xc52f44: DecompressPointer r5
    //     0xc52f44: add             x5, x5, HEAP, lsl #32
    // 0xc52f48: stur            x5, [fp, #-0x28]
    // 0xc52f4c: cmp             w5, NULL
    // 0xc52f50: b.eq            #0xc5359c
    // 0xc52f54: mov             x0, x5
    // 0xc52f58: r2 = Null
    //     0xc52f58: mov             x2, NULL
    // 0xc52f5c: r1 = Null
    //     0xc52f5c: mov             x1, NULL
    // 0xc52f60: r4 = LoadClassIdInstr(r0)
    //     0xc52f60: ldur            x4, [x0, #-1]
    //     0xc52f64: ubfx            x4, x4, #0xc, #0x14
    // 0xc52f68: r17 = -6424
    //     0xc52f68: movn            x17, #0x1917
    // 0xc52f6c: add             x4, x4, x17
    // 0xc52f70: cmp             x4, #1
    // 0xc52f74: b.ls            #0xc52f8c
    // 0xc52f78: r8 = SliverMultiBoxAdaptorParentData
    //     0xc52f78: add             x8, PP, #0x67, lsl #12  ; [pp+0x67c58] Type: SliverMultiBoxAdaptorParentData
    //     0xc52f7c: ldr             x8, [x8, #0xc58]
    // 0xc52f80: r3 = Null
    //     0xc52f80: add             x3, PP, #0x67, lsl #12  ; [pp+0x67d28] Null
    //     0xc52f84: ldr             x3, [x3, #0xd28]
    // 0xc52f88: r0 = DefaultTypeTest()
    //     0xc52f88: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc52f8c: ldur            x0, [fp, #-0x28]
    // 0xc52f90: LoadField: r1 = r0->field_f
    //     0xc52f90: ldur            w1, [x0, #0xf]
    // 0xc52f94: DecompressPointer r1
    //     0xc52f94: add             x1, x1, HEAP, lsl #32
    // 0xc52f98: mov             x0, x1
    // 0xc52f9c: ldur            x3, [fp, #-0x18]
    // 0xc52fa0: StoreField: r3->field_1f = r0
    //     0xc52fa0: stur            w0, [x3, #0x1f]
    //     0xc52fa4: ldurb           w16, [x3, #-1]
    //     0xc52fa8: ldurb           w17, [x0, #-1]
    //     0xc52fac: and             x16, x17, x16, lsr #2
    //     0xc52fb0: tst             x16, HEAP, lsr #32
    //     0xc52fb4: b.eq            #0xc52fbc
    //     0xc52fb8: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xc52fbc: mov             x0, x1
    // 0xc52fc0: r1 = 0
    //     0xc52fc0: movz            x1, #0
    // 0xc52fc4: CheckStackOverflow
    //     0xc52fc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc52fc8: cmp             SP, x16
    //     0xc52fcc: b.ls            #0xc535a0
    // 0xc52fd0: cmp             w0, NULL
    // 0xc52fd4: b.eq            #0xc5306c
    // 0xc52fd8: add             x4, x1, #1
    // 0xc52fdc: stur            x4, [fp, #-0x40]
    // 0xc52fe0: LoadField: r5 = r0->field_7
    //     0xc52fe0: ldur            w5, [x0, #7]
    // 0xc52fe4: DecompressPointer r5
    //     0xc52fe4: add             x5, x5, HEAP, lsl #32
    // 0xc52fe8: stur            x5, [fp, #-0x28]
    // 0xc52fec: cmp             w5, NULL
    // 0xc52ff0: b.eq            #0xc535a8
    // 0xc52ff4: mov             x0, x5
    // 0xc52ff8: r2 = Null
    //     0xc52ff8: mov             x2, NULL
    // 0xc52ffc: r1 = Null
    //     0xc52ffc: mov             x1, NULL
    // 0xc53000: r4 = LoadClassIdInstr(r0)
    //     0xc53000: ldur            x4, [x0, #-1]
    //     0xc53004: ubfx            x4, x4, #0xc, #0x14
    // 0xc53008: r17 = -6424
    //     0xc53008: movn            x17, #0x1917
    // 0xc5300c: add             x4, x4, x17
    // 0xc53010: cmp             x4, #1
    // 0xc53014: b.ls            #0xc5302c
    // 0xc53018: r8 = SliverMultiBoxAdaptorParentData
    //     0xc53018: add             x8, PP, #0x67, lsl #12  ; [pp+0x67c58] Type: SliverMultiBoxAdaptorParentData
    //     0xc5301c: ldr             x8, [x8, #0xc58]
    // 0xc53020: r3 = Null
    //     0xc53020: add             x3, PP, #0x67, lsl #12  ; [pp+0x67d38] Null
    //     0xc53024: ldr             x3, [x3, #0xd38]
    // 0xc53028: r0 = DefaultTypeTest()
    //     0xc53028: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc5302c: ldur            x0, [fp, #-0x28]
    // 0xc53030: LoadField: r2 = r0->field_f
    //     0xc53030: ldur            w2, [x0, #0xf]
    // 0xc53034: DecompressPointer r2
    //     0xc53034: add             x2, x2, HEAP, lsl #32
    // 0xc53038: mov             x0, x2
    // 0xc5303c: ldur            x4, [fp, #-0x18]
    // 0xc53040: StoreField: r4->field_1f = r0
    //     0xc53040: stur            w0, [x4, #0x1f]
    //     0xc53044: ldurb           w16, [x4, #-1]
    //     0xc53048: ldurb           w17, [x0, #-1]
    //     0xc5304c: and             x16, x17, x16, lsr #2
    //     0xc53050: tst             x16, HEAP, lsr #32
    //     0xc53054: b.eq            #0xc5305c
    //     0xc53058: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0xc5305c: ldur            x1, [fp, #-0x40]
    // 0xc53060: mov             x0, x2
    // 0xc53064: mov             x3, x4
    // 0xc53068: b               #0xc52fc4
    // 0xc5306c: mov             x4, x3
    // 0xc53070: mov             x3, x1
    // 0xc53074: b               #0xc53080
    // 0xc53078: mov             x4, x3
    // 0xc5307c: r3 = 0
    //     0xc5307c: movz            x3, #0
    // 0xc53080: ldur            x0, [fp, #-0x30]
    // 0xc53084: ldur            x1, [fp, #-8]
    // 0xc53088: ldur            x2, [fp, #-0x68]
    // 0xc5308c: r0 = collectGarbage()
    //     0xc5308c: bl              #0xc4e2b4  ; [package:flutter/src/rendering/sliver_multi_box_adaptor.dart] RenderSliverMultiBoxAdaptor::collectGarbage
    // 0xc53090: ldur            x0, [fp, #-0x30]
    // 0xc53094: tbnz            w0, #4, #0xc530b0
    // 0xc53098: ldur            x3, [fp, #-0x18]
    // 0xc5309c: LoadField: r0 = r3->field_27
    //     0xc5309c: ldur            w0, [x3, #0x27]
    // 0xc530a0: DecompressPointer r0
    //     0xc530a0: add             x0, x0, HEAP, lsl #32
    // 0xc530a4: LoadField: d0 = r0->field_7
    //     0xc530a4: ldur            d0, [x0, #7]
    // 0xc530a8: mov             v1.16b, v0.16b
    // 0xc530ac: b               #0xc531f0
    // 0xc530b0: ldur            x4, [fp, #-8]
    // 0xc530b4: ldur            x3, [fp, #-0x18]
    // 0xc530b8: LoadField: r0 = r4->field_53
    //     0xc530b8: ldur            w0, [x4, #0x53]
    // 0xc530bc: DecompressPointer r0
    //     0xc530bc: add             x0, x0, HEAP, lsl #32
    // 0xc530c0: cmp             w0, NULL
    // 0xc530c4: b.eq            #0xc535ac
    // 0xc530c8: LoadField: r5 = r0->field_7
    //     0xc530c8: ldur            w5, [x0, #7]
    // 0xc530cc: DecompressPointer r5
    //     0xc530cc: add             x5, x5, HEAP, lsl #32
    // 0xc530d0: stur            x5, [fp, #-0x28]
    // 0xc530d4: cmp             w5, NULL
    // 0xc530d8: b.eq            #0xc535b0
    // 0xc530dc: mov             x0, x5
    // 0xc530e0: r2 = Null
    //     0xc530e0: mov             x2, NULL
    // 0xc530e4: r1 = Null
    //     0xc530e4: mov             x1, NULL
    // 0xc530e8: r4 = LoadClassIdInstr(r0)
    //     0xc530e8: ldur            x4, [x0, #-1]
    //     0xc530ec: ubfx            x4, x4, #0xc, #0x14
    // 0xc530f0: r17 = -6424
    //     0xc530f0: movn            x17, #0x1917
    // 0xc530f4: add             x4, x4, x17
    // 0xc530f8: cmp             x4, #1
    // 0xc530fc: b.ls            #0xc53114
    // 0xc53100: r8 = SliverMultiBoxAdaptorParentData
    //     0xc53100: add             x8, PP, #0x67, lsl #12  ; [pp+0x67c58] Type: SliverMultiBoxAdaptorParentData
    //     0xc53104: ldr             x8, [x8, #0xc58]
    // 0xc53108: r3 = Null
    //     0xc53108: add             x3, PP, #0x67, lsl #12  ; [pp+0x67d48] Null
    //     0xc5310c: ldr             x3, [x3, #0xd48]
    // 0xc53110: r0 = DefaultTypeTest()
    //     0xc53110: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc53114: ldur            x3, [fp, #-0x28]
    // 0xc53118: ArrayLoad: r4 = r3[0]  ; List_4
    //     0xc53118: ldur            w4, [x3, #0x17]
    // 0xc5311c: DecompressPointer r4
    //     0xc5311c: add             x4, x4, HEAP, lsl #32
    // 0xc53120: stur            x4, [fp, #-0x38]
    // 0xc53124: cmp             w4, NULL
    // 0xc53128: b.eq            #0xc535b4
    // 0xc5312c: ldur            x5, [fp, #-8]
    // 0xc53130: LoadField: r0 = r5->field_57
    //     0xc53130: ldur            w0, [x5, #0x57]
    // 0xc53134: DecompressPointer r0
    //     0xc53134: add             x0, x0, HEAP, lsl #32
    // 0xc53138: cmp             w0, NULL
    // 0xc5313c: b.eq            #0xc535b8
    // 0xc53140: LoadField: r6 = r0->field_7
    //     0xc53140: ldur            w6, [x0, #7]
    // 0xc53144: DecompressPointer r6
    //     0xc53144: add             x6, x6, HEAP, lsl #32
    // 0xc53148: stur            x6, [fp, #-0x30]
    // 0xc5314c: cmp             w6, NULL
    // 0xc53150: b.eq            #0xc535bc
    // 0xc53154: mov             x0, x6
    // 0xc53158: r2 = Null
    //     0xc53158: mov             x2, NULL
    // 0xc5315c: r1 = Null
    //     0xc5315c: mov             x1, NULL
    // 0xc53160: r4 = LoadClassIdInstr(r0)
    //     0xc53160: ldur            x4, [x0, #-1]
    //     0xc53164: ubfx            x4, x4, #0xc, #0x14
    // 0xc53168: r17 = -6424
    //     0xc53168: movn            x17, #0x1917
    // 0xc5316c: add             x4, x4, x17
    // 0xc53170: cmp             x4, #1
    // 0xc53174: b.ls            #0xc5318c
    // 0xc53178: r8 = SliverMultiBoxAdaptorParentData
    //     0xc53178: add             x8, PP, #0x67, lsl #12  ; [pp+0x67c58] Type: SliverMultiBoxAdaptorParentData
    //     0xc5317c: ldr             x8, [x8, #0xc58]
    // 0xc53180: r3 = Null
    //     0xc53180: add             x3, PP, #0x67, lsl #12  ; [pp+0x67d58] Null
    //     0xc53184: ldr             x3, [x3, #0xd58]
    // 0xc53188: r0 = DefaultTypeTest()
    //     0xc53188: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc5318c: ldur            x0, [fp, #-0x30]
    // 0xc53190: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc53190: ldur            w1, [x0, #0x17]
    // 0xc53194: DecompressPointer r1
    //     0xc53194: add             x1, x1, HEAP, lsl #32
    // 0xc53198: cmp             w1, NULL
    // 0xc5319c: b.eq            #0xc535c0
    // 0xc531a0: ldur            x0, [fp, #-0x28]
    // 0xc531a4: LoadField: r6 = r0->field_7
    //     0xc531a4: ldur            w6, [x0, #7]
    // 0xc531a8: DecompressPointer r6
    //     0xc531a8: add             x6, x6, HEAP, lsl #32
    // 0xc531ac: ldur            x0, [fp, #-0x18]
    // 0xc531b0: LoadField: r2 = r0->field_27
    //     0xc531b0: ldur            w2, [x0, #0x27]
    // 0xc531b4: DecompressPointer r2
    //     0xc531b4: add             x2, x2, HEAP, lsl #32
    // 0xc531b8: ldur            x3, [fp, #-0x38]
    // 0xc531bc: r4 = LoadInt32Instr(r3)
    //     0xc531bc: sbfx            x4, x3, #1, #0x1f
    //     0xc531c0: tbz             w3, #0, #0xc531c8
    //     0xc531c4: ldur            x4, [x3, #7]
    // 0xc531c8: r5 = LoadInt32Instr(r1)
    //     0xc531c8: sbfx            x5, x1, #1, #0x1f
    //     0xc531cc: tbz             w1, #0, #0xc531d4
    //     0xc531d0: ldur            x5, [x1, #7]
    // 0xc531d4: LoadField: d0 = r2->field_7
    //     0xc531d4: ldur            d0, [x2, #7]
    // 0xc531d8: ldur            x1, [fp, #-0x20]
    // 0xc531dc: ldur            x2, [fp, #-0x10]
    // 0xc531e0: mov             x3, x4
    // 0xc531e4: r0 = estimateMaxScrollOffset()
    //     0xc531e4: bl              #0xc4c9e0  ; [package:flutter/src/widgets/sliver.dart] SliverMultiBoxAdaptorElement::estimateMaxScrollOffset
    // 0xc531e8: mov             v1.16b, v0.16b
    // 0xc531ec: ldur            x3, [fp, #-0x18]
    // 0xc531f0: ldur            x4, [fp, #-8]
    // 0xc531f4: ldur            d0, [fp, #-0x80]
    // 0xc531f8: ldur            x5, [fp, #-0x10]
    // 0xc531fc: stur            d1, [fp, #-0x70]
    // 0xc53200: LoadField: r0 = r4->field_53
    //     0xc53200: ldur            w0, [x4, #0x53]
    // 0xc53204: DecompressPointer r0
    //     0xc53204: add             x0, x0, HEAP, lsl #32
    // 0xc53208: cmp             w0, NULL
    // 0xc5320c: b.eq            #0xc535c4
    // 0xc53210: LoadField: r6 = r0->field_7
    //     0xc53210: ldur            w6, [x0, #7]
    // 0xc53214: DecompressPointer r6
    //     0xc53214: add             x6, x6, HEAP, lsl #32
    // 0xc53218: stur            x6, [fp, #-0x28]
    // 0xc5321c: cmp             w6, NULL
    // 0xc53220: b.eq            #0xc535c8
    // 0xc53224: mov             x0, x6
    // 0xc53228: r2 = Null
    //     0xc53228: mov             x2, NULL
    // 0xc5322c: r1 = Null
    //     0xc5322c: mov             x1, NULL
    // 0xc53230: r4 = LoadClassIdInstr(r0)
    //     0xc53230: ldur            x4, [x0, #-1]
    //     0xc53234: ubfx            x4, x4, #0xc, #0x14
    // 0xc53238: r17 = -6424
    //     0xc53238: movn            x17, #0x1917
    // 0xc5323c: add             x4, x4, x17
    // 0xc53240: cmp             x4, #1
    // 0xc53244: b.ls            #0xc5325c
    // 0xc53248: r8 = SliverMultiBoxAdaptorParentData
    //     0xc53248: add             x8, PP, #0x67, lsl #12  ; [pp+0x67c58] Type: SliverMultiBoxAdaptorParentData
    //     0xc5324c: ldr             x8, [x8, #0xc58]
    // 0xc53250: r3 = Null
    //     0xc53250: add             x3, PP, #0x67, lsl #12  ; [pp+0x67d68] Null
    //     0xc53254: ldr             x3, [x3, #0xd68]
    // 0xc53258: r0 = DefaultTypeTest()
    //     0xc53258: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc5325c: ldur            x0, [fp, #-0x28]
    // 0xc53260: LoadField: r1 = r0->field_7
    //     0xc53260: ldur            w1, [x0, #7]
    // 0xc53264: DecompressPointer r1
    //     0xc53264: add             x1, x1, HEAP, lsl #32
    // 0xc53268: cmp             w1, NULL
    // 0xc5326c: b.eq            #0xc535cc
    // 0xc53270: ldur            x0, [fp, #-0x18]
    // 0xc53274: LoadField: r2 = r0->field_27
    //     0xc53274: ldur            w2, [x0, #0x27]
    // 0xc53278: DecompressPointer r2
    //     0xc53278: add             x2, x2, HEAP, lsl #32
    // 0xc5327c: LoadField: d0 = r1->field_7
    //     0xc5327c: ldur            d0, [x1, #7]
    // 0xc53280: LoadField: d1 = r2->field_7
    //     0xc53280: ldur            d1, [x2, #7]
    // 0xc53284: ldur            x1, [fp, #-8]
    // 0xc53288: ldur            x2, [fp, #-0x10]
    // 0xc5328c: r0 = calculatePaintOffset()
    //     0xc5328c: bl              #0xc4c8b0  ; [package:flutter/src/rendering/sliver.dart] RenderSliver::calculatePaintOffset
    // 0xc53290: ldur            x3, [fp, #-8]
    // 0xc53294: stur            d0, [fp, #-0x78]
    // 0xc53298: LoadField: r0 = r3->field_53
    //     0xc53298: ldur            w0, [x3, #0x53]
    // 0xc5329c: DecompressPointer r0
    //     0xc5329c: add             x0, x0, HEAP, lsl #32
    // 0xc532a0: cmp             w0, NULL
    // 0xc532a4: b.eq            #0xc535d0
    // 0xc532a8: LoadField: r4 = r0->field_7
    //     0xc532a8: ldur            w4, [x0, #7]
    // 0xc532ac: DecompressPointer r4
    //     0xc532ac: add             x4, x4, HEAP, lsl #32
    // 0xc532b0: stur            x4, [fp, #-0x28]
    // 0xc532b4: cmp             w4, NULL
    // 0xc532b8: b.eq            #0xc535d4
    // 0xc532bc: mov             x0, x4
    // 0xc532c0: r2 = Null
    //     0xc532c0: mov             x2, NULL
    // 0xc532c4: r1 = Null
    //     0xc532c4: mov             x1, NULL
    // 0xc532c8: r4 = LoadClassIdInstr(r0)
    //     0xc532c8: ldur            x4, [x0, #-1]
    //     0xc532cc: ubfx            x4, x4, #0xc, #0x14
    // 0xc532d0: r17 = -6424
    //     0xc532d0: movn            x17, #0x1917
    // 0xc532d4: add             x4, x4, x17
    // 0xc532d8: cmp             x4, #1
    // 0xc532dc: b.ls            #0xc532f4
    // 0xc532e0: r8 = SliverMultiBoxAdaptorParentData
    //     0xc532e0: add             x8, PP, #0x67, lsl #12  ; [pp+0x67c58] Type: SliverMultiBoxAdaptorParentData
    //     0xc532e4: ldr             x8, [x8, #0xc58]
    // 0xc532e8: r3 = Null
    //     0xc532e8: add             x3, PP, #0x67, lsl #12  ; [pp+0x67d78] Null
    //     0xc532ec: ldr             x3, [x3, #0xd78]
    // 0xc532f0: r0 = DefaultTypeTest()
    //     0xc532f0: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc532f4: ldur            x0, [fp, #-0x28]
    // 0xc532f8: LoadField: r1 = r0->field_7
    //     0xc532f8: ldur            w1, [x0, #7]
    // 0xc532fc: DecompressPointer r1
    //     0xc532fc: add             x1, x1, HEAP, lsl #32
    // 0xc53300: cmp             w1, NULL
    // 0xc53304: b.eq            #0xc535d8
    // 0xc53308: ldur            x0, [fp, #-0x18]
    // 0xc5330c: LoadField: r2 = r0->field_27
    //     0xc5330c: ldur            w2, [x0, #0x27]
    // 0xc53310: DecompressPointer r2
    //     0xc53310: add             x2, x2, HEAP, lsl #32
    // 0xc53314: LoadField: d0 = r1->field_7
    //     0xc53314: ldur            d0, [x1, #7]
    // 0xc53318: LoadField: d1 = r2->field_7
    //     0xc53318: ldur            d1, [x2, #7]
    // 0xc5331c: ldur            x1, [fp, #-8]
    // 0xc53320: ldur            x2, [fp, #-0x10]
    // 0xc53324: r0 = calculateCacheOffset()
    //     0xc53324: bl              #0xc4c804  ; [package:flutter/src/rendering/sliver.dart] RenderSliver::calculateCacheOffset
    // 0xc53328: ldur            x0, [fp, #-0x10]
    // 0xc5332c: stur            d0, [fp, #-0x90]
    // 0xc53330: LoadField: d1 = r0->field_2b
    //     0xc53330: ldur            d1, [x0, #0x2b]
    // 0xc53334: ldur            d2, [fp, #-0x80]
    // 0xc53338: fadd            d3, d2, d1
    // 0xc5333c: ldur            x0, [fp, #-0x18]
    // 0xc53340: LoadField: r1 = r0->field_27
    //     0xc53340: ldur            w1, [x0, #0x27]
    // 0xc53344: DecompressPointer r1
    //     0xc53344: add             x1, x1, HEAP, lsl #32
    // 0xc53348: LoadField: d1 = r1->field_7
    //     0xc53348: ldur            d1, [x1, #7]
    // 0xc5334c: stur            d1, [fp, #-0x88]
    // 0xc53350: fcmp            d1, d3
    // 0xc53354: b.le            #0xc53364
    // 0xc53358: r1 = true
    //     0xc53358: add             x1, NULL, #0x20  ; true
    // 0xc5335c: d3 = 0.000000
    //     0xc5335c: eor             v3.16b, v3.16b, v3.16b
    // 0xc53360: b               #0xc5337c
    // 0xc53364: d3 = 0.000000
    //     0xc53364: eor             v3.16b, v3.16b, v3.16b
    // 0xc53368: fcmp            d2, d3
    // 0xc5336c: r16 = true
    //     0xc5336c: add             x16, NULL, #0x20  ; true
    // 0xc53370: r17 = false
    //     0xc53370: add             x17, NULL, #0x30  ; false
    // 0xc53374: csel            x0, x16, x17, gt
    // 0xc53378: mov             x1, x0
    // 0xc5337c: ldur            x0, [fp, #-8]
    // 0xc53380: ldur            d4, [fp, #-0x70]
    // 0xc53384: ldur            d2, [fp, #-0x78]
    // 0xc53388: stur            x1, [fp, #-0x10]
    // 0xc5338c: r0 = SliverGeometry()
    //     0xc5338c: bl              #0xc4de44  ; AllocateSliverGeometryStub -> SliverGeometry (size=0x58)
    // 0xc53390: ldur            d0, [fp, #-0x70]
    // 0xc53394: StoreField: r0->field_7 = d0
    //     0xc53394: stur            d0, [x0, #7]
    // 0xc53398: ldur            d1, [fp, #-0x78]
    // 0xc5339c: ArrayStore: r0[0] = d1  ; List_8
    //     0xc5339c: stur            d1, [x0, #0x17]
    // 0xc533a0: StoreField: r0->field_f = rZR
    //     0xc533a0: stur            xzr, [x0, #0xf]
    // 0xc533a4: StoreField: r0->field_27 = d0
    //     0xc533a4: stur            d0, [x0, #0x27]
    // 0xc533a8: StoreField: r0->field_2f = rZR
    //     0xc533a8: stur            xzr, [x0, #0x2f]
    // 0xc533ac: ldur            x1, [fp, #-0x10]
    // 0xc533b0: StoreField: r0->field_43 = r1
    //     0xc533b0: stur            w1, [x0, #0x43]
    // 0xc533b4: StoreField: r0->field_1f = d1
    //     0xc533b4: stur            d1, [x0, #0x1f]
    // 0xc533b8: StoreField: r0->field_37 = d1
    //     0xc533b8: stur            d1, [x0, #0x37]
    // 0xc533bc: ldur            d2, [fp, #-0x90]
    // 0xc533c0: StoreField: r0->field_4b = d2
    //     0xc533c0: stur            d2, [x0, #0x4b]
    // 0xc533c4: d2 = 0.000000
    //     0xc533c4: eor             v2.16b, v2.16b, v2.16b
    // 0xc533c8: fcmp            d1, d2
    // 0xc533cc: r16 = true
    //     0xc533cc: add             x16, NULL, #0x20  ; true
    // 0xc533d0: r17 = false
    //     0xc533d0: add             x17, NULL, #0x30  ; false
    // 0xc533d4: csel            x1, x16, x17, gt
    // 0xc533d8: StoreField: r0->field_3f = r1
    //     0xc533d8: stur            w1, [x0, #0x3f]
    // 0xc533dc: ldur            x1, [fp, #-8]
    // 0xc533e0: StoreField: r1->field_47 = r0
    //     0xc533e0: stur            w0, [x1, #0x47]
    //     0xc533e4: ldurb           w16, [x1, #-1]
    //     0xc533e8: ldurb           w17, [x0, #-1]
    //     0xc533ec: and             x16, x17, x16, lsr #2
    //     0xc533f0: tst             x16, HEAP, lsr #32
    //     0xc533f4: b.eq            #0xc533fc
    //     0xc533f8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xc533fc: ldur            d1, [fp, #-0x88]
    // 0xc53400: fcmp            d0, d1
    // 0xc53404: b.ne            #0xc53418
    // 0xc53408: ldur            x1, [fp, #-0x20]
    // 0xc5340c: r0 = true
    //     0xc5340c: add             x0, NULL, #0x20  ; true
    // 0xc53410: StoreField: r1->field_53 = r0
    //     0xc53410: stur            w0, [x1, #0x53]
    // 0xc53414: b               #0xc5341c
    // 0xc53418: ldur            x1, [fp, #-0x20]
    // 0xc5341c: r0 = didFinishLayout()
    //     0xc5341c: bl              #0xc4d9f8  ; [package:flutter/src/widgets/sliver.dart] SliverMultiBoxAdaptorElement::didFinishLayout
    // 0xc53420: r0 = Null
    //     0xc53420: mov             x0, NULL
    // 0xc53424: LeaveFrame
    //     0xc53424: mov             SP, fp
    //     0xc53428: ldp             fp, lr, [SP], #0x10
    // 0xc5342c: ret
    //     0xc5342c: ret             
    // 0xc53430: r0 = StateError()
    //     0xc53430: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xc53434: mov             x1, x0
    // 0xc53438: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc53438: ldr             x0, [PP, #0x4730]  ; [pp+0x4730] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc5343c: StoreField: r1->field_b = r0
    //     0xc5343c: stur            w0, [x1, #0xb]
    // 0xc53440: mov             x0, x1
    // 0xc53444: r0 = Throw()
    //     0xc53444: bl              #0x1a64ebc  ; ThrowStub
    // 0xc53448: brk             #0
    // 0xc5344c: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc5344c: ldr             x0, [PP, #0x4730]  ; [pp+0x4730] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc53450: r0 = StateError()
    //     0xc53450: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xc53454: mov             x1, x0
    // 0xc53458: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc53458: ldr             x0, [PP, #0x4730]  ; [pp+0x4730] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc5345c: StoreField: r1->field_b = r0
    //     0xc5345c: stur            w0, [x1, #0xb]
    // 0xc53460: mov             x0, x1
    // 0xc53464: r0 = Throw()
    //     0xc53464: bl              #0x1a64ebc  ; ThrowStub
    // 0xc53468: brk             #0
    // 0xc5346c: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc5346c: ldr             x0, [PP, #0x4730]  ; [pp+0x4730] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc53470: r0 = StateError()
    //     0xc53470: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xc53474: mov             x1, x0
    // 0xc53478: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc53478: ldr             x0, [PP, #0x4730]  ; [pp+0x4730] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc5347c: StoreField: r1->field_b = r0
    //     0xc5347c: stur            w0, [x1, #0xb]
    // 0xc53480: mov             x0, x1
    // 0xc53484: r0 = Throw()
    //     0xc53484: bl              #0x1a64ebc  ; ThrowStub
    // 0xc53488: brk             #0
    // 0xc5348c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc5348c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc53490: b               #0xc52030
    // 0xc53494: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc53494: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc53498: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc53498: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc5349c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc5349c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc534a0: b               #0xc521f8
    // 0xc534a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc534a4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc534a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc534a8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc534ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc534ac: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc534b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc534b0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc534b4: r0 = StackOverflowSharedWithFPURegs()
    //     0xc534b4: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xc534b8: b               #0xc52394
    // 0xc534bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc534bc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc534c0: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc534c0: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xc534c4: SaveReg d1
    //     0xc534c4: str             q1, [SP, #-0x10]!
    // 0xc534c8: r0 = AllocateDouble()
    //     0xc534c8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc534cc: RestoreReg d1
    //     0xc534cc: ldr             q1, [SP], #0x10
    // 0xc534d0: b               #0xc524f4
    // 0xc534d4: SaveReg d0
    //     0xc534d4: str             q0, [SP, #-0x10]!
    // 0xc534d8: SaveReg r0
    //     0xc534d8: str             x0, [SP, #-8]!
    // 0xc534dc: r0 = AllocateDouble()
    //     0xc534dc: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc534e0: mov             x1, x0
    // 0xc534e4: RestoreReg r0
    //     0xc534e4: ldr             x0, [SP], #8
    // 0xc534e8: RestoreReg d0
    //     0xc534e8: ldr             q0, [SP], #0x10
    // 0xc534ec: b               #0xc525b4
    // 0xc534f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc534f0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc534f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc534f4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc534f8: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc534f8: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xc534fc: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc534fc: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xc53500: SaveReg d0
    //     0xc53500: str             q0, [SP, #-0x10]!
    // 0xc53504: SaveReg r0
    //     0xc53504: str             x0, [SP, #-8]!
    // 0xc53508: r0 = AllocateDouble()
    //     0xc53508: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc5350c: mov             x1, x0
    // 0xc53510: RestoreReg r0
    //     0xc53510: ldr             x0, [SP], #8
    // 0xc53514: RestoreReg d0
    //     0xc53514: ldr             q0, [SP], #0x10
    // 0xc53518: b               #0xc52800
    // 0xc5351c: r0 = StackOverflowSharedWithFPURegs()
    //     0xc5351c: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xc53520: b               #0xc52898
    // 0xc53524: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc53524: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xc53528: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc53528: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xc5352c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc5352c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc53530: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc53530: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc53534: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc53534: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc53538: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc53538: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xc5353c: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc5353c: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xc53540: SaveReg d0
    //     0xc53540: str             q0, [SP, #-0x10]!
    // 0xc53544: SaveReg r0
    //     0xc53544: str             x0, [SP, #-8]!
    // 0xc53548: r0 = AllocateDouble()
    //     0xc53548: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc5354c: mov             x1, x0
    // 0xc53550: RestoreReg r0
    //     0xc53550: ldr             x0, [SP], #8
    // 0xc53554: RestoreReg d0
    //     0xc53554: ldr             q0, [SP], #0x10
    // 0xc53558: b               #0xc52ae8
    // 0xc5355c: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc5355c: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xc53560: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc53560: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc53564: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc53564: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc53568: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc53568: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc5356c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc5356c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc53570: SaveReg d2
    //     0xc53570: str             q2, [SP, #-0x10]!
    // 0xc53574: r0 = AllocateDouble()
    //     0xc53574: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc53578: RestoreReg d2
    //     0xc53578: ldr             q2, [SP], #0x10
    // 0xc5357c: b               #0xc52cf0
    // 0xc53580: r0 = StackOverflowSharedWithFPURegs()
    //     0xc53580: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xc53584: b               #0xc52d48
    // 0xc53588: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc53588: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc5358c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc5358c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc53590: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc53590: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc53594: r0 = StackOverflowSharedWithFPURegs()
    //     0xc53594: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xc53598: b               #0xc52ed4
    // 0xc5359c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc5359c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc535a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc535a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc535a4: b               #0xc52fd0
    // 0xc535a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc535a8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc535ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc535ac: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc535b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc535b0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc535b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc535b4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc535b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc535b8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc535bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc535bc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc535c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc535c0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc535c4: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc535c4: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xc535c8: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc535c8: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xc535cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc535cc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc535d0: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc535d0: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xc535d4: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc535d4: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xc535d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc535d8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool advance(dynamic) {
    // ** addr: 0xc536a0, size: 0x420
    // 0xc536a0: EnterFrame
    //     0xc536a0: stp             fp, lr, [SP, #-0x10]!
    //     0xc536a4: mov             fp, SP
    // 0xc536a8: AllocStack(0x38)
    //     0xc536a8: sub             SP, SP, #0x38
    // 0xc536ac: SetupParameters([dynamic _ /* r0 */])
    //     0xc536ac: ldr             x0, [fp, #0x10]
    //     0xc536b0: ldur            w1, [x0, #0x17]
    //     0xc536b4: add             x1, x1, HEAP, lsl #32
    //     0xc536b8: stur            x1, [fp, #-8]
    // 0xc536bc: CheckStackOverflow
    //     0xc536bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc536c0: cmp             SP, x16
    //     0xc536c4: b.ls            #0xc53a90
    // 0xc536c8: LoadField: r0 = r1->field_1f
    //     0xc536c8: ldur            w0, [x1, #0x1f]
    // 0xc536cc: DecompressPointer r0
    //     0xc536cc: add             x0, x0, HEAP, lsl #32
    // 0xc536d0: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xc536d0: ldur            w2, [x1, #0x17]
    // 0xc536d4: DecompressPointer r2
    //     0xc536d4: add             x2, x2, HEAP, lsl #32
    // 0xc536d8: r3 = LoadClassIdInstr(r0)
    //     0xc536d8: ldur            x3, [x0, #-1]
    //     0xc536dc: ubfx            x3, x3, #0xc, #0x14
    // 0xc536e0: stp             x2, x0, [SP]
    // 0xc536e4: mov             x0, x3
    // 0xc536e8: mov             lr, x0
    // 0xc536ec: ldr             lr, [x21, lr, lsl #3]
    // 0xc536f0: blr             lr
    // 0xc536f4: tbnz            w0, #4, #0xc53708
    // 0xc536f8: ldur            x3, [fp, #-8]
    // 0xc536fc: r4 = false
    //     0xc536fc: add             x4, NULL, #0x30  ; false
    // 0xc53700: StoreField: r3->field_1b = r4
    //     0xc53700: stur            w4, [x3, #0x1b]
    // 0xc53704: b               #0xc53710
    // 0xc53708: ldur            x3, [fp, #-8]
    // 0xc5370c: r4 = false
    //     0xc5370c: add             x4, NULL, #0x30  ; false
    // 0xc53710: LoadField: r5 = r3->field_f
    //     0xc53710: ldur            w5, [x3, #0xf]
    // 0xc53714: DecompressPointer r5
    //     0xc53714: add             x5, x5, HEAP, lsl #32
    // 0xc53718: stur            x5, [fp, #-0x18]
    // 0xc5371c: LoadField: r0 = r3->field_1f
    //     0xc5371c: ldur            w0, [x3, #0x1f]
    // 0xc53720: DecompressPointer r0
    //     0xc53720: add             x0, x0, HEAP, lsl #32
    // 0xc53724: cmp             w0, NULL
    // 0xc53728: b.eq            #0xc53a98
    // 0xc5372c: LoadField: r6 = r0->field_7
    //     0xc5372c: ldur            w6, [x0, #7]
    // 0xc53730: DecompressPointer r6
    //     0xc53730: add             x6, x6, HEAP, lsl #32
    // 0xc53734: stur            x6, [fp, #-0x10]
    // 0xc53738: cmp             w6, NULL
    // 0xc5373c: b.eq            #0xc53a9c
    // 0xc53740: mov             x0, x6
    // 0xc53744: r2 = Null
    //     0xc53744: mov             x2, NULL
    // 0xc53748: r1 = Null
    //     0xc53748: mov             x1, NULL
    // 0xc5374c: r4 = LoadClassIdInstr(r0)
    //     0xc5374c: ldur            x4, [x0, #-1]
    //     0xc53750: ubfx            x4, x4, #0xc, #0x14
    // 0xc53754: r17 = -6424
    //     0xc53754: movn            x17, #0x1917
    // 0xc53758: add             x4, x4, x17
    // 0xc5375c: cmp             x4, #1
    // 0xc53760: b.ls            #0xc53778
    // 0xc53764: r8 = SliverMultiBoxAdaptorParentData
    //     0xc53764: add             x8, PP, #0x67, lsl #12  ; [pp+0x67c58] Type: SliverMultiBoxAdaptorParentData
    //     0xc53768: ldr             x8, [x8, #0xc58]
    // 0xc5376c: r3 = Null
    //     0xc5376c: add             x3, PP, #0x67, lsl #12  ; [pp+0x67d88] Null
    //     0xc53770: ldr             x3, [x3, #0xd88]
    // 0xc53774: r0 = DefaultTypeTest()
    //     0xc53774: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc53778: ldur            x0, [fp, #-0x10]
    // 0xc5377c: LoadField: r3 = r0->field_f
    //     0xc5377c: ldur            w3, [x0, #0xf]
    // 0xc53780: DecompressPointer r3
    //     0xc53780: add             x3, x3, HEAP, lsl #32
    // 0xc53784: mov             x0, x3
    // 0xc53788: ldur            x4, [fp, #-8]
    // 0xc5378c: stur            x3, [fp, #-0x28]
    // 0xc53790: StoreField: r4->field_1f = r0
    //     0xc53790: stur            w0, [x4, #0x1f]
    //     0xc53794: ldurb           w16, [x4, #-1]
    //     0xc53798: ldurb           w17, [x0, #-1]
    //     0xc5379c: and             x16, x17, x16, lsr #2
    //     0xc537a0: tst             x16, HEAP, lsr #32
    //     0xc537a4: b.eq            #0xc537ac
    //     0xc537a8: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0xc537ac: cmp             w3, NULL
    // 0xc537b0: b.ne            #0xc537c0
    // 0xc537b4: r5 = false
    //     0xc537b4: add             x5, NULL, #0x30  ; false
    // 0xc537b8: StoreField: r4->field_1b = r5
    //     0xc537b8: stur            w5, [x4, #0x1b]
    // 0xc537bc: b               #0xc537c4
    // 0xc537c0: r5 = false
    //     0xc537c0: add             x5, NULL, #0x30  ; false
    // 0xc537c4: LoadField: r0 = r4->field_23
    //     0xc537c4: ldur            w0, [x4, #0x23]
    // 0xc537c8: DecompressPointer r0
    //     0xc537c8: add             x0, x0, HEAP, lsl #32
    // 0xc537cc: r1 = LoadInt32Instr(r0)
    //     0xc537cc: sbfx            x1, x0, #1, #0x1f
    //     0xc537d0: tbz             w0, #0, #0xc537d8
    //     0xc537d4: ldur            x1, [x0, #7]
    // 0xc537d8: add             x6, x1, #1
    // 0xc537dc: stur            x6, [fp, #-0x20]
    // 0xc537e0: r0 = BoxInt64Instr(r6)
    //     0xc537e0: sbfiz           x0, x6, #1, #0x1f
    //     0xc537e4: cmp             x6, x0, asr #1
    //     0xc537e8: b.eq            #0xc537f4
    //     0xc537ec: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc537f0: stur            x6, [x0, #7]
    // 0xc537f4: StoreField: r4->field_23 = r0
    //     0xc537f4: stur            w0, [x4, #0x23]
    //     0xc537f8: tbz             w0, #0, #0xc53814
    //     0xc537fc: ldurb           w16, [x4, #-1]
    //     0xc53800: ldurb           w17, [x0, #-1]
    //     0xc53804: and             x16, x17, x16, lsr #2
    //     0xc53808: tst             x16, HEAP, lsr #32
    //     0xc5380c: b.eq            #0xc53814
    //     0xc53810: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0xc53814: LoadField: r0 = r4->field_1b
    //     0xc53814: ldur            w0, [x4, #0x1b]
    // 0xc53818: DecompressPointer r0
    //     0xc53818: add             x0, x0, HEAP, lsl #32
    // 0xc5381c: tbz             w0, #4, #0xc53980
    // 0xc53820: cmp             w3, NULL
    // 0xc53824: b.ne            #0xc53830
    // 0xc53828: mov             x0, x4
    // 0xc5382c: b               #0xc538ac
    // 0xc53830: LoadField: r7 = r3->field_7
    //     0xc53830: ldur            w7, [x3, #7]
    // 0xc53834: DecompressPointer r7
    //     0xc53834: add             x7, x7, HEAP, lsl #32
    // 0xc53838: stur            x7, [fp, #-0x10]
    // 0xc5383c: cmp             w7, NULL
    // 0xc53840: b.eq            #0xc53aa0
    // 0xc53844: mov             x0, x7
    // 0xc53848: r2 = Null
    //     0xc53848: mov             x2, NULL
    // 0xc5384c: r1 = Null
    //     0xc5384c: mov             x1, NULL
    // 0xc53850: r4 = LoadClassIdInstr(r0)
    //     0xc53850: ldur            x4, [x0, #-1]
    //     0xc53854: ubfx            x4, x4, #0xc, #0x14
    // 0xc53858: r17 = -6424
    //     0xc53858: movn            x17, #0x1917
    // 0xc5385c: add             x4, x4, x17
    // 0xc53860: cmp             x4, #1
    // 0xc53864: b.ls            #0xc5387c
    // 0xc53868: r8 = SliverMultiBoxAdaptorParentData
    //     0xc53868: add             x8, PP, #0x67, lsl #12  ; [pp+0x67c58] Type: SliverMultiBoxAdaptorParentData
    //     0xc5386c: ldr             x8, [x8, #0xc58]
    // 0xc53870: r3 = Null
    //     0xc53870: add             x3, PP, #0x67, lsl #12  ; [pp+0x67d98] Null
    //     0xc53874: ldr             x3, [x3, #0xd98]
    // 0xc53878: r0 = DefaultTypeTest()
    //     0xc53878: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc5387c: ldur            x0, [fp, #-0x10]
    // 0xc53880: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc53880: ldur            w1, [x0, #0x17]
    // 0xc53884: DecompressPointer r1
    //     0xc53884: add             x1, x1, HEAP, lsl #32
    // 0xc53888: cmp             w1, NULL
    // 0xc5388c: b.eq            #0xc53aa4
    // 0xc53890: r0 = LoadInt32Instr(r1)
    //     0xc53890: sbfx            x0, x1, #1, #0x1f
    //     0xc53894: tbz             w1, #0, #0xc5389c
    //     0xc53898: ldur            x0, [x1, #7]
    // 0xc5389c: ldur            x1, [fp, #-0x20]
    // 0xc538a0: cmp             x0, x1
    // 0xc538a4: b.eq            #0xc53910
    // 0xc538a8: ldur            x0, [fp, #-8]
    // 0xc538ac: LoadField: r2 = r0->field_13
    //     0xc538ac: ldur            w2, [x0, #0x13]
    // 0xc538b0: DecompressPointer r2
    //     0xc538b0: add             x2, x2, HEAP, lsl #32
    // 0xc538b4: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xc538b4: ldur            w3, [x0, #0x17]
    // 0xc538b8: DecompressPointer r3
    //     0xc538b8: add             x3, x3, HEAP, lsl #32
    // 0xc538bc: r16 = true
    //     0xc538bc: add             x16, NULL, #0x20  ; true
    // 0xc538c0: str             x16, [SP]
    // 0xc538c4: ldur            x1, [fp, #-0x18]
    // 0xc538c8: r4 = const [0, 0x4, 0x1, 0x3, parentUsesSize, 0x3, null]
    //     0xc538c8: add             x4, PP, #0x67, lsl #12  ; [pp+0x67da8] List(7) [0, 0x4, 0x1, 0x3, "parentUsesSize", 0x3, Null]
    //     0xc538cc: ldr             x4, [x4, #0xda8]
    // 0xc538d0: r0 = insertAndLayoutChild()
    //     0xc538d0: bl              #0xc4cc28  ; [package:flutter/src/rendering/sliver_multi_box_adaptor.dart] RenderSliverMultiBoxAdaptor::insertAndLayoutChild
    // 0xc538d4: mov             x1, x0
    // 0xc538d8: ldur            x3, [fp, #-8]
    // 0xc538dc: StoreField: r3->field_1f = r0
    //     0xc538dc: stur            w0, [x3, #0x1f]
    //     0xc538e0: ldurb           w16, [x3, #-1]
    //     0xc538e4: ldurb           w17, [x0, #-1]
    //     0xc538e8: and             x16, x17, x16, lsr #2
    //     0xc538ec: tst             x16, HEAP, lsr #32
    //     0xc538f0: b.eq            #0xc538f8
    //     0xc538f4: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xc538f8: cmp             w1, NULL
    // 0xc538fc: b.ne            #0xc53950
    // 0xc53900: r0 = false
    //     0xc53900: add             x0, NULL, #0x30  ; false
    // 0xc53904: LeaveFrame
    //     0xc53904: mov             SP, fp
    //     0xc53908: ldp             fp, lr, [SP], #0x10
    // 0xc5390c: ret
    //     0xc5390c: ret             
    // 0xc53910: ldur            x3, [fp, #-8]
    // 0xc53914: ldur            x1, [fp, #-0x28]
    // 0xc53918: LoadField: r2 = r3->field_13
    //     0xc53918: ldur            w2, [x3, #0x13]
    // 0xc5391c: DecompressPointer r2
    //     0xc5391c: add             x2, x2, HEAP, lsl #32
    // 0xc53920: r0 = LoadClassIdInstr(r1)
    //     0xc53920: ldur            x0, [x1, #-1]
    //     0xc53924: ubfx            x0, x0, #0xc, #0x14
    // 0xc53928: r16 = true
    //     0xc53928: add             x16, NULL, #0x20  ; true
    // 0xc5392c: str             x16, [SP]
    // 0xc53930: r4 = const [0, 0x3, 0x1, 0x2, parentUsesSize, 0x2, null]
    //     0xc53930: add             x4, PP, #8, lsl #12  ; [pp+0x8680] List(7) [0, 0x3, 0x1, 0x2, "parentUsesSize", 0x2, Null]
    //     0xc53934: ldr             x4, [x4, #0x680]
    // 0xc53938: r0 = GDT[cid_x0 + 0x1747d]()
    //     0xc53938: movz            x17, #0x747d
    //     0xc5393c: movk            x17, #0x1, lsl #16
    //     0xc53940: add             lr, x0, x17
    //     0xc53944: ldr             lr, [x21, lr, lsl #3]
    //     0xc53948: blr             lr
    // 0xc5394c: ldur            x3, [fp, #-8]
    // 0xc53950: LoadField: r1 = r3->field_1f
    //     0xc53950: ldur            w1, [x3, #0x1f]
    // 0xc53954: DecompressPointer r1
    //     0xc53954: add             x1, x1, HEAP, lsl #32
    // 0xc53958: mov             x0, x1
    // 0xc5395c: ArrayStore: r3[0] = r0  ; List_4
    //     0xc5395c: stur            w0, [x3, #0x17]
    //     0xc53960: ldurb           w16, [x3, #-1]
    //     0xc53964: ldurb           w17, [x0, #-1]
    //     0xc53968: and             x16, x17, x16, lsr #2
    //     0xc5396c: tst             x16, HEAP, lsr #32
    //     0xc53970: b.eq            #0xc53978
    //     0xc53974: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xc53978: mov             x4, x1
    // 0xc5397c: b               #0xc5398c
    // 0xc53980: mov             x1, x3
    // 0xc53984: mov             x3, x4
    // 0xc53988: mov             x4, x1
    // 0xc5398c: stur            x4, [fp, #-0x18]
    // 0xc53990: cmp             w4, NULL
    // 0xc53994: b.eq            #0xc53aa8
    // 0xc53998: LoadField: r5 = r4->field_7
    //     0xc53998: ldur            w5, [x4, #7]
    // 0xc5399c: DecompressPointer r5
    //     0xc5399c: add             x5, x5, HEAP, lsl #32
    // 0xc539a0: stur            x5, [fp, #-0x10]
    // 0xc539a4: cmp             w5, NULL
    // 0xc539a8: b.eq            #0xc53aac
    // 0xc539ac: mov             x0, x5
    // 0xc539b0: r2 = Null
    //     0xc539b0: mov             x2, NULL
    // 0xc539b4: r1 = Null
    //     0xc539b4: mov             x1, NULL
    // 0xc539b8: r4 = LoadClassIdInstr(r0)
    //     0xc539b8: ldur            x4, [x0, #-1]
    //     0xc539bc: ubfx            x4, x4, #0xc, #0x14
    // 0xc539c0: r17 = -6424
    //     0xc539c0: movn            x17, #0x1917
    // 0xc539c4: add             x4, x4, x17
    // 0xc539c8: cmp             x4, #1
    // 0xc539cc: b.ls            #0xc539e4
    // 0xc539d0: r8 = SliverMultiBoxAdaptorParentData
    //     0xc539d0: add             x8, PP, #0x67, lsl #12  ; [pp+0x67c58] Type: SliverMultiBoxAdaptorParentData
    //     0xc539d4: ldr             x8, [x8, #0xc58]
    // 0xc539d8: r3 = Null
    //     0xc539d8: add             x3, PP, #0x67, lsl #12  ; [pp+0x67db0] Null
    //     0xc539dc: ldr             x3, [x3, #0xdb0]
    // 0xc539e0: r0 = DefaultTypeTest()
    //     0xc539e0: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc539e4: ldur            x3, [fp, #-8]
    // 0xc539e8: LoadField: r4 = r3->field_27
    //     0xc539e8: ldur            w4, [x3, #0x27]
    // 0xc539ec: DecompressPointer r4
    //     0xc539ec: add             x4, x4, HEAP, lsl #32
    // 0xc539f0: mov             x0, x4
    // 0xc539f4: ldur            x1, [fp, #-0x10]
    // 0xc539f8: stur            x4, [fp, #-0x28]
    // 0xc539fc: StoreField: r1->field_7 = r0
    //     0xc539fc: stur            w0, [x1, #7]
    //     0xc53a00: ldurb           w16, [x1, #-1]
    //     0xc53a04: ldurb           w17, [x0, #-1]
    //     0xc53a08: and             x16, x17, x16, lsr #2
    //     0xc53a0c: tst             x16, HEAP, lsr #32
    //     0xc53a10: b.eq            #0xc53a18
    //     0xc53a14: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xc53a18: LoadField: r1 = r3->field_f
    //     0xc53a18: ldur            w1, [x3, #0xf]
    // 0xc53a1c: DecompressPointer r1
    //     0xc53a1c: add             x1, x1, HEAP, lsl #32
    // 0xc53a20: ldur            x2, [fp, #-0x18]
    // 0xc53a24: r0 = paintExtentOf()
    //     0xc53a24: bl              #0xc535dc  ; [package:flutter/src/rendering/sliver_multi_box_adaptor.dart] RenderSliverMultiBoxAdaptor::paintExtentOf
    // 0xc53a28: ldur            x1, [fp, #-0x28]
    // 0xc53a2c: LoadField: d1 = r1->field_7
    //     0xc53a2c: ldur            d1, [x1, #7]
    // 0xc53a30: fadd            d2, d1, d0
    // 0xc53a34: r0 = inline_Allocate_Double()
    //     0xc53a34: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc53a38: add             x0, x0, #0x10
    //     0xc53a3c: cmp             x1, x0
    //     0xc53a40: b.ls            #0xc53ab0
    //     0xc53a44: str             x0, [THR, #0x60]  ; THR::top
    //     0xc53a48: sub             x0, x0, #0xf
    //     0xc53a4c: movz            x1, #0xe15c
    //     0xc53a50: movk            x1, #0x3, lsl #16
    //     0xc53a54: stur            x1, [x0, #-1]
    // 0xc53a58: dmb             ishst
    // 0xc53a5c: StoreField: r0->field_7 = d2
    //     0xc53a5c: stur            d2, [x0, #7]
    // 0xc53a60: ldur            x1, [fp, #-8]
    // 0xc53a64: StoreField: r1->field_27 = r0
    //     0xc53a64: stur            w0, [x1, #0x27]
    //     0xc53a68: ldurb           w16, [x1, #-1]
    //     0xc53a6c: ldurb           w17, [x0, #-1]
    //     0xc53a70: and             x16, x17, x16, lsr #2
    //     0xc53a74: tst             x16, HEAP, lsr #32
    //     0xc53a78: b.eq            #0xc53a80
    //     0xc53a7c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xc53a80: r0 = true
    //     0xc53a80: add             x0, NULL, #0x20  ; true
    // 0xc53a84: LeaveFrame
    //     0xc53a84: mov             SP, fp
    //     0xc53a88: ldp             fp, lr, [SP], #0x10
    // 0xc53a8c: ret
    //     0xc53a8c: ret             
    // 0xc53a90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc53a90: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc53a94: b               #0xc536c8
    // 0xc53a98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc53a98: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc53a9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc53a9c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc53aa0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc53aa0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc53aa4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc53aa4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc53aa8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc53aa8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc53aac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc53aac: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc53ab0: SaveReg d2
    //     0xc53ab0: str             q2, [SP, #-0x10]!
    // 0xc53ab4: r0 = AllocateDouble()
    //     0xc53ab4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc53ab8: RestoreReg d2
    //     0xc53ab8: ldr             q2, [SP], #0x10
    // 0xc53abc: b               #0xc53a5c
  }
}
