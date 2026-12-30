// lib: , url: package:yi_shan/features/create/presentation/widgets/relation_graph_v2_tab_section.dart

// class id: 1051258, size: 0x8
class :: {
}

// class id: 4551, size: 0x18, field offset: 0xc
class _DashedBorderPainter extends CustomPainter {

  _ paint(/* No info */) {
    // ** addr: 0xcf5080, size: 0x48c
    // 0xcf5080: EnterFrame
    //     0xcf5080: stp             fp, lr, [SP, #-0x10]!
    //     0xcf5084: mov             fp, SP
    // 0xcf5088: AllocStack(0x90)
    //     0xcf5088: sub             SP, SP, #0x90
    // 0xcf508c: d1 = 3.000000
    //     0xcf508c: fmov            d1, #3.00000000
    // 0xcf5090: d0 = 1.500000
    //     0xcf5090: fmov            d0, #1.50000000
    // 0xcf5094: stur            x1, [fp, #-8]
    // 0xcf5098: stur            x2, [fp, #-0x10]
    // 0xcf509c: CheckStackOverflow
    //     0xcf509c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf50a0: cmp             SP, x16
    //     0xcf50a4: b.ls            #0xcf54bc
    // 0xcf50a8: LoadField: d2 = r3->field_7
    //     0xcf50a8: ldur            d2, [x3, #7]
    // 0xcf50ac: fsub            d3, d2, d1
    // 0xcf50b0: LoadField: d2 = r3->field_f
    //     0xcf50b0: ldur            d2, [x3, #0xf]
    // 0xcf50b4: fsub            d4, d2, d1
    // 0xcf50b8: fadd            d1, d3, d0
    // 0xcf50bc: stur            d1, [fp, #-0x70]
    // 0xcf50c0: fadd            d2, d4, d0
    // 0xcf50c4: stur            d2, [fp, #-0x68]
    // 0xcf50c8: r0 = Rect()
    //     0xcf50c8: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0xcf50cc: d0 = 1.500000
    //     0xcf50cc: fmov            d0, #1.50000000
    // 0xcf50d0: stur            x0, [fp, #-0x18]
    // 0xcf50d4: StoreField: r0->field_7 = d0
    //     0xcf50d4: stur            d0, [x0, #7]
    // 0xcf50d8: StoreField: r0->field_f = d0
    //     0xcf50d8: stur            d0, [x0, #0xf]
    // 0xcf50dc: ldur            d0, [fp, #-0x70]
    // 0xcf50e0: ArrayStore: r0[0] = d0  ; List_8
    //     0xcf50e0: stur            d0, [x0, #0x17]
    // 0xcf50e4: ldur            d0, [fp, #-0x68]
    // 0xcf50e8: StoreField: r0->field_1f = d0
    //     0xcf50e8: stur            d0, [x0, #0x1f]
    // 0xcf50ec: r0 = Radius()
    //     0xcf50ec: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xcf50f0: d0 = 12.000000
    //     0xcf50f0: fmov            d0, #12.00000000
    // 0xcf50f4: stur            x0, [fp, #-0x20]
    // 0xcf50f8: StoreField: r0->field_7 = d0
    //     0xcf50f8: stur            d0, [x0, #7]
    // 0xcf50fc: StoreField: r0->field_f = d0
    //     0xcf50fc: stur            d0, [x0, #0xf]
    // 0xcf5100: r1 = <RRect>
    //     0xcf5100: add             x1, PP, #0x11, lsl #12  ; [pp+0x11ae0] TypeArguments: <RRect>
    //     0xcf5104: ldr             x1, [x1, #0xae0]
    // 0xcf5108: r0 = RRect()
    //     0xcf5108: bl              #0xbc1d8c  ; AllocateRRectStub -> RRect (size=0x6c)
    // 0xcf510c: mov             x1, x0
    // 0xcf5110: ldur            x2, [fp, #-0x18]
    // 0xcf5114: ldur            x3, [fp, #-0x20]
    // 0xcf5118: stur            x0, [fp, #-0x18]
    // 0xcf511c: r0 = RRect.fromRectAndRadius()
    //     0xcf511c: bl              #0xbc1d3c  ; [dart:ui] RRect::RRect.fromRectAndRadius
    // 0xcf5120: r0 = _NativePath()
    //     0xcf5120: bl              #0xbc20dc  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0xcf5124: mov             x1, x0
    // 0xcf5128: stur            x0, [fp, #-0x20]
    // 0xcf512c: r0 = __constructor$Method$FfiNative()
    //     0xcf512c: bl              #0xbc1f40  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0xcf5130: ldur            x1, [fp, #-0x20]
    // 0xcf5134: ldur            x2, [fp, #-0x18]
    // 0xcf5138: r0 = addRRect()
    //     0xcf5138: bl              #0xc7101c  ; [dart:ui] _NativePath::addRRect
    // 0xcf513c: r16 = 136
    //     0xcf513c: movz            x16, #0x88
    // 0xcf5140: stp             x16, NULL, [SP]
    // 0xcf5144: r0 = ByteData()
    //     0xcf5144: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0xcf5148: stur            x0, [fp, #-0x18]
    // 0xcf514c: r0 = Paint()
    //     0xcf514c: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xcf5150: ldur            x5, [fp, #-0x18]
    // 0xcf5154: stur            x0, [fp, #-0x28]
    // 0xcf5158: StoreField: r0->field_7 = r5
    //     0xcf5158: stur            w5, [x0, #7]
    // 0xcf515c: ldur            x1, [fp, #-8]
    // 0xcf5160: LoadField: r2 = r1->field_b
    //     0xcf5160: ldur            w2, [x1, #0xb]
    // 0xcf5164: DecompressPointer r2
    //     0xcf5164: add             x2, x2, HEAP, lsl #32
    // 0xcf5168: mov             x1, x0
    // 0xcf516c: r0 = color=()
    //     0xcf516c: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0xcf5170: ldur            x1, [fp, #-0x28]
    // 0xcf5174: r2 = Instance_PaintingStyle
    //     0xcf5174: add             x2, PP, #0x76, lsl #12  ; [pp+0x76bc8] Obj!PaintingStyle@159e361
    //     0xcf5178: ldr             x2, [x2, #0xbc8]
    // 0xcf517c: r0 = style=()
    //     0xcf517c: bl              #0xcf2318  ; [dart:ui] Paint::style=
    // 0xcf5180: ldur            x5, [fp, #-0x18]
    // 0xcf5184: ArrayLoad: r0 = r5[0]  ; List_4
    //     0xcf5184: ldur            w0, [x5, #0x17]
    // 0xcf5188: DecompressPointer r0
    //     0xcf5188: add             x0, x0, HEAP, lsl #32
    // 0xcf518c: LoadField: r1 = r0->field_7
    //     0xcf518c: ldur            x1, [x0, #7]
    // 0xcf5190: d0 = 0.000000
    //     0xcf5190: add             x17, PP, #0x7a, lsl #12  ; [pp+0x7a0a8] IMM: 0x3f99999a
    //     0xcf5194: ldr             s0, [x17, #0xa8]
    // 0xcf5198: str             s0, [x1, #0x20]
    // 0xcf519c: ldur            x1, [fp, #-0x20]
    // 0xcf51a0: r0 = computeMetrics()
    //     0xcf51a0: bl              #0xceea00  ; [dart:ui] _NativePath::computeMetrics
    // 0xcf51a4: LoadField: r2 = r0->field_b
    //     0xcf51a4: ldur            w2, [x0, #0xb]
    // 0xcf51a8: DecompressPointer r2
    //     0xcf51a8: add             x2, x2, HEAP, lsl #32
    // 0xcf51ac: stur            x2, [fp, #-0x20]
    // 0xcf51b0: LoadField: r0 = r2->field_b
    //     0xcf51b0: ldur            w0, [x2, #0xb]
    // 0xcf51b4: DecompressPointer r0
    //     0xcf51b4: add             x0, x0, HEAP, lsl #32
    // 0xcf51b8: stur            x0, [fp, #-8]
    // 0xcf51bc: ldur            x4, [fp, #-0x10]
    // 0xcf51c0: ldur            x3, [fp, #-0x28]
    // 0xcf51c4: CheckStackOverflow
    //     0xcf51c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf51c8: cmp             SP, x16
    //     0xcf51cc: b.ls            #0xcf54c4
    // 0xcf51d0: mov             x1, x0
    // 0xcf51d4: r0 = _nextContour()
    //     0xcf51d4: bl              #0xbcb2c8  ; [dart:ui] _PathMeasure::_nextContour
    // 0xcf51d8: tbnz            w0, #4, #0xcf5460
    // 0xcf51dc: ldur            x0, [fp, #-0x20]
    // 0xcf51e0: r0 = PathMetric()
    //     0xcf51e0: bl              #0xbcb2bc  ; AllocatePathMetricStub -> PathMetric (size=0x1c)
    // 0xcf51e4: mov             x1, x0
    // 0xcf51e8: ldur            x2, [fp, #-8]
    // 0xcf51ec: stur            x0, [fp, #-0x30]
    // 0xcf51f0: r0 = PathMetric._()
    //     0xcf51f0: bl              #0xbcaed4  ; [dart:ui] PathMetric::PathMetric._
    // 0xcf51f4: ldur            x0, [fp, #-0x30]
    // 0xcf51f8: ldur            x3, [fp, #-0x20]
    // 0xcf51fc: StoreField: r3->field_7 = r0
    //     0xcf51fc: stur            w0, [x3, #7]
    //     0xcf5200: ldurb           w16, [x3, #-1]
    //     0xcf5204: ldurb           w17, [x0, #-1]
    //     0xcf5208: and             x16, x17, x16, lsr #2
    //     0xcf520c: tst             x16, HEAP, lsr #32
    //     0xcf5210: b.eq            #0xcf5218
    //     0xcf5214: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xcf5218: ldur            x0, [fp, #-0x30]
    // 0xcf521c: LoadField: d0 = r0->field_7
    //     0xcf521c: ldur            d0, [x0, #7]
    // 0xcf5220: stur            d0, [fp, #-0x78]
    // 0xcf5224: r4 = inline_Allocate_Double()
    //     0xcf5224: ldp             x4, x1, [THR, #0x60]  ; THR::top
    //     0xcf5228: add             x4, x4, #0x10
    //     0xcf522c: cmp             x1, x4
    //     0xcf5230: b.ls            #0xcf54cc
    //     0xcf5234: str             x4, [THR, #0x60]  ; THR::top
    //     0xcf5238: sub             x4, x4, #0xf
    //     0xcf523c: movz            x1, #0xe15c
    //     0xcf5240: movk            x1, #0x3, lsl #16
    //     0xcf5244: stur            x1, [x4, #-1]
    // 0xcf5248: dmb             ishst
    // 0xcf524c: StoreField: r4->field_7 = d0
    //     0xcf524c: stur            d0, [x4, #7]
    // 0xcf5250: stur            x4, [fp, #-0x48]
    // 0xcf5254: ArrayLoad: r5 = r0[0]  ; List_4
    //     0xcf5254: ldur            w5, [x0, #0x17]
    // 0xcf5258: DecompressPointer r5
    //     0xcf5258: add             x5, x5, HEAP, lsl #32
    // 0xcf525c: stur            x5, [fp, #-0x40]
    // 0xcf5260: LoadField: r6 = r0->field_f
    //     0xcf5260: ldur            x6, [x0, #0xf]
    // 0xcf5264: stur            x6, [fp, #-0x38]
    // 0xcf5268: d2 = 0.000000
    //     0xcf5268: eor             v2.16b, v2.16b, v2.16b
    // 0xcf526c: ldur            x7, [fp, #-0x10]
    // 0xcf5270: ldur            x0, [fp, #-0x28]
    // 0xcf5274: d1 = 6.000000
    //     0xcf5274: fmov            d1, #6.00000000
    // 0xcf5278: stur            d2, [fp, #-0x70]
    // 0xcf527c: CheckStackOverflow
    //     0xcf527c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf5280: cmp             SP, x16
    //     0xcf5284: b.ls            #0xcf54e8
    // 0xcf5288: fcmp            d0, d2
    // 0xcf528c: b.le            #0xcf5450
    // 0xcf5290: fadd            d3, d2, d1
    // 0xcf5294: mov             x2, x4
    // 0xcf5298: stur            d3, [fp, #-0x68]
    // 0xcf529c: r1 = 0.000000
    //     0xcf529c: ldr             x1, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xcf52a0: r0 = compareTo()
    //     0xcf52a0: bl              #0xbd67d4  ; [dart:core] _Double::compareTo
    // 0xcf52a4: cmp             x0, #0
    // 0xcf52a8: b.gt            #0xcf5498
    // 0xcf52ac: ldur            d0, [fp, #-0x68]
    // 0xcf52b0: r0 = inline_Allocate_Double()
    //     0xcf52b0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xcf52b4: add             x0, x0, #0x10
    //     0xcf52b8: cmp             x1, x0
    //     0xcf52bc: b.ls            #0xcf54f0
    //     0xcf52c0: str             x0, [THR, #0x60]  ; THR::top
    //     0xcf52c4: sub             x0, x0, #0xf
    //     0xcf52c8: movz            x1, #0xe15c
    //     0xcf52cc: movk            x1, #0x3, lsl #16
    //     0xcf52d0: stur            x1, [x0, #-1]
    // 0xcf52d4: dmb             ishst
    // 0xcf52d8: StoreField: r0->field_7 = d0
    //     0xcf52d8: stur            d0, [x0, #7]
    // 0xcf52dc: mov             x1, x0
    // 0xcf52e0: stur            x0, [fp, #-0x30]
    // 0xcf52e4: r2 = 0.000000
    //     0xcf52e4: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xcf52e8: r0 = compareTo()
    //     0xcf52e8: bl              #0xbd67d4  ; [dart:core] _Double::compareTo
    // 0xcf52ec: tbz             x0, #0x3f, #0xcf52f8
    // 0xcf52f0: d1 = 0.000000
    //     0xcf52f0: eor             v1.16b, v1.16b, v1.16b
    // 0xcf52f4: b               #0xcf5318
    // 0xcf52f8: ldur            x1, [fp, #-0x30]
    // 0xcf52fc: ldur            x2, [fp, #-0x48]
    // 0xcf5300: r0 = compareTo()
    //     0xcf5300: bl              #0xbd67d4  ; [dart:core] _Double::compareTo
    // 0xcf5304: cmp             x0, #0
    // 0xcf5308: b.le            #0xcf5314
    // 0xcf530c: ldur            d1, [fp, #-0x78]
    // 0xcf5310: b               #0xcf5318
    // 0xcf5314: ldur            d1, [fp, #-0x68]
    // 0xcf5318: ldur            x0, [fp, #-0x40]
    // 0xcf531c: stur            d1, [fp, #-0x80]
    // 0xcf5320: LoadField: r1 = r0->field_7
    //     0xcf5320: ldur            w1, [x0, #7]
    // 0xcf5324: DecompressPointer r1
    //     0xcf5324: add             x1, x1, HEAP, lsl #32
    // 0xcf5328: cmp             w1, NULL
    // 0xcf532c: b.eq            #0xcf5500
    // 0xcf5330: LoadField: r2 = r1->field_7
    //     0xcf5330: ldur            x2, [x1, #7]
    // 0xcf5334: ldr             x1, [x2]
    // 0xcf5338: cbz             x1, #0xcf5488
    // 0xcf533c: ldur            x3, [fp, #-0x10]
    // 0xcf5340: ldur            x2, [fp, #-0x28]
    // 0xcf5344: mov             x4, x1
    // 0xcf5348: stur            x4, [fp, #-0x50]
    // 0xcf534c: r1 = <Never>
    //     0xcf534c: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xcf5350: r0 = Pointer()
    //     0xcf5350: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xcf5354: mov             x1, x0
    // 0xcf5358: ldur            x0, [fp, #-0x50]
    // 0xcf535c: stur            x1, [fp, #-0x30]
    // 0xcf5360: StoreField: r1->field_7 = r0
    //     0xcf5360: stur            x0, [x1, #7]
    // 0xcf5364: r0 = _NativePath()
    //     0xcf5364: bl              #0xbc20dc  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0xcf5368: ldur            x1, [fp, #-0x30]
    // 0xcf536c: mov             x2, x0
    // 0xcf5370: ldur            x3, [fp, #-0x38]
    // 0xcf5374: ldur            d0, [fp, #-0x70]
    // 0xcf5378: ldur            d1, [fp, #-0x80]
    // 0xcf537c: r5 = true
    //     0xcf537c: add             x5, NULL, #0x20  ; true
    // 0xcf5380: stur            x0, [fp, #-0x30]
    // 0xcf5384: r0 = __extractPath$Method$FfiNative()
    //     0xcf5384: bl              #0xcee824  ; [dart:ui] _PathMeasure::__extractPath$Method$FfiNative
    // 0xcf5388: ldur            x0, [fp, #-0x28]
    // 0xcf538c: LoadField: r3 = r0->field_b
    //     0xcf538c: ldur            w3, [x0, #0xb]
    // 0xcf5390: DecompressPointer r3
    //     0xcf5390: add             x3, x3, HEAP, lsl #32
    // 0xcf5394: ldur            x2, [fp, #-0x10]
    // 0xcf5398: stur            x3, [fp, #-0x58]
    // 0xcf539c: LoadField: r1 = r2->field_7
    //     0xcf539c: ldur            w1, [x2, #7]
    // 0xcf53a0: DecompressPointer r1
    //     0xcf53a0: add             x1, x1, HEAP, lsl #32
    // 0xcf53a4: cmp             w1, NULL
    // 0xcf53a8: b.eq            #0xcf5504
    // 0xcf53ac: LoadField: r4 = r1->field_7
    //     0xcf53ac: ldur            x4, [x1, #7]
    // 0xcf53b0: ldr             x1, [x4]
    // 0xcf53b4: cbz             x1, #0xcf5478
    // 0xcf53b8: ldur            d0, [fp, #-0x68]
    // 0xcf53bc: ldur            x4, [fp, #-0x30]
    // 0xcf53c0: mov             x5, x1
    // 0xcf53c4: stur            x5, [fp, #-0x50]
    // 0xcf53c8: r1 = <Never>
    //     0xcf53c8: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xcf53cc: r0 = Pointer()
    //     0xcf53cc: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xcf53d0: mov             x2, x0
    // 0xcf53d4: ldur            x0, [fp, #-0x50]
    // 0xcf53d8: stur            x2, [fp, #-0x60]
    // 0xcf53dc: StoreField: r2->field_7 = r0
    //     0xcf53dc: stur            x0, [x2, #7]
    // 0xcf53e0: ldur            x0, [fp, #-0x30]
    // 0xcf53e4: LoadField: r1 = r0->field_7
    //     0xcf53e4: ldur            w1, [x0, #7]
    // 0xcf53e8: DecompressPointer r1
    //     0xcf53e8: add             x1, x1, HEAP, lsl #32
    // 0xcf53ec: cmp             w1, NULL
    // 0xcf53f0: b.eq            #0xcf5508
    // 0xcf53f4: LoadField: r3 = r1->field_7
    //     0xcf53f4: ldur            x3, [x1, #7]
    // 0xcf53f8: ldr             x1, [x3]
    // 0xcf53fc: mov             x3, x1
    // 0xcf5400: stur            x3, [fp, #-0x50]
    // 0xcf5404: r1 = <Never>
    //     0xcf5404: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xcf5408: r0 = Pointer()
    //     0xcf5408: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xcf540c: mov             x1, x0
    // 0xcf5410: ldur            x0, [fp, #-0x50]
    // 0xcf5414: StoreField: r1->field_7 = r0
    //     0xcf5414: stur            x0, [x1, #7]
    // 0xcf5418: mov             x2, x1
    // 0xcf541c: ldur            x1, [fp, #-0x60]
    // 0xcf5420: ldur            x3, [fp, #-0x58]
    // 0xcf5424: ldur            x5, [fp, #-0x18]
    // 0xcf5428: r0 = __drawPath$Method$FfiNative()
    //     0xcf5428: bl              #0xc71930  ; [dart:ui] _NativeCanvas::__drawPath$Method$FfiNative
    // 0xcf542c: ldur            d0, [fp, #-0x68]
    // 0xcf5430: d1 = 4.000000
    //     0xcf5430: fmov            d1, #4.00000000
    // 0xcf5434: fadd            d2, d0, d1
    // 0xcf5438: ldur            d0, [fp, #-0x78]
    // 0xcf543c: ldur            x5, [fp, #-0x40]
    // 0xcf5440: ldur            x6, [fp, #-0x38]
    // 0xcf5444: ldur            x3, [fp, #-0x20]
    // 0xcf5448: ldur            x4, [fp, #-0x48]
    // 0xcf544c: b               #0xcf526c
    // 0xcf5450: d1 = 4.000000
    //     0xcf5450: fmov            d1, #4.00000000
    // 0xcf5454: ldur            x0, [fp, #-8]
    // 0xcf5458: ldur            x2, [fp, #-0x20]
    // 0xcf545c: b               #0xcf51bc
    // 0xcf5460: ldur            x0, [fp, #-0x20]
    // 0xcf5464: StoreField: r0->field_7 = rNULL
    //     0xcf5464: stur            NULL, [x0, #7]
    // 0xcf5468: r0 = Null
    //     0xcf5468: mov             x0, NULL
    // 0xcf546c: LeaveFrame
    //     0xcf546c: mov             SP, fp
    //     0xcf5470: ldp             fp, lr, [SP], #0x10
    // 0xcf5474: ret
    //     0xcf5474: ret             
    // 0xcf5478: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xcf5478: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xcf547c: str             x16, [SP]
    // 0xcf5480: r0 = _throwNew()
    //     0xcf5480: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xcf5484: brk             #0
    // 0xcf5488: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xcf5488: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xcf548c: str             x16, [SP]
    // 0xcf5490: r0 = _throwNew()
    //     0xcf5490: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xcf5494: brk             #0
    // 0xcf5498: r0 = ArgumentError()
    //     0xcf5498: bl              #0x986e5c  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0xcf549c: mov             x1, x0
    // 0xcf54a0: r0 = 0.000000
    //     0xcf54a0: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xcf54a4: ArrayStore: r1[0] = r0  ; List_4
    //     0xcf54a4: stur            w0, [x1, #0x17]
    // 0xcf54a8: r0 = false
    //     0xcf54a8: add             x0, NULL, #0x30  ; false
    // 0xcf54ac: StoreField: r1->field_b = r0
    //     0xcf54ac: stur            w0, [x1, #0xb]
    // 0xcf54b0: mov             x0, x1
    // 0xcf54b4: r0 = Throw()
    //     0xcf54b4: bl              #0x1a64ebc  ; ThrowStub
    // 0xcf54b8: brk             #0
    // 0xcf54bc: r0 = StackOverflowSharedWithFPURegs()
    //     0xcf54bc: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xcf54c0: b               #0xcf50a8
    // 0xcf54c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf54c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf54c8: b               #0xcf51d0
    // 0xcf54cc: SaveReg d0
    //     0xcf54cc: str             q0, [SP, #-0x10]!
    // 0xcf54d0: stp             x0, x3, [SP, #-0x10]!
    // 0xcf54d4: r0 = AllocateDouble()
    //     0xcf54d4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xcf54d8: mov             x4, x0
    // 0xcf54dc: ldp             x0, x3, [SP], #0x10
    // 0xcf54e0: RestoreReg d0
    //     0xcf54e0: ldr             q0, [SP], #0x10
    // 0xcf54e4: b               #0xcf524c
    // 0xcf54e8: r0 = StackOverflowSharedWithFPURegs()
    //     0xcf54e8: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xcf54ec: b               #0xcf5288
    // 0xcf54f0: SaveReg d0
    //     0xcf54f0: str             q0, [SP, #-0x10]!
    // 0xcf54f4: r0 = AllocateDouble()
    //     0xcf54f4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xcf54f8: RestoreReg d0
    //     0xcf54f8: ldr             q0, [SP], #0x10
    // 0xcf54fc: b               #0xcf52d8
    // 0xcf5500: r0 = NullErrorSharedWithFPURegs()
    //     0xcf5500: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xcf5504: r0 = NullErrorSharedWithoutFPURegs()
    //     0xcf5504: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xcf5508: r0 = NullErrorSharedWithoutFPURegs()
    //     0xcf5508: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  _ shouldRepaint(/* No info */) {
    // ** addr: 0xd4cf74, size: 0xa0
    // 0xd4cf74: EnterFrame
    //     0xd4cf74: stp             fp, lr, [SP, #-0x10]!
    //     0xd4cf78: mov             fp, SP
    // 0xd4cf7c: AllocStack(0x20)
    //     0xd4cf7c: sub             SP, SP, #0x20
    // 0xd4cf80: SetupParameters(_DashedBorderPainter this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xd4cf80: mov             x4, x1
    //     0xd4cf84: mov             x3, x2
    //     0xd4cf88: stur            x1, [fp, #-8]
    //     0xd4cf8c: stur            x2, [fp, #-0x10]
    // 0xd4cf90: CheckStackOverflow
    //     0xd4cf90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd4cf94: cmp             SP, x16
    //     0xd4cf98: b.ls            #0xd4d00c
    // 0xd4cf9c: mov             x0, x3
    // 0xd4cfa0: r2 = Null
    //     0xd4cfa0: mov             x2, NULL
    // 0xd4cfa4: r1 = Null
    //     0xd4cfa4: mov             x1, NULL
    // 0xd4cfa8: r4 = 60
    //     0xd4cfa8: movz            x4, #0x3c
    // 0xd4cfac: branchIfSmi(r0, 0xd4cfb8)
    //     0xd4cfac: tbz             w0, #0, #0xd4cfb8
    // 0xd4cfb0: r4 = LoadClassIdInstr(r0)
    //     0xd4cfb0: ldur            x4, [x0, #-1]
    //     0xd4cfb4: ubfx            x4, x4, #0xc, #0x14
    // 0xd4cfb8: r17 = 4551
    //     0xd4cfb8: movz            x17, #0x11c7
    // 0xd4cfbc: cmp             x4, x17
    // 0xd4cfc0: b.eq            #0xd4cfd8
    // 0xd4cfc4: r8 = _DashedBorderPainter
    //     0xd4cfc4: add             x8, PP, #0x97, lsl #12  ; [pp+0x97180] Type: _DashedBorderPainter
    //     0xd4cfc8: ldr             x8, [x8, #0x180]
    // 0xd4cfcc: r3 = Null
    //     0xd4cfcc: add             x3, PP, #0x97, lsl #12  ; [pp+0x97188] Null
    //     0xd4cfd0: ldr             x3, [x3, #0x188]
    // 0xd4cfd4: r0 = DefaultTypeTest()
    //     0xd4cfd4: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xd4cfd8: ldur            x0, [fp, #-0x10]
    // 0xd4cfdc: LoadField: r1 = r0->field_b
    //     0xd4cfdc: ldur            w1, [x0, #0xb]
    // 0xd4cfe0: DecompressPointer r1
    //     0xd4cfe0: add             x1, x1, HEAP, lsl #32
    // 0xd4cfe4: ldur            x0, [fp, #-8]
    // 0xd4cfe8: LoadField: r2 = r0->field_b
    //     0xd4cfe8: ldur            w2, [x0, #0xb]
    // 0xd4cfec: DecompressPointer r2
    //     0xd4cfec: add             x2, x2, HEAP, lsl #32
    // 0xd4cff0: stp             x2, x1, [SP]
    // 0xd4cff4: r0 = ==()
    //     0xd4cff4: bl              #0x196f0dc  ; [dart:ui] Color::==
    // 0xd4cff8: eor             x1, x0, #0x10
    // 0xd4cffc: mov             x0, x1
    // 0xd4d000: LeaveFrame
    //     0xd4d000: mov             SP, fp
    //     0xd4d004: ldp             fp, lr, [SP], #0x10
    // 0xd4d008: ret
    //     0xd4d008: ret             
    // 0xd4d00c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd4d00c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd4d010: b               #0xd4cf9c
  }
}

// class id: 7879, size: 0x14, field offset: 0xc
//   const constructor, 
class _UnmappedBadge extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16da908, size: 0x1a0
    // 0x16da908: EnterFrame
    //     0x16da908: stp             fp, lr, [SP, #-0x10]!
    //     0x16da90c: mov             fp, SP
    // 0x16da910: AllocStack(0x40)
    //     0x16da910: sub             SP, SP, #0x40
    // 0x16da914: SetupParameters(_UnmappedBadge this /* r1 => r0, fp-0x8 */)
    //     0x16da914: mov             x0, x1
    //     0x16da918: stur            x1, [fp, #-8]
    // 0x16da91c: CheckStackOverflow
    //     0x16da91c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16da920: cmp             SP, x16
    //     0x16da924: b.ls            #0x16daaa0
    // 0x16da928: r16 = 0.140000
    //     0x16da928: add             x16, PP, #0x41, lsl #12  ; [pp+0x41db0] 0.14
    //     0x16da92c: ldr             x16, [x16, #0xdb0]
    // 0x16da930: str             x16, [SP]
    // 0x16da934: r1 = Instance_Color
    //     0x16da934: add             x1, PP, #0x64, lsl #12  ; [pp+0x64618] Obj!Color@15457c1
    //     0x16da938: ldr             x1, [x1, #0x618]
    // 0x16da93c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x16da93c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x16da940: ldr             x4, [x4, #0x688]
    // 0x16da944: r0 = withValues()
    //     0x16da944: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x16da948: stur            x0, [fp, #-0x10]
    // 0x16da94c: r0 = Radius()
    //     0x16da94c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x16da950: d0 = 8.000000
    //     0x16da950: fmov            d0, #8.00000000
    // 0x16da954: stur            x0, [fp, #-0x18]
    // 0x16da958: StoreField: r0->field_7 = d0
    //     0x16da958: stur            d0, [x0, #7]
    // 0x16da95c: StoreField: r0->field_f = d0
    //     0x16da95c: stur            d0, [x0, #0xf]
    // 0x16da960: r0 = BorderRadius()
    //     0x16da960: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x16da964: mov             x2, x0
    // 0x16da968: ldur            x0, [fp, #-0x18]
    // 0x16da96c: stur            x2, [fp, #-0x20]
    // 0x16da970: StoreField: r2->field_7 = r0
    //     0x16da970: stur            w0, [x2, #7]
    // 0x16da974: StoreField: r2->field_b = r0
    //     0x16da974: stur            w0, [x2, #0xb]
    // 0x16da978: StoreField: r2->field_f = r0
    //     0x16da978: stur            w0, [x2, #0xf]
    // 0x16da97c: StoreField: r2->field_13 = r0
    //     0x16da97c: stur            w0, [x2, #0x13]
    // 0x16da980: r16 = 0.500000
    //     0x16da980: ldr             x16, [PP, #0x4680]  ; [pp+0x4680] 0.5
    // 0x16da984: str             x16, [SP]
    // 0x16da988: r1 = Instance_Color
    //     0x16da988: add             x1, PP, #0x64, lsl #12  ; [pp+0x64618] Obj!Color@15457c1
    //     0x16da98c: ldr             x1, [x1, #0x618]
    // 0x16da990: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x16da990: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x16da994: ldr             x4, [x4, #0x688]
    // 0x16da998: r0 = withValues()
    //     0x16da998: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x16da99c: r16 = 0.800000
    //     0x16da99c: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fb38] 0.8
    //     0x16da9a0: ldr             x16, [x16, #0xb38]
    // 0x16da9a4: str             x16, [SP]
    // 0x16da9a8: mov             x2, x0
    // 0x16da9ac: r1 = Null
    //     0x16da9ac: mov             x1, NULL
    // 0x16da9b0: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x16da9b0: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac48] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x16da9b4: ldr             x4, [x4, #0xc48]
    // 0x16da9b8: r0 = Border.all()
    //     0x16da9b8: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x16da9bc: stur            x0, [fp, #-0x18]
    // 0x16da9c0: r0 = BoxDecoration()
    //     0x16da9c0: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x16da9c4: mov             x3, x0
    // 0x16da9c8: ldur            x0, [fp, #-0x10]
    // 0x16da9cc: stur            x3, [fp, #-0x28]
    // 0x16da9d0: StoreField: r3->field_7 = r0
    //     0x16da9d0: stur            w0, [x3, #7]
    // 0x16da9d4: ldur            x0, [fp, #-0x18]
    // 0x16da9d8: StoreField: r3->field_f = r0
    //     0x16da9d8: stur            w0, [x3, #0xf]
    // 0x16da9dc: ldur            x0, [fp, #-0x20]
    // 0x16da9e0: StoreField: r3->field_13 = r0
    //     0x16da9e0: stur            w0, [x3, #0x13]
    // 0x16da9e4: r0 = Instance_BoxShape
    //     0x16da9e4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x16da9e8: ldr             x0, [x0, #0x6a0]
    // 0x16da9ec: StoreField: r3->field_23 = r0
    //     0x16da9ec: stur            w0, [x3, #0x23]
    // 0x16da9f0: r1 = Null
    //     0x16da9f0: mov             x1, NULL
    // 0x16da9f4: r2 = 6
    //     0x16da9f4: movz            x2, #0x6
    // 0x16da9f8: r0 = AllocateArray()
    //     0x16da9f8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16da9fc: mov             x2, x0
    // 0x16daa00: r16 = "+"
    //     0x16daa00: ldr             x16, [PP, #0x2cd8]  ; [pp+0x2cd8] "+"
    // 0x16daa04: StoreField: r2->field_f = r16
    //     0x16daa04: stur            w16, [x2, #0xf]
    // 0x16daa08: ldur            x0, [fp, #-8]
    // 0x16daa0c: LoadField: r3 = r0->field_b
    //     0x16daa0c: ldur            x3, [x0, #0xb]
    // 0x16daa10: r0 = BoxInt64Instr(r3)
    //     0x16daa10: sbfiz           x0, x3, #1, #0x1f
    //     0x16daa14: cmp             x3, x0, asr #1
    //     0x16daa18: b.eq            #0x16daa24
    //     0x16daa1c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x16daa20: stur            x3, [x0, #7]
    // 0x16daa24: StoreField: r2->field_13 = r0
    //     0x16daa24: stur            w0, [x2, #0x13]
    // 0x16daa28: r16 = " 未上图"
    //     0x16daa28: add             x16, PP, #0x88, lsl #12  ; [pp+0x88360] " 未上图"
    //     0x16daa2c: ldr             x16, [x16, #0x360]
    // 0x16daa30: ArrayStore: r2[0] = r16  ; List_4
    //     0x16daa30: stur            w16, [x2, #0x17]
    // 0x16daa34: str             x2, [SP]
    // 0x16daa38: r0 = _interpolate()
    //     0x16daa38: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x16daa3c: stur            x0, [fp, #-8]
    // 0x16daa40: r0 = Text()
    //     0x16daa40: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16daa44: mov             x1, x0
    // 0x16daa48: ldur            x0, [fp, #-8]
    // 0x16daa4c: stur            x1, [fp, #-0x10]
    // 0x16daa50: StoreField: r1->field_b = r0
    //     0x16daa50: stur            w0, [x1, #0xb]
    // 0x16daa54: r0 = Instance_TextStyle
    //     0x16daa54: add             x0, PP, #0x88, lsl #12  ; [pp+0x88368] Obj!TextStyle@155f2a1
    //     0x16daa58: ldr             x0, [x0, #0x368]
    // 0x16daa5c: StoreField: r1->field_13 = r0
    //     0x16daa5c: stur            w0, [x1, #0x13]
    // 0x16daa60: r0 = Container()
    //     0x16daa60: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x16daa64: stur            x0, [fp, #-8]
    // 0x16daa68: r16 = Instance_EdgeInsets
    //     0x16daa68: add             x16, PP, #0x88, lsl #12  ; [pp+0x88370] Obj!EdgeInsets@152b821
    //     0x16daa6c: ldr             x16, [x16, #0x370]
    // 0x16daa70: ldur            lr, [fp, #-0x28]
    // 0x16daa74: stp             lr, x16, [SP, #8]
    // 0x16daa78: ldur            x16, [fp, #-0x10]
    // 0x16daa7c: str             x16, [SP]
    // 0x16daa80: mov             x1, x0
    // 0x16daa84: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x16daa84: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x16daa88: ldr             x4, [x4, #0xe28]
    // 0x16daa8c: r0 = Container()
    //     0x16daa8c: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x16daa90: ldur            x0, [fp, #-8]
    // 0x16daa94: LeaveFrame
    //     0x16daa94: mov             SP, fp
    //     0x16daa98: ldp             fp, lr, [SP], #0x10
    // 0x16daa9c: ret
    //     0x16daa9c: ret             
    // 0x16daaa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16daaa0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16daaa4: b               #0x16da928
  }
}

// class id: 7880, size: 0x18, field offset: 0xc
//   const constructor, 
class _MiniAvatarChip extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16da5cc, size: 0x33c
    // 0x16da5cc: EnterFrame
    //     0x16da5cc: stp             fp, lr, [SP, #-0x10]!
    //     0x16da5d0: mov             fp, SP
    // 0x16da5d4: AllocStack(0x48)
    //     0x16da5d4: sub             SP, SP, #0x48
    // 0x16da5d8: SetupParameters(_MiniAvatarChip this /* r1 => r0, fp-0x8 */)
    //     0x16da5d8: mov             x0, x1
    //     0x16da5dc: stur            x1, [fp, #-8]
    // 0x16da5e0: CheckStackOverflow
    //     0x16da5e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16da5e4: cmp             SP, x16
    //     0x16da5e8: b.ls            #0x16da900
    // 0x16da5ec: r16 = 0.450000
    //     0x16da5ec: add             x16, PP, #0xc, lsl #12  ; [pp+0xc678] 0.45
    //     0x16da5f0: ldr             x16, [x16, #0x678]
    // 0x16da5f4: str             x16, [SP]
    // 0x16da5f8: r1 = Instance_Color
    //     0x16da5f8: add             x1, PP, #0xd, lsl #12  ; [pp+0xdb78] Obj!Color@1537bd1
    //     0x16da5fc: ldr             x1, [x1, #0xb78]
    // 0x16da600: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x16da600: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x16da604: ldr             x4, [x4, #0x688]
    // 0x16da608: r0 = withValues()
    //     0x16da608: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x16da60c: stur            x0, [fp, #-0x10]
    // 0x16da610: r0 = Radius()
    //     0x16da610: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x16da614: d0 = 20.000000
    //     0x16da614: fmov            d0, #20.00000000
    // 0x16da618: stur            x0, [fp, #-0x18]
    // 0x16da61c: StoreField: r0->field_7 = d0
    //     0x16da61c: stur            d0, [x0, #7]
    // 0x16da620: StoreField: r0->field_f = d0
    //     0x16da620: stur            d0, [x0, #0xf]
    // 0x16da624: r0 = BorderRadius()
    //     0x16da624: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x16da628: mov             x2, x0
    // 0x16da62c: ldur            x0, [fp, #-0x18]
    // 0x16da630: stur            x2, [fp, #-0x20]
    // 0x16da634: StoreField: r2->field_7 = r0
    //     0x16da634: stur            w0, [x2, #7]
    // 0x16da638: StoreField: r2->field_b = r0
    //     0x16da638: stur            w0, [x2, #0xb]
    // 0x16da63c: StoreField: r2->field_f = r0
    //     0x16da63c: stur            w0, [x2, #0xf]
    // 0x16da640: StoreField: r2->field_13 = r0
    //     0x16da640: stur            w0, [x2, #0x13]
    // 0x16da644: ldur            x0, [fp, #-8]
    // 0x16da648: LoadField: r3 = r0->field_13
    //     0x16da648: ldur            w3, [x0, #0x13]
    // 0x16da64c: DecompressPointer r3
    //     0x16da64c: add             x3, x3, HEAP, lsl #32
    // 0x16da650: stur            x3, [fp, #-0x18]
    // 0x16da654: tbnz            w3, #4, #0x16da680
    // 0x16da658: r16 = 0.450000
    //     0x16da658: add             x16, PP, #0xc, lsl #12  ; [pp+0xc678] 0.45
    //     0x16da65c: ldr             x16, [x16, #0x678]
    // 0x16da660: str             x16, [SP]
    // 0x16da664: r1 = Instance_Color
    //     0x16da664: add             x1, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x16da668: ldr             x1, [x1, #0xcd8]
    // 0x16da66c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x16da66c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x16da670: ldr             x4, [x4, #0x688]
    // 0x16da674: r0 = withValues()
    //     0x16da674: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x16da678: mov             x2, x0
    // 0x16da67c: b               #0x16da6a4
    // 0x16da680: r16 = 0.700000
    //     0x16da680: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3eb00] 0.7
    //     0x16da684: ldr             x16, [x16, #0xb00]
    // 0x16da688: str             x16, [SP]
    // 0x16da68c: r1 = Instance_Color
    //     0x16da68c: add             x1, PP, #0x29, lsl #12  ; [pp+0x29f68] Obj!Color@153f011
    //     0x16da690: ldr             x1, [x1, #0xf68]
    // 0x16da694: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x16da694: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x16da698: ldr             x4, [x4, #0x688]
    // 0x16da69c: r0 = withValues()
    //     0x16da69c: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x16da6a0: mov             x2, x0
    // 0x16da6a4: ldur            x3, [fp, #-8]
    // 0x16da6a8: ldur            x5, [fp, #-0x10]
    // 0x16da6ac: ldur            x0, [fp, #-0x20]
    // 0x16da6b0: ldur            x4, [fp, #-0x18]
    // 0x16da6b4: r1 = Null
    //     0x16da6b4: mov             x1, NULL
    // 0x16da6b8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x16da6b8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x16da6bc: r0 = Border.all()
    //     0x16da6bc: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x16da6c0: stur            x0, [fp, #-0x28]
    // 0x16da6c4: r0 = BoxDecoration()
    //     0x16da6c4: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x16da6c8: mov             x1, x0
    // 0x16da6cc: ldur            x0, [fp, #-0x10]
    // 0x16da6d0: stur            x1, [fp, #-0x30]
    // 0x16da6d4: StoreField: r1->field_7 = r0
    //     0x16da6d4: stur            w0, [x1, #7]
    // 0x16da6d8: ldur            x0, [fp, #-0x28]
    // 0x16da6dc: StoreField: r1->field_f = r0
    //     0x16da6dc: stur            w0, [x1, #0xf]
    // 0x16da6e0: ldur            x0, [fp, #-0x20]
    // 0x16da6e4: StoreField: r1->field_13 = r0
    //     0x16da6e4: stur            w0, [x1, #0x13]
    // 0x16da6e8: r0 = Instance_BoxShape
    //     0x16da6e8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x16da6ec: ldr             x0, [x0, #0x6a0]
    // 0x16da6f0: StoreField: r1->field_23 = r0
    //     0x16da6f0: stur            w0, [x1, #0x23]
    // 0x16da6f4: ldur            x0, [fp, #-8]
    // 0x16da6f8: LoadField: r2 = r0->field_b
    //     0x16da6f8: ldur            w2, [x0, #0xb]
    // 0x16da6fc: DecompressPointer r2
    //     0x16da6fc: add             x2, x2, HEAP, lsl #32
    // 0x16da700: stur            x2, [fp, #-0x20]
    // 0x16da704: LoadField: r3 = r0->field_f
    //     0x16da704: ldur            w3, [x0, #0xf]
    // 0x16da708: DecompressPointer r3
    //     0x16da708: add             x3, x3, HEAP, lsl #32
    // 0x16da70c: stur            x3, [fp, #-0x10]
    // 0x16da710: r0 = RelationGraphNodeAvatar()
    //     0x16da710: bl              #0x1496b74  ; AllocateRelationGraphNodeAvatarStub -> RelationGraphNodeAvatar (size=0x30)
    // 0x16da714: d0 = 26.000000
    //     0x16da714: fmov            d0, #26.00000000
    // 0x16da718: stur            x0, [fp, #-8]
    // 0x16da71c: StoreField: r0->field_1b = d0
    //     0x16da71c: stur            d0, [x0, #0x1b]
    // 0x16da720: ldur            x2, [fp, #-0x20]
    // 0x16da724: StoreField: r0->field_f = r2
    //     0x16da724: stur            w2, [x0, #0xf]
    // 0x16da728: ldur            x1, [fp, #-0x10]
    // 0x16da72c: StoreField: r0->field_13 = r1
    //     0x16da72c: stur            w1, [x0, #0x13]
    // 0x16da730: ldur            x1, [fp, #-0x18]
    // 0x16da734: ArrayStore: r0[0] = r1  ; List_4
    //     0x16da734: stur            w1, [x0, #0x17]
    // 0x16da738: r3 = 1.000000
    //     0x16da738: ldr             x3, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x16da73c: StoreField: r0->field_23 = r3
    //     0x16da73c: stur            w3, [x0, #0x23]
    // 0x16da740: r3 = true
    //     0x16da740: add             x3, NULL, #0x20  ; true
    // 0x16da744: StoreField: r0->field_27 = r3
    //     0x16da744: stur            w3, [x0, #0x27]
    // 0x16da748: tbnz            w1, #4, #0x16da75c
    // 0x16da74c: mov             x1, x2
    // 0x16da750: r2 = Instance_Color
    //     0x16da750: add             x2, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x16da754: ldr             x2, [x2, #0xcd8]
    // 0x16da758: b               #0x16da788
    // 0x16da75c: r16 = 0.900000
    //     0x16da75c: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fde8] 0.9
    //     0x16da760: ldr             x16, [x16, #0xde8]
    // 0x16da764: str             x16, [SP]
    // 0x16da768: r1 = Instance_Color
    //     0x16da768: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e0c8] Obj!Color@1538fe1
    //     0x16da76c: ldr             x1, [x1, #0xc8]
    // 0x16da770: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x16da770: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x16da774: ldr             x4, [x4, #0x688]
    // 0x16da778: r0 = withValues()
    //     0x16da778: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x16da77c: mov             x2, x0
    // 0x16da780: ldur            x0, [fp, #-8]
    // 0x16da784: ldur            x1, [fp, #-0x20]
    // 0x16da788: stur            x2, [fp, #-0x10]
    // 0x16da78c: r0 = TextStyle()
    //     0x16da78c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x16da790: mov             x1, x0
    // 0x16da794: r0 = true
    //     0x16da794: add             x0, NULL, #0x20  ; true
    // 0x16da798: stur            x1, [fp, #-0x18]
    // 0x16da79c: StoreField: r1->field_7 = r0
    //     0x16da79c: stur            w0, [x1, #7]
    // 0x16da7a0: ldur            x0, [fp, #-0x10]
    // 0x16da7a4: StoreField: r1->field_b = r0
    //     0x16da7a4: stur            w0, [x1, #0xb]
    // 0x16da7a8: r0 = 11.500000
    //     0x16da7a8: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e770] 11.5
    //     0x16da7ac: ldr             x0, [x0, #0x770]
    // 0x16da7b0: StoreField: r1->field_1f = r0
    //     0x16da7b0: stur            w0, [x1, #0x1f]
    // 0x16da7b4: r0 = Instance_FontWeight
    //     0x16da7b4: add             x0, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x16da7b8: ldr             x0, [x0, #0x9d8]
    // 0x16da7bc: StoreField: r1->field_23 = r0
    //     0x16da7bc: stur            w0, [x1, #0x23]
    // 0x16da7c0: r0 = Text()
    //     0x16da7c0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16da7c4: mov             x1, x0
    // 0x16da7c8: ldur            x0, [fp, #-0x20]
    // 0x16da7cc: stur            x1, [fp, #-0x10]
    // 0x16da7d0: StoreField: r1->field_b = r0
    //     0x16da7d0: stur            w0, [x1, #0xb]
    // 0x16da7d4: ldur            x0, [fp, #-0x18]
    // 0x16da7d8: StoreField: r1->field_13 = r0
    //     0x16da7d8: stur            w0, [x1, #0x13]
    // 0x16da7dc: r0 = Instance_TextOverflow
    //     0x16da7dc: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x16da7e0: ldr             x0, [x0, #0xdd0]
    // 0x16da7e4: StoreField: r1->field_2b = r0
    //     0x16da7e4: stur            w0, [x1, #0x2b]
    // 0x16da7e8: r0 = 2
    //     0x16da7e8: movz            x0, #0x2
    // 0x16da7ec: StoreField: r1->field_37 = r0
    //     0x16da7ec: stur            w0, [x1, #0x37]
    // 0x16da7f0: r0 = ConstrainedBox()
    //     0x16da7f0: bl              #0xdfd244  ; AllocateConstrainedBoxStub -> ConstrainedBox (size=0x14)
    // 0x16da7f4: mov             x3, x0
    // 0x16da7f8: r0 = Instance_BoxConstraints
    //     0x16da7f8: add             x0, PP, #0x97, lsl #12  ; [pp+0x971a8] Obj!BoxConstraints@1529061
    //     0x16da7fc: ldr             x0, [x0, #0x1a8]
    // 0x16da800: stur            x3, [fp, #-0x18]
    // 0x16da804: StoreField: r3->field_f = r0
    //     0x16da804: stur            w0, [x3, #0xf]
    // 0x16da808: ldur            x0, [fp, #-0x10]
    // 0x16da80c: StoreField: r3->field_b = r0
    //     0x16da80c: stur            w0, [x3, #0xb]
    // 0x16da810: r1 = Null
    //     0x16da810: mov             x1, NULL
    // 0x16da814: r2 = 6
    //     0x16da814: movz            x2, #0x6
    // 0x16da818: r0 = AllocateArray()
    //     0x16da818: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16da81c: mov             x2, x0
    // 0x16da820: ldur            x0, [fp, #-8]
    // 0x16da824: stur            x2, [fp, #-0x10]
    // 0x16da828: StoreField: r2->field_f = r0
    //     0x16da828: stur            w0, [x2, #0xf]
    // 0x16da82c: r16 = Instance_SizedBox
    //     0x16da82c: add             x16, PP, #0x36, lsl #12  ; [pp+0x36d80] Obj!SizedBox@15887f1
    //     0x16da830: ldr             x16, [x16, #0xd80]
    // 0x16da834: StoreField: r2->field_13 = r16
    //     0x16da834: stur            w16, [x2, #0x13]
    // 0x16da838: ldur            x0, [fp, #-0x18]
    // 0x16da83c: ArrayStore: r2[0] = r0  ; List_4
    //     0x16da83c: stur            w0, [x2, #0x17]
    // 0x16da840: r1 = <Widget>
    //     0x16da840: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16da844: ldr             x1, [x1, #0x640]
    // 0x16da848: r0 = AllocateGrowableArray()
    //     0x16da848: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16da84c: mov             x1, x0
    // 0x16da850: ldur            x0, [fp, #-0x10]
    // 0x16da854: stur            x1, [fp, #-8]
    // 0x16da858: StoreField: r1->field_f = r0
    //     0x16da858: stur            w0, [x1, #0xf]
    // 0x16da85c: r0 = 6
    //     0x16da85c: movz            x0, #0x6
    // 0x16da860: StoreField: r1->field_b = r0
    //     0x16da860: stur            w0, [x1, #0xb]
    // 0x16da864: r0 = Row()
    //     0x16da864: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x16da868: mov             x1, x0
    // 0x16da86c: r0 = Instance_Axis
    //     0x16da86c: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x16da870: stur            x1, [fp, #-0x10]
    // 0x16da874: StoreField: r1->field_f = r0
    //     0x16da874: stur            w0, [x1, #0xf]
    // 0x16da878: r0 = Instance_MainAxisAlignment
    //     0x16da878: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16da87c: ldr             x0, [x0, #0x648]
    // 0x16da880: StoreField: r1->field_13 = r0
    //     0x16da880: stur            w0, [x1, #0x13]
    // 0x16da884: r0 = Instance_MainAxisSize
    //     0x16da884: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x16da888: ldr             x0, [x0, #0x650]
    // 0x16da88c: ArrayStore: r1[0] = r0  ; List_4
    //     0x16da88c: stur            w0, [x1, #0x17]
    // 0x16da890: r0 = Instance_CrossAxisAlignment
    //     0x16da890: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x16da894: ldr             x0, [x0, #0x980]
    // 0x16da898: StoreField: r1->field_1b = r0
    //     0x16da898: stur            w0, [x1, #0x1b]
    // 0x16da89c: r0 = Instance_VerticalDirection
    //     0x16da89c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16da8a0: ldr             x0, [x0, #0x660]
    // 0x16da8a4: StoreField: r1->field_23 = r0
    //     0x16da8a4: stur            w0, [x1, #0x23]
    // 0x16da8a8: r0 = Instance_Clip
    //     0x16da8a8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16da8ac: ldr             x0, [x0, #0x660]
    // 0x16da8b0: StoreField: r1->field_2b = r0
    //     0x16da8b0: stur            w0, [x1, #0x2b]
    // 0x16da8b4: StoreField: r1->field_2f = rZR
    //     0x16da8b4: stur            xzr, [x1, #0x2f]
    // 0x16da8b8: ldur            x0, [fp, #-8]
    // 0x16da8bc: StoreField: r1->field_b = r0
    //     0x16da8bc: stur            w0, [x1, #0xb]
    // 0x16da8c0: r0 = Container()
    //     0x16da8c0: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x16da8c4: stur            x0, [fp, #-8]
    // 0x16da8c8: r16 = Instance_EdgeInsets
    //     0x16da8c8: add             x16, PP, #0x97, lsl #12  ; [pp+0x971b0] Obj!EdgeInsets@1530bc1
    //     0x16da8cc: ldr             x16, [x16, #0x1b0]
    // 0x16da8d0: ldur            lr, [fp, #-0x30]
    // 0x16da8d4: stp             lr, x16, [SP, #8]
    // 0x16da8d8: ldur            x16, [fp, #-0x10]
    // 0x16da8dc: str             x16, [SP]
    // 0x16da8e0: mov             x1, x0
    // 0x16da8e4: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x16da8e4: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x16da8e8: ldr             x4, [x4, #0xe28]
    // 0x16da8ec: r0 = Container()
    //     0x16da8ec: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x16da8f0: ldur            x0, [fp, #-8]
    // 0x16da8f4: LeaveFrame
    //     0x16da8f4: mov             SP, fp
    //     0x16da8f8: ldp             fp, lr, [SP], #0x10
    // 0x16da8fc: ret
    //     0x16da8fc: ret             
    // 0x16da900: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16da900: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16da904: b               #0x16da5ec
  }
}

// class id: 7881, size: 0x10, field offset: 0xc
//   const constructor, 
class _GraphAvatarStrip extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16da42c, size: 0xc8
    // 0x16da42c: EnterFrame
    //     0x16da42c: stp             fp, lr, [SP, #-0x10]!
    //     0x16da430: mov             fp, SP
    // 0x16da434: AllocStack(0x28)
    //     0x16da434: sub             SP, SP, #0x28
    // 0x16da438: SetupParameters(_GraphAvatarStrip this /* r1 => r1, fp-0x8 */)
    //     0x16da438: stur            x1, [fp, #-8]
    // 0x16da43c: CheckStackOverflow
    //     0x16da43c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16da440: cmp             SP, x16
    //     0x16da444: b.ls            #0x16da4ec
    // 0x16da448: r1 = 1
    //     0x16da448: movz            x1, #0x1
    // 0x16da44c: r0 = AllocateContext()
    //     0x16da44c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x16da450: mov             x3, x0
    // 0x16da454: ldur            x0, [fp, #-8]
    // 0x16da458: stur            x3, [fp, #-0x18]
    // 0x16da45c: StoreField: r3->field_f = r0
    //     0x16da45c: stur            w0, [x3, #0xf]
    // 0x16da460: LoadField: r1 = r0->field_b
    //     0x16da460: ldur            w1, [x0, #0xb]
    // 0x16da464: DecompressPointer r1
    //     0x16da464: add             x1, x1, HEAP, lsl #32
    // 0x16da468: LoadField: r0 = r1->field_b
    //     0x16da468: ldur            w0, [x1, #0xb]
    // 0x16da46c: r4 = LoadInt32Instr(r0)
    //     0x16da46c: sbfx            x4, x0, #1, #0x1f
    // 0x16da470: stur            x4, [fp, #-0x10]
    // 0x16da474: r1 = Function '<anonymous closure>':.
    //     0x16da474: add             x1, PP, #0x88, lsl #12  ; [pp+0x88350] AnonymousClosure: (0x1117abc), in [package:yi_shan/features/create/presentation/screens/user_asset_picker_page.dart] _UserAssetPickerPageState::_buildCategoryTabs (0x1117ac8)
    //     0x16da478: ldr             x1, [x1, #0x350]
    // 0x16da47c: r2 = Null
    //     0x16da47c: mov             x2, NULL
    // 0x16da480: r0 = AllocateClosure()
    //     0x16da480: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16da484: ldur            x2, [fp, #-0x18]
    // 0x16da488: r1 = Function '<anonymous closure>':.
    //     0x16da488: add             x1, PP, #0x88, lsl #12  ; [pp+0x88358] AnonymousClosure: (0x16da4f4), in [package:yi_shan/features/create/presentation/widgets/relation_graph_v2_tab_section.dart] _GraphAvatarStrip::build (0x16da42c)
    //     0x16da48c: ldr             x1, [x1, #0x358]
    // 0x16da490: stur            x0, [fp, #-8]
    // 0x16da494: r0 = AllocateClosure()
    //     0x16da494: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16da498: stur            x0, [fp, #-0x18]
    // 0x16da49c: r0 = ListView()
    //     0x16da49c: bl              #0xb87190  ; AllocateListViewStub -> ListView (size=0x68)
    // 0x16da4a0: stur            x0, [fp, #-0x20]
    // 0x16da4a4: r16 = Instance_Axis
    //     0x16da4a4: ldr             x16, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x16da4a8: str             x16, [SP]
    // 0x16da4ac: mov             x1, x0
    // 0x16da4b0: ldur            x2, [fp, #-0x18]
    // 0x16da4b4: ldur            x3, [fp, #-0x10]
    // 0x16da4b8: ldur            x5, [fp, #-8]
    // 0x16da4bc: r4 = const [0, 0x5, 0x1, 0x4, scrollDirection, 0x4, null]
    //     0x16da4bc: add             x4, PP, #0x71, lsl #12  ; [pp+0x710c0] List(7) [0, 0x5, 0x1, 0x4, "scrollDirection", 0x4, Null]
    //     0x16da4c0: ldr             x4, [x4, #0xc0]
    // 0x16da4c4: r0 = ListView.separated()
    //     0x16da4c4: bl              #0xb86a2c  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.separated
    // 0x16da4c8: r0 = SizedBox()
    //     0x16da4c8: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x16da4cc: r1 = 36.000000
    //     0x16da4cc: add             x1, PP, #0x13, lsl #12  ; [pp+0x13598] 36
    //     0x16da4d0: ldr             x1, [x1, #0x598]
    // 0x16da4d4: StoreField: r0->field_13 = r1
    //     0x16da4d4: stur            w1, [x0, #0x13]
    // 0x16da4d8: ldur            x1, [fp, #-0x20]
    // 0x16da4dc: StoreField: r0->field_b = r1
    //     0x16da4dc: stur            w1, [x0, #0xb]
    // 0x16da4e0: LeaveFrame
    //     0x16da4e0: mov             SP, fp
    //     0x16da4e4: ldp             fp, lr, [SP], #0x10
    // 0x16da4e8: ret
    //     0x16da4e8: ret             
    // 0x16da4ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16da4ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16da4f0: b               #0x16da448
  }
  [closure] _MiniAvatarChip <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x16da4f4, size: 0xcc
    // 0x16da4f4: EnterFrame
    //     0x16da4f4: stp             fp, lr, [SP, #-0x10]!
    //     0x16da4f8: mov             fp, SP
    // 0x16da4fc: AllocStack(0x18)
    //     0x16da4fc: sub             SP, SP, #0x18
    // 0x16da500: SetupParameters([dynamic _ /* r0 */])
    //     0x16da500: ldr             x0, [fp, #0x20]
    //     0x16da504: ldur            w1, [x0, #0x17]
    //     0x16da508: add             x1, x1, HEAP, lsl #32
    // 0x16da50c: LoadField: r0 = r1->field_f
    //     0x16da50c: ldur            w0, [x1, #0xf]
    // 0x16da510: DecompressPointer r0
    //     0x16da510: add             x0, x0, HEAP, lsl #32
    // 0x16da514: LoadField: r2 = r0->field_b
    //     0x16da514: ldur            w2, [x0, #0xb]
    // 0x16da518: DecompressPointer r2
    //     0x16da518: add             x2, x2, HEAP, lsl #32
    // 0x16da51c: LoadField: r0 = r2->field_b
    //     0x16da51c: ldur            w0, [x2, #0xb]
    // 0x16da520: ldr             x1, [fp, #0x10]
    // 0x16da524: r3 = LoadInt32Instr(r1)
    //     0x16da524: sbfx            x3, x1, #1, #0x1f
    //     0x16da528: tbz             w1, #0, #0x16da530
    //     0x16da52c: ldur            x3, [x1, #7]
    // 0x16da530: r1 = LoadInt32Instr(r0)
    //     0x16da530: sbfx            x1, x0, #1, #0x1f
    // 0x16da534: mov             x0, x1
    // 0x16da538: mov             x1, x3
    // 0x16da53c: cmp             x1, x0
    // 0x16da540: b.hs            #0x16da5bc
    // 0x16da544: LoadField: r0 = r2->field_f
    //     0x16da544: ldur            w0, [x2, #0xf]
    // 0x16da548: DecompressPointer r0
    //     0x16da548: add             x0, x0, HEAP, lsl #32
    // 0x16da54c: ArrayLoad: r1 = r0[r3]  ; Unknown_4
    //     0x16da54c: add             x16, x0, x3, lsl #2
    //     0x16da550: ldur            w1, [x16, #0xf]
    // 0x16da554: DecompressPointer r1
    //     0x16da554: add             x1, x1, HEAP, lsl #32
    // 0x16da558: LoadField: r0 = r1->field_b
    //     0x16da558: ldur            w0, [x1, #0xb]
    // 0x16da55c: DecompressPointer r0
    //     0x16da55c: add             x0, x0, HEAP, lsl #32
    // 0x16da560: r16 = Instance_NodeKind
    //     0x16da560: add             x16, PP, #0x49, lsl #12  ; [pp+0x49e28] Obj!NodeKind@158fee1
    //     0x16da564: ldr             x16, [x16, #0xe28]
    // 0x16da568: cmp             w0, w16
    // 0x16da56c: r16 = true
    //     0x16da56c: add             x16, NULL, #0x20  ; true
    // 0x16da570: r17 = false
    //     0x16da570: add             x17, NULL, #0x30  ; false
    // 0x16da574: csel            x2, x16, x17, eq
    // 0x16da578: stur            x2, [fp, #-0x18]
    // 0x16da57c: LoadField: r0 = r1->field_13
    //     0x16da57c: ldur            w0, [x1, #0x13]
    // 0x16da580: DecompressPointer r0
    //     0x16da580: add             x0, x0, HEAP, lsl #32
    // 0x16da584: stur            x0, [fp, #-0x10]
    // 0x16da588: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x16da588: ldur            w3, [x1, #0x17]
    // 0x16da58c: DecompressPointer r3
    //     0x16da58c: add             x3, x3, HEAP, lsl #32
    // 0x16da590: stur            x3, [fp, #-8]
    // 0x16da594: r0 = _MiniAvatarChip()
    //     0x16da594: bl              #0x16da5c0  ; Allocate_MiniAvatarChipStub -> _MiniAvatarChip (size=0x18)
    // 0x16da598: ldur            x1, [fp, #-0x10]
    // 0x16da59c: StoreField: r0->field_b = r1
    //     0x16da59c: stur            w1, [x0, #0xb]
    // 0x16da5a0: ldur            x1, [fp, #-0x18]
    // 0x16da5a4: StoreField: r0->field_13 = r1
    //     0x16da5a4: stur            w1, [x0, #0x13]
    // 0x16da5a8: ldur            x1, [fp, #-8]
    // 0x16da5ac: StoreField: r0->field_f = r1
    //     0x16da5ac: stur            w1, [x0, #0xf]
    // 0x16da5b0: LeaveFrame
    //     0x16da5b0: mov             SP, fp
    //     0x16da5b4: ldp             fp, lr, [SP], #0x10
    // 0x16da5b8: ret
    //     0x16da5b8: ret             
    // 0x16da5bc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x16da5bc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 7882, size: 0x10, field offset: 0xc
//   const constructor, 
class _GraphEmptyPlaceholder extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16d9fb8, size: 0x468
    // 0x16d9fb8: EnterFrame
    //     0x16d9fb8: stp             fp, lr, [SP, #-0x10]!
    //     0x16d9fbc: mov             fp, SP
    // 0x16d9fc0: AllocStack(0x58)
    //     0x16d9fc0: sub             SP, SP, #0x58
    // 0x16d9fc4: CheckStackOverflow
    //     0x16d9fc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16d9fc8: cmp             SP, x16
    //     0x16d9fcc: b.ls            #0x16da418
    // 0x16d9fd0: LoadField: r0 = r1->field_b
    //     0x16d9fd0: ldur            w0, [x1, #0xb]
    // 0x16d9fd4: DecompressPointer r0
    //     0x16d9fd4: add             x0, x0, HEAP, lsl #32
    // 0x16d9fd8: stur            x0, [fp, #-8]
    // 0x16d9fdc: r0 = Radius()
    //     0x16d9fdc: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x16d9fe0: d0 = 12.000000
    //     0x16d9fe0: fmov            d0, #12.00000000
    // 0x16d9fe4: stur            x0, [fp, #-0x10]
    // 0x16d9fe8: StoreField: r0->field_7 = d0
    //     0x16d9fe8: stur            d0, [x0, #7]
    // 0x16d9fec: StoreField: r0->field_f = d0
    //     0x16d9fec: stur            d0, [x0, #0xf]
    // 0x16d9ff0: r0 = BorderRadius()
    //     0x16d9ff0: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x16d9ff4: mov             x1, x0
    // 0x16d9ff8: ldur            x0, [fp, #-0x10]
    // 0x16d9ffc: stur            x1, [fp, #-0x18]
    // 0x16da000: StoreField: r1->field_7 = r0
    //     0x16da000: stur            w0, [x1, #7]
    // 0x16da004: StoreField: r1->field_b = r0
    //     0x16da004: stur            w0, [x1, #0xb]
    // 0x16da008: StoreField: r1->field_f = r0
    //     0x16da008: stur            w0, [x1, #0xf]
    // 0x16da00c: StoreField: r1->field_13 = r0
    //     0x16da00c: stur            w0, [x1, #0x13]
    // 0x16da010: r0 = Radius()
    //     0x16da010: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x16da014: d0 = 12.000000
    //     0x16da014: fmov            d0, #12.00000000
    // 0x16da018: stur            x0, [fp, #-0x10]
    // 0x16da01c: StoreField: r0->field_7 = d0
    //     0x16da01c: stur            d0, [x0, #7]
    // 0x16da020: StoreField: r0->field_f = d0
    //     0x16da020: stur            d0, [x0, #0xf]
    // 0x16da024: r0 = BorderRadius()
    //     0x16da024: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x16da028: mov             x2, x0
    // 0x16da02c: ldur            x0, [fp, #-0x10]
    // 0x16da030: stur            x2, [fp, #-0x20]
    // 0x16da034: StoreField: r2->field_7 = r0
    //     0x16da034: stur            w0, [x2, #7]
    // 0x16da038: StoreField: r2->field_b = r0
    //     0x16da038: stur            w0, [x2, #0xb]
    // 0x16da03c: StoreField: r2->field_f = r0
    //     0x16da03c: stur            w0, [x2, #0xf]
    // 0x16da040: StoreField: r2->field_13 = r0
    //     0x16da040: stur            w0, [x2, #0x13]
    // 0x16da044: r16 = 0.350000
    //     0x16da044: add             x16, PP, #0x13, lsl #12  ; [pp+0x139a8] 0.35
    //     0x16da048: ldr             x16, [x16, #0x9a8]
    // 0x16da04c: str             x16, [SP]
    // 0x16da050: r1 = Instance_Color
    //     0x16da050: add             x1, PP, #0xd, lsl #12  ; [pp+0xdb78] Obj!Color@1537bd1
    //     0x16da054: ldr             x1, [x1, #0xb78]
    // 0x16da058: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x16da058: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x16da05c: ldr             x4, [x4, #0x688]
    // 0x16da060: r0 = withValues()
    //     0x16da060: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x16da064: r1 = Null
    //     0x16da064: mov             x1, NULL
    // 0x16da068: r2 = Instance_Color
    //     0x16da068: add             x2, PP, #0x29, lsl #12  ; [pp+0x29f68] Obj!Color@153f011
    //     0x16da06c: ldr             x2, [x2, #0xf68]
    // 0x16da070: stur            x0, [fp, #-0x10]
    // 0x16da074: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x16da074: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x16da078: r0 = Border.all()
    //     0x16da078: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x16da07c: stur            x0, [fp, #-0x28]
    // 0x16da080: r0 = BoxDecoration()
    //     0x16da080: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x16da084: mov             x2, x0
    // 0x16da088: ldur            x0, [fp, #-0x10]
    // 0x16da08c: stur            x2, [fp, #-0x30]
    // 0x16da090: StoreField: r2->field_7 = r0
    //     0x16da090: stur            w0, [x2, #7]
    // 0x16da094: ldur            x0, [fp, #-0x28]
    // 0x16da098: StoreField: r2->field_f = r0
    //     0x16da098: stur            w0, [x2, #0xf]
    // 0x16da09c: ldur            x0, [fp, #-0x20]
    // 0x16da0a0: StoreField: r2->field_13 = r0
    //     0x16da0a0: stur            w0, [x2, #0x13]
    // 0x16da0a4: r0 = Instance_BoxShape
    //     0x16da0a4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x16da0a8: ldr             x0, [x0, #0x6a0]
    // 0x16da0ac: StoreField: r2->field_23 = r0
    //     0x16da0ac: stur            w0, [x2, #0x23]
    // 0x16da0b0: r16 = 0.850000
    //     0x16da0b0: add             x16, PP, #0x13, lsl #12  ; [pp+0x139c8] 0.85
    //     0x16da0b4: ldr             x16, [x16, #0x9c8]
    // 0x16da0b8: str             x16, [SP]
    // 0x16da0bc: r1 = Instance_Color
    //     0x16da0bc: add             x1, PP, #0x29, lsl #12  ; [pp+0x29f68] Obj!Color@153f011
    //     0x16da0c0: ldr             x1, [x1, #0xf68]
    // 0x16da0c4: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x16da0c4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x16da0c8: ldr             x4, [x4, #0x688]
    // 0x16da0cc: r0 = withValues()
    //     0x16da0cc: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x16da0d0: stur            x0, [fp, #-0x10]
    // 0x16da0d4: r0 = _DashedBorderPainter()
    //     0x16da0d4: bl              #0x16da420  ; Allocate_DashedBorderPainterStub -> _DashedBorderPainter (size=0x18)
    // 0x16da0d8: mov             x2, x0
    // 0x16da0dc: ldur            x0, [fp, #-0x10]
    // 0x16da0e0: stur            x2, [fp, #-0x20]
    // 0x16da0e4: StoreField: r2->field_b = r0
    //     0x16da0e4: stur            w0, [x2, #0xb]
    // 0x16da0e8: d0 = 12.000000
    //     0x16da0e8: fmov            d0, #12.00000000
    // 0x16da0ec: StoreField: r2->field_f = d0
    //     0x16da0ec: stur            d0, [x2, #0xf]
    // 0x16da0f0: r16 = 0.100000
    //     0x16da0f0: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bd00] 0.1
    //     0x16da0f4: ldr             x16, [x16, #0xd00]
    // 0x16da0f8: str             x16, [SP]
    // 0x16da0fc: r1 = Instance_Color
    //     0x16da0fc: add             x1, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x16da100: ldr             x1, [x1, #0xcd8]
    // 0x16da104: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x16da104: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x16da108: ldr             x4, [x4, #0x688]
    // 0x16da10c: r0 = withValues()
    //     0x16da10c: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x16da110: stur            x0, [fp, #-0x10]
    // 0x16da114: r0 = BoxDecoration()
    //     0x16da114: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x16da118: mov             x2, x0
    // 0x16da11c: ldur            x0, [fp, #-0x10]
    // 0x16da120: stur            x2, [fp, #-0x28]
    // 0x16da124: StoreField: r2->field_7 = r0
    //     0x16da124: stur            w0, [x2, #7]
    // 0x16da128: r0 = Instance_BoxShape
    //     0x16da128: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ac50] Obj!BoxShape@159a141
    //     0x16da12c: ldr             x0, [x0, #0xc50]
    // 0x16da130: StoreField: r2->field_23 = r0
    //     0x16da130: stur            w0, [x2, #0x23]
    // 0x16da134: r16 = 0.750000
    //     0x16da134: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c780] 0.75
    //     0x16da138: ldr             x16, [x16, #0x780]
    // 0x16da13c: str             x16, [SP]
    // 0x16da140: r1 = Instance_Color
    //     0x16da140: add             x1, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x16da144: ldr             x1, [x1, #0xcd8]
    // 0x16da148: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x16da148: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x16da14c: ldr             x4, [x4, #0x688]
    // 0x16da150: r0 = withValues()
    //     0x16da150: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x16da154: stur            x0, [fp, #-0x10]
    // 0x16da158: r0 = Icon()
    //     0x16da158: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x16da15c: mov             x1, x0
    // 0x16da160: r0 = Instance_IconData
    //     0x16da160: add             x0, PP, #0x50, lsl #12  ; [pp+0x50b48] Obj!IconData@1526b81
    //     0x16da164: ldr             x0, [x0, #0xb48]
    // 0x16da168: stur            x1, [fp, #-0x38]
    // 0x16da16c: StoreField: r1->field_b = r0
    //     0x16da16c: stur            w0, [x1, #0xb]
    // 0x16da170: r0 = 28.000000
    //     0x16da170: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6b0] 28
    //     0x16da174: ldr             x0, [x0, #0x6b0]
    // 0x16da178: StoreField: r1->field_f = r0
    //     0x16da178: stur            w0, [x1, #0xf]
    // 0x16da17c: ldur            x0, [fp, #-0x10]
    // 0x16da180: StoreField: r1->field_23 = r0
    //     0x16da180: stur            w0, [x1, #0x23]
    // 0x16da184: r0 = Container()
    //     0x16da184: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x16da188: stur            x0, [fp, #-0x10]
    // 0x16da18c: r16 = 52.000000
    //     0x16da18c: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2af80] 52
    //     0x16da190: ldr             x16, [x16, #0xf80]
    // 0x16da194: r30 = 52.000000
    //     0x16da194: add             lr, PP, #0x2a, lsl #12  ; [pp+0x2af80] 52
    //     0x16da198: ldr             lr, [lr, #0xf80]
    // 0x16da19c: stp             lr, x16, [SP, #0x10]
    // 0x16da1a0: ldur            x16, [fp, #-0x28]
    // 0x16da1a4: ldur            lr, [fp, #-0x38]
    // 0x16da1a8: stp             lr, x16, [SP]
    // 0x16da1ac: mov             x1, x0
    // 0x16da1b0: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x16da1b0: add             x4, PP, #0x18, lsl #12  ; [pp+0x182f8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x16da1b4: ldr             x4, [x4, #0x2f8]
    // 0x16da1b8: r0 = Container()
    //     0x16da1b8: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x16da1bc: r16 = 0.850000
    //     0x16da1bc: add             x16, PP, #0x13, lsl #12  ; [pp+0x139c8] 0.85
    //     0x16da1c0: ldr             x16, [x16, #0x9c8]
    // 0x16da1c4: str             x16, [SP]
    // 0x16da1c8: r1 = Instance_Color
    //     0x16da1c8: add             x1, PP, #0xd, lsl #12  ; [pp+0xdb68] Obj!Color@1538fb1
    //     0x16da1cc: ldr             x1, [x1, #0xb68]
    // 0x16da1d0: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x16da1d0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x16da1d4: ldr             x4, [x4, #0x688]
    // 0x16da1d8: r0 = withValues()
    //     0x16da1d8: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x16da1dc: stur            x0, [fp, #-0x28]
    // 0x16da1e0: r0 = TextStyle()
    //     0x16da1e0: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x16da1e4: mov             x1, x0
    // 0x16da1e8: r0 = true
    //     0x16da1e8: add             x0, NULL, #0x20  ; true
    // 0x16da1ec: stur            x1, [fp, #-0x38]
    // 0x16da1f0: StoreField: r1->field_7 = r0
    //     0x16da1f0: stur            w0, [x1, #7]
    // 0x16da1f4: ldur            x2, [fp, #-0x28]
    // 0x16da1f8: StoreField: r1->field_b = r2
    //     0x16da1f8: stur            w2, [x1, #0xb]
    // 0x16da1fc: r2 = 12.000000
    //     0x16da1fc: add             x2, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x16da200: ldr             x2, [x2, #0x278]
    // 0x16da204: StoreField: r1->field_1f = r2
    //     0x16da204: stur            w2, [x1, #0x1f]
    // 0x16da208: r0 = Text()
    //     0x16da208: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16da20c: mov             x3, x0
    // 0x16da210: r0 = "填写上方描述并生成，或点此手动绘制"
    //     0x16da210: add             x0, PP, #0x88, lsl #12  ; [pp+0x88338] "填写上方描述并生成，或点此手动绘制"
    //     0x16da214: ldr             x0, [x0, #0x338]
    // 0x16da218: stur            x3, [fp, #-0x28]
    // 0x16da21c: StoreField: r3->field_b = r0
    //     0x16da21c: stur            w0, [x3, #0xb]
    // 0x16da220: ldur            x0, [fp, #-0x38]
    // 0x16da224: StoreField: r3->field_13 = r0
    //     0x16da224: stur            w0, [x3, #0x13]
    // 0x16da228: r1 = Null
    //     0x16da228: mov             x1, NULL
    // 0x16da22c: r2 = 10
    //     0x16da22c: movz            x2, #0xa
    // 0x16da230: r0 = AllocateArray()
    //     0x16da230: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16da234: mov             x2, x0
    // 0x16da238: ldur            x0, [fp, #-0x10]
    // 0x16da23c: stur            x2, [fp, #-0x38]
    // 0x16da240: StoreField: r2->field_f = r0
    //     0x16da240: stur            w0, [x2, #0xf]
    // 0x16da244: r16 = Instance_SizedBox
    //     0x16da244: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x16da248: ldr             x16, [x16, #0x450]
    // 0x16da24c: StoreField: r2->field_13 = r16
    //     0x16da24c: stur            w16, [x2, #0x13]
    // 0x16da250: r16 = Instance_Text
    //     0x16da250: add             x16, PP, #0x88, lsl #12  ; [pp+0x88340] Obj!Text@157b131
    //     0x16da254: ldr             x16, [x16, #0x340]
    // 0x16da258: ArrayStore: r2[0] = r16  ; List_4
    //     0x16da258: stur            w16, [x2, #0x17]
    // 0x16da25c: r16 = Instance_SizedBox
    //     0x16da25c: add             x16, PP, #0x18, lsl #12  ; [pp+0x18270] Obj!SizedBox@15887d1
    //     0x16da260: ldr             x16, [x16, #0x270]
    // 0x16da264: StoreField: r2->field_1b = r16
    //     0x16da264: stur            w16, [x2, #0x1b]
    // 0x16da268: ldur            x0, [fp, #-0x28]
    // 0x16da26c: StoreField: r2->field_1f = r0
    //     0x16da26c: stur            w0, [x2, #0x1f]
    // 0x16da270: r1 = <Widget>
    //     0x16da270: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16da274: ldr             x1, [x1, #0x640]
    // 0x16da278: r0 = AllocateGrowableArray()
    //     0x16da278: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16da27c: mov             x1, x0
    // 0x16da280: ldur            x0, [fp, #-0x38]
    // 0x16da284: stur            x1, [fp, #-0x10]
    // 0x16da288: StoreField: r1->field_f = r0
    //     0x16da288: stur            w0, [x1, #0xf]
    // 0x16da28c: r0 = 10
    //     0x16da28c: movz            x0, #0xa
    // 0x16da290: StoreField: r1->field_b = r0
    //     0x16da290: stur            w0, [x1, #0xb]
    // 0x16da294: r0 = Column()
    //     0x16da294: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x16da298: mov             x1, x0
    // 0x16da29c: r0 = Instance_Axis
    //     0x16da29c: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x16da2a0: stur            x1, [fp, #-0x28]
    // 0x16da2a4: StoreField: r1->field_f = r0
    //     0x16da2a4: stur            w0, [x1, #0xf]
    // 0x16da2a8: r0 = Instance_MainAxisAlignment
    //     0x16da2a8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16da2ac: ldr             x0, [x0, #0x648]
    // 0x16da2b0: StoreField: r1->field_13 = r0
    //     0x16da2b0: stur            w0, [x1, #0x13]
    // 0x16da2b4: r0 = Instance_MainAxisSize
    //     0x16da2b4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x16da2b8: ldr             x0, [x0, #0x650]
    // 0x16da2bc: ArrayStore: r1[0] = r0  ; List_4
    //     0x16da2bc: stur            w0, [x1, #0x17]
    // 0x16da2c0: r0 = Instance_CrossAxisAlignment
    //     0x16da2c0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x16da2c4: ldr             x0, [x0, #0x980]
    // 0x16da2c8: StoreField: r1->field_1b = r0
    //     0x16da2c8: stur            w0, [x1, #0x1b]
    // 0x16da2cc: r0 = Instance_VerticalDirection
    //     0x16da2cc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16da2d0: ldr             x0, [x0, #0x660]
    // 0x16da2d4: StoreField: r1->field_23 = r0
    //     0x16da2d4: stur            w0, [x1, #0x23]
    // 0x16da2d8: r0 = Instance_Clip
    //     0x16da2d8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16da2dc: ldr             x0, [x0, #0x660]
    // 0x16da2e0: StoreField: r1->field_2b = r0
    //     0x16da2e0: stur            w0, [x1, #0x2b]
    // 0x16da2e4: StoreField: r1->field_2f = rZR
    //     0x16da2e4: stur            xzr, [x1, #0x2f]
    // 0x16da2e8: ldur            x2, [fp, #-0x10]
    // 0x16da2ec: StoreField: r1->field_b = r2
    //     0x16da2ec: stur            w2, [x1, #0xb]
    // 0x16da2f0: r0 = Center()
    //     0x16da2f0: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x16da2f4: mov             x1, x0
    // 0x16da2f8: r0 = Instance_Alignment
    //     0x16da2f8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x16da2fc: ldr             x0, [x0, #0x6c0]
    // 0x16da300: stur            x1, [fp, #-0x10]
    // 0x16da304: StoreField: r1->field_f = r0
    //     0x16da304: stur            w0, [x1, #0xf]
    // 0x16da308: ldur            x0, [fp, #-0x28]
    // 0x16da30c: StoreField: r1->field_b = r0
    //     0x16da30c: stur            w0, [x1, #0xb]
    // 0x16da310: r0 = CustomPaint()
    //     0x16da310: bl              #0xc673dc  ; AllocateCustomPaintStub -> CustomPaint (size=0x24)
    // 0x16da314: mov             x1, x0
    // 0x16da318: ldur            x0, [fp, #-0x20]
    // 0x16da31c: stur            x1, [fp, #-0x28]
    // 0x16da320: StoreField: r1->field_f = r0
    //     0x16da320: stur            w0, [x1, #0xf]
    // 0x16da324: r0 = Instance_Size
    //     0x16da324: ldr             x0, [PP, #0x7298]  ; [pp+0x7298] Obj!Size@154b661
    // 0x16da328: ArrayStore: r1[0] = r0  ; List_4
    //     0x16da328: stur            w0, [x1, #0x17]
    // 0x16da32c: r0 = false
    //     0x16da32c: add             x0, NULL, #0x30  ; false
    // 0x16da330: StoreField: r1->field_1b = r0
    //     0x16da330: stur            w0, [x1, #0x1b]
    // 0x16da334: StoreField: r1->field_1f = r0
    //     0x16da334: stur            w0, [x1, #0x1f]
    // 0x16da338: ldur            x2, [fp, #-0x10]
    // 0x16da33c: StoreField: r1->field_b = r2
    //     0x16da33c: stur            w2, [x1, #0xb]
    // 0x16da340: r0 = Container()
    //     0x16da340: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x16da344: stur            x0, [fp, #-0x10]
    // 0x16da348: r16 = 196.000000
    //     0x16da348: add             x16, PP, #0x88, lsl #12  ; [pp+0x88348] 196
    //     0x16da34c: ldr             x16, [x16, #0x348]
    // 0x16da350: ldur            lr, [fp, #-0x30]
    // 0x16da354: stp             lr, x16, [SP, #8]
    // 0x16da358: ldur            x16, [fp, #-0x28]
    // 0x16da35c: str             x16, [SP]
    // 0x16da360: mov             x1, x0
    // 0x16da364: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, height, 0x1, null]
    //     0x16da364: add             x4, PP, #0x42, lsl #12  ; [pp+0x42ba0] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "height", 0x1, Null]
    //     0x16da368: ldr             x4, [x4, #0xba0]
    // 0x16da36c: r0 = Container()
    //     0x16da36c: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x16da370: r0 = InkWell()
    //     0x16da370: bl              #0xb891c0  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0x16da374: mov             x1, x0
    // 0x16da378: ldur            x0, [fp, #-0x10]
    // 0x16da37c: stur            x1, [fp, #-0x20]
    // 0x16da380: StoreField: r1->field_b = r0
    //     0x16da380: stur            w0, [x1, #0xb]
    // 0x16da384: ldur            x0, [fp, #-8]
    // 0x16da388: StoreField: r1->field_f = r0
    //     0x16da388: stur            w0, [x1, #0xf]
    // 0x16da38c: r0 = true
    //     0x16da38c: add             x0, NULL, #0x20  ; true
    // 0x16da390: StoreField: r1->field_47 = r0
    //     0x16da390: stur            w0, [x1, #0x47]
    // 0x16da394: r2 = Instance_BoxShape
    //     0x16da394: add             x2, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x16da398: ldr             x2, [x2, #0x6a0]
    // 0x16da39c: StoreField: r1->field_4b = r2
    //     0x16da39c: stur            w2, [x1, #0x4b]
    // 0x16da3a0: ldur            x2, [fp, #-0x18]
    // 0x16da3a4: StoreField: r1->field_53 = r2
    //     0x16da3a4: stur            w2, [x1, #0x53]
    // 0x16da3a8: StoreField: r1->field_73 = r0
    //     0x16da3a8: stur            w0, [x1, #0x73]
    // 0x16da3ac: r2 = false
    //     0x16da3ac: add             x2, NULL, #0x30  ; false
    // 0x16da3b0: StoreField: r1->field_77 = r2
    //     0x16da3b0: stur            w2, [x1, #0x77]
    // 0x16da3b4: StoreField: r1->field_87 = r0
    //     0x16da3b4: stur            w0, [x1, #0x87]
    // 0x16da3b8: StoreField: r1->field_7f = r2
    //     0x16da3b8: stur            w2, [x1, #0x7f]
    // 0x16da3bc: r0 = Material()
    //     0x16da3bc: bl              #0xb89190  ; AllocateMaterialStub -> Material (size=0x44)
    // 0x16da3c0: r1 = Instance_MaterialType
    //     0x16da3c0: add             x1, PP, #0x18, lsl #12  ; [pp+0x18318] Obj!MaterialType@159aae1
    //     0x16da3c4: ldr             x1, [x1, #0x318]
    // 0x16da3c8: StoreField: r0->field_f = r1
    //     0x16da3c8: stur            w1, [x0, #0xf]
    // 0x16da3cc: ArrayStore: r0[0] = rZR  ; List_8
    //     0x16da3cc: stur            xzr, [x0, #0x17]
    // 0x16da3d0: r1 = Instance_Color
    //     0x16da3d0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x16da3d4: ldr             x1, [x1, #0x8b0]
    // 0x16da3d8: StoreField: r0->field_1f = r1
    //     0x16da3d8: stur            w1, [x0, #0x1f]
    // 0x16da3dc: r1 = true
    //     0x16da3dc: add             x1, NULL, #0x20  ; true
    // 0x16da3e0: StoreField: r0->field_33 = r1
    //     0x16da3e0: stur            w1, [x0, #0x33]
    // 0x16da3e4: r1 = Instance_Clip
    //     0x16da3e4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16da3e8: ldr             x1, [x1, #0x660]
    // 0x16da3ec: StoreField: r0->field_37 = r1
    //     0x16da3ec: stur            w1, [x0, #0x37]
    // 0x16da3f0: r1 = Instance_Duration
    //     0x16da3f0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x16da3f4: ldr             x1, [x1, #0x858]
    // 0x16da3f8: StoreField: r0->field_3b = r1
    //     0x16da3f8: stur            w1, [x0, #0x3b]
    // 0x16da3fc: ldur            x1, [fp, #-0x20]
    // 0x16da400: StoreField: r0->field_b = r1
    //     0x16da400: stur            w1, [x0, #0xb]
    // 0x16da404: r1 = false
    //     0x16da404: add             x1, NULL, #0x30  ; false
    // 0x16da408: StoreField: r0->field_13 = r1
    //     0x16da408: stur            w1, [x0, #0x13]
    // 0x16da40c: LeaveFrame
    //     0x16da40c: mov             SP, fp
    //     0x16da410: ldp             fp, lr, [SP], #0x10
    // 0x16da414: ret
    //     0x16da414: ret             
    // 0x16da418: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16da418: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16da41c: b               #0x16d9fd0
  }
}

// class id: 7883, size: 0x14, field offset: 0xc
//   const constructor, 
class _GraphPreviewHero extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16d9b84, size: 0x428
    // 0x16d9b84: EnterFrame
    //     0x16d9b84: stp             fp, lr, [SP, #-0x10]!
    //     0x16d9b88: mov             fp, SP
    // 0x16d9b8c: AllocStack(0x50)
    //     0x16d9b8c: sub             SP, SP, #0x50
    // 0x16d9b90: SetupParameters(_GraphPreviewHero this /* r1 => r1, fp-0x10 */)
    //     0x16d9b90: stur            x1, [fp, #-0x10]
    // 0x16d9b94: CheckStackOverflow
    //     0x16d9b94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16d9b98: cmp             SP, x16
    //     0x16d9b9c: b.ls            #0x16d9fa4
    // 0x16d9ba0: LoadField: r0 = r1->field_f
    //     0x16d9ba0: ldur            w0, [x1, #0xf]
    // 0x16d9ba4: DecompressPointer r0
    //     0x16d9ba4: add             x0, x0, HEAP, lsl #32
    // 0x16d9ba8: stur            x0, [fp, #-8]
    // 0x16d9bac: r0 = Radius()
    //     0x16d9bac: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x16d9bb0: d0 = 12.000000
    //     0x16d9bb0: fmov            d0, #12.00000000
    // 0x16d9bb4: stur            x0, [fp, #-0x18]
    // 0x16d9bb8: StoreField: r0->field_7 = d0
    //     0x16d9bb8: stur            d0, [x0, #7]
    // 0x16d9bbc: StoreField: r0->field_f = d0
    //     0x16d9bbc: stur            d0, [x0, #0xf]
    // 0x16d9bc0: r0 = BorderRadius()
    //     0x16d9bc0: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x16d9bc4: mov             x1, x0
    // 0x16d9bc8: ldur            x0, [fp, #-0x18]
    // 0x16d9bcc: stur            x1, [fp, #-0x20]
    // 0x16d9bd0: StoreField: r1->field_7 = r0
    //     0x16d9bd0: stur            w0, [x1, #7]
    // 0x16d9bd4: StoreField: r1->field_b = r0
    //     0x16d9bd4: stur            w0, [x1, #0xb]
    // 0x16d9bd8: StoreField: r1->field_f = r0
    //     0x16d9bd8: stur            w0, [x1, #0xf]
    // 0x16d9bdc: StoreField: r1->field_13 = r0
    //     0x16d9bdc: stur            w0, [x1, #0x13]
    // 0x16d9be0: r0 = Radius()
    //     0x16d9be0: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x16d9be4: d0 = 12.000000
    //     0x16d9be4: fmov            d0, #12.00000000
    // 0x16d9be8: stur            x0, [fp, #-0x18]
    // 0x16d9bec: StoreField: r0->field_7 = d0
    //     0x16d9bec: stur            d0, [x0, #7]
    // 0x16d9bf0: StoreField: r0->field_f = d0
    //     0x16d9bf0: stur            d0, [x0, #0xf]
    // 0x16d9bf4: r0 = BorderRadius()
    //     0x16d9bf4: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x16d9bf8: mov             x2, x0
    // 0x16d9bfc: ldur            x0, [fp, #-0x18]
    // 0x16d9c00: stur            x2, [fp, #-0x28]
    // 0x16d9c04: StoreField: r2->field_7 = r0
    //     0x16d9c04: stur            w0, [x2, #7]
    // 0x16d9c08: StoreField: r2->field_b = r0
    //     0x16d9c08: stur            w0, [x2, #0xb]
    // 0x16d9c0c: StoreField: r2->field_f = r0
    //     0x16d9c0c: stur            w0, [x2, #0xf]
    // 0x16d9c10: StoreField: r2->field_13 = r0
    //     0x16d9c10: stur            w0, [x2, #0x13]
    // 0x16d9c14: r16 = 0.850000
    //     0x16d9c14: add             x16, PP, #0x13, lsl #12  ; [pp+0x139c8] 0.85
    //     0x16d9c18: ldr             x16, [x16, #0x9c8]
    // 0x16d9c1c: str             x16, [SP]
    // 0x16d9c20: r1 = Instance_Color
    //     0x16d9c20: add             x1, PP, #0xd, lsl #12  ; [pp+0xdb78] Obj!Color@1537bd1
    //     0x16d9c24: ldr             x1, [x1, #0xb78]
    // 0x16d9c28: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x16d9c28: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x16d9c2c: ldr             x4, [x4, #0x688]
    // 0x16d9c30: r0 = withValues()
    //     0x16d9c30: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x16d9c34: stur            x0, [fp, #-0x18]
    // 0x16d9c38: r16 = 0.060000
    //     0x16d9c38: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e478] 0.06
    //     0x16d9c3c: ldr             x16, [x16, #0x478]
    // 0x16d9c40: str             x16, [SP]
    // 0x16d9c44: r1 = Instance_Color
    //     0x16d9c44: add             x1, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x16d9c48: ldr             x1, [x1, #0xcd8]
    // 0x16d9c4c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x16d9c4c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x16d9c50: ldr             x4, [x4, #0x688]
    // 0x16d9c54: r0 = withValues()
    //     0x16d9c54: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x16d9c58: r1 = Null
    //     0x16d9c58: mov             x1, NULL
    // 0x16d9c5c: r2 = 4
    //     0x16d9c5c: movz            x2, #0x4
    // 0x16d9c60: stur            x0, [fp, #-0x30]
    // 0x16d9c64: r0 = AllocateArray()
    //     0x16d9c64: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16d9c68: mov             x2, x0
    // 0x16d9c6c: ldur            x0, [fp, #-0x18]
    // 0x16d9c70: stur            x2, [fp, #-0x38]
    // 0x16d9c74: StoreField: r2->field_f = r0
    //     0x16d9c74: stur            w0, [x2, #0xf]
    // 0x16d9c78: ldur            x0, [fp, #-0x30]
    // 0x16d9c7c: StoreField: r2->field_13 = r0
    //     0x16d9c7c: stur            w0, [x2, #0x13]
    // 0x16d9c80: r1 = <Color>
    //     0x16d9c80: add             x1, PP, #0xd, lsl #12  ; [pp+0xdca0] TypeArguments: <Color>
    //     0x16d9c84: ldr             x1, [x1, #0xca0]
    // 0x16d9c88: r0 = AllocateGrowableArray()
    //     0x16d9c88: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16d9c8c: mov             x1, x0
    // 0x16d9c90: ldur            x0, [fp, #-0x38]
    // 0x16d9c94: stur            x1, [fp, #-0x18]
    // 0x16d9c98: StoreField: r1->field_f = r0
    //     0x16d9c98: stur            w0, [x1, #0xf]
    // 0x16d9c9c: r2 = 4
    //     0x16d9c9c: movz            x2, #0x4
    // 0x16d9ca0: StoreField: r1->field_b = r2
    //     0x16d9ca0: stur            w2, [x1, #0xb]
    // 0x16d9ca4: r0 = LinearGradient()
    //     0x16d9ca4: bl              #0xccc0fc  ; AllocateLinearGradientStub -> LinearGradient (size=0x20)
    // 0x16d9ca8: mov             x2, x0
    // 0x16d9cac: r0 = Instance_Alignment
    //     0x16d9cac: add             x0, PP, #0xc, lsl #12  ; [pp+0xc500] Obj!Alignment@1532711
    //     0x16d9cb0: ldr             x0, [x0, #0x500]
    // 0x16d9cb4: stur            x2, [fp, #-0x30]
    // 0x16d9cb8: StoreField: r2->field_13 = r0
    //     0x16d9cb8: stur            w0, [x2, #0x13]
    // 0x16d9cbc: r0 = Instance_Alignment
    //     0x16d9cbc: add             x0, PP, #0x33, lsl #12  ; [pp+0x33eb8] Obj!Alignment@15326f1
    //     0x16d9cc0: ldr             x0, [x0, #0xeb8]
    // 0x16d9cc4: ArrayStore: r2[0] = r0  ; List_4
    //     0x16d9cc4: stur            w0, [x2, #0x17]
    // 0x16d9cc8: r0 = Instance_TileMode
    //     0x16d9cc8: add             x0, PP, #0x24, lsl #12  ; [pp+0x24fe0] Obj!TileMode@159e121
    //     0x16d9ccc: ldr             x0, [x0, #0xfe0]
    // 0x16d9cd0: StoreField: r2->field_1b = r0
    //     0x16d9cd0: stur            w0, [x2, #0x1b]
    // 0x16d9cd4: ldur            x0, [fp, #-0x18]
    // 0x16d9cd8: StoreField: r2->field_7 = r0
    //     0x16d9cd8: stur            w0, [x2, #7]
    // 0x16d9cdc: r16 = 0.220000
    //     0x16d9cdc: add             x16, PP, #0x18, lsl #12  ; [pp+0x18248] 0.22
    //     0x16d9ce0: ldr             x16, [x16, #0x248]
    // 0x16d9ce4: str             x16, [SP]
    // 0x16d9ce8: r1 = Instance_Color
    //     0x16d9ce8: add             x1, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x16d9cec: ldr             x1, [x1, #0xcd8]
    // 0x16d9cf0: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x16d9cf0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x16d9cf4: ldr             x4, [x4, #0x688]
    // 0x16d9cf8: r0 = withValues()
    //     0x16d9cf8: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x16d9cfc: mov             x2, x0
    // 0x16d9d00: r1 = Null
    //     0x16d9d00: mov             x1, NULL
    // 0x16d9d04: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x16d9d04: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x16d9d08: r0 = Border.all()
    //     0x16d9d08: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x16d9d0c: stur            x0, [fp, #-0x18]
    // 0x16d9d10: r0 = BoxDecoration()
    //     0x16d9d10: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x16d9d14: mov             x1, x0
    // 0x16d9d18: ldur            x0, [fp, #-0x18]
    // 0x16d9d1c: stur            x1, [fp, #-0x38]
    // 0x16d9d20: StoreField: r1->field_f = r0
    //     0x16d9d20: stur            w0, [x1, #0xf]
    // 0x16d9d24: ldur            x0, [fp, #-0x28]
    // 0x16d9d28: StoreField: r1->field_13 = r0
    //     0x16d9d28: stur            w0, [x1, #0x13]
    // 0x16d9d2c: ldur            x0, [fp, #-0x30]
    // 0x16d9d30: StoreField: r1->field_1b = r0
    //     0x16d9d30: stur            w0, [x1, #0x1b]
    // 0x16d9d34: r0 = Instance_BoxShape
    //     0x16d9d34: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x16d9d38: ldr             x0, [x0, #0x6a0]
    // 0x16d9d3c: StoreField: r1->field_23 = r0
    //     0x16d9d3c: stur            w0, [x1, #0x23]
    // 0x16d9d40: ldur            x2, [fp, #-0x10]
    // 0x16d9d44: LoadField: r3 = r2->field_b
    //     0x16d9d44: ldur            w3, [x2, #0xb]
    // 0x16d9d48: DecompressPointer r3
    //     0x16d9d48: add             x3, x3, HEAP, lsl #32
    // 0x16d9d4c: stur            x3, [fp, #-0x18]
    // 0x16d9d50: r0 = RelationGraphPreview()
    //     0x16d9d50: bl              #0x16d9fac  ; AllocateRelationGraphPreviewStub -> RelationGraphPreview (size=0x1c)
    // 0x16d9d54: mov             x2, x0
    // 0x16d9d58: ldur            x0, [fp, #-0x18]
    // 0x16d9d5c: stur            x2, [fp, #-0x10]
    // 0x16d9d60: StoreField: r2->field_b = r0
    //     0x16d9d60: stur            w0, [x2, #0xb]
    // 0x16d9d64: d0 = 196.000000
    //     0x16d9d64: add             x17, PP, #0x88, lsl #12  ; [pp+0x882b8] IMM: double(196) from 0x4068800000000000
    //     0x16d9d68: ldr             d0, [x17, #0x2b8]
    // 0x16d9d6c: StoreField: r2->field_f = d0
    //     0x16d9d6c: stur            d0, [x2, #0xf]
    // 0x16d9d70: r0 = false
    //     0x16d9d70: add             x0, NULL, #0x30  ; false
    // 0x16d9d74: ArrayStore: r2[0] = r0  ; List_4
    //     0x16d9d74: stur            w0, [x2, #0x17]
    // 0x16d9d78: r16 = 0.450000
    //     0x16d9d78: add             x16, PP, #0xc, lsl #12  ; [pp+0xc678] 0.45
    //     0x16d9d7c: ldr             x16, [x16, #0x678]
    // 0x16d9d80: str             x16, [SP]
    // 0x16d9d84: r1 = Instance_Color
    //     0x16d9d84: add             x1, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x16d9d88: ldr             x1, [x1, #0x680]
    // 0x16d9d8c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x16d9d8c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x16d9d90: ldr             x4, [x4, #0x688]
    // 0x16d9d94: r0 = withValues()
    //     0x16d9d94: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x16d9d98: stur            x0, [fp, #-0x18]
    // 0x16d9d9c: r0 = Radius()
    //     0x16d9d9c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x16d9da0: d0 = 8.000000
    //     0x16d9da0: fmov            d0, #8.00000000
    // 0x16d9da4: stur            x0, [fp, #-0x28]
    // 0x16d9da8: StoreField: r0->field_7 = d0
    //     0x16d9da8: stur            d0, [x0, #7]
    // 0x16d9dac: StoreField: r0->field_f = d0
    //     0x16d9dac: stur            d0, [x0, #0xf]
    // 0x16d9db0: r0 = BorderRadius()
    //     0x16d9db0: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x16d9db4: mov             x1, x0
    // 0x16d9db8: ldur            x0, [fp, #-0x28]
    // 0x16d9dbc: stur            x1, [fp, #-0x30]
    // 0x16d9dc0: StoreField: r1->field_7 = r0
    //     0x16d9dc0: stur            w0, [x1, #7]
    // 0x16d9dc4: StoreField: r1->field_b = r0
    //     0x16d9dc4: stur            w0, [x1, #0xb]
    // 0x16d9dc8: StoreField: r1->field_f = r0
    //     0x16d9dc8: stur            w0, [x1, #0xf]
    // 0x16d9dcc: StoreField: r1->field_13 = r0
    //     0x16d9dcc: stur            w0, [x1, #0x13]
    // 0x16d9dd0: r0 = BoxDecoration()
    //     0x16d9dd0: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x16d9dd4: mov             x1, x0
    // 0x16d9dd8: ldur            x0, [fp, #-0x18]
    // 0x16d9ddc: stur            x1, [fp, #-0x28]
    // 0x16d9de0: StoreField: r1->field_7 = r0
    //     0x16d9de0: stur            w0, [x1, #7]
    // 0x16d9de4: ldur            x0, [fp, #-0x30]
    // 0x16d9de8: StoreField: r1->field_13 = r0
    //     0x16d9de8: stur            w0, [x1, #0x13]
    // 0x16d9dec: r0 = Instance_BoxShape
    //     0x16d9dec: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x16d9df0: ldr             x0, [x0, #0x6a0]
    // 0x16d9df4: StoreField: r1->field_23 = r0
    //     0x16d9df4: stur            w0, [x1, #0x23]
    // 0x16d9df8: r0 = Container()
    //     0x16d9df8: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x16d9dfc: stur            x0, [fp, #-0x18]
    // 0x16d9e00: r16 = Instance_EdgeInsets
    //     0x16d9e00: add             x16, PP, #0x46, lsl #12  ; [pp+0x46cb0] Obj!EdgeInsets@152b161
    //     0x16d9e04: ldr             x16, [x16, #0xcb0]
    // 0x16d9e08: ldur            lr, [fp, #-0x28]
    // 0x16d9e0c: stp             lr, x16, [SP, #8]
    // 0x16d9e10: r16 = Instance_Row
    //     0x16d9e10: add             x16, PP, #0x88, lsl #12  ; [pp+0x882c0] Obj!Row@1587de1
    //     0x16d9e14: ldr             x16, [x16, #0x2c0]
    // 0x16d9e18: str             x16, [SP]
    // 0x16d9e1c: mov             x1, x0
    // 0x16d9e20: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x16d9e20: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x16d9e24: ldr             x4, [x4, #0xe28]
    // 0x16d9e28: r0 = Container()
    //     0x16d9e28: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x16d9e2c: r1 = <StackParentData>
    //     0x16d9e2c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x16d9e30: ldr             x1, [x1, #0x670]
    // 0x16d9e34: r0 = Positioned()
    //     0x16d9e34: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x16d9e38: mov             x3, x0
    // 0x16d9e3c: r0 = 10.000000
    //     0x16d9e3c: add             x0, PP, #0xd, lsl #12  ; [pp+0xd920] 10
    //     0x16d9e40: ldr             x0, [x0, #0x920]
    // 0x16d9e44: stur            x3, [fp, #-0x28]
    // 0x16d9e48: StoreField: r3->field_1b = r0
    //     0x16d9e48: stur            w0, [x3, #0x1b]
    // 0x16d9e4c: StoreField: r3->field_1f = r0
    //     0x16d9e4c: stur            w0, [x3, #0x1f]
    // 0x16d9e50: ldur            x0, [fp, #-0x18]
    // 0x16d9e54: StoreField: r3->field_b = r0
    //     0x16d9e54: stur            w0, [x3, #0xb]
    // 0x16d9e58: r1 = Null
    //     0x16d9e58: mov             x1, NULL
    // 0x16d9e5c: r2 = 4
    //     0x16d9e5c: movz            x2, #0x4
    // 0x16d9e60: r0 = AllocateArray()
    //     0x16d9e60: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16d9e64: mov             x2, x0
    // 0x16d9e68: ldur            x0, [fp, #-0x10]
    // 0x16d9e6c: stur            x2, [fp, #-0x18]
    // 0x16d9e70: StoreField: r2->field_f = r0
    //     0x16d9e70: stur            w0, [x2, #0xf]
    // 0x16d9e74: ldur            x0, [fp, #-0x28]
    // 0x16d9e78: StoreField: r2->field_13 = r0
    //     0x16d9e78: stur            w0, [x2, #0x13]
    // 0x16d9e7c: r1 = <Widget>
    //     0x16d9e7c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16d9e80: ldr             x1, [x1, #0x640]
    // 0x16d9e84: r0 = AllocateGrowableArray()
    //     0x16d9e84: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16d9e88: mov             x1, x0
    // 0x16d9e8c: ldur            x0, [fp, #-0x18]
    // 0x16d9e90: stur            x1, [fp, #-0x10]
    // 0x16d9e94: StoreField: r1->field_f = r0
    //     0x16d9e94: stur            w0, [x1, #0xf]
    // 0x16d9e98: r0 = 4
    //     0x16d9e98: movz            x0, #0x4
    // 0x16d9e9c: StoreField: r1->field_b = r0
    //     0x16d9e9c: stur            w0, [x1, #0xb]
    // 0x16d9ea0: r0 = Stack()
    //     0x16d9ea0: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x16d9ea4: mov             x1, x0
    // 0x16d9ea8: r0 = Instance_AlignmentDirectional
    //     0x16d9ea8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x16d9eac: ldr             x0, [x0, #0x650]
    // 0x16d9eb0: stur            x1, [fp, #-0x18]
    // 0x16d9eb4: StoreField: r1->field_f = r0
    //     0x16d9eb4: stur            w0, [x1, #0xf]
    // 0x16d9eb8: r0 = Instance_StackFit
    //     0x16d9eb8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc658] Obj!StackFit@1599721
    //     0x16d9ebc: ldr             x0, [x0, #0x658]
    // 0x16d9ec0: ArrayStore: r1[0] = r0  ; List_4
    //     0x16d9ec0: stur            w0, [x1, #0x17]
    // 0x16d9ec4: r0 = Instance_Clip
    //     0x16d9ec4: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x16d9ec8: ldr             x0, [x0, #0xf48]
    // 0x16d9ecc: StoreField: r1->field_1b = r0
    //     0x16d9ecc: stur            w0, [x1, #0x1b]
    // 0x16d9ed0: ldur            x0, [fp, #-0x10]
    // 0x16d9ed4: StoreField: r1->field_b = r0
    //     0x16d9ed4: stur            w0, [x1, #0xb]
    // 0x16d9ed8: r0 = Ink()
    //     0x16d9ed8: bl              #0x139fe10  ; AllocateInkStub -> Ink (size=0x20)
    // 0x16d9edc: stur            x0, [fp, #-0x10]
    // 0x16d9ee0: ldur            x16, [fp, #-0x38]
    // 0x16d9ee4: str             x16, [SP]
    // 0x16d9ee8: mov             x1, x0
    // 0x16d9eec: ldur            x2, [fp, #-0x18]
    // 0x16d9ef0: r4 = const [0, 0x3, 0x1, 0x2, decoration, 0x2, null]
    //     0x16d9ef0: add             x4, PP, #0x37, lsl #12  ; [pp+0x37240] List(7) [0, 0x3, 0x1, 0x2, "decoration", 0x2, Null]
    //     0x16d9ef4: ldr             x4, [x4, #0x240]
    // 0x16d9ef8: r0 = Ink()
    //     0x16d9ef8: bl              #0x139fbc8  ; [package:flutter/src/material/ink_decoration.dart] Ink::Ink
    // 0x16d9efc: r0 = InkWell()
    //     0x16d9efc: bl              #0xb891c0  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0x16d9f00: mov             x1, x0
    // 0x16d9f04: ldur            x0, [fp, #-0x10]
    // 0x16d9f08: stur            x1, [fp, #-0x18]
    // 0x16d9f0c: StoreField: r1->field_b = r0
    //     0x16d9f0c: stur            w0, [x1, #0xb]
    // 0x16d9f10: ldur            x0, [fp, #-8]
    // 0x16d9f14: StoreField: r1->field_f = r0
    //     0x16d9f14: stur            w0, [x1, #0xf]
    // 0x16d9f18: r0 = true
    //     0x16d9f18: add             x0, NULL, #0x20  ; true
    // 0x16d9f1c: StoreField: r1->field_47 = r0
    //     0x16d9f1c: stur            w0, [x1, #0x47]
    // 0x16d9f20: r2 = Instance_BoxShape
    //     0x16d9f20: add             x2, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x16d9f24: ldr             x2, [x2, #0x6a0]
    // 0x16d9f28: StoreField: r1->field_4b = r2
    //     0x16d9f28: stur            w2, [x1, #0x4b]
    // 0x16d9f2c: ldur            x2, [fp, #-0x20]
    // 0x16d9f30: StoreField: r1->field_53 = r2
    //     0x16d9f30: stur            w2, [x1, #0x53]
    // 0x16d9f34: StoreField: r1->field_73 = r0
    //     0x16d9f34: stur            w0, [x1, #0x73]
    // 0x16d9f38: r2 = false
    //     0x16d9f38: add             x2, NULL, #0x30  ; false
    // 0x16d9f3c: StoreField: r1->field_77 = r2
    //     0x16d9f3c: stur            w2, [x1, #0x77]
    // 0x16d9f40: StoreField: r1->field_87 = r0
    //     0x16d9f40: stur            w0, [x1, #0x87]
    // 0x16d9f44: StoreField: r1->field_7f = r2
    //     0x16d9f44: stur            w2, [x1, #0x7f]
    // 0x16d9f48: r0 = Material()
    //     0x16d9f48: bl              #0xb89190  ; AllocateMaterialStub -> Material (size=0x44)
    // 0x16d9f4c: r1 = Instance_MaterialType
    //     0x16d9f4c: add             x1, PP, #0x18, lsl #12  ; [pp+0x18318] Obj!MaterialType@159aae1
    //     0x16d9f50: ldr             x1, [x1, #0x318]
    // 0x16d9f54: StoreField: r0->field_f = r1
    //     0x16d9f54: stur            w1, [x0, #0xf]
    // 0x16d9f58: ArrayStore: r0[0] = rZR  ; List_8
    //     0x16d9f58: stur            xzr, [x0, #0x17]
    // 0x16d9f5c: r1 = Instance_Color
    //     0x16d9f5c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x16d9f60: ldr             x1, [x1, #0x8b0]
    // 0x16d9f64: StoreField: r0->field_1f = r1
    //     0x16d9f64: stur            w1, [x0, #0x1f]
    // 0x16d9f68: r1 = true
    //     0x16d9f68: add             x1, NULL, #0x20  ; true
    // 0x16d9f6c: StoreField: r0->field_33 = r1
    //     0x16d9f6c: stur            w1, [x0, #0x33]
    // 0x16d9f70: r1 = Instance_Clip
    //     0x16d9f70: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16d9f74: ldr             x1, [x1, #0x660]
    // 0x16d9f78: StoreField: r0->field_37 = r1
    //     0x16d9f78: stur            w1, [x0, #0x37]
    // 0x16d9f7c: r1 = Instance_Duration
    //     0x16d9f7c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x16d9f80: ldr             x1, [x1, #0x858]
    // 0x16d9f84: StoreField: r0->field_3b = r1
    //     0x16d9f84: stur            w1, [x0, #0x3b]
    // 0x16d9f88: ldur            x1, [fp, #-0x18]
    // 0x16d9f8c: StoreField: r0->field_b = r1
    //     0x16d9f8c: stur            w1, [x0, #0xb]
    // 0x16d9f90: r1 = false
    //     0x16d9f90: add             x1, NULL, #0x30  ; false
    // 0x16d9f94: StoreField: r0->field_13 = r1
    //     0x16d9f94: stur            w1, [x0, #0x13]
    // 0x16d9f98: LeaveFrame
    //     0x16d9f98: mov             SP, fp
    //     0x16d9f9c: ldp             fp, lr, [SP], #0x10
    // 0x16d9fa0: ret
    //     0x16d9fa0: ret             
    // 0x16d9fa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16d9fa4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16d9fa8: b               #0x16d9ba0
  }
}

// class id: 7884, size: 0x18, field offset: 0xc
//   const constructor, 
class _StatChip extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16d9840, size: 0x344
    // 0x16d9840: EnterFrame
    //     0x16d9840: stp             fp, lr, [SP, #-0x10]!
    //     0x16d9844: mov             fp, SP
    // 0x16d9848: AllocStack(0x48)
    //     0x16d9848: sub             SP, SP, #0x48
    // 0x16d984c: SetupParameters(_StatChip this /* r1 => r0, fp-0x18 */)
    //     0x16d984c: mov             x0, x1
    //     0x16d9850: stur            x1, [fp, #-0x18]
    // 0x16d9854: CheckStackOverflow
    //     0x16d9854: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16d9858: cmp             SP, x16
    //     0x16d985c: b.ls            #0x16d9b7c
    // 0x16d9860: LoadField: r2 = r0->field_13
    //     0x16d9860: ldur            w2, [x0, #0x13]
    // 0x16d9864: DecompressPointer r2
    //     0x16d9864: add             x2, x2, HEAP, lsl #32
    // 0x16d9868: stur            x2, [fp, #-0x10]
    // 0x16d986c: tbnz            w2, #4, #0x16d987c
    // 0x16d9870: r3 = Instance_Color
    //     0x16d9870: add             x3, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x16d9874: ldr             x3, [x3, #0xcd8]
    // 0x16d9878: b               #0x16d9884
    // 0x16d987c: r3 = Instance_Color
    //     0x16d987c: add             x3, PP, #0xd, lsl #12  ; [pp+0xdb68] Obj!Color@1538fb1
    //     0x16d9880: ldr             x3, [x3, #0xb68]
    // 0x16d9884: stur            x3, [fp, #-8]
    // 0x16d9888: tbnz            w2, #4, #0x16d98b4
    // 0x16d988c: r16 = 0.100000
    //     0x16d988c: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bd00] 0.1
    //     0x16d9890: ldr             x16, [x16, #0xd00]
    // 0x16d9894: str             x16, [SP]
    // 0x16d9898: r1 = Instance_Color
    //     0x16d9898: add             x1, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x16d989c: ldr             x1, [x1, #0xcd8]
    // 0x16d98a0: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x16d98a0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x16d98a4: ldr             x4, [x4, #0x688]
    // 0x16d98a8: r0 = withValues()
    //     0x16d98a8: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x16d98ac: mov             x1, x0
    // 0x16d98b0: b               #0x16d98d8
    // 0x16d98b4: r16 = 0.450000
    //     0x16d98b4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc678] 0.45
    //     0x16d98b8: ldr             x16, [x16, #0x678]
    // 0x16d98bc: str             x16, [SP]
    // 0x16d98c0: r1 = Instance_Color
    //     0x16d98c0: add             x1, PP, #0xd, lsl #12  ; [pp+0xdb78] Obj!Color@1537bd1
    //     0x16d98c4: ldr             x1, [x1, #0xb78]
    // 0x16d98c8: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x16d98c8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x16d98cc: ldr             x4, [x4, #0x688]
    // 0x16d98d0: r0 = withValues()
    //     0x16d98d0: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x16d98d4: mov             x1, x0
    // 0x16d98d8: ldur            x0, [fp, #-0x10]
    // 0x16d98dc: stur            x1, [fp, #-0x20]
    // 0x16d98e0: r0 = Radius()
    //     0x16d98e0: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x16d98e4: d0 = 8.000000
    //     0x16d98e4: fmov            d0, #8.00000000
    // 0x16d98e8: stur            x0, [fp, #-0x28]
    // 0x16d98ec: StoreField: r0->field_7 = d0
    //     0x16d98ec: stur            d0, [x0, #7]
    // 0x16d98f0: StoreField: r0->field_f = d0
    //     0x16d98f0: stur            d0, [x0, #0xf]
    // 0x16d98f4: r0 = BorderRadius()
    //     0x16d98f4: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x16d98f8: mov             x2, x0
    // 0x16d98fc: ldur            x0, [fp, #-0x28]
    // 0x16d9900: stur            x2, [fp, #-0x30]
    // 0x16d9904: StoreField: r2->field_7 = r0
    //     0x16d9904: stur            w0, [x2, #7]
    // 0x16d9908: StoreField: r2->field_b = r0
    //     0x16d9908: stur            w0, [x2, #0xb]
    // 0x16d990c: StoreField: r2->field_f = r0
    //     0x16d990c: stur            w0, [x2, #0xf]
    // 0x16d9910: StoreField: r2->field_13 = r0
    //     0x16d9910: stur            w0, [x2, #0x13]
    // 0x16d9914: ldur            x0, [fp, #-0x10]
    // 0x16d9918: tbnz            w0, #4, #0x16d9944
    // 0x16d991c: r16 = 0.350000
    //     0x16d991c: add             x16, PP, #0x13, lsl #12  ; [pp+0x139a8] 0.35
    //     0x16d9920: ldr             x16, [x16, #0x9a8]
    // 0x16d9924: str             x16, [SP]
    // 0x16d9928: r1 = Instance_Color
    //     0x16d9928: add             x1, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x16d992c: ldr             x1, [x1, #0xcd8]
    // 0x16d9930: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x16d9930: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x16d9934: ldr             x4, [x4, #0x688]
    // 0x16d9938: r0 = withValues()
    //     0x16d9938: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x16d993c: mov             x2, x0
    // 0x16d9940: b               #0x16d9968
    // 0x16d9944: r16 = 0.700000
    //     0x16d9944: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3eb00] 0.7
    //     0x16d9948: ldr             x16, [x16, #0xb00]
    // 0x16d994c: str             x16, [SP]
    // 0x16d9950: r1 = Instance_Color
    //     0x16d9950: add             x1, PP, #0x29, lsl #12  ; [pp+0x29f68] Obj!Color@153f011
    //     0x16d9954: ldr             x1, [x1, #0xf68]
    // 0x16d9958: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x16d9958: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x16d995c: ldr             x4, [x4, #0x688]
    // 0x16d9960: r0 = withValues()
    //     0x16d9960: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x16d9964: mov             x2, x0
    // 0x16d9968: ldur            x4, [fp, #-0x18]
    // 0x16d996c: ldur            x3, [fp, #-0x20]
    // 0x16d9970: ldur            x0, [fp, #-0x30]
    // 0x16d9974: r1 = Null
    //     0x16d9974: mov             x1, NULL
    // 0x16d9978: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x16d9978: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x16d997c: r0 = Border.all()
    //     0x16d997c: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x16d9980: stur            x0, [fp, #-0x10]
    // 0x16d9984: r0 = BoxDecoration()
    //     0x16d9984: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x16d9988: mov             x2, x0
    // 0x16d998c: ldur            x0, [fp, #-0x20]
    // 0x16d9990: stur            x2, [fp, #-0x28]
    // 0x16d9994: StoreField: r2->field_7 = r0
    //     0x16d9994: stur            w0, [x2, #7]
    // 0x16d9998: ldur            x0, [fp, #-0x10]
    // 0x16d999c: StoreField: r2->field_f = r0
    //     0x16d999c: stur            w0, [x2, #0xf]
    // 0x16d99a0: ldur            x0, [fp, #-0x30]
    // 0x16d99a4: StoreField: r2->field_13 = r0
    //     0x16d99a4: stur            w0, [x2, #0x13]
    // 0x16d99a8: r0 = Instance_BoxShape
    //     0x16d99a8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x16d99ac: ldr             x0, [x0, #0x6a0]
    // 0x16d99b0: StoreField: r2->field_23 = r0
    //     0x16d99b0: stur            w0, [x2, #0x23]
    // 0x16d99b4: ldur            x0, [fp, #-0x18]
    // 0x16d99b8: LoadField: r3 = r0->field_b
    //     0x16d99b8: ldur            w3, [x0, #0xb]
    // 0x16d99bc: DecompressPointer r3
    //     0x16d99bc: add             x3, x3, HEAP, lsl #32
    // 0x16d99c0: stur            x3, [fp, #-0x10]
    // 0x16d99c4: r16 = 0.900000
    //     0x16d99c4: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fde8] 0.9
    //     0x16d99c8: ldr             x16, [x16, #0xde8]
    // 0x16d99cc: str             x16, [SP]
    // 0x16d99d0: ldur            x1, [fp, #-8]
    // 0x16d99d4: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x16d99d4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x16d99d8: ldr             x4, [x4, #0x688]
    // 0x16d99dc: r0 = withValues()
    //     0x16d99dc: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x16d99e0: stur            x0, [fp, #-0x20]
    // 0x16d99e4: r0 = Icon()
    //     0x16d99e4: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x16d99e8: mov             x2, x0
    // 0x16d99ec: ldur            x0, [fp, #-0x10]
    // 0x16d99f0: stur            x2, [fp, #-0x30]
    // 0x16d99f4: StoreField: r2->field_b = r0
    //     0x16d99f4: stur            w0, [x2, #0xb]
    // 0x16d99f8: r0 = 13.000000
    //     0x16d99f8: add             x0, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x16d99fc: ldr             x0, [x0, #0x5c8]
    // 0x16d9a00: StoreField: r2->field_f = r0
    //     0x16d9a00: stur            w0, [x2, #0xf]
    // 0x16d9a04: ldur            x0, [fp, #-0x20]
    // 0x16d9a08: StoreField: r2->field_23 = r0
    //     0x16d9a08: stur            w0, [x2, #0x23]
    // 0x16d9a0c: ldur            x0, [fp, #-0x18]
    // 0x16d9a10: LoadField: r3 = r0->field_f
    //     0x16d9a10: ldur            w3, [x0, #0xf]
    // 0x16d9a14: DecompressPointer r3
    //     0x16d9a14: add             x3, x3, HEAP, lsl #32
    // 0x16d9a18: stur            x3, [fp, #-0x10]
    // 0x16d9a1c: r16 = 0.950000
    //     0x16d9a1c: add             x16, PP, #0x31, lsl #12  ; [pp+0x31e50] 0.95
    //     0x16d9a20: ldr             x16, [x16, #0xe50]
    // 0x16d9a24: str             x16, [SP]
    // 0x16d9a28: ldur            x1, [fp, #-8]
    // 0x16d9a2c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x16d9a2c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x16d9a30: ldr             x4, [x4, #0x688]
    // 0x16d9a34: r0 = withValues()
    //     0x16d9a34: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x16d9a38: stur            x0, [fp, #-8]
    // 0x16d9a3c: r0 = TextStyle()
    //     0x16d9a3c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x16d9a40: mov             x1, x0
    // 0x16d9a44: r0 = true
    //     0x16d9a44: add             x0, NULL, #0x20  ; true
    // 0x16d9a48: stur            x1, [fp, #-0x18]
    // 0x16d9a4c: StoreField: r1->field_7 = r0
    //     0x16d9a4c: stur            w0, [x1, #7]
    // 0x16d9a50: ldur            x0, [fp, #-8]
    // 0x16d9a54: StoreField: r1->field_b = r0
    //     0x16d9a54: stur            w0, [x1, #0xb]
    // 0x16d9a58: r0 = 11.500000
    //     0x16d9a58: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e770] 11.5
    //     0x16d9a5c: ldr             x0, [x0, #0x770]
    // 0x16d9a60: StoreField: r1->field_1f = r0
    //     0x16d9a60: stur            w0, [x1, #0x1f]
    // 0x16d9a64: r0 = Instance_FontWeight
    //     0x16d9a64: add             x0, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x16d9a68: ldr             x0, [x0, #0x9d8]
    // 0x16d9a6c: StoreField: r1->field_23 = r0
    //     0x16d9a6c: stur            w0, [x1, #0x23]
    // 0x16d9a70: r0 = Text()
    //     0x16d9a70: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16d9a74: mov             x3, x0
    // 0x16d9a78: ldur            x0, [fp, #-0x10]
    // 0x16d9a7c: stur            x3, [fp, #-8]
    // 0x16d9a80: StoreField: r3->field_b = r0
    //     0x16d9a80: stur            w0, [x3, #0xb]
    // 0x16d9a84: ldur            x0, [fp, #-0x18]
    // 0x16d9a88: StoreField: r3->field_13 = r0
    //     0x16d9a88: stur            w0, [x3, #0x13]
    // 0x16d9a8c: r1 = Null
    //     0x16d9a8c: mov             x1, NULL
    // 0x16d9a90: r2 = 6
    //     0x16d9a90: movz            x2, #0x6
    // 0x16d9a94: r0 = AllocateArray()
    //     0x16d9a94: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16d9a98: mov             x2, x0
    // 0x16d9a9c: ldur            x0, [fp, #-0x30]
    // 0x16d9aa0: stur            x2, [fp, #-0x10]
    // 0x16d9aa4: StoreField: r2->field_f = r0
    //     0x16d9aa4: stur            w0, [x2, #0xf]
    // 0x16d9aa8: r16 = Instance_SizedBox
    //     0x16d9aa8: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f008] Obj!SizedBox@15887b1
    //     0x16d9aac: ldr             x16, [x16, #8]
    // 0x16d9ab0: StoreField: r2->field_13 = r16
    //     0x16d9ab0: stur            w16, [x2, #0x13]
    // 0x16d9ab4: ldur            x0, [fp, #-8]
    // 0x16d9ab8: ArrayStore: r2[0] = r0  ; List_4
    //     0x16d9ab8: stur            w0, [x2, #0x17]
    // 0x16d9abc: r1 = <Widget>
    //     0x16d9abc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16d9ac0: ldr             x1, [x1, #0x640]
    // 0x16d9ac4: r0 = AllocateGrowableArray()
    //     0x16d9ac4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16d9ac8: mov             x1, x0
    // 0x16d9acc: ldur            x0, [fp, #-0x10]
    // 0x16d9ad0: stur            x1, [fp, #-8]
    // 0x16d9ad4: StoreField: r1->field_f = r0
    //     0x16d9ad4: stur            w0, [x1, #0xf]
    // 0x16d9ad8: r0 = 6
    //     0x16d9ad8: movz            x0, #0x6
    // 0x16d9adc: StoreField: r1->field_b = r0
    //     0x16d9adc: stur            w0, [x1, #0xb]
    // 0x16d9ae0: r0 = Row()
    //     0x16d9ae0: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x16d9ae4: mov             x1, x0
    // 0x16d9ae8: r0 = Instance_Axis
    //     0x16d9ae8: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x16d9aec: stur            x1, [fp, #-0x10]
    // 0x16d9af0: StoreField: r1->field_f = r0
    //     0x16d9af0: stur            w0, [x1, #0xf]
    // 0x16d9af4: r0 = Instance_MainAxisAlignment
    //     0x16d9af4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16d9af8: ldr             x0, [x0, #0x648]
    // 0x16d9afc: StoreField: r1->field_13 = r0
    //     0x16d9afc: stur            w0, [x1, #0x13]
    // 0x16d9b00: r0 = Instance_MainAxisSize
    //     0x16d9b00: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x16d9b04: ldr             x0, [x0, #0x650]
    // 0x16d9b08: ArrayStore: r1[0] = r0  ; List_4
    //     0x16d9b08: stur            w0, [x1, #0x17]
    // 0x16d9b0c: r0 = Instance_CrossAxisAlignment
    //     0x16d9b0c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x16d9b10: ldr             x0, [x0, #0x980]
    // 0x16d9b14: StoreField: r1->field_1b = r0
    //     0x16d9b14: stur            w0, [x1, #0x1b]
    // 0x16d9b18: r0 = Instance_VerticalDirection
    //     0x16d9b18: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16d9b1c: ldr             x0, [x0, #0x660]
    // 0x16d9b20: StoreField: r1->field_23 = r0
    //     0x16d9b20: stur            w0, [x1, #0x23]
    // 0x16d9b24: r0 = Instance_Clip
    //     0x16d9b24: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16d9b28: ldr             x0, [x0, #0x660]
    // 0x16d9b2c: StoreField: r1->field_2b = r0
    //     0x16d9b2c: stur            w0, [x1, #0x2b]
    // 0x16d9b30: StoreField: r1->field_2f = rZR
    //     0x16d9b30: stur            xzr, [x1, #0x2f]
    // 0x16d9b34: ldur            x0, [fp, #-8]
    // 0x16d9b38: StoreField: r1->field_b = r0
    //     0x16d9b38: stur            w0, [x1, #0xb]
    // 0x16d9b3c: r0 = Container()
    //     0x16d9b3c: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x16d9b40: stur            x0, [fp, #-8]
    // 0x16d9b44: r16 = Instance_EdgeInsets
    //     0x16d9b44: add             x16, PP, #0x97, lsl #12  ; [pp+0x97198] Obj!EdgeInsets@1530b91
    //     0x16d9b48: ldr             x16, [x16, #0x198]
    // 0x16d9b4c: ldur            lr, [fp, #-0x28]
    // 0x16d9b50: stp             lr, x16, [SP, #8]
    // 0x16d9b54: ldur            x16, [fp, #-0x10]
    // 0x16d9b58: str             x16, [SP]
    // 0x16d9b5c: mov             x1, x0
    // 0x16d9b60: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x16d9b60: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x16d9b64: ldr             x4, [x4, #0xe28]
    // 0x16d9b68: r0 = Container()
    //     0x16d9b68: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x16d9b6c: ldur            x0, [fp, #-8]
    // 0x16d9b70: LeaveFrame
    //     0x16d9b70: mov             SP, fp
    //     0x16d9b74: ldp             fp, lr, [SP], #0x10
    // 0x16d9b78: ret
    //     0x16d9b78: ret             
    // 0x16d9b7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16d9b7c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16d9b80: b               #0x16d9860
  }
}

// class id: 7885, size: 0x10, field offset: 0xc
//   const constructor, 
class _GraphStatsRow extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16d94e8, size: 0x328
    // 0x16d94e8: EnterFrame
    //     0x16d94e8: stp             fp, lr, [SP, #-0x10]!
    //     0x16d94ec: mov             fp, SP
    // 0x16d94f0: AllocStack(0x30)
    //     0x16d94f0: sub             SP, SP, #0x30
    // 0x16d94f4: CheckStackOverflow
    //     0x16d94f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16d94f8: cmp             SP, x16
    //     0x16d94fc: b.ls            #0x16d9808
    // 0x16d9500: LoadField: r2 = r1->field_b
    //     0x16d9500: ldur            w2, [x1, #0xb]
    // 0x16d9504: DecompressPointer r2
    //     0x16d9504: add             x2, x2, HEAP, lsl #32
    // 0x16d9508: stur            x2, [fp, #-8]
    // 0x16d950c: LoadField: r0 = r2->field_f
    //     0x16d950c: ldur            w0, [x2, #0xf]
    // 0x16d9510: DecompressPointer r0
    //     0x16d9510: add             x0, x0, HEAP, lsl #32
    // 0x16d9514: r1 = LoadClassIdInstr(r0)
    //     0x16d9514: ldur            x1, [x0, #-1]
    //     0x16d9518: ubfx            x1, x1, #0xc, #0x14
    // 0x16d951c: str             x0, [SP]
    // 0x16d9520: mov             x0, x1
    // 0x16d9524: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x16d9524: movz            x17, #0x66a6
    //     0x16d9528: movk            x17, #0x1, lsl #16
    //     0x16d952c: add             lr, x0, x17
    //     0x16d9530: ldr             lr, [x21, lr, lsl #3]
    //     0x16d9534: blr             lr
    // 0x16d9538: mov             x1, x0
    // 0x16d953c: ldur            x0, [fp, #-8]
    // 0x16d9540: stur            x1, [fp, #-0x18]
    // 0x16d9544: LoadField: r2 = r0->field_13
    //     0x16d9544: ldur            w2, [x0, #0x13]
    // 0x16d9548: DecompressPointer r2
    //     0x16d9548: add             x2, x2, HEAP, lsl #32
    // 0x16d954c: stur            x2, [fp, #-0x10]
    // 0x16d9550: r0 = LoadClassIdInstr(r2)
    //     0x16d9550: ldur            x0, [x2, #-1]
    //     0x16d9554: ubfx            x0, x0, #0xc, #0x14
    // 0x16d9558: str             x2, [SP]
    // 0x16d955c: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x16d955c: movz            x17, #0x66a6
    //     0x16d9560: movk            x17, #0x1, lsl #16
    //     0x16d9564: add             lr, x0, x17
    //     0x16d9568: ldr             lr, [x21, lr, lsl #3]
    //     0x16d956c: blr             lr
    // 0x16d9570: r1 = Function '<anonymous closure>':.
    //     0x16d9570: add             x1, PP, #0x88, lsl #12  ; [pp+0x88300] AnonymousClosure: (0x16d981c), in [package:yi_shan/features/create/presentation/widgets/relation_graph_v2_tab_section.dart] _GraphStatsRow::build (0x16d94e8)
    //     0x16d9574: ldr             x1, [x1, #0x300]
    // 0x16d9578: r2 = Null
    //     0x16d9578: mov             x2, NULL
    // 0x16d957c: stur            x0, [fp, #-8]
    // 0x16d9580: r0 = AllocateClosure()
    //     0x16d9580: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16d9584: ldur            x1, [fp, #-0x10]
    // 0x16d9588: mov             x2, x0
    // 0x16d958c: r0 = where()
    //     0x16d958c: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x16d9590: str             x0, [SP]
    // 0x16d9594: r0 = length()
    //     0x16d9594: bl              #0xcad858  ; [dart:core] Iterable::length
    // 0x16d9598: r1 = Null
    //     0x16d9598: mov             x1, NULL
    // 0x16d959c: r2 = 4
    //     0x16d959c: movz            x2, #0x4
    // 0x16d95a0: stur            x0, [fp, #-0x10]
    // 0x16d95a4: r0 = AllocateArray()
    //     0x16d95a4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16d95a8: mov             x1, x0
    // 0x16d95ac: ldur            x0, [fp, #-0x18]
    // 0x16d95b0: StoreField: r1->field_f = r0
    //     0x16d95b0: stur            w0, [x1, #0xf]
    // 0x16d95b4: r16 = " 角色"
    //     0x16d95b4: add             x16, PP, #0x88, lsl #12  ; [pp+0x88308] " 角色"
    //     0x16d95b8: ldr             x16, [x16, #0x308]
    // 0x16d95bc: StoreField: r1->field_13 = r16
    //     0x16d95bc: stur            w16, [x1, #0x13]
    // 0x16d95c0: str             x1, [SP]
    // 0x16d95c4: r0 = _interpolate()
    //     0x16d95c4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x16d95c8: stur            x0, [fp, #-0x18]
    // 0x16d95cc: r0 = _StatChip()
    //     0x16d95cc: bl              #0x16d9810  ; Allocate_StatChipStub -> _StatChip (size=0x18)
    // 0x16d95d0: mov             x3, x0
    // 0x16d95d4: r0 = Instance_IconData
    //     0x16d95d4: add             x0, PP, #0x88, lsl #12  ; [pp+0x88310] Obj!IconData@15271c1
    //     0x16d95d8: ldr             x0, [x0, #0x310]
    // 0x16d95dc: stur            x3, [fp, #-0x20]
    // 0x16d95e0: StoreField: r3->field_b = r0
    //     0x16d95e0: stur            w0, [x3, #0xb]
    // 0x16d95e4: ldur            x0, [fp, #-0x18]
    // 0x16d95e8: StoreField: r3->field_f = r0
    //     0x16d95e8: stur            w0, [x3, #0xf]
    // 0x16d95ec: r0 = false
    //     0x16d95ec: add             x0, NULL, #0x30  ; false
    // 0x16d95f0: StoreField: r3->field_13 = r0
    //     0x16d95f0: stur            w0, [x3, #0x13]
    // 0x16d95f4: ldur            x4, [fp, #-8]
    // 0x16d95f8: cbnz            w4, #0x16d960c
    // 0x16d95fc: mov             x0, x3
    // 0x16d9600: r2 = "暂无关系"
    //     0x16d9600: add             x2, PP, #0x88, lsl #12  ; [pp+0x88318] "暂无关系"
    //     0x16d9604: ldr             x2, [x2, #0x318]
    // 0x16d9608: b               #0x16d9640
    // 0x16d960c: r1 = Null
    //     0x16d960c: mov             x1, NULL
    // 0x16d9610: r2 = 4
    //     0x16d9610: movz            x2, #0x4
    // 0x16d9614: r0 = AllocateArray()
    //     0x16d9614: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16d9618: mov             x1, x0
    // 0x16d961c: ldur            x0, [fp, #-8]
    // 0x16d9620: StoreField: r1->field_f = r0
    //     0x16d9620: stur            w0, [x1, #0xf]
    // 0x16d9624: r16 = " 条关系"
    //     0x16d9624: add             x16, PP, #0x62, lsl #12  ; [pp+0x62f40] " 条关系"
    //     0x16d9628: ldr             x16, [x16, #0xf40]
    // 0x16d962c: StoreField: r1->field_13 = r16
    //     0x16d962c: stur            w16, [x1, #0x13]
    // 0x16d9630: str             x1, [SP]
    // 0x16d9634: r0 = _interpolate()
    //     0x16d9634: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x16d9638: mov             x2, x0
    // 0x16d963c: ldur            x0, [fp, #-0x20]
    // 0x16d9640: ldur            x1, [fp, #-0x10]
    // 0x16d9644: stur            x2, [fp, #-8]
    // 0x16d9648: r0 = _StatChip()
    //     0x16d9648: bl              #0x16d9810  ; Allocate_StatChipStub -> _StatChip (size=0x18)
    // 0x16d964c: mov             x3, x0
    // 0x16d9650: r0 = Instance_IconData
    //     0x16d9650: add             x0, PP, #0x55, lsl #12  ; [pp+0x55688] Obj!IconData@15268c1
    //     0x16d9654: ldr             x0, [x0, #0x688]
    // 0x16d9658: stur            x3, [fp, #-0x18]
    // 0x16d965c: StoreField: r3->field_b = r0
    //     0x16d965c: stur            w0, [x3, #0xb]
    // 0x16d9660: ldur            x0, [fp, #-8]
    // 0x16d9664: StoreField: r3->field_f = r0
    //     0x16d9664: stur            w0, [x3, #0xf]
    // 0x16d9668: r0 = false
    //     0x16d9668: add             x0, NULL, #0x30  ; false
    // 0x16d966c: StoreField: r3->field_13 = r0
    //     0x16d966c: stur            w0, [x3, #0x13]
    // 0x16d9670: r1 = Null
    //     0x16d9670: mov             x1, NULL
    // 0x16d9674: r2 = 4
    //     0x16d9674: movz            x2, #0x4
    // 0x16d9678: r0 = AllocateArray()
    //     0x16d9678: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16d967c: mov             x2, x0
    // 0x16d9680: ldur            x0, [fp, #-0x20]
    // 0x16d9684: stur            x2, [fp, #-8]
    // 0x16d9688: StoreField: r2->field_f = r0
    //     0x16d9688: stur            w0, [x2, #0xf]
    // 0x16d968c: ldur            x0, [fp, #-0x18]
    // 0x16d9690: StoreField: r2->field_13 = r0
    //     0x16d9690: stur            w0, [x2, #0x13]
    // 0x16d9694: r1 = <Widget>
    //     0x16d9694: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16d9698: ldr             x1, [x1, #0x640]
    // 0x16d969c: r0 = AllocateGrowableArray()
    //     0x16d969c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16d96a0: mov             x3, x0
    // 0x16d96a4: ldur            x0, [fp, #-8]
    // 0x16d96a8: stur            x3, [fp, #-0x18]
    // 0x16d96ac: StoreField: r3->field_f = r0
    //     0x16d96ac: stur            w0, [x3, #0xf]
    // 0x16d96b0: r2 = 4
    //     0x16d96b0: movz            x2, #0x4
    // 0x16d96b4: StoreField: r3->field_b = r2
    //     0x16d96b4: stur            w2, [x3, #0xb]
    // 0x16d96b8: ldur            x0, [fp, #-0x10]
    // 0x16d96bc: r1 = LoadInt32Instr(r0)
    //     0x16d96bc: sbfx            x1, x0, #1, #0x1f
    //     0x16d96c0: tbz             w0, #0, #0x16d96c8
    //     0x16d96c4: ldur            x1, [x0, #7]
    // 0x16d96c8: cmp             x1, #0
    // 0x16d96cc: b.le            #0x16d97a0
    // 0x16d96d0: r1 = Null
    //     0x16d96d0: mov             x1, NULL
    // 0x16d96d4: r0 = AllocateArray()
    //     0x16d96d4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16d96d8: mov             x1, x0
    // 0x16d96dc: ldur            x0, [fp, #-0x10]
    // 0x16d96e0: StoreField: r1->field_f = r0
    //     0x16d96e0: stur            w0, [x1, #0xf]
    // 0x16d96e4: r16 = " 含标签"
    //     0x16d96e4: add             x16, PP, #0x88, lsl #12  ; [pp+0x88320] " 含标签"
    //     0x16d96e8: ldr             x16, [x16, #0x320]
    // 0x16d96ec: StoreField: r1->field_13 = r16
    //     0x16d96ec: stur            w16, [x1, #0x13]
    // 0x16d96f0: str             x1, [SP]
    // 0x16d96f4: r0 = _interpolate()
    //     0x16d96f4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x16d96f8: stur            x0, [fp, #-8]
    // 0x16d96fc: r0 = _StatChip()
    //     0x16d96fc: bl              #0x16d9810  ; Allocate_StatChipStub -> _StatChip (size=0x18)
    // 0x16d9700: mov             x2, x0
    // 0x16d9704: r0 = Instance_IconData
    //     0x16d9704: add             x0, PP, #0x88, lsl #12  ; [pp+0x88328] Obj!IconData@15271a1
    //     0x16d9708: ldr             x0, [x0, #0x328]
    // 0x16d970c: stur            x2, [fp, #-0x10]
    // 0x16d9710: StoreField: r2->field_b = r0
    //     0x16d9710: stur            w0, [x2, #0xb]
    // 0x16d9714: ldur            x0, [fp, #-8]
    // 0x16d9718: StoreField: r2->field_f = r0
    //     0x16d9718: stur            w0, [x2, #0xf]
    // 0x16d971c: r0 = true
    //     0x16d971c: add             x0, NULL, #0x20  ; true
    // 0x16d9720: StoreField: r2->field_13 = r0
    //     0x16d9720: stur            w0, [x2, #0x13]
    // 0x16d9724: ldur            x0, [fp, #-0x18]
    // 0x16d9728: LoadField: r1 = r0->field_b
    //     0x16d9728: ldur            w1, [x0, #0xb]
    // 0x16d972c: LoadField: r3 = r0->field_f
    //     0x16d972c: ldur            w3, [x0, #0xf]
    // 0x16d9730: DecompressPointer r3
    //     0x16d9730: add             x3, x3, HEAP, lsl #32
    // 0x16d9734: LoadField: r4 = r3->field_b
    //     0x16d9734: ldur            w4, [x3, #0xb]
    // 0x16d9738: r3 = LoadInt32Instr(r1)
    //     0x16d9738: sbfx            x3, x1, #1, #0x1f
    // 0x16d973c: stur            x3, [fp, #-0x28]
    // 0x16d9740: r1 = LoadInt32Instr(r4)
    //     0x16d9740: sbfx            x1, x4, #1, #0x1f
    // 0x16d9744: cmp             x3, x1
    // 0x16d9748: b.ne            #0x16d9754
    // 0x16d974c: mov             x1, x0
    // 0x16d9750: r0 = _growToNextCapacity()
    //     0x16d9750: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16d9754: ldur            x2, [fp, #-0x18]
    // 0x16d9758: ldur            x3, [fp, #-0x28]
    // 0x16d975c: add             x0, x3, #1
    // 0x16d9760: lsl             x1, x0, #1
    // 0x16d9764: StoreField: r2->field_b = r1
    //     0x16d9764: stur            w1, [x2, #0xb]
    // 0x16d9768: LoadField: r1 = r2->field_f
    //     0x16d9768: ldur            w1, [x2, #0xf]
    // 0x16d976c: DecompressPointer r1
    //     0x16d976c: add             x1, x1, HEAP, lsl #32
    // 0x16d9770: ldur            x0, [fp, #-0x10]
    // 0x16d9774: ArrayStore: r1[r3] = r0  ; List_4
    //     0x16d9774: add             x25, x1, x3, lsl #2
    //     0x16d9778: add             x25, x25, #0xf
    //     0x16d977c: str             w0, [x25]
    //     0x16d9780: tbz             w0, #0, #0x16d979c
    //     0x16d9784: ldurb           w16, [x1, #-1]
    //     0x16d9788: ldurb           w17, [x0, #-1]
    //     0x16d978c: and             x16, x17, x16, lsr #2
    //     0x16d9790: tst             x16, HEAP, lsr #32
    //     0x16d9794: b.eq            #0x16d979c
    //     0x16d9798: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x16d979c: b               #0x16d97a4
    // 0x16d97a0: mov             x2, x3
    // 0x16d97a4: r0 = Wrap()
    //     0x16d97a4: bl              #0x1084394  ; AllocateWrapStub -> Wrap (size=0x3c)
    // 0x16d97a8: r1 = Instance_Axis
    //     0x16d97a8: ldr             x1, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x16d97ac: StoreField: r0->field_f = r1
    //     0x16d97ac: stur            w1, [x0, #0xf]
    // 0x16d97b0: r1 = Instance_WrapAlignment
    //     0x16d97b0: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2bbd0] Obj!WrapAlignment@1599621
    //     0x16d97b4: ldr             x1, [x1, #0xbd0]
    // 0x16d97b8: StoreField: r0->field_13 = r1
    //     0x16d97b8: stur            w1, [x0, #0x13]
    // 0x16d97bc: d0 = 8.000000
    //     0x16d97bc: fmov            d0, #8.00000000
    // 0x16d97c0: ArrayStore: r0[0] = d0  ; List_8
    //     0x16d97c0: stur            d0, [x0, #0x17]
    // 0x16d97c4: StoreField: r0->field_1f = r1
    //     0x16d97c4: stur            w1, [x0, #0x1f]
    // 0x16d97c8: d0 = 6.000000
    //     0x16d97c8: fmov            d0, #6.00000000
    // 0x16d97cc: StoreField: r0->field_23 = d0
    //     0x16d97cc: stur            d0, [x0, #0x23]
    // 0x16d97d0: r1 = Instance_WrapCrossAlignment
    //     0x16d97d0: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2bbd8] Obj!WrapCrossAlignment@1599561
    //     0x16d97d4: ldr             x1, [x1, #0xbd8]
    // 0x16d97d8: StoreField: r0->field_2b = r1
    //     0x16d97d8: stur            w1, [x0, #0x2b]
    // 0x16d97dc: r1 = Instance_VerticalDirection
    //     0x16d97dc: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16d97e0: ldr             x1, [x1, #0x660]
    // 0x16d97e4: StoreField: r0->field_33 = r1
    //     0x16d97e4: stur            w1, [x0, #0x33]
    // 0x16d97e8: r1 = Instance_Clip
    //     0x16d97e8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16d97ec: ldr             x1, [x1, #0x660]
    // 0x16d97f0: StoreField: r0->field_37 = r1
    //     0x16d97f0: stur            w1, [x0, #0x37]
    // 0x16d97f4: ldur            x1, [fp, #-0x18]
    // 0x16d97f8: StoreField: r0->field_b = r1
    //     0x16d97f8: stur            w1, [x0, #0xb]
    // 0x16d97fc: LeaveFrame
    //     0x16d97fc: mov             SP, fp
    //     0x16d9800: ldp             fp, lr, [SP], #0x10
    // 0x16d9804: ret
    //     0x16d9804: ret             
    // 0x16d9808: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16d9808: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16d980c: b               #0x16d9500
  }
  [closure] bool <anonymous closure>(dynamic, RelationGraphEdge) {
    // ** addr: 0x16d981c, size: 0x24
    // 0x16d981c: ldr             x1, [SP]
    // 0x16d9820: LoadField: r2 = r1->field_13
    //     0x16d9820: ldur            w2, [x1, #0x13]
    // 0x16d9824: DecompressPointer r2
    //     0x16d9824: add             x2, x2, HEAP, lsl #32
    // 0x16d9828: LoadField: r1 = r2->field_7
    //     0x16d9828: ldur            w1, [x2, #7]
    // 0x16d982c: cbnz            w1, #0x16d9838
    // 0x16d9830: r0 = false
    //     0x16d9830: add             x0, NULL, #0x30  ; false
    // 0x16d9834: b               #0x16d983c
    // 0x16d9838: r0 = true
    //     0x16d9838: add             x0, NULL, #0x20  ; true
    // 0x16d983c: ret
    //     0x16d983c: ret             
  }
}

// class id: 7886, size: 0x24, field offset: 0xc
//   const constructor, 
class _GraphHeroCard extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16d8458, size: 0xc64
    // 0x16d8458: EnterFrame
    //     0x16d8458: stp             fp, lr, [SP, #-0x10]!
    //     0x16d845c: mov             fp, SP
    // 0x16d8460: AllocStack(0x70)
    //     0x16d8460: sub             SP, SP, #0x70
    // 0x16d8464: SetupParameters(_GraphHeroCard this /* r1 => r3, fp-0x10 */)
    //     0x16d8464: mov             x3, x1
    //     0x16d8468: stur            x1, [fp, #-0x10]
    // 0x16d846c: CheckStackOverflow
    //     0x16d846c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16d8470: cmp             SP, x16
    //     0x16d8474: b.ls            #0x16d90b4
    // 0x16d8478: LoadField: r2 = r3->field_f
    //     0x16d8478: ldur            w2, [x3, #0xf]
    // 0x16d847c: DecompressPointer r2
    //     0x16d847c: add             x2, x2, HEAP, lsl #32
    // 0x16d8480: stur            x2, [fp, #-8]
    // 0x16d8484: cmp             w2, NULL
    // 0x16d8488: b.eq            #0x16d84e0
    // 0x16d848c: LoadField: r1 = r2->field_13
    //     0x16d848c: ldur            w1, [x2, #0x13]
    // 0x16d8490: DecompressPointer r1
    //     0x16d8490: add             x1, x1, HEAP, lsl #32
    // 0x16d8494: r0 = LoadClassIdInstr(r1)
    //     0x16d8494: ldur            x0, [x1, #-1]
    //     0x16d8498: ubfx            x0, x0, #0xc, #0x14
    // 0x16d849c: r0 = GDT[cid_x0 + 0x17392]()
    //     0x16d849c: movz            x17, #0x7392
    //     0x16d84a0: movk            x17, #0x1, lsl #16
    //     0x16d84a4: add             lr, x0, x17
    //     0x16d84a8: ldr             lr, [x21, lr, lsl #3]
    //     0x16d84ac: blr             lr
    // 0x16d84b0: tbnz            w0, #4, #0x16d84bc
    // 0x16d84b4: r2 = true
    //     0x16d84b4: add             x2, NULL, #0x20  ; true
    // 0x16d84b8: b               #0x16d84e4
    // 0x16d84bc: ldur            x1, [fp, #-8]
    // 0x16d84c0: r0 = actorNodes()
    //     0x16d84c0: bl              #0xcf4bf0  ; [package:yi_shan/features/create/data/models/relation_graph_init.dart] RelationGraphInit::actorNodes
    // 0x16d84c4: LoadField: r1 = r0->field_b
    //     0x16d84c4: ldur            w1, [x0, #0xb]
    // 0x16d84c8: cbnz            w1, #0x16d84d4
    // 0x16d84cc: r0 = false
    //     0x16d84cc: add             x0, NULL, #0x30  ; false
    // 0x16d84d0: b               #0x16d84d8
    // 0x16d84d4: r0 = true
    //     0x16d84d4: add             x0, NULL, #0x20  ; true
    // 0x16d84d8: mov             x2, x0
    // 0x16d84dc: b               #0x16d84e4
    // 0x16d84e0: r2 = false
    //     0x16d84e0: add             x2, NULL, #0x30  ; false
    // 0x16d84e4: ldur            x0, [fp, #-0x10]
    // 0x16d84e8: stur            x2, [fp, #-0x28]
    // 0x16d84ec: LoadField: r3 = r0->field_b
    //     0x16d84ec: ldur            w3, [x0, #0xb]
    // 0x16d84f0: DecompressPointer r3
    //     0x16d84f0: add             x3, x3, HEAP, lsl #32
    // 0x16d84f4: stur            x3, [fp, #-0x20]
    // 0x16d84f8: tbnz            w2, #4, #0x16d8508
    // 0x16d84fc: r4 = "点预览或下方按钮进入全屏编辑器微调"
    //     0x16d84fc: add             x4, PP, #0x79, lsl #12  ; [pp+0x79c78] "点预览或下方按钮进入全屏编辑器微调"
    //     0x16d8500: ldr             x4, [x4, #0xc78]
    // 0x16d8504: b               #0x16d8510
    // 0x16d8508: r4 = "生成后可在此预览，也可直接手动绘制"
    //     0x16d8508: add             x4, PP, #0x79, lsl #12  ; [pp+0x79c80] "生成后可在此预览，也可直接手动绘制"
    //     0x16d850c: ldr             x4, [x4, #0xc80]
    // 0x16d8510: stur            x4, [fp, #-0x18]
    // 0x16d8514: r16 = 0.900000
    //     0x16d8514: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fde8] 0.9
    //     0x16d8518: ldr             x16, [x16, #0xde8]
    // 0x16d851c: str             x16, [SP]
    // 0x16d8520: r1 = Instance_Color
    //     0x16d8520: add             x1, PP, #0xd, lsl #12  ; [pp+0xdb68] Obj!Color@1538fb1
    //     0x16d8524: ldr             x1, [x1, #0xb68]
    // 0x16d8528: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x16d8528: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x16d852c: ldr             x4, [x4, #0x688]
    // 0x16d8530: r0 = withValues()
    //     0x16d8530: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x16d8534: stur            x0, [fp, #-0x30]
    // 0x16d8538: r0 = TextStyle()
    //     0x16d8538: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x16d853c: mov             x1, x0
    // 0x16d8540: r0 = true
    //     0x16d8540: add             x0, NULL, #0x20  ; true
    // 0x16d8544: stur            x1, [fp, #-0x38]
    // 0x16d8548: StoreField: r1->field_7 = r0
    //     0x16d8548: stur            w0, [x1, #7]
    // 0x16d854c: ldur            x2, [fp, #-0x30]
    // 0x16d8550: StoreField: r1->field_b = r2
    //     0x16d8550: stur            w2, [x1, #0xb]
    // 0x16d8554: r2 = 12.000000
    //     0x16d8554: add             x2, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x16d8558: ldr             x2, [x2, #0x278]
    // 0x16d855c: StoreField: r1->field_1f = r2
    //     0x16d855c: stur            w2, [x1, #0x1f]
    // 0x16d8560: r2 = 1.350000
    //     0x16d8560: add             x2, PP, #0x13, lsl #12  ; [pp+0x139f0] 1.35
    //     0x16d8564: ldr             x2, [x2, #0x9f0]
    // 0x16d8568: StoreField: r1->field_37 = r2
    //     0x16d8568: stur            w2, [x1, #0x37]
    // 0x16d856c: r0 = Text()
    //     0x16d856c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16d8570: mov             x3, x0
    // 0x16d8574: ldur            x0, [fp, #-0x18]
    // 0x16d8578: stur            x3, [fp, #-0x30]
    // 0x16d857c: StoreField: r3->field_b = r0
    //     0x16d857c: stur            w0, [x3, #0xb]
    // 0x16d8580: ldur            x0, [fp, #-0x38]
    // 0x16d8584: StoreField: r3->field_13 = r0
    //     0x16d8584: stur            w0, [x3, #0x13]
    // 0x16d8588: r1 = Null
    //     0x16d8588: mov             x1, NULL
    // 0x16d858c: r2 = 6
    //     0x16d858c: movz            x2, #0x6
    // 0x16d8590: r0 = AllocateArray()
    //     0x16d8590: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16d8594: stur            x0, [fp, #-0x18]
    // 0x16d8598: r16 = Instance_Text
    //     0x16d8598: add             x16, PP, #0x79, lsl #12  ; [pp+0x79c88] Obj!Text@157b091
    //     0x16d859c: ldr             x16, [x16, #0xc88]
    // 0x16d85a0: StoreField: r0->field_f = r16
    //     0x16d85a0: stur            w16, [x0, #0xf]
    // 0x16d85a4: r16 = Instance_SizedBox
    //     0x16d85a4: add             x16, PP, #0x19, lsl #12  ; [pp+0x19000] Obj!SizedBox@1588731
    //     0x16d85a8: ldr             x16, [x16]
    // 0x16d85ac: StoreField: r0->field_13 = r16
    //     0x16d85ac: stur            w16, [x0, #0x13]
    // 0x16d85b0: ldur            x1, [fp, #-0x30]
    // 0x16d85b4: ArrayStore: r0[0] = r1  ; List_4
    //     0x16d85b4: stur            w1, [x0, #0x17]
    // 0x16d85b8: r1 = <Widget>
    //     0x16d85b8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16d85bc: ldr             x1, [x1, #0x640]
    // 0x16d85c0: r0 = AllocateGrowableArray()
    //     0x16d85c0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16d85c4: mov             x1, x0
    // 0x16d85c8: ldur            x0, [fp, #-0x18]
    // 0x16d85cc: stur            x1, [fp, #-0x30]
    // 0x16d85d0: StoreField: r1->field_f = r0
    //     0x16d85d0: stur            w0, [x1, #0xf]
    // 0x16d85d4: r2 = 6
    //     0x16d85d4: movz            x2, #0x6
    // 0x16d85d8: StoreField: r1->field_b = r2
    //     0x16d85d8: stur            w2, [x1, #0xb]
    // 0x16d85dc: r0 = Column()
    //     0x16d85dc: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x16d85e0: mov             x2, x0
    // 0x16d85e4: r0 = Instance_Axis
    //     0x16d85e4: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x16d85e8: stur            x2, [fp, #-0x18]
    // 0x16d85ec: StoreField: r2->field_f = r0
    //     0x16d85ec: stur            w0, [x2, #0xf]
    // 0x16d85f0: r3 = Instance_MainAxisAlignment
    //     0x16d85f0: add             x3, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16d85f4: ldr             x3, [x3, #0x648]
    // 0x16d85f8: StoreField: r2->field_13 = r3
    //     0x16d85f8: stur            w3, [x2, #0x13]
    // 0x16d85fc: r4 = Instance_MainAxisSize
    //     0x16d85fc: add             x4, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x16d8600: ldr             x4, [x4, #0x298]
    // 0x16d8604: ArrayStore: r2[0] = r4  ; List_4
    //     0x16d8604: stur            w4, [x2, #0x17]
    // 0x16d8608: r5 = Instance_CrossAxisAlignment
    //     0x16d8608: add             x5, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x16d860c: ldr             x5, [x5, #0x300]
    // 0x16d8610: StoreField: r2->field_1b = r5
    //     0x16d8610: stur            w5, [x2, #0x1b]
    // 0x16d8614: r6 = Instance_VerticalDirection
    //     0x16d8614: add             x6, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16d8618: ldr             x6, [x6, #0x660]
    // 0x16d861c: StoreField: r2->field_23 = r6
    //     0x16d861c: stur            w6, [x2, #0x23]
    // 0x16d8620: r7 = Instance_Clip
    //     0x16d8620: add             x7, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16d8624: ldr             x7, [x7, #0x660]
    // 0x16d8628: StoreField: r2->field_2b = r7
    //     0x16d8628: stur            w7, [x2, #0x2b]
    // 0x16d862c: StoreField: r2->field_2f = rZR
    //     0x16d862c: stur            xzr, [x2, #0x2f]
    // 0x16d8630: ldur            x1, [fp, #-0x30]
    // 0x16d8634: StoreField: r2->field_b = r1
    //     0x16d8634: stur            w1, [x2, #0xb]
    // 0x16d8638: r1 = <FlexParentData>
    //     0x16d8638: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x16d863c: ldr             x1, [x1, #0xbe0]
    // 0x16d8640: r0 = Expanded()
    //     0x16d8640: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x16d8644: mov             x3, x0
    // 0x16d8648: r0 = 1
    //     0x16d8648: movz            x0, #0x1
    // 0x16d864c: stur            x3, [fp, #-0x30]
    // 0x16d8650: StoreField: r3->field_13 = r0
    //     0x16d8650: stur            x0, [x3, #0x13]
    // 0x16d8654: r4 = Instance_FlexFit
    //     0x16d8654: add             x4, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x16d8658: ldr             x4, [x4, #0x2b0]
    // 0x16d865c: StoreField: r3->field_1b = r4
    //     0x16d865c: stur            w4, [x3, #0x1b]
    // 0x16d8660: ldur            x1, [fp, #-0x18]
    // 0x16d8664: StoreField: r3->field_b = r1
    //     0x16d8664: stur            w1, [x3, #0xb]
    // 0x16d8668: r1 = Null
    //     0x16d8668: mov             x1, NULL
    // 0x16d866c: r2 = 6
    //     0x16d866c: movz            x2, #0x6
    // 0x16d8670: r0 = AllocateArray()
    //     0x16d8670: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16d8674: stur            x0, [fp, #-0x18]
    // 0x16d8678: r16 = Instance__SectionIconBadge
    //     0x16d8678: add             x16, PP, #0x79, lsl #12  ; [pp+0x79c90] Obj!_SectionIconBadge@156f121
    //     0x16d867c: ldr             x16, [x16, #0xc90]
    // 0x16d8680: StoreField: r0->field_f = r16
    //     0x16d8680: stur            w16, [x0, #0xf]
    // 0x16d8684: r16 = Instance_SizedBox
    //     0x16d8684: add             x16, PP, #0x35, lsl #12  ; [pp+0x356e0] Obj!SizedBox@1588671
    //     0x16d8688: ldr             x16, [x16, #0x6e0]
    // 0x16d868c: StoreField: r0->field_13 = r16
    //     0x16d868c: stur            w16, [x0, #0x13]
    // 0x16d8690: ldur            x1, [fp, #-0x30]
    // 0x16d8694: ArrayStore: r0[0] = r1  ; List_4
    //     0x16d8694: stur            w1, [x0, #0x17]
    // 0x16d8698: r1 = <Widget>
    //     0x16d8698: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16d869c: ldr             x1, [x1, #0x640]
    // 0x16d86a0: r0 = AllocateGrowableArray()
    //     0x16d86a0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16d86a4: mov             x1, x0
    // 0x16d86a8: ldur            x0, [fp, #-0x18]
    // 0x16d86ac: stur            x1, [fp, #-0x30]
    // 0x16d86b0: StoreField: r1->field_f = r0
    //     0x16d86b0: stur            w0, [x1, #0xf]
    // 0x16d86b4: r2 = 6
    //     0x16d86b4: movz            x2, #0x6
    // 0x16d86b8: StoreField: r1->field_b = r2
    //     0x16d86b8: stur            w2, [x1, #0xb]
    // 0x16d86bc: ldur            x0, [fp, #-0x10]
    // 0x16d86c0: LoadField: r3 = r0->field_13
    //     0x16d86c0: ldur            x3, [x0, #0x13]
    // 0x16d86c4: stur            x3, [fp, #-0x40]
    // 0x16d86c8: cmp             x3, #0
    // 0x16d86cc: b.le            #0x16d872c
    // 0x16d86d0: r0 = _UnmappedBadge()
    //     0x16d86d0: bl              #0x16d94dc  ; Allocate_UnmappedBadgeStub -> _UnmappedBadge (size=0x14)
    // 0x16d86d4: mov             x2, x0
    // 0x16d86d8: ldur            x0, [fp, #-0x40]
    // 0x16d86dc: stur            x2, [fp, #-0x18]
    // 0x16d86e0: StoreField: r2->field_b = r0
    //     0x16d86e0: stur            x0, [x2, #0xb]
    // 0x16d86e4: ldur            x1, [fp, #-0x30]
    // 0x16d86e8: r0 = _growToNextCapacity()
    //     0x16d86e8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16d86ec: ldur            x2, [fp, #-0x30]
    // 0x16d86f0: r0 = 8
    //     0x16d86f0: movz            x0, #0x8
    // 0x16d86f4: StoreField: r2->field_b = r0
    //     0x16d86f4: stur            w0, [x2, #0xb]
    // 0x16d86f8: LoadField: r1 = r2->field_f
    //     0x16d86f8: ldur            w1, [x2, #0xf]
    // 0x16d86fc: DecompressPointer r1
    //     0x16d86fc: add             x1, x1, HEAP, lsl #32
    // 0x16d8700: ldur            x0, [fp, #-0x18]
    // 0x16d8704: ArrayStore: r1[3] = r0  ; List_4
    //     0x16d8704: add             x25, x1, #0x1b
    //     0x16d8708: str             w0, [x25]
    //     0x16d870c: tbz             w0, #0, #0x16d8728
    //     0x16d8710: ldurb           w16, [x1, #-1]
    //     0x16d8714: ldurb           w17, [x0, #-1]
    //     0x16d8718: and             x16, x17, x16, lsr #2
    //     0x16d871c: tst             x16, HEAP, lsr #32
    //     0x16d8720: b.eq            #0x16d8728
    //     0x16d8724: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x16d8728: b               #0x16d8730
    // 0x16d872c: mov             x2, x1
    // 0x16d8730: ldur            x1, [fp, #-8]
    // 0x16d8734: r0 = Row()
    //     0x16d8734: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x16d8738: mov             x3, x0
    // 0x16d873c: r0 = Instance_Axis
    //     0x16d873c: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x16d8740: stur            x3, [fp, #-0x18]
    // 0x16d8744: StoreField: r3->field_f = r0
    //     0x16d8744: stur            w0, [x3, #0xf]
    // 0x16d8748: r4 = Instance_MainAxisAlignment
    //     0x16d8748: add             x4, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16d874c: ldr             x4, [x4, #0x648]
    // 0x16d8750: StoreField: r3->field_13 = r4
    //     0x16d8750: stur            w4, [x3, #0x13]
    // 0x16d8754: r5 = Instance_MainAxisSize
    //     0x16d8754: add             x5, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x16d8758: ldr             x5, [x5, #0x298]
    // 0x16d875c: ArrayStore: r3[0] = r5  ; List_4
    //     0x16d875c: stur            w5, [x3, #0x17]
    // 0x16d8760: r1 = Instance_CrossAxisAlignment
    //     0x16d8760: add             x1, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x16d8764: ldr             x1, [x1, #0x300]
    // 0x16d8768: StoreField: r3->field_1b = r1
    //     0x16d8768: stur            w1, [x3, #0x1b]
    // 0x16d876c: r6 = Instance_VerticalDirection
    //     0x16d876c: add             x6, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16d8770: ldr             x6, [x6, #0x660]
    // 0x16d8774: StoreField: r3->field_23 = r6
    //     0x16d8774: stur            w6, [x3, #0x23]
    // 0x16d8778: r7 = Instance_Clip
    //     0x16d8778: add             x7, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16d877c: ldr             x7, [x7, #0x660]
    // 0x16d8780: StoreField: r3->field_2b = r7
    //     0x16d8780: stur            w7, [x3, #0x2b]
    // 0x16d8784: StoreField: r3->field_2f = rZR
    //     0x16d8784: stur            xzr, [x3, #0x2f]
    // 0x16d8788: ldur            x1, [fp, #-0x30]
    // 0x16d878c: StoreField: r3->field_b = r1
    //     0x16d878c: stur            w1, [x3, #0xb]
    // 0x16d8790: r1 = Null
    //     0x16d8790: mov             x1, NULL
    // 0x16d8794: r2 = 4
    //     0x16d8794: movz            x2, #0x4
    // 0x16d8798: r0 = AllocateArray()
    //     0x16d8798: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16d879c: mov             x2, x0
    // 0x16d87a0: ldur            x0, [fp, #-0x18]
    // 0x16d87a4: stur            x2, [fp, #-0x30]
    // 0x16d87a8: StoreField: r2->field_f = r0
    //     0x16d87a8: stur            w0, [x2, #0xf]
    // 0x16d87ac: r16 = Instance_SizedBox
    //     0x16d87ac: add             x16, PP, #0x13, lsl #12  ; [pp+0x13970] Obj!SizedBox@1588811
    //     0x16d87b0: ldr             x16, [x16, #0x970]
    // 0x16d87b4: StoreField: r2->field_13 = r16
    //     0x16d87b4: stur            w16, [x2, #0x13]
    // 0x16d87b8: r1 = <Widget>
    //     0x16d87b8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16d87bc: ldr             x1, [x1, #0x640]
    // 0x16d87c0: r0 = AllocateGrowableArray()
    //     0x16d87c0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16d87c4: mov             x2, x0
    // 0x16d87c8: ldur            x0, [fp, #-0x30]
    // 0x16d87cc: stur            x2, [fp, #-0x18]
    // 0x16d87d0: StoreField: r2->field_f = r0
    //     0x16d87d0: stur            w0, [x2, #0xf]
    // 0x16d87d4: r3 = 4
    //     0x16d87d4: movz            x3, #0x4
    // 0x16d87d8: StoreField: r2->field_b = r3
    //     0x16d87d8: stur            w3, [x2, #0xb]
    // 0x16d87dc: ldur            x4, [fp, #-8]
    // 0x16d87e0: cmp             w4, NULL
    // 0x16d87e4: b.eq            #0x16d8a80
    // 0x16d87e8: LoadField: r1 = r4->field_13
    //     0x16d87e8: ldur            w1, [x4, #0x13]
    // 0x16d87ec: DecompressPointer r1
    //     0x16d87ec: add             x1, x1, HEAP, lsl #32
    // 0x16d87f0: r0 = LoadClassIdInstr(r1)
    //     0x16d87f0: ldur            x0, [x1, #-1]
    //     0x16d87f4: ubfx            x0, x0, #0xc, #0x14
    // 0x16d87f8: r0 = GDT[cid_x0 + 0x17392]()
    //     0x16d87f8: movz            x17, #0x7392
    //     0x16d87fc: movk            x17, #0x1, lsl #16
    //     0x16d8800: add             lr, x0, x17
    //     0x16d8804: ldr             lr, [x21, lr, lsl #3]
    //     0x16d8808: blr             lr
    // 0x16d880c: tbz             w0, #4, #0x16d8820
    // 0x16d8810: ldur            x1, [fp, #-8]
    // 0x16d8814: r0 = actorNodes()
    //     0x16d8814: bl              #0xcf4bf0  ; [package:yi_shan/features/create/data/models/relation_graph_init.dart] RelationGraphInit::actorNodes
    // 0x16d8818: LoadField: r1 = r0->field_b
    //     0x16d8818: ldur            w1, [x0, #0xb]
    // 0x16d881c: cbz             w1, #0x16d8a80
    // 0x16d8820: ldur            x0, [fp, #-0x10]
    // 0x16d8824: ldur            x1, [fp, #-8]
    // 0x16d8828: r0 = _GraphStatsRow()
    //     0x16d8828: bl              #0x16d94d0  ; Allocate_GraphStatsRowStub -> _GraphStatsRow (size=0x10)
    // 0x16d882c: ldur            x1, [fp, #-8]
    // 0x16d8830: stur            x0, [fp, #-0x38]
    // 0x16d8834: StoreField: r0->field_b = r1
    //     0x16d8834: stur            w1, [x0, #0xb]
    // 0x16d8838: ldur            x2, [fp, #-0x10]
    // 0x16d883c: LoadField: r3 = r2->field_1b
    //     0x16d883c: ldur            w3, [x2, #0x1b]
    // 0x16d8840: DecompressPointer r3
    //     0x16d8840: add             x3, x3, HEAP, lsl #32
    // 0x16d8844: stur            x3, [fp, #-0x30]
    // 0x16d8848: r0 = _GraphPreviewHero()
    //     0x16d8848: bl              #0x16d94c4  ; Allocate_GraphPreviewHeroStub -> _GraphPreviewHero (size=0x14)
    // 0x16d884c: mov             x3, x0
    // 0x16d8850: ldur            x0, [fp, #-8]
    // 0x16d8854: stur            x3, [fp, #-0x48]
    // 0x16d8858: StoreField: r3->field_b = r0
    //     0x16d8858: stur            w0, [x3, #0xb]
    // 0x16d885c: ldur            x4, [fp, #-0x30]
    // 0x16d8860: StoreField: r3->field_f = r4
    //     0x16d8860: stur            w4, [x3, #0xf]
    // 0x16d8864: r1 = Null
    //     0x16d8864: mov             x1, NULL
    // 0x16d8868: r2 = 6
    //     0x16d8868: movz            x2, #0x6
    // 0x16d886c: r0 = AllocateArray()
    //     0x16d886c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16d8870: mov             x2, x0
    // 0x16d8874: ldur            x0, [fp, #-0x38]
    // 0x16d8878: stur            x2, [fp, #-0x50]
    // 0x16d887c: StoreField: r2->field_f = r0
    //     0x16d887c: stur            w0, [x2, #0xf]
    // 0x16d8880: r16 = Instance_SizedBox
    //     0x16d8880: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x16d8884: ldr             x16, [x16, #0x450]
    // 0x16d8888: StoreField: r2->field_13 = r16
    //     0x16d8888: stur            w16, [x2, #0x13]
    // 0x16d888c: ldur            x0, [fp, #-0x48]
    // 0x16d8890: ArrayStore: r2[0] = r0  ; List_4
    //     0x16d8890: stur            w0, [x2, #0x17]
    // 0x16d8894: r1 = <Widget>
    //     0x16d8894: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16d8898: ldr             x1, [x1, #0x640]
    // 0x16d889c: r0 = AllocateGrowableArray()
    //     0x16d889c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16d88a0: mov             x2, x0
    // 0x16d88a4: ldur            x0, [fp, #-0x50]
    // 0x16d88a8: stur            x2, [fp, #-0x38]
    // 0x16d88ac: StoreField: r2->field_f = r0
    //     0x16d88ac: stur            w0, [x2, #0xf]
    // 0x16d88b0: r0 = 6
    //     0x16d88b0: movz            x0, #0x6
    // 0x16d88b4: StoreField: r2->field_b = r0
    //     0x16d88b4: stur            w0, [x2, #0xb]
    // 0x16d88b8: ldur            x1, [fp, #-8]
    // 0x16d88bc: r0 = _avatarNodes()
    //     0x16d88bc: bl              #0x16d93b0  ; [package:yi_shan/features/create/presentation/widgets/relation_graph_v2_tab_section.dart] _GraphHeroCard::_avatarNodes
    // 0x16d88c0: LoadField: r1 = r0->field_b
    //     0x16d88c0: ldur            w1, [x0, #0xb]
    // 0x16d88c4: cbz             w1, #0x16d8938
    // 0x16d88c8: ldur            x1, [fp, #-8]
    // 0x16d88cc: r0 = _avatarNodes()
    //     0x16d88cc: bl              #0x16d93b0  ; [package:yi_shan/features/create/presentation/widgets/relation_graph_v2_tab_section.dart] _GraphHeroCard::_avatarNodes
    // 0x16d88d0: stur            x0, [fp, #-0x48]
    // 0x16d88d4: r0 = _GraphAvatarStrip()
    //     0x16d88d4: bl              #0x16d93a4  ; Allocate_GraphAvatarStripStub -> _GraphAvatarStrip (size=0x10)
    // 0x16d88d8: mov             x3, x0
    // 0x16d88dc: ldur            x0, [fp, #-0x48]
    // 0x16d88e0: stur            x3, [fp, #-0x50]
    // 0x16d88e4: StoreField: r3->field_b = r0
    //     0x16d88e4: stur            w0, [x3, #0xb]
    // 0x16d88e8: r1 = Null
    //     0x16d88e8: mov             x1, NULL
    // 0x16d88ec: r2 = 4
    //     0x16d88ec: movz            x2, #0x4
    // 0x16d88f0: r0 = AllocateArray()
    //     0x16d88f0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16d88f4: stur            x0, [fp, #-0x48]
    // 0x16d88f8: r16 = Instance_SizedBox
    //     0x16d88f8: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x16d88fc: ldr             x16, [x16, #0x450]
    // 0x16d8900: StoreField: r0->field_f = r16
    //     0x16d8900: stur            w16, [x0, #0xf]
    // 0x16d8904: ldur            x1, [fp, #-0x50]
    // 0x16d8908: StoreField: r0->field_13 = r1
    //     0x16d8908: stur            w1, [x0, #0x13]
    // 0x16d890c: r1 = <Widget>
    //     0x16d890c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16d8910: ldr             x1, [x1, #0x640]
    // 0x16d8914: r0 = AllocateGrowableArray()
    //     0x16d8914: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16d8918: mov             x1, x0
    // 0x16d891c: ldur            x0, [fp, #-0x48]
    // 0x16d8920: StoreField: r1->field_f = r0
    //     0x16d8920: stur            w0, [x1, #0xf]
    // 0x16d8924: r0 = 4
    //     0x16d8924: movz            x0, #0x4
    // 0x16d8928: StoreField: r1->field_b = r0
    //     0x16d8928: stur            w0, [x1, #0xb]
    // 0x16d892c: mov             x2, x1
    // 0x16d8930: ldur            x1, [fp, #-0x38]
    // 0x16d8934: r0 = addAll()
    //     0x16d8934: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x16d8938: ldur            x0, [fp, #-8]
    // 0x16d893c: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x16d893c: ldur            w3, [x0, #0x17]
    // 0x16d8940: DecompressPointer r3
    //     0x16d8940: add             x3, x3, HEAP, lsl #32
    // 0x16d8944: stur            x3, [fp, #-0x48]
    // 0x16d8948: cmp             w3, NULL
    // 0x16d894c: b.eq            #0x16d8a68
    // 0x16d8950: r0 = 4
    //     0x16d8950: movz            x0, #0x4
    // 0x16d8954: mov             x2, x0
    // 0x16d8958: r1 = Null
    //     0x16d8958: mov             x1, NULL
    // 0x16d895c: r0 = AllocateArray()
    //     0x16d895c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16d8960: stur            x0, [fp, #-8]
    // 0x16d8964: r16 = "上次编辑 · "
    //     0x16d8964: add             x16, PP, #0x79, lsl #12  ; [pp+0x79c98] "上次编辑 · "
    //     0x16d8968: ldr             x16, [x16, #0xc98]
    // 0x16d896c: StoreField: r0->field_f = r16
    //     0x16d896c: stur            w16, [x0, #0xf]
    // 0x16d8970: ldur            x1, [fp, #-0x48]
    // 0x16d8974: r0 = _relativeTime()
    //     0x16d8974: bl              #0x16d90c8  ; [package:yi_shan/features/create/presentation/widgets/relation_graph_v2_tab_section.dart] _GraphHeroCard::_relativeTime
    // 0x16d8978: ldur            x1, [fp, #-8]
    // 0x16d897c: ArrayStore: r1[1] = r0  ; List_4
    //     0x16d897c: add             x25, x1, #0x13
    //     0x16d8980: str             w0, [x25]
    //     0x16d8984: tbz             w0, #0, #0x16d89a0
    //     0x16d8988: ldurb           w16, [x1, #-1]
    //     0x16d898c: ldurb           w17, [x0, #-1]
    //     0x16d8990: and             x16, x17, x16, lsr #2
    //     0x16d8994: tst             x16, HEAP, lsr #32
    //     0x16d8998: b.eq            #0x16d89a0
    //     0x16d899c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x16d89a0: ldur            x16, [fp, #-8]
    // 0x16d89a4: str             x16, [SP]
    // 0x16d89a8: r0 = _interpolate()
    //     0x16d89a8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x16d89ac: stur            x0, [fp, #-8]
    // 0x16d89b0: r16 = 0.750000
    //     0x16d89b0: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c780] 0.75
    //     0x16d89b4: ldr             x16, [x16, #0x780]
    // 0x16d89b8: str             x16, [SP]
    // 0x16d89bc: r1 = Instance_Color
    //     0x16d89bc: add             x1, PP, #0x49, lsl #12  ; [pp+0x490a8] Obj!Color@153eb01
    //     0x16d89c0: ldr             x1, [x1, #0xa8]
    // 0x16d89c4: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x16d89c4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x16d89c8: ldr             x4, [x4, #0x688]
    // 0x16d89cc: r0 = withValues()
    //     0x16d89cc: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x16d89d0: stur            x0, [fp, #-0x48]
    // 0x16d89d4: r0 = TextStyle()
    //     0x16d89d4: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x16d89d8: mov             x1, x0
    // 0x16d89dc: r0 = true
    //     0x16d89dc: add             x0, NULL, #0x20  ; true
    // 0x16d89e0: stur            x1, [fp, #-0x50]
    // 0x16d89e4: StoreField: r1->field_7 = r0
    //     0x16d89e4: stur            w0, [x1, #7]
    // 0x16d89e8: ldur            x2, [fp, #-0x48]
    // 0x16d89ec: StoreField: r1->field_b = r2
    //     0x16d89ec: stur            w2, [x1, #0xb]
    // 0x16d89f0: r2 = 11.000000
    //     0x16d89f0: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b730] 11
    //     0x16d89f4: ldr             x2, [x2, #0x730]
    // 0x16d89f8: StoreField: r1->field_1f = r2
    //     0x16d89f8: stur            w2, [x1, #0x1f]
    // 0x16d89fc: r0 = Text()
    //     0x16d89fc: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16d8a00: mov             x3, x0
    // 0x16d8a04: ldur            x0, [fp, #-8]
    // 0x16d8a08: stur            x3, [fp, #-0x48]
    // 0x16d8a0c: StoreField: r3->field_b = r0
    //     0x16d8a0c: stur            w0, [x3, #0xb]
    // 0x16d8a10: ldur            x0, [fp, #-0x50]
    // 0x16d8a14: StoreField: r3->field_13 = r0
    //     0x16d8a14: stur            w0, [x3, #0x13]
    // 0x16d8a18: r1 = Null
    //     0x16d8a18: mov             x1, NULL
    // 0x16d8a1c: r2 = 4
    //     0x16d8a1c: movz            x2, #0x4
    // 0x16d8a20: r0 = AllocateArray()
    //     0x16d8a20: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16d8a24: stur            x0, [fp, #-8]
    // 0x16d8a28: r16 = Instance_SizedBox
    //     0x16d8a28: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x16d8a2c: ldr             x16, [x16, #0x610]
    // 0x16d8a30: StoreField: r0->field_f = r16
    //     0x16d8a30: stur            w16, [x0, #0xf]
    // 0x16d8a34: ldur            x1, [fp, #-0x48]
    // 0x16d8a38: StoreField: r0->field_13 = r1
    //     0x16d8a38: stur            w1, [x0, #0x13]
    // 0x16d8a3c: r1 = <Widget>
    //     0x16d8a3c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16d8a40: ldr             x1, [x1, #0x640]
    // 0x16d8a44: r0 = AllocateGrowableArray()
    //     0x16d8a44: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16d8a48: mov             x1, x0
    // 0x16d8a4c: ldur            x0, [fp, #-8]
    // 0x16d8a50: StoreField: r1->field_f = r0
    //     0x16d8a50: stur            w0, [x1, #0xf]
    // 0x16d8a54: r0 = 4
    //     0x16d8a54: movz            x0, #0x4
    // 0x16d8a58: StoreField: r1->field_b = r0
    //     0x16d8a58: stur            w0, [x1, #0xb]
    // 0x16d8a5c: mov             x2, x1
    // 0x16d8a60: ldur            x1, [fp, #-0x38]
    // 0x16d8a64: r0 = addAll()
    //     0x16d8a64: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x16d8a68: ldur            x1, [fp, #-0x18]
    // 0x16d8a6c: ldur            x2, [fp, #-0x38]
    // 0x16d8a70: r0 = addAll()
    //     0x16d8a70: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x16d8a74: ldur            x0, [fp, #-0x30]
    // 0x16d8a78: ldur            x2, [fp, #-0x18]
    // 0x16d8a7c: b               #0x16d8b24
    // 0x16d8a80: ldur            x0, [fp, #-0x10]
    // 0x16d8a84: ldur            x1, [fp, #-0x18]
    // 0x16d8a88: LoadField: r2 = r0->field_1b
    //     0x16d8a88: ldur            w2, [x0, #0x1b]
    // 0x16d8a8c: DecompressPointer r2
    //     0x16d8a8c: add             x2, x2, HEAP, lsl #32
    // 0x16d8a90: stur            x2, [fp, #-8]
    // 0x16d8a94: r0 = _GraphEmptyPlaceholder()
    //     0x16d8a94: bl              #0x16d90bc  ; Allocate_GraphEmptyPlaceholderStub -> _GraphEmptyPlaceholder (size=0x10)
    // 0x16d8a98: mov             x2, x0
    // 0x16d8a9c: ldur            x0, [fp, #-8]
    // 0x16d8aa0: stur            x2, [fp, #-0x30]
    // 0x16d8aa4: StoreField: r2->field_b = r0
    //     0x16d8aa4: stur            w0, [x2, #0xb]
    // 0x16d8aa8: ldur            x3, [fp, #-0x18]
    // 0x16d8aac: LoadField: r1 = r3->field_b
    //     0x16d8aac: ldur            w1, [x3, #0xb]
    // 0x16d8ab0: LoadField: r4 = r3->field_f
    //     0x16d8ab0: ldur            w4, [x3, #0xf]
    // 0x16d8ab4: DecompressPointer r4
    //     0x16d8ab4: add             x4, x4, HEAP, lsl #32
    // 0x16d8ab8: LoadField: r5 = r4->field_b
    //     0x16d8ab8: ldur            w5, [x4, #0xb]
    // 0x16d8abc: r4 = LoadInt32Instr(r1)
    //     0x16d8abc: sbfx            x4, x1, #1, #0x1f
    // 0x16d8ac0: stur            x4, [fp, #-0x40]
    // 0x16d8ac4: r1 = LoadInt32Instr(r5)
    //     0x16d8ac4: sbfx            x1, x5, #1, #0x1f
    // 0x16d8ac8: cmp             x4, x1
    // 0x16d8acc: b.ne            #0x16d8ad8
    // 0x16d8ad0: mov             x1, x3
    // 0x16d8ad4: r0 = _growToNextCapacity()
    //     0x16d8ad4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16d8ad8: ldur            x2, [fp, #-0x18]
    // 0x16d8adc: ldur            x3, [fp, #-0x40]
    // 0x16d8ae0: add             x0, x3, #1
    // 0x16d8ae4: lsl             x1, x0, #1
    // 0x16d8ae8: StoreField: r2->field_b = r1
    //     0x16d8ae8: stur            w1, [x2, #0xb]
    // 0x16d8aec: LoadField: r1 = r2->field_f
    //     0x16d8aec: ldur            w1, [x2, #0xf]
    // 0x16d8af0: DecompressPointer r1
    //     0x16d8af0: add             x1, x1, HEAP, lsl #32
    // 0x16d8af4: ldur            x0, [fp, #-0x30]
    // 0x16d8af8: ArrayStore: r1[r3] = r0  ; List_4
    //     0x16d8af8: add             x25, x1, x3, lsl #2
    //     0x16d8afc: add             x25, x25, #0xf
    //     0x16d8b00: str             w0, [x25]
    //     0x16d8b04: tbz             w0, #0, #0x16d8b20
    //     0x16d8b08: ldurb           w16, [x1, #-1]
    //     0x16d8b0c: ldurb           w17, [x0, #-1]
    //     0x16d8b10: and             x16, x17, x16, lsr #2
    //     0x16d8b14: tst             x16, HEAP, lsr #32
    //     0x16d8b18: b.eq            #0x16d8b20
    //     0x16d8b1c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x16d8b20: ldur            x0, [fp, #-8]
    // 0x16d8b24: stur            x0, [fp, #-8]
    // 0x16d8b28: LoadField: r1 = r2->field_b
    //     0x16d8b28: ldur            w1, [x2, #0xb]
    // 0x16d8b2c: LoadField: r3 = r2->field_f
    //     0x16d8b2c: ldur            w3, [x2, #0xf]
    // 0x16d8b30: DecompressPointer r3
    //     0x16d8b30: add             x3, x3, HEAP, lsl #32
    // 0x16d8b34: LoadField: r4 = r3->field_b
    //     0x16d8b34: ldur            w4, [x3, #0xb]
    // 0x16d8b38: r3 = LoadInt32Instr(r1)
    //     0x16d8b38: sbfx            x3, x1, #1, #0x1f
    // 0x16d8b3c: stur            x3, [fp, #-0x40]
    // 0x16d8b40: r1 = LoadInt32Instr(r4)
    //     0x16d8b40: sbfx            x1, x4, #1, #0x1f
    // 0x16d8b44: cmp             x3, x1
    // 0x16d8b48: b.ne            #0x16d8b54
    // 0x16d8b4c: mov             x1, x2
    // 0x16d8b50: r0 = _growToNextCapacity()
    //     0x16d8b50: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16d8b54: ldur            x2, [fp, #-0x28]
    // 0x16d8b58: ldur            x1, [fp, #-0x18]
    // 0x16d8b5c: ldur            x0, [fp, #-0x40]
    // 0x16d8b60: add             x3, x0, #1
    // 0x16d8b64: lsl             x4, x3, #1
    // 0x16d8b68: StoreField: r1->field_b = r4
    //     0x16d8b68: stur            w4, [x1, #0xb]
    // 0x16d8b6c: LoadField: r3 = r1->field_f
    //     0x16d8b6c: ldur            w3, [x1, #0xf]
    // 0x16d8b70: DecompressPointer r3
    //     0x16d8b70: add             x3, x3, HEAP, lsl #32
    // 0x16d8b74: add             x4, x3, x0, lsl #2
    // 0x16d8b78: r16 = Instance_SizedBox
    //     0x16d8b78: add             x16, PP, #0x13, lsl #12  ; [pp+0x13970] Obj!SizedBox@1588811
    //     0x16d8b7c: ldr             x16, [x16, #0x970]
    // 0x16d8b80: StoreField: r4->field_f = r16
    //     0x16d8b80: stur            w16, [x4, #0xf]
    // 0x16d8b84: r0 = Radius()
    //     0x16d8b84: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x16d8b88: d0 = 10.000000
    //     0x16d8b88: fmov            d0, #10.00000000
    // 0x16d8b8c: stur            x0, [fp, #-0x30]
    // 0x16d8b90: StoreField: r0->field_7 = d0
    //     0x16d8b90: stur            d0, [x0, #7]
    // 0x16d8b94: StoreField: r0->field_f = d0
    //     0x16d8b94: stur            d0, [x0, #0xf]
    // 0x16d8b98: r0 = BorderRadius()
    //     0x16d8b98: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x16d8b9c: mov             x1, x0
    // 0x16d8ba0: ldur            x0, [fp, #-0x30]
    // 0x16d8ba4: stur            x1, [fp, #-0x38]
    // 0x16d8ba8: StoreField: r1->field_7 = r0
    //     0x16d8ba8: stur            w0, [x1, #7]
    // 0x16d8bac: StoreField: r1->field_b = r0
    //     0x16d8bac: stur            w0, [x1, #0xb]
    // 0x16d8bb0: StoreField: r1->field_f = r0
    //     0x16d8bb0: stur            w0, [x1, #0xf]
    // 0x16d8bb4: StoreField: r1->field_13 = r0
    //     0x16d8bb4: stur            w0, [x1, #0x13]
    // 0x16d8bb8: r0 = RoundedRectangleBorder()
    //     0x16d8bb8: bl              #0xad9a64  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0x16d8bbc: mov             x1, x0
    // 0x16d8bc0: ldur            x0, [fp, #-0x38]
    // 0x16d8bc4: StoreField: r1->field_b = r0
    //     0x16d8bc4: stur            w0, [x1, #0xb]
    // 0x16d8bc8: r0 = Instance_BorderSide
    //     0x16d8bc8: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0x16d8bcc: ldr             x0, [x0, #0xb20]
    // 0x16d8bd0: StoreField: r1->field_7 = r0
    //     0x16d8bd0: stur            w0, [x1, #7]
    // 0x16d8bd4: r16 = Instance_Color
    //     0x16d8bd4: add             x16, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x16d8bd8: ldr             x16, [x16, #0xcd8]
    // 0x16d8bdc: r30 = Instance_BorderSide
    //     0x16d8bdc: add             lr, PP, #0x79, lsl #12  ; [pp+0x79ca0] Obj!BorderSide@1569f51
    //     0x16d8be0: ldr             lr, [lr, #0xca0]
    // 0x16d8be4: stp             lr, x16, [SP, #0x10]
    // 0x16d8be8: r16 = Instance_EdgeInsets
    //     0x16d8be8: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b608] Obj!EdgeInsets@152ac21
    //     0x16d8bec: ldr             x16, [x16, #0x608]
    // 0x16d8bf0: stp             x16, x1, [SP]
    // 0x16d8bf4: r4 = const [0, 0x4, 0x4, 0, foregroundColor, 0, padding, 0x3, shape, 0x2, side, 0x1, null]
    //     0x16d8bf4: add             x4, PP, #0x63, lsl #12  ; [pp+0x63060] List(13) [0, 0x4, 0x4, 0, "foregroundColor", 0, "padding", 0x3, "shape", 0x2, "side", 0x1, Null]
    //     0x16d8bf8: ldr             x4, [x4, #0x60]
    // 0x16d8bfc: r0 = styleFrom()
    //     0x16d8bfc: bl              #0x11683a4  ; [package:flutter/src/material/outlined_button.dart] OutlinedButton::styleFrom
    // 0x16d8c00: mov             x1, x0
    // 0x16d8c04: ldur            x0, [fp, #-0x28]
    // 0x16d8c08: stur            x1, [fp, #-0x38]
    // 0x16d8c0c: tbnz            w0, #4, #0x16d8c1c
    // 0x16d8c10: r2 = Instance_IconData
    //     0x16d8c10: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b640] Obj!IconData@1524701
    //     0x16d8c14: ldr             x2, [x2, #0x640]
    // 0x16d8c18: b               #0x16d8c24
    // 0x16d8c1c: r2 = Instance_IconData
    //     0x16d8c1c: add             x2, PP, #0x79, lsl #12  ; [pp+0x79ca8] Obj!IconData@1527181
    //     0x16d8c20: ldr             x2, [x2, #0xca8]
    // 0x16d8c24: stur            x2, [fp, #-0x30]
    // 0x16d8c28: r0 = Icon()
    //     0x16d8c28: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x16d8c2c: mov             x1, x0
    // 0x16d8c30: ldur            x0, [fp, #-0x30]
    // 0x16d8c34: stur            x1, [fp, #-0x48]
    // 0x16d8c38: StoreField: r1->field_b = r0
    //     0x16d8c38: stur            w0, [x1, #0xb]
    // 0x16d8c3c: r0 = 18.000000
    //     0x16d8c3c: add             x0, PP, #0x15, lsl #12  ; [pp+0x15520] 18
    //     0x16d8c40: ldr             x0, [x0, #0x520]
    // 0x16d8c44: StoreField: r1->field_f = r0
    //     0x16d8c44: stur            w0, [x1, #0xf]
    // 0x16d8c48: ldur            x0, [fp, #-0x28]
    // 0x16d8c4c: tbnz            w0, #4, #0x16d8c5c
    // 0x16d8c50: r4 = "编辑关系图"
    //     0x16d8c50: add             x4, PP, #0x79, lsl #12  ; [pp+0x79cb0] "编辑关系图"
    //     0x16d8c54: ldr             x4, [x4, #0xcb0]
    // 0x16d8c58: b               #0x16d8c64
    // 0x16d8c5c: r4 = "手动绘制"
    //     0x16d8c5c: add             x4, PP, #0x79, lsl #12  ; [pp+0x79cb8] "手动绘制"
    //     0x16d8c60: ldr             x4, [x4, #0xcb8]
    // 0x16d8c64: ldur            x3, [fp, #-0x10]
    // 0x16d8c68: ldur            x0, [fp, #-0x38]
    // 0x16d8c6c: ldur            x2, [fp, #-8]
    // 0x16d8c70: stur            x4, [fp, #-0x28]
    // 0x16d8c74: r0 = Text()
    //     0x16d8c74: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16d8c78: mov             x2, x0
    // 0x16d8c7c: ldur            x0, [fp, #-0x28]
    // 0x16d8c80: stur            x2, [fp, #-0x30]
    // 0x16d8c84: StoreField: r2->field_b = r0
    //     0x16d8c84: stur            w0, [x2, #0xb]
    // 0x16d8c88: r0 = Instance_TextStyle
    //     0x16d8c88: add             x0, PP, #0x79, lsl #12  ; [pp+0x79cc0] Obj!TextStyle@15569b1
    //     0x16d8c8c: ldr             x0, [x0, #0xcc0]
    // 0x16d8c90: StoreField: r2->field_13 = r0
    //     0x16d8c90: stur            w0, [x2, #0x13]
    // 0x16d8c94: r0 = Instance_TextOverflow
    //     0x16d8c94: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x16d8c98: ldr             x0, [x0, #0xdd0]
    // 0x16d8c9c: StoreField: r2->field_2b = r0
    //     0x16d8c9c: stur            w0, [x2, #0x2b]
    // 0x16d8ca0: r0 = 2
    //     0x16d8ca0: movz            x0, #0x2
    // 0x16d8ca4: StoreField: r2->field_37 = r0
    //     0x16d8ca4: stur            w0, [x2, #0x37]
    // 0x16d8ca8: r1 = <FlexParentData>
    //     0x16d8ca8: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x16d8cac: ldr             x1, [x1, #0xbe0]
    // 0x16d8cb0: r0 = Flexible()
    //     0x16d8cb0: bl              #0xdfd250  ; AllocateFlexibleStub -> Flexible (size=0x20)
    // 0x16d8cb4: mov             x3, x0
    // 0x16d8cb8: r0 = 1
    //     0x16d8cb8: movz            x0, #0x1
    // 0x16d8cbc: stur            x3, [fp, #-0x28]
    // 0x16d8cc0: StoreField: r3->field_13 = r0
    //     0x16d8cc0: stur            x0, [x3, #0x13]
    // 0x16d8cc4: r1 = Instance_FlexFit
    //     0x16d8cc4: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be8] Obj!FlexFit@1599e61
    //     0x16d8cc8: ldr             x1, [x1, #0xbe8]
    // 0x16d8ccc: StoreField: r3->field_1b = r1
    //     0x16d8ccc: stur            w1, [x3, #0x1b]
    // 0x16d8cd0: ldur            x1, [fp, #-0x30]
    // 0x16d8cd4: StoreField: r3->field_b = r1
    //     0x16d8cd4: stur            w1, [x3, #0xb]
    // 0x16d8cd8: r1 = Null
    //     0x16d8cd8: mov             x1, NULL
    // 0x16d8cdc: r2 = 6
    //     0x16d8cdc: movz            x2, #0x6
    // 0x16d8ce0: r0 = AllocateArray()
    //     0x16d8ce0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16d8ce4: mov             x2, x0
    // 0x16d8ce8: ldur            x0, [fp, #-0x48]
    // 0x16d8cec: stur            x2, [fp, #-0x30]
    // 0x16d8cf0: StoreField: r2->field_f = r0
    //     0x16d8cf0: stur            w0, [x2, #0xf]
    // 0x16d8cf4: r16 = Instance_SizedBox
    //     0x16d8cf4: add             x16, PP, #0x36, lsl #12  ; [pp+0x36d80] Obj!SizedBox@15887f1
    //     0x16d8cf8: ldr             x16, [x16, #0xd80]
    // 0x16d8cfc: StoreField: r2->field_13 = r16
    //     0x16d8cfc: stur            w16, [x2, #0x13]
    // 0x16d8d00: ldur            x0, [fp, #-0x28]
    // 0x16d8d04: ArrayStore: r2[0] = r0  ; List_4
    //     0x16d8d04: stur            w0, [x2, #0x17]
    // 0x16d8d08: r1 = <Widget>
    //     0x16d8d08: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16d8d0c: ldr             x1, [x1, #0x640]
    // 0x16d8d10: r0 = AllocateGrowableArray()
    //     0x16d8d10: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16d8d14: mov             x1, x0
    // 0x16d8d18: ldur            x0, [fp, #-0x30]
    // 0x16d8d1c: stur            x1, [fp, #-0x28]
    // 0x16d8d20: StoreField: r1->field_f = r0
    //     0x16d8d20: stur            w0, [x1, #0xf]
    // 0x16d8d24: r0 = 6
    //     0x16d8d24: movz            x0, #0x6
    // 0x16d8d28: StoreField: r1->field_b = r0
    //     0x16d8d28: stur            w0, [x1, #0xb]
    // 0x16d8d2c: r0 = Row()
    //     0x16d8d2c: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x16d8d30: mov             x1, x0
    // 0x16d8d34: r0 = Instance_Axis
    //     0x16d8d34: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x16d8d38: stur            x1, [fp, #-0x30]
    // 0x16d8d3c: StoreField: r1->field_f = r0
    //     0x16d8d3c: stur            w0, [x1, #0xf]
    // 0x16d8d40: r2 = Instance_MainAxisAlignment
    //     0x16d8d40: add             x2, PP, #0x18, lsl #12  ; [pp+0x18290] Obj!MainAxisAlignment@1599d81
    //     0x16d8d44: ldr             x2, [x2, #0x290]
    // 0x16d8d48: StoreField: r1->field_13 = r2
    //     0x16d8d48: stur            w2, [x1, #0x13]
    // 0x16d8d4c: r2 = Instance_MainAxisSize
    //     0x16d8d4c: add             x2, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x16d8d50: ldr             x2, [x2, #0x298]
    // 0x16d8d54: ArrayStore: r1[0] = r2  ; List_4
    //     0x16d8d54: stur            w2, [x1, #0x17]
    // 0x16d8d58: r3 = Instance_CrossAxisAlignment
    //     0x16d8d58: add             x3, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x16d8d5c: ldr             x3, [x3, #0x980]
    // 0x16d8d60: StoreField: r1->field_1b = r3
    //     0x16d8d60: stur            w3, [x1, #0x1b]
    // 0x16d8d64: r4 = Instance_VerticalDirection
    //     0x16d8d64: add             x4, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16d8d68: ldr             x4, [x4, #0x660]
    // 0x16d8d6c: StoreField: r1->field_23 = r4
    //     0x16d8d6c: stur            w4, [x1, #0x23]
    // 0x16d8d70: r5 = Instance_Clip
    //     0x16d8d70: add             x5, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16d8d74: ldr             x5, [x5, #0x660]
    // 0x16d8d78: StoreField: r1->field_2b = r5
    //     0x16d8d78: stur            w5, [x1, #0x2b]
    // 0x16d8d7c: StoreField: r1->field_2f = rZR
    //     0x16d8d7c: stur            xzr, [x1, #0x2f]
    // 0x16d8d80: ldur            x6, [fp, #-0x28]
    // 0x16d8d84: StoreField: r1->field_b = r6
    //     0x16d8d84: stur            w6, [x1, #0xb]
    // 0x16d8d88: r0 = OutlinedButton()
    //     0x16d8d88: bl              #0x1168398  ; AllocateOutlinedButtonStub -> OutlinedButton (size=0x44)
    // 0x16d8d8c: mov             x1, x0
    // 0x16d8d90: r0 = false
    //     0x16d8d90: add             x0, NULL, #0x30  ; false
    // 0x16d8d94: stur            x1, [fp, #-0x28]
    // 0x16d8d98: StoreField: r1->field_3f = r0
    //     0x16d8d98: stur            w0, [x1, #0x3f]
    // 0x16d8d9c: ldur            x2, [fp, #-8]
    // 0x16d8da0: StoreField: r1->field_b = r2
    //     0x16d8da0: stur            w2, [x1, #0xb]
    // 0x16d8da4: ldur            x2, [fp, #-0x38]
    // 0x16d8da8: StoreField: r1->field_1b = r2
    //     0x16d8da8: stur            w2, [x1, #0x1b]
    // 0x16d8dac: StoreField: r1->field_27 = r0
    //     0x16d8dac: stur            w0, [x1, #0x27]
    // 0x16d8db0: r2 = true
    //     0x16d8db0: add             x2, NULL, #0x20  ; true
    // 0x16d8db4: StoreField: r1->field_2f = r2
    //     0x16d8db4: stur            w2, [x1, #0x2f]
    // 0x16d8db8: ldur            x3, [fp, #-0x30]
    // 0x16d8dbc: StoreField: r1->field_3b = r3
    //     0x16d8dbc: stur            w3, [x1, #0x3b]
    // 0x16d8dc0: r0 = SizedBox()
    //     0x16d8dc0: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x16d8dc4: mov             x2, x0
    // 0x16d8dc8: r0 = 42.000000
    //     0x16d8dc8: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2af30] 42
    //     0x16d8dcc: ldr             x0, [x0, #0xf30]
    // 0x16d8dd0: stur            x2, [fp, #-8]
    // 0x16d8dd4: StoreField: r2->field_13 = r0
    //     0x16d8dd4: stur            w0, [x2, #0x13]
    // 0x16d8dd8: ldur            x1, [fp, #-0x28]
    // 0x16d8ddc: StoreField: r2->field_b = r1
    //     0x16d8ddc: stur            w1, [x2, #0xb]
    // 0x16d8de0: r1 = <FlexParentData>
    //     0x16d8de0: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x16d8de4: ldr             x1, [x1, #0xbe0]
    // 0x16d8de8: r0 = Expanded()
    //     0x16d8de8: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x16d8dec: mov             x3, x0
    // 0x16d8df0: r0 = 1
    //     0x16d8df0: movz            x0, #0x1
    // 0x16d8df4: stur            x3, [fp, #-0x28]
    // 0x16d8df8: StoreField: r3->field_13 = r0
    //     0x16d8df8: stur            x0, [x3, #0x13]
    // 0x16d8dfc: r0 = Instance_FlexFit
    //     0x16d8dfc: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x16d8e00: ldr             x0, [x0, #0x2b0]
    // 0x16d8e04: StoreField: r3->field_1b = r0
    //     0x16d8e04: stur            w0, [x3, #0x1b]
    // 0x16d8e08: ldur            x0, [fp, #-8]
    // 0x16d8e0c: StoreField: r3->field_b = r0
    //     0x16d8e0c: stur            w0, [x3, #0xb]
    // 0x16d8e10: r1 = Null
    //     0x16d8e10: mov             x1, NULL
    // 0x16d8e14: r2 = 2
    //     0x16d8e14: movz            x2, #0x2
    // 0x16d8e18: r0 = AllocateArray()
    //     0x16d8e18: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16d8e1c: mov             x2, x0
    // 0x16d8e20: ldur            x0, [fp, #-0x28]
    // 0x16d8e24: stur            x2, [fp, #-8]
    // 0x16d8e28: StoreField: r2->field_f = r0
    //     0x16d8e28: stur            w0, [x2, #0xf]
    // 0x16d8e2c: r1 = <Widget>
    //     0x16d8e2c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16d8e30: ldr             x1, [x1, #0x640]
    // 0x16d8e34: r0 = AllocateGrowableArray()
    //     0x16d8e34: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16d8e38: mov             x1, x0
    // 0x16d8e3c: ldur            x0, [fp, #-8]
    // 0x16d8e40: stur            x1, [fp, #-0x28]
    // 0x16d8e44: StoreField: r1->field_f = r0
    //     0x16d8e44: stur            w0, [x1, #0xf]
    // 0x16d8e48: r0 = 2
    //     0x16d8e48: movz            x0, #0x2
    // 0x16d8e4c: StoreField: r1->field_b = r0
    //     0x16d8e4c: stur            w0, [x1, #0xb]
    // 0x16d8e50: ldur            x0, [fp, #-0x10]
    // 0x16d8e54: LoadField: r2 = r0->field_1f
    //     0x16d8e54: ldur            w2, [x0, #0x1f]
    // 0x16d8e58: DecompressPointer r2
    //     0x16d8e58: add             x2, x2, HEAP, lsl #32
    // 0x16d8e5c: stur            x2, [fp, #-8]
    // 0x16d8e60: cmp             w2, NULL
    // 0x16d8e64: b.eq            #0x16d8f38
    // 0x16d8e68: r16 = Instance_Color
    //     0x16d8e68: add             x16, PP, #0xd, lsl #12  ; [pp+0xdb68] Obj!Color@1538fb1
    //     0x16d8e6c: ldr             x16, [x16, #0xb68]
    // 0x16d8e70: r30 = Instance_EdgeInsets
    //     0x16d8e70: add             lr, PP, #0x15, lsl #12  ; [pp+0x154f8] Obj!EdgeInsets@152a8c1
    //     0x16d8e74: ldr             lr, [lr, #0x4f8]
    // 0x16d8e78: stp             lr, x16, [SP]
    // 0x16d8e7c: r4 = const [0, 0x2, 0x2, 0, foregroundColor, 0, padding, 0x1, null]
    //     0x16d8e7c: add             x4, PP, #0x55, lsl #12  ; [pp+0x55908] List(9) [0, 0x2, 0x2, 0, "foregroundColor", 0, "padding", 0x1, Null]
    //     0x16d8e80: ldr             x4, [x4, #0x908]
    // 0x16d8e84: r0 = styleFrom()
    //     0x16d8e84: bl              #0xae7cd4  ; [package:flutter/src/material/text_button.dart] TextButton::styleFrom
    // 0x16d8e88: stur            x0, [fp, #-0x10]
    // 0x16d8e8c: r0 = TextButton()
    //     0x16d8e8c: bl              #0xad9a24  ; AllocateTextButtonStub -> TextButton (size=0x44)
    // 0x16d8e90: mov             x1, x0
    // 0x16d8e94: r0 = false
    //     0x16d8e94: add             x0, NULL, #0x30  ; false
    // 0x16d8e98: stur            x1, [fp, #-0x30]
    // 0x16d8e9c: StoreField: r1->field_3f = r0
    //     0x16d8e9c: stur            w0, [x1, #0x3f]
    // 0x16d8ea0: ldur            x2, [fp, #-8]
    // 0x16d8ea4: StoreField: r1->field_b = r2
    //     0x16d8ea4: stur            w2, [x1, #0xb]
    // 0x16d8ea8: ldur            x2, [fp, #-0x10]
    // 0x16d8eac: StoreField: r1->field_1b = r2
    //     0x16d8eac: stur            w2, [x1, #0x1b]
    // 0x16d8eb0: StoreField: r1->field_27 = r0
    //     0x16d8eb0: stur            w0, [x1, #0x27]
    // 0x16d8eb4: r0 = true
    //     0x16d8eb4: add             x0, NULL, #0x20  ; true
    // 0x16d8eb8: StoreField: r1->field_2f = r0
    //     0x16d8eb8: stur            w0, [x1, #0x2f]
    // 0x16d8ebc: r0 = Instance_Text
    //     0x16d8ebc: add             x0, PP, #0x79, lsl #12  ; [pp+0x79cc8] Obj!Text@157b041
    //     0x16d8ec0: ldr             x0, [x0, #0xcc8]
    // 0x16d8ec4: StoreField: r1->field_3b = r0
    //     0x16d8ec4: stur            w0, [x1, #0x3b]
    // 0x16d8ec8: r0 = SizedBox()
    //     0x16d8ec8: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x16d8ecc: mov             x3, x0
    // 0x16d8ed0: r0 = 42.000000
    //     0x16d8ed0: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2af30] 42
    //     0x16d8ed4: ldr             x0, [x0, #0xf30]
    // 0x16d8ed8: stur            x3, [fp, #-8]
    // 0x16d8edc: StoreField: r3->field_13 = r0
    //     0x16d8edc: stur            w0, [x3, #0x13]
    // 0x16d8ee0: ldur            x0, [fp, #-0x30]
    // 0x16d8ee4: StoreField: r3->field_b = r0
    //     0x16d8ee4: stur            w0, [x3, #0xb]
    // 0x16d8ee8: r1 = Null
    //     0x16d8ee8: mov             x1, NULL
    // 0x16d8eec: r2 = 4
    //     0x16d8eec: movz            x2, #0x4
    // 0x16d8ef0: r0 = AllocateArray()
    //     0x16d8ef0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16d8ef4: stur            x0, [fp, #-0x10]
    // 0x16d8ef8: r16 = Instance_SizedBox
    //     0x16d8ef8: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b210] Obj!SizedBox@1588931
    //     0x16d8efc: ldr             x16, [x16, #0x210]
    // 0x16d8f00: StoreField: r0->field_f = r16
    //     0x16d8f00: stur            w16, [x0, #0xf]
    // 0x16d8f04: ldur            x1, [fp, #-8]
    // 0x16d8f08: StoreField: r0->field_13 = r1
    //     0x16d8f08: stur            w1, [x0, #0x13]
    // 0x16d8f0c: r1 = <Widget>
    //     0x16d8f0c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16d8f10: ldr             x1, [x1, #0x640]
    // 0x16d8f14: r0 = AllocateGrowableArray()
    //     0x16d8f14: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16d8f18: mov             x1, x0
    // 0x16d8f1c: ldur            x0, [fp, #-0x10]
    // 0x16d8f20: StoreField: r1->field_f = r0
    //     0x16d8f20: stur            w0, [x1, #0xf]
    // 0x16d8f24: r0 = 4
    //     0x16d8f24: movz            x0, #0x4
    // 0x16d8f28: StoreField: r1->field_b = r0
    //     0x16d8f28: stur            w0, [x1, #0xb]
    // 0x16d8f2c: mov             x2, x1
    // 0x16d8f30: ldur            x1, [fp, #-0x28]
    // 0x16d8f34: r0 = addAll()
    //     0x16d8f34: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x16d8f38: ldur            x0, [fp, #-0x28]
    // 0x16d8f3c: ldur            x1, [fp, #-0x18]
    // 0x16d8f40: r0 = Row()
    //     0x16d8f40: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x16d8f44: mov             x2, x0
    // 0x16d8f48: r0 = Instance_Axis
    //     0x16d8f48: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x16d8f4c: stur            x2, [fp, #-8]
    // 0x16d8f50: StoreField: r2->field_f = r0
    //     0x16d8f50: stur            w0, [x2, #0xf]
    // 0x16d8f54: r0 = Instance_MainAxisAlignment
    //     0x16d8f54: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16d8f58: ldr             x0, [x0, #0x648]
    // 0x16d8f5c: StoreField: r2->field_13 = r0
    //     0x16d8f5c: stur            w0, [x2, #0x13]
    // 0x16d8f60: r3 = Instance_MainAxisSize
    //     0x16d8f60: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x16d8f64: ldr             x3, [x3, #0x298]
    // 0x16d8f68: ArrayStore: r2[0] = r3  ; List_4
    //     0x16d8f68: stur            w3, [x2, #0x17]
    // 0x16d8f6c: r1 = Instance_CrossAxisAlignment
    //     0x16d8f6c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x16d8f70: ldr             x1, [x1, #0x980]
    // 0x16d8f74: StoreField: r2->field_1b = r1
    //     0x16d8f74: stur            w1, [x2, #0x1b]
    // 0x16d8f78: r4 = Instance_VerticalDirection
    //     0x16d8f78: add             x4, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16d8f7c: ldr             x4, [x4, #0x660]
    // 0x16d8f80: StoreField: r2->field_23 = r4
    //     0x16d8f80: stur            w4, [x2, #0x23]
    // 0x16d8f84: r5 = Instance_Clip
    //     0x16d8f84: add             x5, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16d8f88: ldr             x5, [x5, #0x660]
    // 0x16d8f8c: StoreField: r2->field_2b = r5
    //     0x16d8f8c: stur            w5, [x2, #0x2b]
    // 0x16d8f90: StoreField: r2->field_2f = rZR
    //     0x16d8f90: stur            xzr, [x2, #0x2f]
    // 0x16d8f94: ldur            x1, [fp, #-0x28]
    // 0x16d8f98: StoreField: r2->field_b = r1
    //     0x16d8f98: stur            w1, [x2, #0xb]
    // 0x16d8f9c: ldur            x6, [fp, #-0x18]
    // 0x16d8fa0: LoadField: r1 = r6->field_b
    //     0x16d8fa0: ldur            w1, [x6, #0xb]
    // 0x16d8fa4: LoadField: r7 = r6->field_f
    //     0x16d8fa4: ldur            w7, [x6, #0xf]
    // 0x16d8fa8: DecompressPointer r7
    //     0x16d8fa8: add             x7, x7, HEAP, lsl #32
    // 0x16d8fac: LoadField: r8 = r7->field_b
    //     0x16d8fac: ldur            w8, [x7, #0xb]
    // 0x16d8fb0: r7 = LoadInt32Instr(r1)
    //     0x16d8fb0: sbfx            x7, x1, #1, #0x1f
    // 0x16d8fb4: stur            x7, [fp, #-0x40]
    // 0x16d8fb8: r1 = LoadInt32Instr(r8)
    //     0x16d8fb8: sbfx            x1, x8, #1, #0x1f
    // 0x16d8fbc: cmp             x7, x1
    // 0x16d8fc0: b.ne            #0x16d8fcc
    // 0x16d8fc4: mov             x1, x6
    // 0x16d8fc8: r0 = _growToNextCapacity()
    //     0x16d8fc8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16d8fcc: ldur            x4, [fp, #-0x20]
    // 0x16d8fd0: ldur            x2, [fp, #-0x18]
    // 0x16d8fd4: ldur            x3, [fp, #-0x40]
    // 0x16d8fd8: add             x0, x3, #1
    // 0x16d8fdc: lsl             x1, x0, #1
    // 0x16d8fe0: StoreField: r2->field_b = r1
    //     0x16d8fe0: stur            w1, [x2, #0xb]
    // 0x16d8fe4: LoadField: r1 = r2->field_f
    //     0x16d8fe4: ldur            w1, [x2, #0xf]
    // 0x16d8fe8: DecompressPointer r1
    //     0x16d8fe8: add             x1, x1, HEAP, lsl #32
    // 0x16d8fec: ldur            x0, [fp, #-8]
    // 0x16d8ff0: ArrayStore: r1[r3] = r0  ; List_4
    //     0x16d8ff0: add             x25, x1, x3, lsl #2
    //     0x16d8ff4: add             x25, x25, #0xf
    //     0x16d8ff8: str             w0, [x25]
    //     0x16d8ffc: tbz             w0, #0, #0x16d9018
    //     0x16d9000: ldurb           w16, [x1, #-1]
    //     0x16d9004: ldurb           w17, [x0, #-1]
    //     0x16d9008: and             x16, x17, x16, lsr #2
    //     0x16d900c: tst             x16, HEAP, lsr #32
    //     0x16d9010: b.eq            #0x16d9018
    //     0x16d9014: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x16d9018: r0 = Column()
    //     0x16d9018: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x16d901c: mov             x1, x0
    // 0x16d9020: r0 = Instance_Axis
    //     0x16d9020: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x16d9024: stur            x1, [fp, #-8]
    // 0x16d9028: StoreField: r1->field_f = r0
    //     0x16d9028: stur            w0, [x1, #0xf]
    // 0x16d902c: r0 = Instance_MainAxisAlignment
    //     0x16d902c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16d9030: ldr             x0, [x0, #0x648]
    // 0x16d9034: StoreField: r1->field_13 = r0
    //     0x16d9034: stur            w0, [x1, #0x13]
    // 0x16d9038: r0 = Instance_MainAxisSize
    //     0x16d9038: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x16d903c: ldr             x0, [x0, #0x298]
    // 0x16d9040: ArrayStore: r1[0] = r0  ; List_4
    //     0x16d9040: stur            w0, [x1, #0x17]
    // 0x16d9044: r0 = Instance_CrossAxisAlignment
    //     0x16d9044: add             x0, PP, #0x13, lsl #12  ; [pp+0x13658] Obj!CrossAxisAlignment@1599d21
    //     0x16d9048: ldr             x0, [x0, #0x658]
    // 0x16d904c: StoreField: r1->field_1b = r0
    //     0x16d904c: stur            w0, [x1, #0x1b]
    // 0x16d9050: r0 = Instance_VerticalDirection
    //     0x16d9050: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16d9054: ldr             x0, [x0, #0x660]
    // 0x16d9058: StoreField: r1->field_23 = r0
    //     0x16d9058: stur            w0, [x1, #0x23]
    // 0x16d905c: r0 = Instance_Clip
    //     0x16d905c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16d9060: ldr             x0, [x0, #0x660]
    // 0x16d9064: StoreField: r1->field_2b = r0
    //     0x16d9064: stur            w0, [x1, #0x2b]
    // 0x16d9068: StoreField: r1->field_2f = rZR
    //     0x16d9068: stur            xzr, [x1, #0x2f]
    // 0x16d906c: ldur            x0, [fp, #-0x18]
    // 0x16d9070: StoreField: r1->field_b = r0
    //     0x16d9070: stur            w0, [x1, #0xb]
    // 0x16d9074: r0 = Padding()
    //     0x16d9074: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x16d9078: mov             x1, x0
    // 0x16d907c: r0 = Instance_EdgeInsets
    //     0x16d907c: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b128] Obj!EdgeInsets@152a6b1
    //     0x16d9080: ldr             x0, [x0, #0x128]
    // 0x16d9084: stur            x1, [fp, #-0x10]
    // 0x16d9088: StoreField: r1->field_f = r0
    //     0x16d9088: stur            w0, [x1, #0xf]
    // 0x16d908c: ldur            x0, [fp, #-8]
    // 0x16d9090: StoreField: r1->field_b = r0
    //     0x16d9090: stur            w0, [x1, #0xb]
    // 0x16d9094: ldur            x0, [fp, #-0x20]
    // 0x16d9098: StoreField: r1->field_7 = r0
    //     0x16d9098: stur            w0, [x1, #7]
    // 0x16d909c: r0 = _V2CardShell()
    //     0x16d909c: bl              #0x16d6d24  ; Allocate_V2CardShellStub -> _V2CardShell (size=0x10)
    // 0x16d90a0: ldur            x1, [fp, #-0x10]
    // 0x16d90a4: StoreField: r0->field_b = r1
    //     0x16d90a4: stur            w1, [x0, #0xb]
    // 0x16d90a8: LeaveFrame
    //     0x16d90a8: mov             SP, fp
    //     0x16d90ac: ldp             fp, lr, [SP], #0x10
    // 0x16d90b0: ret
    //     0x16d90b0: ret             
    // 0x16d90b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16d90b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16d90b8: b               #0x16d8478
  }
  static _ _relativeTime(/* No info */) {
    // ** addr: 0x16d90c8, size: 0x2dc
    // 0x16d90c8: EnterFrame
    //     0x16d90c8: stp             fp, lr, [SP, #-0x10]!
    //     0x16d90cc: mov             fp, SP
    // 0x16d90d0: AllocStack(0x20)
    //     0x16d90d0: sub             SP, SP, #0x20
    // 0x16d90d4: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0x16d90d4: mov             x2, x1
    //     0x16d90d8: stur            x1, [fp, #-8]
    // 0x16d90dc: CheckStackOverflow
    //     0x16d90dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16d90e0: cmp             SP, x16
    //     0x16d90e4: b.ls            #0x16d9390
    // 0x16d90e8: r0 = DateTime()
    //     0x16d90e8: bl              #0x987c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x16d90ec: mov             x1, x0
    // 0x16d90f0: r0 = false
    //     0x16d90f0: add             x0, NULL, #0x30  ; false
    // 0x16d90f4: stur            x1, [fp, #-0x10]
    // 0x16d90f8: StoreField: r1->field_7 = r0
    //     0x16d90f8: stur            w0, [x1, #7]
    // 0x16d90fc: r0 = _getCurrentMicros()
    //     0x16d90fc: bl              #0xa92828  ; [dart:core] DateTime::_getCurrentMicros
    // 0x16d9100: r1 = LoadInt32Instr(r0)
    //     0x16d9100: sbfx            x1, x0, #1, #0x1f
    //     0x16d9104: tbz             w0, #0, #0x16d910c
    //     0x16d9108: ldur            x1, [x0, #7]
    // 0x16d910c: ldur            x0, [fp, #-0x10]
    // 0x16d9110: StoreField: r0->field_b = r1
    //     0x16d9110: stur            x1, [x0, #0xb]
    // 0x16d9114: mov             x1, x0
    // 0x16d9118: r0 = toUtc()
    //     0x16d9118: bl              #0x9c3bb4  ; [dart:core] DateTime::toUtc
    // 0x16d911c: mov             x1, x0
    // 0x16d9120: ldur            x2, [fp, #-8]
    // 0x16d9124: r0 = difference()
    //     0x16d9124: bl              #0x9aacc4  ; [dart:core] DateTime::difference
    // 0x16d9128: LoadField: r1 = r0->field_7
    //     0x16d9128: ldur            x1, [x0, #7]
    // 0x16d912c: r0 = 60000000
    //     0x16d912c: movz            x0, #0x8700
    //     0x16d9130: movk            x0, #0x393, lsl #16
    // 0x16d9134: sdiv            x2, x1, x0
    // 0x16d9138: cmp             x2, #1
    // 0x16d913c: b.ge            #0x16d9154
    // 0x16d9140: r0 = "刚刚"
    //     0x16d9140: add             x0, PP, #0x40, lsl #12  ; [pp+0x40930] "刚刚"
    //     0x16d9144: ldr             x0, [x0, #0x930]
    // 0x16d9148: LeaveFrame
    //     0x16d9148: mov             SP, fp
    //     0x16d914c: ldp             fp, lr, [SP], #0x10
    // 0x16d9150: ret
    //     0x16d9150: ret             
    // 0x16d9154: r0 = 3600000000
    //     0x16d9154: movz            x0, #0xa400
    //     0x16d9158: movk            x0, #0xd693, lsl #16
    // 0x16d915c: sdiv            x3, x1, x0
    // 0x16d9160: cmp             x3, #1
    // 0x16d9164: b.ge            #0x16d91b8
    // 0x16d9168: r0 = BoxInt64Instr(r2)
    //     0x16d9168: sbfiz           x0, x2, #1, #0x1f
    //     0x16d916c: cmp             x2, x0, asr #1
    //     0x16d9170: b.eq            #0x16d917c
    //     0x16d9174: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x16d9178: stur            x2, [x0, #7]
    // 0x16d917c: r1 = Null
    //     0x16d917c: mov             x1, NULL
    // 0x16d9180: r2 = 4
    //     0x16d9180: movz            x2, #0x4
    // 0x16d9184: stur            x0, [fp, #-0x10]
    // 0x16d9188: r0 = AllocateArray()
    //     0x16d9188: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16d918c: mov             x1, x0
    // 0x16d9190: ldur            x0, [fp, #-0x10]
    // 0x16d9194: StoreField: r1->field_f = r0
    //     0x16d9194: stur            w0, [x1, #0xf]
    // 0x16d9198: r16 = " 分钟前"
    //     0x16d9198: add             x16, PP, #0x57, lsl #12  ; [pp+0x57140] " 分钟前"
    //     0x16d919c: ldr             x16, [x16, #0x140]
    // 0x16d91a0: StoreField: r1->field_13 = r16
    //     0x16d91a0: stur            w16, [x1, #0x13]
    // 0x16d91a4: str             x1, [SP]
    // 0x16d91a8: r0 = _interpolate()
    //     0x16d91a8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x16d91ac: LeaveFrame
    //     0x16d91ac: mov             SP, fp
    //     0x16d91b0: ldp             fp, lr, [SP], #0x10
    // 0x16d91b4: ret
    //     0x16d91b4: ret             
    // 0x16d91b8: r0 = 86400000000
    //     0x16d91b8: ldr             x0, [PP, #0x73d8]  ; [pp+0x73d8] IMM: 0x141dd76000
    // 0x16d91bc: sdiv            x2, x1, x0
    // 0x16d91c0: cmp             x2, #1
    // 0x16d91c4: b.ge            #0x16d9218
    // 0x16d91c8: r0 = BoxInt64Instr(r3)
    //     0x16d91c8: sbfiz           x0, x3, #1, #0x1f
    //     0x16d91cc: cmp             x3, x0, asr #1
    //     0x16d91d0: b.eq            #0x16d91dc
    //     0x16d91d4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x16d91d8: stur            x3, [x0, #7]
    // 0x16d91dc: r1 = Null
    //     0x16d91dc: mov             x1, NULL
    // 0x16d91e0: r2 = 4
    //     0x16d91e0: movz            x2, #0x4
    // 0x16d91e4: stur            x0, [fp, #-0x10]
    // 0x16d91e8: r0 = AllocateArray()
    //     0x16d91e8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16d91ec: mov             x1, x0
    // 0x16d91f0: ldur            x0, [fp, #-0x10]
    // 0x16d91f4: StoreField: r1->field_f = r0
    //     0x16d91f4: stur            w0, [x1, #0xf]
    // 0x16d91f8: r16 = " 小时前"
    //     0x16d91f8: add             x16, PP, #0x57, lsl #12  ; [pp+0x57148] " 小时前"
    //     0x16d91fc: ldr             x16, [x16, #0x148]
    // 0x16d9200: StoreField: r1->field_13 = r16
    //     0x16d9200: stur            w16, [x1, #0x13]
    // 0x16d9204: str             x1, [SP]
    // 0x16d9208: r0 = _interpolate()
    //     0x16d9208: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x16d920c: LeaveFrame
    //     0x16d920c: mov             SP, fp
    //     0x16d9210: ldp             fp, lr, [SP], #0x10
    // 0x16d9214: ret
    //     0x16d9214: ret             
    // 0x16d9218: cmp             x2, #0x1e
    // 0x16d921c: b.ge            #0x16d9270
    // 0x16d9220: r0 = BoxInt64Instr(r2)
    //     0x16d9220: sbfiz           x0, x2, #1, #0x1f
    //     0x16d9224: cmp             x2, x0, asr #1
    //     0x16d9228: b.eq            #0x16d9234
    //     0x16d922c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x16d9230: stur            x2, [x0, #7]
    // 0x16d9234: r1 = Null
    //     0x16d9234: mov             x1, NULL
    // 0x16d9238: r2 = 4
    //     0x16d9238: movz            x2, #0x4
    // 0x16d923c: stur            x0, [fp, #-0x10]
    // 0x16d9240: r0 = AllocateArray()
    //     0x16d9240: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16d9244: mov             x1, x0
    // 0x16d9248: ldur            x0, [fp, #-0x10]
    // 0x16d924c: StoreField: r1->field_f = r0
    //     0x16d924c: stur            w0, [x1, #0xf]
    // 0x16d9250: r16 = " 天前"
    //     0x16d9250: add             x16, PP, #0x57, lsl #12  ; [pp+0x57150] " 天前"
    //     0x16d9254: ldr             x16, [x16, #0x150]
    // 0x16d9258: StoreField: r1->field_13 = r16
    //     0x16d9258: stur            w16, [x1, #0x13]
    // 0x16d925c: str             x1, [SP]
    // 0x16d9260: r0 = _interpolate()
    //     0x16d9260: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x16d9264: LeaveFrame
    //     0x16d9264: mov             SP, fp
    //     0x16d9268: ldp             fp, lr, [SP], #0x10
    // 0x16d926c: ret
    //     0x16d926c: ret             
    // 0x16d9270: ldur            x1, [fp, #-8]
    // 0x16d9274: r0 = _parts()
    //     0x16d9274: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x16d9278: mov             x2, x0
    // 0x16d927c: LoadField: r0 = r2->field_b
    //     0x16d927c: ldur            w0, [x2, #0xb]
    // 0x16d9280: r1 = LoadInt32Instr(r0)
    //     0x16d9280: sbfx            x1, x0, #1, #0x1f
    // 0x16d9284: mov             x0, x1
    // 0x16d9288: r1 = 8
    //     0x16d9288: movz            x1, #0x8
    // 0x16d928c: cmp             x1, x0
    // 0x16d9290: b.hs            #0x16d9398
    // 0x16d9294: LoadField: r0 = r2->field_2f
    //     0x16d9294: ldur            w0, [x2, #0x2f]
    // 0x16d9298: DecompressPointer r0
    //     0x16d9298: add             x0, x0, HEAP, lsl #32
    // 0x16d929c: stur            x0, [fp, #-0x10]
    // 0x16d92a0: r1 = Null
    //     0x16d92a0: mov             x1, NULL
    // 0x16d92a4: r2 = 10
    //     0x16d92a4: movz            x2, #0xa
    // 0x16d92a8: r0 = AllocateArray()
    //     0x16d92a8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16d92ac: mov             x2, x0
    // 0x16d92b0: ldur            x0, [fp, #-0x10]
    // 0x16d92b4: stur            x2, [fp, #-0x18]
    // 0x16d92b8: StoreField: r2->field_f = r0
    //     0x16d92b8: stur            w0, [x2, #0xf]
    // 0x16d92bc: r16 = "/"
    //     0x16d92bc: ldr             x16, [PP, #0x138]  ; [pp+0x138] "/"
    // 0x16d92c0: StoreField: r2->field_13 = r16
    //     0x16d92c0: stur            w16, [x2, #0x13]
    // 0x16d92c4: ldur            x1, [fp, #-8]
    // 0x16d92c8: r0 = _parts()
    //     0x16d92c8: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x16d92cc: mov             x2, x0
    // 0x16d92d0: LoadField: r0 = r2->field_b
    //     0x16d92d0: ldur            w0, [x2, #0xb]
    // 0x16d92d4: r1 = LoadInt32Instr(r0)
    //     0x16d92d4: sbfx            x1, x0, #1, #0x1f
    // 0x16d92d8: mov             x0, x1
    // 0x16d92dc: r1 = 7
    //     0x16d92dc: movz            x1, #0x7
    // 0x16d92e0: cmp             x1, x0
    // 0x16d92e4: b.hs            #0x16d939c
    // 0x16d92e8: LoadField: r0 = r2->field_2b
    //     0x16d92e8: ldur            w0, [x2, #0x2b]
    // 0x16d92ec: DecompressPointer r0
    //     0x16d92ec: add             x0, x0, HEAP, lsl #32
    // 0x16d92f0: ldur            x1, [fp, #-0x18]
    // 0x16d92f4: ArrayStore: r1[2] = r0  ; List_4
    //     0x16d92f4: add             x25, x1, #0x17
    //     0x16d92f8: str             w0, [x25]
    //     0x16d92fc: tbz             w0, #0, #0x16d9318
    //     0x16d9300: ldurb           w16, [x1, #-1]
    //     0x16d9304: ldurb           w17, [x0, #-1]
    //     0x16d9308: and             x16, x17, x16, lsr #2
    //     0x16d930c: tst             x16, HEAP, lsr #32
    //     0x16d9310: b.eq            #0x16d9318
    //     0x16d9314: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x16d9318: ldur            x0, [fp, #-0x18]
    // 0x16d931c: r16 = "/"
    //     0x16d931c: ldr             x16, [PP, #0x138]  ; [pp+0x138] "/"
    // 0x16d9320: StoreField: r0->field_1b = r16
    //     0x16d9320: stur            w16, [x0, #0x1b]
    // 0x16d9324: ldur            x1, [fp, #-8]
    // 0x16d9328: r0 = _parts()
    //     0x16d9328: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x16d932c: mov             x2, x0
    // 0x16d9330: LoadField: r0 = r2->field_b
    //     0x16d9330: ldur            w0, [x2, #0xb]
    // 0x16d9334: r1 = LoadInt32Instr(r0)
    //     0x16d9334: sbfx            x1, x0, #1, #0x1f
    // 0x16d9338: mov             x0, x1
    // 0x16d933c: r1 = 5
    //     0x16d933c: movz            x1, #0x5
    // 0x16d9340: cmp             x1, x0
    // 0x16d9344: b.hs            #0x16d93a0
    // 0x16d9348: LoadField: r0 = r2->field_23
    //     0x16d9348: ldur            w0, [x2, #0x23]
    // 0x16d934c: DecompressPointer r0
    //     0x16d934c: add             x0, x0, HEAP, lsl #32
    // 0x16d9350: ldur            x1, [fp, #-0x18]
    // 0x16d9354: ArrayStore: r1[4] = r0  ; List_4
    //     0x16d9354: add             x25, x1, #0x1f
    //     0x16d9358: str             w0, [x25]
    //     0x16d935c: tbz             w0, #0, #0x16d9378
    //     0x16d9360: ldurb           w16, [x1, #-1]
    //     0x16d9364: ldurb           w17, [x0, #-1]
    //     0x16d9368: and             x16, x17, x16, lsr #2
    //     0x16d936c: tst             x16, HEAP, lsr #32
    //     0x16d9370: b.eq            #0x16d9378
    //     0x16d9374: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x16d9378: ldur            x16, [fp, #-0x18]
    // 0x16d937c: str             x16, [SP]
    // 0x16d9380: r0 = _interpolate()
    //     0x16d9380: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x16d9384: LeaveFrame
    //     0x16d9384: mov             SP, fp
    //     0x16d9388: ldp             fp, lr, [SP], #0x10
    // 0x16d938c: ret
    //     0x16d938c: ret             
    // 0x16d9390: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16d9390: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16d9394: b               #0x16d90e8
    // 0x16d9398: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x16d9398: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x16d939c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x16d939c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x16d93a0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x16d93a0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ _avatarNodes(/* No info */) {
    // ** addr: 0x16d93b0, size: 0x114
    // 0x16d93b0: EnterFrame
    //     0x16d93b0: stp             fp, lr, [SP, #-0x10]!
    //     0x16d93b4: mov             fp, SP
    // 0x16d93b8: AllocStack(0x20)
    //     0x16d93b8: sub             SP, SP, #0x20
    // 0x16d93bc: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x16d93bc: mov             x0, x1
    //     0x16d93c0: stur            x1, [fp, #-8]
    // 0x16d93c4: CheckStackOverflow
    //     0x16d93c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16d93c8: cmp             SP, x16
    //     0x16d93cc: b.ls            #0x16d94bc
    // 0x16d93d0: mov             x1, x0
    // 0x16d93d4: r0 = userNode()
    //     0x16d93d4: bl              #0x10bd5a8  ; [package:yi_shan/features/create/data/models/relation_graph_init.dart] RelationGraphInit::userNode
    // 0x16d93d8: ldur            x1, [fp, #-8]
    // 0x16d93dc: stur            x0, [fp, #-8]
    // 0x16d93e0: r0 = actorNodes()
    //     0x16d93e0: bl              #0xcf4bf0  ; [package:yi_shan/features/create/data/models/relation_graph_init.dart] RelationGraphInit::actorNodes
    // 0x16d93e4: mov             x1, x0
    // 0x16d93e8: r2 = 5
    //     0x16d93e8: movz            x2, #0x5
    // 0x16d93ec: r0 = take()
    //     0x16d93ec: bl              #0xd2c194  ; [dart:collection] ListBase::take
    // 0x16d93f0: mov             x1, x0
    // 0x16d93f4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x16d93f4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x16d93f8: r0 = toList()
    //     0x16d93f8: bl              #0xc933c8  ; [dart:_internal] SubListIterable::toList
    // 0x16d93fc: r1 = <RelationGraphNode>
    //     0x16d93fc: add             x1, PP, #0x49, lsl #12  ; [pp+0x49f58] TypeArguments: <RelationGraphNode>
    //     0x16d9400: ldr             x1, [x1, #0xf58]
    // 0x16d9404: r2 = 0
    //     0x16d9404: movz            x2, #0
    // 0x16d9408: stur            x0, [fp, #-0x10]
    // 0x16d940c: r0 = _GrowableList()
    //     0x16d940c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x16d9410: mov             x2, x0
    // 0x16d9414: ldur            x0, [fp, #-8]
    // 0x16d9418: stur            x2, [fp, #-0x20]
    // 0x16d941c: cmp             w0, NULL
    // 0x16d9420: b.eq            #0x16d949c
    // 0x16d9424: LoadField: r1 = r2->field_b
    //     0x16d9424: ldur            w1, [x2, #0xb]
    // 0x16d9428: LoadField: r3 = r2->field_f
    //     0x16d9428: ldur            w3, [x2, #0xf]
    // 0x16d942c: DecompressPointer r3
    //     0x16d942c: add             x3, x3, HEAP, lsl #32
    // 0x16d9430: LoadField: r4 = r3->field_b
    //     0x16d9430: ldur            w4, [x3, #0xb]
    // 0x16d9434: r3 = LoadInt32Instr(r1)
    //     0x16d9434: sbfx            x3, x1, #1, #0x1f
    // 0x16d9438: stur            x3, [fp, #-0x18]
    // 0x16d943c: r1 = LoadInt32Instr(r4)
    //     0x16d943c: sbfx            x1, x4, #1, #0x1f
    // 0x16d9440: cmp             x3, x1
    // 0x16d9444: b.ne            #0x16d9450
    // 0x16d9448: mov             x1, x2
    // 0x16d944c: r0 = _growToNextCapacity()
    //     0x16d944c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16d9450: ldur            x3, [fp, #-0x20]
    // 0x16d9454: ldur            x2, [fp, #-0x18]
    // 0x16d9458: add             x0, x2, #1
    // 0x16d945c: lsl             x1, x0, #1
    // 0x16d9460: StoreField: r3->field_b = r1
    //     0x16d9460: stur            w1, [x3, #0xb]
    // 0x16d9464: LoadField: r1 = r3->field_f
    //     0x16d9464: ldur            w1, [x3, #0xf]
    // 0x16d9468: DecompressPointer r1
    //     0x16d9468: add             x1, x1, HEAP, lsl #32
    // 0x16d946c: ldur            x0, [fp, #-8]
    // 0x16d9470: ArrayStore: r1[r2] = r0  ; List_4
    //     0x16d9470: add             x25, x1, x2, lsl #2
    //     0x16d9474: add             x25, x25, #0xf
    //     0x16d9478: str             w0, [x25]
    //     0x16d947c: tbz             w0, #0, #0x16d9498
    //     0x16d9480: ldurb           w16, [x1, #-1]
    //     0x16d9484: ldurb           w17, [x0, #-1]
    //     0x16d9488: and             x16, x17, x16, lsr #2
    //     0x16d948c: tst             x16, HEAP, lsr #32
    //     0x16d9490: b.eq            #0x16d9498
    //     0x16d9494: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x16d9498: b               #0x16d94a0
    // 0x16d949c: mov             x3, x2
    // 0x16d94a0: mov             x1, x3
    // 0x16d94a4: ldur            x2, [fp, #-0x10]
    // 0x16d94a8: r0 = addAll()
    //     0x16d94a8: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x16d94ac: ldur            x0, [fp, #-0x20]
    // 0x16d94b0: LeaveFrame
    //     0x16d94b0: mov             SP, fp
    //     0x16d94b4: ldp             fp, lr, [SP], #0x10
    // 0x16d94b8: ret
    //     0x16d94b8: ret             
    // 0x16d94bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16d94bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16d94c0: b               #0x16d93d0
  }
}

// class id: 7887, size: 0x20, field offset: 0xc
//   const constructor, 
class _PrimaryGenerateButton extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16d7d54, size: 0x60c
    // 0x16d7d54: EnterFrame
    //     0x16d7d54: stp             fp, lr, [SP, #-0x10]!
    //     0x16d7d58: mov             fp, SP
    // 0x16d7d5c: AllocStack(0x50)
    //     0x16d7d5c: sub             SP, SP, #0x50
    // 0x16d7d60: CheckStackOverflow
    //     0x16d7d60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16d7d64: cmp             SP, x16
    //     0x16d7d68: b.ls            #0x16d8358
    // 0x16d7d6c: LoadField: r0 = r1->field_b
    //     0x16d7d6c: ldur            w0, [x1, #0xb]
    // 0x16d7d70: DecompressPointer r0
    //     0x16d7d70: add             x0, x0, HEAP, lsl #32
    // 0x16d7d74: tbnz            w0, #4, #0x16d81c4
    // 0x16d7d78: LoadField: r0 = r1->field_1b
    //     0x16d7d78: ldur            w0, [x1, #0x1b]
    // 0x16d7d7c: DecompressPointer r0
    //     0x16d7d7c: add             x0, x0, HEAP, lsl #32
    // 0x16d7d80: stur            x0, [fp, #-8]
    // 0x16d7d84: r16 = 0.900000
    //     0x16d7d84: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fde8] 0.9
    //     0x16d7d88: ldr             x16, [x16, #0xde8]
    // 0x16d7d8c: str             x16, [SP]
    // 0x16d7d90: r1 = Instance_Color
    //     0x16d7d90: add             x1, PP, #0x29, lsl #12  ; [pp+0x29f68] Obj!Color@153f011
    //     0x16d7d94: ldr             x1, [x1, #0xf68]
    // 0x16d7d98: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x16d7d98: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x16d7d9c: ldr             x4, [x4, #0x688]
    // 0x16d7da0: r0 = withValues()
    //     0x16d7da0: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x16d7da4: stur            x0, [fp, #-0x10]
    // 0x16d7da8: r0 = BorderSide()
    //     0x16d7da8: bl              #0xb8b7b8  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0x16d7dac: mov             x1, x0
    // 0x16d7db0: ldur            x0, [fp, #-0x10]
    // 0x16d7db4: stur            x1, [fp, #-0x18]
    // 0x16d7db8: StoreField: r1->field_7 = r0
    //     0x16d7db8: stur            w0, [x1, #7]
    // 0x16d7dbc: d0 = 1.000000
    //     0x16d7dbc: fmov            d0, #1.00000000
    // 0x16d7dc0: StoreField: r1->field_b = d0
    //     0x16d7dc0: stur            d0, [x1, #0xb]
    // 0x16d7dc4: r0 = Instance_BorderStyle
    //     0x16d7dc4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc708] Obj!BorderStyle@159a181
    //     0x16d7dc8: ldr             x0, [x0, #0x708]
    // 0x16d7dcc: StoreField: r1->field_13 = r0
    //     0x16d7dcc: stur            w0, [x1, #0x13]
    // 0x16d7dd0: d0 = -1.000000
    //     0x16d7dd0: fmov            d0, #-1.00000000
    // 0x16d7dd4: ArrayStore: r1[0] = d0  ; List_8
    //     0x16d7dd4: stur            d0, [x1, #0x17]
    // 0x16d7dd8: r0 = Radius()
    //     0x16d7dd8: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x16d7ddc: d0 = 12.000000
    //     0x16d7ddc: fmov            d0, #12.00000000
    // 0x16d7de0: stur            x0, [fp, #-0x10]
    // 0x16d7de4: StoreField: r0->field_7 = d0
    //     0x16d7de4: stur            d0, [x0, #7]
    // 0x16d7de8: StoreField: r0->field_f = d0
    //     0x16d7de8: stur            d0, [x0, #0xf]
    // 0x16d7dec: r0 = BorderRadius()
    //     0x16d7dec: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x16d7df0: mov             x1, x0
    // 0x16d7df4: ldur            x0, [fp, #-0x10]
    // 0x16d7df8: stur            x1, [fp, #-0x20]
    // 0x16d7dfc: StoreField: r1->field_7 = r0
    //     0x16d7dfc: stur            w0, [x1, #7]
    // 0x16d7e00: StoreField: r1->field_b = r0
    //     0x16d7e00: stur            w0, [x1, #0xb]
    // 0x16d7e04: StoreField: r1->field_f = r0
    //     0x16d7e04: stur            w0, [x1, #0xf]
    // 0x16d7e08: StoreField: r1->field_13 = r0
    //     0x16d7e08: stur            w0, [x1, #0x13]
    // 0x16d7e0c: r0 = RoundedRectangleBorder()
    //     0x16d7e0c: bl              #0xad9a64  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0x16d7e10: mov             x1, x0
    // 0x16d7e14: ldur            x0, [fp, #-0x20]
    // 0x16d7e18: StoreField: r1->field_b = r0
    //     0x16d7e18: stur            w0, [x1, #0xb]
    // 0x16d7e1c: r0 = Instance_BorderSide
    //     0x16d7e1c: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0x16d7e20: ldr             x0, [x0, #0xb20]
    // 0x16d7e24: StoreField: r1->field_7 = r0
    //     0x16d7e24: stur            w0, [x1, #7]
    // 0x16d7e28: r16 = Instance_Color
    //     0x16d7e28: add             x16, PP, #0xd, lsl #12  ; [pp+0xdb68] Obj!Color@1538fb1
    //     0x16d7e2c: ldr             x16, [x16, #0xb68]
    // 0x16d7e30: ldur            lr, [fp, #-0x18]
    // 0x16d7e34: stp             lr, x16, [SP, #8]
    // 0x16d7e38: str             x1, [SP]
    // 0x16d7e3c: r4 = const [0, 0x3, 0x3, 0, foregroundColor, 0, shape, 0x2, side, 0x1, null]
    //     0x16d7e3c: add             x4, PP, #0x70, lsl #12  ; [pp+0x706f0] List(11) [0, 0x3, 0x3, 0, "foregroundColor", 0, "shape", 0x2, "side", 0x1, Null]
    //     0x16d7e40: ldr             x4, [x4, #0x6f0]
    // 0x16d7e44: r0 = styleFrom()
    //     0x16d7e44: bl              #0x11683a4  ; [package:flutter/src/material/outlined_button.dart] OutlinedButton::styleFrom
    // 0x16d7e48: stur            x0, [fp, #-0x10]
    // 0x16d7e4c: r0 = OutlinedButton()
    //     0x16d7e4c: bl              #0x1168398  ; AllocateOutlinedButtonStub -> OutlinedButton (size=0x44)
    // 0x16d7e50: mov             x1, x0
    // 0x16d7e54: r0 = false
    //     0x16d7e54: add             x0, NULL, #0x30  ; false
    // 0x16d7e58: stur            x1, [fp, #-0x18]
    // 0x16d7e5c: StoreField: r1->field_3f = r0
    //     0x16d7e5c: stur            w0, [x1, #0x3f]
    // 0x16d7e60: ldur            x2, [fp, #-8]
    // 0x16d7e64: StoreField: r1->field_b = r2
    //     0x16d7e64: stur            w2, [x1, #0xb]
    // 0x16d7e68: ldur            x2, [fp, #-0x10]
    // 0x16d7e6c: StoreField: r1->field_1b = r2
    //     0x16d7e6c: stur            w2, [x1, #0x1b]
    // 0x16d7e70: StoreField: r1->field_27 = r0
    //     0x16d7e70: stur            w0, [x1, #0x27]
    // 0x16d7e74: r2 = true
    //     0x16d7e74: add             x2, NULL, #0x20  ; true
    // 0x16d7e78: StoreField: r1->field_2f = r2
    //     0x16d7e78: stur            w2, [x1, #0x2f]
    // 0x16d7e7c: r3 = Instance_Text
    //     0x16d7e7c: add             x3, PP, #0x21, lsl #12  ; [pp+0x21f28] Obj!Text@1570aa1
    //     0x16d7e80: ldr             x3, [x3, #0xf28]
    // 0x16d7e84: StoreField: r1->field_3b = r3
    //     0x16d7e84: stur            w3, [x1, #0x3b]
    // 0x16d7e88: r0 = SizedBox()
    //     0x16d7e88: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x16d7e8c: mov             x2, x0
    // 0x16d7e90: r0 = 48.000000
    //     0x16d7e90: add             x0, PP, #0x13, lsl #12  ; [pp+0x139b0] 48
    //     0x16d7e94: ldr             x0, [x0, #0x9b0]
    // 0x16d7e98: stur            x2, [fp, #-8]
    // 0x16d7e9c: StoreField: r2->field_13 = r0
    //     0x16d7e9c: stur            w0, [x2, #0x13]
    // 0x16d7ea0: ldur            x1, [fp, #-0x18]
    // 0x16d7ea4: StoreField: r2->field_b = r1
    //     0x16d7ea4: stur            w1, [x2, #0xb]
    // 0x16d7ea8: r1 = <FlexParentData>
    //     0x16d7ea8: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x16d7eac: ldr             x1, [x1, #0xbe0]
    // 0x16d7eb0: r0 = Expanded()
    //     0x16d7eb0: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x16d7eb4: mov             x2, x0
    // 0x16d7eb8: r0 = 1
    //     0x16d7eb8: movz            x0, #0x1
    // 0x16d7ebc: stur            x2, [fp, #-0x10]
    // 0x16d7ec0: StoreField: r2->field_13 = r0
    //     0x16d7ec0: stur            x0, [x2, #0x13]
    // 0x16d7ec4: r3 = Instance_FlexFit
    //     0x16d7ec4: add             x3, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x16d7ec8: ldr             x3, [x3, #0x2b0]
    // 0x16d7ecc: StoreField: r2->field_1b = r3
    //     0x16d7ecc: stur            w3, [x2, #0x1b]
    // 0x16d7ed0: ldur            x1, [fp, #-8]
    // 0x16d7ed4: StoreField: r2->field_b = r1
    //     0x16d7ed4: stur            w1, [x2, #0xb]
    // 0x16d7ed8: r16 = 0.550000
    //     0x16d7ed8: add             x16, PP, #0x13, lsl #12  ; [pp+0x135c0] 0.55
    //     0x16d7edc: ldr             x16, [x16, #0x5c0]
    // 0x16d7ee0: str             x16, [SP]
    // 0x16d7ee4: r1 = Instance_Color
    //     0x16d7ee4: add             x1, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x16d7ee8: ldr             x1, [x1, #0xcd8]
    // 0x16d7eec: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x16d7eec: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x16d7ef0: ldr             x4, [x4, #0x688]
    // 0x16d7ef4: r0 = withValues()
    //     0x16d7ef4: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x16d7ef8: stur            x0, [fp, #-8]
    // 0x16d7efc: r0 = Radius()
    //     0x16d7efc: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x16d7f00: d0 = 12.000000
    //     0x16d7f00: fmov            d0, #12.00000000
    // 0x16d7f04: stur            x0, [fp, #-0x18]
    // 0x16d7f08: StoreField: r0->field_7 = d0
    //     0x16d7f08: stur            d0, [x0, #7]
    // 0x16d7f0c: StoreField: r0->field_f = d0
    //     0x16d7f0c: stur            d0, [x0, #0xf]
    // 0x16d7f10: r0 = BorderRadius()
    //     0x16d7f10: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x16d7f14: mov             x1, x0
    // 0x16d7f18: ldur            x0, [fp, #-0x18]
    // 0x16d7f1c: stur            x1, [fp, #-0x20]
    // 0x16d7f20: StoreField: r1->field_7 = r0
    //     0x16d7f20: stur            w0, [x1, #7]
    // 0x16d7f24: StoreField: r1->field_b = r0
    //     0x16d7f24: stur            w0, [x1, #0xb]
    // 0x16d7f28: StoreField: r1->field_f = r0
    //     0x16d7f28: stur            w0, [x1, #0xf]
    // 0x16d7f2c: StoreField: r1->field_13 = r0
    //     0x16d7f2c: stur            w0, [x1, #0x13]
    // 0x16d7f30: r0 = RoundedRectangleBorder()
    //     0x16d7f30: bl              #0xad9a64  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0x16d7f34: mov             x1, x0
    // 0x16d7f38: ldur            x0, [fp, #-0x20]
    // 0x16d7f3c: StoreField: r1->field_b = r0
    //     0x16d7f3c: stur            w0, [x1, #0xb]
    // 0x16d7f40: r0 = Instance_BorderSide
    //     0x16d7f40: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0x16d7f44: ldr             x0, [x0, #0xb20]
    // 0x16d7f48: StoreField: r1->field_7 = r0
    //     0x16d7f48: stur            w0, [x1, #7]
    // 0x16d7f4c: ldur            x16, [fp, #-8]
    // 0x16d7f50: r30 = 0.000000
    //     0x16d7f50: ldr             lr, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x16d7f54: stp             lr, x16, [SP]
    // 0x16d7f58: mov             x2, x1
    // 0x16d7f5c: r1 = Instance_Color
    //     0x16d7f5c: add             x1, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x16d7f60: ldr             x1, [x1, #0xcd8]
    // 0x16d7f64: r4 = const [0, 0x4, 0x2, 0x2, disabledBackgroundColor, 0x2, elevation, 0x3, null]
    //     0x16d7f64: add             x4, PP, #0x88, lsl #12  ; [pp+0x882c8] List(9) [0, 0x4, 0x2, 0x2, "disabledBackgroundColor", 0x2, "elevation", 0x3, Null]
    //     0x16d7f68: ldr             x4, [x4, #0x2c8]
    // 0x16d7f6c: r0 = styleFrom()
    //     0x16d7f6c: bl              #0x10964a8  ; [package:flutter/src/material/elevated_button.dart] ElevatedButton::styleFrom
    // 0x16d7f70: stur            x0, [fp, #-8]
    // 0x16d7f74: r0 = Text()
    //     0x16d7f74: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16d7f78: mov             x2, x0
    // 0x16d7f7c: r0 = "AI 解析中…"
    //     0x16d7f7c: add             x0, PP, #0x88, lsl #12  ; [pp+0x882d0] "AI 解析中…"
    //     0x16d7f80: ldr             x0, [x0, #0x2d0]
    // 0x16d7f84: stur            x2, [fp, #-0x18]
    // 0x16d7f88: StoreField: r2->field_b = r0
    //     0x16d7f88: stur            w0, [x2, #0xb]
    // 0x16d7f8c: r0 = Instance_TextStyle
    //     0x16d7f8c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50888] Obj!TextStyle@1553d81
    //     0x16d7f90: ldr             x0, [x0, #0x888]
    // 0x16d7f94: StoreField: r2->field_13 = r0
    //     0x16d7f94: stur            w0, [x2, #0x13]
    // 0x16d7f98: r0 = Instance_TextOverflow
    //     0x16d7f98: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x16d7f9c: ldr             x0, [x0, #0xdd0]
    // 0x16d7fa0: StoreField: r2->field_2b = r0
    //     0x16d7fa0: stur            w0, [x2, #0x2b]
    // 0x16d7fa4: r0 = 2
    //     0x16d7fa4: movz            x0, #0x2
    // 0x16d7fa8: StoreField: r2->field_37 = r0
    //     0x16d7fa8: stur            w0, [x2, #0x37]
    // 0x16d7fac: r1 = <FlexParentData>
    //     0x16d7fac: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x16d7fb0: ldr             x1, [x1, #0xbe0]
    // 0x16d7fb4: r0 = Flexible()
    //     0x16d7fb4: bl              #0xdfd250  ; AllocateFlexibleStub -> Flexible (size=0x20)
    // 0x16d7fb8: mov             x3, x0
    // 0x16d7fbc: r0 = 1
    //     0x16d7fbc: movz            x0, #0x1
    // 0x16d7fc0: stur            x3, [fp, #-0x20]
    // 0x16d7fc4: StoreField: r3->field_13 = r0
    //     0x16d7fc4: stur            x0, [x3, #0x13]
    // 0x16d7fc8: r0 = Instance_FlexFit
    //     0x16d7fc8: add             x0, PP, #0x15, lsl #12  ; [pp+0x15be8] Obj!FlexFit@1599e61
    //     0x16d7fcc: ldr             x0, [x0, #0xbe8]
    // 0x16d7fd0: StoreField: r3->field_1b = r0
    //     0x16d7fd0: stur            w0, [x3, #0x1b]
    // 0x16d7fd4: ldur            x0, [fp, #-0x18]
    // 0x16d7fd8: StoreField: r3->field_b = r0
    //     0x16d7fd8: stur            w0, [x3, #0xb]
    // 0x16d7fdc: r1 = Null
    //     0x16d7fdc: mov             x1, NULL
    // 0x16d7fe0: r2 = 6
    //     0x16d7fe0: movz            x2, #0x6
    // 0x16d7fe4: r0 = AllocateArray()
    //     0x16d7fe4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16d7fe8: stur            x0, [fp, #-0x18]
    // 0x16d7fec: r16 = Instance_SizedBox
    //     0x16d7fec: add             x16, PP, #0x88, lsl #12  ; [pp+0x882d8] Obj!SizedBox@1589911
    //     0x16d7ff0: ldr             x16, [x16, #0x2d8]
    // 0x16d7ff4: StoreField: r0->field_f = r16
    //     0x16d7ff4: stur            w16, [x0, #0xf]
    // 0x16d7ff8: r16 = Instance_SizedBox
    //     0x16d7ff8: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b210] Obj!SizedBox@1588931
    //     0x16d7ffc: ldr             x16, [x16, #0x210]
    // 0x16d8000: StoreField: r0->field_13 = r16
    //     0x16d8000: stur            w16, [x0, #0x13]
    // 0x16d8004: ldur            x1, [fp, #-0x20]
    // 0x16d8008: ArrayStore: r0[0] = r1  ; List_4
    //     0x16d8008: stur            w1, [x0, #0x17]
    // 0x16d800c: r1 = <Widget>
    //     0x16d800c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16d8010: ldr             x1, [x1, #0x640]
    // 0x16d8014: r0 = AllocateGrowableArray()
    //     0x16d8014: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16d8018: mov             x1, x0
    // 0x16d801c: ldur            x0, [fp, #-0x18]
    // 0x16d8020: stur            x1, [fp, #-0x20]
    // 0x16d8024: StoreField: r1->field_f = r0
    //     0x16d8024: stur            w0, [x1, #0xf]
    // 0x16d8028: r2 = 6
    //     0x16d8028: movz            x2, #0x6
    // 0x16d802c: StoreField: r1->field_b = r2
    //     0x16d802c: stur            w2, [x1, #0xb]
    // 0x16d8030: r0 = Row()
    //     0x16d8030: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x16d8034: mov             x1, x0
    // 0x16d8038: r0 = Instance_Axis
    //     0x16d8038: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x16d803c: stur            x1, [fp, #-0x18]
    // 0x16d8040: StoreField: r1->field_f = r0
    //     0x16d8040: stur            w0, [x1, #0xf]
    // 0x16d8044: r2 = Instance_MainAxisAlignment
    //     0x16d8044: add             x2, PP, #0x18, lsl #12  ; [pp+0x18290] Obj!MainAxisAlignment@1599d81
    //     0x16d8048: ldr             x2, [x2, #0x290]
    // 0x16d804c: StoreField: r1->field_13 = r2
    //     0x16d804c: stur            w2, [x1, #0x13]
    // 0x16d8050: r2 = Instance_MainAxisSize
    //     0x16d8050: add             x2, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x16d8054: ldr             x2, [x2, #0x298]
    // 0x16d8058: ArrayStore: r1[0] = r2  ; List_4
    //     0x16d8058: stur            w2, [x1, #0x17]
    // 0x16d805c: r3 = Instance_CrossAxisAlignment
    //     0x16d805c: add             x3, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x16d8060: ldr             x3, [x3, #0x980]
    // 0x16d8064: StoreField: r1->field_1b = r3
    //     0x16d8064: stur            w3, [x1, #0x1b]
    // 0x16d8068: r4 = Instance_VerticalDirection
    //     0x16d8068: add             x4, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16d806c: ldr             x4, [x4, #0x660]
    // 0x16d8070: StoreField: r1->field_23 = r4
    //     0x16d8070: stur            w4, [x1, #0x23]
    // 0x16d8074: r5 = Instance_Clip
    //     0x16d8074: add             x5, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16d8078: ldr             x5, [x5, #0x660]
    // 0x16d807c: StoreField: r1->field_2b = r5
    //     0x16d807c: stur            w5, [x1, #0x2b]
    // 0x16d8080: StoreField: r1->field_2f = rZR
    //     0x16d8080: stur            xzr, [x1, #0x2f]
    // 0x16d8084: ldur            x6, [fp, #-0x20]
    // 0x16d8088: StoreField: r1->field_b = r6
    //     0x16d8088: stur            w6, [x1, #0xb]
    // 0x16d808c: r0 = ElevatedButton()
    //     0x16d808c: bl              #0x109649c  ; AllocateElevatedButtonStub -> ElevatedButton (size=0x44)
    // 0x16d8090: mov             x1, x0
    // 0x16d8094: r0 = false
    //     0x16d8094: add             x0, NULL, #0x30  ; false
    // 0x16d8098: stur            x1, [fp, #-0x20]
    // 0x16d809c: StoreField: r1->field_3f = r0
    //     0x16d809c: stur            w0, [x1, #0x3f]
    // 0x16d80a0: ldur            x2, [fp, #-8]
    // 0x16d80a4: StoreField: r1->field_1b = r2
    //     0x16d80a4: stur            w2, [x1, #0x1b]
    // 0x16d80a8: StoreField: r1->field_27 = r0
    //     0x16d80a8: stur            w0, [x1, #0x27]
    // 0x16d80ac: r0 = true
    //     0x16d80ac: add             x0, NULL, #0x20  ; true
    // 0x16d80b0: StoreField: r1->field_2f = r0
    //     0x16d80b0: stur            w0, [x1, #0x2f]
    // 0x16d80b4: ldur            x0, [fp, #-0x18]
    // 0x16d80b8: StoreField: r1->field_3b = r0
    //     0x16d80b8: stur            w0, [x1, #0x3b]
    // 0x16d80bc: r0 = SizedBox()
    //     0x16d80bc: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x16d80c0: r2 = 48.000000
    //     0x16d80c0: add             x2, PP, #0x13, lsl #12  ; [pp+0x139b0] 48
    //     0x16d80c4: ldr             x2, [x2, #0x9b0]
    // 0x16d80c8: stur            x0, [fp, #-8]
    // 0x16d80cc: StoreField: r0->field_13 = r2
    //     0x16d80cc: stur            w2, [x0, #0x13]
    // 0x16d80d0: ldur            x1, [fp, #-0x20]
    // 0x16d80d4: StoreField: r0->field_b = r1
    //     0x16d80d4: stur            w1, [x0, #0xb]
    // 0x16d80d8: r1 = <FlexParentData>
    //     0x16d80d8: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x16d80dc: ldr             x1, [x1, #0xbe0]
    // 0x16d80e0: r0 = Expanded()
    //     0x16d80e0: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x16d80e4: mov             x3, x0
    // 0x16d80e8: r0 = 2
    //     0x16d80e8: movz            x0, #0x2
    // 0x16d80ec: stur            x3, [fp, #-0x18]
    // 0x16d80f0: StoreField: r3->field_13 = r0
    //     0x16d80f0: stur            x0, [x3, #0x13]
    // 0x16d80f4: r0 = Instance_FlexFit
    //     0x16d80f4: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x16d80f8: ldr             x0, [x0, #0x2b0]
    // 0x16d80fc: StoreField: r3->field_1b = r0
    //     0x16d80fc: stur            w0, [x3, #0x1b]
    // 0x16d8100: ldur            x0, [fp, #-8]
    // 0x16d8104: StoreField: r3->field_b = r0
    //     0x16d8104: stur            w0, [x3, #0xb]
    // 0x16d8108: r1 = Null
    //     0x16d8108: mov             x1, NULL
    // 0x16d810c: r2 = 6
    //     0x16d810c: movz            x2, #0x6
    // 0x16d8110: r0 = AllocateArray()
    //     0x16d8110: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16d8114: mov             x2, x0
    // 0x16d8118: ldur            x0, [fp, #-0x10]
    // 0x16d811c: stur            x2, [fp, #-8]
    // 0x16d8120: StoreField: r2->field_f = r0
    //     0x16d8120: stur            w0, [x2, #0xf]
    // 0x16d8124: r16 = Instance_SizedBox
    //     0x16d8124: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b9d8] Obj!SizedBox@1588791
    //     0x16d8128: ldr             x16, [x16, #0x9d8]
    // 0x16d812c: StoreField: r2->field_13 = r16
    //     0x16d812c: stur            w16, [x2, #0x13]
    // 0x16d8130: ldur            x0, [fp, #-0x18]
    // 0x16d8134: ArrayStore: r2[0] = r0  ; List_4
    //     0x16d8134: stur            w0, [x2, #0x17]
    // 0x16d8138: r1 = <Widget>
    //     0x16d8138: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16d813c: ldr             x1, [x1, #0x640]
    // 0x16d8140: r0 = AllocateGrowableArray()
    //     0x16d8140: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16d8144: mov             x1, x0
    // 0x16d8148: ldur            x0, [fp, #-8]
    // 0x16d814c: stur            x1, [fp, #-0x10]
    // 0x16d8150: StoreField: r1->field_f = r0
    //     0x16d8150: stur            w0, [x1, #0xf]
    // 0x16d8154: r0 = 6
    //     0x16d8154: movz            x0, #0x6
    // 0x16d8158: StoreField: r1->field_b = r0
    //     0x16d8158: stur            w0, [x1, #0xb]
    // 0x16d815c: r0 = Row()
    //     0x16d815c: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x16d8160: mov             x1, x0
    // 0x16d8164: r0 = Instance_Axis
    //     0x16d8164: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x16d8168: StoreField: r1->field_f = r0
    //     0x16d8168: stur            w0, [x1, #0xf]
    // 0x16d816c: r0 = Instance_MainAxisAlignment
    //     0x16d816c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16d8170: ldr             x0, [x0, #0x648]
    // 0x16d8174: StoreField: r1->field_13 = r0
    //     0x16d8174: stur            w0, [x1, #0x13]
    // 0x16d8178: r0 = Instance_MainAxisSize
    //     0x16d8178: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x16d817c: ldr             x0, [x0, #0x298]
    // 0x16d8180: ArrayStore: r1[0] = r0  ; List_4
    //     0x16d8180: stur            w0, [x1, #0x17]
    // 0x16d8184: r0 = Instance_CrossAxisAlignment
    //     0x16d8184: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x16d8188: ldr             x0, [x0, #0x980]
    // 0x16d818c: StoreField: r1->field_1b = r0
    //     0x16d818c: stur            w0, [x1, #0x1b]
    // 0x16d8190: r0 = Instance_VerticalDirection
    //     0x16d8190: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16d8194: ldr             x0, [x0, #0x660]
    // 0x16d8198: StoreField: r1->field_23 = r0
    //     0x16d8198: stur            w0, [x1, #0x23]
    // 0x16d819c: r0 = Instance_Clip
    //     0x16d819c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16d81a0: ldr             x0, [x0, #0x660]
    // 0x16d81a4: StoreField: r1->field_2b = r0
    //     0x16d81a4: stur            w0, [x1, #0x2b]
    // 0x16d81a8: StoreField: r1->field_2f = rZR
    //     0x16d81a8: stur            xzr, [x1, #0x2f]
    // 0x16d81ac: ldur            x0, [fp, #-0x10]
    // 0x16d81b0: StoreField: r1->field_b = r0
    //     0x16d81b0: stur            w0, [x1, #0xb]
    // 0x16d81b4: mov             x0, x1
    // 0x16d81b8: LeaveFrame
    //     0x16d81b8: mov             SP, fp
    //     0x16d81bc: ldp             fp, lr, [SP], #0x10
    // 0x16d81c0: ret
    //     0x16d81c0: ret             
    // 0x16d81c4: r2 = 48.000000
    //     0x16d81c4: add             x2, PP, #0x13, lsl #12  ; [pp+0x139b0] 48
    //     0x16d81c8: ldr             x2, [x2, #0x9b0]
    // 0x16d81cc: r0 = Instance_BorderSide
    //     0x16d81cc: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0x16d81d0: ldr             x0, [x0, #0xb20]
    // 0x16d81d4: d0 = 12.000000
    //     0x16d81d4: fmov            d0, #12.00000000
    // 0x16d81d8: LoadField: r3 = r1->field_f
    //     0x16d81d8: ldur            w3, [x1, #0xf]
    // 0x16d81dc: DecompressPointer r3
    //     0x16d81dc: add             x3, x3, HEAP, lsl #32
    // 0x16d81e0: tbnz            w3, #4, #0x16d81f0
    // 0x16d81e4: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x16d81e4: ldur            w3, [x1, #0x17]
    // 0x16d81e8: DecompressPointer r3
    //     0x16d81e8: add             x3, x3, HEAP, lsl #32
    // 0x16d81ec: b               #0x16d81f4
    // 0x16d81f0: r3 = Null
    //     0x16d81f0: mov             x3, NULL
    // 0x16d81f4: stur            x3, [fp, #-0x10]
    // 0x16d81f8: LoadField: r4 = r1->field_13
    //     0x16d81f8: ldur            w4, [x1, #0x13]
    // 0x16d81fc: DecompressPointer r4
    //     0x16d81fc: add             x4, x4, HEAP, lsl #32
    // 0x16d8200: tbnz            w4, #4, #0x16d8210
    // 0x16d8204: r1 = "覆盖生成关系图"
    //     0x16d8204: add             x1, PP, #0x88, lsl #12  ; [pp+0x882e0] "覆盖生成关系图"
    //     0x16d8208: ldr             x1, [x1, #0x2e0]
    // 0x16d820c: b               #0x16d8218
    // 0x16d8210: r1 = "生成关系图"
    //     0x16d8210: add             x1, PP, #0x88, lsl #12  ; [pp+0x882e8] "生成关系图"
    //     0x16d8214: ldr             x1, [x1, #0x2e8]
    // 0x16d8218: stur            x1, [fp, #-8]
    // 0x16d821c: r0 = Text()
    //     0x16d821c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16d8220: mov             x2, x0
    // 0x16d8224: ldur            x0, [fp, #-8]
    // 0x16d8228: stur            x2, [fp, #-0x18]
    // 0x16d822c: StoreField: r2->field_b = r0
    //     0x16d822c: stur            w0, [x2, #0xb]
    // 0x16d8230: r0 = Instance_TextStyle
    //     0x16d8230: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b4f8] Obj!TextStyle@1555a61
    //     0x16d8234: ldr             x0, [x0, #0x4f8]
    // 0x16d8238: StoreField: r2->field_13 = r0
    //     0x16d8238: stur            w0, [x2, #0x13]
    // 0x16d823c: r16 = 0.320000
    //     0x16d823c: add             x16, PP, #0x53, lsl #12  ; [pp+0x53d38] 0.32
    //     0x16d8240: ldr             x16, [x16, #0xd38]
    // 0x16d8244: str             x16, [SP]
    // 0x16d8248: r1 = Instance_Color
    //     0x16d8248: add             x1, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x16d824c: ldr             x1, [x1, #0xcd8]
    // 0x16d8250: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x16d8250: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x16d8254: ldr             x4, [x4, #0x688]
    // 0x16d8258: r0 = withValues()
    //     0x16d8258: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x16d825c: stur            x0, [fp, #-8]
    // 0x16d8260: r16 = 0.450000
    //     0x16d8260: add             x16, PP, #0xc, lsl #12  ; [pp+0xc678] 0.45
    //     0x16d8264: ldr             x16, [x16, #0x678]
    // 0x16d8268: str             x16, [SP]
    // 0x16d826c: r1 = Instance_Color
    //     0x16d826c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x16d8270: ldr             x1, [x1, #0x698]
    // 0x16d8274: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x16d8274: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x16d8278: ldr             x4, [x4, #0x688]
    // 0x16d827c: r0 = withValues()
    //     0x16d827c: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x16d8280: stur            x0, [fp, #-0x20]
    // 0x16d8284: r0 = Radius()
    //     0x16d8284: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x16d8288: d0 = 12.000000
    //     0x16d8288: fmov            d0, #12.00000000
    // 0x16d828c: stur            x0, [fp, #-0x28]
    // 0x16d8290: StoreField: r0->field_7 = d0
    //     0x16d8290: stur            d0, [x0, #7]
    // 0x16d8294: StoreField: r0->field_f = d0
    //     0x16d8294: stur            d0, [x0, #0xf]
    // 0x16d8298: r0 = BorderRadius()
    //     0x16d8298: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x16d829c: mov             x1, x0
    // 0x16d82a0: ldur            x0, [fp, #-0x28]
    // 0x16d82a4: stur            x1, [fp, #-0x30]
    // 0x16d82a8: StoreField: r1->field_7 = r0
    //     0x16d82a8: stur            w0, [x1, #7]
    // 0x16d82ac: StoreField: r1->field_b = r0
    //     0x16d82ac: stur            w0, [x1, #0xb]
    // 0x16d82b0: StoreField: r1->field_f = r0
    //     0x16d82b0: stur            w0, [x1, #0xf]
    // 0x16d82b4: StoreField: r1->field_13 = r0
    //     0x16d82b4: stur            w0, [x1, #0x13]
    // 0x16d82b8: r0 = RoundedRectangleBorder()
    //     0x16d82b8: bl              #0xad9a64  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0x16d82bc: mov             x1, x0
    // 0x16d82c0: ldur            x0, [fp, #-0x30]
    // 0x16d82c4: StoreField: r1->field_b = r0
    //     0x16d82c4: stur            w0, [x1, #0xb]
    // 0x16d82c8: r0 = Instance_BorderSide
    //     0x16d82c8: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0x16d82cc: ldr             x0, [x0, #0xb20]
    // 0x16d82d0: StoreField: r1->field_7 = r0
    //     0x16d82d0: stur            w0, [x1, #7]
    // 0x16d82d4: r16 = Instance_Color
    //     0x16d82d4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x16d82d8: ldr             x16, [x16, #0x698]
    // 0x16d82dc: ldur            lr, [fp, #-8]
    // 0x16d82e0: stp             lr, x16, [SP, #0x10]
    // 0x16d82e4: ldur            x16, [fp, #-0x20]
    // 0x16d82e8: r30 = 0.000000
    //     0x16d82e8: ldr             lr, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x16d82ec: stp             lr, x16, [SP]
    // 0x16d82f0: mov             x2, x1
    // 0x16d82f4: r1 = Instance_Color
    //     0x16d82f4: add             x1, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x16d82f8: ldr             x1, [x1, #0xcd8]
    // 0x16d82fc: r4 = const [0, 0x6, 0x4, 0x2, disabledBackgroundColor, 0x3, disabledForegroundColor, 0x4, elevation, 0x5, foregroundColor, 0x2, null]
    //     0x16d82fc: add             x4, PP, #0x88, lsl #12  ; [pp+0x882f0] List(13) [0, 0x6, 0x4, 0x2, "disabledBackgroundColor", 0x3, "disabledForegroundColor", 0x4, "elevation", 0x5, "foregroundColor", 0x2, Null]
    //     0x16d8300: ldr             x4, [x4, #0x2f0]
    // 0x16d8304: r0 = styleFrom()
    //     0x16d8304: bl              #0x10964a8  ; [package:flutter/src/material/elevated_button.dart] ElevatedButton::styleFrom
    // 0x16d8308: stur            x0, [fp, #-8]
    // 0x16d830c: r0 = ElevatedButton()
    //     0x16d830c: bl              #0x109649c  ; AllocateElevatedButtonStub -> ElevatedButton (size=0x44)
    // 0x16d8310: mov             x1, x0
    // 0x16d8314: ldur            x2, [fp, #-0x18]
    // 0x16d8318: ldur            x3, [fp, #-0x10]
    // 0x16d831c: ldur            x5, [fp, #-8]
    // 0x16d8320: stur            x0, [fp, #-8]
    // 0x16d8324: r0 = ElevatedButton.icon()
    //     0x16d8324: bl              #0x16d8360  ; [package:flutter/src/material/elevated_button.dart] ElevatedButton::ElevatedButton.icon
    // 0x16d8328: r0 = SizedBox()
    //     0x16d8328: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x16d832c: r1 = inf
    //     0x16d832c: add             x1, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x16d8330: ldr             x1, [x1, #0x2a0]
    // 0x16d8334: StoreField: r0->field_f = r1
    //     0x16d8334: stur            w1, [x0, #0xf]
    // 0x16d8338: r1 = 48.000000
    //     0x16d8338: add             x1, PP, #0x13, lsl #12  ; [pp+0x139b0] 48
    //     0x16d833c: ldr             x1, [x1, #0x9b0]
    // 0x16d8340: StoreField: r0->field_13 = r1
    //     0x16d8340: stur            w1, [x0, #0x13]
    // 0x16d8344: ldur            x1, [fp, #-8]
    // 0x16d8348: StoreField: r0->field_b = r1
    //     0x16d8348: stur            w1, [x0, #0xb]
    // 0x16d834c: LeaveFrame
    //     0x16d834c: mov             SP, fp
    //     0x16d8350: ldp             fp, lr, [SP], #0x10
    // 0x16d8354: ret
    //     0x16d8354: ret             
    // 0x16d8358: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16d8358: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16d835c: b               #0x16d7d6c
  }
}

// class id: 7888, size: 0x20, field offset: 0xc
//   const constructor, 
class _SegmentChip extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16d78a4, size: 0x4b0
    // 0x16d78a4: EnterFrame
    //     0x16d78a4: stp             fp, lr, [SP, #-0x10]!
    //     0x16d78a8: mov             fp, SP
    // 0x16d78ac: AllocStack(0x60)
    //     0x16d78ac: sub             SP, SP, #0x60
    // 0x16d78b0: SetupParameters(_SegmentChip this /* r1 => r1, fp-0x28 */)
    //     0x16d78b0: stur            x1, [fp, #-0x28]
    // 0x16d78b4: CheckStackOverflow
    //     0x16d78b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16d78b8: cmp             SP, x16
    //     0x16d78bc: b.ls            #0x16d7d20
    // 0x16d78c0: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x16d78c0: ldur            w0, [x1, #0x17]
    // 0x16d78c4: DecompressPointer r0
    //     0x16d78c4: add             x0, x0, HEAP, lsl #32
    // 0x16d78c8: stur            x0, [fp, #-0x20]
    // 0x16d78cc: tbnz            w0, #4, #0x16d78dc
    // 0x16d78d0: LoadField: r2 = r1->field_1b
    //     0x16d78d0: ldur            w2, [x1, #0x1b]
    // 0x16d78d4: DecompressPointer r2
    //     0x16d78d4: add             x2, x2, HEAP, lsl #32
    // 0x16d78d8: b               #0x16d78e0
    // 0x16d78dc: r2 = Null
    //     0x16d78dc: mov             x2, NULL
    // 0x16d78e0: stur            x2, [fp, #-0x18]
    // 0x16d78e4: LoadField: r3 = r1->field_13
    //     0x16d78e4: ldur            w3, [x1, #0x13]
    // 0x16d78e8: DecompressPointer r3
    //     0x16d78e8: add             x3, x3, HEAP, lsl #32
    // 0x16d78ec: stur            x3, [fp, #-0x10]
    // 0x16d78f0: tbnz            w3, #4, #0x16d7900
    // 0x16d78f4: r4 = Instance_Color
    //     0x16d78f4: add             x4, PP, #0xd, lsl #12  ; [pp+0xdb28] Obj!Color@1540661
    //     0x16d78f8: ldr             x4, [x4, #0xb28]
    // 0x16d78fc: b               #0x16d7908
    // 0x16d7900: r4 = Instance_Color
    //     0x16d7900: add             x4, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x16d7904: ldr             x4, [x4, #0x8b0]
    // 0x16d7908: stur            x4, [fp, #-8]
    // 0x16d790c: r0 = Radius()
    //     0x16d790c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x16d7910: d0 = 8.000000
    //     0x16d7910: fmov            d0, #8.00000000
    // 0x16d7914: stur            x0, [fp, #-0x30]
    // 0x16d7918: StoreField: r0->field_7 = d0
    //     0x16d7918: stur            d0, [x0, #7]
    // 0x16d791c: StoreField: r0->field_f = d0
    //     0x16d791c: stur            d0, [x0, #0xf]
    // 0x16d7920: r0 = BorderRadius()
    //     0x16d7920: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x16d7924: mov             x2, x0
    // 0x16d7928: ldur            x0, [fp, #-0x30]
    // 0x16d792c: stur            x2, [fp, #-0x38]
    // 0x16d7930: StoreField: r2->field_7 = r0
    //     0x16d7930: stur            w0, [x2, #7]
    // 0x16d7934: StoreField: r2->field_b = r0
    //     0x16d7934: stur            w0, [x2, #0xb]
    // 0x16d7938: StoreField: r2->field_f = r0
    //     0x16d7938: stur            w0, [x2, #0xf]
    // 0x16d793c: StoreField: r2->field_13 = r0
    //     0x16d793c: stur            w0, [x2, #0x13]
    // 0x16d7940: ldur            x0, [fp, #-0x10]
    // 0x16d7944: tbnz            w0, #4, #0x16d79e0
    // 0x16d7948: r16 = 0.220000
    //     0x16d7948: add             x16, PP, #0x18, lsl #12  ; [pp+0x18248] 0.22
    //     0x16d794c: ldr             x16, [x16, #0x248]
    // 0x16d7950: str             x16, [SP]
    // 0x16d7954: r1 = Instance_Color
    //     0x16d7954: add             x1, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x16d7958: ldr             x1, [x1, #0x680]
    // 0x16d795c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x16d795c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x16d7960: ldr             x4, [x4, #0x688]
    // 0x16d7964: r0 = withValues()
    //     0x16d7964: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x16d7968: stur            x0, [fp, #-0x30]
    // 0x16d796c: r0 = BoxShadow()
    //     0x16d796c: bl              #0xc755e0  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0x16d7970: stur            x0, [fp, #-0x40]
    // 0x16d7974: ArrayStore: r0[0] = rZR  ; List_8
    //     0x16d7974: stur            xzr, [x0, #0x17]
    // 0x16d7978: r1 = Instance_BlurStyle
    //     0x16d7978: add             x1, PP, #0x18, lsl #12  ; [pp+0x18250] Obj!BlurStyle@159e1a1
    //     0x16d797c: ldr             x1, [x1, #0x250]
    // 0x16d7980: StoreField: r0->field_1f = r1
    //     0x16d7980: stur            w1, [x0, #0x1f]
    // 0x16d7984: ldur            x1, [fp, #-0x30]
    // 0x16d7988: StoreField: r0->field_7 = r1
    //     0x16d7988: stur            w1, [x0, #7]
    // 0x16d798c: r1 = Instance_Offset
    //     0x16d798c: ldr             x1, [PP, #0x4f80]  ; [pp+0x4f80] Obj!Offset@154bea1
    // 0x16d7990: StoreField: r0->field_b = r1
    //     0x16d7990: stur            w1, [x0, #0xb]
    // 0x16d7994: d0 = 6.000000
    //     0x16d7994: fmov            d0, #6.00000000
    // 0x16d7998: StoreField: r0->field_f = d0
    //     0x16d7998: stur            d0, [x0, #0xf]
    // 0x16d799c: r1 = Null
    //     0x16d799c: mov             x1, NULL
    // 0x16d79a0: r2 = 2
    //     0x16d79a0: movz            x2, #0x2
    // 0x16d79a4: r0 = AllocateArray()
    //     0x16d79a4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16d79a8: mov             x2, x0
    // 0x16d79ac: ldur            x0, [fp, #-0x40]
    // 0x16d79b0: stur            x2, [fp, #-0x30]
    // 0x16d79b4: StoreField: r2->field_f = r0
    //     0x16d79b4: stur            w0, [x2, #0xf]
    // 0x16d79b8: r1 = <BoxShadow>
    //     0x16d79b8: add             x1, PP, #0x13, lsl #12  ; [pp+0x13218] TypeArguments: <BoxShadow>
    //     0x16d79bc: ldr             x1, [x1, #0x218]
    // 0x16d79c0: r0 = AllocateGrowableArray()
    //     0x16d79c0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16d79c4: mov             x1, x0
    // 0x16d79c8: ldur            x0, [fp, #-0x30]
    // 0x16d79cc: StoreField: r1->field_f = r0
    //     0x16d79cc: stur            w0, [x1, #0xf]
    // 0x16d79d0: r2 = 2
    //     0x16d79d0: movz            x2, #0x2
    // 0x16d79d4: StoreField: r1->field_b = r2
    //     0x16d79d4: stur            w2, [x1, #0xb]
    // 0x16d79d8: mov             x5, x1
    // 0x16d79dc: b               #0x16d79e8
    // 0x16d79e0: r2 = 2
    //     0x16d79e0: movz            x2, #0x2
    // 0x16d79e4: r5 = Null
    //     0x16d79e4: mov             x5, NULL
    // 0x16d79e8: ldur            x3, [fp, #-0x28]
    // 0x16d79ec: ldur            x1, [fp, #-0x10]
    // 0x16d79f0: ldur            x4, [fp, #-8]
    // 0x16d79f4: ldur            x0, [fp, #-0x38]
    // 0x16d79f8: stur            x5, [fp, #-0x30]
    // 0x16d79fc: r0 = BoxDecoration()
    //     0x16d79fc: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x16d7a00: mov             x2, x0
    // 0x16d7a04: ldur            x0, [fp, #-8]
    // 0x16d7a08: stur            x2, [fp, #-0x40]
    // 0x16d7a0c: StoreField: r2->field_7 = r0
    //     0x16d7a0c: stur            w0, [x2, #7]
    // 0x16d7a10: ldur            x0, [fp, #-0x38]
    // 0x16d7a14: StoreField: r2->field_13 = r0
    //     0x16d7a14: stur            w0, [x2, #0x13]
    // 0x16d7a18: ldur            x0, [fp, #-0x30]
    // 0x16d7a1c: ArrayStore: r2[0] = r0  ; List_4
    //     0x16d7a1c: stur            w0, [x2, #0x17]
    // 0x16d7a20: r0 = Instance_BoxShape
    //     0x16d7a20: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x16d7a24: ldr             x0, [x0, #0x6a0]
    // 0x16d7a28: StoreField: r2->field_23 = r0
    //     0x16d7a28: stur            w0, [x2, #0x23]
    // 0x16d7a2c: ldur            x0, [fp, #-0x28]
    // 0x16d7a30: LoadField: r3 = r0->field_b
    //     0x16d7a30: ldur            w3, [x0, #0xb]
    // 0x16d7a34: DecompressPointer r3
    //     0x16d7a34: add             x3, x3, HEAP, lsl #32
    // 0x16d7a38: ldur            x4, [fp, #-0x10]
    // 0x16d7a3c: stur            x3, [fp, #-0x30]
    // 0x16d7a40: tbnz            w4, #4, #0x16d7a50
    // 0x16d7a44: r5 = Instance_FontWeight
    //     0x16d7a44: add             x5, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x16d7a48: ldr             x5, [x5, #0x9d8]
    // 0x16d7a4c: b               #0x16d7a58
    // 0x16d7a50: r5 = Instance_FontWeight
    //     0x16d7a50: add             x5, PP, #0x18, lsl #12  ; [pp+0x18280] Obj!FontWeight@1536871
    //     0x16d7a54: ldr             x5, [x5, #0x280]
    // 0x16d7a58: stur            x5, [fp, #-8]
    // 0x16d7a5c: tbnz            w4, #4, #0x16d7a74
    // 0x16d7a60: mov             x1, x3
    // 0x16d7a64: mov             x2, x5
    // 0x16d7a68: r3 = Instance_Color
    //     0x16d7a68: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3e0c8] Obj!Color@1538fe1
    //     0x16d7a6c: ldr             x3, [x3, #0xc8]
    // 0x16d7a70: b               #0x16d7ae0
    // 0x16d7a74: ldur            x1, [fp, #-0x20]
    // 0x16d7a78: tbnz            w1, #4, #0x16d7a84
    // 0x16d7a7c: d0 = 1.000000
    //     0x16d7a7c: fmov            d0, #1.00000000
    // 0x16d7a80: b               #0x16d7a8c
    // 0x16d7a84: d0 = 0.450000
    //     0x16d7a84: add             x17, PP, #0x19, lsl #12  ; [pp+0x19098] IMM: double(0.45) from 0x3fdccccccccccccd
    //     0x16d7a88: ldr             d0, [x17, #0x98]
    // 0x16d7a8c: r1 = inline_Allocate_Double()
    //     0x16d7a8c: ldp             x1, x6, [THR, #0x60]  ; THR::top
    //     0x16d7a90: add             x1, x1, #0x10
    //     0x16d7a94: cmp             x6, x1
    //     0x16d7a98: b.ls            #0x16d7d28
    //     0x16d7a9c: str             x1, [THR, #0x60]  ; THR::top
    //     0x16d7aa0: sub             x1, x1, #0xf
    //     0x16d7aa4: movz            x6, #0xe15c
    //     0x16d7aa8: movk            x6, #0x3, lsl #16
    //     0x16d7aac: stur            x6, [x1, #-1]
    // 0x16d7ab0: dmb             ishst
    // 0x16d7ab4: StoreField: r1->field_7 = d0
    //     0x16d7ab4: stur            d0, [x1, #7]
    // 0x16d7ab8: str             x1, [SP]
    // 0x16d7abc: r1 = Instance_Color
    //     0x16d7abc: add             x1, PP, #0xd, lsl #12  ; [pp+0xdb68] Obj!Color@1538fb1
    //     0x16d7ac0: ldr             x1, [x1, #0xb68]
    // 0x16d7ac4: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x16d7ac4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x16d7ac8: ldr             x4, [x4, #0x688]
    // 0x16d7acc: r0 = withValues()
    //     0x16d7acc: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x16d7ad0: mov             x3, x0
    // 0x16d7ad4: ldur            x0, [fp, #-0x28]
    // 0x16d7ad8: ldur            x1, [fp, #-0x30]
    // 0x16d7adc: ldur            x2, [fp, #-8]
    // 0x16d7ae0: stur            x3, [fp, #-0x20]
    // 0x16d7ae4: r0 = TextStyle()
    //     0x16d7ae4: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x16d7ae8: mov             x1, x0
    // 0x16d7aec: r0 = true
    //     0x16d7aec: add             x0, NULL, #0x20  ; true
    // 0x16d7af0: stur            x1, [fp, #-0x38]
    // 0x16d7af4: StoreField: r1->field_7 = r0
    //     0x16d7af4: stur            w0, [x1, #7]
    // 0x16d7af8: ldur            x0, [fp, #-0x20]
    // 0x16d7afc: StoreField: r1->field_b = r0
    //     0x16d7afc: stur            w0, [x1, #0xb]
    // 0x16d7b00: r0 = 13.000000
    //     0x16d7b00: add             x0, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x16d7b04: ldr             x0, [x0, #0x5c8]
    // 0x16d7b08: StoreField: r1->field_1f = r0
    //     0x16d7b08: stur            w0, [x1, #0x1f]
    // 0x16d7b0c: ldur            x0, [fp, #-8]
    // 0x16d7b10: StoreField: r1->field_23 = r0
    //     0x16d7b10: stur            w0, [x1, #0x23]
    // 0x16d7b14: r0 = Text()
    //     0x16d7b14: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16d7b18: mov             x2, x0
    // 0x16d7b1c: ldur            x0, [fp, #-0x30]
    // 0x16d7b20: stur            x2, [fp, #-8]
    // 0x16d7b24: StoreField: r2->field_b = r0
    //     0x16d7b24: stur            w0, [x2, #0xb]
    // 0x16d7b28: ldur            x0, [fp, #-0x38]
    // 0x16d7b2c: StoreField: r2->field_13 = r0
    //     0x16d7b2c: stur            w0, [x2, #0x13]
    // 0x16d7b30: r0 = Instance_TextAlign
    //     0x16d7b30: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] Obj!TextAlign@159d6a1
    // 0x16d7b34: StoreField: r2->field_1b = r0
    //     0x16d7b34: stur            w0, [x2, #0x1b]
    // 0x16d7b38: r0 = Instance_TextOverflow
    //     0x16d7b38: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x16d7b3c: ldr             x0, [x0, #0xdd0]
    // 0x16d7b40: StoreField: r2->field_2b = r0
    //     0x16d7b40: stur            w0, [x2, #0x2b]
    // 0x16d7b44: r0 = 2
    //     0x16d7b44: movz            x0, #0x2
    // 0x16d7b48: StoreField: r2->field_37 = r0
    //     0x16d7b48: stur            w0, [x2, #0x37]
    // 0x16d7b4c: r1 = <FlexParentData>
    //     0x16d7b4c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x16d7b50: ldr             x1, [x1, #0xbe0]
    // 0x16d7b54: r0 = Flexible()
    //     0x16d7b54: bl              #0xdfd250  ; AllocateFlexibleStub -> Flexible (size=0x20)
    // 0x16d7b58: mov             x3, x0
    // 0x16d7b5c: r0 = 1
    //     0x16d7b5c: movz            x0, #0x1
    // 0x16d7b60: stur            x3, [fp, #-0x20]
    // 0x16d7b64: StoreField: r3->field_13 = r0
    //     0x16d7b64: stur            x0, [x3, #0x13]
    // 0x16d7b68: r0 = Instance_FlexFit
    //     0x16d7b68: add             x0, PP, #0x15, lsl #12  ; [pp+0x15be8] Obj!FlexFit@1599e61
    //     0x16d7b6c: ldr             x0, [x0, #0xbe8]
    // 0x16d7b70: StoreField: r3->field_1b = r0
    //     0x16d7b70: stur            w0, [x3, #0x1b]
    // 0x16d7b74: ldur            x0, [fp, #-8]
    // 0x16d7b78: StoreField: r3->field_b = r0
    //     0x16d7b78: stur            w0, [x3, #0xb]
    // 0x16d7b7c: r1 = Null
    //     0x16d7b7c: mov             x1, NULL
    // 0x16d7b80: r2 = 2
    //     0x16d7b80: movz            x2, #0x2
    // 0x16d7b84: r0 = AllocateArray()
    //     0x16d7b84: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16d7b88: mov             x2, x0
    // 0x16d7b8c: ldur            x0, [fp, #-0x20]
    // 0x16d7b90: stur            x2, [fp, #-8]
    // 0x16d7b94: StoreField: r2->field_f = r0
    //     0x16d7b94: stur            w0, [x2, #0xf]
    // 0x16d7b98: r1 = <Widget>
    //     0x16d7b98: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16d7b9c: ldr             x1, [x1, #0x640]
    // 0x16d7ba0: r0 = AllocateGrowableArray()
    //     0x16d7ba0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16d7ba4: mov             x1, x0
    // 0x16d7ba8: ldur            x0, [fp, #-8]
    // 0x16d7bac: stur            x1, [fp, #-0x20]
    // 0x16d7bb0: StoreField: r1->field_f = r0
    //     0x16d7bb0: stur            w0, [x1, #0xf]
    // 0x16d7bb4: r0 = 2
    //     0x16d7bb4: movz            x0, #0x2
    // 0x16d7bb8: StoreField: r1->field_b = r0
    //     0x16d7bb8: stur            w0, [x1, #0xb]
    // 0x16d7bbc: ldur            x0, [fp, #-0x28]
    // 0x16d7bc0: LoadField: r2 = r0->field_f
    //     0x16d7bc0: ldur            w2, [x0, #0xf]
    // 0x16d7bc4: DecompressPointer r2
    //     0x16d7bc4: add             x2, x2, HEAP, lsl #32
    // 0x16d7bc8: stur            x2, [fp, #-8]
    // 0x16d7bcc: cmp             w2, NULL
    // 0x16d7bd0: b.eq            #0x16d7c4c
    // 0x16d7bd4: ldur            x0, [fp, #-0x10]
    // 0x16d7bd8: tbnz            w0, #4, #0x16d7c4c
    // 0x16d7bdc: r0 = Text()
    //     0x16d7bdc: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16d7be0: mov             x3, x0
    // 0x16d7be4: ldur            x0, [fp, #-8]
    // 0x16d7be8: stur            x3, [fp, #-0x10]
    // 0x16d7bec: StoreField: r3->field_b = r0
    //     0x16d7bec: stur            w0, [x3, #0xb]
    // 0x16d7bf0: r0 = Instance_TextStyle
    //     0x16d7bf0: add             x0, PP, #0x97, lsl #12  ; [pp+0x971a0] Obj!TextStyle@15649b1
    //     0x16d7bf4: ldr             x0, [x0, #0x1a0]
    // 0x16d7bf8: StoreField: r3->field_13 = r0
    //     0x16d7bf8: stur            w0, [x3, #0x13]
    // 0x16d7bfc: r1 = Null
    //     0x16d7bfc: mov             x1, NULL
    // 0x16d7c00: r2 = 4
    //     0x16d7c00: movz            x2, #0x4
    // 0x16d7c04: r0 = AllocateArray()
    //     0x16d7c04: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16d7c08: stur            x0, [fp, #-8]
    // 0x16d7c0c: r16 = Instance_SizedBox
    //     0x16d7c0c: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f008] Obj!SizedBox@15887b1
    //     0x16d7c10: ldr             x16, [x16, #8]
    // 0x16d7c14: StoreField: r0->field_f = r16
    //     0x16d7c14: stur            w16, [x0, #0xf]
    // 0x16d7c18: ldur            x1, [fp, #-0x10]
    // 0x16d7c1c: StoreField: r0->field_13 = r1
    //     0x16d7c1c: stur            w1, [x0, #0x13]
    // 0x16d7c20: r1 = <Widget>
    //     0x16d7c20: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16d7c24: ldr             x1, [x1, #0x640]
    // 0x16d7c28: r0 = AllocateGrowableArray()
    //     0x16d7c28: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16d7c2c: mov             x1, x0
    // 0x16d7c30: ldur            x0, [fp, #-8]
    // 0x16d7c34: StoreField: r1->field_f = r0
    //     0x16d7c34: stur            w0, [x1, #0xf]
    // 0x16d7c38: r0 = 4
    //     0x16d7c38: movz            x0, #0x4
    // 0x16d7c3c: StoreField: r1->field_b = r0
    //     0x16d7c3c: stur            w0, [x1, #0xb]
    // 0x16d7c40: mov             x2, x1
    // 0x16d7c44: ldur            x1, [fp, #-0x20]
    // 0x16d7c48: r0 = addAll()
    //     0x16d7c48: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x16d7c4c: ldur            x0, [fp, #-0x20]
    // 0x16d7c50: r0 = Row()
    //     0x16d7c50: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x16d7c54: mov             x1, x0
    // 0x16d7c58: r0 = Instance_Axis
    //     0x16d7c58: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x16d7c5c: stur            x1, [fp, #-8]
    // 0x16d7c60: StoreField: r1->field_f = r0
    //     0x16d7c60: stur            w0, [x1, #0xf]
    // 0x16d7c64: r0 = Instance_MainAxisAlignment
    //     0x16d7c64: add             x0, PP, #0x18, lsl #12  ; [pp+0x18290] Obj!MainAxisAlignment@1599d81
    //     0x16d7c68: ldr             x0, [x0, #0x290]
    // 0x16d7c6c: StoreField: r1->field_13 = r0
    //     0x16d7c6c: stur            w0, [x1, #0x13]
    // 0x16d7c70: r0 = Instance_MainAxisSize
    //     0x16d7c70: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x16d7c74: ldr             x0, [x0, #0x298]
    // 0x16d7c78: ArrayStore: r1[0] = r0  ; List_4
    //     0x16d7c78: stur            w0, [x1, #0x17]
    // 0x16d7c7c: r0 = Instance_CrossAxisAlignment
    //     0x16d7c7c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x16d7c80: ldr             x0, [x0, #0x980]
    // 0x16d7c84: StoreField: r1->field_1b = r0
    //     0x16d7c84: stur            w0, [x1, #0x1b]
    // 0x16d7c88: r0 = Instance_VerticalDirection
    //     0x16d7c88: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16d7c8c: ldr             x0, [x0, #0x660]
    // 0x16d7c90: StoreField: r1->field_23 = r0
    //     0x16d7c90: stur            w0, [x1, #0x23]
    // 0x16d7c94: r0 = Instance_Clip
    //     0x16d7c94: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16d7c98: ldr             x0, [x0, #0x660]
    // 0x16d7c9c: StoreField: r1->field_2b = r0
    //     0x16d7c9c: stur            w0, [x1, #0x2b]
    // 0x16d7ca0: StoreField: r1->field_2f = rZR
    //     0x16d7ca0: stur            xzr, [x1, #0x2f]
    // 0x16d7ca4: ldur            x0, [fp, #-0x20]
    // 0x16d7ca8: StoreField: r1->field_b = r0
    //     0x16d7ca8: stur            w0, [x1, #0xb]
    // 0x16d7cac: r0 = AnimatedContainer()
    //     0x16d7cac: bl              #0xb8b624  ; AllocateAnimatedContainerStub -> AnimatedContainer (size=0x40)
    // 0x16d7cb0: stur            x0, [fp, #-0x10]
    // 0x16d7cb4: r16 = Instance_Cubic
    //     0x16d7cb4: add             x16, PP, #0x18, lsl #12  ; [pp+0x183c8] Obj!Cubic@1535781
    //     0x16d7cb8: ldr             x16, [x16, #0x3c8]
    // 0x16d7cbc: r30 = Instance_Alignment
    //     0x16d7cbc: add             lr, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x16d7cc0: ldr             lr, [lr, #0x6c0]
    // 0x16d7cc4: stp             lr, x16, [SP, #0x10]
    // 0x16d7cc8: ldur            x16, [fp, #-0x40]
    // 0x16d7ccc: ldur            lr, [fp, #-8]
    // 0x16d7cd0: stp             lr, x16, [SP]
    // 0x16d7cd4: mov             x1, x0
    // 0x16d7cd8: r2 = Instance_Duration
    //     0x16d7cd8: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e440] Obj!Duration@159ecd1
    //     0x16d7cdc: ldr             x2, [x2, #0x440]
    // 0x16d7ce0: r4 = const [0, 0x6, 0x4, 0x2, alignment, 0x3, child, 0x5, curve, 0x2, decoration, 0x4, null]
    //     0x16d7ce0: add             x4, PP, #0x88, lsl #12  ; [pp+0x88858] List(13) [0, 0x6, 0x4, 0x2, "alignment", 0x3, "child", 0x5, "curve", 0x2, "decoration", 0x4, Null]
    //     0x16d7ce4: ldr             x4, [x4, #0x858]
    // 0x16d7ce8: r0 = AnimatedContainer()
    //     0x16d7ce8: bl              #0xb8afac  ; [package:flutter/src/widgets/implicit_animations.dart] AnimatedContainer::AnimatedContainer
    // 0x16d7cec: r0 = GestureDetector()
    //     0x16d7cec: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x16d7cf0: stur            x0, [fp, #-8]
    // 0x16d7cf4: ldur            x16, [fp, #-0x18]
    // 0x16d7cf8: ldur            lr, [fp, #-0x10]
    // 0x16d7cfc: stp             lr, x16, [SP]
    // 0x16d7d00: mov             x1, x0
    // 0x16d7d04: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x16d7d04: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x16d7d08: ldr             x4, [x4, #0x448]
    // 0x16d7d0c: r0 = GestureDetector()
    //     0x16d7d0c: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x16d7d10: ldur            x0, [fp, #-8]
    // 0x16d7d14: LeaveFrame
    //     0x16d7d14: mov             SP, fp
    //     0x16d7d18: ldp             fp, lr, [SP], #0x10
    // 0x16d7d1c: ret
    //     0x16d7d1c: ret             
    // 0x16d7d20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16d7d20: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16d7d24: b               #0x16d78c0
    // 0x16d7d28: SaveReg d0
    //     0x16d7d28: str             q0, [SP, #-0x10]!
    // 0x16d7d2c: stp             x4, x5, [SP, #-0x10]!
    // 0x16d7d30: stp             x2, x3, [SP, #-0x10]!
    // 0x16d7d34: SaveReg r0
    //     0x16d7d34: str             x0, [SP, #-8]!
    // 0x16d7d38: r0 = AllocateDouble()
    //     0x16d7d38: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x16d7d3c: mov             x1, x0
    // 0x16d7d40: RestoreReg r0
    //     0x16d7d40: ldr             x0, [SP], #8
    // 0x16d7d44: ldp             x2, x3, [SP], #0x10
    // 0x16d7d48: ldp             x4, x5, [SP], #0x10
    // 0x16d7d4c: RestoreReg d0
    //     0x16d7d4c: ldr             q0, [SP], #0x10
    // 0x16d7d50: b               #0x16d7ab4
  }
}

// class id: 7889, size: 0x18, field offset: 0xc
//   const constructor, 
class _GenerateModeSegment extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16d74d4, size: 0x2fc
    // 0x16d74d4: EnterFrame
    //     0x16d74d4: stp             fp, lr, [SP, #-0x10]!
    //     0x16d74d8: mov             fp, SP
    // 0x16d74dc: AllocStack(0x50)
    //     0x16d74dc: sub             SP, SP, #0x50
    // 0x16d74e0: SetupParameters(_GenerateModeSegment this /* r1 => r1, fp-0x8 */)
    //     0x16d74e0: stur            x1, [fp, #-8]
    // 0x16d74e4: CheckStackOverflow
    //     0x16d74e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16d74e8: cmp             SP, x16
    //     0x16d74ec: b.ls            #0x16d77c8
    // 0x16d74f0: r1 = 1
    //     0x16d74f0: movz            x1, #0x1
    // 0x16d74f4: r0 = AllocateContext()
    //     0x16d74f4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x16d74f8: mov             x2, x0
    // 0x16d74fc: ldur            x0, [fp, #-8]
    // 0x16d7500: stur            x2, [fp, #-0x10]
    // 0x16d7504: StoreField: r2->field_f = r0
    //     0x16d7504: stur            w0, [x2, #0xf]
    // 0x16d7508: r16 = 0.650000
    //     0x16d7508: add             x16, PP, #0x41, lsl #12  ; [pp+0x41df8] 0.65
    //     0x16d750c: ldr             x16, [x16, #0xdf8]
    // 0x16d7510: str             x16, [SP]
    // 0x16d7514: r1 = Instance_Color
    //     0x16d7514: add             x1, PP, #0xd, lsl #12  ; [pp+0xdb78] Obj!Color@1537bd1
    //     0x16d7518: ldr             x1, [x1, #0xb78]
    // 0x16d751c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x16d751c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x16d7520: ldr             x4, [x4, #0x688]
    // 0x16d7524: r0 = withValues()
    //     0x16d7524: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x16d7528: stur            x0, [fp, #-0x18]
    // 0x16d752c: r0 = Radius()
    //     0x16d752c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x16d7530: d0 = 11.000000
    //     0x16d7530: fmov            d0, #11.00000000
    // 0x16d7534: stur            x0, [fp, #-0x20]
    // 0x16d7538: StoreField: r0->field_7 = d0
    //     0x16d7538: stur            d0, [x0, #7]
    // 0x16d753c: StoreField: r0->field_f = d0
    //     0x16d753c: stur            d0, [x0, #0xf]
    // 0x16d7540: r0 = BorderRadius()
    //     0x16d7540: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x16d7544: mov             x2, x0
    // 0x16d7548: ldur            x0, [fp, #-0x20]
    // 0x16d754c: stur            x2, [fp, #-0x28]
    // 0x16d7550: StoreField: r2->field_7 = r0
    //     0x16d7550: stur            w0, [x2, #7]
    // 0x16d7554: StoreField: r2->field_b = r0
    //     0x16d7554: stur            w0, [x2, #0xb]
    // 0x16d7558: StoreField: r2->field_f = r0
    //     0x16d7558: stur            w0, [x2, #0xf]
    // 0x16d755c: StoreField: r2->field_13 = r0
    //     0x16d755c: stur            w0, [x2, #0x13]
    // 0x16d7560: r16 = 0.600000
    //     0x16d7560: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b380] 0.6
    //     0x16d7564: ldr             x16, [x16, #0x380]
    // 0x16d7568: str             x16, [SP]
    // 0x16d756c: r1 = Instance_Color
    //     0x16d756c: add             x1, PP, #0x29, lsl #12  ; [pp+0x29f68] Obj!Color@153f011
    //     0x16d7570: ldr             x1, [x1, #0xf68]
    // 0x16d7574: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x16d7574: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x16d7578: ldr             x4, [x4, #0x688]
    // 0x16d757c: r0 = withValues()
    //     0x16d757c: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x16d7580: mov             x2, x0
    // 0x16d7584: r1 = Null
    //     0x16d7584: mov             x1, NULL
    // 0x16d7588: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x16d7588: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x16d758c: r0 = Border.all()
    //     0x16d758c: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x16d7590: stur            x0, [fp, #-0x20]
    // 0x16d7594: r0 = BoxDecoration()
    //     0x16d7594: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x16d7598: mov             x1, x0
    // 0x16d759c: ldur            x0, [fp, #-0x18]
    // 0x16d75a0: stur            x1, [fp, #-0x30]
    // 0x16d75a4: StoreField: r1->field_7 = r0
    //     0x16d75a4: stur            w0, [x1, #7]
    // 0x16d75a8: ldur            x0, [fp, #-0x20]
    // 0x16d75ac: StoreField: r1->field_f = r0
    //     0x16d75ac: stur            w0, [x1, #0xf]
    // 0x16d75b0: ldur            x0, [fp, #-0x28]
    // 0x16d75b4: StoreField: r1->field_13 = r0
    //     0x16d75b4: stur            w0, [x1, #0x13]
    // 0x16d75b8: r0 = Instance_BoxShape
    //     0x16d75b8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x16d75bc: ldr             x0, [x0, #0x6a0]
    // 0x16d75c0: StoreField: r1->field_23 = r0
    //     0x16d75c0: stur            w0, [x1, #0x23]
    // 0x16d75c4: ldur            x0, [fp, #-8]
    // 0x16d75c8: LoadField: r2 = r0->field_b
    //     0x16d75c8: ldur            w2, [x0, #0xb]
    // 0x16d75cc: DecompressPointer r2
    //     0x16d75cc: add             x2, x2, HEAP, lsl #32
    // 0x16d75d0: stur            x2, [fp, #-0x28]
    // 0x16d75d4: eor             x3, x2, #0x10
    // 0x16d75d8: stur            x3, [fp, #-0x20]
    // 0x16d75dc: LoadField: r4 = r0->field_f
    //     0x16d75dc: ldur            w4, [x0, #0xf]
    // 0x16d75e0: DecompressPointer r4
    //     0x16d75e0: add             x4, x4, HEAP, lsl #32
    // 0x16d75e4: stur            x4, [fp, #-0x18]
    // 0x16d75e8: r0 = _SegmentChip()
    //     0x16d75e8: bl              #0x16d77d0  ; Allocate_SegmentChipStub -> _SegmentChip (size=0x20)
    // 0x16d75ec: mov             x3, x0
    // 0x16d75f0: r0 = "追加到已有图"
    //     0x16d75f0: add             x0, PP, #0x88, lsl #12  ; [pp+0x88378] "追加到已有图"
    //     0x16d75f4: ldr             x0, [x0, #0x378]
    // 0x16d75f8: stur            x3, [fp, #-8]
    // 0x16d75fc: StoreField: r3->field_b = r0
    //     0x16d75fc: stur            w0, [x3, #0xb]
    // 0x16d7600: ldur            x0, [fp, #-0x20]
    // 0x16d7604: StoreField: r3->field_13 = r0
    //     0x16d7604: stur            w0, [x3, #0x13]
    // 0x16d7608: ldur            x0, [fp, #-0x18]
    // 0x16d760c: ArrayStore: r3[0] = r0  ; List_4
    //     0x16d760c: stur            w0, [x3, #0x17]
    // 0x16d7610: ldur            x2, [fp, #-0x10]
    // 0x16d7614: r1 = Function '<anonymous closure>':.
    //     0x16d7614: add             x1, PP, #0x88, lsl #12  ; [pp+0x88380] AnonymousClosure: (0x16d7840), in [package:yi_shan/features/create/presentation/widgets/relation_graph_v2_tab_section.dart] _GenerateModeSegment::build (0x16d74d4)
    //     0x16d7618: ldr             x1, [x1, #0x380]
    // 0x16d761c: r0 = AllocateClosure()
    //     0x16d761c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16d7620: mov             x1, x0
    // 0x16d7624: ldur            x0, [fp, #-8]
    // 0x16d7628: StoreField: r0->field_1b = r1
    //     0x16d7628: stur            w1, [x0, #0x1b]
    // 0x16d762c: r1 = "默认"
    //     0x16d762c: add             x1, PP, #0x70, lsl #12  ; [pp+0x70b20] "默认"
    //     0x16d7630: ldr             x1, [x1, #0xb20]
    // 0x16d7634: StoreField: r0->field_f = r1
    //     0x16d7634: stur            w1, [x0, #0xf]
    // 0x16d7638: r1 = <FlexParentData>
    //     0x16d7638: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x16d763c: ldr             x1, [x1, #0xbe0]
    // 0x16d7640: r0 = Expanded()
    //     0x16d7640: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x16d7644: mov             x1, x0
    // 0x16d7648: r0 = 1
    //     0x16d7648: movz            x0, #0x1
    // 0x16d764c: stur            x1, [fp, #-0x20]
    // 0x16d7650: StoreField: r1->field_13 = r0
    //     0x16d7650: stur            x0, [x1, #0x13]
    // 0x16d7654: r2 = Instance_FlexFit
    //     0x16d7654: add             x2, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x16d7658: ldr             x2, [x2, #0x2b0]
    // 0x16d765c: StoreField: r1->field_1b = r2
    //     0x16d765c: stur            w2, [x1, #0x1b]
    // 0x16d7660: ldur            x3, [fp, #-8]
    // 0x16d7664: StoreField: r1->field_b = r3
    //     0x16d7664: stur            w3, [x1, #0xb]
    // 0x16d7668: r0 = _SegmentChip()
    //     0x16d7668: bl              #0x16d77d0  ; Allocate_SegmentChipStub -> _SegmentChip (size=0x20)
    // 0x16d766c: mov             x3, x0
    // 0x16d7670: r0 = "覆盖整张图"
    //     0x16d7670: add             x0, PP, #0x88, lsl #12  ; [pp+0x88388] "覆盖整张图"
    //     0x16d7674: ldr             x0, [x0, #0x388]
    // 0x16d7678: stur            x3, [fp, #-8]
    // 0x16d767c: StoreField: r3->field_b = r0
    //     0x16d767c: stur            w0, [x3, #0xb]
    // 0x16d7680: ldur            x0, [fp, #-0x28]
    // 0x16d7684: StoreField: r3->field_13 = r0
    //     0x16d7684: stur            w0, [x3, #0x13]
    // 0x16d7688: ldur            x0, [fp, #-0x18]
    // 0x16d768c: ArrayStore: r3[0] = r0  ; List_4
    //     0x16d768c: stur            w0, [x3, #0x17]
    // 0x16d7690: ldur            x2, [fp, #-0x10]
    // 0x16d7694: r1 = Function '<anonymous closure>':.
    //     0x16d7694: add             x1, PP, #0x88, lsl #12  ; [pp+0x88390] AnonymousClosure: (0x16d77dc), in [package:yi_shan/features/create/presentation/widgets/relation_graph_v2_tab_section.dart] _GenerateModeSegment::build (0x16d74d4)
    //     0x16d7698: ldr             x1, [x1, #0x390]
    // 0x16d769c: r0 = AllocateClosure()
    //     0x16d769c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16d76a0: mov             x1, x0
    // 0x16d76a4: ldur            x0, [fp, #-8]
    // 0x16d76a8: StoreField: r0->field_1b = r1
    //     0x16d76a8: stur            w1, [x0, #0x1b]
    // 0x16d76ac: r1 = <FlexParentData>
    //     0x16d76ac: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x16d76b0: ldr             x1, [x1, #0xbe0]
    // 0x16d76b4: r0 = Expanded()
    //     0x16d76b4: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x16d76b8: mov             x3, x0
    // 0x16d76bc: r0 = 1
    //     0x16d76bc: movz            x0, #0x1
    // 0x16d76c0: stur            x3, [fp, #-0x10]
    // 0x16d76c4: StoreField: r3->field_13 = r0
    //     0x16d76c4: stur            x0, [x3, #0x13]
    // 0x16d76c8: r0 = Instance_FlexFit
    //     0x16d76c8: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x16d76cc: ldr             x0, [x0, #0x2b0]
    // 0x16d76d0: StoreField: r3->field_1b = r0
    //     0x16d76d0: stur            w0, [x3, #0x1b]
    // 0x16d76d4: ldur            x0, [fp, #-8]
    // 0x16d76d8: StoreField: r3->field_b = r0
    //     0x16d76d8: stur            w0, [x3, #0xb]
    // 0x16d76dc: r1 = Null
    //     0x16d76dc: mov             x1, NULL
    // 0x16d76e0: r2 = 4
    //     0x16d76e0: movz            x2, #0x4
    // 0x16d76e4: r0 = AllocateArray()
    //     0x16d76e4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16d76e8: mov             x2, x0
    // 0x16d76ec: ldur            x0, [fp, #-0x20]
    // 0x16d76f0: stur            x2, [fp, #-8]
    // 0x16d76f4: StoreField: r2->field_f = r0
    //     0x16d76f4: stur            w0, [x2, #0xf]
    // 0x16d76f8: ldur            x0, [fp, #-0x10]
    // 0x16d76fc: StoreField: r2->field_13 = r0
    //     0x16d76fc: stur            w0, [x2, #0x13]
    // 0x16d7700: r1 = <Widget>
    //     0x16d7700: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16d7704: ldr             x1, [x1, #0x640]
    // 0x16d7708: r0 = AllocateGrowableArray()
    //     0x16d7708: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16d770c: mov             x1, x0
    // 0x16d7710: ldur            x0, [fp, #-8]
    // 0x16d7714: stur            x1, [fp, #-0x10]
    // 0x16d7718: StoreField: r1->field_f = r0
    //     0x16d7718: stur            w0, [x1, #0xf]
    // 0x16d771c: r0 = 4
    //     0x16d771c: movz            x0, #0x4
    // 0x16d7720: StoreField: r1->field_b = r0
    //     0x16d7720: stur            w0, [x1, #0xb]
    // 0x16d7724: r0 = Row()
    //     0x16d7724: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x16d7728: mov             x1, x0
    // 0x16d772c: r0 = Instance_Axis
    //     0x16d772c: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x16d7730: stur            x1, [fp, #-8]
    // 0x16d7734: StoreField: r1->field_f = r0
    //     0x16d7734: stur            w0, [x1, #0xf]
    // 0x16d7738: r0 = Instance_MainAxisAlignment
    //     0x16d7738: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16d773c: ldr             x0, [x0, #0x648]
    // 0x16d7740: StoreField: r1->field_13 = r0
    //     0x16d7740: stur            w0, [x1, #0x13]
    // 0x16d7744: r0 = Instance_MainAxisSize
    //     0x16d7744: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x16d7748: ldr             x0, [x0, #0x298]
    // 0x16d774c: ArrayStore: r1[0] = r0  ; List_4
    //     0x16d774c: stur            w0, [x1, #0x17]
    // 0x16d7750: r0 = Instance_CrossAxisAlignment
    //     0x16d7750: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x16d7754: ldr             x0, [x0, #0x980]
    // 0x16d7758: StoreField: r1->field_1b = r0
    //     0x16d7758: stur            w0, [x1, #0x1b]
    // 0x16d775c: r0 = Instance_VerticalDirection
    //     0x16d775c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16d7760: ldr             x0, [x0, #0x660]
    // 0x16d7764: StoreField: r1->field_23 = r0
    //     0x16d7764: stur            w0, [x1, #0x23]
    // 0x16d7768: r0 = Instance_Clip
    //     0x16d7768: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16d776c: ldr             x0, [x0, #0x660]
    // 0x16d7770: StoreField: r1->field_2b = r0
    //     0x16d7770: stur            w0, [x1, #0x2b]
    // 0x16d7774: StoreField: r1->field_2f = rZR
    //     0x16d7774: stur            xzr, [x1, #0x2f]
    // 0x16d7778: ldur            x0, [fp, #-0x10]
    // 0x16d777c: StoreField: r1->field_b = r0
    //     0x16d777c: stur            w0, [x1, #0xb]
    // 0x16d7780: r0 = Container()
    //     0x16d7780: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x16d7784: stur            x0, [fp, #-0x10]
    // 0x16d7788: r16 = 44.000000
    //     0x16d7788: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f428] 44
    //     0x16d778c: ldr             x16, [x16, #0x428]
    // 0x16d7790: r30 = Instance_EdgeInsets
    //     0x16d7790: add             lr, PP, #0x2b, lsl #12  ; [pp+0x2b200] Obj!EdgeInsets@152abc1
    //     0x16d7794: ldr             lr, [lr, #0x200]
    // 0x16d7798: stp             lr, x16, [SP, #0x10]
    // 0x16d779c: ldur            x16, [fp, #-0x30]
    // 0x16d77a0: ldur            lr, [fp, #-8]
    // 0x16d77a4: stp             lr, x16, [SP]
    // 0x16d77a8: mov             x1, x0
    // 0x16d77ac: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x1, padding, 0x2, null]
    //     0x16d77ac: add             x4, PP, #0x41, lsl #12  ; [pp+0x413e0] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x1, "padding", 0x2, Null]
    //     0x16d77b0: ldr             x4, [x4, #0x3e0]
    // 0x16d77b4: r0 = Container()
    //     0x16d77b4: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x16d77b8: ldur            x0, [fp, #-0x10]
    // 0x16d77bc: LeaveFrame
    //     0x16d77bc: mov             SP, fp
    //     0x16d77c0: ldp             fp, lr, [SP], #0x10
    // 0x16d77c4: ret
    //     0x16d77c4: ret             
    // 0x16d77c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16d77c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16d77cc: b               #0x16d74f0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x16d77dc, size: 0x64
    // 0x16d77dc: EnterFrame
    //     0x16d77dc: stp             fp, lr, [SP, #-0x10]!
    //     0x16d77e0: mov             fp, SP
    // 0x16d77e4: AllocStack(0x10)
    //     0x16d77e4: sub             SP, SP, #0x10
    // 0x16d77e8: SetupParameters([dynamic _ /* r0 */])
    //     0x16d77e8: ldr             x0, [fp, #0x10]
    //     0x16d77ec: ldur            w1, [x0, #0x17]
    //     0x16d77f0: add             x1, x1, HEAP, lsl #32
    // 0x16d77f4: CheckStackOverflow
    //     0x16d77f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16d77f8: cmp             SP, x16
    //     0x16d77fc: b.ls            #0x16d7838
    // 0x16d7800: LoadField: r0 = r1->field_f
    //     0x16d7800: ldur            w0, [x1, #0xf]
    // 0x16d7804: DecompressPointer r0
    //     0x16d7804: add             x0, x0, HEAP, lsl #32
    // 0x16d7808: LoadField: r1 = r0->field_13
    //     0x16d7808: ldur            w1, [x0, #0x13]
    // 0x16d780c: DecompressPointer r1
    //     0x16d780c: add             x1, x1, HEAP, lsl #32
    // 0x16d7810: r16 = true
    //     0x16d7810: add             x16, NULL, #0x20  ; true
    // 0x16d7814: stp             x16, x1, [SP]
    // 0x16d7818: mov             x0, x1
    // 0x16d781c: ClosureCall
    //     0x16d781c: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x16d7820: ldur            x2, [x0, #0x1f]
    //     0x16d7824: blr             x2
    // 0x16d7828: r0 = Null
    //     0x16d7828: mov             x0, NULL
    // 0x16d782c: LeaveFrame
    //     0x16d782c: mov             SP, fp
    //     0x16d7830: ldp             fp, lr, [SP], #0x10
    // 0x16d7834: ret
    //     0x16d7834: ret             
    // 0x16d7838: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16d7838: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16d783c: b               #0x16d7800
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x16d7840, size: 0x64
    // 0x16d7840: EnterFrame
    //     0x16d7840: stp             fp, lr, [SP, #-0x10]!
    //     0x16d7844: mov             fp, SP
    // 0x16d7848: AllocStack(0x10)
    //     0x16d7848: sub             SP, SP, #0x10
    // 0x16d784c: SetupParameters([dynamic _ /* r0 */])
    //     0x16d784c: ldr             x0, [fp, #0x10]
    //     0x16d7850: ldur            w1, [x0, #0x17]
    //     0x16d7854: add             x1, x1, HEAP, lsl #32
    // 0x16d7858: CheckStackOverflow
    //     0x16d7858: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16d785c: cmp             SP, x16
    //     0x16d7860: b.ls            #0x16d789c
    // 0x16d7864: LoadField: r0 = r1->field_f
    //     0x16d7864: ldur            w0, [x1, #0xf]
    // 0x16d7868: DecompressPointer r0
    //     0x16d7868: add             x0, x0, HEAP, lsl #32
    // 0x16d786c: LoadField: r1 = r0->field_13
    //     0x16d786c: ldur            w1, [x0, #0x13]
    // 0x16d7870: DecompressPointer r1
    //     0x16d7870: add             x1, x1, HEAP, lsl #32
    // 0x16d7874: r16 = false
    //     0x16d7874: add             x16, NULL, #0x30  ; false
    // 0x16d7878: stp             x16, x1, [SP]
    // 0x16d787c: mov             x0, x1
    // 0x16d7880: ClosureCall
    //     0x16d7880: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x16d7884: ldur            x2, [x0, #0x1f]
    //     0x16d7888: blr             x2
    // 0x16d788c: r0 = Null
    //     0x16d788c: mov             x0, NULL
    // 0x16d7890: LeaveFrame
    //     0x16d7890: mov             SP, fp
    //     0x16d7894: ldp             fp, lr, [SP], #0x10
    // 0x16d7898: ret
    //     0x16d7898: ret             
    // 0x16d789c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16d789c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16d78a0: b               #0x16d7864
  }
}

// class id: 7890, size: 0x10, field offset: 0xc
//   const constructor, 
class _InlineErrorBanner extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16d7250, size: 0x284
    // 0x16d7250: EnterFrame
    //     0x16d7250: stp             fp, lr, [SP, #-0x10]!
    //     0x16d7254: mov             fp, SP
    // 0x16d7258: AllocStack(0x40)
    //     0x16d7258: sub             SP, SP, #0x40
    // 0x16d725c: SetupParameters(_InlineErrorBanner this /* r1 => r0, fp-0x8 */)
    //     0x16d725c: mov             x0, x1
    //     0x16d7260: stur            x1, [fp, #-8]
    // 0x16d7264: CheckStackOverflow
    //     0x16d7264: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16d7268: cmp             SP, x16
    //     0x16d726c: b.ls            #0x16d74cc
    // 0x16d7270: r16 = 0.100000
    //     0x16d7270: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bd00] 0.1
    //     0x16d7274: ldr             x16, [x16, #0xd00]
    // 0x16d7278: str             x16, [SP]
    // 0x16d727c: r1 = Instance_Color
    //     0x16d727c: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b300] Obj!Color@1539011
    //     0x16d7280: ldr             x1, [x1, #0x300]
    // 0x16d7284: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x16d7284: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x16d7288: ldr             x4, [x4, #0x688]
    // 0x16d728c: r0 = withValues()
    //     0x16d728c: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x16d7290: stur            x0, [fp, #-0x10]
    // 0x16d7294: r0 = Radius()
    //     0x16d7294: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x16d7298: d0 = 8.000000
    //     0x16d7298: fmov            d0, #8.00000000
    // 0x16d729c: stur            x0, [fp, #-0x18]
    // 0x16d72a0: StoreField: r0->field_7 = d0
    //     0x16d72a0: stur            d0, [x0, #7]
    // 0x16d72a4: StoreField: r0->field_f = d0
    //     0x16d72a4: stur            d0, [x0, #0xf]
    // 0x16d72a8: r0 = BorderRadius()
    //     0x16d72a8: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x16d72ac: mov             x2, x0
    // 0x16d72b0: ldur            x0, [fp, #-0x18]
    // 0x16d72b4: stur            x2, [fp, #-0x20]
    // 0x16d72b8: StoreField: r2->field_7 = r0
    //     0x16d72b8: stur            w0, [x2, #7]
    // 0x16d72bc: StoreField: r2->field_b = r0
    //     0x16d72bc: stur            w0, [x2, #0xb]
    // 0x16d72c0: StoreField: r2->field_f = r0
    //     0x16d72c0: stur            w0, [x2, #0xf]
    // 0x16d72c4: StoreField: r2->field_13 = r0
    //     0x16d72c4: stur            w0, [x2, #0x13]
    // 0x16d72c8: r16 = 0.350000
    //     0x16d72c8: add             x16, PP, #0x13, lsl #12  ; [pp+0x139a8] 0.35
    //     0x16d72cc: ldr             x16, [x16, #0x9a8]
    // 0x16d72d0: str             x16, [SP]
    // 0x16d72d4: r1 = Instance_Color
    //     0x16d72d4: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b300] Obj!Color@1539011
    //     0x16d72d8: ldr             x1, [x1, #0x300]
    // 0x16d72dc: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x16d72dc: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x16d72e0: ldr             x4, [x4, #0x688]
    // 0x16d72e4: r0 = withValues()
    //     0x16d72e4: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x16d72e8: mov             x2, x0
    // 0x16d72ec: r1 = Null
    //     0x16d72ec: mov             x1, NULL
    // 0x16d72f0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x16d72f0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x16d72f4: r0 = Border.all()
    //     0x16d72f4: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x16d72f8: stur            x0, [fp, #-0x18]
    // 0x16d72fc: r0 = BoxDecoration()
    //     0x16d72fc: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x16d7300: mov             x2, x0
    // 0x16d7304: ldur            x0, [fp, #-0x10]
    // 0x16d7308: stur            x2, [fp, #-0x28]
    // 0x16d730c: StoreField: r2->field_7 = r0
    //     0x16d730c: stur            w0, [x2, #7]
    // 0x16d7310: ldur            x0, [fp, #-0x18]
    // 0x16d7314: StoreField: r2->field_f = r0
    //     0x16d7314: stur            w0, [x2, #0xf]
    // 0x16d7318: ldur            x0, [fp, #-0x20]
    // 0x16d731c: StoreField: r2->field_13 = r0
    //     0x16d731c: stur            w0, [x2, #0x13]
    // 0x16d7320: r0 = Instance_BoxShape
    //     0x16d7320: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x16d7324: ldr             x0, [x0, #0x6a0]
    // 0x16d7328: StoreField: r2->field_23 = r0
    //     0x16d7328: stur            w0, [x2, #0x23]
    // 0x16d732c: r16 = 0.900000
    //     0x16d732c: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fde8] 0.9
    //     0x16d7330: ldr             x16, [x16, #0xde8]
    // 0x16d7334: str             x16, [SP]
    // 0x16d7338: r1 = Instance_Color
    //     0x16d7338: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b300] Obj!Color@1539011
    //     0x16d733c: ldr             x1, [x1, #0x300]
    // 0x16d7340: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x16d7340: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x16d7344: ldr             x4, [x4, #0x688]
    // 0x16d7348: r0 = withValues()
    //     0x16d7348: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x16d734c: stur            x0, [fp, #-0x10]
    // 0x16d7350: r0 = Icon()
    //     0x16d7350: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x16d7354: mov             x1, x0
    // 0x16d7358: r0 = Instance_IconData
    //     0x16d7358: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b480] Obj!IconData@1525081
    //     0x16d735c: ldr             x0, [x0, #0x480]
    // 0x16d7360: stur            x1, [fp, #-0x18]
    // 0x16d7364: StoreField: r1->field_b = r0
    //     0x16d7364: stur            w0, [x1, #0xb]
    // 0x16d7368: r0 = 16.000000
    //     0x16d7368: add             x0, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x16d736c: ldr             x0, [x0, #0x2c8]
    // 0x16d7370: StoreField: r1->field_f = r0
    //     0x16d7370: stur            w0, [x1, #0xf]
    // 0x16d7374: ldur            x0, [fp, #-0x10]
    // 0x16d7378: StoreField: r1->field_23 = r0
    //     0x16d7378: stur            w0, [x1, #0x23]
    // 0x16d737c: ldur            x0, [fp, #-8]
    // 0x16d7380: LoadField: r2 = r0->field_b
    //     0x16d7380: ldur            w2, [x0, #0xb]
    // 0x16d7384: DecompressPointer r2
    //     0x16d7384: add             x2, x2, HEAP, lsl #32
    // 0x16d7388: stur            x2, [fp, #-0x10]
    // 0x16d738c: r0 = Text()
    //     0x16d738c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16d7390: mov             x2, x0
    // 0x16d7394: ldur            x0, [fp, #-0x10]
    // 0x16d7398: stur            x2, [fp, #-8]
    // 0x16d739c: StoreField: r2->field_b = r0
    //     0x16d739c: stur            w0, [x2, #0xb]
    // 0x16d73a0: r0 = Instance_TextStyle
    //     0x16d73a0: add             x0, PP, #0x88, lsl #12  ; [pp+0x88330] Obj!TextStyle@1564941
    //     0x16d73a4: ldr             x0, [x0, #0x330]
    // 0x16d73a8: StoreField: r2->field_13 = r0
    //     0x16d73a8: stur            w0, [x2, #0x13]
    // 0x16d73ac: r1 = <FlexParentData>
    //     0x16d73ac: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x16d73b0: ldr             x1, [x1, #0xbe0]
    // 0x16d73b4: r0 = Expanded()
    //     0x16d73b4: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x16d73b8: mov             x3, x0
    // 0x16d73bc: r0 = 1
    //     0x16d73bc: movz            x0, #0x1
    // 0x16d73c0: stur            x3, [fp, #-0x10]
    // 0x16d73c4: StoreField: r3->field_13 = r0
    //     0x16d73c4: stur            x0, [x3, #0x13]
    // 0x16d73c8: r0 = Instance_FlexFit
    //     0x16d73c8: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x16d73cc: ldr             x0, [x0, #0x2b0]
    // 0x16d73d0: StoreField: r3->field_1b = r0
    //     0x16d73d0: stur            w0, [x3, #0x1b]
    // 0x16d73d4: ldur            x0, [fp, #-8]
    // 0x16d73d8: StoreField: r3->field_b = r0
    //     0x16d73d8: stur            w0, [x3, #0xb]
    // 0x16d73dc: r1 = Null
    //     0x16d73dc: mov             x1, NULL
    // 0x16d73e0: r2 = 6
    //     0x16d73e0: movz            x2, #0x6
    // 0x16d73e4: r0 = AllocateArray()
    //     0x16d73e4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16d73e8: mov             x2, x0
    // 0x16d73ec: ldur            x0, [fp, #-0x18]
    // 0x16d73f0: stur            x2, [fp, #-8]
    // 0x16d73f4: StoreField: r2->field_f = r0
    //     0x16d73f4: stur            w0, [x2, #0xf]
    // 0x16d73f8: r16 = Instance_SizedBox
    //     0x16d73f8: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b210] Obj!SizedBox@1588931
    //     0x16d73fc: ldr             x16, [x16, #0x210]
    // 0x16d7400: StoreField: r2->field_13 = r16
    //     0x16d7400: stur            w16, [x2, #0x13]
    // 0x16d7404: ldur            x0, [fp, #-0x10]
    // 0x16d7408: ArrayStore: r2[0] = r0  ; List_4
    //     0x16d7408: stur            w0, [x2, #0x17]
    // 0x16d740c: r1 = <Widget>
    //     0x16d740c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16d7410: ldr             x1, [x1, #0x640]
    // 0x16d7414: r0 = AllocateGrowableArray()
    //     0x16d7414: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16d7418: mov             x1, x0
    // 0x16d741c: ldur            x0, [fp, #-8]
    // 0x16d7420: stur            x1, [fp, #-0x10]
    // 0x16d7424: StoreField: r1->field_f = r0
    //     0x16d7424: stur            w0, [x1, #0xf]
    // 0x16d7428: r0 = 6
    //     0x16d7428: movz            x0, #0x6
    // 0x16d742c: StoreField: r1->field_b = r0
    //     0x16d742c: stur            w0, [x1, #0xb]
    // 0x16d7430: r0 = Row()
    //     0x16d7430: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x16d7434: mov             x1, x0
    // 0x16d7438: r0 = Instance_Axis
    //     0x16d7438: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x16d743c: stur            x1, [fp, #-8]
    // 0x16d7440: StoreField: r1->field_f = r0
    //     0x16d7440: stur            w0, [x1, #0xf]
    // 0x16d7444: r0 = Instance_MainAxisAlignment
    //     0x16d7444: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16d7448: ldr             x0, [x0, #0x648]
    // 0x16d744c: StoreField: r1->field_13 = r0
    //     0x16d744c: stur            w0, [x1, #0x13]
    // 0x16d7450: r0 = Instance_MainAxisSize
    //     0x16d7450: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x16d7454: ldr             x0, [x0, #0x298]
    // 0x16d7458: ArrayStore: r1[0] = r0  ; List_4
    //     0x16d7458: stur            w0, [x1, #0x17]
    // 0x16d745c: r0 = Instance_CrossAxisAlignment
    //     0x16d745c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x16d7460: ldr             x0, [x0, #0x300]
    // 0x16d7464: StoreField: r1->field_1b = r0
    //     0x16d7464: stur            w0, [x1, #0x1b]
    // 0x16d7468: r0 = Instance_VerticalDirection
    //     0x16d7468: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16d746c: ldr             x0, [x0, #0x660]
    // 0x16d7470: StoreField: r1->field_23 = r0
    //     0x16d7470: stur            w0, [x1, #0x23]
    // 0x16d7474: r0 = Instance_Clip
    //     0x16d7474: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16d7478: ldr             x0, [x0, #0x660]
    // 0x16d747c: StoreField: r1->field_2b = r0
    //     0x16d747c: stur            w0, [x1, #0x2b]
    // 0x16d7480: StoreField: r1->field_2f = rZR
    //     0x16d7480: stur            xzr, [x1, #0x2f]
    // 0x16d7484: ldur            x0, [fp, #-0x10]
    // 0x16d7488: StoreField: r1->field_b = r0
    //     0x16d7488: stur            w0, [x1, #0xb]
    // 0x16d748c: r0 = Container()
    //     0x16d748c: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x16d7490: stur            x0, [fp, #-0x10]
    // 0x16d7494: r16 = Instance_EdgeInsets
    //     0x16d7494: add             x16, PP, #0x55, lsl #12  ; [pp+0x55680] Obj!EdgeInsets@152e791
    //     0x16d7498: ldr             x16, [x16, #0x680]
    // 0x16d749c: ldur            lr, [fp, #-0x28]
    // 0x16d74a0: stp             lr, x16, [SP, #8]
    // 0x16d74a4: ldur            x16, [fp, #-8]
    // 0x16d74a8: str             x16, [SP]
    // 0x16d74ac: mov             x1, x0
    // 0x16d74b0: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x16d74b0: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x16d74b4: ldr             x4, [x4, #0xe28]
    // 0x16d74b8: r0 = Container()
    //     0x16d74b8: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x16d74bc: ldur            x0, [fp, #-0x10]
    // 0x16d74c0: LeaveFrame
    //     0x16d74c0: mov             SP, fp
    //     0x16d74c4: ldp             fp, lr, [SP], #0x10
    // 0x16d74c8: ret
    //     0x16d74c8: ret             
    // 0x16d74cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16d74cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16d74d0: b               #0x16d7270
  }
}

// class id: 7891, size: 0x14, field offset: 0xc
//   const constructor, 
class _ExampleChip extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16d6f9c, size: 0x2b4
    // 0x16d6f9c: EnterFrame
    //     0x16d6f9c: stp             fp, lr, [SP, #-0x10]!
    //     0x16d6fa0: mov             fp, SP
    // 0x16d6fa4: AllocStack(0x58)
    //     0x16d6fa4: sub             SP, SP, #0x58
    // 0x16d6fa8: SetupParameters(_ExampleChip this /* r1 => r0, fp-0x8 */)
    //     0x16d6fa8: mov             x0, x1
    //     0x16d6fac: stur            x1, [fp, #-8]
    // 0x16d6fb0: CheckStackOverflow
    //     0x16d6fb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16d6fb4: cmp             SP, x16
    //     0x16d6fb8: b.ls            #0x16d7248
    // 0x16d6fbc: r16 = 0.550000
    //     0x16d6fbc: add             x16, PP, #0x13, lsl #12  ; [pp+0x135c0] 0.55
    //     0x16d6fc0: ldr             x16, [x16, #0x5c0]
    // 0x16d6fc4: str             x16, [SP]
    // 0x16d6fc8: r1 = Instance_Color
    //     0x16d6fc8: add             x1, PP, #0xd, lsl #12  ; [pp+0xdb78] Obj!Color@1537bd1
    //     0x16d6fcc: ldr             x1, [x1, #0xb78]
    // 0x16d6fd0: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x16d6fd0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x16d6fd4: ldr             x4, [x4, #0x688]
    // 0x16d6fd8: r0 = withValues()
    //     0x16d6fd8: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x16d6fdc: stur            x0, [fp, #-0x10]
    // 0x16d6fe0: r0 = Radius()
    //     0x16d6fe0: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x16d6fe4: d0 = 20.000000
    //     0x16d6fe4: fmov            d0, #20.00000000
    // 0x16d6fe8: stur            x0, [fp, #-0x18]
    // 0x16d6fec: StoreField: r0->field_7 = d0
    //     0x16d6fec: stur            d0, [x0, #7]
    // 0x16d6ff0: StoreField: r0->field_f = d0
    //     0x16d6ff0: stur            d0, [x0, #0xf]
    // 0x16d6ff4: r0 = BorderRadius()
    //     0x16d6ff4: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x16d6ff8: mov             x1, x0
    // 0x16d6ffc: ldur            x0, [fp, #-0x18]
    // 0x16d7000: stur            x1, [fp, #-0x20]
    // 0x16d7004: StoreField: r1->field_7 = r0
    //     0x16d7004: stur            w0, [x1, #7]
    // 0x16d7008: StoreField: r1->field_b = r0
    //     0x16d7008: stur            w0, [x1, #0xb]
    // 0x16d700c: StoreField: r1->field_f = r0
    //     0x16d700c: stur            w0, [x1, #0xf]
    // 0x16d7010: StoreField: r1->field_13 = r0
    //     0x16d7010: stur            w0, [x1, #0x13]
    // 0x16d7014: ldur            x0, [fp, #-8]
    // 0x16d7018: LoadField: r2 = r0->field_f
    //     0x16d7018: ldur            w2, [x0, #0xf]
    // 0x16d701c: DecompressPointer r2
    //     0x16d701c: add             x2, x2, HEAP, lsl #32
    // 0x16d7020: stur            x2, [fp, #-0x18]
    // 0x16d7024: r0 = Radius()
    //     0x16d7024: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x16d7028: d0 = 20.000000
    //     0x16d7028: fmov            d0, #20.00000000
    // 0x16d702c: stur            x0, [fp, #-0x28]
    // 0x16d7030: StoreField: r0->field_7 = d0
    //     0x16d7030: stur            d0, [x0, #7]
    // 0x16d7034: StoreField: r0->field_f = d0
    //     0x16d7034: stur            d0, [x0, #0xf]
    // 0x16d7038: r0 = BorderRadius()
    //     0x16d7038: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x16d703c: mov             x1, x0
    // 0x16d7040: ldur            x0, [fp, #-0x28]
    // 0x16d7044: stur            x1, [fp, #-0x30]
    // 0x16d7048: StoreField: r1->field_7 = r0
    //     0x16d7048: stur            w0, [x1, #7]
    // 0x16d704c: StoreField: r1->field_b = r0
    //     0x16d704c: stur            w0, [x1, #0xb]
    // 0x16d7050: StoreField: r1->field_f = r0
    //     0x16d7050: stur            w0, [x1, #0xf]
    // 0x16d7054: StoreField: r1->field_13 = r0
    //     0x16d7054: stur            w0, [x1, #0x13]
    // 0x16d7058: r0 = Radius()
    //     0x16d7058: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x16d705c: d0 = 20.000000
    //     0x16d705c: fmov            d0, #20.00000000
    // 0x16d7060: stur            x0, [fp, #-0x28]
    // 0x16d7064: StoreField: r0->field_7 = d0
    //     0x16d7064: stur            d0, [x0, #7]
    // 0x16d7068: StoreField: r0->field_f = d0
    //     0x16d7068: stur            d0, [x0, #0xf]
    // 0x16d706c: r0 = BorderRadius()
    //     0x16d706c: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x16d7070: mov             x2, x0
    // 0x16d7074: ldur            x0, [fp, #-0x28]
    // 0x16d7078: stur            x2, [fp, #-0x38]
    // 0x16d707c: StoreField: r2->field_7 = r0
    //     0x16d707c: stur            w0, [x2, #7]
    // 0x16d7080: StoreField: r2->field_b = r0
    //     0x16d7080: stur            w0, [x2, #0xb]
    // 0x16d7084: StoreField: r2->field_f = r0
    //     0x16d7084: stur            w0, [x2, #0xf]
    // 0x16d7088: StoreField: r2->field_13 = r0
    //     0x16d7088: stur            w0, [x2, #0x13]
    // 0x16d708c: r16 = 0.900000
    //     0x16d708c: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fde8] 0.9
    //     0x16d7090: ldr             x16, [x16, #0xde8]
    // 0x16d7094: str             x16, [SP]
    // 0x16d7098: r1 = Instance_Color
    //     0x16d7098: add             x1, PP, #0x29, lsl #12  ; [pp+0x29f68] Obj!Color@153f011
    //     0x16d709c: ldr             x1, [x1, #0xf68]
    // 0x16d70a0: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x16d70a0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x16d70a4: ldr             x4, [x4, #0x688]
    // 0x16d70a8: r0 = withValues()
    //     0x16d70a8: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x16d70ac: mov             x2, x0
    // 0x16d70b0: r1 = Null
    //     0x16d70b0: mov             x1, NULL
    // 0x16d70b4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x16d70b4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x16d70b8: r0 = Border.all()
    //     0x16d70b8: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x16d70bc: stur            x0, [fp, #-0x28]
    // 0x16d70c0: r0 = BoxDecoration()
    //     0x16d70c0: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x16d70c4: mov             x2, x0
    // 0x16d70c8: ldur            x0, [fp, #-0x28]
    // 0x16d70cc: stur            x2, [fp, #-0x40]
    // 0x16d70d0: StoreField: r2->field_f = r0
    //     0x16d70d0: stur            w0, [x2, #0xf]
    // 0x16d70d4: ldur            x0, [fp, #-0x38]
    // 0x16d70d8: StoreField: r2->field_13 = r0
    //     0x16d70d8: stur            w0, [x2, #0x13]
    // 0x16d70dc: r0 = Instance_BoxShape
    //     0x16d70dc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x16d70e0: ldr             x0, [x0, #0x6a0]
    // 0x16d70e4: StoreField: r2->field_23 = r0
    //     0x16d70e4: stur            w0, [x2, #0x23]
    // 0x16d70e8: ldur            x1, [fp, #-8]
    // 0x16d70ec: LoadField: r3 = r1->field_b
    //     0x16d70ec: ldur            w3, [x1, #0xb]
    // 0x16d70f0: DecompressPointer r3
    //     0x16d70f0: add             x3, x3, HEAP, lsl #32
    // 0x16d70f4: stur            x3, [fp, #-0x28]
    // 0x16d70f8: r16 = 0.950000
    //     0x16d70f8: add             x16, PP, #0x31, lsl #12  ; [pp+0x31e50] 0.95
    //     0x16d70fc: ldr             x16, [x16, #0xe50]
    // 0x16d7100: str             x16, [SP]
    // 0x16d7104: r1 = Instance_Color
    //     0x16d7104: add             x1, PP, #0xd, lsl #12  ; [pp+0xdb68] Obj!Color@1538fb1
    //     0x16d7108: ldr             x1, [x1, #0xb68]
    // 0x16d710c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x16d710c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x16d7110: ldr             x4, [x4, #0x688]
    // 0x16d7114: r0 = withValues()
    //     0x16d7114: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x16d7118: stur            x0, [fp, #-8]
    // 0x16d711c: r0 = TextStyle()
    //     0x16d711c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x16d7120: mov             x1, x0
    // 0x16d7124: r0 = true
    //     0x16d7124: add             x0, NULL, #0x20  ; true
    // 0x16d7128: stur            x1, [fp, #-0x38]
    // 0x16d712c: StoreField: r1->field_7 = r0
    //     0x16d712c: stur            w0, [x1, #7]
    // 0x16d7130: ldur            x2, [fp, #-8]
    // 0x16d7134: StoreField: r1->field_b = r2
    //     0x16d7134: stur            w2, [x1, #0xb]
    // 0x16d7138: r2 = 11.500000
    //     0x16d7138: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e770] 11.5
    //     0x16d713c: ldr             x2, [x2, #0x770]
    // 0x16d7140: StoreField: r1->field_1f = r2
    //     0x16d7140: stur            w2, [x1, #0x1f]
    // 0x16d7144: r2 = 1.250000
    //     0x16d7144: add             x2, PP, #0x51, lsl #12  ; [pp+0x51000] 1.25
    //     0x16d7148: ldr             x2, [x2]
    // 0x16d714c: StoreField: r1->field_37 = r2
    //     0x16d714c: stur            w2, [x1, #0x37]
    // 0x16d7150: r0 = Text()
    //     0x16d7150: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16d7154: mov             x1, x0
    // 0x16d7158: ldur            x0, [fp, #-0x28]
    // 0x16d715c: stur            x1, [fp, #-8]
    // 0x16d7160: StoreField: r1->field_b = r0
    //     0x16d7160: stur            w0, [x1, #0xb]
    // 0x16d7164: ldur            x0, [fp, #-0x38]
    // 0x16d7168: StoreField: r1->field_13 = r0
    //     0x16d7168: stur            w0, [x1, #0x13]
    // 0x16d716c: r0 = Container()
    //     0x16d716c: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x16d7170: stur            x0, [fp, #-0x28]
    // 0x16d7174: r16 = Instance_EdgeInsets
    //     0x16d7174: add             x16, PP, #0x57, lsl #12  ; [pp+0x57158] Obj!EdgeInsets@152bd01
    //     0x16d7178: ldr             x16, [x16, #0x158]
    // 0x16d717c: ldur            lr, [fp, #-0x40]
    // 0x16d7180: stp             lr, x16, [SP, #8]
    // 0x16d7184: ldur            x16, [fp, #-8]
    // 0x16d7188: str             x16, [SP]
    // 0x16d718c: mov             x1, x0
    // 0x16d7190: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x16d7190: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x16d7194: ldr             x4, [x4, #0xe28]
    // 0x16d7198: r0 = Container()
    //     0x16d7198: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x16d719c: r0 = InkWell()
    //     0x16d719c: bl              #0xb891c0  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0x16d71a0: mov             x1, x0
    // 0x16d71a4: ldur            x0, [fp, #-0x28]
    // 0x16d71a8: stur            x1, [fp, #-8]
    // 0x16d71ac: StoreField: r1->field_b = r0
    //     0x16d71ac: stur            w0, [x1, #0xb]
    // 0x16d71b0: ldur            x0, [fp, #-0x18]
    // 0x16d71b4: StoreField: r1->field_f = r0
    //     0x16d71b4: stur            w0, [x1, #0xf]
    // 0x16d71b8: r0 = true
    //     0x16d71b8: add             x0, NULL, #0x20  ; true
    // 0x16d71bc: StoreField: r1->field_47 = r0
    //     0x16d71bc: stur            w0, [x1, #0x47]
    // 0x16d71c0: r2 = Instance_BoxShape
    //     0x16d71c0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x16d71c4: ldr             x2, [x2, #0x6a0]
    // 0x16d71c8: StoreField: r1->field_4b = r2
    //     0x16d71c8: stur            w2, [x1, #0x4b]
    // 0x16d71cc: ldur            x2, [fp, #-0x30]
    // 0x16d71d0: StoreField: r1->field_53 = r2
    //     0x16d71d0: stur            w2, [x1, #0x53]
    // 0x16d71d4: StoreField: r1->field_73 = r0
    //     0x16d71d4: stur            w0, [x1, #0x73]
    // 0x16d71d8: r2 = false
    //     0x16d71d8: add             x2, NULL, #0x30  ; false
    // 0x16d71dc: StoreField: r1->field_77 = r2
    //     0x16d71dc: stur            w2, [x1, #0x77]
    // 0x16d71e0: StoreField: r1->field_87 = r0
    //     0x16d71e0: stur            w0, [x1, #0x87]
    // 0x16d71e4: StoreField: r1->field_7f = r2
    //     0x16d71e4: stur            w2, [x1, #0x7f]
    // 0x16d71e8: r0 = Material()
    //     0x16d71e8: bl              #0xb89190  ; AllocateMaterialStub -> Material (size=0x44)
    // 0x16d71ec: r1 = Instance_MaterialType
    //     0x16d71ec: add             x1, PP, #0x18, lsl #12  ; [pp+0x18318] Obj!MaterialType@159aae1
    //     0x16d71f0: ldr             x1, [x1, #0x318]
    // 0x16d71f4: StoreField: r0->field_f = r1
    //     0x16d71f4: stur            w1, [x0, #0xf]
    // 0x16d71f8: ArrayStore: r0[0] = rZR  ; List_8
    //     0x16d71f8: stur            xzr, [x0, #0x17]
    // 0x16d71fc: ldur            x1, [fp, #-0x10]
    // 0x16d7200: StoreField: r0->field_1f = r1
    //     0x16d7200: stur            w1, [x0, #0x1f]
    // 0x16d7204: ldur            x1, [fp, #-0x20]
    // 0x16d7208: StoreField: r0->field_3f = r1
    //     0x16d7208: stur            w1, [x0, #0x3f]
    // 0x16d720c: r1 = true
    //     0x16d720c: add             x1, NULL, #0x20  ; true
    // 0x16d7210: StoreField: r0->field_33 = r1
    //     0x16d7210: stur            w1, [x0, #0x33]
    // 0x16d7214: r1 = Instance_Clip
    //     0x16d7214: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16d7218: ldr             x1, [x1, #0x660]
    // 0x16d721c: StoreField: r0->field_37 = r1
    //     0x16d721c: stur            w1, [x0, #0x37]
    // 0x16d7220: r1 = Instance_Duration
    //     0x16d7220: add             x1, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x16d7224: ldr             x1, [x1, #0x858]
    // 0x16d7228: StoreField: r0->field_3b = r1
    //     0x16d7228: stur            w1, [x0, #0x3b]
    // 0x16d722c: ldur            x1, [fp, #-8]
    // 0x16d7230: StoreField: r0->field_b = r1
    //     0x16d7230: stur            w1, [x0, #0xb]
    // 0x16d7234: r1 = false
    //     0x16d7234: add             x1, NULL, #0x30  ; false
    // 0x16d7238: StoreField: r0->field_13 = r1
    //     0x16d7238: stur            w1, [x0, #0x13]
    // 0x16d723c: LeaveFrame
    //     0x16d723c: mov             SP, fp
    //     0x16d7240: ldp             fp, lr, [SP], #0x10
    // 0x16d7244: ret
    //     0x16d7244: ret             
    // 0x16d7248: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16d7248: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16d724c: b               #0x16d6fbc
  }
}

// class id: 7892, size: 0x10, field offset: 0xc
//   const constructor, 
class _ExampleSnippetRow extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16d6d60, size: 0x1cc
    // 0x16d6d60: EnterFrame
    //     0x16d6d60: stp             fp, lr, [SP, #-0x10]!
    //     0x16d6d64: mov             fp, SP
    // 0x16d6d68: AllocStack(0x38)
    //     0x16d6d68: sub             SP, SP, #0x38
    // 0x16d6d6c: SetupParameters(_ExampleSnippetRow this /* r1 => r1, fp-0x8 */)
    //     0x16d6d6c: stur            x1, [fp, #-8]
    // 0x16d6d70: CheckStackOverflow
    //     0x16d6d70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16d6d74: cmp             SP, x16
    //     0x16d6d78: b.ls            #0x16d6f1c
    // 0x16d6d7c: r1 = 1
    //     0x16d6d7c: movz            x1, #0x1
    // 0x16d6d80: r0 = AllocateContext()
    //     0x16d6d80: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x16d6d84: mov             x3, x0
    // 0x16d6d88: ldur            x0, [fp, #-8]
    // 0x16d6d8c: stur            x3, [fp, #-0x10]
    // 0x16d6d90: StoreField: r3->field_f = r0
    //     0x16d6d90: stur            w0, [x3, #0xf]
    // 0x16d6d94: r1 = <Widget>
    //     0x16d6d94: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16d6d98: ldr             x1, [x1, #0x640]
    // 0x16d6d9c: r2 = 0
    //     0x16d6d9c: movz            x2, #0
    // 0x16d6da0: r0 = _GrowableList()
    //     0x16d6da0: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x16d6da4: stur            x0, [fp, #-0x20]
    // 0x16d6da8: r3 = 0
    //     0x16d6da8: movz            x3, #0
    // 0x16d6dac: ldur            x1, [fp, #-0x10]
    // 0x16d6db0: r2 = const [林深是我的恋人。, 苏老师是我妈妈，对我很严厉。, 顾昭与程野是宿敌，都对我很防备。]
    //     0x16d6db0: add             x2, PP, #0x88, lsl #12  ; [pp+0x882a8] List<String>(3)
    //     0x16d6db4: ldr             x2, [x2, #0x2a8]
    // 0x16d6db8: CheckStackOverflow
    //     0x16d6db8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16d6dbc: cmp             SP, x16
    //     0x16d6dc0: b.ls            #0x16d6f24
    // 0x16d6dc4: cmp             x3, #3
    // 0x16d6dc8: b.ge            #0x16d6eb8
    // 0x16d6dcc: ArrayLoad: r4 = r2[r3]  ; Unknown_4
    //     0x16d6dcc: add             x16, x2, x3, lsl #2
    //     0x16d6dd0: ldur            w4, [x16, #0xf]
    // 0x16d6dd4: DecompressPointer r4
    //     0x16d6dd4: add             x4, x4, HEAP, lsl #32
    // 0x16d6dd8: stur            x4, [fp, #-8]
    // 0x16d6ddc: add             x5, x3, #1
    // 0x16d6de0: stur            x5, [fp, #-0x18]
    // 0x16d6de4: r1 = 1
    //     0x16d6de4: movz            x1, #0x1
    // 0x16d6de8: r0 = AllocateContext()
    //     0x16d6de8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x16d6dec: mov             x1, x0
    // 0x16d6df0: ldur            x0, [fp, #-0x10]
    // 0x16d6df4: stur            x1, [fp, #-0x28]
    // 0x16d6df8: StoreField: r1->field_b = r0
    //     0x16d6df8: stur            w0, [x1, #0xb]
    // 0x16d6dfc: ldur            x2, [fp, #-8]
    // 0x16d6e00: StoreField: r1->field_f = r2
    //     0x16d6e00: stur            w2, [x1, #0xf]
    // 0x16d6e04: r0 = _ExampleChip()
    //     0x16d6e04: bl              #0x16d6f2c  ; Allocate_ExampleChipStub -> _ExampleChip (size=0x14)
    // 0x16d6e08: mov             x3, x0
    // 0x16d6e0c: ldur            x0, [fp, #-8]
    // 0x16d6e10: stur            x3, [fp, #-0x30]
    // 0x16d6e14: StoreField: r3->field_b = r0
    //     0x16d6e14: stur            w0, [x3, #0xb]
    // 0x16d6e18: ldur            x2, [fp, #-0x28]
    // 0x16d6e1c: r1 = Function '<anonymous closure>':.
    //     0x16d6e1c: add             x1, PP, #0x88, lsl #12  ; [pp+0x882b0] AnonymousClosure: (0x16d6f38), in [package:yi_shan/features/create/presentation/widgets/relation_graph_v2_tab_section.dart] _ExampleSnippetRow::build (0x16d6d60)
    //     0x16d6e20: ldr             x1, [x1, #0x2b0]
    // 0x16d6e24: r0 = AllocateClosure()
    //     0x16d6e24: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16d6e28: mov             x1, x0
    // 0x16d6e2c: ldur            x0, [fp, #-0x30]
    // 0x16d6e30: StoreField: r0->field_f = r1
    //     0x16d6e30: stur            w1, [x0, #0xf]
    // 0x16d6e34: ldur            x2, [fp, #-0x20]
    // 0x16d6e38: LoadField: r1 = r2->field_b
    //     0x16d6e38: ldur            w1, [x2, #0xb]
    // 0x16d6e3c: LoadField: r3 = r2->field_f
    //     0x16d6e3c: ldur            w3, [x2, #0xf]
    // 0x16d6e40: DecompressPointer r3
    //     0x16d6e40: add             x3, x3, HEAP, lsl #32
    // 0x16d6e44: LoadField: r4 = r3->field_b
    //     0x16d6e44: ldur            w4, [x3, #0xb]
    // 0x16d6e48: r3 = LoadInt32Instr(r1)
    //     0x16d6e48: sbfx            x3, x1, #1, #0x1f
    // 0x16d6e4c: stur            x3, [fp, #-0x38]
    // 0x16d6e50: r1 = LoadInt32Instr(r4)
    //     0x16d6e50: sbfx            x1, x4, #1, #0x1f
    // 0x16d6e54: cmp             x3, x1
    // 0x16d6e58: b.ne            #0x16d6e64
    // 0x16d6e5c: mov             x1, x2
    // 0x16d6e60: r0 = _growToNextCapacity()
    //     0x16d6e60: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16d6e64: ldur            x2, [fp, #-0x20]
    // 0x16d6e68: ldur            x3, [fp, #-0x38]
    // 0x16d6e6c: add             x0, x3, #1
    // 0x16d6e70: lsl             x1, x0, #1
    // 0x16d6e74: StoreField: r2->field_b = r1
    //     0x16d6e74: stur            w1, [x2, #0xb]
    // 0x16d6e78: LoadField: r1 = r2->field_f
    //     0x16d6e78: ldur            w1, [x2, #0xf]
    // 0x16d6e7c: DecompressPointer r1
    //     0x16d6e7c: add             x1, x1, HEAP, lsl #32
    // 0x16d6e80: ldur            x0, [fp, #-0x30]
    // 0x16d6e84: ArrayStore: r1[r3] = r0  ; List_4
    //     0x16d6e84: add             x25, x1, x3, lsl #2
    //     0x16d6e88: add             x25, x25, #0xf
    //     0x16d6e8c: str             w0, [x25]
    //     0x16d6e90: tbz             w0, #0, #0x16d6eac
    //     0x16d6e94: ldurb           w16, [x1, #-1]
    //     0x16d6e98: ldurb           w17, [x0, #-1]
    //     0x16d6e9c: and             x16, x17, x16, lsr #2
    //     0x16d6ea0: tst             x16, HEAP, lsr #32
    //     0x16d6ea4: b.eq            #0x16d6eac
    //     0x16d6ea8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x16d6eac: ldur            x3, [fp, #-0x18]
    // 0x16d6eb0: mov             x0, x2
    // 0x16d6eb4: b               #0x16d6dac
    // 0x16d6eb8: mov             x2, x0
    // 0x16d6ebc: r0 = Wrap()
    //     0x16d6ebc: bl              #0x1084394  ; AllocateWrapStub -> Wrap (size=0x3c)
    // 0x16d6ec0: r1 = Instance_Axis
    //     0x16d6ec0: ldr             x1, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x16d6ec4: StoreField: r0->field_f = r1
    //     0x16d6ec4: stur            w1, [x0, #0xf]
    // 0x16d6ec8: r1 = Instance_WrapAlignment
    //     0x16d6ec8: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2bbd0] Obj!WrapAlignment@1599621
    //     0x16d6ecc: ldr             x1, [x1, #0xbd0]
    // 0x16d6ed0: StoreField: r0->field_13 = r1
    //     0x16d6ed0: stur            w1, [x0, #0x13]
    // 0x16d6ed4: d0 = 8.000000
    //     0x16d6ed4: fmov            d0, #8.00000000
    // 0x16d6ed8: ArrayStore: r0[0] = d0  ; List_8
    //     0x16d6ed8: stur            d0, [x0, #0x17]
    // 0x16d6edc: StoreField: r0->field_1f = r1
    //     0x16d6edc: stur            w1, [x0, #0x1f]
    // 0x16d6ee0: StoreField: r0->field_23 = d0
    //     0x16d6ee0: stur            d0, [x0, #0x23]
    // 0x16d6ee4: r1 = Instance_WrapCrossAlignment
    //     0x16d6ee4: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2bbd8] Obj!WrapCrossAlignment@1599561
    //     0x16d6ee8: ldr             x1, [x1, #0xbd8]
    // 0x16d6eec: StoreField: r0->field_2b = r1
    //     0x16d6eec: stur            w1, [x0, #0x2b]
    // 0x16d6ef0: r1 = Instance_VerticalDirection
    //     0x16d6ef0: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16d6ef4: ldr             x1, [x1, #0x660]
    // 0x16d6ef8: StoreField: r0->field_33 = r1
    //     0x16d6ef8: stur            w1, [x0, #0x33]
    // 0x16d6efc: r1 = Instance_Clip
    //     0x16d6efc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16d6f00: ldr             x1, [x1, #0x660]
    // 0x16d6f04: StoreField: r0->field_37 = r1
    //     0x16d6f04: stur            w1, [x0, #0x37]
    // 0x16d6f08: ldur            x1, [fp, #-0x20]
    // 0x16d6f0c: StoreField: r0->field_b = r1
    //     0x16d6f0c: stur            w1, [x0, #0xb]
    // 0x16d6f10: LeaveFrame
    //     0x16d6f10: mov             SP, fp
    //     0x16d6f14: ldp             fp, lr, [SP], #0x10
    // 0x16d6f18: ret
    //     0x16d6f18: ret             
    // 0x16d6f1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16d6f1c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16d6f20: b               #0x16d6d7c
    // 0x16d6f24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16d6f24: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16d6f28: b               #0x16d6dc4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x16d6f38, size: 0x64
    // 0x16d6f38: EnterFrame
    //     0x16d6f38: stp             fp, lr, [SP, #-0x10]!
    //     0x16d6f3c: mov             fp, SP
    // 0x16d6f40: ldr             x0, [fp, #0x10]
    // 0x16d6f44: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x16d6f44: ldur            w1, [x0, #0x17]
    // 0x16d6f48: DecompressPointer r1
    //     0x16d6f48: add             x1, x1, HEAP, lsl #32
    // 0x16d6f4c: CheckStackOverflow
    //     0x16d6f4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16d6f50: cmp             SP, x16
    //     0x16d6f54: b.ls            #0x16d6f94
    // 0x16d6f58: LoadField: r2 = r1->field_f
    //     0x16d6f58: ldur            w2, [x1, #0xf]
    // 0x16d6f5c: DecompressPointer r2
    //     0x16d6f5c: add             x2, x2, HEAP, lsl #32
    // 0x16d6f60: LoadField: r0 = r1->field_b
    //     0x16d6f60: ldur            w0, [x1, #0xb]
    // 0x16d6f64: DecompressPointer r0
    //     0x16d6f64: add             x0, x0, HEAP, lsl #32
    // 0x16d6f68: LoadField: r1 = r0->field_f
    //     0x16d6f68: ldur            w1, [x0, #0xf]
    // 0x16d6f6c: DecompressPointer r1
    //     0x16d6f6c: add             x1, x1, HEAP, lsl #32
    // 0x16d6f70: LoadField: r0 = r1->field_b
    //     0x16d6f70: ldur            w0, [x1, #0xb]
    // 0x16d6f74: DecompressPointer r0
    //     0x16d6f74: add             x0, x0, HEAP, lsl #32
    // 0x16d6f78: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x16d6f78: ldur            w1, [x0, #0x17]
    // 0x16d6f7c: DecompressPointer r1
    //     0x16d6f7c: add             x1, x1, HEAP, lsl #32
    // 0x16d6f80: r0 = _appendExample()
    //     0x16d6f80: bl              #0x14b8794  ; [package:yi_shan/features/create/presentation/widgets/relation_graph_v2_tab_section.dart] _RelationGraphV2TabSectionState::_appendExample
    // 0x16d6f84: r0 = Null
    //     0x16d6f84: mov             x0, NULL
    // 0x16d6f88: LeaveFrame
    //     0x16d6f88: mov             SP, fp
    //     0x16d6f8c: ldp             fp, lr, [SP], #0x10
    // 0x16d6f90: ret
    //     0x16d6f90: ret             
    // 0x16d6f94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16d6f94: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16d6f98: b               #0x16d6f58
  }
}

// class id: 7893, size: 0x30, field offset: 0xc
//   const constructor, 
class _AiGenerateCard extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16d6770, size: 0x5b4
    // 0x16d6770: EnterFrame
    //     0x16d6770: stp             fp, lr, [SP, #-0x10]!
    //     0x16d6774: mov             fp, SP
    // 0x16d6778: AllocStack(0x58)
    //     0x16d6778: sub             SP, SP, #0x58
    // 0x16d677c: SetupParameters(_AiGenerateCard this /* r1 => r1, fp-0x10 */)
    //     0x16d677c: stur            x1, [fp, #-0x10]
    // 0x16d6780: CheckStackOverflow
    //     0x16d6780: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16d6784: cmp             SP, x16
    //     0x16d6788: b.ls            #0x16d6d1c
    // 0x16d678c: LoadField: r0 = r1->field_b
    //     0x16d678c: ldur            w0, [x1, #0xb]
    // 0x16d6790: DecompressPointer r0
    //     0x16d6790: add             x0, x0, HEAP, lsl #32
    // 0x16d6794: stur            x0, [fp, #-8]
    // 0x16d6798: r0 = CreationTextArea()
    //     0x16d6798: bl              #0xe3947c  ; AllocateCreationTextAreaStub -> CreationTextArea (size=0x44)
    // 0x16d679c: mov             x1, x0
    // 0x16d67a0: ldur            x0, [fp, #-8]
    // 0x16d67a4: stur            x1, [fp, #-0x18]
    // 0x16d67a8: StoreField: r1->field_b = r0
    //     0x16d67a8: stur            w0, [x1, #0xb]
    // 0x16d67ac: r0 = "例如：\n林深是我的恋人。\n苏老师是我妈妈，对我很严厉。"
    //     0x16d67ac: add             x0, PP, #0x79, lsl #12  ; [pp+0x79cd0] "例如：\n林深是我的恋人。\n苏老师是我妈妈，对我很严厉。"
    //     0x16d67b0: ldr             x0, [x0, #0xcd0]
    // 0x16d67b4: StoreField: r1->field_f = r0
    //     0x16d67b4: stur            w0, [x1, #0xf]
    // 0x16d67b8: r0 = 4
    //     0x16d67b8: movz            x0, #0x4
    // 0x16d67bc: StoreField: r1->field_13 = r0
    //     0x16d67bc: stur            x0, [x1, #0x13]
    // 0x16d67c0: StoreField: r1->field_27 = rZR
    //     0x16d67c0: stur            xzr, [x1, #0x27]
    // 0x16d67c4: r0 = 3000
    //     0x16d67c4: movz            x0, #0xbb8
    // 0x16d67c8: StoreField: r1->field_2f = r0
    //     0x16d67c8: stur            x0, [x1, #0x2f]
    // 0x16d67cc: r0 = "关系描述"
    //     0x16d67cc: add             x0, PP, #0x79, lsl #12  ; [pp+0x79cd8] "关系描述"
    //     0x16d67d0: ldr             x0, [x0, #0xcd8]
    // 0x16d67d4: StoreField: r1->field_37 = r0
    //     0x16d67d4: stur            w0, [x1, #0x37]
    // 0x16d67d8: r0 = false
    //     0x16d67d8: add             x0, NULL, #0x30  ; false
    // 0x16d67dc: StoreField: r1->field_3b = r0
    //     0x16d67dc: stur            w0, [x1, #0x3b]
    // 0x16d67e0: r0 = true
    //     0x16d67e0: add             x0, NULL, #0x20  ; true
    // 0x16d67e4: StoreField: r1->field_3f = r0
    //     0x16d67e4: stur            w0, [x1, #0x3f]
    // 0x16d67e8: ldur            x2, [fp, #-0x10]
    // 0x16d67ec: LoadField: r3 = r2->field_1f
    //     0x16d67ec: ldur            w3, [x2, #0x1f]
    // 0x16d67f0: DecompressPointer r3
    //     0x16d67f0: add             x3, x3, HEAP, lsl #32
    // 0x16d67f4: stur            x3, [fp, #-8]
    // 0x16d67f8: r0 = _ExampleSnippetRow()
    //     0x16d67f8: bl              #0x16d6d54  ; Allocate_ExampleSnippetRowStub -> _ExampleSnippetRow (size=0x10)
    // 0x16d67fc: mov             x3, x0
    // 0x16d6800: ldur            x0, [fp, #-8]
    // 0x16d6804: stur            x3, [fp, #-0x20]
    // 0x16d6808: StoreField: r3->field_b = r0
    //     0x16d6808: stur            w0, [x3, #0xb]
    // 0x16d680c: r1 = Null
    //     0x16d680c: mov             x1, NULL
    // 0x16d6810: r2 = 10
    //     0x16d6810: movz            x2, #0xa
    // 0x16d6814: r0 = AllocateArray()
    //     0x16d6814: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16d6818: stur            x0, [fp, #-8]
    // 0x16d681c: r16 = Instance_Row
    //     0x16d681c: add             x16, PP, #0x79, lsl #12  ; [pp+0x79ce0] Obj!Row@1587da1
    //     0x16d6820: ldr             x16, [x16, #0xce0]
    // 0x16d6824: StoreField: r0->field_f = r16
    //     0x16d6824: stur            w16, [x0, #0xf]
    // 0x16d6828: r16 = Instance_SizedBox
    //     0x16d6828: add             x16, PP, #0x13, lsl #12  ; [pp+0x13970] Obj!SizedBox@1588811
    //     0x16d682c: ldr             x16, [x16, #0x970]
    // 0x16d6830: StoreField: r0->field_13 = r16
    //     0x16d6830: stur            w16, [x0, #0x13]
    // 0x16d6834: ldur            x1, [fp, #-0x18]
    // 0x16d6838: ArrayStore: r0[0] = r1  ; List_4
    //     0x16d6838: stur            w1, [x0, #0x17]
    // 0x16d683c: r16 = Instance_SizedBox
    //     0x16d683c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13640] Obj!SizedBox@1588651
    //     0x16d6840: ldr             x16, [x16, #0x640]
    // 0x16d6844: StoreField: r0->field_1b = r16
    //     0x16d6844: stur            w16, [x0, #0x1b]
    // 0x16d6848: ldur            x1, [fp, #-0x20]
    // 0x16d684c: StoreField: r0->field_1f = r1
    //     0x16d684c: stur            w1, [x0, #0x1f]
    // 0x16d6850: r1 = <Widget>
    //     0x16d6850: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16d6854: ldr             x1, [x1, #0x640]
    // 0x16d6858: r0 = AllocateGrowableArray()
    //     0x16d6858: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16d685c: mov             x1, x0
    // 0x16d6860: ldur            x0, [fp, #-8]
    // 0x16d6864: stur            x1, [fp, #-0x18]
    // 0x16d6868: StoreField: r1->field_f = r0
    //     0x16d6868: stur            w0, [x1, #0xf]
    // 0x16d686c: r0 = 10
    //     0x16d686c: movz            x0, #0xa
    // 0x16d6870: StoreField: r1->field_b = r0
    //     0x16d6870: stur            w0, [x1, #0xb]
    // 0x16d6874: ldur            x0, [fp, #-0x10]
    // 0x16d6878: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x16d6878: ldur            w2, [x0, #0x17]
    // 0x16d687c: DecompressPointer r2
    //     0x16d687c: add             x2, x2, HEAP, lsl #32
    // 0x16d6880: stur            x2, [fp, #-8]
    // 0x16d6884: cmp             w2, NULL
    // 0x16d6888: b.eq            #0x16d68f0
    // 0x16d688c: r0 = _InlineErrorBanner()
    //     0x16d688c: bl              #0x16d6d48  ; Allocate_InlineErrorBannerStub -> _InlineErrorBanner (size=0x10)
    // 0x16d6890: mov             x3, x0
    // 0x16d6894: ldur            x0, [fp, #-8]
    // 0x16d6898: stur            x3, [fp, #-0x20]
    // 0x16d689c: StoreField: r3->field_b = r0
    //     0x16d689c: stur            w0, [x3, #0xb]
    // 0x16d68a0: r1 = Null
    //     0x16d68a0: mov             x1, NULL
    // 0x16d68a4: r2 = 4
    //     0x16d68a4: movz            x2, #0x4
    // 0x16d68a8: r0 = AllocateArray()
    //     0x16d68a8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16d68ac: stur            x0, [fp, #-8]
    // 0x16d68b0: r16 = Instance_SizedBox
    //     0x16d68b0: add             x16, PP, #0x13, lsl #12  ; [pp+0x13640] Obj!SizedBox@1588651
    //     0x16d68b4: ldr             x16, [x16, #0x640]
    // 0x16d68b8: StoreField: r0->field_f = r16
    //     0x16d68b8: stur            w16, [x0, #0xf]
    // 0x16d68bc: ldur            x1, [fp, #-0x20]
    // 0x16d68c0: StoreField: r0->field_13 = r1
    //     0x16d68c0: stur            w1, [x0, #0x13]
    // 0x16d68c4: r1 = <Widget>
    //     0x16d68c4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16d68c8: ldr             x1, [x1, #0x640]
    // 0x16d68cc: r0 = AllocateGrowableArray()
    //     0x16d68cc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16d68d0: mov             x1, x0
    // 0x16d68d4: ldur            x0, [fp, #-8]
    // 0x16d68d8: StoreField: r1->field_f = r0
    //     0x16d68d8: stur            w0, [x1, #0xf]
    // 0x16d68dc: r0 = 4
    //     0x16d68dc: movz            x0, #0x4
    // 0x16d68e0: StoreField: r1->field_b = r0
    //     0x16d68e0: stur            w0, [x1, #0xb]
    // 0x16d68e4: mov             x2, x1
    // 0x16d68e8: ldur            x1, [fp, #-0x18]
    // 0x16d68ec: r0 = addAll()
    //     0x16d68ec: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x16d68f0: ldur            x0, [fp, #-0x18]
    // 0x16d68f4: LoadField: r1 = r0->field_b
    //     0x16d68f4: ldur            w1, [x0, #0xb]
    // 0x16d68f8: LoadField: r2 = r0->field_f
    //     0x16d68f8: ldur            w2, [x0, #0xf]
    // 0x16d68fc: DecompressPointer r2
    //     0x16d68fc: add             x2, x2, HEAP, lsl #32
    // 0x16d6900: LoadField: r3 = r2->field_b
    //     0x16d6900: ldur            w3, [x2, #0xb]
    // 0x16d6904: r2 = LoadInt32Instr(r1)
    //     0x16d6904: sbfx            x2, x1, #1, #0x1f
    // 0x16d6908: stur            x2, [fp, #-0x28]
    // 0x16d690c: r1 = LoadInt32Instr(r3)
    //     0x16d690c: sbfx            x1, x3, #1, #0x1f
    // 0x16d6910: cmp             x2, x1
    // 0x16d6914: b.ne            #0x16d6920
    // 0x16d6918: mov             x1, x0
    // 0x16d691c: r0 = _growToNextCapacity()
    //     0x16d691c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16d6920: ldur            x2, [fp, #-0x10]
    // 0x16d6924: ldur            x1, [fp, #-0x18]
    // 0x16d6928: ldur            x0, [fp, #-0x28]
    // 0x16d692c: add             x3, x0, #1
    // 0x16d6930: stur            x3, [fp, #-0x48]
    // 0x16d6934: lsl             x4, x3, #1
    // 0x16d6938: StoreField: r1->field_b = r4
    //     0x16d6938: stur            w4, [x1, #0xb]
    // 0x16d693c: LoadField: r4 = r1->field_f
    //     0x16d693c: ldur            w4, [x1, #0xf]
    // 0x16d6940: DecompressPointer r4
    //     0x16d6940: add             x4, x4, HEAP, lsl #32
    // 0x16d6944: stur            x4, [fp, #-0x40]
    // 0x16d6948: add             x5, x4, x0, lsl #2
    // 0x16d694c: r16 = Instance_SizedBox
    //     0x16d694c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13970] Obj!SizedBox@1588811
    //     0x16d6950: ldr             x16, [x16, #0x970]
    // 0x16d6954: StoreField: r5->field_f = r16
    //     0x16d6954: stur            w16, [x5, #0xf]
    // 0x16d6958: LoadField: r0 = r2->field_13
    //     0x16d6958: ldur            w0, [x2, #0x13]
    // 0x16d695c: DecompressPointer r0
    //     0x16d695c: add             x0, x0, HEAP, lsl #32
    // 0x16d6960: stur            x0, [fp, #-0x38]
    // 0x16d6964: LoadField: r5 = r2->field_f
    //     0x16d6964: ldur            w5, [x2, #0xf]
    // 0x16d6968: DecompressPointer r5
    //     0x16d6968: add             x5, x5, HEAP, lsl #32
    // 0x16d696c: stur            x5, [fp, #-0x30]
    // 0x16d6970: eor             x6, x5, #0x10
    // 0x16d6974: stur            x6, [fp, #-0x20]
    // 0x16d6978: LoadField: r7 = r2->field_23
    //     0x16d6978: ldur            w7, [x2, #0x23]
    // 0x16d697c: DecompressPointer r7
    //     0x16d697c: add             x7, x7, HEAP, lsl #32
    // 0x16d6980: stur            x7, [fp, #-8]
    // 0x16d6984: r0 = _GenerateModeSegment()
    //     0x16d6984: bl              #0x16d6d3c  ; Allocate_GenerateModeSegmentStub -> _GenerateModeSegment (size=0x18)
    // 0x16d6988: mov             x2, x0
    // 0x16d698c: ldur            x0, [fp, #-0x38]
    // 0x16d6990: stur            x2, [fp, #-0x50]
    // 0x16d6994: StoreField: r2->field_b = r0
    //     0x16d6994: stur            w0, [x2, #0xb]
    // 0x16d6998: ldur            x1, [fp, #-0x20]
    // 0x16d699c: StoreField: r2->field_f = r1
    //     0x16d699c: stur            w1, [x2, #0xf]
    // 0x16d69a0: ldur            x1, [fp, #-8]
    // 0x16d69a4: StoreField: r2->field_13 = r1
    //     0x16d69a4: stur            w1, [x2, #0x13]
    // 0x16d69a8: ldur            x1, [fp, #-0x40]
    // 0x16d69ac: LoadField: r3 = r1->field_b
    //     0x16d69ac: ldur            w3, [x1, #0xb]
    // 0x16d69b0: r1 = LoadInt32Instr(r3)
    //     0x16d69b0: sbfx            x1, x3, #1, #0x1f
    // 0x16d69b4: ldur            x3, [fp, #-0x48]
    // 0x16d69b8: cmp             x3, x1
    // 0x16d69bc: b.ne            #0x16d69c8
    // 0x16d69c0: ldur            x1, [fp, #-0x18]
    // 0x16d69c4: r0 = _growToNextCapacity()
    //     0x16d69c4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16d69c8: ldur            x2, [fp, #-0x48]
    // 0x16d69cc: ldur            x3, [fp, #-0x18]
    // 0x16d69d0: add             x4, x2, #1
    // 0x16d69d4: stur            x4, [fp, #-0x28]
    // 0x16d69d8: lsl             x0, x4, #1
    // 0x16d69dc: StoreField: r3->field_b = r0
    //     0x16d69dc: stur            w0, [x3, #0xb]
    // 0x16d69e0: LoadField: r5 = r3->field_f
    //     0x16d69e0: ldur            w5, [x3, #0xf]
    // 0x16d69e4: DecompressPointer r5
    //     0x16d69e4: add             x5, x5, HEAP, lsl #32
    // 0x16d69e8: mov             x1, x5
    // 0x16d69ec: ldur            x0, [fp, #-0x50]
    // 0x16d69f0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x16d69f0: add             x25, x1, x2, lsl #2
    //     0x16d69f4: add             x25, x25, #0xf
    //     0x16d69f8: str             w0, [x25]
    //     0x16d69fc: tbz             w0, #0, #0x16d6a18
    //     0x16d6a00: ldurb           w16, [x1, #-1]
    //     0x16d6a04: ldurb           w17, [x0, #-1]
    //     0x16d6a08: and             x16, x17, x16, lsr #2
    //     0x16d6a0c: tst             x16, HEAP, lsr #32
    //     0x16d6a10: b.eq            #0x16d6a18
    //     0x16d6a14: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x16d6a18: LoadField: r0 = r5->field_b
    //     0x16d6a18: ldur            w0, [x5, #0xb]
    // 0x16d6a1c: r1 = LoadInt32Instr(r0)
    //     0x16d6a1c: sbfx            x1, x0, #1, #0x1f
    // 0x16d6a20: cmp             x4, x1
    // 0x16d6a24: b.ne            #0x16d6a30
    // 0x16d6a28: mov             x1, x3
    // 0x16d6a2c: r0 = _growToNextCapacity()
    //     0x16d6a2c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16d6a30: ldur            x2, [fp, #-0x38]
    // 0x16d6a34: ldur            x1, [fp, #-0x28]
    // 0x16d6a38: ldur            x0, [fp, #-0x18]
    // 0x16d6a3c: add             x3, x1, #1
    // 0x16d6a40: lsl             x4, x3, #1
    // 0x16d6a44: StoreField: r0->field_b = r4
    //     0x16d6a44: stur            w4, [x0, #0xb]
    // 0x16d6a48: LoadField: r3 = r0->field_f
    //     0x16d6a48: ldur            w3, [x0, #0xf]
    // 0x16d6a4c: DecompressPointer r3
    //     0x16d6a4c: add             x3, x3, HEAP, lsl #32
    // 0x16d6a50: add             x4, x3, x1, lsl #2
    // 0x16d6a54: r16 = Instance_SizedBox
    //     0x16d6a54: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x16d6a58: ldr             x16, [x16, #0x610]
    // 0x16d6a5c: StoreField: r4->field_f = r16
    //     0x16d6a5c: stur            w16, [x4, #0xf]
    // 0x16d6a60: tbnz            w2, #4, #0x16d6a70
    // 0x16d6a64: r3 = "用本次描述重新生成整张图，现有关系会被替换。"
    //     0x16d6a64: add             x3, PP, #0x79, lsl #12  ; [pp+0x79ce8] "用本次描述重新生成整张图，现有关系会被替换。"
    //     0x16d6a68: ldr             x3, [x3, #0xce8]
    // 0x16d6a6c: b               #0x16d6a78
    // 0x16d6a70: r3 = "新生成的关系会合并进现有图谱；同向关系会更新描述。"
    //     0x16d6a70: add             x3, PP, #0x79, lsl #12  ; [pp+0x79cf0] "新生成的关系会合并进现有图谱；同向关系会更新描述。"
    //     0x16d6a74: ldr             x3, [x3, #0xcf0]
    // 0x16d6a78: stur            x3, [fp, #-8]
    // 0x16d6a7c: r16 = 0.950000
    //     0x16d6a7c: add             x16, PP, #0x31, lsl #12  ; [pp+0x31e50] 0.95
    //     0x16d6a80: ldr             x16, [x16, #0xe50]
    // 0x16d6a84: str             x16, [SP]
    // 0x16d6a88: r1 = Instance_Color
    //     0x16d6a88: add             x1, PP, #0x49, lsl #12  ; [pp+0x490a8] Obj!Color@153eb01
    //     0x16d6a8c: ldr             x1, [x1, #0xa8]
    // 0x16d6a90: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x16d6a90: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x16d6a94: ldr             x4, [x4, #0x688]
    // 0x16d6a98: r0 = withValues()
    //     0x16d6a98: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x16d6a9c: stur            x0, [fp, #-0x20]
    // 0x16d6aa0: r0 = TextStyle()
    //     0x16d6aa0: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x16d6aa4: mov             x1, x0
    // 0x16d6aa8: r0 = true
    //     0x16d6aa8: add             x0, NULL, #0x20  ; true
    // 0x16d6aac: stur            x1, [fp, #-0x40]
    // 0x16d6ab0: StoreField: r1->field_7 = r0
    //     0x16d6ab0: stur            w0, [x1, #7]
    // 0x16d6ab4: ldur            x0, [fp, #-0x20]
    // 0x16d6ab8: StoreField: r1->field_b = r0
    //     0x16d6ab8: stur            w0, [x1, #0xb]
    // 0x16d6abc: r0 = 11.500000
    //     0x16d6abc: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e770] 11.5
    //     0x16d6ac0: ldr             x0, [x0, #0x770]
    // 0x16d6ac4: StoreField: r1->field_1f = r0
    //     0x16d6ac4: stur            w0, [x1, #0x1f]
    // 0x16d6ac8: r0 = 1.400000
    //     0x16d6ac8: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b1e8] 1.4
    //     0x16d6acc: ldr             x0, [x0, #0x1e8]
    // 0x16d6ad0: StoreField: r1->field_37 = r0
    //     0x16d6ad0: stur            w0, [x1, #0x37]
    // 0x16d6ad4: r0 = Text()
    //     0x16d6ad4: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16d6ad8: mov             x2, x0
    // 0x16d6adc: ldur            x0, [fp, #-8]
    // 0x16d6ae0: stur            x2, [fp, #-0x20]
    // 0x16d6ae4: StoreField: r2->field_b = r0
    //     0x16d6ae4: stur            w0, [x2, #0xb]
    // 0x16d6ae8: ldur            x0, [fp, #-0x40]
    // 0x16d6aec: StoreField: r2->field_13 = r0
    //     0x16d6aec: stur            w0, [x2, #0x13]
    // 0x16d6af0: ldur            x0, [fp, #-0x18]
    // 0x16d6af4: LoadField: r1 = r0->field_b
    //     0x16d6af4: ldur            w1, [x0, #0xb]
    // 0x16d6af8: LoadField: r3 = r0->field_f
    //     0x16d6af8: ldur            w3, [x0, #0xf]
    // 0x16d6afc: DecompressPointer r3
    //     0x16d6afc: add             x3, x3, HEAP, lsl #32
    // 0x16d6b00: LoadField: r4 = r3->field_b
    //     0x16d6b00: ldur            w4, [x3, #0xb]
    // 0x16d6b04: r3 = LoadInt32Instr(r1)
    //     0x16d6b04: sbfx            x3, x1, #1, #0x1f
    // 0x16d6b08: stur            x3, [fp, #-0x28]
    // 0x16d6b0c: r1 = LoadInt32Instr(r4)
    //     0x16d6b0c: sbfx            x1, x4, #1, #0x1f
    // 0x16d6b10: cmp             x3, x1
    // 0x16d6b14: b.ne            #0x16d6b20
    // 0x16d6b18: mov             x1, x0
    // 0x16d6b1c: r0 = _growToNextCapacity()
    //     0x16d6b1c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16d6b20: ldur            x2, [fp, #-0x18]
    // 0x16d6b24: ldur            x3, [fp, #-0x28]
    // 0x16d6b28: add             x4, x3, #1
    // 0x16d6b2c: stur            x4, [fp, #-0x48]
    // 0x16d6b30: lsl             x0, x4, #1
    // 0x16d6b34: StoreField: r2->field_b = r0
    //     0x16d6b34: stur            w0, [x2, #0xb]
    // 0x16d6b38: LoadField: r5 = r2->field_f
    //     0x16d6b38: ldur            w5, [x2, #0xf]
    // 0x16d6b3c: DecompressPointer r5
    //     0x16d6b3c: add             x5, x5, HEAP, lsl #32
    // 0x16d6b40: mov             x1, x5
    // 0x16d6b44: ldur            x0, [fp, #-0x20]
    // 0x16d6b48: ArrayStore: r1[r3] = r0  ; List_4
    //     0x16d6b48: add             x25, x1, x3, lsl #2
    //     0x16d6b4c: add             x25, x25, #0xf
    //     0x16d6b50: str             w0, [x25]
    //     0x16d6b54: tbz             w0, #0, #0x16d6b70
    //     0x16d6b58: ldurb           w16, [x1, #-1]
    //     0x16d6b5c: ldurb           w17, [x0, #-1]
    //     0x16d6b60: and             x16, x17, x16, lsr #2
    //     0x16d6b64: tst             x16, HEAP, lsr #32
    //     0x16d6b68: b.eq            #0x16d6b70
    //     0x16d6b6c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x16d6b70: LoadField: r0 = r5->field_b
    //     0x16d6b70: ldur            w0, [x5, #0xb]
    // 0x16d6b74: r1 = LoadInt32Instr(r0)
    //     0x16d6b74: sbfx            x1, x0, #1, #0x1f
    // 0x16d6b78: cmp             x4, x1
    // 0x16d6b7c: b.ne            #0x16d6b88
    // 0x16d6b80: mov             x1, x2
    // 0x16d6b84: r0 = _growToNextCapacity()
    //     0x16d6b84: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16d6b88: ldur            x3, [fp, #-0x10]
    // 0x16d6b8c: ldur            x2, [fp, #-0x38]
    // 0x16d6b90: ldur            x4, [fp, #-0x30]
    // 0x16d6b94: ldur            x0, [fp, #-0x48]
    // 0x16d6b98: ldur            x1, [fp, #-0x18]
    // 0x16d6b9c: add             x5, x0, #1
    // 0x16d6ba0: stur            x5, [fp, #-0x28]
    // 0x16d6ba4: lsl             x6, x5, #1
    // 0x16d6ba8: StoreField: r1->field_b = r6
    //     0x16d6ba8: stur            w6, [x1, #0xb]
    // 0x16d6bac: LoadField: r6 = r1->field_f
    //     0x16d6bac: ldur            w6, [x1, #0xf]
    // 0x16d6bb0: DecompressPointer r6
    //     0x16d6bb0: add             x6, x6, HEAP, lsl #32
    // 0x16d6bb4: stur            x6, [fp, #-0x50]
    // 0x16d6bb8: add             x7, x6, x0, lsl #2
    // 0x16d6bbc: r16 = Instance_SizedBox
    //     0x16d6bbc: add             x16, PP, #0x13, lsl #12  ; [pp+0x13970] Obj!SizedBox@1588811
    //     0x16d6bc0: ldr             x16, [x16, #0x970]
    // 0x16d6bc4: StoreField: r7->field_f = r16
    //     0x16d6bc4: stur            w16, [x7, #0xf]
    // 0x16d6bc8: LoadField: r0 = r3->field_1b
    //     0x16d6bc8: ldur            w0, [x3, #0x1b]
    // 0x16d6bcc: DecompressPointer r0
    //     0x16d6bcc: add             x0, x0, HEAP, lsl #32
    // 0x16d6bd0: stur            x0, [fp, #-0x40]
    // 0x16d6bd4: LoadField: r7 = r3->field_27
    //     0x16d6bd4: ldur            w7, [x3, #0x27]
    // 0x16d6bd8: DecompressPointer r7
    //     0x16d6bd8: add             x7, x7, HEAP, lsl #32
    // 0x16d6bdc: stur            x7, [fp, #-0x20]
    // 0x16d6be0: LoadField: r8 = r3->field_2b
    //     0x16d6be0: ldur            w8, [x3, #0x2b]
    // 0x16d6be4: DecompressPointer r8
    //     0x16d6be4: add             x8, x8, HEAP, lsl #32
    // 0x16d6be8: stur            x8, [fp, #-8]
    // 0x16d6bec: r0 = _PrimaryGenerateButton()
    //     0x16d6bec: bl              #0x16d6d30  ; Allocate_PrimaryGenerateButtonStub -> _PrimaryGenerateButton (size=0x20)
    // 0x16d6bf0: mov             x2, x0
    // 0x16d6bf4: ldur            x0, [fp, #-0x30]
    // 0x16d6bf8: stur            x2, [fp, #-0x10]
    // 0x16d6bfc: StoreField: r2->field_b = r0
    //     0x16d6bfc: stur            w0, [x2, #0xb]
    // 0x16d6c00: ldur            x0, [fp, #-0x40]
    // 0x16d6c04: StoreField: r2->field_f = r0
    //     0x16d6c04: stur            w0, [x2, #0xf]
    // 0x16d6c08: ldur            x0, [fp, #-0x38]
    // 0x16d6c0c: StoreField: r2->field_13 = r0
    //     0x16d6c0c: stur            w0, [x2, #0x13]
    // 0x16d6c10: ldur            x0, [fp, #-0x20]
    // 0x16d6c14: ArrayStore: r2[0] = r0  ; List_4
    //     0x16d6c14: stur            w0, [x2, #0x17]
    // 0x16d6c18: ldur            x0, [fp, #-8]
    // 0x16d6c1c: StoreField: r2->field_1b = r0
    //     0x16d6c1c: stur            w0, [x2, #0x1b]
    // 0x16d6c20: ldur            x0, [fp, #-0x50]
    // 0x16d6c24: LoadField: r1 = r0->field_b
    //     0x16d6c24: ldur            w1, [x0, #0xb]
    // 0x16d6c28: r0 = LoadInt32Instr(r1)
    //     0x16d6c28: sbfx            x0, x1, #1, #0x1f
    // 0x16d6c2c: ldur            x3, [fp, #-0x28]
    // 0x16d6c30: cmp             x3, x0
    // 0x16d6c34: b.ne            #0x16d6c40
    // 0x16d6c38: ldur            x1, [fp, #-0x18]
    // 0x16d6c3c: r0 = _growToNextCapacity()
    //     0x16d6c3c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16d6c40: ldur            x2, [fp, #-0x28]
    // 0x16d6c44: ldur            x3, [fp, #-0x18]
    // 0x16d6c48: add             x0, x2, #1
    // 0x16d6c4c: lsl             x1, x0, #1
    // 0x16d6c50: StoreField: r3->field_b = r1
    //     0x16d6c50: stur            w1, [x3, #0xb]
    // 0x16d6c54: LoadField: r1 = r3->field_f
    //     0x16d6c54: ldur            w1, [x3, #0xf]
    // 0x16d6c58: DecompressPointer r1
    //     0x16d6c58: add             x1, x1, HEAP, lsl #32
    // 0x16d6c5c: ldur            x0, [fp, #-0x10]
    // 0x16d6c60: ArrayStore: r1[r2] = r0  ; List_4
    //     0x16d6c60: add             x25, x1, x2, lsl #2
    //     0x16d6c64: add             x25, x25, #0xf
    //     0x16d6c68: str             w0, [x25]
    //     0x16d6c6c: tbz             w0, #0, #0x16d6c88
    //     0x16d6c70: ldurb           w16, [x1, #-1]
    //     0x16d6c74: ldurb           w17, [x0, #-1]
    //     0x16d6c78: and             x16, x17, x16, lsr #2
    //     0x16d6c7c: tst             x16, HEAP, lsr #32
    //     0x16d6c80: b.eq            #0x16d6c88
    //     0x16d6c84: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x16d6c88: r0 = Column()
    //     0x16d6c88: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x16d6c8c: mov             x1, x0
    // 0x16d6c90: r0 = Instance_Axis
    //     0x16d6c90: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x16d6c94: stur            x1, [fp, #-8]
    // 0x16d6c98: StoreField: r1->field_f = r0
    //     0x16d6c98: stur            w0, [x1, #0xf]
    // 0x16d6c9c: r0 = Instance_MainAxisAlignment
    //     0x16d6c9c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16d6ca0: ldr             x0, [x0, #0x648]
    // 0x16d6ca4: StoreField: r1->field_13 = r0
    //     0x16d6ca4: stur            w0, [x1, #0x13]
    // 0x16d6ca8: r0 = Instance_MainAxisSize
    //     0x16d6ca8: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x16d6cac: ldr             x0, [x0, #0x298]
    // 0x16d6cb0: ArrayStore: r1[0] = r0  ; List_4
    //     0x16d6cb0: stur            w0, [x1, #0x17]
    // 0x16d6cb4: r0 = Instance_CrossAxisAlignment
    //     0x16d6cb4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13658] Obj!CrossAxisAlignment@1599d21
    //     0x16d6cb8: ldr             x0, [x0, #0x658]
    // 0x16d6cbc: StoreField: r1->field_1b = r0
    //     0x16d6cbc: stur            w0, [x1, #0x1b]
    // 0x16d6cc0: r0 = Instance_VerticalDirection
    //     0x16d6cc0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16d6cc4: ldr             x0, [x0, #0x660]
    // 0x16d6cc8: StoreField: r1->field_23 = r0
    //     0x16d6cc8: stur            w0, [x1, #0x23]
    // 0x16d6ccc: r0 = Instance_Clip
    //     0x16d6ccc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16d6cd0: ldr             x0, [x0, #0x660]
    // 0x16d6cd4: StoreField: r1->field_2b = r0
    //     0x16d6cd4: stur            w0, [x1, #0x2b]
    // 0x16d6cd8: StoreField: r1->field_2f = rZR
    //     0x16d6cd8: stur            xzr, [x1, #0x2f]
    // 0x16d6cdc: ldur            x0, [fp, #-0x18]
    // 0x16d6ce0: StoreField: r1->field_b = r0
    //     0x16d6ce0: stur            w0, [x1, #0xb]
    // 0x16d6ce4: r0 = Padding()
    //     0x16d6ce4: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x16d6ce8: mov             x1, x0
    // 0x16d6cec: r0 = Instance_EdgeInsets
    //     0x16d6cec: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b128] Obj!EdgeInsets@152a6b1
    //     0x16d6cf0: ldr             x0, [x0, #0x128]
    // 0x16d6cf4: stur            x1, [fp, #-0x10]
    // 0x16d6cf8: StoreField: r1->field_f = r0
    //     0x16d6cf8: stur            w0, [x1, #0xf]
    // 0x16d6cfc: ldur            x0, [fp, #-8]
    // 0x16d6d00: StoreField: r1->field_b = r0
    //     0x16d6d00: stur            w0, [x1, #0xb]
    // 0x16d6d04: r0 = _V2CardShell()
    //     0x16d6d04: bl              #0x16d6d24  ; Allocate_V2CardShellStub -> _V2CardShell (size=0x10)
    // 0x16d6d08: ldur            x1, [fp, #-0x10]
    // 0x16d6d0c: StoreField: r0->field_b = r1
    //     0x16d6d0c: stur            w1, [x0, #0xb]
    // 0x16d6d10: LeaveFrame
    //     0x16d6d10: mov             SP, fp
    //     0x16d6d14: ldp             fp, lr, [SP], #0x10
    // 0x16d6d18: ret
    //     0x16d6d18: ret             
    // 0x16d6d1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16d6d1c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16d6d20: b               #0x16d678c
  }
}

// class id: 7894, size: 0x10, field offset: 0xc
//   const constructor, 
class _SectionIconBadge extends StatelessWidget {

  IconData field_c;

  _ build(/* No info */) {
    // ** addr: 0x16d6638, size: 0x138
    // 0x16d6638: EnterFrame
    //     0x16d6638: stp             fp, lr, [SP, #-0x10]!
    //     0x16d663c: mov             fp, SP
    // 0x16d6640: AllocStack(0x48)
    //     0x16d6640: sub             SP, SP, #0x48
    // 0x16d6644: r0 = Instance_Color
    //     0x16d6644: add             x0, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x16d6648: ldr             x0, [x0, #0xcd8]
    // 0x16d664c: mov             x3, x1
    // 0x16d6650: stur            x1, [fp, #-8]
    // 0x16d6654: CheckStackOverflow
    //     0x16d6654: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16d6658: cmp             SP, x16
    //     0x16d665c: b.ls            #0x16d6768
    // 0x16d6660: r16 = 0.140000
    //     0x16d6660: add             x16, PP, #0x41, lsl #12  ; [pp+0x41db0] 0.14
    //     0x16d6664: ldr             x16, [x16, #0xdb0]
    // 0x16d6668: str             x16, [SP]
    // 0x16d666c: mov             x1, x0
    // 0x16d6670: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x16d6670: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x16d6674: ldr             x4, [x4, #0x688]
    // 0x16d6678: r0 = withValues()
    //     0x16d6678: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x16d667c: stur            x0, [fp, #-0x10]
    // 0x16d6680: r0 = Radius()
    //     0x16d6680: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x16d6684: d0 = 10.000000
    //     0x16d6684: fmov            d0, #10.00000000
    // 0x16d6688: stur            x0, [fp, #-0x18]
    // 0x16d668c: StoreField: r0->field_7 = d0
    //     0x16d668c: stur            d0, [x0, #7]
    // 0x16d6690: StoreField: r0->field_f = d0
    //     0x16d6690: stur            d0, [x0, #0xf]
    // 0x16d6694: r0 = BorderRadius()
    //     0x16d6694: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x16d6698: mov             x1, x0
    // 0x16d669c: ldur            x0, [fp, #-0x18]
    // 0x16d66a0: stur            x1, [fp, #-0x20]
    // 0x16d66a4: StoreField: r1->field_7 = r0
    //     0x16d66a4: stur            w0, [x1, #7]
    // 0x16d66a8: StoreField: r1->field_b = r0
    //     0x16d66a8: stur            w0, [x1, #0xb]
    // 0x16d66ac: StoreField: r1->field_f = r0
    //     0x16d66ac: stur            w0, [x1, #0xf]
    // 0x16d66b0: StoreField: r1->field_13 = r0
    //     0x16d66b0: stur            w0, [x1, #0x13]
    // 0x16d66b4: r0 = BoxDecoration()
    //     0x16d66b4: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x16d66b8: mov             x1, x0
    // 0x16d66bc: ldur            x0, [fp, #-0x10]
    // 0x16d66c0: stur            x1, [fp, #-0x18]
    // 0x16d66c4: StoreField: r1->field_7 = r0
    //     0x16d66c4: stur            w0, [x1, #7]
    // 0x16d66c8: ldur            x0, [fp, #-0x20]
    // 0x16d66cc: StoreField: r1->field_13 = r0
    //     0x16d66cc: stur            w0, [x1, #0x13]
    // 0x16d66d0: r0 = Instance_BoxShape
    //     0x16d66d0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x16d66d4: ldr             x0, [x0, #0x6a0]
    // 0x16d66d8: StoreField: r1->field_23 = r0
    //     0x16d66d8: stur            w0, [x1, #0x23]
    // 0x16d66dc: ldur            x0, [fp, #-8]
    // 0x16d66e0: LoadField: r2 = r0->field_b
    //     0x16d66e0: ldur            w2, [x0, #0xb]
    // 0x16d66e4: DecompressPointer r2
    //     0x16d66e4: add             x2, x2, HEAP, lsl #32
    // 0x16d66e8: stur            x2, [fp, #-0x10]
    // 0x16d66ec: r0 = Icon()
    //     0x16d66ec: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x16d66f0: mov             x1, x0
    // 0x16d66f4: ldur            x0, [fp, #-0x10]
    // 0x16d66f8: stur            x1, [fp, #-8]
    // 0x16d66fc: StoreField: r1->field_b = r0
    //     0x16d66fc: stur            w0, [x1, #0xb]
    // 0x16d6700: r0 = 20.000000
    //     0x16d6700: ldr             x0, [PP, #0x75f8]  ; [pp+0x75f8] 20
    // 0x16d6704: StoreField: r1->field_f = r0
    //     0x16d6704: stur            w0, [x1, #0xf]
    // 0x16d6708: r0 = Instance_Color
    //     0x16d6708: add             x0, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x16d670c: ldr             x0, [x0, #0xcd8]
    // 0x16d6710: StoreField: r1->field_23 = r0
    //     0x16d6710: stur            w0, [x1, #0x23]
    // 0x16d6714: r0 = Container()
    //     0x16d6714: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x16d6718: stur            x0, [fp, #-0x10]
    // 0x16d671c: r16 = 36.000000
    //     0x16d671c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13598] 36
    //     0x16d6720: ldr             x16, [x16, #0x598]
    // 0x16d6724: r30 = 36.000000
    //     0x16d6724: add             lr, PP, #0x13, lsl #12  ; [pp+0x13598] 36
    //     0x16d6728: ldr             lr, [lr, #0x598]
    // 0x16d672c: stp             lr, x16, [SP, #0x18]
    // 0x16d6730: ldur            x16, [fp, #-0x18]
    // 0x16d6734: r30 = Instance_Alignment
    //     0x16d6734: add             lr, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x16d6738: ldr             lr, [lr, #0x6c0]
    // 0x16d673c: stp             lr, x16, [SP, #8]
    // 0x16d6740: ldur            x16, [fp, #-8]
    // 0x16d6744: str             x16, [SP]
    // 0x16d6748: mov             x1, x0
    // 0x16d674c: r4 = const [0, 0x6, 0x5, 0x1, alignment, 0x4, child, 0x5, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x16d674c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f438] List(15) [0, 0x6, 0x5, 0x1, "alignment", 0x4, "child", 0x5, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x16d6750: ldr             x4, [x4, #0x438]
    // 0x16d6754: r0 = Container()
    //     0x16d6754: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x16d6758: ldur            x0, [fp, #-0x10]
    // 0x16d675c: LeaveFrame
    //     0x16d675c: mov             SP, fp
    //     0x16d6760: ldp             fp, lr, [SP], #0x10
    // 0x16d6764: ret
    //     0x16d6764: ret             
    // 0x16d6768: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16d6768: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16d676c: b               #0x16d6660
  }
}

// class id: 7895, size: 0x10, field offset: 0xc
//   const constructor, 
class _V2CardShell extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16d653c, size: 0xfc
    // 0x16d653c: EnterFrame
    //     0x16d653c: stp             fp, lr, [SP, #-0x10]!
    //     0x16d6540: mov             fp, SP
    // 0x16d6544: AllocStack(0x40)
    //     0x16d6544: sub             SP, SP, #0x40
    // 0x16d6548: SetupParameters(_V2CardShell this /* r1 => r1, fp-0x8 */)
    //     0x16d6548: stur            x1, [fp, #-8]
    // 0x16d654c: CheckStackOverflow
    //     0x16d654c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16d6550: cmp             SP, x16
    //     0x16d6554: b.ls            #0x16d6630
    // 0x16d6558: r0 = Radius()
    //     0x16d6558: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x16d655c: d0 = 14.000000
    //     0x16d655c: fmov            d0, #14.00000000
    // 0x16d6560: stur            x0, [fp, #-0x10]
    // 0x16d6564: StoreField: r0->field_7 = d0
    //     0x16d6564: stur            d0, [x0, #7]
    // 0x16d6568: StoreField: r0->field_f = d0
    //     0x16d6568: stur            d0, [x0, #0xf]
    // 0x16d656c: r0 = BorderRadius()
    //     0x16d656c: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x16d6570: mov             x3, x0
    // 0x16d6574: ldur            x0, [fp, #-0x10]
    // 0x16d6578: stur            x3, [fp, #-0x18]
    // 0x16d657c: StoreField: r3->field_7 = r0
    //     0x16d657c: stur            w0, [x3, #7]
    // 0x16d6580: StoreField: r3->field_b = r0
    //     0x16d6580: stur            w0, [x3, #0xb]
    // 0x16d6584: StoreField: r3->field_f = r0
    //     0x16d6584: stur            w0, [x3, #0xf]
    // 0x16d6588: StoreField: r3->field_13 = r0
    //     0x16d6588: stur            w0, [x3, #0x13]
    // 0x16d658c: r1 = Null
    //     0x16d658c: mov             x1, NULL
    // 0x16d6590: r2 = Instance_Color
    //     0x16d6590: add             x2, PP, #0x29, lsl #12  ; [pp+0x29f68] Obj!Color@153f011
    //     0x16d6594: ldr             x2, [x2, #0xf68]
    // 0x16d6598: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x16d6598: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x16d659c: r0 = Border.all()
    //     0x16d659c: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x16d65a0: stur            x0, [fp, #-0x10]
    // 0x16d65a4: r0 = BoxDecoration()
    //     0x16d65a4: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x16d65a8: mov             x1, x0
    // 0x16d65ac: r0 = Instance_Color
    //     0x16d65ac: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb28] Obj!Color@1540661
    //     0x16d65b0: ldr             x0, [x0, #0xb28]
    // 0x16d65b4: stur            x1, [fp, #-0x20]
    // 0x16d65b8: StoreField: r1->field_7 = r0
    //     0x16d65b8: stur            w0, [x1, #7]
    // 0x16d65bc: ldur            x0, [fp, #-0x10]
    // 0x16d65c0: StoreField: r1->field_f = r0
    //     0x16d65c0: stur            w0, [x1, #0xf]
    // 0x16d65c4: ldur            x0, [fp, #-0x18]
    // 0x16d65c8: StoreField: r1->field_13 = r0
    //     0x16d65c8: stur            w0, [x1, #0x13]
    // 0x16d65cc: r0 = Instance_BoxShape
    //     0x16d65cc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x16d65d0: ldr             x0, [x0, #0x6a0]
    // 0x16d65d4: StoreField: r1->field_23 = r0
    //     0x16d65d4: stur            w0, [x1, #0x23]
    // 0x16d65d8: ldur            x0, [fp, #-8]
    // 0x16d65dc: LoadField: r2 = r0->field_b
    //     0x16d65dc: ldur            w2, [x0, #0xb]
    // 0x16d65e0: DecompressPointer r2
    //     0x16d65e0: add             x2, x2, HEAP, lsl #32
    // 0x16d65e4: stur            x2, [fp, #-0x10]
    // 0x16d65e8: r0 = Container()
    //     0x16d65e8: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x16d65ec: stur            x0, [fp, #-8]
    // 0x16d65f0: r16 = inf
    //     0x16d65f0: add             x16, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x16d65f4: ldr             x16, [x16, #0x2a0]
    // 0x16d65f8: ldur            lr, [fp, #-0x20]
    // 0x16d65fc: stp             lr, x16, [SP, #0x10]
    // 0x16d6600: r16 = Instance_Clip
    //     0x16d6600: add             x16, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x16d6604: ldr             x16, [x16, #0x2e0]
    // 0x16d6608: ldur            lr, [fp, #-0x10]
    // 0x16d660c: stp             lr, x16, [SP]
    // 0x16d6610: mov             x1, x0
    // 0x16d6614: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, clipBehavior, 0x3, decoration, 0x2, width, 0x1, null]
    //     0x16d6614: add             x4, PP, #0x66, lsl #12  ; [pp+0x664b0] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "clipBehavior", 0x3, "decoration", 0x2, "width", 0x1, Null]
    //     0x16d6618: ldr             x4, [x4, #0x4b0]
    // 0x16d661c: r0 = Container()
    //     0x16d661c: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x16d6620: ldur            x0, [fp, #-8]
    // 0x16d6624: LeaveFrame
    //     0x16d6624: mov             SP, fp
    //     0x16d6628: ldp             fp, lr, [SP], #0x10
    // 0x16d662c: ret
    //     0x16d662c: ret             
    // 0x16d6630: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16d6630: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16d6634: b               #0x16d6558
  }
}

// class id: 8464, size: 0x2c, field offset: 0xc
//   const constructor, 
class RelationGraphV2TabSection extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1673724, size: 0x30
    // 0x1673724: EnterFrame
    //     0x1673724: stp             fp, lr, [SP, #-0x10]!
    //     0x1673728: mov             fp, SP
    // 0x167372c: mov             x0, x1
    // 0x1673730: r1 = <RelationGraphV2TabSection>
    //     0x1673730: add             x1, PP, #0x56, lsl #12  ; [pp+0x564d0] TypeArguments: <RelationGraphV2TabSection>
    //     0x1673734: ldr             x1, [x1, #0x4d0]
    // 0x1673738: r0 = _RelationGraphV2TabSectionState()
    //     0x1673738: bl              #0x1673754  ; Allocate_RelationGraphV2TabSectionStateStub -> _RelationGraphV2TabSectionState (size=0x24)
    // 0x167373c: r1 = false
    //     0x167373c: add             x1, NULL, #0x30  ; false
    // 0x1673740: StoreField: r0->field_13 = r1
    //     0x1673740: stur            w1, [x0, #0x13]
    // 0x1673744: ArrayStore: r0[0] = r1  ; List_4
    //     0x1673744: stur            w1, [x0, #0x17]
    // 0x1673748: LeaveFrame
    //     0x1673748: mov             SP, fp
    //     0x167374c: ldp             fp, lr, [SP], #0x10
    // 0x1673750: ret
    //     0x1673750: ret             
  }
}

// class id: 9495, size: 0x24, field offset: 0x14
class _RelationGraphV2TabSectionState extends State<dynamic> {

  _ initState(/* No info */) {
    // ** addr: 0x1040d40, size: 0x6c
    // 0x1040d40: EnterFrame
    //     0x1040d40: stp             fp, lr, [SP, #-0x10]!
    //     0x1040d44: mov             fp, SP
    // 0x1040d48: AllocStack(0x8)
    //     0x1040d48: sub             SP, SP, #8
    // 0x1040d4c: SetupParameters(_RelationGraphV2TabSectionState this /* r1 => r2 */)
    //     0x1040d4c: mov             x2, x1
    // 0x1040d50: CheckStackOverflow
    //     0x1040d50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1040d54: cmp             SP, x16
    //     0x1040d58: b.ls            #0x1040da0
    // 0x1040d5c: LoadField: r0 = r2->field_b
    //     0x1040d5c: ldur            w0, [x2, #0xb]
    // 0x1040d60: DecompressPointer r0
    //     0x1040d60: add             x0, x0, HEAP, lsl #32
    // 0x1040d64: cmp             w0, NULL
    // 0x1040d68: b.eq            #0x1040da8
    // 0x1040d6c: LoadField: r3 = r0->field_f
    //     0x1040d6c: ldur            w3, [x0, #0xf]
    // 0x1040d70: DecompressPointer r3
    //     0x1040d70: add             x3, x3, HEAP, lsl #32
    // 0x1040d74: stur            x3, [fp, #-8]
    // 0x1040d78: r1 = Function '_onSourceTextChanged@2847446342':.
    //     0x1040d78: add             x1, PP, #0x63, lsl #12  ; [pp+0x63288] AnonymousClosure: (0x1040dd0), in [package:yi_shan/features/create/presentation/widgets/relation_graph_v2_tab_section.dart] _RelationGraphV2TabSectionState::_onSourceTextChanged (0x1040e08)
    //     0x1040d7c: ldr             x1, [x1, #0x288]
    // 0x1040d80: r0 = AllocateClosure()
    //     0x1040d80: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1040d84: ldur            x1, [fp, #-8]
    // 0x1040d88: mov             x2, x0
    // 0x1040d8c: r0 = addListener()
    //     0x1040d8c: bl              #0xd54c7c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x1040d90: r0 = Null
    //     0x1040d90: mov             x0, NULL
    // 0x1040d94: LeaveFrame
    //     0x1040d94: mov             SP, fp
    //     0x1040d98: ldp             fp, lr, [SP], #0x10
    // 0x1040d9c: ret
    //     0x1040d9c: ret             
    // 0x1040da0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1040da0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1040da4: b               #0x1040d5c
    // 0x1040da8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1040da8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onSourceTextChanged(dynamic) {
    // ** addr: 0x1040dd0, size: 0x38
    // 0x1040dd0: EnterFrame
    //     0x1040dd0: stp             fp, lr, [SP, #-0x10]!
    //     0x1040dd4: mov             fp, SP
    // 0x1040dd8: ldr             x0, [fp, #0x10]
    // 0x1040ddc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1040ddc: ldur            w1, [x0, #0x17]
    // 0x1040de0: DecompressPointer r1
    //     0x1040de0: add             x1, x1, HEAP, lsl #32
    // 0x1040de4: CheckStackOverflow
    //     0x1040de4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1040de8: cmp             SP, x16
    //     0x1040dec: b.ls            #0x1040e00
    // 0x1040df0: r0 = _onSourceTextChanged()
    //     0x1040df0: bl              #0x1040e08  ; [package:yi_shan/features/create/presentation/widgets/relation_graph_v2_tab_section.dart] _RelationGraphV2TabSectionState::_onSourceTextChanged
    // 0x1040df4: LeaveFrame
    //     0x1040df4: mov             SP, fp
    //     0x1040df8: ldp             fp, lr, [SP], #0x10
    // 0x1040dfc: ret
    //     0x1040dfc: ret             
    // 0x1040e00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1040e00: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1040e04: b               #0x1040df0
  }
  _ _onSourceTextChanged(/* No info */) {
    // ** addr: 0x1040e08, size: 0x74
    // 0x1040e08: EnterFrame
    //     0x1040e08: stp             fp, lr, [SP, #-0x10]!
    //     0x1040e0c: mov             fp, SP
    // 0x1040e10: AllocStack(0x8)
    //     0x1040e10: sub             SP, SP, #8
    // 0x1040e14: SetupParameters(_RelationGraphV2TabSectionState this /* r1 => r0, fp-0x8 */)
    //     0x1040e14: mov             x0, x1
    //     0x1040e18: stur            x1, [fp, #-8]
    // 0x1040e1c: CheckStackOverflow
    //     0x1040e1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1040e20: cmp             SP, x16
    //     0x1040e24: b.ls            #0x1040e74
    // 0x1040e28: LoadField: r1 = r0->field_f
    //     0x1040e28: ldur            w1, [x0, #0xf]
    // 0x1040e2c: DecompressPointer r1
    //     0x1040e2c: add             x1, x1, HEAP, lsl #32
    // 0x1040e30: cmp             w1, NULL
    // 0x1040e34: b.ne            #0x1040e48
    // 0x1040e38: r0 = Null
    //     0x1040e38: mov             x0, NULL
    // 0x1040e3c: LeaveFrame
    //     0x1040e3c: mov             SP, fp
    //     0x1040e40: ldp             fp, lr, [SP], #0x10
    // 0x1040e44: ret
    //     0x1040e44: ret             
    // 0x1040e48: r1 = Function '<anonymous closure>':.
    //     0x1040e48: add             x1, PP, #0x63, lsl #12  ; [pp+0x63298] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0x1040e4c: ldr             x1, [x1, #0x298]
    // 0x1040e50: r2 = Null
    //     0x1040e50: mov             x2, NULL
    // 0x1040e54: r0 = AllocateClosure()
    //     0x1040e54: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1040e58: ldur            x1, [fp, #-8]
    // 0x1040e5c: mov             x2, x0
    // 0x1040e60: r0 = setState()
    //     0x1040e60: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1040e64: r0 = Null
    //     0x1040e64: mov             x0, NULL
    // 0x1040e68: LeaveFrame
    //     0x1040e68: mov             SP, fp
    //     0x1040e6c: ldp             fp, lr, [SP], #0x10
    // 0x1040e70: ret
    //     0x1040e70: ret             
    // 0x1040e74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1040e74: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1040e78: b               #0x1040e28
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x105ad80, size: 0x2c
    // 0x105ad80: ldr             x1, [SP]
    // 0x105ad84: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x105ad84: ldur            w2, [x1, #0x17]
    // 0x105ad88: DecompressPointer r2
    //     0x105ad88: add             x2, x2, HEAP, lsl #32
    // 0x105ad8c: LoadField: r1 = r2->field_b
    //     0x105ad8c: ldur            w1, [x2, #0xb]
    // 0x105ad90: DecompressPointer r1
    //     0x105ad90: add             x1, x1, HEAP, lsl #32
    // 0x105ad94: LoadField: r3 = r1->field_f
    //     0x105ad94: ldur            w3, [x1, #0xf]
    // 0x105ad98: DecompressPointer r3
    //     0x105ad98: add             x3, x3, HEAP, lsl #32
    // 0x105ad9c: LoadField: r0 = r2->field_f
    //     0x105ad9c: ldur            w0, [x2, #0xf]
    // 0x105ada0: DecompressPointer r0
    //     0x105ada0: add             x0, x0, HEAP, lsl #32
    // 0x105ada4: ArrayStore: r3[0] = r0  ; List_4
    //     0x105ada4: stur            w0, [x3, #0x17]
    // 0x105ada8: ret
    //     0x105ada8: ret             
  }
  [closure] void <anonymous closure>(dynamic, bool) {
    // ** addr: 0x105adac, size: 0x84
    // 0x105adac: EnterFrame
    //     0x105adac: stp             fp, lr, [SP, #-0x10]!
    //     0x105adb0: mov             fp, SP
    // 0x105adb4: AllocStack(0x10)
    //     0x105adb4: sub             SP, SP, #0x10
    // 0x105adb8: SetupParameters([dynamic _ /* r0 */])
    //     0x105adb8: ldr             x0, [fp, #0x18]
    //     0x105adbc: ldur            w1, [x0, #0x17]
    //     0x105adc0: add             x1, x1, HEAP, lsl #32
    //     0x105adc4: stur            x1, [fp, #-8]
    // 0x105adc8: CheckStackOverflow
    //     0x105adc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x105adcc: cmp             SP, x16
    //     0x105add0: b.ls            #0x105ae28
    // 0x105add4: r1 = 1
    //     0x105add4: movz            x1, #0x1
    // 0x105add8: r0 = AllocateContext()
    //     0x105add8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x105addc: mov             x1, x0
    // 0x105ade0: ldur            x0, [fp, #-8]
    // 0x105ade4: StoreField: r1->field_b = r0
    //     0x105ade4: stur            w0, [x1, #0xb]
    // 0x105ade8: ldr             x2, [fp, #0x10]
    // 0x105adec: StoreField: r1->field_f = r2
    //     0x105adec: stur            w2, [x1, #0xf]
    // 0x105adf0: LoadField: r3 = r0->field_f
    //     0x105adf0: ldur            w3, [x0, #0xf]
    // 0x105adf4: DecompressPointer r3
    //     0x105adf4: add             x3, x3, HEAP, lsl #32
    // 0x105adf8: mov             x2, x1
    // 0x105adfc: stur            x3, [fp, #-0x10]
    // 0x105ae00: r1 = Function '<anonymous closure>':.
    //     0x105ae00: add             x1, PP, #0x63, lsl #12  ; [pp+0x63268] AnonymousClosure: (0x105ad80), in [package:yi_shan/features/create/presentation/widgets/relation_graph_v2_tab_section.dart] _RelationGraphV2TabSectionState::build (0x14b2524)
    //     0x105ae04: ldr             x1, [x1, #0x268]
    // 0x105ae08: r0 = AllocateClosure()
    //     0x105ae08: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x105ae0c: ldur            x1, [fp, #-0x10]
    // 0x105ae10: mov             x2, x0
    // 0x105ae14: r0 = setState()
    //     0x105ae14: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x105ae18: r0 = Null
    //     0x105ae18: mov             x0, NULL
    // 0x105ae1c: LeaveFrame
    //     0x105ae1c: mov             SP, fp
    //     0x105ae20: ldp             fp, lr, [SP], #0x10
    // 0x105ae24: ret
    //     0x105ae24: ret             
    // 0x105ae28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x105ae28: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x105ae2c: b               #0x105add4
  }
  _ build(/* No info */) {
    // ** addr: 0x14b2524, size: 0x3b4
    // 0x14b2524: EnterFrame
    //     0x14b2524: stp             fp, lr, [SP, #-0x10]!
    //     0x14b2528: mov             fp, SP
    // 0x14b252c: AllocStack(0x68)
    //     0x14b252c: sub             SP, SP, #0x68
    // 0x14b2530: SetupParameters(_RelationGraphV2TabSectionState this /* r1 => r1, fp-0x8 */)
    //     0x14b2530: stur            x1, [fp, #-8]
    // 0x14b2534: CheckStackOverflow
    //     0x14b2534: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14b2538: cmp             SP, x16
    //     0x14b253c: b.ls            #0x14b28c4
    // 0x14b2540: r1 = 1
    //     0x14b2540: movz            x1, #0x1
    // 0x14b2544: r0 = AllocateContext()
    //     0x14b2544: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14b2548: mov             x2, x0
    // 0x14b254c: ldur            x1, [fp, #-8]
    // 0x14b2550: stur            x2, [fp, #-0x18]
    // 0x14b2554: StoreField: r2->field_f = r1
    //     0x14b2554: stur            w1, [x2, #0xf]
    // 0x14b2558: LoadField: r0 = r1->field_b
    //     0x14b2558: ldur            w0, [x1, #0xb]
    // 0x14b255c: DecompressPointer r0
    //     0x14b255c: add             x0, x0, HEAP, lsl #32
    // 0x14b2560: cmp             w0, NULL
    // 0x14b2564: b.eq            #0x14b28cc
    // 0x14b2568: LoadField: r3 = r0->field_b
    //     0x14b2568: ldur            w3, [x0, #0xb]
    // 0x14b256c: DecompressPointer r3
    //     0x14b256c: add             x3, x3, HEAP, lsl #32
    // 0x14b2570: stur            x3, [fp, #-0x10]
    // 0x14b2574: cmp             w3, NULL
    // 0x14b2578: b.eq            #0x14b25c4
    // 0x14b257c: LoadField: r0 = r3->field_f
    //     0x14b257c: ldur            w0, [x3, #0xf]
    // 0x14b2580: DecompressPointer r0
    //     0x14b2580: add             x0, x0, HEAP, lsl #32
    // 0x14b2584: r4 = LoadClassIdInstr(r0)
    //     0x14b2584: ldur            x4, [x0, #-1]
    //     0x14b2588: ubfx            x4, x4, #0xc, #0x14
    // 0x14b258c: str             x0, [SP]
    // 0x14b2590: mov             x0, x4
    // 0x14b2594: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x14b2594: movz            x17, #0x66a6
    //     0x14b2598: movk            x17, #0x1, lsl #16
    //     0x14b259c: add             lr, x0, x17
    //     0x14b25a0: ldr             lr, [x21, lr, lsl #3]
    //     0x14b25a4: blr             lr
    // 0x14b25a8: r1 = LoadInt32Instr(r0)
    //     0x14b25a8: sbfx            x1, x0, #1, #0x1f
    // 0x14b25ac: cmp             x1, #1
    // 0x14b25b0: r16 = true
    //     0x14b25b0: add             x16, NULL, #0x20  ; true
    // 0x14b25b4: r17 = false
    //     0x14b25b4: add             x17, NULL, #0x30  ; false
    // 0x14b25b8: csel            x0, x16, x17, gt
    // 0x14b25bc: mov             x2, x0
    // 0x14b25c0: b               #0x14b25c8
    // 0x14b25c4: r2 = false
    //     0x14b25c4: add             x2, NULL, #0x30  ; false
    // 0x14b25c8: ldur            x0, [fp, #-8]
    // 0x14b25cc: mov             x1, x0
    // 0x14b25d0: stur            x2, [fp, #-0x20]
    // 0x14b25d4: r0 = _unmappedActorCount()
    //     0x14b25d4: bl              #0x14b28f0  ; [package:yi_shan/features/create/presentation/widgets/relation_graph_v2_tab_section.dart] _RelationGraphV2TabSectionState::_unmappedActorCount
    // 0x14b25d8: ldur            x2, [fp, #-8]
    // 0x14b25dc: stur            x0, [fp, #-0x28]
    // 0x14b25e0: LoadField: r1 = r2->field_13
    //     0x14b25e0: ldur            w1, [x2, #0x13]
    // 0x14b25e4: DecompressPointer r1
    //     0x14b25e4: add             x1, x1, HEAP, lsl #32
    // 0x14b25e8: tbz             w1, #4, #0x14b2638
    // 0x14b25ec: LoadField: r1 = r2->field_b
    //     0x14b25ec: ldur            w1, [x2, #0xb]
    // 0x14b25f0: DecompressPointer r1
    //     0x14b25f0: add             x1, x1, HEAP, lsl #32
    // 0x14b25f4: cmp             w1, NULL
    // 0x14b25f8: b.eq            #0x14b28d0
    // 0x14b25fc: LoadField: r3 = r1->field_f
    //     0x14b25fc: ldur            w3, [x1, #0xf]
    // 0x14b2600: DecompressPointer r3
    //     0x14b2600: add             x3, x3, HEAP, lsl #32
    // 0x14b2604: LoadField: r1 = r3->field_27
    //     0x14b2604: ldur            w1, [x3, #0x27]
    // 0x14b2608: DecompressPointer r1
    //     0x14b2608: add             x1, x1, HEAP, lsl #32
    // 0x14b260c: LoadField: r3 = r1->field_7
    //     0x14b260c: ldur            w3, [x1, #7]
    // 0x14b2610: DecompressPointer r3
    //     0x14b2610: add             x3, x3, HEAP, lsl #32
    // 0x14b2614: mov             x1, x3
    // 0x14b2618: r0 = trim()
    //     0x14b2618: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x14b261c: LoadField: r1 = r0->field_7
    //     0x14b261c: ldur            w1, [x0, #7]
    // 0x14b2620: cbnz            w1, #0x14b262c
    // 0x14b2624: r0 = false
    //     0x14b2624: add             x0, NULL, #0x30  ; false
    // 0x14b2628: b               #0x14b2630
    // 0x14b262c: r0 = true
    //     0x14b262c: add             x0, NULL, #0x20  ; true
    // 0x14b2630: mov             x1, x0
    // 0x14b2634: b               #0x14b263c
    // 0x14b2638: r1 = false
    //     0x14b2638: add             x1, NULL, #0x30  ; false
    // 0x14b263c: ldur            x2, [fp, #-8]
    // 0x14b2640: ldur            x0, [fp, #-0x20]
    // 0x14b2644: stur            x1, [fp, #-0x58]
    // 0x14b2648: LoadField: r3 = r2->field_b
    //     0x14b2648: ldur            w3, [x2, #0xb]
    // 0x14b264c: DecompressPointer r3
    //     0x14b264c: add             x3, x3, HEAP, lsl #32
    // 0x14b2650: stur            x3, [fp, #-0x50]
    // 0x14b2654: cmp             w3, NULL
    // 0x14b2658: b.eq            #0x14b28d4
    // 0x14b265c: LoadField: r4 = r3->field_f
    //     0x14b265c: ldur            w4, [x3, #0xf]
    // 0x14b2660: DecompressPointer r4
    //     0x14b2660: add             x4, x4, HEAP, lsl #32
    // 0x14b2664: stur            x4, [fp, #-0x48]
    // 0x14b2668: LoadField: r5 = r2->field_13
    //     0x14b2668: ldur            w5, [x2, #0x13]
    // 0x14b266c: DecompressPointer r5
    //     0x14b266c: add             x5, x5, HEAP, lsl #32
    // 0x14b2670: stur            x5, [fp, #-0x40]
    // 0x14b2674: ArrayLoad: r6 = r2[0]  ; List_4
    //     0x14b2674: ldur            w6, [x2, #0x17]
    // 0x14b2678: DecompressPointer r6
    //     0x14b2678: add             x6, x6, HEAP, lsl #32
    // 0x14b267c: stur            x6, [fp, #-0x38]
    // 0x14b2680: LoadField: r7 = r2->field_1b
    //     0x14b2680: ldur            w7, [x2, #0x1b]
    // 0x14b2684: DecompressPointer r7
    //     0x14b2684: add             x7, x7, HEAP, lsl #32
    // 0x14b2688: stur            x7, [fp, #-0x30]
    // 0x14b268c: r0 = _AiGenerateCard()
    //     0x14b268c: bl              #0x14b28e4  ; Allocate_AiGenerateCardStub -> _AiGenerateCard (size=0x30)
    // 0x14b2690: mov             x3, x0
    // 0x14b2694: ldur            x0, [fp, #-0x48]
    // 0x14b2698: stur            x3, [fp, #-0x60]
    // 0x14b269c: StoreField: r3->field_b = r0
    //     0x14b269c: stur            w0, [x3, #0xb]
    // 0x14b26a0: ldur            x0, [fp, #-0x40]
    // 0x14b26a4: StoreField: r3->field_f = r0
    //     0x14b26a4: stur            w0, [x3, #0xf]
    // 0x14b26a8: ldur            x0, [fp, #-0x38]
    // 0x14b26ac: StoreField: r3->field_13 = r0
    //     0x14b26ac: stur            w0, [x3, #0x13]
    // 0x14b26b0: ldur            x0, [fp, #-0x30]
    // 0x14b26b4: ArrayStore: r3[0] = r0  ; List_4
    //     0x14b26b4: stur            w0, [x3, #0x17]
    // 0x14b26b8: ldur            x0, [fp, #-0x58]
    // 0x14b26bc: StoreField: r3->field_1b = r0
    //     0x14b26bc: stur            w0, [x3, #0x1b]
    // 0x14b26c0: ldur            x2, [fp, #-8]
    // 0x14b26c4: r1 = Function '_appendExample@2847446342':.
    //     0x14b26c4: add             x1, PP, #0x62, lsl #12  ; [pp+0x62dc0] AnonymousClosure: (0x14b8758), in [package:yi_shan/features/create/presentation/widgets/relation_graph_v2_tab_section.dart] _RelationGraphV2TabSectionState::_appendExample (0x14b8794)
    //     0x14b26c8: ldr             x1, [x1, #0xdc0]
    // 0x14b26cc: r0 = AllocateClosure()
    //     0x14b26cc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14b26d0: mov             x1, x0
    // 0x14b26d4: ldur            x0, [fp, #-0x60]
    // 0x14b26d8: StoreField: r0->field_1f = r1
    //     0x14b26d8: stur            w1, [x0, #0x1f]
    // 0x14b26dc: ldur            x2, [fp, #-0x18]
    // 0x14b26e0: r1 = Function '<anonymous closure>':.
    //     0x14b26e0: add             x1, PP, #0x62, lsl #12  ; [pp+0x62dc8] AnonymousClosure: (0x105adac), in [package:yi_shan/features/create/presentation/widgets/relation_graph_v2_tab_section.dart] _RelationGraphV2TabSectionState::build (0x14b2524)
    //     0x14b26e4: ldr             x1, [x1, #0xdc8]
    // 0x14b26e8: r0 = AllocateClosure()
    //     0x14b26e8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14b26ec: mov             x1, x0
    // 0x14b26f0: ldur            x0, [fp, #-0x60]
    // 0x14b26f4: StoreField: r0->field_23 = r1
    //     0x14b26f4: stur            w1, [x0, #0x23]
    // 0x14b26f8: ldur            x2, [fp, #-8]
    // 0x14b26fc: r1 = Function '_onGenerate@2847446342':.
    //     0x14b26fc: add             x1, PP, #0x62, lsl #12  ; [pp+0x62dd0] AnonymousClosure: (0x14b3734), in [package:yi_shan/features/create/presentation/widgets/relation_graph_v2_tab_section.dart] _RelationGraphV2TabSectionState::_onGenerate (0x14b376c)
    //     0x14b2700: ldr             x1, [x1, #0xdd0]
    // 0x14b2704: r0 = AllocateClosure()
    //     0x14b2704: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14b2708: mov             x1, x0
    // 0x14b270c: ldur            x0, [fp, #-0x60]
    // 0x14b2710: StoreField: r0->field_27 = r1
    //     0x14b2710: stur            w1, [x0, #0x27]
    // 0x14b2714: ldur            x2, [fp, #-8]
    // 0x14b2718: r1 = Function '_cancelGenerate@2847446342':.
    //     0x14b2718: add             x1, PP, #0x62, lsl #12  ; [pp+0x62dd8] AnonymousClosure: (0x14b36a4), in [package:yi_shan/features/create/presentation/widgets/relation_graph_v2_tab_section.dart] _RelationGraphV2TabSectionState::_cancelGenerate (0x14b36dc)
    //     0x14b271c: ldr             x1, [x1, #0xdd8]
    // 0x14b2720: r0 = AllocateClosure()
    //     0x14b2720: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14b2724: ldur            x2, [fp, #-0x60]
    // 0x14b2728: StoreField: r2->field_2b = r0
    //     0x14b2728: stur            w0, [x2, #0x2b]
    // 0x14b272c: ldur            x0, [fp, #-0x50]
    // 0x14b2730: LoadField: r3 = r0->field_27
    //     0x14b2730: ldur            w3, [x0, #0x27]
    // 0x14b2734: DecompressPointer r3
    //     0x14b2734: add             x3, x3, HEAP, lsl #32
    // 0x14b2738: ldur            x0, [fp, #-0x20]
    // 0x14b273c: stur            x3, [fp, #-0x30]
    // 0x14b2740: tbnz            w0, #4, #0x14b274c
    // 0x14b2744: ldur            x4, [fp, #-0x10]
    // 0x14b2748: b               #0x14b2750
    // 0x14b274c: r4 = Null
    //     0x14b274c: mov             x4, NULL
    // 0x14b2750: ldur            x0, [fp, #-0x10]
    // 0x14b2754: stur            x4, [fp, #-0x18]
    // 0x14b2758: cmp             w0, NULL
    // 0x14b275c: b.ne            #0x14b2768
    // 0x14b2760: r0 = Null
    //     0x14b2760: mov             x0, NULL
    // 0x14b2764: b               #0x14b278c
    // 0x14b2768: LoadField: r1 = r0->field_13
    //     0x14b2768: ldur            w1, [x0, #0x13]
    // 0x14b276c: DecompressPointer r1
    //     0x14b276c: add             x1, x1, HEAP, lsl #32
    // 0x14b2770: r0 = LoadClassIdInstr(r1)
    //     0x14b2770: ldur            x0, [x1, #-1]
    //     0x14b2774: ubfx            x0, x0, #0xc, #0x14
    // 0x14b2778: r0 = GDT[cid_x0 + 0x17392]()
    //     0x14b2778: movz            x17, #0x7392
    //     0x14b277c: movk            x17, #0x1, lsl #16
    //     0x14b2780: add             lr, x0, x17
    //     0x14b2784: ldr             lr, [x21, lr, lsl #3]
    //     0x14b2788: blr             lr
    // 0x14b278c: cmp             w0, NULL
    // 0x14b2790: b.eq            #0x14b27b0
    // 0x14b2794: tbnz            w0, #4, #0x14b27b0
    // 0x14b2798: ldur            x2, [fp, #-8]
    // 0x14b279c: r1 = Function '_confirmClearAllEdges@2847446342':.
    //     0x14b279c: add             x1, PP, #0x62, lsl #12  ; [pp+0x62de0] AnonymousClosure: (0x14b3018), in [package:yi_shan/features/create/presentation/widgets/relation_graph_v2_tab_section.dart] _RelationGraphV2TabSectionState::_confirmClearAllEdges (0x14b3050)
    //     0x14b27a0: ldr             x1, [x1, #0xde0]
    // 0x14b27a4: r0 = AllocateClosure()
    //     0x14b27a4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14b27a8: mov             x4, x0
    // 0x14b27ac: b               #0x14b27b4
    // 0x14b27b0: r4 = Null
    //     0x14b27b0: mov             x4, NULL
    // 0x14b27b4: ldur            x3, [fp, #-0x28]
    // 0x14b27b8: ldur            x0, [fp, #-0x60]
    // 0x14b27bc: ldur            x1, [fp, #-0x30]
    // 0x14b27c0: ldur            x2, [fp, #-0x18]
    // 0x14b27c4: stur            x4, [fp, #-0x10]
    // 0x14b27c8: r0 = _GraphHeroCard()
    //     0x14b27c8: bl              #0x14b28d8  ; Allocate_GraphHeroCardStub -> _GraphHeroCard (size=0x24)
    // 0x14b27cc: mov             x3, x0
    // 0x14b27d0: ldur            x0, [fp, #-0x18]
    // 0x14b27d4: stur            x3, [fp, #-0x20]
    // 0x14b27d8: StoreField: r3->field_f = r0
    //     0x14b27d8: stur            w0, [x3, #0xf]
    // 0x14b27dc: ldur            x0, [fp, #-0x28]
    // 0x14b27e0: StoreField: r3->field_13 = r0
    //     0x14b27e0: stur            x0, [x3, #0x13]
    // 0x14b27e4: ldur            x2, [fp, #-8]
    // 0x14b27e8: r1 = Function '_openEditor@2847446342':.
    //     0x14b27e8: add             x1, PP, #0x62, lsl #12  ; [pp+0x62de8] AnonymousClosure: (0x14b2a20), in [package:yi_shan/features/create/presentation/widgets/relation_graph_v2_tab_section.dart] _RelationGraphV2TabSectionState::_openEditor (0x14b2a58)
    //     0x14b27ec: ldr             x1, [x1, #0xde8]
    // 0x14b27f0: r0 = AllocateClosure()
    //     0x14b27f0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14b27f4: mov             x1, x0
    // 0x14b27f8: ldur            x0, [fp, #-0x20]
    // 0x14b27fc: StoreField: r0->field_1b = r1
    //     0x14b27fc: stur            w1, [x0, #0x1b]
    // 0x14b2800: ldur            x1, [fp, #-0x30]
    // 0x14b2804: StoreField: r0->field_b = r1
    //     0x14b2804: stur            w1, [x0, #0xb]
    // 0x14b2808: ldur            x1, [fp, #-0x10]
    // 0x14b280c: StoreField: r0->field_1f = r1
    //     0x14b280c: stur            w1, [x0, #0x1f]
    // 0x14b2810: r1 = Null
    //     0x14b2810: mov             x1, NULL
    // 0x14b2814: r2 = 6
    //     0x14b2814: movz            x2, #0x6
    // 0x14b2818: r0 = AllocateArray()
    //     0x14b2818: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14b281c: mov             x2, x0
    // 0x14b2820: ldur            x0, [fp, #-0x60]
    // 0x14b2824: stur            x2, [fp, #-8]
    // 0x14b2828: StoreField: r2->field_f = r0
    //     0x14b2828: stur            w0, [x2, #0xf]
    // 0x14b282c: r16 = Instance_SizedBox
    //     0x14b282c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13600] Obj!SizedBox@15886f1
    //     0x14b2830: ldr             x16, [x16, #0x600]
    // 0x14b2834: StoreField: r2->field_13 = r16
    //     0x14b2834: stur            w16, [x2, #0x13]
    // 0x14b2838: ldur            x0, [fp, #-0x20]
    // 0x14b283c: ArrayStore: r2[0] = r0  ; List_4
    //     0x14b283c: stur            w0, [x2, #0x17]
    // 0x14b2840: r1 = <Widget>
    //     0x14b2840: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14b2844: ldr             x1, [x1, #0x640]
    // 0x14b2848: r0 = AllocateGrowableArray()
    //     0x14b2848: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14b284c: mov             x1, x0
    // 0x14b2850: ldur            x0, [fp, #-8]
    // 0x14b2854: stur            x1, [fp, #-0x10]
    // 0x14b2858: StoreField: r1->field_f = r0
    //     0x14b2858: stur            w0, [x1, #0xf]
    // 0x14b285c: r0 = 6
    //     0x14b285c: movz            x0, #0x6
    // 0x14b2860: StoreField: r1->field_b = r0
    //     0x14b2860: stur            w0, [x1, #0xb]
    // 0x14b2864: r0 = Column()
    //     0x14b2864: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x14b2868: r1 = Instance_Axis
    //     0x14b2868: ldr             x1, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x14b286c: StoreField: r0->field_f = r1
    //     0x14b286c: stur            w1, [x0, #0xf]
    // 0x14b2870: r1 = Instance_MainAxisAlignment
    //     0x14b2870: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x14b2874: ldr             x1, [x1, #0x648]
    // 0x14b2878: StoreField: r0->field_13 = r1
    //     0x14b2878: stur            w1, [x0, #0x13]
    // 0x14b287c: r1 = Instance_MainAxisSize
    //     0x14b287c: add             x1, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x14b2880: ldr             x1, [x1, #0x298]
    // 0x14b2884: ArrayStore: r0[0] = r1  ; List_4
    //     0x14b2884: stur            w1, [x0, #0x17]
    // 0x14b2888: r1 = Instance_CrossAxisAlignment
    //     0x14b2888: add             x1, PP, #0x13, lsl #12  ; [pp+0x13658] Obj!CrossAxisAlignment@1599d21
    //     0x14b288c: ldr             x1, [x1, #0x658]
    // 0x14b2890: StoreField: r0->field_1b = r1
    //     0x14b2890: stur            w1, [x0, #0x1b]
    // 0x14b2894: r1 = Instance_VerticalDirection
    //     0x14b2894: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x14b2898: ldr             x1, [x1, #0x660]
    // 0x14b289c: StoreField: r0->field_23 = r1
    //     0x14b289c: stur            w1, [x0, #0x23]
    // 0x14b28a0: r1 = Instance_Clip
    //     0x14b28a0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x14b28a4: ldr             x1, [x1, #0x660]
    // 0x14b28a8: StoreField: r0->field_2b = r1
    //     0x14b28a8: stur            w1, [x0, #0x2b]
    // 0x14b28ac: StoreField: r0->field_2f = rZR
    //     0x14b28ac: stur            xzr, [x0, #0x2f]
    // 0x14b28b0: ldur            x1, [fp, #-0x10]
    // 0x14b28b4: StoreField: r0->field_b = r1
    //     0x14b28b4: stur            w1, [x0, #0xb]
    // 0x14b28b8: LeaveFrame
    //     0x14b28b8: mov             SP, fp
    //     0x14b28bc: ldp             fp, lr, [SP], #0x10
    // 0x14b28c0: ret
    //     0x14b28c0: ret             
    // 0x14b28c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14b28c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14b28c8: b               #0x14b2540
    // 0x14b28cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14b28cc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14b28d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14b28d0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14b28d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14b28d4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _unmappedActorCount(/* No info */) {
    // ** addr: 0x14b28f0, size: 0x130
    // 0x14b28f0: EnterFrame
    //     0x14b28f0: stp             fp, lr, [SP, #-0x10]!
    //     0x14b28f4: mov             fp, SP
    // 0x14b28f8: AllocStack(0x28)
    //     0x14b28f8: sub             SP, SP, #0x28
    // 0x14b28fc: SetupParameters(_RelationGraphV2TabSectionState this /* r1 => r0, fp-0x8 */)
    //     0x14b28fc: mov             x0, x1
    //     0x14b2900: stur            x1, [fp, #-8]
    // 0x14b2904: CheckStackOverflow
    //     0x14b2904: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14b2908: cmp             SP, x16
    //     0x14b290c: b.ls            #0x14b2a10
    // 0x14b2910: LoadField: r1 = r0->field_b
    //     0x14b2910: ldur            w1, [x0, #0xb]
    // 0x14b2914: DecompressPointer r1
    //     0x14b2914: add             x1, x1, HEAP, lsl #32
    // 0x14b2918: cmp             w1, NULL
    // 0x14b291c: b.eq            #0x14b2a18
    // 0x14b2920: LoadField: r2 = r1->field_b
    //     0x14b2920: ldur            w2, [x1, #0xb]
    // 0x14b2924: DecompressPointer r2
    //     0x14b2924: add             x2, x2, HEAP, lsl #32
    // 0x14b2928: cmp             w2, NULL
    // 0x14b292c: b.ne            #0x14b294c
    // 0x14b2930: LoadField: r0 = r1->field_13
    //     0x14b2930: ldur            w0, [x1, #0x13]
    // 0x14b2934: DecompressPointer r0
    //     0x14b2934: add             x0, x0, HEAP, lsl #32
    // 0x14b2938: LoadField: r1 = r0->field_b
    //     0x14b2938: ldur            w1, [x0, #0xb]
    // 0x14b293c: r0 = LoadInt32Instr(r1)
    //     0x14b293c: sbfx            x0, x1, #1, #0x1f
    // 0x14b2940: LeaveFrame
    //     0x14b2940: mov             SP, fp
    //     0x14b2944: ldp             fp, lr, [SP], #0x10
    // 0x14b2948: ret
    //     0x14b2948: ret             
    // 0x14b294c: mov             x1, x2
    // 0x14b2950: r0 = actorNodes()
    //     0x14b2950: bl              #0xcf4bf0  ; [package:yi_shan/features/create/data/models/relation_graph_init.dart] RelationGraphInit::actorNodes
    // 0x14b2954: r1 = Function '<anonymous closure>':.
    //     0x14b2954: add             x1, PP, #0x63, lsl #12  ; [pp+0x63278] Function: [dart:io] _SecureFilterImpl::buffers (0x18e29d0)
    //     0x14b2958: ldr             x1, [x1, #0x278]
    // 0x14b295c: r2 = Null
    //     0x14b295c: mov             x2, NULL
    // 0x14b2960: stur            x0, [fp, #-0x10]
    // 0x14b2964: r0 = AllocateClosure()
    //     0x14b2964: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14b2968: r16 = <String?>
    //     0x14b2968: ldr             x16, [PP, #0xbf8]  ; [pp+0xbf8] TypeArguments: <String?>
    // 0x14b296c: ldur            lr, [fp, #-0x10]
    // 0x14b2970: stp             lr, x16, [SP, #8]
    // 0x14b2974: str             x0, [SP]
    // 0x14b2978: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x14b2978: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x14b297c: r0 = map()
    //     0x14b297c: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0x14b2980: r16 = <String>
    //     0x14b2980: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x14b2984: stp             x0, x16, [SP]
    // 0x14b2988: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x14b2988: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x14b298c: r0 = whereType()
    //     0x14b298c: bl              #0xd5ef74  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::whereType
    // 0x14b2990: mov             x1, x0
    // 0x14b2994: r0 = toSet()
    //     0x14b2994: bl              #0xd3786c  ; [dart:core] _GrowableList::toSet
    // 0x14b2998: stur            x0, [fp, #-0x10]
    // 0x14b299c: r1 = 1
    //     0x14b299c: movz            x1, #0x1
    // 0x14b29a0: r0 = AllocateContext()
    //     0x14b29a0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14b29a4: mov             x1, x0
    // 0x14b29a8: ldur            x0, [fp, #-0x10]
    // 0x14b29ac: StoreField: r1->field_f = r0
    //     0x14b29ac: stur            w0, [x1, #0xf]
    // 0x14b29b0: ldur            x0, [fp, #-8]
    // 0x14b29b4: LoadField: r2 = r0->field_b
    //     0x14b29b4: ldur            w2, [x0, #0xb]
    // 0x14b29b8: DecompressPointer r2
    //     0x14b29b8: add             x2, x2, HEAP, lsl #32
    // 0x14b29bc: cmp             w2, NULL
    // 0x14b29c0: b.eq            #0x14b2a1c
    // 0x14b29c4: LoadField: r0 = r2->field_13
    //     0x14b29c4: ldur            w0, [x2, #0x13]
    // 0x14b29c8: DecompressPointer r0
    //     0x14b29c8: add             x0, x0, HEAP, lsl #32
    // 0x14b29cc: mov             x2, x1
    // 0x14b29d0: stur            x0, [fp, #-8]
    // 0x14b29d4: r1 = Function '<anonymous closure>':.
    //     0x14b29d4: add             x1, PP, #0x63, lsl #12  ; [pp+0x63280] AnonymousClosure: static (0xb01548), in [package:yi_shan/features/chat/presentation/providers/chat_detail_provider.dart] ::ChatHistoryManagerExt.syncHistoryOnPageEnter (0xaff08c)
    //     0x14b29d8: ldr             x1, [x1, #0x280]
    // 0x14b29dc: r0 = AllocateClosure()
    //     0x14b29dc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14b29e0: ldur            x1, [fp, #-8]
    // 0x14b29e4: mov             x2, x0
    // 0x14b29e8: r0 = where()
    //     0x14b29e8: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x14b29ec: str             x0, [SP]
    // 0x14b29f0: r0 = length()
    //     0x14b29f0: bl              #0xcad858  ; [dart:core] Iterable::length
    // 0x14b29f4: r1 = LoadInt32Instr(r0)
    //     0x14b29f4: sbfx            x1, x0, #1, #0x1f
    //     0x14b29f8: tbz             w0, #0, #0x14b2a00
    //     0x14b29fc: ldur            x1, [x0, #7]
    // 0x14b2a00: mov             x0, x1
    // 0x14b2a04: LeaveFrame
    //     0x14b2a04: mov             SP, fp
    //     0x14b2a08: ldp             fp, lr, [SP], #0x10
    // 0x14b2a0c: ret
    //     0x14b2a0c: ret             
    // 0x14b2a10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14b2a10: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14b2a14: b               #0x14b2910
    // 0x14b2a18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14b2a18: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14b2a1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14b2a1c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _openEditor(dynamic) {
    // ** addr: 0x14b2a20, size: 0x38
    // 0x14b2a20: EnterFrame
    //     0x14b2a20: stp             fp, lr, [SP, #-0x10]!
    //     0x14b2a24: mov             fp, SP
    // 0x14b2a28: ldr             x0, [fp, #0x10]
    // 0x14b2a2c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x14b2a2c: ldur            w1, [x0, #0x17]
    // 0x14b2a30: DecompressPointer r1
    //     0x14b2a30: add             x1, x1, HEAP, lsl #32
    // 0x14b2a34: CheckStackOverflow
    //     0x14b2a34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14b2a38: cmp             SP, x16
    //     0x14b2a3c: b.ls            #0x14b2a50
    // 0x14b2a40: r0 = _openEditor()
    //     0x14b2a40: bl              #0x14b2a58  ; [package:yi_shan/features/create/presentation/widgets/relation_graph_v2_tab_section.dart] _RelationGraphV2TabSectionState::_openEditor
    // 0x14b2a44: LeaveFrame
    //     0x14b2a44: mov             SP, fp
    //     0x14b2a48: ldp             fp, lr, [SP], #0x10
    // 0x14b2a4c: ret
    //     0x14b2a4c: ret             
    // 0x14b2a50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14b2a50: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14b2a54: b               #0x14b2a40
  }
  _ _openEditor(/* No info */) async {
    // ** addr: 0x14b2a58, size: 0x170
    // 0x14b2a58: EnterFrame
    //     0x14b2a58: stp             fp, lr, [SP, #-0x10]!
    //     0x14b2a5c: mov             fp, SP
    // 0x14b2a60: AllocStack(0x40)
    //     0x14b2a60: sub             SP, SP, #0x40
    // 0x14b2a64: SetupParameters(_RelationGraphV2TabSectionState this /* r1 => r1, fp-0x10 */)
    //     0x14b2a64: stur            NULL, [fp, #-8]
    //     0x14b2a68: stur            x1, [fp, #-0x10]
    // 0x14b2a6c: CheckStackOverflow
    //     0x14b2a6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14b2a70: cmp             SP, x16
    //     0x14b2a74: b.ls            #0x14b2bb4
    // 0x14b2a78: r1 = 2
    //     0x14b2a78: movz            x1, #0x2
    // 0x14b2a7c: r0 = AllocateContext()
    //     0x14b2a7c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14b2a80: mov             x2, x0
    // 0x14b2a84: ldur            x1, [fp, #-0x10]
    // 0x14b2a88: stur            x2, [fp, #-0x18]
    // 0x14b2a8c: StoreField: r2->field_f = r1
    //     0x14b2a8c: stur            w1, [x2, #0xf]
    // 0x14b2a90: InitAsync() -> Future<void?>
    //     0x14b2a90: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x14b2a94: bl              #0xac251c  ; InitAsyncStub
    // 0x14b2a98: ldur            x1, [fp, #-0x10]
    // 0x14b2a9c: r0 = <anonymous closure>()
    //     0x14b2a9c: bl              #0xe2ff78  ; [package:yi_shan/features/feedback/presentation/screens/guest_feedback_screen.dart] _GuestFeedbackScreenState::<anonymous closure>
    // 0x14b2aa0: ldur            x0, [fp, #-0x10]
    // 0x14b2aa4: LoadField: r1 = r0->field_b
    //     0x14b2aa4: ldur            w1, [x0, #0xb]
    // 0x14b2aa8: DecompressPointer r1
    //     0x14b2aa8: add             x1, x1, HEAP, lsl #32
    // 0x14b2aac: cmp             w1, NULL
    // 0x14b2ab0: b.eq            #0x14b2bbc
    // 0x14b2ab4: LoadField: r2 = r1->field_b
    //     0x14b2ab4: ldur            w2, [x1, #0xb]
    // 0x14b2ab8: DecompressPointer r2
    //     0x14b2ab8: add             x2, x2, HEAP, lsl #32
    // 0x14b2abc: cmp             w2, NULL
    // 0x14b2ac0: b.ne            #0x14b2ad0
    // 0x14b2ac4: mov             x1, x0
    // 0x14b2ac8: r0 = _seedGraphFromParticipants()
    //     0x14b2ac8: bl              #0x14b2bc8  ; [package:yi_shan/features/create/presentation/widgets/relation_graph_v2_tab_section.dart] _RelationGraphV2TabSectionState::_seedGraphFromParticipants
    // 0x14b2acc: b               #0x14b2ad4
    // 0x14b2ad0: mov             x0, x2
    // 0x14b2ad4: ldur            x2, [fp, #-0x10]
    // 0x14b2ad8: ldur            x3, [fp, #-0x18]
    // 0x14b2adc: StoreField: r3->field_13 = r0
    //     0x14b2adc: stur            w0, [x3, #0x13]
    //     0x14b2ae0: ldurb           w16, [x3, #-1]
    //     0x14b2ae4: ldurb           w17, [x0, #-1]
    //     0x14b2ae8: and             x16, x17, x16, lsr #2
    //     0x14b2aec: tst             x16, HEAP, lsr #32
    //     0x14b2af0: b.eq            #0x14b2af8
    //     0x14b2af4: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x14b2af8: LoadField: r1 = r2->field_f
    //     0x14b2af8: ldur            w1, [x2, #0xf]
    // 0x14b2afc: DecompressPointer r1
    //     0x14b2afc: add             x1, x1, HEAP, lsl #32
    // 0x14b2b00: cmp             w1, NULL
    // 0x14b2b04: b.eq            #0x14b2bc0
    // 0x14b2b08: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x14b2b08: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x14b2b0c: r0 = of()
    //     0x14b2b0c: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x14b2b10: ldur            x2, [fp, #-0x18]
    // 0x14b2b14: r1 = Function '<anonymous closure>':.
    //     0x14b2b14: add             x1, PP, #0x62, lsl #12  ; [pp+0x62df0] AnonymousClosure: (0x14b2f64), in [package:yi_shan/features/create/presentation/widgets/relation_graph_v2_tab_section.dart] _RelationGraphV2TabSectionState::_openEditor (0x14b2a58)
    //     0x14b2b18: ldr             x1, [x1, #0xdf0]
    // 0x14b2b1c: stur            x0, [fp, #-0x20]
    // 0x14b2b20: r0 = AllocateClosure()
    //     0x14b2b20: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14b2b24: r1 = <RelationGraphInit>
    //     0x14b2b24: add             x1, PP, #0x62, lsl #12  ; [pp+0x62df8] TypeArguments: <RelationGraphInit>
    //     0x14b2b28: ldr             x1, [x1, #0xdf8]
    // 0x14b2b2c: stur            x0, [fp, #-0x28]
    // 0x14b2b30: r0 = MaterialPageRoute()
    //     0x14b2b30: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x14b2b34: mov             x1, x0
    // 0x14b2b38: ldur            x2, [fp, #-0x28]
    // 0x14b2b3c: stur            x0, [fp, #-0x28]
    // 0x14b2b40: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x14b2b40: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x14b2b44: r0 = MaterialPageRoute()
    //     0x14b2b44: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x14b2b48: r16 = <RelationGraphInit>
    //     0x14b2b48: add             x16, PP, #0x62, lsl #12  ; [pp+0x62df8] TypeArguments: <RelationGraphInit>
    //     0x14b2b4c: ldr             x16, [x16, #0xdf8]
    // 0x14b2b50: ldur            lr, [fp, #-0x20]
    // 0x14b2b54: stp             lr, x16, [SP, #8]
    // 0x14b2b58: ldur            x16, [fp, #-0x28]
    // 0x14b2b5c: str             x16, [SP]
    // 0x14b2b60: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x14b2b60: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x14b2b64: r0 = push()
    //     0x14b2b64: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x14b2b68: mov             x1, x0
    // 0x14b2b6c: stur            x1, [fp, #-0x20]
    // 0x14b2b70: r0 = Await()
    //     0x14b2b70: bl              #0xac22d8  ; AwaitStub
    // 0x14b2b74: cmp             w0, NULL
    // 0x14b2b78: b.eq            #0x14b2bac
    // 0x14b2b7c: ldur            x1, [fp, #-0x10]
    // 0x14b2b80: LoadField: r2 = r1->field_b
    //     0x14b2b80: ldur            w2, [x1, #0xb]
    // 0x14b2b84: DecompressPointer r2
    //     0x14b2b84: add             x2, x2, HEAP, lsl #32
    // 0x14b2b88: cmp             w2, NULL
    // 0x14b2b8c: b.eq            #0x14b2bc4
    // 0x14b2b90: LoadField: r1 = r2->field_1f
    //     0x14b2b90: ldur            w1, [x2, #0x1f]
    // 0x14b2b94: DecompressPointer r1
    //     0x14b2b94: add             x1, x1, HEAP, lsl #32
    // 0x14b2b98: stp             x0, x1, [SP]
    // 0x14b2b9c: mov             x0, x1
    // 0x14b2ba0: ClosureCall
    //     0x14b2ba0: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x14b2ba4: ldur            x2, [x0, #0x1f]
    //     0x14b2ba8: blr             x2
    // 0x14b2bac: r0 = Null
    //     0x14b2bac: mov             x0, NULL
    // 0x14b2bb0: r0 = ReturnAsyncNotFuture()
    //     0x14b2bb0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14b2bb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14b2bb4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14b2bb8: b               #0x14b2a78
    // 0x14b2bbc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14b2bbc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14b2bc0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14b2bc0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14b2bc4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14b2bc4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _seedGraphFromParticipants(/* No info */) {
    // ** addr: 0x14b2bc8, size: 0x30c
    // 0x14b2bc8: EnterFrame
    //     0x14b2bc8: stp             fp, lr, [SP, #-0x10]!
    //     0x14b2bcc: mov             fp, SP
    // 0x14b2bd0: AllocStack(0x50)
    //     0x14b2bd0: sub             SP, SP, #0x50
    // 0x14b2bd4: CheckStackOverflow
    //     0x14b2bd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14b2bd8: cmp             SP, x16
    //     0x14b2bdc: b.ls            #0x14b2ec0
    // 0x14b2be0: LoadField: r0 = r1->field_b
    //     0x14b2be0: ldur            w0, [x1, #0xb]
    // 0x14b2be4: DecompressPointer r0
    //     0x14b2be4: add             x0, x0, HEAP, lsl #32
    // 0x14b2be8: stur            x0, [fp, #-0x18]
    // 0x14b2bec: cmp             w0, NULL
    // 0x14b2bf0: b.eq            #0x14b2ec8
    // 0x14b2bf4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x14b2bf4: ldur            w1, [x0, #0x17]
    // 0x14b2bf8: DecompressPointer r1
    //     0x14b2bf8: add             x1, x1, HEAP, lsl #32
    // 0x14b2bfc: stur            x1, [fp, #-0x10]
    // 0x14b2c00: LoadField: r2 = r0->field_1b
    //     0x14b2c00: ldur            w2, [x0, #0x1b]
    // 0x14b2c04: DecompressPointer r2
    //     0x14b2c04: add             x2, x2, HEAP, lsl #32
    // 0x14b2c08: stur            x2, [fp, #-8]
    // 0x14b2c0c: r0 = RelationGraphNode()
    //     0x14b2c0c: bl              #0xcf501c  ; AllocateRelationGraphNodeStub -> RelationGraphNode (size=0x24)
    // 0x14b2c10: mov             x3, x0
    // 0x14b2c14: r0 = "__user__"
    //     0x14b2c14: add             x0, PP, #0x49, lsl #12  ; [pp+0x49e30] "__user__"
    //     0x14b2c18: ldr             x0, [x0, #0xe30]
    // 0x14b2c1c: stur            x3, [fp, #-0x20]
    // 0x14b2c20: StoreField: r3->field_7 = r0
    //     0x14b2c20: stur            w0, [x3, #7]
    // 0x14b2c24: r0 = Instance_NodeKind
    //     0x14b2c24: add             x0, PP, #0x49, lsl #12  ; [pp+0x49e28] Obj!NodeKind@158fee1
    //     0x14b2c28: ldr             x0, [x0, #0xe28]
    // 0x14b2c2c: StoreField: r3->field_b = r0
    //     0x14b2c2c: stur            w0, [x3, #0xb]
    // 0x14b2c30: ldur            x0, [fp, #-0x10]
    // 0x14b2c34: StoreField: r3->field_13 = r0
    //     0x14b2c34: stur            w0, [x3, #0x13]
    // 0x14b2c38: ldur            x0, [fp, #-8]
    // 0x14b2c3c: ArrayStore: r3[0] = r0  ; List_4
    //     0x14b2c3c: stur            w0, [x3, #0x17]
    // 0x14b2c40: r0 = Instance_RelationGraphPosition
    //     0x14b2c40: add             x0, PP, #0x50, lsl #12  ; [pp+0x50ba8] Obj!RelationGraphPosition@151de61
    //     0x14b2c44: ldr             x0, [x0, #0xba8]
    // 0x14b2c48: StoreField: r3->field_1b = r0
    //     0x14b2c48: stur            w0, [x3, #0x1b]
    // 0x14b2c4c: r1 = Null
    //     0x14b2c4c: mov             x1, NULL
    // 0x14b2c50: r2 = 2
    //     0x14b2c50: movz            x2, #0x2
    // 0x14b2c54: r0 = AllocateArray()
    //     0x14b2c54: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14b2c58: mov             x2, x0
    // 0x14b2c5c: ldur            x0, [fp, #-0x20]
    // 0x14b2c60: stur            x2, [fp, #-8]
    // 0x14b2c64: StoreField: r2->field_f = r0
    //     0x14b2c64: stur            w0, [x2, #0xf]
    // 0x14b2c68: r1 = <RelationGraphNode>
    //     0x14b2c68: add             x1, PP, #0x49, lsl #12  ; [pp+0x49f58] TypeArguments: <RelationGraphNode>
    //     0x14b2c6c: ldr             x1, [x1, #0xf58]
    // 0x14b2c70: r0 = AllocateGrowableArray()
    //     0x14b2c70: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14b2c74: mov             x3, x0
    // 0x14b2c78: ldur            x0, [fp, #-8]
    // 0x14b2c7c: stur            x3, [fp, #-0x20]
    // 0x14b2c80: StoreField: r3->field_f = r0
    //     0x14b2c80: stur            w0, [x3, #0xf]
    // 0x14b2c84: r0 = 2
    //     0x14b2c84: movz            x0, #0x2
    // 0x14b2c88: StoreField: r3->field_b = r0
    //     0x14b2c88: stur            w0, [x3, #0xb]
    // 0x14b2c8c: ldur            x0, [fp, #-0x18]
    // 0x14b2c90: LoadField: r4 = r0->field_13
    //     0x14b2c90: ldur            w4, [x0, #0x13]
    // 0x14b2c94: DecompressPointer r4
    //     0x14b2c94: add             x4, x4, HEAP, lsl #32
    // 0x14b2c98: stur            x4, [fp, #-0x10]
    // 0x14b2c9c: LoadField: r0 = r4->field_b
    //     0x14b2c9c: ldur            w0, [x4, #0xb]
    // 0x14b2ca0: r5 = LoadInt32Instr(r0)
    //     0x14b2ca0: sbfx            x5, x0, #1, #0x1f
    // 0x14b2ca4: stur            x5, [fp, #-0x30]
    // 0x14b2ca8: r0 = 0
    //     0x14b2ca8: movz            x0, #0
    // 0x14b2cac: CheckStackOverflow
    //     0x14b2cac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14b2cb0: cmp             SP, x16
    //     0x14b2cb4: b.ls            #0x14b2ecc
    // 0x14b2cb8: LoadField: r1 = r4->field_b
    //     0x14b2cb8: ldur            w1, [x4, #0xb]
    // 0x14b2cbc: r2 = LoadInt32Instr(r1)
    //     0x14b2cbc: sbfx            x2, x1, #1, #0x1f
    // 0x14b2cc0: cmp             x5, x2
    // 0x14b2cc4: b.ne            #0x14b2ea0
    // 0x14b2cc8: cmp             x0, x2
    // 0x14b2ccc: b.ge            #0x14b2e68
    // 0x14b2cd0: LoadField: r1 = r4->field_f
    //     0x14b2cd0: ldur            w1, [x4, #0xf]
    // 0x14b2cd4: DecompressPointer r1
    //     0x14b2cd4: add             x1, x1, HEAP, lsl #32
    // 0x14b2cd8: ArrayLoad: r6 = r1[r0]  ; Unknown_4
    //     0x14b2cd8: add             x16, x1, x0, lsl #2
    //     0x14b2cdc: ldur            w6, [x16, #0xf]
    // 0x14b2ce0: DecompressPointer r6
    //     0x14b2ce0: add             x6, x6, HEAP, lsl #32
    // 0x14b2ce4: stur            x6, [fp, #-8]
    // 0x14b2ce8: add             x7, x0, #1
    // 0x14b2cec: stur            x7, [fp, #-0x28]
    // 0x14b2cf0: r1 = "n"
    //     0x14b2cf0: add             x1, PP, #0x13, lsl #12  ; [pp+0x13bb0] "n"
    //     0x14b2cf4: ldr             x1, [x1, #0xbb0]
    // 0x14b2cf8: r2 = Null
    //     0x14b2cf8: mov             x2, NULL
    // 0x14b2cfc: r0 = shortLocalId()
    //     0x14b2cfc: bl              #0x1493e54  ; [package:yi_shan/features/create/data/models/relation_graph_init.dart] ::shortLocalId
    // 0x14b2d00: mov             x1, x0
    // 0x14b2d04: ldur            x0, [fp, #-8]
    // 0x14b2d08: stur            x1, [fp, #-0x40]
    // 0x14b2d0c: LoadField: r2 = r0->field_7
    //     0x14b2d0c: ldur            w2, [x0, #7]
    // 0x14b2d10: DecompressPointer r2
    //     0x14b2d10: add             x2, x2, HEAP, lsl #32
    // 0x14b2d14: stur            x2, [fp, #-0x38]
    // 0x14b2d18: LoadField: r3 = r0->field_b
    //     0x14b2d18: ldur            w3, [x0, #0xb]
    // 0x14b2d1c: DecompressPointer r3
    //     0x14b2d1c: add             x3, x3, HEAP, lsl #32
    // 0x14b2d20: stur            x3, [fp, #-0x18]
    // 0x14b2d24: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x14b2d24: ldur            w4, [x0, #0x17]
    // 0x14b2d28: DecompressPointer r4
    //     0x14b2d28: add             x4, x4, HEAP, lsl #32
    // 0x14b2d2c: cmp             w4, NULL
    // 0x14b2d30: b.ne            #0x14b2d40
    // 0x14b2d34: LoadField: r5 = r0->field_1b
    //     0x14b2d34: ldur            w5, [x0, #0x1b]
    // 0x14b2d38: DecompressPointer r5
    //     0x14b2d38: add             x5, x5, HEAP, lsl #32
    // 0x14b2d3c: b               #0x14b2d44
    // 0x14b2d40: mov             x5, x4
    // 0x14b2d44: cmp             w5, NULL
    // 0x14b2d48: b.ne            #0x14b2d54
    // 0x14b2d4c: LoadField: r5 = r0->field_13
    //     0x14b2d4c: ldur            w5, [x0, #0x13]
    // 0x14b2d50: DecompressPointer r5
    //     0x14b2d50: add             x5, x5, HEAP, lsl #32
    // 0x14b2d54: cmp             w5, NULL
    // 0x14b2d58: b.ne            #0x14b2d60
    // 0x14b2d5c: r5 = ""
    //     0x14b2d5c: ldr             x5, [PP, #0x160]  ; [pp+0x160] ""
    // 0x14b2d60: LoadField: r6 = r5->field_7
    //     0x14b2d60: ldur            w6, [x5, #7]
    // 0x14b2d64: cbz             w6, #0x14b2d98
    // 0x14b2d68: cmp             w4, NULL
    // 0x14b2d6c: b.ne            #0x14b2d78
    // 0x14b2d70: LoadField: r4 = r0->field_1b
    //     0x14b2d70: ldur            w4, [x0, #0x1b]
    // 0x14b2d74: DecompressPointer r4
    //     0x14b2d74: add             x4, x4, HEAP, lsl #32
    // 0x14b2d78: cmp             w4, NULL
    // 0x14b2d7c: b.ne            #0x14b2d88
    // 0x14b2d80: LoadField: r4 = r0->field_13
    //     0x14b2d80: ldur            w4, [x0, #0x13]
    // 0x14b2d84: DecompressPointer r4
    //     0x14b2d84: add             x4, x4, HEAP, lsl #32
    // 0x14b2d88: cmp             w4, NULL
    // 0x14b2d8c: b.ne            #0x14b2d9c
    // 0x14b2d90: r4 = ""
    //     0x14b2d90: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0x14b2d94: b               #0x14b2d9c
    // 0x14b2d98: r4 = Null
    //     0x14b2d98: mov             x4, NULL
    // 0x14b2d9c: ldur            x0, [fp, #-0x20]
    // 0x14b2da0: stur            x4, [fp, #-8]
    // 0x14b2da4: r0 = RelationGraphNode()
    //     0x14b2da4: bl              #0xcf501c  ; AllocateRelationGraphNodeStub -> RelationGraphNode (size=0x24)
    // 0x14b2da8: mov             x2, x0
    // 0x14b2dac: ldur            x0, [fp, #-0x40]
    // 0x14b2db0: stur            x2, [fp, #-0x50]
    // 0x14b2db4: StoreField: r2->field_7 = r0
    //     0x14b2db4: stur            w0, [x2, #7]
    // 0x14b2db8: r0 = Instance_NodeKind
    //     0x14b2db8: add             x0, PP, #0x4a, lsl #12  ; [pp+0x4a0a0] Obj!NodeKind@158ff01
    //     0x14b2dbc: ldr             x0, [x0, #0xa0]
    // 0x14b2dc0: StoreField: r2->field_b = r0
    //     0x14b2dc0: stur            w0, [x2, #0xb]
    // 0x14b2dc4: ldur            x1, [fp, #-0x18]
    // 0x14b2dc8: StoreField: r2->field_13 = r1
    //     0x14b2dc8: stur            w1, [x2, #0x13]
    // 0x14b2dcc: ldur            x1, [fp, #-0x38]
    // 0x14b2dd0: StoreField: r2->field_f = r1
    //     0x14b2dd0: stur            w1, [x2, #0xf]
    // 0x14b2dd4: ldur            x1, [fp, #-8]
    // 0x14b2dd8: ArrayStore: r2[0] = r1  ; List_4
    //     0x14b2dd8: stur            w1, [x2, #0x17]
    // 0x14b2ddc: ldur            x3, [fp, #-0x20]
    // 0x14b2de0: LoadField: r1 = r3->field_b
    //     0x14b2de0: ldur            w1, [x3, #0xb]
    // 0x14b2de4: LoadField: r4 = r3->field_f
    //     0x14b2de4: ldur            w4, [x3, #0xf]
    // 0x14b2de8: DecompressPointer r4
    //     0x14b2de8: add             x4, x4, HEAP, lsl #32
    // 0x14b2dec: LoadField: r5 = r4->field_b
    //     0x14b2dec: ldur            w5, [x4, #0xb]
    // 0x14b2df0: r4 = LoadInt32Instr(r1)
    //     0x14b2df0: sbfx            x4, x1, #1, #0x1f
    // 0x14b2df4: stur            x4, [fp, #-0x48]
    // 0x14b2df8: r1 = LoadInt32Instr(r5)
    //     0x14b2df8: sbfx            x1, x5, #1, #0x1f
    // 0x14b2dfc: cmp             x4, x1
    // 0x14b2e00: b.ne            #0x14b2e0c
    // 0x14b2e04: mov             x1, x3
    // 0x14b2e08: r0 = _growToNextCapacity()
    //     0x14b2e08: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x14b2e0c: ldur            x2, [fp, #-0x20]
    // 0x14b2e10: ldur            x3, [fp, #-0x48]
    // 0x14b2e14: add             x0, x3, #1
    // 0x14b2e18: lsl             x1, x0, #1
    // 0x14b2e1c: StoreField: r2->field_b = r1
    //     0x14b2e1c: stur            w1, [x2, #0xb]
    // 0x14b2e20: LoadField: r1 = r2->field_f
    //     0x14b2e20: ldur            w1, [x2, #0xf]
    // 0x14b2e24: DecompressPointer r1
    //     0x14b2e24: add             x1, x1, HEAP, lsl #32
    // 0x14b2e28: ldur            x0, [fp, #-0x50]
    // 0x14b2e2c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x14b2e2c: add             x25, x1, x3, lsl #2
    //     0x14b2e30: add             x25, x25, #0xf
    //     0x14b2e34: str             w0, [x25]
    //     0x14b2e38: tbz             w0, #0, #0x14b2e54
    //     0x14b2e3c: ldurb           w16, [x1, #-1]
    //     0x14b2e40: ldurb           w17, [x0, #-1]
    //     0x14b2e44: and             x16, x17, x16, lsr #2
    //     0x14b2e48: tst             x16, HEAP, lsr #32
    //     0x14b2e4c: b.eq            #0x14b2e54
    //     0x14b2e50: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x14b2e54: ldur            x0, [fp, #-0x28]
    // 0x14b2e58: ldur            x4, [fp, #-0x10]
    // 0x14b2e5c: mov             x3, x2
    // 0x14b2e60: ldur            x5, [fp, #-0x30]
    // 0x14b2e64: b               #0x14b2cac
    // 0x14b2e68: mov             x2, x3
    // 0x14b2e6c: r0 = RelationGraphInit()
    //     0x14b2e6c: bl              #0xe015d4  ; AllocateRelationGraphInitStub -> RelationGraphInit (size=0x1c)
    // 0x14b2e70: mov             x1, x0
    // 0x14b2e74: r0 = 1
    //     0x14b2e74: movz            x0, #0x1
    // 0x14b2e78: StoreField: r1->field_7 = r0
    //     0x14b2e78: stur            x0, [x1, #7]
    // 0x14b2e7c: ldur            x0, [fp, #-0x20]
    // 0x14b2e80: StoreField: r1->field_f = r0
    //     0x14b2e80: stur            w0, [x1, #0xf]
    // 0x14b2e84: r0 = const []
    //     0x14b2e84: add             x0, PP, #0x49, lsl #12  ; [pp+0x49f90] List<RelationGraphEdge>(0)
    //     0x14b2e88: ldr             x0, [x0, #0xf90]
    // 0x14b2e8c: StoreField: r1->field_13 = r0
    //     0x14b2e8c: stur            w0, [x1, #0x13]
    // 0x14b2e90: mov             x0, x1
    // 0x14b2e94: LeaveFrame
    //     0x14b2e94: mov             SP, fp
    //     0x14b2e98: ldp             fp, lr, [SP], #0x10
    // 0x14b2e9c: ret
    //     0x14b2e9c: ret             
    // 0x14b2ea0: mov             x0, x4
    // 0x14b2ea4: r0 = ConcurrentModificationError()
    //     0x14b2ea4: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x14b2ea8: mov             x1, x0
    // 0x14b2eac: ldur            x0, [fp, #-0x10]
    // 0x14b2eb0: StoreField: r1->field_b = r0
    //     0x14b2eb0: stur            w0, [x1, #0xb]
    // 0x14b2eb4: mov             x0, x1
    // 0x14b2eb8: r0 = Throw()
    //     0x14b2eb8: bl              #0x1a64ebc  ; ThrowStub
    // 0x14b2ebc: brk             #0
    // 0x14b2ec0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14b2ec0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14b2ec4: b               #0x14b2be0
    // 0x14b2ec8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14b2ec8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14b2ecc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14b2ecc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14b2ed0: b               #0x14b2cb8
  }
  [closure] RelationGraphShellPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x14b2f64, size: 0xa8
    // 0x14b2f64: EnterFrame
    //     0x14b2f64: stp             fp, lr, [SP, #-0x10]!
    //     0x14b2f68: mov             fp, SP
    // 0x14b2f6c: AllocStack(0x28)
    //     0x14b2f6c: sub             SP, SP, #0x28
    // 0x14b2f70: SetupParameters([dynamic _ /* r0 */])
    //     0x14b2f70: ldr             x0, [fp, #0x18]
    //     0x14b2f74: ldur            w1, [x0, #0x17]
    //     0x14b2f78: add             x1, x1, HEAP, lsl #32
    // 0x14b2f7c: LoadField: r0 = r1->field_f
    //     0x14b2f7c: ldur            w0, [x1, #0xf]
    // 0x14b2f80: DecompressPointer r0
    //     0x14b2f80: add             x0, x0, HEAP, lsl #32
    // 0x14b2f84: LoadField: r2 = r0->field_b
    //     0x14b2f84: ldur            w2, [x0, #0xb]
    // 0x14b2f88: DecompressPointer r2
    //     0x14b2f88: add             x2, x2, HEAP, lsl #32
    // 0x14b2f8c: cmp             w2, NULL
    // 0x14b2f90: b.eq            #0x14b3008
    // 0x14b2f94: LoadField: r0 = r2->field_13
    //     0x14b2f94: ldur            w0, [x2, #0x13]
    // 0x14b2f98: DecompressPointer r0
    //     0x14b2f98: add             x0, x0, HEAP, lsl #32
    // 0x14b2f9c: stur            x0, [fp, #-0x28]
    // 0x14b2fa0: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x14b2fa0: ldur            w3, [x2, #0x17]
    // 0x14b2fa4: DecompressPointer r3
    //     0x14b2fa4: add             x3, x3, HEAP, lsl #32
    // 0x14b2fa8: stur            x3, [fp, #-0x20]
    // 0x14b2fac: LoadField: r4 = r2->field_1b
    //     0x14b2fac: ldur            w4, [x2, #0x1b]
    // 0x14b2fb0: DecompressPointer r4
    //     0x14b2fb0: add             x4, x4, HEAP, lsl #32
    // 0x14b2fb4: stur            x4, [fp, #-0x18]
    // 0x14b2fb8: LoadField: r5 = r2->field_23
    //     0x14b2fb8: ldur            w5, [x2, #0x23]
    // 0x14b2fbc: DecompressPointer r5
    //     0x14b2fbc: add             x5, x5, HEAP, lsl #32
    // 0x14b2fc0: stur            x5, [fp, #-0x10]
    // 0x14b2fc4: LoadField: r2 = r1->field_13
    //     0x14b2fc4: ldur            w2, [x1, #0x13]
    // 0x14b2fc8: DecompressPointer r2
    //     0x14b2fc8: add             x2, x2, HEAP, lsl #32
    // 0x14b2fcc: stur            x2, [fp, #-8]
    // 0x14b2fd0: r0 = RelationGraphShellPage()
    //     0x14b2fd0: bl              #0x14b300c  ; AllocateRelationGraphShellPageStub -> RelationGraphShellPage (size=0x20)
    // 0x14b2fd4: ldur            x1, [fp, #-8]
    // 0x14b2fd8: StoreField: r0->field_b = r1
    //     0x14b2fd8: stur            w1, [x0, #0xb]
    // 0x14b2fdc: ldur            x1, [fp, #-0x28]
    // 0x14b2fe0: StoreField: r0->field_f = r1
    //     0x14b2fe0: stur            w1, [x0, #0xf]
    // 0x14b2fe4: ldur            x1, [fp, #-0x20]
    // 0x14b2fe8: StoreField: r0->field_13 = r1
    //     0x14b2fe8: stur            w1, [x0, #0x13]
    // 0x14b2fec: ldur            x1, [fp, #-0x18]
    // 0x14b2ff0: ArrayStore: r0[0] = r1  ; List_4
    //     0x14b2ff0: stur            w1, [x0, #0x17]
    // 0x14b2ff4: ldur            x1, [fp, #-0x10]
    // 0x14b2ff8: StoreField: r0->field_1b = r1
    //     0x14b2ff8: stur            w1, [x0, #0x1b]
    // 0x14b2ffc: LeaveFrame
    //     0x14b2ffc: mov             SP, fp
    //     0x14b3000: ldp             fp, lr, [SP], #0x10
    // 0x14b3004: ret
    //     0x14b3004: ret             
    // 0x14b3008: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14b3008: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _confirmClearAllEdges(dynamic) {
    // ** addr: 0x14b3018, size: 0x38
    // 0x14b3018: EnterFrame
    //     0x14b3018: stp             fp, lr, [SP, #-0x10]!
    //     0x14b301c: mov             fp, SP
    // 0x14b3020: ldr             x0, [fp, #0x10]
    // 0x14b3024: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x14b3024: ldur            w1, [x0, #0x17]
    // 0x14b3028: DecompressPointer r1
    //     0x14b3028: add             x1, x1, HEAP, lsl #32
    // 0x14b302c: CheckStackOverflow
    //     0x14b302c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14b3030: cmp             SP, x16
    //     0x14b3034: b.ls            #0x14b3048
    // 0x14b3038: r0 = _confirmClearAllEdges()
    //     0x14b3038: bl              #0x14b3050  ; [package:yi_shan/features/create/presentation/widgets/relation_graph_v2_tab_section.dart] _RelationGraphV2TabSectionState::_confirmClearAllEdges
    // 0x14b303c: LeaveFrame
    //     0x14b303c: mov             SP, fp
    //     0x14b3040: ldp             fp, lr, [SP], #0x10
    // 0x14b3044: ret
    //     0x14b3044: ret             
    // 0x14b3048: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14b3048: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14b304c: b               #0x14b3038
  }
  _ _confirmClearAllEdges(/* No info */) async {
    // ** addr: 0x14b3050, size: 0x1c0
    // 0x14b3050: EnterFrame
    //     0x14b3050: stp             fp, lr, [SP, #-0x10]!
    //     0x14b3054: mov             fp, SP
    // 0x14b3058: AllocStack(0x48)
    //     0x14b3058: sub             SP, SP, #0x48
    // 0x14b305c: SetupParameters(_RelationGraphV2TabSectionState this /* r1 => r1, fp-0x10 */)
    //     0x14b305c: stur            NULL, [fp, #-8]
    //     0x14b3060: stur            x1, [fp, #-0x10]
    // 0x14b3064: CheckStackOverflow
    //     0x14b3064: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14b3068: cmp             SP, x16
    //     0x14b306c: b.ls            #0x14b31f8
    // 0x14b3070: InitAsync() -> Future<void?>
    //     0x14b3070: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x14b3074: bl              #0xac251c  ; InitAsyncStub
    // 0x14b3078: ldur            x2, [fp, #-0x10]
    // 0x14b307c: LoadField: r0 = r2->field_b
    //     0x14b307c: ldur            w0, [x2, #0xb]
    // 0x14b3080: DecompressPointer r0
    //     0x14b3080: add             x0, x0, HEAP, lsl #32
    // 0x14b3084: cmp             w0, NULL
    // 0x14b3088: b.eq            #0x14b3200
    // 0x14b308c: LoadField: r3 = r0->field_b
    //     0x14b308c: ldur            w3, [x0, #0xb]
    // 0x14b3090: DecompressPointer r3
    //     0x14b3090: add             x3, x3, HEAP, lsl #32
    // 0x14b3094: stur            x3, [fp, #-0x18]
    // 0x14b3098: cmp             w3, NULL
    // 0x14b309c: b.eq            #0x14b30c8
    // 0x14b30a0: LoadField: r1 = r3->field_13
    //     0x14b30a0: ldur            w1, [x3, #0x13]
    // 0x14b30a4: DecompressPointer r1
    //     0x14b30a4: add             x1, x1, HEAP, lsl #32
    // 0x14b30a8: r0 = LoadClassIdInstr(r1)
    //     0x14b30a8: ldur            x0, [x1, #-1]
    //     0x14b30ac: ubfx            x0, x0, #0xc, #0x14
    // 0x14b30b0: r0 = GDT[cid_x0 + 0x16a87]()
    //     0x14b30b0: movz            x17, #0x6a87
    //     0x14b30b4: movk            x17, #0x1, lsl #16
    //     0x14b30b8: add             lr, x0, x17
    //     0x14b30bc: ldr             lr, [x21, lr, lsl #3]
    //     0x14b30c0: blr             lr
    // 0x14b30c4: tbnz            w0, #4, #0x14b30d0
    // 0x14b30c8: r0 = Null
    //     0x14b30c8: mov             x0, NULL
    // 0x14b30cc: r0 = ReturnAsyncNotFuture()
    //     0x14b30cc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14b30d0: ldur            x0, [fp, #-0x10]
    // 0x14b30d4: LoadField: r3 = r0->field_f
    //     0x14b30d4: ldur            w3, [x0, #0xf]
    // 0x14b30d8: DecompressPointer r3
    //     0x14b30d8: add             x3, x3, HEAP, lsl #32
    // 0x14b30dc: stur            x3, [fp, #-0x20]
    // 0x14b30e0: cmp             w3, NULL
    // 0x14b30e4: b.eq            #0x14b3204
    // 0x14b30e8: r1 = Function '<anonymous closure>':.
    //     0x14b30e8: add             x1, PP, #0x62, lsl #12  ; [pp+0x62e00] AnonymousClosure: (0x14b32ac), in [package:yi_shan/features/create/presentation/widgets/relation_graph_v2_tab_section.dart] _RelationGraphV2TabSectionState::_confirmClearAllEdges (0x14b3050)
    //     0x14b30ec: ldr             x1, [x1, #0xe00]
    // 0x14b30f0: r2 = Null
    //     0x14b30f0: mov             x2, NULL
    // 0x14b30f4: r0 = AllocateClosure()
    //     0x14b30f4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14b30f8: r16 = <bool>
    //     0x14b30f8: ldr             x16, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x14b30fc: r30 = Instance_Color
    //     0x14b30fc: add             lr, PP, #0x47, lsl #12  ; [pp+0x47780] Obj!Color@15405d1
    //     0x14b3100: ldr             lr, [lr, #0x780]
    // 0x14b3104: stp             lr, x16, [SP, #0x18]
    // 0x14b3108: ldur            x16, [fp, #-0x20]
    // 0x14b310c: stp             x16, x0, [SP, #8]
    // 0x14b3110: r16 = Instance_RoundedRectangleBorder
    //     0x14b3110: add             x16, PP, #0x13, lsl #12  ; [pp+0x13580] Obj!RoundedRectangleBorder@15349c1
    //     0x14b3114: ldr             x16, [x16, #0x580]
    // 0x14b3118: str             x16, [SP]
    // 0x14b311c: r4 = const [0x1, 0x4, 0x4, 0x3, shape, 0x3, null]
    //     0x14b311c: add             x4, PP, #0x13, lsl #12  ; [pp+0x13588] List(7) [0x1, 0x4, 0x4, 0x3, "shape", 0x3, Null]
    //     0x14b3120: ldr             x4, [x4, #0x588]
    // 0x14b3124: r0 = showModalBottomSheet()
    //     0x14b3124: bl              #0xaf1bcc  ; [package:flutter/src/material/bottom_sheet.dart] ::showModalBottomSheet
    // 0x14b3128: mov             x1, x0
    // 0x14b312c: stur            x1, [fp, #-0x20]
    // 0x14b3130: r0 = Await()
    //     0x14b3130: bl              #0xac22d8  ; AwaitStub
    // 0x14b3134: r1 = 60
    //     0x14b3134: movz            x1, #0x3c
    // 0x14b3138: branchIfSmi(r0, 0x14b3144)
    //     0x14b3138: tbz             w0, #0, #0x14b3144
    // 0x14b313c: r1 = LoadClassIdInstr(r0)
    //     0x14b313c: ldur            x1, [x0, #-1]
    //     0x14b3140: ubfx            x1, x1, #0xc, #0x14
    // 0x14b3144: r16 = true
    //     0x14b3144: add             x16, NULL, #0x20  ; true
    // 0x14b3148: stp             x16, x0, [SP]
    // 0x14b314c: mov             x0, x1
    // 0x14b3150: mov             lr, x0
    // 0x14b3154: ldr             lr, [x21, lr, lsl #3]
    // 0x14b3158: blr             lr
    // 0x14b315c: tbnz            w0, #4, #0x14b3174
    // 0x14b3160: ldur            x0, [fp, #-0x10]
    // 0x14b3164: LoadField: r1 = r0->field_f
    //     0x14b3164: ldur            w1, [x0, #0xf]
    // 0x14b3168: DecompressPointer r1
    //     0x14b3168: add             x1, x1, HEAP, lsl #32
    // 0x14b316c: cmp             w1, NULL
    // 0x14b3170: b.ne            #0x14b317c
    // 0x14b3174: r0 = Null
    //     0x14b3174: mov             x0, NULL
    // 0x14b3178: r0 = ReturnAsyncNotFuture()
    //     0x14b3178: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14b317c: LoadField: r2 = r0->field_b
    //     0x14b317c: ldur            w2, [x0, #0xb]
    // 0x14b3180: DecompressPointer r2
    //     0x14b3180: add             x2, x2, HEAP, lsl #32
    // 0x14b3184: stur            x2, [fp, #-0x20]
    // 0x14b3188: cmp             w2, NULL
    // 0x14b318c: b.eq            #0x14b3208
    // 0x14b3190: ldur            x1, [fp, #-0x18]
    // 0x14b3194: r0 = withoutAllEdges()
    //     0x14b3194: bl              #0x14b3210  ; [package:yi_shan/features/create/data/models/relation_graph_init.dart] RelationGraphInit::withoutAllEdges
    // 0x14b3198: mov             x1, x0
    // 0x14b319c: ldur            x0, [fp, #-0x20]
    // 0x14b31a0: LoadField: r2 = r0->field_1f
    //     0x14b31a0: ldur            w2, [x0, #0x1f]
    // 0x14b31a4: DecompressPointer r2
    //     0x14b31a4: add             x2, x2, HEAP, lsl #32
    // 0x14b31a8: stp             x1, x2, [SP]
    // 0x14b31ac: mov             x0, x2
    // 0x14b31b0: ClosureCall
    //     0x14b31b0: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x14b31b4: ldur            x2, [x0, #0x1f]
    //     0x14b31b8: blr             x2
    // 0x14b31bc: ldur            x0, [fp, #-0x10]
    // 0x14b31c0: LoadField: r1 = r0->field_f
    //     0x14b31c0: ldur            w1, [x0, #0xf]
    // 0x14b31c4: DecompressPointer r1
    //     0x14b31c4: add             x1, x1, HEAP, lsl #32
    // 0x14b31c8: cmp             w1, NULL
    // 0x14b31cc: b.eq            #0x14b320c
    // 0x14b31d0: r16 = Instance_TopNotificationType
    //     0x14b31d0: add             x16, PP, #0x13, lsl #12  ; [pp+0x13688] Obj!TopNotificationType@1590861
    //     0x14b31d4: ldr             x16, [x16, #0x688]
    // 0x14b31d8: str             x16, [SP]
    // 0x14b31dc: r2 = "已清空全部关系"
    //     0x14b31dc: add             x2, PP, #0x62, lsl #12  ; [pp+0x62e08] "已清空全部关系"
    //     0x14b31e0: ldr             x2, [x2, #0xe08]
    // 0x14b31e4: r4 = const [0, 0x3, 0x1, 0x2, type, 0x2, null]
    //     0x14b31e4: add             x4, PP, #0x13, lsl #12  ; [pp+0x13690] List(7) [0, 0x3, 0x1, 0x2, "type", 0x2, Null]
    //     0x14b31e8: ldr             x4, [x4, #0x690]
    // 0x14b31ec: r0 = show()
    //     0x14b31ec: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x14b31f0: r0 = Null
    //     0x14b31f0: mov             x0, NULL
    // 0x14b31f4: r0 = ReturnAsyncNotFuture()
    //     0x14b31f4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14b31f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14b31f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14b31fc: b               #0x14b3070
    // 0x14b3200: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14b3200: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14b3204: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14b3204: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14b3208: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14b3208: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14b320c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14b320c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] SafeArea <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x14b32ac, size: 0x3f8
    // 0x14b32ac: EnterFrame
    //     0x14b32ac: stp             fp, lr, [SP, #-0x10]!
    //     0x14b32b0: mov             fp, SP
    // 0x14b32b4: AllocStack(0x38)
    //     0x14b32b4: sub             SP, SP, #0x38
    // 0x14b32b8: SetupParameters([dynamic _ /* r0 */])
    //     0x14b32b8: ldr             x0, [fp, #0x18]
    //     0x14b32bc: ldur            w1, [x0, #0x17]
    //     0x14b32c0: add             x1, x1, HEAP, lsl #32
    //     0x14b32c4: stur            x1, [fp, #-8]
    // 0x14b32c8: CheckStackOverflow
    //     0x14b32c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14b32cc: cmp             SP, x16
    //     0x14b32d0: b.ls            #0x14b369c
    // 0x14b32d4: r1 = 1
    //     0x14b32d4: movz            x1, #0x1
    // 0x14b32d8: r0 = AllocateContext()
    //     0x14b32d8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14b32dc: mov             x1, x0
    // 0x14b32e0: ldur            x0, [fp, #-8]
    // 0x14b32e4: stur            x1, [fp, #-0x10]
    // 0x14b32e8: StoreField: r1->field_b = r0
    //     0x14b32e8: stur            w0, [x1, #0xb]
    // 0x14b32ec: ldr             x0, [fp, #0x10]
    // 0x14b32f0: StoreField: r1->field_f = r0
    //     0x14b32f0: stur            w0, [x1, #0xf]
    // 0x14b32f4: r0 = Radius()
    //     0x14b32f4: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x14b32f8: d0 = 2.000000
    //     0x14b32f8: fmov            d0, #2.00000000
    // 0x14b32fc: stur            x0, [fp, #-8]
    // 0x14b3300: StoreField: r0->field_7 = d0
    //     0x14b3300: stur            d0, [x0, #7]
    // 0x14b3304: StoreField: r0->field_f = d0
    //     0x14b3304: stur            d0, [x0, #0xf]
    // 0x14b3308: r0 = BorderRadius()
    //     0x14b3308: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x14b330c: mov             x1, x0
    // 0x14b3310: ldur            x0, [fp, #-8]
    // 0x14b3314: stur            x1, [fp, #-0x18]
    // 0x14b3318: StoreField: r1->field_7 = r0
    //     0x14b3318: stur            w0, [x1, #7]
    // 0x14b331c: StoreField: r1->field_b = r0
    //     0x14b331c: stur            w0, [x1, #0xb]
    // 0x14b3320: StoreField: r1->field_f = r0
    //     0x14b3320: stur            w0, [x1, #0xf]
    // 0x14b3324: StoreField: r1->field_13 = r0
    //     0x14b3324: stur            w0, [x1, #0x13]
    // 0x14b3328: r0 = BoxDecoration()
    //     0x14b3328: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x14b332c: mov             x1, x0
    // 0x14b3330: r0 = Instance_Color
    //     0x14b3330: add             x0, PP, #0x29, lsl #12  ; [pp+0x29f68] Obj!Color@153f011
    //     0x14b3334: ldr             x0, [x0, #0xf68]
    // 0x14b3338: stur            x1, [fp, #-8]
    // 0x14b333c: StoreField: r1->field_7 = r0
    //     0x14b333c: stur            w0, [x1, #7]
    // 0x14b3340: ldur            x0, [fp, #-0x18]
    // 0x14b3344: StoreField: r1->field_13 = r0
    //     0x14b3344: stur            w0, [x1, #0x13]
    // 0x14b3348: r0 = Instance_BoxShape
    //     0x14b3348: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x14b334c: ldr             x0, [x0, #0x6a0]
    // 0x14b3350: StoreField: r1->field_23 = r0
    //     0x14b3350: stur            w0, [x1, #0x23]
    // 0x14b3354: r0 = Container()
    //     0x14b3354: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x14b3358: stur            x0, [fp, #-0x18]
    // 0x14b335c: r16 = 36.000000
    //     0x14b335c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13598] 36
    //     0x14b3360: ldr             x16, [x16, #0x598]
    // 0x14b3364: r30 = 4.000000
    //     0x14b3364: add             lr, PP, #0x13, lsl #12  ; [pp+0x135a0] 4
    //     0x14b3368: ldr             lr, [lr, #0x5a0]
    // 0x14b336c: stp             lr, x16, [SP, #8]
    // 0x14b3370: ldur            x16, [fp, #-8]
    // 0x14b3374: str             x16, [SP]
    // 0x14b3378: mov             x1, x0
    // 0x14b337c: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x14b337c: add             x4, PP, #0x13, lsl #12  ; [pp+0x135a8] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x14b3380: ldr             x4, [x4, #0x5a8]
    // 0x14b3384: r0 = Container()
    //     0x14b3384: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x14b3388: r0 = Center()
    //     0x14b3388: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x14b338c: mov             x3, x0
    // 0x14b3390: r0 = Instance_Alignment
    //     0x14b3390: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x14b3394: ldr             x0, [x0, #0x6c0]
    // 0x14b3398: stur            x3, [fp, #-8]
    // 0x14b339c: StoreField: r3->field_f = r0
    //     0x14b339c: stur            w0, [x3, #0xf]
    // 0x14b33a0: ldur            x0, [fp, #-0x18]
    // 0x14b33a4: StoreField: r3->field_b = r0
    //     0x14b33a4: stur            w0, [x3, #0xb]
    // 0x14b33a8: r1 = <Widget>
    //     0x14b33a8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14b33ac: ldr             x1, [x1, #0x640]
    // 0x14b33b0: r2 = 18
    //     0x14b33b0: movz            x2, #0x12
    // 0x14b33b4: r0 = AllocateArray()
    //     0x14b33b4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14b33b8: mov             x1, x0
    // 0x14b33bc: ldur            x0, [fp, #-8]
    // 0x14b33c0: stur            x1, [fp, #-0x18]
    // 0x14b33c4: StoreField: r1->field_f = r0
    //     0x14b33c4: stur            w0, [x1, #0xf]
    // 0x14b33c8: r16 = Instance_SizedBox
    //     0x14b33c8: add             x16, PP, #0x13, lsl #12  ; [pp+0x13600] Obj!SizedBox@15886f1
    //     0x14b33cc: ldr             x16, [x16, #0x600]
    // 0x14b33d0: StoreField: r1->field_13 = r16
    //     0x14b33d0: stur            w16, [x1, #0x13]
    // 0x14b33d4: r16 = Instance_Text
    //     0x14b33d4: add             x16, PP, #0x62, lsl #12  ; [pp+0x62e10] Obj!Text@1578981
    //     0x14b33d8: ldr             x16, [x16, #0xe10]
    // 0x14b33dc: ArrayStore: r1[0] = r16  ; List_4
    //     0x14b33dc: stur            w16, [x1, #0x17]
    // 0x14b33e0: r16 = Instance_SizedBox
    //     0x14b33e0: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x14b33e4: ldr             x16, [x16, #0x610]
    // 0x14b33e8: StoreField: r1->field_1b = r16
    //     0x14b33e8: stur            w16, [x1, #0x1b]
    // 0x14b33ec: r16 = Instance_Text
    //     0x14b33ec: add             x16, PP, #0x62, lsl #12  ; [pp+0x62e18] Obj!Text@1578931
    //     0x14b33f0: ldr             x16, [x16, #0xe18]
    // 0x14b33f4: StoreField: r1->field_1f = r16
    //     0x14b33f4: stur            w16, [x1, #0x1f]
    // 0x14b33f8: r16 = Instance_SizedBox
    //     0x14b33f8: add             x16, PP, #0x13, lsl #12  ; [pp+0x13618] Obj!SizedBox@15886b1
    //     0x14b33fc: ldr             x16, [x16, #0x618]
    // 0x14b3400: StoreField: r1->field_23 = r16
    //     0x14b3400: stur            w16, [x1, #0x23]
    // 0x14b3404: r0 = Radius()
    //     0x14b3404: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x14b3408: d0 = 12.000000
    //     0x14b3408: fmov            d0, #12.00000000
    // 0x14b340c: stur            x0, [fp, #-8]
    // 0x14b3410: StoreField: r0->field_7 = d0
    //     0x14b3410: stur            d0, [x0, #7]
    // 0x14b3414: StoreField: r0->field_f = d0
    //     0x14b3414: stur            d0, [x0, #0xf]
    // 0x14b3418: r0 = BorderRadius()
    //     0x14b3418: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x14b341c: mov             x1, x0
    // 0x14b3420: ldur            x0, [fp, #-8]
    // 0x14b3424: stur            x1, [fp, #-0x20]
    // 0x14b3428: StoreField: r1->field_7 = r0
    //     0x14b3428: stur            w0, [x1, #7]
    // 0x14b342c: StoreField: r1->field_b = r0
    //     0x14b342c: stur            w0, [x1, #0xb]
    // 0x14b3430: StoreField: r1->field_f = r0
    //     0x14b3430: stur            w0, [x1, #0xf]
    // 0x14b3434: StoreField: r1->field_13 = r0
    //     0x14b3434: stur            w0, [x1, #0x13]
    // 0x14b3438: r0 = RoundedRectangleBorder()
    //     0x14b3438: bl              #0xad9a64  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0x14b343c: mov             x1, x0
    // 0x14b3440: ldur            x0, [fp, #-0x20]
    // 0x14b3444: StoreField: r1->field_b = r0
    //     0x14b3444: stur            w0, [x1, #0xb]
    // 0x14b3448: r0 = Instance_BorderSide
    //     0x14b3448: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0x14b344c: ldr             x0, [x0, #0xb20]
    // 0x14b3450: StoreField: r1->field_7 = r0
    //     0x14b3450: stur            w0, [x1, #7]
    // 0x14b3454: r16 = Instance_Color
    //     0x14b3454: add             x16, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x14b3458: ldr             x16, [x16, #0x698]
    // 0x14b345c: r30 = 0.000000
    //     0x14b345c: ldr             lr, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x14b3460: stp             lr, x16, [SP]
    // 0x14b3464: mov             x2, x1
    // 0x14b3468: r1 = Instance_Color
    //     0x14b3468: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b300] Obj!Color@1539011
    //     0x14b346c: ldr             x1, [x1, #0x300]
    // 0x14b3470: r4 = const [0, 0x4, 0x2, 0x2, elevation, 0x3, foregroundColor, 0x2, null]
    //     0x14b3470: add             x4, PP, #0x62, lsl #12  ; [pp+0x62e20] List(9) [0, 0x4, 0x2, 0x2, "elevation", 0x3, "foregroundColor", 0x2, Null]
    //     0x14b3474: ldr             x4, [x4, #0xe20]
    // 0x14b3478: r0 = styleFrom()
    //     0x14b3478: bl              #0x10964a8  ; [package:flutter/src/material/elevated_button.dart] ElevatedButton::styleFrom
    // 0x14b347c: stur            x0, [fp, #-8]
    // 0x14b3480: r0 = ElevatedButton()
    //     0x14b3480: bl              #0x109649c  ; AllocateElevatedButtonStub -> ElevatedButton (size=0x44)
    // 0x14b3484: mov             x3, x0
    // 0x14b3488: r0 = false
    //     0x14b3488: add             x0, NULL, #0x30  ; false
    // 0x14b348c: stur            x3, [fp, #-0x20]
    // 0x14b3490: StoreField: r3->field_3f = r0
    //     0x14b3490: stur            w0, [x3, #0x3f]
    // 0x14b3494: ldur            x2, [fp, #-0x10]
    // 0x14b3498: r1 = Function '<anonymous closure>':.
    //     0x14b3498: add             x1, PP, #0x62, lsl #12  ; [pp+0x62e28] AnonymousClosure: (0xae8a68), in [package:yi_shan/core/compliance/privacy_consent_gate.dart] _PrivacyConsentGateState::_refuse (0xae975c)
    //     0x14b349c: ldr             x1, [x1, #0xe28]
    // 0x14b34a0: r0 = AllocateClosure()
    //     0x14b34a0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14b34a4: mov             x1, x0
    // 0x14b34a8: ldur            x0, [fp, #-0x20]
    // 0x14b34ac: StoreField: r0->field_b = r1
    //     0x14b34ac: stur            w1, [x0, #0xb]
    // 0x14b34b0: ldur            x1, [fp, #-8]
    // 0x14b34b4: StoreField: r0->field_1b = r1
    //     0x14b34b4: stur            w1, [x0, #0x1b]
    // 0x14b34b8: r1 = false
    //     0x14b34b8: add             x1, NULL, #0x30  ; false
    // 0x14b34bc: StoreField: r0->field_27 = r1
    //     0x14b34bc: stur            w1, [x0, #0x27]
    // 0x14b34c0: r2 = true
    //     0x14b34c0: add             x2, NULL, #0x20  ; true
    // 0x14b34c4: StoreField: r0->field_2f = r2
    //     0x14b34c4: stur            w2, [x0, #0x2f]
    // 0x14b34c8: r3 = Instance_Text
    //     0x14b34c8: add             x3, PP, #0x62, lsl #12  ; [pp+0x62e30] Obj!Text@15788e1
    //     0x14b34cc: ldr             x3, [x3, #0xe30]
    // 0x14b34d0: StoreField: r0->field_3b = r3
    //     0x14b34d0: stur            w3, [x0, #0x3b]
    // 0x14b34d4: r0 = SizedBox()
    //     0x14b34d4: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x14b34d8: mov             x1, x0
    // 0x14b34dc: r0 = 48.000000
    //     0x14b34dc: add             x0, PP, #0x13, lsl #12  ; [pp+0x139b0] 48
    //     0x14b34e0: ldr             x0, [x0, #0x9b0]
    // 0x14b34e4: StoreField: r1->field_13 = r0
    //     0x14b34e4: stur            w0, [x1, #0x13]
    // 0x14b34e8: ldur            x0, [fp, #-0x20]
    // 0x14b34ec: StoreField: r1->field_b = r0
    //     0x14b34ec: stur            w0, [x1, #0xb]
    // 0x14b34f0: mov             x0, x1
    // 0x14b34f4: ldur            x1, [fp, #-0x18]
    // 0x14b34f8: ArrayStore: r1[6] = r0  ; List_4
    //     0x14b34f8: add             x25, x1, #0x27
    //     0x14b34fc: str             w0, [x25]
    //     0x14b3500: tbz             w0, #0, #0x14b351c
    //     0x14b3504: ldurb           w16, [x1, #-1]
    //     0x14b3508: ldurb           w17, [x0, #-1]
    //     0x14b350c: and             x16, x17, x16, lsr #2
    //     0x14b3510: tst             x16, HEAP, lsr #32
    //     0x14b3514: b.eq            #0x14b351c
    //     0x14b3518: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x14b351c: ldur            x1, [fp, #-0x18]
    // 0x14b3520: r16 = Instance_SizedBox
    //     0x14b3520: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x14b3524: ldr             x16, [x16, #0x610]
    // 0x14b3528: StoreField: r1->field_2b = r16
    //     0x14b3528: stur            w16, [x1, #0x2b]
    // 0x14b352c: r0 = TextButton()
    //     0x14b352c: bl              #0xad9a24  ; AllocateTextButtonStub -> TextButton (size=0x44)
    // 0x14b3530: mov             x3, x0
    // 0x14b3534: r0 = false
    //     0x14b3534: add             x0, NULL, #0x30  ; false
    // 0x14b3538: stur            x3, [fp, #-8]
    // 0x14b353c: StoreField: r3->field_3f = r0
    //     0x14b353c: stur            w0, [x3, #0x3f]
    // 0x14b3540: ldur            x2, [fp, #-0x10]
    // 0x14b3544: r1 = Function '<anonymous closure>':.
    //     0x14b3544: add             x1, PP, #0x62, lsl #12  ; [pp+0x62e38] AnonymousClosure: (0xae96f4), in [package:yi_shan/core/compliance/privacy_consent_gate.dart] _PrivacyConsentGateState::_refuse (0xae975c)
    //     0x14b3548: ldr             x1, [x1, #0xe38]
    // 0x14b354c: r0 = AllocateClosure()
    //     0x14b354c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14b3550: mov             x1, x0
    // 0x14b3554: ldur            x0, [fp, #-8]
    // 0x14b3558: StoreField: r0->field_b = r1
    //     0x14b3558: stur            w1, [x0, #0xb]
    // 0x14b355c: r1 = false
    //     0x14b355c: add             x1, NULL, #0x30  ; false
    // 0x14b3560: StoreField: r0->field_27 = r1
    //     0x14b3560: stur            w1, [x0, #0x27]
    // 0x14b3564: r2 = true
    //     0x14b3564: add             x2, NULL, #0x20  ; true
    // 0x14b3568: StoreField: r0->field_2f = r2
    //     0x14b3568: stur            w2, [x0, #0x2f]
    // 0x14b356c: r3 = Instance_Text
    //     0x14b356c: add             x3, PP, #0x4a, lsl #12  ; [pp+0x4a6f8] Obj!Text@1570c31
    //     0x14b3570: ldr             x3, [x3, #0x6f8]
    // 0x14b3574: StoreField: r0->field_3b = r3
    //     0x14b3574: stur            w3, [x0, #0x3b]
    // 0x14b3578: r0 = SizedBox()
    //     0x14b3578: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x14b357c: mov             x1, x0
    // 0x14b3580: r0 = 44.000000
    //     0x14b3580: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f428] 44
    //     0x14b3584: ldr             x0, [x0, #0x428]
    // 0x14b3588: StoreField: r1->field_13 = r0
    //     0x14b3588: stur            w0, [x1, #0x13]
    // 0x14b358c: ldur            x0, [fp, #-8]
    // 0x14b3590: StoreField: r1->field_b = r0
    //     0x14b3590: stur            w0, [x1, #0xb]
    // 0x14b3594: mov             x0, x1
    // 0x14b3598: ldur            x1, [fp, #-0x18]
    // 0x14b359c: ArrayStore: r1[8] = r0  ; List_4
    //     0x14b359c: add             x25, x1, #0x2f
    //     0x14b35a0: str             w0, [x25]
    //     0x14b35a4: tbz             w0, #0, #0x14b35c0
    //     0x14b35a8: ldurb           w16, [x1, #-1]
    //     0x14b35ac: ldurb           w17, [x0, #-1]
    //     0x14b35b0: and             x16, x17, x16, lsr #2
    //     0x14b35b4: tst             x16, HEAP, lsr #32
    //     0x14b35b8: b.eq            #0x14b35c0
    //     0x14b35bc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x14b35c0: r1 = <Widget>
    //     0x14b35c0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14b35c4: ldr             x1, [x1, #0x640]
    // 0x14b35c8: r0 = AllocateGrowableArray()
    //     0x14b35c8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14b35cc: mov             x1, x0
    // 0x14b35d0: ldur            x0, [fp, #-0x18]
    // 0x14b35d4: stur            x1, [fp, #-8]
    // 0x14b35d8: StoreField: r1->field_f = r0
    //     0x14b35d8: stur            w0, [x1, #0xf]
    // 0x14b35dc: r0 = 18
    //     0x14b35dc: movz            x0, #0x12
    // 0x14b35e0: StoreField: r1->field_b = r0
    //     0x14b35e0: stur            w0, [x1, #0xb]
    // 0x14b35e4: r0 = Column()
    //     0x14b35e4: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x14b35e8: mov             x1, x0
    // 0x14b35ec: r0 = Instance_Axis
    //     0x14b35ec: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x14b35f0: stur            x1, [fp, #-0x10]
    // 0x14b35f4: StoreField: r1->field_f = r0
    //     0x14b35f4: stur            w0, [x1, #0xf]
    // 0x14b35f8: r0 = Instance_MainAxisAlignment
    //     0x14b35f8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x14b35fc: ldr             x0, [x0, #0x648]
    // 0x14b3600: StoreField: r1->field_13 = r0
    //     0x14b3600: stur            w0, [x1, #0x13]
    // 0x14b3604: r0 = Instance_MainAxisSize
    //     0x14b3604: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x14b3608: ldr             x0, [x0, #0x650]
    // 0x14b360c: ArrayStore: r1[0] = r0  ; List_4
    //     0x14b360c: stur            w0, [x1, #0x17]
    // 0x14b3610: r0 = Instance_CrossAxisAlignment
    //     0x14b3610: add             x0, PP, #0x13, lsl #12  ; [pp+0x13658] Obj!CrossAxisAlignment@1599d21
    //     0x14b3614: ldr             x0, [x0, #0x658]
    // 0x14b3618: StoreField: r1->field_1b = r0
    //     0x14b3618: stur            w0, [x1, #0x1b]
    // 0x14b361c: r0 = Instance_VerticalDirection
    //     0x14b361c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x14b3620: ldr             x0, [x0, #0x660]
    // 0x14b3624: StoreField: r1->field_23 = r0
    //     0x14b3624: stur            w0, [x1, #0x23]
    // 0x14b3628: r0 = Instance_Clip
    //     0x14b3628: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x14b362c: ldr             x0, [x0, #0x660]
    // 0x14b3630: StoreField: r1->field_2b = r0
    //     0x14b3630: stur            w0, [x1, #0x2b]
    // 0x14b3634: StoreField: r1->field_2f = rZR
    //     0x14b3634: stur            xzr, [x1, #0x2f]
    // 0x14b3638: ldur            x0, [fp, #-8]
    // 0x14b363c: StoreField: r1->field_b = r0
    //     0x14b363c: stur            w0, [x1, #0xb]
    // 0x14b3640: r0 = Padding()
    //     0x14b3640: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x14b3644: mov             x1, x0
    // 0x14b3648: r0 = Instance_EdgeInsets
    //     0x14b3648: add             x0, PP, #0x43, lsl #12  ; [pp+0x43cb0] Obj!EdgeInsets@152c481
    //     0x14b364c: ldr             x0, [x0, #0xcb0]
    // 0x14b3650: stur            x1, [fp, #-8]
    // 0x14b3654: StoreField: r1->field_f = r0
    //     0x14b3654: stur            w0, [x1, #0xf]
    // 0x14b3658: ldur            x0, [fp, #-0x10]
    // 0x14b365c: StoreField: r1->field_b = r0
    //     0x14b365c: stur            w0, [x1, #0xb]
    // 0x14b3660: r0 = SafeArea()
    //     0x14b3660: bl              #0xa96564  ; AllocateSafeAreaStub -> SafeArea (size=0x28)
    // 0x14b3664: r1 = true
    //     0x14b3664: add             x1, NULL, #0x20  ; true
    // 0x14b3668: StoreField: r0->field_b = r1
    //     0x14b3668: stur            w1, [x0, #0xb]
    // 0x14b366c: StoreField: r0->field_f = r1
    //     0x14b366c: stur            w1, [x0, #0xf]
    // 0x14b3670: StoreField: r0->field_13 = r1
    //     0x14b3670: stur            w1, [x0, #0x13]
    // 0x14b3674: ArrayStore: r0[0] = r1  ; List_4
    //     0x14b3674: stur            w1, [x0, #0x17]
    // 0x14b3678: r1 = Instance_EdgeInsets
    //     0x14b3678: ldr             x1, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0x14b367c: StoreField: r0->field_1b = r1
    //     0x14b367c: stur            w1, [x0, #0x1b]
    // 0x14b3680: r1 = false
    //     0x14b3680: add             x1, NULL, #0x30  ; false
    // 0x14b3684: StoreField: r0->field_1f = r1
    //     0x14b3684: stur            w1, [x0, #0x1f]
    // 0x14b3688: ldur            x1, [fp, #-8]
    // 0x14b368c: StoreField: r0->field_23 = r1
    //     0x14b368c: stur            w1, [x0, #0x23]
    // 0x14b3690: LeaveFrame
    //     0x14b3690: mov             SP, fp
    //     0x14b3694: ldp             fp, lr, [SP], #0x10
    // 0x14b3698: ret
    //     0x14b3698: ret             
    // 0x14b369c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14b369c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14b36a0: b               #0x14b32d4
  }
  [closure] void _cancelGenerate(dynamic) {
    // ** addr: 0x14b36a4, size: 0x38
    // 0x14b36a4: EnterFrame
    //     0x14b36a4: stp             fp, lr, [SP, #-0x10]!
    //     0x14b36a8: mov             fp, SP
    // 0x14b36ac: ldr             x0, [fp, #0x10]
    // 0x14b36b0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x14b36b0: ldur            w1, [x0, #0x17]
    // 0x14b36b4: DecompressPointer r1
    //     0x14b36b4: add             x1, x1, HEAP, lsl #32
    // 0x14b36b8: CheckStackOverflow
    //     0x14b36b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14b36bc: cmp             SP, x16
    //     0x14b36c0: b.ls            #0x14b36d4
    // 0x14b36c4: r0 = _cancelGenerate()
    //     0x14b36c4: bl              #0x14b36dc  ; [package:yi_shan/features/create/presentation/widgets/relation_graph_v2_tab_section.dart] _RelationGraphV2TabSectionState::_cancelGenerate
    // 0x14b36c8: LeaveFrame
    //     0x14b36c8: mov             SP, fp
    //     0x14b36cc: ldp             fp, lr, [SP], #0x10
    // 0x14b36d0: ret
    //     0x14b36d0: ret             
    // 0x14b36d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14b36d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14b36d8: b               #0x14b36c4
  }
  _ _cancelGenerate(/* No info */) {
    // ** addr: 0x14b36dc, size: 0x58
    // 0x14b36dc: EnterFrame
    //     0x14b36dc: stp             fp, lr, [SP, #-0x10]!
    //     0x14b36e0: mov             fp, SP
    // 0x14b36e4: AllocStack(0x8)
    //     0x14b36e4: sub             SP, SP, #8
    // 0x14b36e8: CheckStackOverflow
    //     0x14b36e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14b36ec: cmp             SP, x16
    //     0x14b36f0: b.ls            #0x14b372c
    // 0x14b36f4: LoadField: r0 = r1->field_1f
    //     0x14b36f4: ldur            w0, [x1, #0x1f]
    // 0x14b36f8: DecompressPointer r0
    //     0x14b36f8: add             x0, x0, HEAP, lsl #32
    // 0x14b36fc: cmp             w0, NULL
    // 0x14b3700: b.eq            #0x14b371c
    // 0x14b3704: r16 = "user_cancel"
    //     0x14b3704: add             x16, PP, #0x62, lsl #12  ; [pp+0x62e50] "user_cancel"
    //     0x14b3708: ldr             x16, [x16, #0xe50]
    // 0x14b370c: str             x16, [SP]
    // 0x14b3710: mov             x1, x0
    // 0x14b3714: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x14b3714: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x14b3718: r0 = cancel()
    //     0x14b3718: bl              #0xe1bdf0  ; [package:dio/src/cancel_token.dart] CancelToken::cancel
    // 0x14b371c: r0 = Null
    //     0x14b371c: mov             x0, NULL
    // 0x14b3720: LeaveFrame
    //     0x14b3720: mov             SP, fp
    //     0x14b3724: ldp             fp, lr, [SP], #0x10
    // 0x14b3728: ret
    //     0x14b3728: ret             
    // 0x14b372c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14b372c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14b3730: b               #0x14b36f4
  }
  [closure] Future<void> _onGenerate(dynamic) {
    // ** addr: 0x14b3734, size: 0x38
    // 0x14b3734: EnterFrame
    //     0x14b3734: stp             fp, lr, [SP, #-0x10]!
    //     0x14b3738: mov             fp, SP
    // 0x14b373c: ldr             x0, [fp, #0x10]
    // 0x14b3740: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x14b3740: ldur            w1, [x0, #0x17]
    // 0x14b3744: DecompressPointer r1
    //     0x14b3744: add             x1, x1, HEAP, lsl #32
    // 0x14b3748: CheckStackOverflow
    //     0x14b3748: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14b374c: cmp             SP, x16
    //     0x14b3750: b.ls            #0x14b3764
    // 0x14b3754: r0 = _onGenerate()
    //     0x14b3754: bl              #0x14b376c  ; [package:yi_shan/features/create/presentation/widgets/relation_graph_v2_tab_section.dart] _RelationGraphV2TabSectionState::_onGenerate
    // 0x14b3758: LeaveFrame
    //     0x14b3758: mov             SP, fp
    //     0x14b375c: ldp             fp, lr, [SP], #0x10
    // 0x14b3760: ret
    //     0x14b3760: ret             
    // 0x14b3764: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14b3764: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14b3768: b               #0x14b3754
  }
  _ _onGenerate(/* No info */) async {
    // ** addr: 0x14b376c, size: 0x824
    // 0x14b376c: EnterFrame
    //     0x14b376c: stp             fp, lr, [SP, #-0x10]!
    //     0x14b3770: mov             fp, SP
    // 0x14b3774: AllocStack(0x140)
    //     0x14b3774: sub             SP, SP, #0x140
    // 0x14b3778: SetupParameters(_RelationGraphV2TabSectionState this /* r1 => r1, fp-0xd0 */)
    //     0x14b3778: stur            NULL, [fp, #-8]
    //     0x14b377c: stur            x1, [fp, #-0xd0]
    // 0x14b3780: CheckStackOverflow
    //     0x14b3780: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14b3784: cmp             SP, x16
    //     0x14b3788: b.ls            #0x14b3f68
    // 0x14b378c: r1 = 2
    //     0x14b378c: movz            x1, #0x2
    // 0x14b3790: r0 = AllocateContext()
    //     0x14b3790: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14b3794: mov             x2, x0
    // 0x14b3798: ldur            x1, [fp, #-0xd0]
    // 0x14b379c: stur            x2, [fp, #-0xd8]
    // 0x14b37a0: StoreField: r2->field_f = r1
    //     0x14b37a0: stur            w1, [x2, #0xf]
    // 0x14b37a4: InitAsync() -> Future<void?>
    //     0x14b37a4: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x14b37a8: bl              #0xac251c  ; InitAsyncStub
    // 0x14b37ac: ldur            x1, [fp, #-0xd0]
    // 0x14b37b0: r0 = <anonymous closure>()
    //     0x14b37b0: bl              #0xe2ff78  ; [package:yi_shan/features/feedback/presentation/screens/guest_feedback_screen.dart] _GuestFeedbackScreenState::<anonymous closure>
    // 0x14b37b4: ldur            x0, [fp, #-0xd0]
    // 0x14b37b8: LoadField: r1 = r0->field_b
    //     0x14b37b8: ldur            w1, [x0, #0xb]
    // 0x14b37bc: DecompressPointer r1
    //     0x14b37bc: add             x1, x1, HEAP, lsl #32
    // 0x14b37c0: cmp             w1, NULL
    // 0x14b37c4: b.eq            #0x14b3f70
    // 0x14b37c8: LoadField: r2 = r1->field_f
    //     0x14b37c8: ldur            w2, [x1, #0xf]
    // 0x14b37cc: DecompressPointer r2
    //     0x14b37cc: add             x2, x2, HEAP, lsl #32
    // 0x14b37d0: LoadField: r1 = r2->field_27
    //     0x14b37d0: ldur            w1, [x2, #0x27]
    // 0x14b37d4: DecompressPointer r1
    //     0x14b37d4: add             x1, x1, HEAP, lsl #32
    // 0x14b37d8: LoadField: r2 = r1->field_7
    //     0x14b37d8: ldur            w2, [x1, #7]
    // 0x14b37dc: DecompressPointer r2
    //     0x14b37dc: add             x2, x2, HEAP, lsl #32
    // 0x14b37e0: mov             x1, x2
    // 0x14b37e4: r0 = trim()
    //     0x14b37e4: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x14b37e8: mov             x2, x0
    // 0x14b37ec: stur            x2, [fp, #-0xe0]
    // 0x14b37f0: LoadField: r0 = r2->field_7
    //     0x14b37f0: ldur            w0, [x2, #7]
    // 0x14b37f4: cbnz            w0, #0x14b381c
    // 0x14b37f8: ldur            x2, [fp, #-0xd8]
    // 0x14b37fc: r1 = Function '<anonymous closure>':.
    //     0x14b37fc: add             x1, PP, #0x62, lsl #12  ; [pp+0x62e58] AnonymousClosure: (0x14b8734), in [package:yi_shan/features/create/presentation/widgets/relation_graph_v2_tab_section.dart] _RelationGraphV2TabSectionState::_onGenerate (0x14b376c)
    //     0x14b3800: ldr             x1, [x1, #0xe58]
    // 0x14b3804: r0 = AllocateClosure()
    //     0x14b3804: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14b3808: ldur            x1, [fp, #-0xd0]
    // 0x14b380c: mov             x2, x0
    // 0x14b3810: r0 = setState()
    //     0x14b3810: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x14b3814: r0 = Null
    //     0x14b3814: mov             x0, NULL
    // 0x14b3818: r0 = ReturnAsyncNotFuture()
    //     0x14b3818: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14b381c: r1 = LoadInt32Instr(r0)
    //     0x14b381c: sbfx            x1, x0, #1, #0x1f
    // 0x14b3820: cmp             x1, #0xbb8
    // 0x14b3824: b.le            #0x14b384c
    // 0x14b3828: ldur            x2, [fp, #-0xd8]
    // 0x14b382c: r1 = Function '<anonymous closure>':.
    //     0x14b382c: add             x1, PP, #0x62, lsl #12  ; [pp+0x62e60] AnonymousClosure: (0x14b8710), in [package:yi_shan/features/create/presentation/widgets/relation_graph_v2_tab_section.dart] _RelationGraphV2TabSectionState::_onGenerate (0x14b376c)
    //     0x14b3830: ldr             x1, [x1, #0xe60]
    // 0x14b3834: r0 = AllocateClosure()
    //     0x14b3834: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14b3838: ldur            x1, [fp, #-0xd0]
    // 0x14b383c: mov             x2, x0
    // 0x14b3840: r0 = setState()
    //     0x14b3840: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x14b3844: r0 = Null
    //     0x14b3844: mov             x0, NULL
    // 0x14b3848: r0 = ReturnAsyncNotFuture()
    //     0x14b3848: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14b384c: ldur            x3, [fp, #-0xd0]
    // 0x14b3850: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x14b3850: ldur            w0, [x3, #0x17]
    // 0x14b3854: DecompressPointer r0
    //     0x14b3854: add             x0, x0, HEAP, lsl #32
    // 0x14b3858: tbnz            w0, #4, #0x14b396c
    // 0x14b385c: LoadField: r0 = r3->field_b
    //     0x14b385c: ldur            w0, [x3, #0xb]
    // 0x14b3860: DecompressPointer r0
    //     0x14b3860: add             x0, x0, HEAP, lsl #32
    // 0x14b3864: cmp             w0, NULL
    // 0x14b3868: b.eq            #0x14b3f74
    // 0x14b386c: LoadField: r1 = r0->field_b
    //     0x14b386c: ldur            w1, [x0, #0xb]
    // 0x14b3870: DecompressPointer r1
    //     0x14b3870: add             x1, x1, HEAP, lsl #32
    // 0x14b3874: cmp             w1, NULL
    // 0x14b3878: b.eq            #0x14b3964
    // 0x14b387c: LoadField: r0 = r1->field_13
    //     0x14b387c: ldur            w0, [x1, #0x13]
    // 0x14b3880: DecompressPointer r0
    //     0x14b3880: add             x0, x0, HEAP, lsl #32
    // 0x14b3884: r1 = LoadClassIdInstr(r0)
    //     0x14b3884: ldur            x1, [x0, #-1]
    //     0x14b3888: ubfx            x1, x1, #0xc, #0x14
    // 0x14b388c: mov             x16, x0
    // 0x14b3890: mov             x0, x1
    // 0x14b3894: mov             x1, x16
    // 0x14b3898: r0 = GDT[cid_x0 + 0x17392]()
    //     0x14b3898: movz            x17, #0x7392
    //     0x14b389c: movk            x17, #0x1, lsl #16
    //     0x14b38a0: add             lr, x0, x17
    //     0x14b38a4: ldr             lr, [x21, lr, lsl #3]
    //     0x14b38a8: blr             lr
    // 0x14b38ac: tbnz            w0, #4, #0x14b395c
    // 0x14b38b0: ldur            x0, [fp, #-0xd0]
    // 0x14b38b4: LoadField: r3 = r0->field_f
    //     0x14b38b4: ldur            w3, [x0, #0xf]
    // 0x14b38b8: DecompressPointer r3
    //     0x14b38b8: add             x3, x3, HEAP, lsl #32
    // 0x14b38bc: stur            x3, [fp, #-0xe8]
    // 0x14b38c0: cmp             w3, NULL
    // 0x14b38c4: b.eq            #0x14b3f78
    // 0x14b38c8: r1 = Function '<anonymous closure>':.
    //     0x14b38c8: add             x1, PP, #0x62, lsl #12  ; [pp+0x62e68] AnonymousClosure: (0x14b8318), in [package:yi_shan/features/create/presentation/widgets/relation_graph_v2_tab_section.dart] _RelationGraphV2TabSectionState::_onGenerate (0x14b376c)
    //     0x14b38cc: ldr             x1, [x1, #0xe68]
    // 0x14b38d0: r2 = Null
    //     0x14b38d0: mov             x2, NULL
    // 0x14b38d4: r0 = AllocateClosure()
    //     0x14b38d4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14b38d8: r16 = <bool>
    //     0x14b38d8: ldr             x16, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x14b38dc: r30 = Instance_Color
    //     0x14b38dc: add             lr, PP, #0x47, lsl #12  ; [pp+0x47780] Obj!Color@15405d1
    //     0x14b38e0: ldr             lr, [lr, #0x780]
    // 0x14b38e4: stp             lr, x16, [SP, #0x18]
    // 0x14b38e8: ldur            x16, [fp, #-0xe8]
    // 0x14b38ec: stp             x16, x0, [SP, #8]
    // 0x14b38f0: r16 = Instance_RoundedRectangleBorder
    //     0x14b38f0: add             x16, PP, #0x13, lsl #12  ; [pp+0x13580] Obj!RoundedRectangleBorder@15349c1
    //     0x14b38f4: ldr             x16, [x16, #0x580]
    // 0x14b38f8: str             x16, [SP]
    // 0x14b38fc: r4 = const [0x1, 0x4, 0x4, 0x3, shape, 0x3, null]
    //     0x14b38fc: add             x4, PP, #0x13, lsl #12  ; [pp+0x13588] List(7) [0x1, 0x4, 0x4, 0x3, "shape", 0x3, Null]
    //     0x14b3900: ldr             x4, [x4, #0x588]
    // 0x14b3904: r0 = showModalBottomSheet()
    //     0x14b3904: bl              #0xaf1bcc  ; [package:flutter/src/material/bottom_sheet.dart] ::showModalBottomSheet
    // 0x14b3908: mov             x1, x0
    // 0x14b390c: stur            x1, [fp, #-0xe8]
    // 0x14b3910: r0 = Await()
    //     0x14b3910: bl              #0xac22d8  ; AwaitStub
    // 0x14b3914: r1 = 60
    //     0x14b3914: movz            x1, #0x3c
    // 0x14b3918: branchIfSmi(r0, 0x14b3924)
    //     0x14b3918: tbz             w0, #0, #0x14b3924
    // 0x14b391c: r1 = LoadClassIdInstr(r0)
    //     0x14b391c: ldur            x1, [x0, #-1]
    //     0x14b3920: ubfx            x1, x1, #0xc, #0x14
    // 0x14b3924: r16 = true
    //     0x14b3924: add             x16, NULL, #0x20  ; true
    // 0x14b3928: stp             x16, x0, [SP]
    // 0x14b392c: mov             x0, x1
    // 0x14b3930: mov             lr, x0
    // 0x14b3934: ldr             lr, [x21, lr, lsl #3]
    // 0x14b3938: blr             lr
    // 0x14b393c: tbnz            w0, #4, #0x14b3954
    // 0x14b3940: ldur            x1, [fp, #-0xd0]
    // 0x14b3944: LoadField: r0 = r1->field_f
    //     0x14b3944: ldur            w0, [x1, #0xf]
    // 0x14b3948: DecompressPointer r0
    //     0x14b3948: add             x0, x0, HEAP, lsl #32
    // 0x14b394c: cmp             w0, NULL
    // 0x14b3950: b.ne            #0x14b3970
    // 0x14b3954: r0 = Null
    //     0x14b3954: mov             x0, NULL
    // 0x14b3958: r0 = ReturnAsyncNotFuture()
    //     0x14b3958: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14b395c: ldur            x1, [fp, #-0xd0]
    // 0x14b3960: b               #0x14b3970
    // 0x14b3964: mov             x1, x3
    // 0x14b3968: b               #0x14b3970
    // 0x14b396c: mov             x1, x3
    // 0x14b3970: ldur            x2, [fp, #-0xd8]
    // 0x14b3974: r0 = CancelToken()
    //     0x14b3974: bl              #0xe1a444  ; AllocateCancelTokenStub -> CancelToken (size=0x14)
    // 0x14b3978: mov             x1, x0
    // 0x14b397c: stur            x0, [fp, #-0xe8]
    // 0x14b3980: r0 = CancelToken()
    //     0x14b3980: bl              #0xe1a39c  ; [package:dio/src/cancel_token.dart] CancelToken::CancelToken
    // 0x14b3984: ldur            x0, [fp, #-0xe8]
    // 0x14b3988: ldur            x3, [fp, #-0xd8]
    // 0x14b398c: StoreField: r3->field_13 = r0
    //     0x14b398c: stur            w0, [x3, #0x13]
    //     0x14b3990: ldurb           w16, [x3, #-1]
    //     0x14b3994: ldurb           w17, [x0, #-1]
    //     0x14b3998: and             x16, x17, x16, lsr #2
    //     0x14b399c: tst             x16, HEAP, lsr #32
    //     0x14b39a0: b.eq            #0x14b39a8
    //     0x14b39a4: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x14b39a8: mov             x2, x3
    // 0x14b39ac: r1 = Function '<anonymous closure>':.
    //     0x14b39ac: add             x1, PP, #0x62, lsl #12  ; [pp+0x62e70] AnonymousClosure: (0x14b82c4), in [package:yi_shan/features/create/presentation/widgets/relation_graph_v2_tab_section.dart] _RelationGraphV2TabSectionState::_onGenerate (0x14b376c)
    //     0x14b39b0: ldr             x1, [x1, #0xe70]
    // 0x14b39b4: r0 = AllocateClosure()
    //     0x14b39b4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14b39b8: ldur            x1, [fp, #-0xd0]
    // 0x14b39bc: mov             x2, x0
    // 0x14b39c0: r0 = setState()
    //     0x14b39c0: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x14b39c4: ldur            x1, [fp, #-0xd0]
    // 0x14b39c8: r0 = <anonymous closure>()
    //     0x14b39c8: bl              #0xe2ff78  ; [package:yi_shan/features/feedback/presentation/screens/guest_feedback_screen.dart] _GuestFeedbackScreenState::<anonymous closure>
    // 0x14b39cc: ldur            x0, [fp, #-0xd0]
    // 0x14b39d0: LoadField: r1 = r0->field_f
    //     0x14b39d0: ldur            w1, [x0, #0xf]
    // 0x14b39d4: DecompressPointer r1
    //     0x14b39d4: add             x1, x1, HEAP, lsl #32
    // 0x14b39d8: cmp             w1, NULL
    // 0x14b39dc: b.eq            #0x14b3f7c
    // 0x14b39e0: r16 = false
    //     0x14b39e0: add             x16, NULL, #0x30  ; false
    // 0x14b39e4: str             x16, [SP]
    // 0x14b39e8: r4 = const [0, 0x2, 0x1, 0x1, listen, 0x1, null]
    //     0x14b39e8: add             x4, PP, #0x10, lsl #12  ; [pp+0x10990] List(7) [0, 0x2, 0x1, 0x1, "listen", 0x1, Null]
    //     0x14b39ec: ldr             x4, [x4, #0x990]
    // 0x14b39f0: r0 = containerOf()
    //     0x14b39f0: bl              #0xa93250  ; [package:flutter_riverpod/src/framework.dart] ProviderScope::containerOf
    // 0x14b39f4: stur            x0, [fp, #-0xf0]
    // 0x14b39f8: r0 = LoadStaticField(0x1d9c)
    //     0x14b39f8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x14b39fc: ldr             x0, [x0, #0x3b38]
    // 0x14b3a00: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x14b3a04: cmp             w0, w16
    // 0x14b3a08: b.ne            #0x14b3a18
    // 0x14b3a0c: r2 = relationGraphImportRepoProvider
    //     0x14b3a0c: add             x2, PP, #0x62, lsl #12  ; [pp+0x62e78] Field <::.relationGraphImportRepoProvider>: static late final (offset: 0x1d9c)
    //     0x14b3a10: ldr             x2, [x2, #0xe78]
    // 0x14b3a14: r0 = InitLateFinalStaticField()
    //     0x14b3a14: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x14b3a18: mov             x1, x0
    // 0x14b3a1c: ldur            x2, [fp, #-0xf0]
    // 0x14b3a20: r0 = read()
    //     0x14b3a20: bl              #0xcd6e64  ; [package:riverpod/src/framework.dart] ProviderBase::read
    // 0x14b3a24: stur            x0, [fp, #-0x100]
    // 0x14b3a28: ldur            x4, [fp, #-0xd0]
    // 0x14b3a2c: LoadField: r1 = r4->field_b
    //     0x14b3a2c: ldur            w1, [x4, #0xb]
    // 0x14b3a30: DecompressPointer r1
    //     0x14b3a30: add             x1, x1, HEAP, lsl #32
    // 0x14b3a34: cmp             w1, NULL
    // 0x14b3a38: b.eq            #0x14b3f80
    // 0x14b3a3c: ArrayLoad: r7 = r1[0]  ; List_4
    //     0x14b3a3c: ldur            w7, [x1, #0x17]
    // 0x14b3a40: DecompressPointer r7
    //     0x14b3a40: add             x7, x7, HEAP, lsl #32
    // 0x14b3a44: stur            x7, [fp, #-0xf8]
    // 0x14b3a48: LoadField: r8 = r1->field_13
    //     0x14b3a48: ldur            w8, [x1, #0x13]
    // 0x14b3a4c: DecompressPointer r8
    //     0x14b3a4c: add             x8, x8, HEAP, lsl #32
    // 0x14b3a50: mov             x1, x0
    // 0x14b3a54: ldur            x2, [fp, #-0xe8]
    // 0x14b3a58: mov             x3, x8
    // 0x14b3a5c: ldur            x5, [fp, #-0xe0]
    // 0x14b3a60: mov             x6, x7
    // 0x14b3a64: stur            x8, [fp, #-0xf0]
    // 0x14b3a68: r0 = importRelationGraphFromText()
    //     0x14b3a68: bl              #0x14b77bc  ; [package:yi_shan/features/create/data/repositories/relation_graph_import_repo.dart] RelationGraphImportRepo::importRelationGraphFromText
    // 0x14b3a6c: mov             x1, x0
    // 0x14b3a70: stur            x1, [fp, #-0xe8]
    // 0x14b3a74: r0 = Await()
    //     0x14b3a74: bl              #0xac22d8  ; AwaitStub
    // 0x14b3a78: mov             x4, x0
    // 0x14b3a7c: ldur            x0, [fp, #-0xd0]
    // 0x14b3a80: r17 = -272
    //     0x14b3a80: movn            x17, #0x10f
    // 0x14b3a84: str             x4, [fp, x17]
    // 0x14b3a88: LoadField: r8 = r0->field_f
    //     0x14b3a88: ldur            w8, [x0, #0xf]
    // 0x14b3a8c: DecompressPointer r8
    //     0x14b3a8c: add             x8, x8, HEAP, lsl #32
    // 0x14b3a90: r17 = -264
    //     0x14b3a90: movn            x17, #0x107
    // 0x14b3a94: str             x8, [fp, x17]
    // 0x14b3a98: cmp             w8, NULL
    // 0x14b3a9c: b.ne            #0x14b3aa8
    // 0x14b3aa0: r0 = Null
    //     0x14b3aa0: mov             x0, NULL
    // 0x14b3aa4: r0 = ReturnAsyncNotFuture()
    //     0x14b3aa4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14b3aa8: LoadField: r1 = r0->field_b
    //     0x14b3aa8: ldur            w1, [x0, #0xb]
    // 0x14b3aac: DecompressPointer r1
    //     0x14b3aac: add             x1, x1, HEAP, lsl #32
    // 0x14b3ab0: cmp             w1, NULL
    // 0x14b3ab4: b.eq            #0x14b3f84
    // 0x14b3ab8: LoadField: r9 = r1->field_b
    //     0x14b3ab8: ldur            w9, [x1, #0xb]
    // 0x14b3abc: DecompressPointer r9
    //     0x14b3abc: add             x9, x9, HEAP, lsl #32
    // 0x14b3ac0: stur            x9, [fp, #-0x100]
    // 0x14b3ac4: ArrayLoad: r10 = r1[0]  ; List_4
    //     0x14b3ac4: ldur            w10, [x1, #0x17]
    // 0x14b3ac8: DecompressPointer r10
    //     0x14b3ac8: add             x10, x10, HEAP, lsl #32
    // 0x14b3acc: stur            x10, [fp, #-0xf8]
    // 0x14b3ad0: LoadField: r11 = r1->field_1b
    //     0x14b3ad0: ldur            w11, [x1, #0x1b]
    // 0x14b3ad4: DecompressPointer r11
    //     0x14b3ad4: add             x11, x11, HEAP, lsl #32
    // 0x14b3ad8: stur            x11, [fp, #-0xf0]
    // 0x14b3adc: LoadField: r12 = r1->field_13
    //     0x14b3adc: ldur            w12, [x1, #0x13]
    // 0x14b3ae0: DecompressPointer r12
    //     0x14b3ae0: add             x12, x12, HEAP, lsl #32
    // 0x14b3ae4: stur            x12, [fp, #-0xe8]
    // 0x14b3ae8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x14b3ae8: ldur            w1, [x0, #0x17]
    // 0x14b3aec: DecompressPointer r1
    //     0x14b3aec: add             x1, x1, HEAP, lsl #32
    // 0x14b3af0: tbnz            w1, #4, #0x14b3b00
    // 0x14b3af4: r13 = Instance_RelationGraphImportMode
    //     0x14b3af4: add             x13, PP, #0x62, lsl #12  ; [pp+0x62e80] Obj!RelationGraphImportMode@158fb41
    //     0x14b3af8: ldr             x13, [x13, #0xe80]
    // 0x14b3afc: b               #0x14b3b08
    // 0x14b3b00: r13 = Instance_RelationGraphImportMode
    //     0x14b3b00: add             x13, PP, #0x62, lsl #12  ; [pp+0x62e88] Obj!RelationGraphImportMode@158fb21
    //     0x14b3b04: ldr             x13, [x13, #0xe88]
    // 0x14b3b08: stur            x13, [fp, #-0xe0]
    // 0x14b3b0c: str             x10, [SP]
    // 0x14b3b10: mov             x1, x8
    // 0x14b3b14: mov             x2, x9
    // 0x14b3b18: mov             x3, x4
    // 0x14b3b1c: mov             x5, x13
    // 0x14b3b20: mov             x6, x12
    // 0x14b3b24: mov             x7, x11
    // 0x14b3b28: r0 = applyRelationGraphTextImport()
    //     0x14b3b28: bl              #0x14b44c8  ; [package:yi_shan/features/create/presentation/widgets/relation_graph_import_merge.dart] ::applyRelationGraphTextImport
    // 0x14b3b2c: mov             x1, x0
    // 0x14b3b30: r17 = -280
    //     0x14b3b30: movn            x17, #0x117
    // 0x14b3b34: str             x1, [fp, x17]
    // 0x14b3b38: r0 = Await()
    //     0x14b3b38: bl              #0xac22d8  ; AwaitStub
    // 0x14b3b3c: mov             x1, x0
    // 0x14b3b40: stur            x1, [fp, #-0xf8]
    // 0x14b3b44: cmp             w1, NULL
    // 0x14b3b48: b.ne            #0x14b3b54
    // 0x14b3b4c: ldur            x0, [fp, #-0xd0]
    // 0x14b3b50: b               #0x14b3b68
    // 0x14b3b54: ldur            x0, [fp, #-0xd0]
    // 0x14b3b58: LoadField: r2 = r0->field_f
    //     0x14b3b58: ldur            w2, [x0, #0xf]
    // 0x14b3b5c: DecompressPointer r2
    //     0x14b3b5c: add             x2, x2, HEAP, lsl #32
    // 0x14b3b60: cmp             w2, NULL
    // 0x14b3b64: b.ne            #0x14b3bb8
    // 0x14b3b68: LoadField: r1 = r0->field_f
    //     0x14b3b68: ldur            w1, [x0, #0xf]
    // 0x14b3b6c: DecompressPointer r1
    //     0x14b3b6c: add             x1, x1, HEAP, lsl #32
    // 0x14b3b70: cmp             w1, NULL
    // 0x14b3b74: b.ne            #0x14b3b80
    // 0x14b3b78: r0 = Null
    //     0x14b3b78: mov             x0, NULL
    // 0x14b3b7c: r0 = ReturnAsyncNotFuture()
    //     0x14b3b7c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14b3b80: LoadField: r1 = r0->field_13
    //     0x14b3b80: ldur            w1, [x0, #0x13]
    // 0x14b3b84: DecompressPointer r1
    //     0x14b3b84: add             x1, x1, HEAP, lsl #32
    // 0x14b3b88: tbnz            w1, #4, #0x14b3ba8
    // 0x14b3b8c: ldur            x2, [fp, #-0xd8]
    // 0x14b3b90: r1 = Function '<anonymous closure>':.
    //     0x14b3b90: add             x1, PP, #0x62, lsl #12  ; [pp+0x62e90] AnonymousClosure: (0x14b81d4), in [package:yi_shan/features/create/presentation/widgets/relation_graph_v2_tab_section.dart] _RelationGraphV2TabSectionState::_onGenerate (0x14b376c)
    //     0x14b3b94: ldr             x1, [x1, #0xe90]
    // 0x14b3b98: r0 = AllocateClosure()
    //     0x14b3b98: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14b3b9c: ldur            x1, [fp, #-0xd0]
    // 0x14b3ba0: mov             x2, x0
    // 0x14b3ba4: r0 = setState()
    //     0x14b3ba4: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x14b3ba8: ldur            x1, [fp, #-0xd0]
    // 0x14b3bac: r0 = <anonymous closure>()
    //     0x14b3bac: bl              #0xe2ff78  ; [package:yi_shan/features/feedback/presentation/screens/guest_feedback_screen.dart] _GuestFeedbackScreenState::<anonymous closure>
    // 0x14b3bb0: r0 = Null
    //     0x14b3bb0: mov             x0, NULL
    // 0x14b3bb4: r0 = ReturnAsyncNotFuture()
    //     0x14b3bb4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14b3bb8: mov             x2, x0
    // 0x14b3bbc: LoadField: r3 = r2->field_b
    //     0x14b3bbc: ldur            w3, [x2, #0xb]
    // 0x14b3bc0: DecompressPointer r3
    //     0x14b3bc0: add             x3, x3, HEAP, lsl #32
    // 0x14b3bc4: stur            x3, [fp, #-0xf0]
    // 0x14b3bc8: cmp             w3, NULL
    // 0x14b3bcc: b.eq            #0x14b3f88
    // 0x14b3bd0: LoadField: r4 = r1->field_f
    //     0x14b3bd0: ldur            w4, [x1, #0xf]
    // 0x14b3bd4: DecompressPointer r4
    //     0x14b3bd4: add             x4, x4, HEAP, lsl #32
    // 0x14b3bd8: stur            x4, [fp, #-0xe8]
    // 0x14b3bdc: LoadField: r5 = r3->field_1f
    //     0x14b3bdc: ldur            w5, [x3, #0x1f]
    // 0x14b3be0: DecompressPointer r5
    //     0x14b3be0: add             x5, x5, HEAP, lsl #32
    // 0x14b3be4: stur            x5, [fp, #-0xe0]
    // 0x14b3be8: stp             x4, x5, [SP]
    // 0x14b3bec: mov             x0, x5
    // 0x14b3bf0: ClosureCall
    //     0x14b3bf0: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x14b3bf4: ldur            x2, [x0, #0x1f]
    //     0x14b3bf8: blr             x2
    // 0x14b3bfc: ldur            x1, [fp, #-0xd0]
    // 0x14b3c00: r0 = _scrollToPreview()
    //     0x14b3c00: bl              #0x14b4404  ; [package:yi_shan/features/create/presentation/widgets/relation_graph_v2_tab_section.dart] _RelationGraphV2TabSectionState::_scrollToPreview
    // 0x14b3c04: mov             x1, x0
    // 0x14b3c08: stur            x1, [fp, #-0xe0]
    // 0x14b3c0c: r0 = Await()
    //     0x14b3c0c: bl              #0xac22d8  ; AwaitStub
    // 0x14b3c10: ldur            x0, [fp, #-0xd0]
    // 0x14b3c14: LoadField: r1 = r0->field_f
    //     0x14b3c14: ldur            w1, [x0, #0xf]
    // 0x14b3c18: DecompressPointer r1
    //     0x14b3c18: add             x1, x1, HEAP, lsl #32
    // 0x14b3c1c: cmp             w1, NULL
    // 0x14b3c20: b.ne            #0x14b3c2c
    // 0x14b3c24: r0 = Null
    //     0x14b3c24: mov             x0, NULL
    // 0x14b3c28: r0 = ReturnAsyncNotFuture()
    //     0x14b3c28: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14b3c2c: mov             x1, x0
    // 0x14b3c30: r0 = <anonymous closure>()
    //     0x14b3c30: bl              #0xe2ff78  ; [package:yi_shan/features/feedback/presentation/screens/guest_feedback_screen.dart] _GuestFeedbackScreenState::<anonymous closure>
    // 0x14b3c34: ldur            x0, [fp, #-0xd0]
    // 0x14b3c38: LoadField: r2 = r0->field_f
    //     0x14b3c38: ldur            w2, [x0, #0xf]
    // 0x14b3c3c: DecompressPointer r2
    //     0x14b3c3c: add             x2, x2, HEAP, lsl #32
    // 0x14b3c40: stur            x2, [fp, #-0xe0]
    // 0x14b3c44: cmp             w2, NULL
    // 0x14b3c48: b.eq            #0x14b3f8c
    // 0x14b3c4c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x14b3c4c: ldur            w1, [x0, #0x17]
    // 0x14b3c50: DecompressPointer r1
    //     0x14b3c50: add             x1, x1, HEAP, lsl #32
    // 0x14b3c54: tbnz            w1, #4, #0x14b3c64
    // 0x14b3c58: r0 = "关系图已重新生成"
    //     0x14b3c58: add             x0, PP, #0x62, lsl #12  ; [pp+0x62e98] "关系图已重新生成"
    //     0x14b3c5c: ldr             x0, [x0, #0xe98]
    // 0x14b3c60: b               #0x14b3c74
    // 0x14b3c64: ldur            x3, [fp, #-0xf8]
    // 0x14b3c68: LoadField: r1 = r3->field_13
    //     0x14b3c68: ldur            w1, [x3, #0x13]
    // 0x14b3c6c: DecompressPointer r1
    //     0x14b3c6c: add             x1, x1, HEAP, lsl #32
    // 0x14b3c70: r0 = relationGraphMergeSuccessMessage()
    //     0x14b3c70: bl              #0x14b3f90  ; [package:yi_shan/features/create/presentation/widgets/relation_graph_import_merge.dart] ::relationGraphMergeSuccessMessage
    // 0x14b3c74: stur            x0, [fp, #-0xe8]
    // 0x14b3c78: r16 = Instance_TopNotificationType
    //     0x14b3c78: add             x16, PP, #0x13, lsl #12  ; [pp+0x13688] Obj!TopNotificationType@1590861
    //     0x14b3c7c: ldr             x16, [x16, #0x688]
    // 0x14b3c80: str             x16, [SP]
    // 0x14b3c84: ldur            x1, [fp, #-0xe0]
    // 0x14b3c88: mov             x2, x0
    // 0x14b3c8c: r4 = const [0, 0x3, 0x1, 0x2, type, 0x2, null]
    //     0x14b3c8c: add             x4, PP, #0x13, lsl #12  ; [pp+0x13690] List(7) [0, 0x3, 0x1, 0x2, "type", 0x2, Null]
    //     0x14b3c90: ldr             x4, [x4, #0x690]
    // 0x14b3c94: r0 = show()
    //     0x14b3c94: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x14b3c98: b               #0x14b3ea4
    // 0x14b3c9c: sub             SP, fp, #0x140
    // 0x14b3ca0: mov             x3, x0
    // 0x14b3ca4: stur            x0, [fp, #-0xe0]
    // 0x14b3ca8: mov             x0, x1
    // 0x14b3cac: stur            x1, [fp, #-0xe8]
    // 0x14b3cb0: r1 = 60
    //     0x14b3cb0: movz            x1, #0x3c
    // 0x14b3cb4: branchIfSmi(r3, 0x14b3cc0)
    //     0x14b3cb4: tbz             w3, #0, #0x14b3cc0
    // 0x14b3cb8: r1 = LoadClassIdInstr(r3)
    //     0x14b3cb8: ldur            x1, [x3, #-1]
    //     0x14b3cbc: ubfx            x1, x1, #0xc, #0x14
    // 0x14b3cc0: cmp             x1, #0x3ed
    // 0x14b3cc4: b.ne            #0x14b3d04
    // 0x14b3cc8: ldur            x4, [fp, #-0xd0]
    // 0x14b3ccc: LoadField: r1 = r4->field_f
    //     0x14b3ccc: ldur            w1, [x4, #0xf]
    // 0x14b3cd0: DecompressPointer r1
    //     0x14b3cd0: add             x1, x1, HEAP, lsl #32
    // 0x14b3cd4: cmp             w1, NULL
    // 0x14b3cd8: b.ne            #0x14b3ce4
    // 0x14b3cdc: r0 = Null
    //     0x14b3cdc: mov             x0, NULL
    // 0x14b3ce0: r0 = ReturnAsyncNotFuture()
    //     0x14b3ce0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14b3ce4: ldur            x2, [fp, #-0xd8]
    // 0x14b3ce8: r1 = Function '<anonymous closure>':.
    //     0x14b3ce8: add             x1, PP, #0x62, lsl #12  ; [pp+0x62ea0] AnonymousClosure: (0x14b81b0), in [package:yi_shan/features/create/presentation/widgets/relation_graph_v2_tab_section.dart] _RelationGraphV2TabSectionState::_onGenerate (0x14b376c)
    //     0x14b3cec: ldr             x1, [x1, #0xea0]
    // 0x14b3cf0: r0 = AllocateClosure()
    //     0x14b3cf0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14b3cf4: ldur            x1, [fp, #-0xd0]
    // 0x14b3cf8: mov             x2, x0
    // 0x14b3cfc: r0 = setState()
    //     0x14b3cfc: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x14b3d00: b               #0x14b3ea4
    // 0x14b3d04: cmp             x1, #0x3ec
    // 0x14b3d08: b.ne            #0x14b3d48
    // 0x14b3d0c: ldur            x0, [fp, #-0xd0]
    // 0x14b3d10: LoadField: r1 = r0->field_f
    //     0x14b3d10: ldur            w1, [x0, #0xf]
    // 0x14b3d14: DecompressPointer r1
    //     0x14b3d14: add             x1, x1, HEAP, lsl #32
    // 0x14b3d18: cmp             w1, NULL
    // 0x14b3d1c: b.ne            #0x14b3d28
    // 0x14b3d20: r0 = Null
    //     0x14b3d20: mov             x0, NULL
    // 0x14b3d24: r0 = ReturnAsyncNotFuture()
    //     0x14b3d24: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14b3d28: ldur            x2, [fp, #-0xd8]
    // 0x14b3d2c: r1 = Function '<anonymous closure>':.
    //     0x14b3d2c: add             x1, PP, #0x62, lsl #12  ; [pp+0x62ea8] AnonymousClosure: (0x14b818c), in [package:yi_shan/features/create/presentation/widgets/relation_graph_v2_tab_section.dart] _RelationGraphV2TabSectionState::_onGenerate (0x14b376c)
    //     0x14b3d30: ldr             x1, [x1, #0xea8]
    // 0x14b3d34: r0 = AllocateClosure()
    //     0x14b3d34: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14b3d38: ldur            x1, [fp, #-0xd0]
    // 0x14b3d3c: mov             x2, x0
    // 0x14b3d40: r0 = setState()
    //     0x14b3d40: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x14b3d44: b               #0x14b3ea4
    // 0x14b3d48: cmp             x1, #0x3eb
    // 0x14b3d4c: b.ne            #0x14b3d8c
    // 0x14b3d50: ldur            x0, [fp, #-0xd0]
    // 0x14b3d54: LoadField: r1 = r0->field_f
    //     0x14b3d54: ldur            w1, [x0, #0xf]
    // 0x14b3d58: DecompressPointer r1
    //     0x14b3d58: add             x1, x1, HEAP, lsl #32
    // 0x14b3d5c: cmp             w1, NULL
    // 0x14b3d60: b.ne            #0x14b3d6c
    // 0x14b3d64: r0 = Null
    //     0x14b3d64: mov             x0, NULL
    // 0x14b3d68: r0 = ReturnAsyncNotFuture()
    //     0x14b3d68: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14b3d6c: ldur            x2, [fp, #-0xd8]
    // 0x14b3d70: r1 = Function '<anonymous closure>':.
    //     0x14b3d70: add             x1, PP, #0x62, lsl #12  ; [pp+0x62eb0] AnonymousClosure: (0x14b8168), in [package:yi_shan/features/create/presentation/widgets/relation_graph_v2_tab_section.dart] _RelationGraphV2TabSectionState::_onGenerate (0x14b376c)
    //     0x14b3d74: ldr             x1, [x1, #0xeb0]
    // 0x14b3d78: r0 = AllocateClosure()
    //     0x14b3d78: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14b3d7c: ldur            x1, [fp, #-0xd0]
    // 0x14b3d80: mov             x2, x0
    // 0x14b3d84: r0 = setState()
    //     0x14b3d84: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x14b3d88: b               #0x14b3ea4
    // 0x14b3d8c: cmp             x1, #0x3ea
    // 0x14b3d90: b.ne            #0x14b3dd0
    // 0x14b3d94: ldur            x0, [fp, #-0xd0]
    // 0x14b3d98: LoadField: r1 = r0->field_f
    //     0x14b3d98: ldur            w1, [x0, #0xf]
    // 0x14b3d9c: DecompressPointer r1
    //     0x14b3d9c: add             x1, x1, HEAP, lsl #32
    // 0x14b3da0: cmp             w1, NULL
    // 0x14b3da4: b.ne            #0x14b3db0
    // 0x14b3da8: r0 = Null
    //     0x14b3da8: mov             x0, NULL
    // 0x14b3dac: r0 = ReturnAsyncNotFuture()
    //     0x14b3dac: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14b3db0: ldur            x2, [fp, #-0xd8]
    // 0x14b3db4: r1 = Function '<anonymous closure>':.
    //     0x14b3db4: add             x1, PP, #0x62, lsl #12  ; [pp+0x62eb8] AnonymousClosure: (0x14b8144), in [package:yi_shan/features/create/presentation/widgets/relation_graph_v2_tab_section.dart] _RelationGraphV2TabSectionState::_onGenerate (0x14b376c)
    //     0x14b3db8: ldr             x1, [x1, #0xeb8]
    // 0x14b3dbc: r0 = AllocateClosure()
    //     0x14b3dbc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14b3dc0: ldur            x1, [fp, #-0xd0]
    // 0x14b3dc4: mov             x2, x0
    // 0x14b3dc8: r0 = setState()
    //     0x14b3dc8: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x14b3dcc: b               #0x14b3ea4
    // 0x14b3dd0: r17 = 4858
    //     0x14b3dd0: movz            x17, #0x12fa
    // 0x14b3dd4: cmp             x1, x17
    // 0x14b3dd8: b.ne            #0x14b3e6c
    // 0x14b3ddc: ldur            x0, [fp, #-0xd0]
    // 0x14b3de0: LoadField: r1 = r0->field_f
    //     0x14b3de0: ldur            w1, [x0, #0xf]
    // 0x14b3de4: DecompressPointer r1
    //     0x14b3de4: add             x1, x1, HEAP, lsl #32
    // 0x14b3de8: cmp             w1, NULL
    // 0x14b3dec: b.ne            #0x14b3df8
    // 0x14b3df0: r0 = Null
    //     0x14b3df0: mov             x0, NULL
    // 0x14b3df4: r0 = ReturnAsyncNotFuture()
    //     0x14b3df4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14b3df8: ldur            x3, [fp, #-0xe0]
    // 0x14b3dfc: LoadField: r1 = r3->field_f
    //     0x14b3dfc: ldur            w1, [x3, #0xf]
    // 0x14b3e00: DecompressPointer r1
    //     0x14b3e00: add             x1, x1, HEAP, lsl #32
    // 0x14b3e04: r16 = Instance_DioExceptionType
    //     0x14b3e04: add             x16, PP, #0xe, lsl #12  ; [pp+0xe578] Obj!DioExceptionType@159c4e1
    //     0x14b3e08: ldr             x16, [x16, #0x578]
    // 0x14b3e0c: cmp             w1, w16
    // 0x14b3e10: b.ne            #0x14b3e4c
    // 0x14b3e14: LoadField: r1 = r0->field_13
    //     0x14b3e14: ldur            w1, [x0, #0x13]
    // 0x14b3e18: DecompressPointer r1
    //     0x14b3e18: add             x1, x1, HEAP, lsl #32
    // 0x14b3e1c: tbnz            w1, #4, #0x14b3e3c
    // 0x14b3e20: ldur            x2, [fp, #-0xd8]
    // 0x14b3e24: r1 = Function '<anonymous closure>':.
    //     0x14b3e24: add             x1, PP, #0x62, lsl #12  ; [pp+0x62e90] AnonymousClosure: (0x14b81d4), in [package:yi_shan/features/create/presentation/widgets/relation_graph_v2_tab_section.dart] _RelationGraphV2TabSectionState::_onGenerate (0x14b376c)
    //     0x14b3e28: ldr             x1, [x1, #0xe90]
    // 0x14b3e2c: r0 = AllocateClosure()
    //     0x14b3e2c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14b3e30: ldur            x1, [fp, #-0xd0]
    // 0x14b3e34: mov             x2, x0
    // 0x14b3e38: r0 = setState()
    //     0x14b3e38: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x14b3e3c: ldur            x1, [fp, #-0xd0]
    // 0x14b3e40: r0 = <anonymous closure>()
    //     0x14b3e40: bl              #0xe2ff78  ; [package:yi_shan/features/feedback/presentation/screens/guest_feedback_screen.dart] _GuestFeedbackScreenState::<anonymous closure>
    // 0x14b3e44: r0 = Null
    //     0x14b3e44: mov             x0, NULL
    // 0x14b3e48: r0 = ReturnAsyncNotFuture()
    //     0x14b3e48: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14b3e4c: ldur            x2, [fp, #-0xd8]
    // 0x14b3e50: r1 = Function '<anonymous closure>':.
    //     0x14b3e50: add             x1, PP, #0x62, lsl #12  ; [pp+0x62ec0] AnonymousClosure: (0x14b8144), in [package:yi_shan/features/create/presentation/widgets/relation_graph_v2_tab_section.dart] _RelationGraphV2TabSectionState::_onGenerate (0x14b376c)
    //     0x14b3e54: ldr             x1, [x1, #0xec0]
    // 0x14b3e58: r0 = AllocateClosure()
    //     0x14b3e58: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14b3e5c: ldur            x1, [fp, #-0xd0]
    // 0x14b3e60: mov             x2, x0
    // 0x14b3e64: r0 = setState()
    //     0x14b3e64: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x14b3e68: b               #0x14b3ea4
    // 0x14b3e6c: ldur            x0, [fp, #-0xd0]
    // 0x14b3e70: LoadField: r1 = r0->field_f
    //     0x14b3e70: ldur            w1, [x0, #0xf]
    // 0x14b3e74: DecompressPointer r1
    //     0x14b3e74: add             x1, x1, HEAP, lsl #32
    // 0x14b3e78: cmp             w1, NULL
    // 0x14b3e7c: b.ne            #0x14b3e88
    // 0x14b3e80: r0 = Null
    //     0x14b3e80: mov             x0, NULL
    // 0x14b3e84: r0 = ReturnAsyncNotFuture()
    //     0x14b3e84: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14b3e88: ldur            x2, [fp, #-0xd8]
    // 0x14b3e8c: r1 = Function '<anonymous closure>':.
    //     0x14b3e8c: add             x1, PP, #0x62, lsl #12  ; [pp+0x62ec8] AnonymousClosure: (0x14b8120), in [package:yi_shan/features/create/presentation/widgets/relation_graph_v2_tab_section.dart] _RelationGraphV2TabSectionState::_onGenerate (0x14b376c)
    //     0x14b3e90: ldr             x1, [x1, #0xec8]
    // 0x14b3e94: r0 = AllocateClosure()
    //     0x14b3e94: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14b3e98: ldur            x1, [fp, #-0xd0]
    // 0x14b3e9c: mov             x2, x0
    // 0x14b3ea0: r0 = setState()
    //     0x14b3ea0: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x14b3ea4: ldur            x0, [fp, #-0xd0]
    // 0x14b3ea8: LoadField: r1 = r0->field_f
    //     0x14b3ea8: ldur            w1, [x0, #0xf]
    // 0x14b3eac: DecompressPointer r1
    //     0x14b3eac: add             x1, x1, HEAP, lsl #32
    // 0x14b3eb0: cmp             w1, NULL
    // 0x14b3eb4: b.ne            #0x14b3ec0
    // 0x14b3eb8: r0 = Null
    //     0x14b3eb8: mov             x0, NULL
    // 0x14b3ebc: r0 = ReturnAsyncNotFuture()
    //     0x14b3ebc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14b3ec0: LoadField: r1 = r0->field_13
    //     0x14b3ec0: ldur            w1, [x0, #0x13]
    // 0x14b3ec4: DecompressPointer r1
    //     0x14b3ec4: add             x1, x1, HEAP, lsl #32
    // 0x14b3ec8: tbnz            w1, #4, #0x14b3ee8
    // 0x14b3ecc: ldur            x2, [fp, #-0xd8]
    // 0x14b3ed0: r1 = Function '<anonymous closure>':.
    //     0x14b3ed0: add             x1, PP, #0x62, lsl #12  ; [pp+0x62e90] AnonymousClosure: (0x14b81d4), in [package:yi_shan/features/create/presentation/widgets/relation_graph_v2_tab_section.dart] _RelationGraphV2TabSectionState::_onGenerate (0x14b376c)
    //     0x14b3ed4: ldr             x1, [x1, #0xe90]
    // 0x14b3ed8: r0 = AllocateClosure()
    //     0x14b3ed8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14b3edc: ldur            x1, [fp, #-0xd0]
    // 0x14b3ee0: mov             x2, x0
    // 0x14b3ee4: r0 = setState()
    //     0x14b3ee4: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x14b3ee8: ldur            x1, [fp, #-0xd0]
    // 0x14b3eec: r0 = <anonymous closure>()
    //     0x14b3eec: bl              #0xe2ff78  ; [package:yi_shan/features/feedback/presentation/screens/guest_feedback_screen.dart] _GuestFeedbackScreenState::<anonymous closure>
    // 0x14b3ef0: r0 = Null
    //     0x14b3ef0: mov             x0, NULL
    // 0x14b3ef4: r0 = ReturnAsyncNotFuture()
    //     0x14b3ef4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14b3ef8: sub             SP, fp, #0x140
    // 0x14b3efc: ldur            x3, [fp, #-0xd0]
    // 0x14b3f00: mov             x4, x0
    // 0x14b3f04: stur            x0, [fp, #-0xe0]
    // 0x14b3f08: mov             x0, x1
    // 0x14b3f0c: stur            x1, [fp, #-0xe8]
    // 0x14b3f10: LoadField: r1 = r3->field_f
    //     0x14b3f10: ldur            w1, [x3, #0xf]
    // 0x14b3f14: DecompressPointer r1
    //     0x14b3f14: add             x1, x1, HEAP, lsl #32
    // 0x14b3f18: cmp             w1, NULL
    // 0x14b3f1c: b.ne            #0x14b3f28
    // 0x14b3f20: r0 = Null
    //     0x14b3f20: mov             x0, NULL
    // 0x14b3f24: r0 = ReturnAsyncNotFuture()
    //     0x14b3f24: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14b3f28: LoadField: r1 = r3->field_13
    //     0x14b3f28: ldur            w1, [x3, #0x13]
    // 0x14b3f2c: DecompressPointer r1
    //     0x14b3f2c: add             x1, x1, HEAP, lsl #32
    // 0x14b3f30: tbnz            w1, #4, #0x14b3f50
    // 0x14b3f34: ldur            x2, [fp, #-0xd8]
    // 0x14b3f38: r1 = Function '<anonymous closure>':.
    //     0x14b3f38: add             x1, PP, #0x62, lsl #12  ; [pp+0x62e90] AnonymousClosure: (0x14b81d4), in [package:yi_shan/features/create/presentation/widgets/relation_graph_v2_tab_section.dart] _RelationGraphV2TabSectionState::_onGenerate (0x14b376c)
    //     0x14b3f3c: ldr             x1, [x1, #0xe90]
    // 0x14b3f40: r0 = AllocateClosure()
    //     0x14b3f40: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14b3f44: ldur            x1, [fp, #-0xd0]
    // 0x14b3f48: mov             x2, x0
    // 0x14b3f4c: r0 = setState()
    //     0x14b3f4c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x14b3f50: ldur            x1, [fp, #-0xd0]
    // 0x14b3f54: r0 = <anonymous closure>()
    //     0x14b3f54: bl              #0xe2ff78  ; [package:yi_shan/features/feedback/presentation/screens/guest_feedback_screen.dart] _GuestFeedbackScreenState::<anonymous closure>
    // 0x14b3f58: ldur            x0, [fp, #-0xe0]
    // 0x14b3f5c: ldur            x1, [fp, #-0xe8]
    // 0x14b3f60: r0 = ReThrow()
    //     0x14b3f60: bl              #0x1a64e90  ; ReThrowStub
    // 0x14b3f64: brk             #0
    // 0x14b3f68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14b3f68: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14b3f6c: b               #0x14b378c
    // 0x14b3f70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14b3f70: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14b3f74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14b3f74: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14b3f78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14b3f78: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14b3f7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14b3f7c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14b3f80: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14b3f80: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14b3f84: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14b3f84: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14b3f88: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14b3f88: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14b3f8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14b3f8c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _scrollToPreview(/* No info */) async {
    // ** addr: 0x14b4404, size: 0xc4
    // 0x14b4404: EnterFrame
    //     0x14b4404: stp             fp, lr, [SP, #-0x10]!
    //     0x14b4408: mov             fp, SP
    // 0x14b440c: AllocStack(0x28)
    //     0x14b440c: sub             SP, SP, #0x28
    // 0x14b4410: SetupParameters(_RelationGraphV2TabSectionState this /* r1 => r1, fp-0x10 */)
    //     0x14b4410: stur            NULL, [fp, #-8]
    //     0x14b4414: stur            x1, [fp, #-0x10]
    // 0x14b4418: CheckStackOverflow
    //     0x14b4418: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14b441c: cmp             SP, x16
    //     0x14b4420: b.ls            #0x14b44b8
    // 0x14b4424: InitAsync() -> Future<void?>
    //     0x14b4424: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x14b4428: bl              #0xac251c  ; InitAsyncStub
    // 0x14b442c: ldur            x0, [fp, #-0x10]
    // 0x14b4430: LoadField: r1 = r0->field_b
    //     0x14b4430: ldur            w1, [x0, #0xb]
    // 0x14b4434: DecompressPointer r1
    //     0x14b4434: add             x1, x1, HEAP, lsl #32
    // 0x14b4438: cmp             w1, NULL
    // 0x14b443c: b.eq            #0x14b44c0
    // 0x14b4440: LoadField: r0 = r1->field_27
    //     0x14b4440: ldur            w0, [x1, #0x27]
    // 0x14b4444: DecompressPointer r0
    //     0x14b4444: add             x0, x0, HEAP, lsl #32
    // 0x14b4448: mov             x1, x0
    // 0x14b444c: stur            x0, [fp, #-0x10]
    // 0x14b4450: r0 = _currentElement()
    //     0x14b4450: bl              #0xab24f4  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x14b4454: cmp             w0, NULL
    // 0x14b4458: b.ne            #0x14b4464
    // 0x14b445c: r0 = Null
    //     0x14b445c: mov             x0, NULL
    // 0x14b4460: r0 = ReturnAsyncNotFuture()
    //     0x14b4460: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14b4464: ldur            x1, [fp, #-0x10]
    // 0x14b4468: r0 = _currentElement()
    //     0x14b4468: bl              #0xab24f4  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x14b446c: cmp             w0, NULL
    // 0x14b4470: b.eq            #0x14b44c4
    // 0x14b4474: r16 = Instance_Duration
    //     0x14b4474: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b508] Obj!Duration@159ecf1
    //     0x14b4478: ldr             x16, [x16, #0x508]
    // 0x14b447c: r30 = Instance_Cubic
    //     0x14b447c: add             lr, PP, #0x18, lsl #12  ; [pp+0x183c8] Obj!Cubic@1535781
    //     0x14b4480: ldr             lr, [lr, #0x3c8]
    // 0x14b4484: stp             lr, x16, [SP, #8]
    // 0x14b4488: r16 = 0.150000
    //     0x14b4488: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b5d0] 0.15
    //     0x14b448c: ldr             x16, [x16, #0x5d0]
    // 0x14b4490: str             x16, [SP]
    // 0x14b4494: mov             x1, x0
    // 0x14b4498: r4 = const [0, 0x4, 0x3, 0x1, alignment, 0x3, curve, 0x2, duration, 0x1, null]
    //     0x14b4498: add             x4, PP, #0x62, lsl #12  ; [pp+0x622f0] List(11) [0, 0x4, 0x3, 0x1, "alignment", 0x3, "curve", 0x2, "duration", 0x1, Null]
    //     0x14b449c: ldr             x4, [x4, #0x2f0]
    // 0x14b44a0: r0 = ensureVisible()
    //     0x14b44a0: bl              #0xb4f1cc  ; [package:flutter/src/widgets/scrollable.dart] Scrollable::ensureVisible
    // 0x14b44a4: mov             x1, x0
    // 0x14b44a8: stur            x1, [fp, #-0x10]
    // 0x14b44ac: r0 = Await()
    //     0x14b44ac: bl              #0xac22d8  ; AwaitStub
    // 0x14b44b0: r0 = Null
    //     0x14b44b0: mov             x0, NULL
    // 0x14b44b4: r0 = ReturnAsyncNotFuture()
    //     0x14b44b4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14b44b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14b44b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14b44bc: b               #0x14b4424
    // 0x14b44c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14b44c0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14b44c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14b44c4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x14b8120, size: 0x24
    // 0x14b8120: r0 = "生成失败，请重试"
    //     0x14b8120: add             x0, PP, #0x62, lsl #12  ; [pp+0x62ed0] "生成失败，请重试"
    //     0x14b8124: ldr             x0, [x0, #0xed0]
    // 0x14b8128: ldr             x1, [SP]
    // 0x14b812c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x14b812c: ldur            w2, [x1, #0x17]
    // 0x14b8130: DecompressPointer r2
    //     0x14b8130: add             x2, x2, HEAP, lsl #32
    // 0x14b8134: LoadField: r1 = r2->field_f
    //     0x14b8134: ldur            w1, [x2, #0xf]
    // 0x14b8138: DecompressPointer r1
    //     0x14b8138: add             x1, x1, HEAP, lsl #32
    // 0x14b813c: StoreField: r1->field_1b = r0
    //     0x14b813c: stur            w0, [x1, #0x1b]
    // 0x14b8140: ret
    //     0x14b8140: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x14b8144, size: 0x24
    // 0x14b8144: r0 = "网络异常，请重试"
    //     0x14b8144: add             x0, PP, #0x62, lsl #12  ; [pp+0x62ed8] "网络异常，请重试"
    //     0x14b8148: ldr             x0, [x0, #0xed8]
    // 0x14b814c: ldr             x1, [SP]
    // 0x14b8150: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x14b8150: ldur            w2, [x1, #0x17]
    // 0x14b8154: DecompressPointer r2
    //     0x14b8154: add             x2, x2, HEAP, lsl #32
    // 0x14b8158: LoadField: r1 = r2->field_f
    //     0x14b8158: ldur            w1, [x2, #0xf]
    // 0x14b815c: DecompressPointer r1
    //     0x14b815c: add             x1, x1, HEAP, lsl #32
    // 0x14b8160: StoreField: r1->field_1b = r0
    //     0x14b8160: stur            w0, [x1, #0x1b]
    // 0x14b8164: ret
    //     0x14b8164: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x14b8168, size: 0x24
    // 0x14b8168: r0 = "调用太频繁，请稍后再试"
    //     0x14b8168: add             x0, PP, #0x62, lsl #12  ; [pp+0x62ee0] "调用太频繁，请稍后再试"
    //     0x14b816c: ldr             x0, [x0, #0xee0]
    // 0x14b8170: ldr             x1, [SP]
    // 0x14b8174: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x14b8174: ldur            w2, [x1, #0x17]
    // 0x14b8178: DecompressPointer r2
    //     0x14b8178: add             x2, x2, HEAP, lsl #32
    // 0x14b817c: LoadField: r1 = r2->field_f
    //     0x14b817c: ldur            w1, [x2, #0xf]
    // 0x14b8180: DecompressPointer r1
    //     0x14b8180: add             x1, x1, HEAP, lsl #32
    // 0x14b8184: StoreField: r1->field_1b = r0
    //     0x14b8184: stur            w0, [x1, #0x1b]
    // 0x14b8188: ret
    //     0x14b8188: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x14b818c, size: 0x24
    // 0x14b818c: r0 = "AI 未能解析这段描述，请精简或换种写法重试"
    //     0x14b818c: add             x0, PP, #0x62, lsl #12  ; [pp+0x62ee8] "AI 未能解析这段描述，请精简或换种写法重试"
    //     0x14b8190: ldr             x0, [x0, #0xee8]
    // 0x14b8194: ldr             x1, [SP]
    // 0x14b8198: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x14b8198: ldur            w2, [x1, #0x17]
    // 0x14b819c: DecompressPointer r2
    //     0x14b819c: add             x2, x2, HEAP, lsl #32
    // 0x14b81a0: LoadField: r1 = r2->field_f
    //     0x14b81a0: ldur            w1, [x2, #0xf]
    // 0x14b81a4: DecompressPointer r1
    //     0x14b81a4: add             x1, x1, HEAP, lsl #32
    // 0x14b81a8: StoreField: r1->field_1b = r0
    //     0x14b81a8: stur            w0, [x1, #0x1b]
    // 0x14b81ac: ret
    //     0x14b81ac: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x14b81b0, size: 0x24
    // 0x14b81b0: r0 = "请求参数不合法（请精简描述后重试）"
    //     0x14b81b0: add             x0, PP, #0x62, lsl #12  ; [pp+0x62ef0] "请求参数不合法（请精简描述后重试）"
    //     0x14b81b4: ldr             x0, [x0, #0xef0]
    // 0x14b81b8: ldr             x1, [SP]
    // 0x14b81bc: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x14b81bc: ldur            w2, [x1, #0x17]
    // 0x14b81c0: DecompressPointer r2
    //     0x14b81c0: add             x2, x2, HEAP, lsl #32
    // 0x14b81c4: LoadField: r1 = r2->field_f
    //     0x14b81c4: ldur            w1, [x2, #0xf]
    // 0x14b81c8: DecompressPointer r1
    //     0x14b81c8: add             x1, x1, HEAP, lsl #32
    // 0x14b81cc: StoreField: r1->field_1b = r0
    //     0x14b81cc: stur            w0, [x1, #0x1b]
    // 0x14b81d0: ret
    //     0x14b81d0: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x14b81d4, size: 0x28
    // 0x14b81d4: r1 = false
    //     0x14b81d4: add             x1, NULL, #0x30  ; false
    // 0x14b81d8: ldr             x2, [SP]
    // 0x14b81dc: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x14b81dc: ldur            w3, [x2, #0x17]
    // 0x14b81e0: DecompressPointer r3
    //     0x14b81e0: add             x3, x3, HEAP, lsl #32
    // 0x14b81e4: LoadField: r2 = r3->field_f
    //     0x14b81e4: ldur            w2, [x3, #0xf]
    // 0x14b81e8: DecompressPointer r2
    //     0x14b81e8: add             x2, x2, HEAP, lsl #32
    // 0x14b81ec: StoreField: r2->field_13 = r1
    //     0x14b81ec: stur            w1, [x2, #0x13]
    // 0x14b81f0: StoreField: r2->field_1f = rNULL
    //     0x14b81f0: stur            NULL, [x2, #0x1f]
    // 0x14b81f4: r0 = Null
    //     0x14b81f4: mov             x0, NULL
    // 0x14b81f8: ret
    //     0x14b81f8: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x14b82c4, size: 0x54
    // 0x14b82c4: r1 = true
    //     0x14b82c4: add             x1, NULL, #0x20  ; true
    // 0x14b82c8: ldr             x2, [SP]
    // 0x14b82cc: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x14b82cc: ldur            w3, [x2, #0x17]
    // 0x14b82d0: DecompressPointer r3
    //     0x14b82d0: add             x3, x3, HEAP, lsl #32
    // 0x14b82d4: LoadField: r2 = r3->field_f
    //     0x14b82d4: ldur            w2, [x3, #0xf]
    // 0x14b82d8: DecompressPointer r2
    //     0x14b82d8: add             x2, x2, HEAP, lsl #32
    // 0x14b82dc: StoreField: r2->field_13 = r1
    //     0x14b82dc: stur            w1, [x2, #0x13]
    // 0x14b82e0: StoreField: r2->field_1b = rNULL
    //     0x14b82e0: stur            NULL, [x2, #0x1b]
    // 0x14b82e4: LoadField: r0 = r3->field_13
    //     0x14b82e4: ldur            w0, [x3, #0x13]
    // 0x14b82e8: DecompressPointer r0
    //     0x14b82e8: add             x0, x0, HEAP, lsl #32
    // 0x14b82ec: StoreField: r2->field_1f = r0
    //     0x14b82ec: stur            w0, [x2, #0x1f]
    //     0x14b82f0: ldurb           w16, [x2, #-1]
    //     0x14b82f4: ldurb           w17, [x0, #-1]
    //     0x14b82f8: and             x16, x17, x16, lsr #2
    //     0x14b82fc: tst             x16, HEAP, lsr #32
    //     0x14b8300: b.eq            #0x14b8310
    //     0x14b8304: str             lr, [SP, #-8]!
    //     0x14b8308: bl              #0x1a65344  ; WriteBarrierWrappersStub
    //     0x14b830c: ldr             lr, [SP], #8
    // 0x14b8310: r0 = Null
    //     0x14b8310: mov             x0, NULL
    // 0x14b8314: ret
    //     0x14b8314: ret             
  }
  [closure] SafeArea <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x14b8318, size: 0x3f8
    // 0x14b8318: EnterFrame
    //     0x14b8318: stp             fp, lr, [SP, #-0x10]!
    //     0x14b831c: mov             fp, SP
    // 0x14b8320: AllocStack(0x38)
    //     0x14b8320: sub             SP, SP, #0x38
    // 0x14b8324: SetupParameters([dynamic _ /* r0 */])
    //     0x14b8324: ldr             x0, [fp, #0x18]
    //     0x14b8328: ldur            w1, [x0, #0x17]
    //     0x14b832c: add             x1, x1, HEAP, lsl #32
    //     0x14b8330: stur            x1, [fp, #-8]
    // 0x14b8334: CheckStackOverflow
    //     0x14b8334: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14b8338: cmp             SP, x16
    //     0x14b833c: b.ls            #0x14b8708
    // 0x14b8340: r1 = 1
    //     0x14b8340: movz            x1, #0x1
    // 0x14b8344: r0 = AllocateContext()
    //     0x14b8344: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14b8348: mov             x1, x0
    // 0x14b834c: ldur            x0, [fp, #-8]
    // 0x14b8350: stur            x1, [fp, #-0x10]
    // 0x14b8354: StoreField: r1->field_b = r0
    //     0x14b8354: stur            w0, [x1, #0xb]
    // 0x14b8358: ldr             x0, [fp, #0x10]
    // 0x14b835c: StoreField: r1->field_f = r0
    //     0x14b835c: stur            w0, [x1, #0xf]
    // 0x14b8360: r0 = Radius()
    //     0x14b8360: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x14b8364: d0 = 2.000000
    //     0x14b8364: fmov            d0, #2.00000000
    // 0x14b8368: stur            x0, [fp, #-8]
    // 0x14b836c: StoreField: r0->field_7 = d0
    //     0x14b836c: stur            d0, [x0, #7]
    // 0x14b8370: StoreField: r0->field_f = d0
    //     0x14b8370: stur            d0, [x0, #0xf]
    // 0x14b8374: r0 = BorderRadius()
    //     0x14b8374: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x14b8378: mov             x1, x0
    // 0x14b837c: ldur            x0, [fp, #-8]
    // 0x14b8380: stur            x1, [fp, #-0x18]
    // 0x14b8384: StoreField: r1->field_7 = r0
    //     0x14b8384: stur            w0, [x1, #7]
    // 0x14b8388: StoreField: r1->field_b = r0
    //     0x14b8388: stur            w0, [x1, #0xb]
    // 0x14b838c: StoreField: r1->field_f = r0
    //     0x14b838c: stur            w0, [x1, #0xf]
    // 0x14b8390: StoreField: r1->field_13 = r0
    //     0x14b8390: stur            w0, [x1, #0x13]
    // 0x14b8394: r0 = BoxDecoration()
    //     0x14b8394: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x14b8398: mov             x1, x0
    // 0x14b839c: r0 = Instance_Color
    //     0x14b839c: add             x0, PP, #0x29, lsl #12  ; [pp+0x29f68] Obj!Color@153f011
    //     0x14b83a0: ldr             x0, [x0, #0xf68]
    // 0x14b83a4: stur            x1, [fp, #-8]
    // 0x14b83a8: StoreField: r1->field_7 = r0
    //     0x14b83a8: stur            w0, [x1, #7]
    // 0x14b83ac: ldur            x0, [fp, #-0x18]
    // 0x14b83b0: StoreField: r1->field_13 = r0
    //     0x14b83b0: stur            w0, [x1, #0x13]
    // 0x14b83b4: r0 = Instance_BoxShape
    //     0x14b83b4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x14b83b8: ldr             x0, [x0, #0x6a0]
    // 0x14b83bc: StoreField: r1->field_23 = r0
    //     0x14b83bc: stur            w0, [x1, #0x23]
    // 0x14b83c0: r0 = Container()
    //     0x14b83c0: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x14b83c4: stur            x0, [fp, #-0x18]
    // 0x14b83c8: r16 = 36.000000
    //     0x14b83c8: add             x16, PP, #0x13, lsl #12  ; [pp+0x13598] 36
    //     0x14b83cc: ldr             x16, [x16, #0x598]
    // 0x14b83d0: r30 = 4.000000
    //     0x14b83d0: add             lr, PP, #0x13, lsl #12  ; [pp+0x135a0] 4
    //     0x14b83d4: ldr             lr, [lr, #0x5a0]
    // 0x14b83d8: stp             lr, x16, [SP, #8]
    // 0x14b83dc: ldur            x16, [fp, #-8]
    // 0x14b83e0: str             x16, [SP]
    // 0x14b83e4: mov             x1, x0
    // 0x14b83e8: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x14b83e8: add             x4, PP, #0x13, lsl #12  ; [pp+0x135a8] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x14b83ec: ldr             x4, [x4, #0x5a8]
    // 0x14b83f0: r0 = Container()
    //     0x14b83f0: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x14b83f4: r0 = Center()
    //     0x14b83f4: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x14b83f8: mov             x3, x0
    // 0x14b83fc: r0 = Instance_Alignment
    //     0x14b83fc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x14b8400: ldr             x0, [x0, #0x6c0]
    // 0x14b8404: stur            x3, [fp, #-8]
    // 0x14b8408: StoreField: r3->field_f = r0
    //     0x14b8408: stur            w0, [x3, #0xf]
    // 0x14b840c: ldur            x0, [fp, #-0x18]
    // 0x14b8410: StoreField: r3->field_b = r0
    //     0x14b8410: stur            w0, [x3, #0xb]
    // 0x14b8414: r1 = <Widget>
    //     0x14b8414: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14b8418: ldr             x1, [x1, #0x640]
    // 0x14b841c: r2 = 18
    //     0x14b841c: movz            x2, #0x12
    // 0x14b8420: r0 = AllocateArray()
    //     0x14b8420: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14b8424: mov             x1, x0
    // 0x14b8428: ldur            x0, [fp, #-8]
    // 0x14b842c: stur            x1, [fp, #-0x18]
    // 0x14b8430: StoreField: r1->field_f = r0
    //     0x14b8430: stur            w0, [x1, #0xf]
    // 0x14b8434: r16 = Instance_SizedBox
    //     0x14b8434: add             x16, PP, #0x13, lsl #12  ; [pp+0x13600] Obj!SizedBox@15886f1
    //     0x14b8438: ldr             x16, [x16, #0x600]
    // 0x14b843c: StoreField: r1->field_13 = r16
    //     0x14b843c: stur            w16, [x1, #0x13]
    // 0x14b8440: r16 = Instance_Text
    //     0x14b8440: add             x16, PP, #0x62, lsl #12  ; [pp+0x62ef8] Obj!Text@1578a71
    //     0x14b8444: ldr             x16, [x16, #0xef8]
    // 0x14b8448: ArrayStore: r1[0] = r16  ; List_4
    //     0x14b8448: stur            w16, [x1, #0x17]
    // 0x14b844c: r16 = Instance_SizedBox
    //     0x14b844c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x14b8450: ldr             x16, [x16, #0x610]
    // 0x14b8454: StoreField: r1->field_1b = r16
    //     0x14b8454: stur            w16, [x1, #0x1b]
    // 0x14b8458: r16 = Instance_Text
    //     0x14b8458: add             x16, PP, #0x62, lsl #12  ; [pp+0x62f00] Obj!Text@1578a21
    //     0x14b845c: ldr             x16, [x16, #0xf00]
    // 0x14b8460: StoreField: r1->field_1f = r16
    //     0x14b8460: stur            w16, [x1, #0x1f]
    // 0x14b8464: r16 = Instance_SizedBox
    //     0x14b8464: add             x16, PP, #0x13, lsl #12  ; [pp+0x13618] Obj!SizedBox@15886b1
    //     0x14b8468: ldr             x16, [x16, #0x618]
    // 0x14b846c: StoreField: r1->field_23 = r16
    //     0x14b846c: stur            w16, [x1, #0x23]
    // 0x14b8470: r0 = Radius()
    //     0x14b8470: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x14b8474: d0 = 12.000000
    //     0x14b8474: fmov            d0, #12.00000000
    // 0x14b8478: stur            x0, [fp, #-8]
    // 0x14b847c: StoreField: r0->field_7 = d0
    //     0x14b847c: stur            d0, [x0, #7]
    // 0x14b8480: StoreField: r0->field_f = d0
    //     0x14b8480: stur            d0, [x0, #0xf]
    // 0x14b8484: r0 = BorderRadius()
    //     0x14b8484: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x14b8488: mov             x1, x0
    // 0x14b848c: ldur            x0, [fp, #-8]
    // 0x14b8490: stur            x1, [fp, #-0x20]
    // 0x14b8494: StoreField: r1->field_7 = r0
    //     0x14b8494: stur            w0, [x1, #7]
    // 0x14b8498: StoreField: r1->field_b = r0
    //     0x14b8498: stur            w0, [x1, #0xb]
    // 0x14b849c: StoreField: r1->field_f = r0
    //     0x14b849c: stur            w0, [x1, #0xf]
    // 0x14b84a0: StoreField: r1->field_13 = r0
    //     0x14b84a0: stur            w0, [x1, #0x13]
    // 0x14b84a4: r0 = RoundedRectangleBorder()
    //     0x14b84a4: bl              #0xad9a64  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0x14b84a8: mov             x1, x0
    // 0x14b84ac: ldur            x0, [fp, #-0x20]
    // 0x14b84b0: StoreField: r1->field_b = r0
    //     0x14b84b0: stur            w0, [x1, #0xb]
    // 0x14b84b4: r0 = Instance_BorderSide
    //     0x14b84b4: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0x14b84b8: ldr             x0, [x0, #0xb20]
    // 0x14b84bc: StoreField: r1->field_7 = r0
    //     0x14b84bc: stur            w0, [x1, #7]
    // 0x14b84c0: r16 = Instance_Color
    //     0x14b84c0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x14b84c4: ldr             x16, [x16, #0x698]
    // 0x14b84c8: r30 = 0.000000
    //     0x14b84c8: ldr             lr, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x14b84cc: stp             lr, x16, [SP]
    // 0x14b84d0: mov             x2, x1
    // 0x14b84d4: r1 = Instance_Color
    //     0x14b84d4: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b300] Obj!Color@1539011
    //     0x14b84d8: ldr             x1, [x1, #0x300]
    // 0x14b84dc: r4 = const [0, 0x4, 0x2, 0x2, elevation, 0x3, foregroundColor, 0x2, null]
    //     0x14b84dc: add             x4, PP, #0x62, lsl #12  ; [pp+0x62e20] List(9) [0, 0x4, 0x2, 0x2, "elevation", 0x3, "foregroundColor", 0x2, Null]
    //     0x14b84e0: ldr             x4, [x4, #0xe20]
    // 0x14b84e4: r0 = styleFrom()
    //     0x14b84e4: bl              #0x10964a8  ; [package:flutter/src/material/elevated_button.dart] ElevatedButton::styleFrom
    // 0x14b84e8: stur            x0, [fp, #-8]
    // 0x14b84ec: r0 = ElevatedButton()
    //     0x14b84ec: bl              #0x109649c  ; AllocateElevatedButtonStub -> ElevatedButton (size=0x44)
    // 0x14b84f0: mov             x3, x0
    // 0x14b84f4: r0 = false
    //     0x14b84f4: add             x0, NULL, #0x30  ; false
    // 0x14b84f8: stur            x3, [fp, #-0x20]
    // 0x14b84fc: StoreField: r3->field_3f = r0
    //     0x14b84fc: stur            w0, [x3, #0x3f]
    // 0x14b8500: ldur            x2, [fp, #-0x10]
    // 0x14b8504: r1 = Function '<anonymous closure>':.
    //     0x14b8504: add             x1, PP, #0x62, lsl #12  ; [pp+0x62f08] AnonymousClosure: (0xae8a68), in [package:yi_shan/core/compliance/privacy_consent_gate.dart] _PrivacyConsentGateState::_refuse (0xae975c)
    //     0x14b8508: ldr             x1, [x1, #0xf08]
    // 0x14b850c: r0 = AllocateClosure()
    //     0x14b850c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14b8510: mov             x1, x0
    // 0x14b8514: ldur            x0, [fp, #-0x20]
    // 0x14b8518: StoreField: r0->field_b = r1
    //     0x14b8518: stur            w1, [x0, #0xb]
    // 0x14b851c: ldur            x1, [fp, #-8]
    // 0x14b8520: StoreField: r0->field_1b = r1
    //     0x14b8520: stur            w1, [x0, #0x1b]
    // 0x14b8524: r1 = false
    //     0x14b8524: add             x1, NULL, #0x30  ; false
    // 0x14b8528: StoreField: r0->field_27 = r1
    //     0x14b8528: stur            w1, [x0, #0x27]
    // 0x14b852c: r2 = true
    //     0x14b852c: add             x2, NULL, #0x20  ; true
    // 0x14b8530: StoreField: r0->field_2f = r2
    //     0x14b8530: stur            w2, [x0, #0x2f]
    // 0x14b8534: r3 = Instance_Text
    //     0x14b8534: add             x3, PP, #0x62, lsl #12  ; [pp+0x62f10] Obj!Text@15789d1
    //     0x14b8538: ldr             x3, [x3, #0xf10]
    // 0x14b853c: StoreField: r0->field_3b = r3
    //     0x14b853c: stur            w3, [x0, #0x3b]
    // 0x14b8540: r0 = SizedBox()
    //     0x14b8540: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x14b8544: mov             x1, x0
    // 0x14b8548: r0 = 48.000000
    //     0x14b8548: add             x0, PP, #0x13, lsl #12  ; [pp+0x139b0] 48
    //     0x14b854c: ldr             x0, [x0, #0x9b0]
    // 0x14b8550: StoreField: r1->field_13 = r0
    //     0x14b8550: stur            w0, [x1, #0x13]
    // 0x14b8554: ldur            x0, [fp, #-0x20]
    // 0x14b8558: StoreField: r1->field_b = r0
    //     0x14b8558: stur            w0, [x1, #0xb]
    // 0x14b855c: mov             x0, x1
    // 0x14b8560: ldur            x1, [fp, #-0x18]
    // 0x14b8564: ArrayStore: r1[6] = r0  ; List_4
    //     0x14b8564: add             x25, x1, #0x27
    //     0x14b8568: str             w0, [x25]
    //     0x14b856c: tbz             w0, #0, #0x14b8588
    //     0x14b8570: ldurb           w16, [x1, #-1]
    //     0x14b8574: ldurb           w17, [x0, #-1]
    //     0x14b8578: and             x16, x17, x16, lsr #2
    //     0x14b857c: tst             x16, HEAP, lsr #32
    //     0x14b8580: b.eq            #0x14b8588
    //     0x14b8584: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x14b8588: ldur            x1, [fp, #-0x18]
    // 0x14b858c: r16 = Instance_SizedBox
    //     0x14b858c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x14b8590: ldr             x16, [x16, #0x610]
    // 0x14b8594: StoreField: r1->field_2b = r16
    //     0x14b8594: stur            w16, [x1, #0x2b]
    // 0x14b8598: r0 = TextButton()
    //     0x14b8598: bl              #0xad9a24  ; AllocateTextButtonStub -> TextButton (size=0x44)
    // 0x14b859c: mov             x3, x0
    // 0x14b85a0: r0 = false
    //     0x14b85a0: add             x0, NULL, #0x30  ; false
    // 0x14b85a4: stur            x3, [fp, #-8]
    // 0x14b85a8: StoreField: r3->field_3f = r0
    //     0x14b85a8: stur            w0, [x3, #0x3f]
    // 0x14b85ac: ldur            x2, [fp, #-0x10]
    // 0x14b85b0: r1 = Function '<anonymous closure>':.
    //     0x14b85b0: add             x1, PP, #0x62, lsl #12  ; [pp+0x62f18] AnonymousClosure: (0xae96f4), in [package:yi_shan/core/compliance/privacy_consent_gate.dart] _PrivacyConsentGateState::_refuse (0xae975c)
    //     0x14b85b4: ldr             x1, [x1, #0xf18]
    // 0x14b85b8: r0 = AllocateClosure()
    //     0x14b85b8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14b85bc: mov             x1, x0
    // 0x14b85c0: ldur            x0, [fp, #-8]
    // 0x14b85c4: StoreField: r0->field_b = r1
    //     0x14b85c4: stur            w1, [x0, #0xb]
    // 0x14b85c8: r1 = false
    //     0x14b85c8: add             x1, NULL, #0x30  ; false
    // 0x14b85cc: StoreField: r0->field_27 = r1
    //     0x14b85cc: stur            w1, [x0, #0x27]
    // 0x14b85d0: r2 = true
    //     0x14b85d0: add             x2, NULL, #0x20  ; true
    // 0x14b85d4: StoreField: r0->field_2f = r2
    //     0x14b85d4: stur            w2, [x0, #0x2f]
    // 0x14b85d8: r3 = Instance_Text
    //     0x14b85d8: add             x3, PP, #0x4a, lsl #12  ; [pp+0x4a6f8] Obj!Text@1570c31
    //     0x14b85dc: ldr             x3, [x3, #0x6f8]
    // 0x14b85e0: StoreField: r0->field_3b = r3
    //     0x14b85e0: stur            w3, [x0, #0x3b]
    // 0x14b85e4: r0 = SizedBox()
    //     0x14b85e4: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x14b85e8: mov             x1, x0
    // 0x14b85ec: r0 = 44.000000
    //     0x14b85ec: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f428] 44
    //     0x14b85f0: ldr             x0, [x0, #0x428]
    // 0x14b85f4: StoreField: r1->field_13 = r0
    //     0x14b85f4: stur            w0, [x1, #0x13]
    // 0x14b85f8: ldur            x0, [fp, #-8]
    // 0x14b85fc: StoreField: r1->field_b = r0
    //     0x14b85fc: stur            w0, [x1, #0xb]
    // 0x14b8600: mov             x0, x1
    // 0x14b8604: ldur            x1, [fp, #-0x18]
    // 0x14b8608: ArrayStore: r1[8] = r0  ; List_4
    //     0x14b8608: add             x25, x1, #0x2f
    //     0x14b860c: str             w0, [x25]
    //     0x14b8610: tbz             w0, #0, #0x14b862c
    //     0x14b8614: ldurb           w16, [x1, #-1]
    //     0x14b8618: ldurb           w17, [x0, #-1]
    //     0x14b861c: and             x16, x17, x16, lsr #2
    //     0x14b8620: tst             x16, HEAP, lsr #32
    //     0x14b8624: b.eq            #0x14b862c
    //     0x14b8628: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x14b862c: r1 = <Widget>
    //     0x14b862c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14b8630: ldr             x1, [x1, #0x640]
    // 0x14b8634: r0 = AllocateGrowableArray()
    //     0x14b8634: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14b8638: mov             x1, x0
    // 0x14b863c: ldur            x0, [fp, #-0x18]
    // 0x14b8640: stur            x1, [fp, #-8]
    // 0x14b8644: StoreField: r1->field_f = r0
    //     0x14b8644: stur            w0, [x1, #0xf]
    // 0x14b8648: r0 = 18
    //     0x14b8648: movz            x0, #0x12
    // 0x14b864c: StoreField: r1->field_b = r0
    //     0x14b864c: stur            w0, [x1, #0xb]
    // 0x14b8650: r0 = Column()
    //     0x14b8650: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x14b8654: mov             x1, x0
    // 0x14b8658: r0 = Instance_Axis
    //     0x14b8658: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x14b865c: stur            x1, [fp, #-0x10]
    // 0x14b8660: StoreField: r1->field_f = r0
    //     0x14b8660: stur            w0, [x1, #0xf]
    // 0x14b8664: r0 = Instance_MainAxisAlignment
    //     0x14b8664: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x14b8668: ldr             x0, [x0, #0x648]
    // 0x14b866c: StoreField: r1->field_13 = r0
    //     0x14b866c: stur            w0, [x1, #0x13]
    // 0x14b8670: r0 = Instance_MainAxisSize
    //     0x14b8670: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x14b8674: ldr             x0, [x0, #0x650]
    // 0x14b8678: ArrayStore: r1[0] = r0  ; List_4
    //     0x14b8678: stur            w0, [x1, #0x17]
    // 0x14b867c: r0 = Instance_CrossAxisAlignment
    //     0x14b867c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13658] Obj!CrossAxisAlignment@1599d21
    //     0x14b8680: ldr             x0, [x0, #0x658]
    // 0x14b8684: StoreField: r1->field_1b = r0
    //     0x14b8684: stur            w0, [x1, #0x1b]
    // 0x14b8688: r0 = Instance_VerticalDirection
    //     0x14b8688: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x14b868c: ldr             x0, [x0, #0x660]
    // 0x14b8690: StoreField: r1->field_23 = r0
    //     0x14b8690: stur            w0, [x1, #0x23]
    // 0x14b8694: r0 = Instance_Clip
    //     0x14b8694: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x14b8698: ldr             x0, [x0, #0x660]
    // 0x14b869c: StoreField: r1->field_2b = r0
    //     0x14b869c: stur            w0, [x1, #0x2b]
    // 0x14b86a0: StoreField: r1->field_2f = rZR
    //     0x14b86a0: stur            xzr, [x1, #0x2f]
    // 0x14b86a4: ldur            x0, [fp, #-8]
    // 0x14b86a8: StoreField: r1->field_b = r0
    //     0x14b86a8: stur            w0, [x1, #0xb]
    // 0x14b86ac: r0 = Padding()
    //     0x14b86ac: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x14b86b0: mov             x1, x0
    // 0x14b86b4: r0 = Instance_EdgeInsets
    //     0x14b86b4: add             x0, PP, #0x43, lsl #12  ; [pp+0x43cb0] Obj!EdgeInsets@152c481
    //     0x14b86b8: ldr             x0, [x0, #0xcb0]
    // 0x14b86bc: stur            x1, [fp, #-8]
    // 0x14b86c0: StoreField: r1->field_f = r0
    //     0x14b86c0: stur            w0, [x1, #0xf]
    // 0x14b86c4: ldur            x0, [fp, #-0x10]
    // 0x14b86c8: StoreField: r1->field_b = r0
    //     0x14b86c8: stur            w0, [x1, #0xb]
    // 0x14b86cc: r0 = SafeArea()
    //     0x14b86cc: bl              #0xa96564  ; AllocateSafeAreaStub -> SafeArea (size=0x28)
    // 0x14b86d0: r1 = true
    //     0x14b86d0: add             x1, NULL, #0x20  ; true
    // 0x14b86d4: StoreField: r0->field_b = r1
    //     0x14b86d4: stur            w1, [x0, #0xb]
    // 0x14b86d8: StoreField: r0->field_f = r1
    //     0x14b86d8: stur            w1, [x0, #0xf]
    // 0x14b86dc: StoreField: r0->field_13 = r1
    //     0x14b86dc: stur            w1, [x0, #0x13]
    // 0x14b86e0: ArrayStore: r0[0] = r1  ; List_4
    //     0x14b86e0: stur            w1, [x0, #0x17]
    // 0x14b86e4: r1 = Instance_EdgeInsets
    //     0x14b86e4: ldr             x1, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0x14b86e8: StoreField: r0->field_1b = r1
    //     0x14b86e8: stur            w1, [x0, #0x1b]
    // 0x14b86ec: r1 = false
    //     0x14b86ec: add             x1, NULL, #0x30  ; false
    // 0x14b86f0: StoreField: r0->field_1f = r1
    //     0x14b86f0: stur            w1, [x0, #0x1f]
    // 0x14b86f4: ldur            x1, [fp, #-8]
    // 0x14b86f8: StoreField: r0->field_23 = r1
    //     0x14b86f8: stur            w1, [x0, #0x23]
    // 0x14b86fc: LeaveFrame
    //     0x14b86fc: mov             SP, fp
    //     0x14b8700: ldp             fp, lr, [SP], #0x10
    // 0x14b8704: ret
    //     0x14b8704: ret             
    // 0x14b8708: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14b8708: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14b870c: b               #0x14b8340
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x14b8710, size: 0x24
    // 0x14b8710: r0 = "描述超过 3000 字，请精简"
    //     0x14b8710: add             x0, PP, #0x62, lsl #12  ; [pp+0x62f20] "描述超过 3000 字，请精简"
    //     0x14b8714: ldr             x0, [x0, #0xf20]
    // 0x14b8718: ldr             x1, [SP]
    // 0x14b871c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x14b871c: ldur            w2, [x1, #0x17]
    // 0x14b8720: DecompressPointer r2
    //     0x14b8720: add             x2, x2, HEAP, lsl #32
    // 0x14b8724: LoadField: r1 = r2->field_f
    //     0x14b8724: ldur            w1, [x2, #0xf]
    // 0x14b8728: DecompressPointer r1
    //     0x14b8728: add             x1, x1, HEAP, lsl #32
    // 0x14b872c: StoreField: r1->field_1b = r0
    //     0x14b872c: stur            w0, [x1, #0x1b]
    // 0x14b8730: ret
    //     0x14b8730: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x14b8734, size: 0x24
    // 0x14b8734: r0 = "请先填写关系描述"
    //     0x14b8734: add             x0, PP, #0x62, lsl #12  ; [pp+0x62f28] "请先填写关系描述"
    //     0x14b8738: ldr             x0, [x0, #0xf28]
    // 0x14b873c: ldr             x1, [SP]
    // 0x14b8740: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x14b8740: ldur            w2, [x1, #0x17]
    // 0x14b8744: DecompressPointer r2
    //     0x14b8744: add             x2, x2, HEAP, lsl #32
    // 0x14b8748: LoadField: r1 = r2->field_f
    //     0x14b8748: ldur            w1, [x2, #0xf]
    // 0x14b874c: DecompressPointer r1
    //     0x14b874c: add             x1, x1, HEAP, lsl #32
    // 0x14b8750: StoreField: r1->field_1b = r0
    //     0x14b8750: stur            w0, [x1, #0x1b]
    // 0x14b8754: ret
    //     0x14b8754: ret             
  }
  [closure] void _appendExample(dynamic, String) {
    // ** addr: 0x14b8758, size: 0x3c
    // 0x14b8758: EnterFrame
    //     0x14b8758: stp             fp, lr, [SP, #-0x10]!
    //     0x14b875c: mov             fp, SP
    // 0x14b8760: ldr             x0, [fp, #0x18]
    // 0x14b8764: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x14b8764: ldur            w1, [x0, #0x17]
    // 0x14b8768: DecompressPointer r1
    //     0x14b8768: add             x1, x1, HEAP, lsl #32
    // 0x14b876c: CheckStackOverflow
    //     0x14b876c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14b8770: cmp             SP, x16
    //     0x14b8774: b.ls            #0x14b878c
    // 0x14b8778: ldr             x2, [fp, #0x10]
    // 0x14b877c: r0 = _appendExample()
    //     0x14b877c: bl              #0x14b8794  ; [package:yi_shan/features/create/presentation/widgets/relation_graph_v2_tab_section.dart] _RelationGraphV2TabSectionState::_appendExample
    // 0x14b8780: LeaveFrame
    //     0x14b8780: mov             SP, fp
    //     0x14b8784: ldp             fp, lr, [SP], #0x10
    // 0x14b8788: ret
    //     0x14b8788: ret             
    // 0x14b878c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14b878c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14b8790: b               #0x14b8778
  }
  _ _appendExample(/* No info */) {
    // ** addr: 0x14b8794, size: 0x154
    // 0x14b8794: EnterFrame
    //     0x14b8794: stp             fp, lr, [SP, #-0x10]!
    //     0x14b8798: mov             fp, SP
    // 0x14b879c: AllocStack(0x30)
    //     0x14b879c: sub             SP, SP, #0x30
    // 0x14b87a0: SetupParameters(_RelationGraphV2TabSectionState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x14b87a0: stur            x1, [fp, #-8]
    //     0x14b87a4: stur            x2, [fp, #-0x10]
    // 0x14b87a8: CheckStackOverflow
    //     0x14b87a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14b87ac: cmp             SP, x16
    //     0x14b87b0: b.ls            #0x14b88dc
    // 0x14b87b4: r1 = 1
    //     0x14b87b4: movz            x1, #0x1
    // 0x14b87b8: r0 = AllocateContext()
    //     0x14b87b8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14b87bc: mov             x2, x0
    // 0x14b87c0: ldur            x0, [fp, #-8]
    // 0x14b87c4: stur            x2, [fp, #-0x20]
    // 0x14b87c8: StoreField: r2->field_f = r0
    //     0x14b87c8: stur            w0, [x2, #0xf]
    // 0x14b87cc: LoadField: r1 = r0->field_b
    //     0x14b87cc: ldur            w1, [x0, #0xb]
    // 0x14b87d0: DecompressPointer r1
    //     0x14b87d0: add             x1, x1, HEAP, lsl #32
    // 0x14b87d4: cmp             w1, NULL
    // 0x14b87d8: b.eq            #0x14b88e4
    // 0x14b87dc: LoadField: r3 = r1->field_f
    //     0x14b87dc: ldur            w3, [x1, #0xf]
    // 0x14b87e0: DecompressPointer r3
    //     0x14b87e0: add             x3, x3, HEAP, lsl #32
    // 0x14b87e4: stur            x3, [fp, #-0x18]
    // 0x14b87e8: LoadField: r1 = r3->field_27
    //     0x14b87e8: ldur            w1, [x3, #0x27]
    // 0x14b87ec: DecompressPointer r1
    //     0x14b87ec: add             x1, x1, HEAP, lsl #32
    // 0x14b87f0: LoadField: r4 = r1->field_7
    //     0x14b87f0: ldur            w4, [x1, #7]
    // 0x14b87f4: DecompressPointer r4
    //     0x14b87f4: add             x4, x4, HEAP, lsl #32
    // 0x14b87f8: mov             x1, x4
    // 0x14b87fc: r0 = trim()
    //     0x14b87fc: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x14b8800: stur            x0, [fp, #-0x28]
    // 0x14b8804: LoadField: r1 = r0->field_7
    //     0x14b8804: ldur            w1, [x0, #7]
    // 0x14b8808: cbnz            w1, #0x14b8814
    // 0x14b880c: ldur            x2, [fp, #-0x10]
    // 0x14b8810: b               #0x14b884c
    // 0x14b8814: ldur            x3, [fp, #-0x10]
    // 0x14b8818: r1 = Null
    //     0x14b8818: mov             x1, NULL
    // 0x14b881c: r2 = 6
    //     0x14b881c: movz            x2, #0x6
    // 0x14b8820: r0 = AllocateArray()
    //     0x14b8820: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14b8824: mov             x1, x0
    // 0x14b8828: ldur            x0, [fp, #-0x28]
    // 0x14b882c: StoreField: r1->field_f = r0
    //     0x14b882c: stur            w0, [x1, #0xf]
    // 0x14b8830: r16 = "\n"
    //     0x14b8830: ldr             x16, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0x14b8834: StoreField: r1->field_13 = r16
    //     0x14b8834: stur            w16, [x1, #0x13]
    // 0x14b8838: ldur            x0, [fp, #-0x10]
    // 0x14b883c: ArrayStore: r1[0] = r0  ; List_4
    //     0x14b883c: stur            w0, [x1, #0x17]
    // 0x14b8840: str             x1, [SP]
    // 0x14b8844: r0 = _interpolate()
    //     0x14b8844: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x14b8848: mov             x2, x0
    // 0x14b884c: ldur            x0, [fp, #-0x18]
    // 0x14b8850: mov             x1, x0
    // 0x14b8854: r0 = text=()
    //     0x14b8854: bl              #0x1991e7c  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::text=
    // 0x14b8858: ldur            x1, [fp, #-0x18]
    // 0x14b885c: LoadField: r0 = r1->field_27
    //     0x14b885c: ldur            w0, [x1, #0x27]
    // 0x14b8860: DecompressPointer r0
    //     0x14b8860: add             x0, x0, HEAP, lsl #32
    // 0x14b8864: LoadField: r2 = r0->field_7
    //     0x14b8864: ldur            w2, [x0, #7]
    // 0x14b8868: DecompressPointer r2
    //     0x14b8868: add             x2, x2, HEAP, lsl #32
    // 0x14b886c: LoadField: r0 = r2->field_7
    //     0x14b886c: ldur            w0, [x2, #7]
    // 0x14b8870: stur            x0, [fp, #-0x10]
    // 0x14b8874: r0 = TextSelection()
    //     0x14b8874: bl              #0xaf07b4  ; AllocateTextSelectionStub -> TextSelection (size=0x30)
    // 0x14b8878: mov             x1, x0
    // 0x14b887c: r0 = Instance_TextAffinity
    //     0x14b887c: ldr             x0, [PP, #0x45c0]  ; [pp+0x45c0] Obj!TextAffinity@159d501
    // 0x14b8880: StoreField: r1->field_27 = r0
    //     0x14b8880: stur            w0, [x1, #0x27]
    // 0x14b8884: ldur            x0, [fp, #-0x10]
    // 0x14b8888: r2 = LoadInt32Instr(r0)
    //     0x14b8888: sbfx            x2, x0, #1, #0x1f
    // 0x14b888c: ArrayStore: r1[0] = r2  ; List_8
    //     0x14b888c: stur            x2, [x1, #0x17]
    // 0x14b8890: StoreField: r1->field_1f = r2
    //     0x14b8890: stur            x2, [x1, #0x1f]
    // 0x14b8894: r0 = false
    //     0x14b8894: add             x0, NULL, #0x30  ; false
    // 0x14b8898: StoreField: r1->field_2b = r0
    //     0x14b8898: stur            w0, [x1, #0x2b]
    // 0x14b889c: StoreField: r1->field_7 = r2
    //     0x14b889c: stur            x2, [x1, #7]
    // 0x14b88a0: StoreField: r1->field_f = r2
    //     0x14b88a0: stur            x2, [x1, #0xf]
    // 0x14b88a4: mov             x2, x1
    // 0x14b88a8: ldur            x1, [fp, #-0x18]
    // 0x14b88ac: r0 = selection=()
    //     0x14b88ac: bl              #0xaeef90  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::selection=
    // 0x14b88b0: ldur            x2, [fp, #-0x20]
    // 0x14b88b4: r1 = Function '<anonymous closure>':.
    //     0x14b88b4: add             x1, PP, #0x63, lsl #12  ; [pp+0x63270] AnonymousClosure: (0xb7fd8c), in [package:yi_shan/features/create/presentation/widgets/scenario_step2_content.dart] _SceneCoverCardState::_setUrlAndNotify (0xb7fe1c)
    //     0x14b88b8: ldr             x1, [x1, #0x270]
    // 0x14b88bc: r0 = AllocateClosure()
    //     0x14b88bc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14b88c0: ldur            x1, [fp, #-8]
    // 0x14b88c4: mov             x2, x0
    // 0x14b88c8: r0 = setState()
    //     0x14b88c8: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x14b88cc: r0 = Null
    //     0x14b88cc: mov             x0, NULL
    // 0x14b88d0: LeaveFrame
    //     0x14b88d0: mov             SP, fp
    //     0x14b88d4: ldp             fp, lr, [SP], #0x10
    // 0x14b88d8: ret
    //     0x14b88d8: ret             
    // 0x14b88dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14b88dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14b88e0: b               #0x14b87b4
    // 0x14b88e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14b88e4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15cd76c, size: 0x9c
    // 0x15cd76c: EnterFrame
    //     0x15cd76c: stp             fp, lr, [SP, #-0x10]!
    //     0x15cd770: mov             fp, SP
    // 0x15cd774: AllocStack(0x18)
    //     0x15cd774: sub             SP, SP, #0x18
    // 0x15cd778: SetupParameters(_RelationGraphV2TabSectionState this /* r1 => r0, fp-0x10 */)
    //     0x15cd778: mov             x0, x1
    //     0x15cd77c: stur            x1, [fp, #-0x10]
    // 0x15cd780: CheckStackOverflow
    //     0x15cd780: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15cd784: cmp             SP, x16
    //     0x15cd788: b.ls            #0x15cd7fc
    // 0x15cd78c: LoadField: r1 = r0->field_b
    //     0x15cd78c: ldur            w1, [x0, #0xb]
    // 0x15cd790: DecompressPointer r1
    //     0x15cd790: add             x1, x1, HEAP, lsl #32
    // 0x15cd794: cmp             w1, NULL
    // 0x15cd798: b.eq            #0x15cd804
    // 0x15cd79c: LoadField: r3 = r1->field_f
    //     0x15cd79c: ldur            w3, [x1, #0xf]
    // 0x15cd7a0: DecompressPointer r3
    //     0x15cd7a0: add             x3, x3, HEAP, lsl #32
    // 0x15cd7a4: mov             x2, x0
    // 0x15cd7a8: stur            x3, [fp, #-8]
    // 0x15cd7ac: r1 = Function '_onSourceTextChanged@2847446342':.
    //     0x15cd7ac: add             x1, PP, #0x63, lsl #12  ; [pp+0x63288] AnonymousClosure: (0x1040dd0), in [package:yi_shan/features/create/presentation/widgets/relation_graph_v2_tab_section.dart] _RelationGraphV2TabSectionState::_onSourceTextChanged (0x1040e08)
    //     0x15cd7b0: ldr             x1, [x1, #0x288]
    // 0x15cd7b4: r0 = AllocateClosure()
    //     0x15cd7b4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15cd7b8: ldur            x1, [fp, #-8]
    // 0x15cd7bc: mov             x2, x0
    // 0x15cd7c0: r0 = removeListener()
    //     0x15cd7c0: bl              #0xd566e4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x15cd7c4: ldur            x0, [fp, #-0x10]
    // 0x15cd7c8: LoadField: r1 = r0->field_1f
    //     0x15cd7c8: ldur            w1, [x0, #0x1f]
    // 0x15cd7cc: DecompressPointer r1
    //     0x15cd7cc: add             x1, x1, HEAP, lsl #32
    // 0x15cd7d0: cmp             w1, NULL
    // 0x15cd7d4: b.eq            #0x15cd7ec
    // 0x15cd7d8: r16 = "disposed"
    //     0x15cd7d8: add             x16, PP, #0x63, lsl #12  ; [pp+0x63290] "disposed"
    //     0x15cd7dc: ldr             x16, [x16, #0x290]
    // 0x15cd7e0: str             x16, [SP]
    // 0x15cd7e4: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x15cd7e4: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x15cd7e8: r0 = cancel()
    //     0x15cd7e8: bl              #0xe1bdf0  ; [package:dio/src/cancel_token.dart] CancelToken::cancel
    // 0x15cd7ec: r0 = Null
    //     0x15cd7ec: mov             x0, NULL
    // 0x15cd7f0: LeaveFrame
    //     0x15cd7f0: mov             SP, fp
    //     0x15cd7f4: ldp             fp, lr, [SP], #0x10
    // 0x15cd7f8: ret
    //     0x15cd7f8: ret             
    // 0x15cd7fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15cd7fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15cd800: b               #0x15cd78c
    // 0x15cd804: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15cd804: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15cd808, size: 0x38
    // 0x15cd808: EnterFrame
    //     0x15cd808: stp             fp, lr, [SP, #-0x10]!
    //     0x15cd80c: mov             fp, SP
    // 0x15cd810: ldr             x0, [fp, #0x10]
    // 0x15cd814: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15cd814: ldur            w1, [x0, #0x17]
    // 0x15cd818: DecompressPointer r1
    //     0x15cd818: add             x1, x1, HEAP, lsl #32
    // 0x15cd81c: CheckStackOverflow
    //     0x15cd81c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15cd820: cmp             SP, x16
    //     0x15cd824: b.ls            #0x15cd838
    // 0x15cd828: r0 = dispose()
    //     0x15cd828: bl              #0x15cd76c  ; [package:yi_shan/features/create/presentation/widgets/relation_graph_v2_tab_section.dart] _RelationGraphV2TabSectionState::dispose
    // 0x15cd82c: LeaveFrame
    //     0x15cd82c: mov             SP, fp
    //     0x15cd830: ldp             fp, lr, [SP], #0x10
    // 0x15cd834: ret
    //     0x15cd834: ret             
    // 0x15cd838: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15cd838: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15cd83c: b               #0x15cd828
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d6470, size: 0x24
    // 0x15d6470: EnterFrame
    //     0x15d6470: stp             fp, lr, [SP, #-0x10]!
    //     0x15d6474: mov             fp, SP
    // 0x15d6478: ldr             x2, [fp, #0x10]
    // 0x15d647c: r1 = Function 'dispose':.
    //     0x15d647c: add             x1, PP, #0x62, lsl #12  ; [pp+0x62db8] AnonymousClosure: (0x15cd808), in [package:yi_shan/features/create/presentation/widgets/relation_graph_v2_tab_section.dart] _RelationGraphV2TabSectionState::dispose (0x15cd76c)
    //     0x15d6480: ldr             x1, [x1, #0xdb8]
    // 0x15d6484: r0 = AllocateClosure()
    //     0x15d6484: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d6488: LeaveFrame
    //     0x15d6488: mov             SP, fp
    //     0x15d648c: ldp             fp, lr, [SP], #0x10
    // 0x15d6490: ret
    //     0x15d6490: ret             
  }
}
