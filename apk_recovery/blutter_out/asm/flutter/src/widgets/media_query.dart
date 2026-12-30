// lib: , url: package:flutter/src/widgets/media_query.dart

// class id: 1049252, size: 0x8
class :: {
}

// class id: 3792, size: 0x8, field offset: 0x8
//   const constructor, 
class _UnspecifiedTextScaler extends Object
    implements TextScaler {

  _ scale(/* No info */) {
    // ** addr: 0x19c3c94, size: 0x14
    // 0x19c3c94: EnterFrame
    //     0x19c3c94: stp             fp, lr, [SP, #-0x10]!
    //     0x19c3c98: mov             fp, SP
    // 0x19c3c9c: r0 = UnimplementedError()
    //     0x19c3c9c: bl              #0xb08a34  ; AllocateUnimplementedErrorStub -> UnimplementedError (size=0x10)
    // 0x19c3ca0: r0 = Throw()
    //     0x19c3ca0: bl              #0x1a64ebc  ; ThrowStub
    // 0x19c3ca4: brk             #0
  }
}

// class id: 3793, size: 0x74, field offset: 0x8
//   const constructor, 
class MediaQueryData extends Object {

  _ MediaQueryData.fromView(/* No info */) {
    // ** addr: 0xbaefc8, size: 0x650
    // 0xbaefc8: EnterFrame
    //     0xbaefc8: stp             fp, lr, [SP, #-0x10]!
    //     0xbaefcc: mov             fp, SP
    // 0xbaefd0: AllocStack(0x28)
    //     0xbaefd0: sub             SP, SP, #0x28
    // 0xbaefd4: SetupParameters(MediaQueryData this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0xbaefd4: mov             x0, x2
    //     0xbaefd8: stur            x2, [fp, #-0x10]
    //     0xbaefdc: mov             x2, x3
    //     0xbaefe0: stur            x3, [fp, #-0x18]
    //     0xbaefe4: mov             x3, x1
    //     0xbaefe8: stur            x1, [fp, #-8]
    // 0xbaefec: CheckStackOverflow
    //     0xbaefec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbaeff0: cmp             SP, x16
    //     0xbaeff4: b.ls            #0xbaf610
    // 0xbaeff8: LoadField: r1 = r0->field_13
    //     0xbaeff8: ldur            w1, [x0, #0x13]
    // 0xbaeffc: DecompressPointer r1
    //     0xbaeffc: add             x1, x1, HEAP, lsl #32
    // 0xbaf000: LoadField: r4 = r1->field_13
    //     0xbaf000: ldur            w4, [x1, #0x13]
    // 0xbaf004: DecompressPointer r4
    //     0xbaf004: add             x4, x4, HEAP, lsl #32
    // 0xbaf008: LoadField: d0 = r1->field_b
    //     0xbaf008: ldur            d0, [x1, #0xb]
    // 0xbaf00c: mov             x1, x4
    // 0xbaf010: r0 = /()
    //     0xbaf010: bl              #0xbaf7f0  ; [dart:ui] Size::/
    // 0xbaf014: ldur            x3, [fp, #-8]
    // 0xbaf018: StoreField: r3->field_7 = r0
    //     0xbaf018: stur            w0, [x3, #7]
    //     0xbaf01c: ldurb           w16, [x3, #-1]
    //     0xbaf020: ldurb           w17, [x0, #-1]
    //     0xbaf024: and             x16, x17, x16, lsr #2
    //     0xbaf028: tst             x16, HEAP, lsr #32
    //     0xbaf02c: b.eq            #0xbaf034
    //     0xbaf030: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xbaf034: ldur            x0, [fp, #-0x10]
    // 0xbaf038: LoadField: r1 = r0->field_13
    //     0xbaf038: ldur            w1, [x0, #0x13]
    // 0xbaf03c: DecompressPointer r1
    //     0xbaf03c: add             x1, x1, HEAP, lsl #32
    // 0xbaf040: LoadField: d0 = r1->field_b
    //     0xbaf040: ldur            d0, [x1, #0xb]
    // 0xbaf044: StoreField: r3->field_b = d0
    //     0xbaf044: stur            d0, [x3, #0xb]
    // 0xbaf048: d0 = 1.000000
    //     0xbaf048: fmov            d0, #1.00000000
    // 0xbaf04c: StoreField: r3->field_13 = d0
    //     0xbaf04c: stur            d0, [x3, #0x13]
    // 0xbaf050: mov             x1, x0
    // 0xbaf054: ldur            x2, [fp, #-0x18]
    // 0xbaf058: r0 = _textScalerFromView()
    //     0xbaf058: bl              #0xbaf6f4  ; [package:flutter/src/widgets/media_query.dart] MediaQueryData::_textScalerFromView
    // 0xbaf05c: ldur            x1, [fp, #-8]
    // 0xbaf060: StoreField: r1->field_1b = r0
    //     0xbaf060: stur            w0, [x1, #0x1b]
    //     0xbaf064: ldurb           w16, [x1, #-1]
    //     0xbaf068: ldurb           w17, [x0, #-1]
    //     0xbaf06c: and             x16, x17, x16, lsr #2
    //     0xbaf070: tst             x16, HEAP, lsr #32
    //     0xbaf074: b.eq            #0xbaf07c
    //     0xbaf078: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xbaf07c: ldur            x2, [fp, #-0x18]
    // 0xbaf080: cmp             w2, NULL
    // 0xbaf084: b.ne            #0xbaf090
    // 0xbaf088: r0 = Null
    //     0xbaf088: mov             x0, NULL
    // 0xbaf08c: b               #0xbaf098
    // 0xbaf090: LoadField: r0 = r2->field_1f
    //     0xbaf090: ldur            w0, [x2, #0x1f]
    // 0xbaf094: DecompressPointer r0
    //     0xbaf094: add             x0, x0, HEAP, lsl #32
    // 0xbaf098: cmp             w0, NULL
    // 0xbaf09c: b.ne            #0xbaf0c0
    // 0xbaf0a0: ldur            x3, [fp, #-0x10]
    // 0xbaf0a4: LoadField: r0 = r3->field_f
    //     0xbaf0a4: ldur            w0, [x3, #0xf]
    // 0xbaf0a8: DecompressPointer r0
    //     0xbaf0a8: add             x0, x0, HEAP, lsl #32
    // 0xbaf0ac: LoadField: r4 = r0->field_7
    //     0xbaf0ac: ldur            w4, [x0, #7]
    // 0xbaf0b0: DecompressPointer r4
    //     0xbaf0b0: add             x4, x4, HEAP, lsl #32
    // 0xbaf0b4: LoadField: r0 = r4->field_13
    //     0xbaf0b4: ldur            w0, [x4, #0x13]
    // 0xbaf0b8: DecompressPointer r0
    //     0xbaf0b8: add             x0, x0, HEAP, lsl #32
    // 0xbaf0bc: b               #0xbaf0c4
    // 0xbaf0c0: ldur            x3, [fp, #-0x10]
    // 0xbaf0c4: StoreField: r1->field_1f = r0
    //     0xbaf0c4: stur            w0, [x1, #0x1f]
    //     0xbaf0c8: ldurb           w16, [x1, #-1]
    //     0xbaf0cc: ldurb           w17, [x0, #-1]
    //     0xbaf0d0: and             x16, x17, x16, lsr #2
    //     0xbaf0d4: tst             x16, HEAP, lsr #32
    //     0xbaf0d8: b.eq            #0xbaf0e0
    //     0xbaf0dc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xbaf0e0: LoadField: r0 = r3->field_13
    //     0xbaf0e0: ldur            w0, [x3, #0x13]
    // 0xbaf0e4: DecompressPointer r0
    //     0xbaf0e4: add             x0, x0, HEAP, lsl #32
    // 0xbaf0e8: LoadField: r4 = r0->field_23
    //     0xbaf0e8: ldur            w4, [x0, #0x23]
    // 0xbaf0ec: DecompressPointer r4
    //     0xbaf0ec: add             x4, x4, HEAP, lsl #32
    // 0xbaf0f0: stur            x4, [fp, #-0x20]
    // 0xbaf0f4: LoadField: d0 = r0->field_b
    //     0xbaf0f4: ldur            d0, [x0, #0xb]
    // 0xbaf0f8: stur            d0, [fp, #-0x28]
    // 0xbaf0fc: r0 = EdgeInsets()
    //     0xbaf0fc: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xbaf100: mov             x1, x0
    // 0xbaf104: ldur            x2, [fp, #-0x20]
    // 0xbaf108: ldur            d0, [fp, #-0x28]
    // 0xbaf10c: stur            x0, [fp, #-0x20]
    // 0xbaf110: r0 = EdgeInsets.fromViewPadding()
    //     0xbaf110: bl              #0xbaf6bc  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::EdgeInsets.fromViewPadding
    // 0xbaf114: ldur            x0, [fp, #-0x20]
    // 0xbaf118: ldur            x1, [fp, #-8]
    // 0xbaf11c: StoreField: r1->field_27 = r0
    //     0xbaf11c: stur            w0, [x1, #0x27]
    //     0xbaf120: ldurb           w16, [x1, #-1]
    //     0xbaf124: ldurb           w17, [x0, #-1]
    //     0xbaf128: and             x16, x17, x16, lsr #2
    //     0xbaf12c: tst             x16, HEAP, lsr #32
    //     0xbaf130: b.eq            #0xbaf138
    //     0xbaf134: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xbaf138: ldur            x2, [fp, #-0x10]
    // 0xbaf13c: LoadField: r0 = r2->field_13
    //     0xbaf13c: ldur            w0, [x2, #0x13]
    // 0xbaf140: DecompressPointer r0
    //     0xbaf140: add             x0, x0, HEAP, lsl #32
    // 0xbaf144: LoadField: r3 = r0->field_1b
    //     0xbaf144: ldur            w3, [x0, #0x1b]
    // 0xbaf148: DecompressPointer r3
    //     0xbaf148: add             x3, x3, HEAP, lsl #32
    // 0xbaf14c: stur            x3, [fp, #-0x20]
    // 0xbaf150: LoadField: d0 = r0->field_b
    //     0xbaf150: ldur            d0, [x0, #0xb]
    // 0xbaf154: stur            d0, [fp, #-0x28]
    // 0xbaf158: r0 = EdgeInsets()
    //     0xbaf158: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xbaf15c: mov             x1, x0
    // 0xbaf160: ldur            x2, [fp, #-0x20]
    // 0xbaf164: ldur            d0, [fp, #-0x28]
    // 0xbaf168: stur            x0, [fp, #-0x20]
    // 0xbaf16c: r0 = EdgeInsets.fromViewPadding()
    //     0xbaf16c: bl              #0xbaf6bc  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::EdgeInsets.fromViewPadding
    // 0xbaf170: ldur            x0, [fp, #-0x20]
    // 0xbaf174: ldur            x1, [fp, #-8]
    // 0xbaf178: StoreField: r1->field_2b = r0
    //     0xbaf178: stur            w0, [x1, #0x2b]
    //     0xbaf17c: ldurb           w16, [x1, #-1]
    //     0xbaf180: ldurb           w17, [x0, #-1]
    //     0xbaf184: and             x16, x17, x16, lsr #2
    //     0xbaf188: tst             x16, HEAP, lsr #32
    //     0xbaf18c: b.eq            #0xbaf194
    //     0xbaf190: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xbaf194: ldur            x2, [fp, #-0x10]
    // 0xbaf198: LoadField: r0 = r2->field_13
    //     0xbaf198: ldur            w0, [x2, #0x13]
    // 0xbaf19c: DecompressPointer r0
    //     0xbaf19c: add             x0, x0, HEAP, lsl #32
    // 0xbaf1a0: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xbaf1a0: ldur            w3, [x0, #0x17]
    // 0xbaf1a4: DecompressPointer r3
    //     0xbaf1a4: add             x3, x3, HEAP, lsl #32
    // 0xbaf1a8: stur            x3, [fp, #-0x20]
    // 0xbaf1ac: LoadField: d0 = r0->field_b
    //     0xbaf1ac: ldur            d0, [x0, #0xb]
    // 0xbaf1b0: stur            d0, [fp, #-0x28]
    // 0xbaf1b4: r0 = EdgeInsets()
    //     0xbaf1b4: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xbaf1b8: mov             x1, x0
    // 0xbaf1bc: ldur            x2, [fp, #-0x20]
    // 0xbaf1c0: ldur            d0, [fp, #-0x28]
    // 0xbaf1c4: stur            x0, [fp, #-0x20]
    // 0xbaf1c8: r0 = EdgeInsets.fromViewPadding()
    //     0xbaf1c8: bl              #0xbaf6bc  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::EdgeInsets.fromViewPadding
    // 0xbaf1cc: ldur            x0, [fp, #-0x20]
    // 0xbaf1d0: ldur            x1, [fp, #-8]
    // 0xbaf1d4: StoreField: r1->field_23 = r0
    //     0xbaf1d4: stur            w0, [x1, #0x23]
    //     0xbaf1d8: ldurb           w16, [x1, #-1]
    //     0xbaf1dc: ldurb           w17, [x0, #-1]
    //     0xbaf1e0: and             x16, x17, x16, lsr #2
    //     0xbaf1e4: tst             x16, HEAP, lsr #32
    //     0xbaf1e8: b.eq            #0xbaf1f0
    //     0xbaf1ec: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xbaf1f0: ldur            x2, [fp, #-0x10]
    // 0xbaf1f4: LoadField: r0 = r2->field_13
    //     0xbaf1f4: ldur            w0, [x2, #0x13]
    // 0xbaf1f8: DecompressPointer r0
    //     0xbaf1f8: add             x0, x0, HEAP, lsl #32
    // 0xbaf1fc: LoadField: r3 = r0->field_1f
    //     0xbaf1fc: ldur            w3, [x0, #0x1f]
    // 0xbaf200: DecompressPointer r3
    //     0xbaf200: add             x3, x3, HEAP, lsl #32
    // 0xbaf204: stur            x3, [fp, #-0x20]
    // 0xbaf208: LoadField: d0 = r0->field_b
    //     0xbaf208: ldur            d0, [x0, #0xb]
    // 0xbaf20c: stur            d0, [fp, #-0x28]
    // 0xbaf210: r0 = EdgeInsets()
    //     0xbaf210: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xbaf214: mov             x1, x0
    // 0xbaf218: ldur            x2, [fp, #-0x20]
    // 0xbaf21c: ldur            d0, [fp, #-0x28]
    // 0xbaf220: stur            x0, [fp, #-0x20]
    // 0xbaf224: r0 = EdgeInsets.fromViewPadding()
    //     0xbaf224: bl              #0xbaf6bc  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::EdgeInsets.fromViewPadding
    // 0xbaf228: ldur            x0, [fp, #-0x20]
    // 0xbaf22c: ldur            x3, [fp, #-8]
    // 0xbaf230: StoreField: r3->field_2f = r0
    //     0xbaf230: stur            w0, [x3, #0x2f]
    //     0xbaf234: ldurb           w16, [x3, #-1]
    //     0xbaf238: ldurb           w17, [x0, #-1]
    //     0xbaf23c: and             x16, x17, x16, lsr #2
    //     0xbaf240: tst             x16, HEAP, lsr #32
    //     0xbaf244: b.eq            #0xbaf24c
    //     0xbaf248: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xbaf24c: ldur            x4, [fp, #-0x18]
    // 0xbaf250: cmp             w4, NULL
    // 0xbaf254: b.ne            #0xbaf260
    // 0xbaf258: r0 = Null
    //     0xbaf258: mov             x0, NULL
    // 0xbaf25c: b               #0xbaf268
    // 0xbaf260: LoadField: r0 = r4->field_37
    //     0xbaf260: ldur            w0, [x4, #0x37]
    // 0xbaf264: DecompressPointer r0
    //     0xbaf264: add             x0, x0, HEAP, lsl #32
    // 0xbaf268: cmp             w0, NULL
    // 0xbaf26c: b.ne            #0xbaf2b0
    // 0xbaf270: ldur            x5, [fp, #-0x10]
    // 0xbaf274: LoadField: r0 = r5->field_f
    //     0xbaf274: ldur            w0, [x5, #0xf]
    // 0xbaf278: DecompressPointer r0
    //     0xbaf278: add             x0, x0, HEAP, lsl #32
    // 0xbaf27c: LoadField: r1 = r0->field_7
    //     0xbaf27c: ldur            w1, [x0, #7]
    // 0xbaf280: DecompressPointer r1
    //     0xbaf280: add             x1, x1, HEAP, lsl #32
    // 0xbaf284: LoadField: r0 = r1->field_7
    //     0xbaf284: ldur            w0, [x1, #7]
    // 0xbaf288: DecompressPointer r0
    //     0xbaf288: add             x0, x0, HEAP, lsl #32
    // 0xbaf28c: LoadField: r1 = r0->field_7
    //     0xbaf28c: ldur            x1, [x0, #7]
    // 0xbaf290: ubfx            x1, x1, #0, #0x20
    // 0xbaf294: and             w0, w1, #1
    // 0xbaf298: cbnz            w0, #0xbaf2a4
    // 0xbaf29c: r1 = false
    //     0xbaf29c: add             x1, NULL, #0x30  ; false
    // 0xbaf2a0: b               #0xbaf2a8
    // 0xbaf2a4: r1 = true
    //     0xbaf2a4: add             x1, NULL, #0x20  ; true
    // 0xbaf2a8: mov             x0, x1
    // 0xbaf2ac: b               #0xbaf2b4
    // 0xbaf2b0: ldur            x5, [fp, #-0x10]
    // 0xbaf2b4: StoreField: r3->field_37 = r0
    //     0xbaf2b4: stur            w0, [x3, #0x37]
    // 0xbaf2b8: cmp             w4, NULL
    // 0xbaf2bc: b.ne            #0xbaf2c8
    // 0xbaf2c0: r0 = Null
    //     0xbaf2c0: mov             x0, NULL
    // 0xbaf2c4: b               #0xbaf2d0
    // 0xbaf2c8: LoadField: r0 = r4->field_3b
    //     0xbaf2c8: ldur            w0, [x4, #0x3b]
    // 0xbaf2cc: DecompressPointer r0
    //     0xbaf2cc: add             x0, x0, HEAP, lsl #32
    // 0xbaf2d0: cmp             w0, NULL
    // 0xbaf2d4: b.ne            #0xbaf310
    // 0xbaf2d8: LoadField: r0 = r5->field_f
    //     0xbaf2d8: ldur            w0, [x5, #0xf]
    // 0xbaf2dc: DecompressPointer r0
    //     0xbaf2dc: add             x0, x0, HEAP, lsl #32
    // 0xbaf2e0: LoadField: r1 = r0->field_7
    //     0xbaf2e0: ldur            w1, [x0, #7]
    // 0xbaf2e4: DecompressPointer r1
    //     0xbaf2e4: add             x1, x1, HEAP, lsl #32
    // 0xbaf2e8: LoadField: r0 = r1->field_7
    //     0xbaf2e8: ldur            w0, [x1, #7]
    // 0xbaf2ec: DecompressPointer r0
    //     0xbaf2ec: add             x0, x0, HEAP, lsl #32
    // 0xbaf2f0: LoadField: r1 = r0->field_7
    //     0xbaf2f0: ldur            x1, [x0, #7]
    // 0xbaf2f4: ubfx            x1, x1, #0, #0x20
    // 0xbaf2f8: and             w0, w1, #2
    // 0xbaf2fc: cbnz            w0, #0xbaf308
    // 0xbaf300: r1 = false
    //     0xbaf300: add             x1, NULL, #0x30  ; false
    // 0xbaf304: b               #0xbaf30c
    // 0xbaf308: r1 = true
    //     0xbaf308: add             x1, NULL, #0x20  ; true
    // 0xbaf30c: mov             x0, x1
    // 0xbaf310: StoreField: r3->field_3b = r0
    //     0xbaf310: stur            w0, [x3, #0x3b]
    // 0xbaf314: cmp             w4, NULL
    // 0xbaf318: b.ne            #0xbaf324
    // 0xbaf31c: r0 = Null
    //     0xbaf31c: mov             x0, NULL
    // 0xbaf320: b               #0xbaf32c
    // 0xbaf324: LoadField: r0 = r4->field_47
    //     0xbaf324: ldur            w0, [x4, #0x47]
    // 0xbaf328: DecompressPointer r0
    //     0xbaf328: add             x0, x0, HEAP, lsl #32
    // 0xbaf32c: cmp             w0, NULL
    // 0xbaf330: b.ne            #0xbaf36c
    // 0xbaf334: LoadField: r0 = r5->field_f
    //     0xbaf334: ldur            w0, [x5, #0xf]
    // 0xbaf338: DecompressPointer r0
    //     0xbaf338: add             x0, x0, HEAP, lsl #32
    // 0xbaf33c: LoadField: r1 = r0->field_7
    //     0xbaf33c: ldur            w1, [x0, #7]
    // 0xbaf340: DecompressPointer r1
    //     0xbaf340: add             x1, x1, HEAP, lsl #32
    // 0xbaf344: LoadField: r0 = r1->field_7
    //     0xbaf344: ldur            w0, [x1, #7]
    // 0xbaf348: DecompressPointer r0
    //     0xbaf348: add             x0, x0, HEAP, lsl #32
    // 0xbaf34c: LoadField: r1 = r0->field_7
    //     0xbaf34c: ldur            x1, [x0, #7]
    // 0xbaf350: ubfx            x1, x1, #0, #0x20
    // 0xbaf354: and             w0, w1, #4
    // 0xbaf358: cbnz            w0, #0xbaf364
    // 0xbaf35c: r1 = false
    //     0xbaf35c: add             x1, NULL, #0x30  ; false
    // 0xbaf360: b               #0xbaf368
    // 0xbaf364: r1 = true
    //     0xbaf364: add             x1, NULL, #0x20  ; true
    // 0xbaf368: mov             x0, x1
    // 0xbaf36c: StoreField: r3->field_47 = r0
    //     0xbaf36c: stur            w0, [x3, #0x47]
    // 0xbaf370: cmp             w4, NULL
    // 0xbaf374: b.ne            #0xbaf380
    // 0xbaf378: r0 = Null
    //     0xbaf378: mov             x0, NULL
    // 0xbaf37c: b               #0xbaf388
    // 0xbaf380: LoadField: r0 = r4->field_4b
    //     0xbaf380: ldur            w0, [x4, #0x4b]
    // 0xbaf384: DecompressPointer r0
    //     0xbaf384: add             x0, x0, HEAP, lsl #32
    // 0xbaf388: cmp             w0, NULL
    // 0xbaf38c: b.ne            #0xbaf3c8
    // 0xbaf390: LoadField: r0 = r5->field_f
    //     0xbaf390: ldur            w0, [x5, #0xf]
    // 0xbaf394: DecompressPointer r0
    //     0xbaf394: add             x0, x0, HEAP, lsl #32
    // 0xbaf398: LoadField: r1 = r0->field_7
    //     0xbaf398: ldur            w1, [x0, #7]
    // 0xbaf39c: DecompressPointer r1
    //     0xbaf39c: add             x1, x1, HEAP, lsl #32
    // 0xbaf3a0: LoadField: r0 = r1->field_7
    //     0xbaf3a0: ldur            w0, [x1, #7]
    // 0xbaf3a4: DecompressPointer r0
    //     0xbaf3a4: add             x0, x0, HEAP, lsl #32
    // 0xbaf3a8: LoadField: r1 = r0->field_7
    //     0xbaf3a8: ldur            x1, [x0, #7]
    // 0xbaf3ac: ubfx            x1, x1, #0, #0x20
    // 0xbaf3b0: and             w0, w1, #8
    // 0xbaf3b4: cbnz            w0, #0xbaf3c0
    // 0xbaf3b8: r1 = false
    //     0xbaf3b8: add             x1, NULL, #0x30  ; false
    // 0xbaf3bc: b               #0xbaf3c4
    // 0xbaf3c0: r1 = true
    //     0xbaf3c0: add             x1, NULL, #0x20  ; true
    // 0xbaf3c4: mov             x0, x1
    // 0xbaf3c8: StoreField: r3->field_4b = r0
    //     0xbaf3c8: stur            w0, [x3, #0x4b]
    // 0xbaf3cc: cmp             w4, NULL
    // 0xbaf3d0: b.ne            #0xbaf3dc
    // 0xbaf3d4: r0 = Null
    //     0xbaf3d4: mov             x0, NULL
    // 0xbaf3d8: b               #0xbaf3e4
    // 0xbaf3dc: LoadField: r0 = r4->field_4f
    //     0xbaf3dc: ldur            w0, [x4, #0x4f]
    // 0xbaf3e0: DecompressPointer r0
    //     0xbaf3e0: add             x0, x0, HEAP, lsl #32
    // 0xbaf3e4: cmp             w0, NULL
    // 0xbaf3e8: b.ne            #0xbaf424
    // 0xbaf3ec: LoadField: r0 = r5->field_f
    //     0xbaf3ec: ldur            w0, [x5, #0xf]
    // 0xbaf3f0: DecompressPointer r0
    //     0xbaf3f0: add             x0, x0, HEAP, lsl #32
    // 0xbaf3f4: LoadField: r1 = r0->field_7
    //     0xbaf3f4: ldur            w1, [x0, #7]
    // 0xbaf3f8: DecompressPointer r1
    //     0xbaf3f8: add             x1, x1, HEAP, lsl #32
    // 0xbaf3fc: LoadField: r0 = r1->field_7
    //     0xbaf3fc: ldur            w0, [x1, #7]
    // 0xbaf400: DecompressPointer r0
    //     0xbaf400: add             x0, x0, HEAP, lsl #32
    // 0xbaf404: LoadField: r1 = r0->field_7
    //     0xbaf404: ldur            x1, [x0, #7]
    // 0xbaf408: ubfx            x1, x1, #0, #0x20
    // 0xbaf40c: and             w0, w1, #0x80
    // 0xbaf410: cbz             w0, #0xbaf41c
    // 0xbaf414: r1 = false
    //     0xbaf414: add             x1, NULL, #0x30  ; false
    // 0xbaf418: b               #0xbaf420
    // 0xbaf41c: r1 = true
    //     0xbaf41c: add             x1, NULL, #0x20  ; true
    // 0xbaf420: mov             x0, x1
    // 0xbaf424: StoreField: r3->field_4f = r0
    //     0xbaf424: stur            w0, [x3, #0x4f]
    // 0xbaf428: cmp             w4, NULL
    // 0xbaf42c: b.ne            #0xbaf438
    // 0xbaf430: r0 = Null
    //     0xbaf430: mov             x0, NULL
    // 0xbaf434: b               #0xbaf440
    // 0xbaf438: LoadField: r0 = r4->field_3f
    //     0xbaf438: ldur            w0, [x4, #0x3f]
    // 0xbaf43c: DecompressPointer r0
    //     0xbaf43c: add             x0, x0, HEAP, lsl #32
    // 0xbaf440: cmp             w0, NULL
    // 0xbaf444: b.ne            #0xbaf480
    // 0xbaf448: LoadField: r0 = r5->field_f
    //     0xbaf448: ldur            w0, [x5, #0xf]
    // 0xbaf44c: DecompressPointer r0
    //     0xbaf44c: add             x0, x0, HEAP, lsl #32
    // 0xbaf450: LoadField: r1 = r0->field_7
    //     0xbaf450: ldur            w1, [x0, #7]
    // 0xbaf454: DecompressPointer r1
    //     0xbaf454: add             x1, x1, HEAP, lsl #32
    // 0xbaf458: LoadField: r0 = r1->field_7
    //     0xbaf458: ldur            w0, [x1, #7]
    // 0xbaf45c: DecompressPointer r0
    //     0xbaf45c: add             x0, x0, HEAP, lsl #32
    // 0xbaf460: LoadField: r1 = r0->field_7
    //     0xbaf460: ldur            x1, [x0, #7]
    // 0xbaf464: ubfx            x1, x1, #0, #0x20
    // 0xbaf468: and             w0, w1, #0x20
    // 0xbaf46c: cbnz            w0, #0xbaf478
    // 0xbaf470: r1 = false
    //     0xbaf470: add             x1, NULL, #0x30  ; false
    // 0xbaf474: b               #0xbaf47c
    // 0xbaf478: r1 = true
    //     0xbaf478: add             x1, NULL, #0x20  ; true
    // 0xbaf47c: mov             x0, x1
    // 0xbaf480: StoreField: r3->field_3f = r0
    //     0xbaf480: stur            w0, [x3, #0x3f]
    // 0xbaf484: cmp             w4, NULL
    // 0xbaf488: b.ne            #0xbaf494
    // 0xbaf48c: r0 = Null
    //     0xbaf48c: mov             x0, NULL
    // 0xbaf490: b               #0xbaf49c
    // 0xbaf494: LoadField: r0 = r4->field_43
    //     0xbaf494: ldur            w0, [x4, #0x43]
    // 0xbaf498: DecompressPointer r0
    //     0xbaf498: add             x0, x0, HEAP, lsl #32
    // 0xbaf49c: cmp             w0, NULL
    // 0xbaf4a0: b.ne            #0xbaf4dc
    // 0xbaf4a4: LoadField: r0 = r5->field_f
    //     0xbaf4a4: ldur            w0, [x5, #0xf]
    // 0xbaf4a8: DecompressPointer r0
    //     0xbaf4a8: add             x0, x0, HEAP, lsl #32
    // 0xbaf4ac: LoadField: r1 = r0->field_7
    //     0xbaf4ac: ldur            w1, [x0, #7]
    // 0xbaf4b0: DecompressPointer r1
    //     0xbaf4b0: add             x1, x1, HEAP, lsl #32
    // 0xbaf4b4: LoadField: r0 = r1->field_7
    //     0xbaf4b4: ldur            w0, [x1, #7]
    // 0xbaf4b8: DecompressPointer r0
    //     0xbaf4b8: add             x0, x0, HEAP, lsl #32
    // 0xbaf4bc: LoadField: r1 = r0->field_7
    //     0xbaf4bc: ldur            x1, [x0, #7]
    // 0xbaf4c0: ubfx            x1, x1, #0, #0x20
    // 0xbaf4c4: and             w0, w1, #0x40
    // 0xbaf4c8: cbnz            w0, #0xbaf4d4
    // 0xbaf4cc: r1 = false
    //     0xbaf4cc: add             x1, NULL, #0x30  ; false
    // 0xbaf4d0: b               #0xbaf4d8
    // 0xbaf4d4: r1 = true
    //     0xbaf4d4: add             x1, NULL, #0x20  ; true
    // 0xbaf4d8: mov             x0, x1
    // 0xbaf4dc: StoreField: r3->field_43 = r0
    //     0xbaf4dc: stur            w0, [x3, #0x43]
    // 0xbaf4e0: cmp             w4, NULL
    // 0xbaf4e4: b.ne            #0xbaf4f0
    // 0xbaf4e8: r0 = Null
    //     0xbaf4e8: mov             x0, NULL
    // 0xbaf4ec: b               #0xbaf4f8
    // 0xbaf4f0: LoadField: r0 = r4->field_33
    //     0xbaf4f0: ldur            w0, [x4, #0x33]
    // 0xbaf4f4: DecompressPointer r0
    //     0xbaf4f4: add             x0, x0, HEAP, lsl #32
    // 0xbaf4f8: cmp             w0, NULL
    // 0xbaf4fc: b.ne            #0xbaf518
    // 0xbaf500: LoadField: r0 = r5->field_f
    //     0xbaf500: ldur            w0, [x5, #0xf]
    // 0xbaf504: DecompressPointer r0
    //     0xbaf504: add             x0, x0, HEAP, lsl #32
    // 0xbaf508: LoadField: r1 = r0->field_7
    //     0xbaf508: ldur            w1, [x0, #7]
    // 0xbaf50c: DecompressPointer r1
    //     0xbaf50c: add             x1, x1, HEAP, lsl #32
    // 0xbaf510: LoadField: r0 = r1->field_b
    //     0xbaf510: ldur            w0, [x1, #0xb]
    // 0xbaf514: DecompressPointer r0
    //     0xbaf514: add             x0, x0, HEAP, lsl #32
    // 0xbaf518: StoreField: r3->field_33 = r0
    //     0xbaf518: stur            w0, [x3, #0x33]
    // 0xbaf51c: cmp             w4, NULL
    // 0xbaf520: b.ne            #0xbaf52c
    // 0xbaf524: r0 = Null
    //     0xbaf524: mov             x0, NULL
    // 0xbaf528: b               #0xbaf534
    // 0xbaf52c: r0 = Instance_NavigationMode
    //     0xbaf52c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc910] Obj!NavigationMode@1598101
    //     0xbaf530: ldr             x0, [x0, #0x910]
    // 0xbaf534: cmp             w0, NULL
    // 0xbaf538: b.ne            #0xbaf544
    // 0xbaf53c: r0 = Instance_NavigationMode
    //     0xbaf53c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc910] Obj!NavigationMode@1598101
    //     0xbaf540: ldr             x0, [x0, #0x910]
    // 0xbaf544: StoreField: r3->field_53 = r0
    //     0xbaf544: stur            w0, [x3, #0x53]
    //     0xbaf548: ldurb           w16, [x3, #-1]
    //     0xbaf54c: ldurb           w17, [x0, #-1]
    //     0xbaf550: and             x16, x17, x16, lsr #2
    //     0xbaf554: tst             x16, HEAP, lsr #32
    //     0xbaf558: b.eq            #0xbaf560
    //     0xbaf55c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xbaf560: mov             x2, x5
    // 0xbaf564: r1 = Null
    //     0xbaf564: mov             x1, NULL
    // 0xbaf568: r0 = DeviceGestureSettings.fromView()
    //     0xbaf568: bl              #0xbaf618  ; [package:flutter/src/gestures/gesture_settings.dart] DeviceGestureSettings::DeviceGestureSettings.fromView
    // 0xbaf56c: ldur            x1, [fp, #-8]
    // 0xbaf570: StoreField: r1->field_57 = r0
    //     0xbaf570: stur            w0, [x1, #0x57]
    //     0xbaf574: ldurb           w16, [x1, #-1]
    //     0xbaf578: ldurb           w17, [x0, #-1]
    //     0xbaf57c: and             x16, x17, x16, lsr #2
    //     0xbaf580: tst             x16, HEAP, lsr #32
    //     0xbaf584: b.eq            #0xbaf58c
    //     0xbaf588: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xbaf58c: ldur            x2, [fp, #-0x10]
    // 0xbaf590: LoadField: r3 = r2->field_13
    //     0xbaf590: ldur            w3, [x2, #0x13]
    // 0xbaf594: DecompressPointer r3
    //     0xbaf594: add             x3, x3, HEAP, lsl #32
    // 0xbaf598: LoadField: r0 = r3->field_2b
    //     0xbaf598: ldur            w0, [x3, #0x2b]
    // 0xbaf59c: DecompressPointer r0
    //     0xbaf59c: add             x0, x0, HEAP, lsl #32
    // 0xbaf5a0: StoreField: r1->field_5b = r0
    //     0xbaf5a0: stur            w0, [x1, #0x5b]
    //     0xbaf5a4: ldurb           w16, [x1, #-1]
    //     0xbaf5a8: ldurb           w17, [x0, #-1]
    //     0xbaf5ac: and             x16, x17, x16, lsr #2
    //     0xbaf5b0: tst             x16, HEAP, lsr #32
    //     0xbaf5b4: b.eq            #0xbaf5bc
    //     0xbaf5b8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xbaf5bc: ldur            x3, [fp, #-0x18]
    // 0xbaf5c0: cmp             w3, NULL
    // 0xbaf5c4: b.ne            #0xbaf5d0
    // 0xbaf5c8: r3 = Null
    //     0xbaf5c8: mov             x3, NULL
    // 0xbaf5cc: b               #0xbaf5dc
    // 0xbaf5d0: LoadField: r4 = r3->field_5f
    //     0xbaf5d0: ldur            w4, [x3, #0x5f]
    // 0xbaf5d4: DecompressPointer r4
    //     0xbaf5d4: add             x4, x4, HEAP, lsl #32
    // 0xbaf5d8: mov             x3, x4
    // 0xbaf5dc: cmp             w3, NULL
    // 0xbaf5e0: b.ne            #0xbaf5f8
    // 0xbaf5e4: LoadField: r4 = r2->field_f
    //     0xbaf5e4: ldur            w4, [x2, #0xf]
    // 0xbaf5e8: DecompressPointer r4
    //     0xbaf5e8: add             x4, x4, HEAP, lsl #32
    // 0xbaf5ec: LoadField: r2 = r4->field_77
    //     0xbaf5ec: ldur            w2, [x4, #0x77]
    // 0xbaf5f0: DecompressPointer r2
    //     0xbaf5f0: add             x2, x2, HEAP, lsl #32
    // 0xbaf5f4: b               #0xbaf5fc
    // 0xbaf5f8: mov             x2, x3
    // 0xbaf5fc: StoreField: r1->field_5f = r2
    //     0xbaf5fc: stur            w2, [x1, #0x5f]
    // 0xbaf600: r0 = Null
    //     0xbaf600: mov             x0, NULL
    // 0xbaf604: LeaveFrame
    //     0xbaf604: mov             SP, fp
    //     0xbaf608: ldp             fp, lr, [SP], #0x10
    // 0xbaf60c: ret
    //     0xbaf60c: ret             
    // 0xbaf610: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbaf610: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbaf614: b               #0xbaeff8
  }
  static _ _textScalerFromView(/* No info */) {
    // ** addr: 0xbaf6f4, size: 0x98
    // 0xbaf6f4: EnterFrame
    //     0xbaf6f4: stp             fp, lr, [SP, #-0x10]!
    //     0xbaf6f8: mov             fp, SP
    // 0xbaf6fc: AllocStack(0x10)
    //     0xbaf6fc: sub             SP, SP, #0x10
    // 0xbaf700: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xbaf700: stur            x1, [fp, #-8]
    // 0xbaf704: cmp             w2, NULL
    // 0xbaf708: b.ne            #0xbaf714
    // 0xbaf70c: r0 = Null
    //     0xbaf70c: mov             x0, NULL
    // 0xbaf710: b               #0xbaf74c
    // 0xbaf714: LoadField: r0 = r2->field_1b
    //     0xbaf714: ldur            w0, [x2, #0x1b]
    // 0xbaf718: DecompressPointer r0
    //     0xbaf718: add             x0, x0, HEAP, lsl #32
    // 0xbaf71c: r16 = Instance__UnspecifiedTextScaler
    //     0xbaf71c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc918] Obj!_UnspecifiedTextScaler@1524481
    //     0xbaf720: ldr             x16, [x16, #0x918]
    // 0xbaf724: cmp             w0, w16
    // 0xbaf728: b.ne            #0xbaf74c
    // 0xbaf72c: d0 = 1.000000
    //     0xbaf72c: fmov            d0, #1.00000000
    // 0xbaf730: fcmp            d0, d0
    // 0xbaf734: b.ne            #0xbaf740
    // 0xbaf738: r0 = Instance__LinearTextScaler
    //     0xbaf738: ldr             x0, [PP, #0x4488]  ; [pp+0x4488] Obj!_LinearTextScaler@15292b1
    // 0xbaf73c: b               #0xbaf74c
    // 0xbaf740: r0 = _LinearTextScaler()
    //     0xbaf740: bl              #0xaf7360  ; Allocate_LinearTextScalerStub -> _LinearTextScaler (size=0x10)
    // 0xbaf744: d0 = 1.000000
    //     0xbaf744: fmov            d0, #1.00000000
    // 0xbaf748: StoreField: r0->field_7 = d0
    //     0xbaf748: stur            d0, [x0, #7]
    // 0xbaf74c: cmp             w0, NULL
    // 0xbaf750: b.ne            #0xbaf780
    // 0xbaf754: ldur            x0, [fp, #-8]
    // 0xbaf758: LoadField: r1 = r0->field_f
    //     0xbaf758: ldur            w1, [x0, #0xf]
    // 0xbaf75c: DecompressPointer r1
    //     0xbaf75c: add             x1, x1, HEAP, lsl #32
    // 0xbaf760: stur            x1, [fp, #-0x10]
    // 0xbaf764: r0 = SystemTextScaler()
    //     0xbaf764: bl              #0xbaf7e4  ; AllocateSystemTextScalerStub -> SystemTextScaler (size=0x14)
    // 0xbaf768: ldur            x1, [fp, #-0x10]
    // 0xbaf76c: StoreField: r0->field_7 = r1
    //     0xbaf76c: stur            w1, [x0, #7]
    // 0xbaf770: LoadField: r2 = r1->field_7
    //     0xbaf770: ldur            w2, [x1, #7]
    // 0xbaf774: DecompressPointer r2
    //     0xbaf774: add             x2, x2, HEAP, lsl #32
    // 0xbaf778: ArrayLoad: d0 = r2[0]  ; List_8
    //     0xbaf778: ldur            d0, [x2, #0x17]
    // 0xbaf77c: StoreField: r0->field_b = d0
    //     0xbaf77c: stur            d0, [x0, #0xb]
    // 0xbaf780: LeaveFrame
    //     0xbaf780: mov             SP, fp
    //     0xbaf784: ldp             fp, lr, [SP], #0x10
    // 0xbaf788: ret
    //     0xbaf788: ret             
  }
  get _ textScaler(/* No info */) {
    // ** addr: 0xbaf78c, size: 0x58
    // 0xbaf78c: EnterFrame
    //     0xbaf78c: stp             fp, lr, [SP, #-0x10]!
    //     0xbaf790: mov             fp, SP
    // 0xbaf794: LoadField: r0 = r1->field_1b
    //     0xbaf794: ldur            w0, [x1, #0x1b]
    // 0xbaf798: DecompressPointer r0
    //     0xbaf798: add             x0, x0, HEAP, lsl #32
    // 0xbaf79c: r16 = Instance__UnspecifiedTextScaler
    //     0xbaf79c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc918] Obj!_UnspecifiedTextScaler@1524481
    //     0xbaf7a0: ldr             x16, [x16, #0x918]
    // 0xbaf7a4: cmp             w0, w16
    // 0xbaf7a8: b.eq            #0xbaf7b8
    // 0xbaf7ac: LeaveFrame
    //     0xbaf7ac: mov             SP, fp
    //     0xbaf7b0: ldp             fp, lr, [SP], #0x10
    // 0xbaf7b4: ret
    //     0xbaf7b4: ret             
    // 0xbaf7b8: d0 = 1.000000
    //     0xbaf7b8: fmov            d0, #1.00000000
    // 0xbaf7bc: fcmp            d0, d0
    // 0xbaf7c0: b.ne            #0xbaf7cc
    // 0xbaf7c4: r0 = Instance__LinearTextScaler
    //     0xbaf7c4: ldr             x0, [PP, #0x4488]  ; [pp+0x4488] Obj!_LinearTextScaler@15292b1
    // 0xbaf7c8: b               #0xbaf7d8
    // 0xbaf7cc: r0 = _LinearTextScaler()
    //     0xbaf7cc: bl              #0xaf7360  ; Allocate_LinearTextScalerStub -> _LinearTextScaler (size=0x10)
    // 0xbaf7d0: d0 = 1.000000
    //     0xbaf7d0: fmov            d0, #1.00000000
    // 0xbaf7d4: StoreField: r0->field_7 = d0
    //     0xbaf7d4: stur            d0, [x0, #7]
    // 0xbaf7d8: LeaveFrame
    //     0xbaf7d8: mov             SP, fp
    //     0xbaf7dc: ldp             fp, lr, [SP], #0x10
    // 0xbaf7e0: ret
    //     0xbaf7e0: ret             
  }
  _ removePadding(/* No info */) {
    // ** addr: 0xd57964, size: 0x3ec
    // 0xd57964: EnterFrame
    //     0xd57964: stp             fp, lr, [SP, #-0x10]!
    //     0xd57968: mov             fp, SP
    // 0xd5796c: AllocStack(0x58)
    //     0xd5796c: sub             SP, SP, #0x58
    // 0xd57970: SetupParameters(MediaQueryData this /* r1 => r0, fp-0x28 */, dynamic _ /* r2 => r2, fp-0x30 */, {dynamic removeBottom = false /* r5, fp-0x20 */, dynamic removeLeft = false /* r6, fp-0x18 */, dynamic removeRight = false /* r3, fp-0x10 */})
    //     0xd57970: mov             x0, x1
    //     0xd57974: stur            x1, [fp, #-0x28]
    //     0xd57978: stur            x2, [fp, #-0x30]
    //     0xd5797c: ldur            w1, [x4, #0x13]
    //     0xd57980: ldur            w3, [x4, #0x1f]
    //     0xd57984: add             x3, x3, HEAP, lsl #32
    //     0xd57988: add             x16, PP, #0x15, lsl #12  ; [pp+0x15eb0] "removeBottom"
    //     0xd5798c: ldr             x16, [x16, #0xeb0]
    //     0xd57990: cmp             w3, w16
    //     0xd57994: b.ne            #0xd579b8
    //     0xd57998: ldur            w3, [x4, #0x23]
    //     0xd5799c: add             x3, x3, HEAP, lsl #32
    //     0xd579a0: sub             w5, w1, w3
    //     0xd579a4: add             x3, fp, w5, sxtw #2
    //     0xd579a8: ldr             x3, [x3, #8]
    //     0xd579ac: mov             x5, x3
    //     0xd579b0: movz            x3, #0x1
    //     0xd579b4: b               #0xd579c0
    //     0xd579b8: add             x5, NULL, #0x30  ; false
    //     0xd579bc: movz            x3, #0
    //     0xd579c0: stur            x5, [fp, #-0x20]
    //     0xd579c4: lsl             x6, x3, #1
    //     0xd579c8: lsl             w7, w6, #1
    //     0xd579cc: add             w8, w7, #8
    //     0xd579d0: add             x16, x4, w8, sxtw #1
    //     0xd579d4: ldur            w9, [x16, #0xf]
    //     0xd579d8: add             x9, x9, HEAP, lsl #32
    //     0xd579dc: add             x16, PP, #0x15, lsl #12  ; [pp+0x15eb8] "removeLeft"
    //     0xd579e0: ldr             x16, [x16, #0xeb8]
    //     0xd579e4: cmp             w9, w16
    //     0xd579e8: b.ne            #0xd57a1c
    //     0xd579ec: add             w3, w7, #0xa
    //     0xd579f0: add             x16, x4, w3, sxtw #1
    //     0xd579f4: ldur            w7, [x16, #0xf]
    //     0xd579f8: add             x7, x7, HEAP, lsl #32
    //     0xd579fc: sub             w3, w1, w7
    //     0xd57a00: add             x7, fp, w3, sxtw #2
    //     0xd57a04: ldr             x7, [x7, #8]
    //     0xd57a08: add             w3, w6, #2
    //     0xd57a0c: sbfx            x6, x3, #1, #0x1f
    //     0xd57a10: mov             x3, x6
    //     0xd57a14: mov             x6, x7
    //     0xd57a18: b               #0xd57a20
    //     0xd57a1c: add             x6, NULL, #0x30  ; false
    //     0xd57a20: stur            x6, [fp, #-0x18]
    //     0xd57a24: lsl             x7, x3, #1
    //     0xd57a28: lsl             w3, w7, #1
    //     0xd57a2c: add             w7, w3, #8
    //     0xd57a30: add             x16, x4, w7, sxtw #1
    //     0xd57a34: ldur            w8, [x16, #0xf]
    //     0xd57a38: add             x8, x8, HEAP, lsl #32
    //     0xd57a3c: add             x16, PP, #0x15, lsl #12  ; [pp+0x15ec0] "removeRight"
    //     0xd57a40: ldr             x16, [x16, #0xec0]
    //     0xd57a44: cmp             w8, w16
    //     0xd57a48: b.ne            #0xd57a70
    //     0xd57a4c: add             w7, w3, #0xa
    //     0xd57a50: add             x16, x4, w7, sxtw #1
    //     0xd57a54: ldur            w3, [x16, #0xf]
    //     0xd57a58: add             x3, x3, HEAP, lsl #32
    //     0xd57a5c: sub             w4, w1, w3
    //     0xd57a60: add             x1, fp, w4, sxtw #2
    //     0xd57a64: ldr             x1, [x1, #8]
    //     0xd57a68: mov             x3, x1
    //     0xd57a6c: b               #0xd57a74
    //     0xd57a70: add             x3, NULL, #0x30  ; false
    //     0xd57a74: stur            x3, [fp, #-0x10]
    // 0xd57a78: CheckStackOverflow
    //     0xd57a78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd57a7c: cmp             SP, x16
    //     0xd57a80: b.ls            #0xd57ca0
    // 0xd57a84: tbz             w6, #4, #0xd57a94
    // 0xd57a88: tbz             w2, #4, #0xd57a94
    // 0xd57a8c: tbz             w3, #4, #0xd57a94
    // 0xd57a90: tbnz            w5, #4, #0xd57c90
    // 0xd57a94: LoadField: r4 = r0->field_27
    //     0xd57a94: ldur            w4, [x0, #0x27]
    // 0xd57a98: DecompressPointer r4
    //     0xd57a98: add             x4, x4, HEAP, lsl #32
    // 0xd57a9c: stur            x4, [fp, #-8]
    // 0xd57aa0: tbnz            w6, #4, #0xd57aac
    // 0xd57aa4: r1 = 0.000000
    //     0xd57aa4: ldr             x1, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd57aa8: b               #0xd57ab0
    // 0xd57aac: r1 = Null
    //     0xd57aac: mov             x1, NULL
    // 0xd57ab0: tbnz            w2, #4, #0xd57abc
    // 0xd57ab4: r7 = 0.000000
    //     0xd57ab4: ldr             x7, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd57ab8: b               #0xd57ac0
    // 0xd57abc: r7 = Null
    //     0xd57abc: mov             x7, NULL
    // 0xd57ac0: tbnz            w3, #4, #0xd57acc
    // 0xd57ac4: r8 = 0.000000
    //     0xd57ac4: ldr             x8, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd57ac8: b               #0xd57ad0
    // 0xd57acc: r8 = Null
    //     0xd57acc: mov             x8, NULL
    // 0xd57ad0: tbnz            w5, #4, #0xd57adc
    // 0xd57ad4: r9 = 0.000000
    //     0xd57ad4: ldr             x9, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd57ad8: b               #0xd57ae0
    // 0xd57adc: r9 = Null
    //     0xd57adc: mov             x9, NULL
    // 0xd57ae0: stp             x7, x1, [SP, #0x10]
    // 0xd57ae4: stp             x9, x8, [SP]
    // 0xd57ae8: mov             x1, x4
    // 0xd57aec: r4 = const [0, 0x5, 0x4, 0x1, bottom, 0x4, left, 0x1, right, 0x3, top, 0x2, null]
    //     0xd57aec: add             x4, PP, #0x15, lsl #12  ; [pp+0x15ed8] List(13) [0, 0x5, 0x4, 0x1, "bottom", 0x4, "left", 0x1, "right", 0x3, "top", 0x2, Null]
    //     0xd57af0: ldr             x4, [x4, #0xed8]
    // 0xd57af4: r0 = copyWith()
    //     0xd57af4: bl              #0xb475b8  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::copyWith
    // 0xd57af8: mov             x2, x0
    // 0xd57afc: ldur            x0, [fp, #-0x28]
    // 0xd57b00: stur            x2, [fp, #-0x38]
    // 0xd57b04: LoadField: r1 = r0->field_2b
    //     0xd57b04: ldur            w1, [x0, #0x2b]
    // 0xd57b08: DecompressPointer r1
    //     0xd57b08: add             x1, x1, HEAP, lsl #32
    // 0xd57b0c: ldur            x3, [fp, #-0x18]
    // 0xd57b10: tbnz            w3, #4, #0xd57b60
    // 0xd57b14: ldur            x3, [fp, #-8]
    // 0xd57b18: d0 = 0.000000
    //     0xd57b18: eor             v0.16b, v0.16b, v0.16b
    // 0xd57b1c: LoadField: d1 = r1->field_7
    //     0xd57b1c: ldur            d1, [x1, #7]
    // 0xd57b20: LoadField: d2 = r3->field_7
    //     0xd57b20: ldur            d2, [x3, #7]
    // 0xd57b24: fsub            d3, d1, d2
    // 0xd57b28: fmax            v1.2d, v0.2d, v3.2d
    // 0xd57b2c: r4 = inline_Allocate_Double()
    //     0xd57b2c: ldp             x4, x5, [THR, #0x60]  ; THR::top
    //     0xd57b30: add             x4, x4, #0x10
    //     0xd57b34: cmp             x5, x4
    //     0xd57b38: b.ls            #0xd57ca8
    //     0xd57b3c: str             x4, [THR, #0x60]  ; THR::top
    //     0xd57b40: sub             x4, x4, #0xf
    //     0xd57b44: movz            x5, #0xe15c
    //     0xd57b48: movk            x5, #0x3, lsl #16
    //     0xd57b4c: stur            x5, [x4, #-1]
    // 0xd57b50: dmb             ishst
    // 0xd57b54: StoreField: r4->field_7 = d1
    //     0xd57b54: stur            d1, [x4, #7]
    // 0xd57b58: mov             x5, x4
    // 0xd57b5c: b               #0xd57b6c
    // 0xd57b60: ldur            x3, [fp, #-8]
    // 0xd57b64: d0 = 0.000000
    //     0xd57b64: eor             v0.16b, v0.16b, v0.16b
    // 0xd57b68: r5 = Null
    //     0xd57b68: mov             x5, NULL
    // 0xd57b6c: ldur            x4, [fp, #-0x30]
    // 0xd57b70: tbnz            w4, #4, #0xd57bb8
    // 0xd57b74: LoadField: d1 = r1->field_f
    //     0xd57b74: ldur            d1, [x1, #0xf]
    // 0xd57b78: LoadField: d2 = r3->field_f
    //     0xd57b78: ldur            d2, [x3, #0xf]
    // 0xd57b7c: fsub            d3, d1, d2
    // 0xd57b80: fmax            v1.2d, v0.2d, v3.2d
    // 0xd57b84: r4 = inline_Allocate_Double()
    //     0xd57b84: ldp             x4, x6, [THR, #0x60]  ; THR::top
    //     0xd57b88: add             x4, x4, #0x10
    //     0xd57b8c: cmp             x6, x4
    //     0xd57b90: b.ls            #0xd57ccc
    //     0xd57b94: str             x4, [THR, #0x60]  ; THR::top
    //     0xd57b98: sub             x4, x4, #0xf
    //     0xd57b9c: movz            x6, #0xe15c
    //     0xd57ba0: movk            x6, #0x3, lsl #16
    //     0xd57ba4: stur            x6, [x4, #-1]
    // 0xd57ba8: dmb             ishst
    // 0xd57bac: StoreField: r4->field_7 = d1
    //     0xd57bac: stur            d1, [x4, #7]
    // 0xd57bb0: mov             x6, x4
    // 0xd57bb4: b               #0xd57bbc
    // 0xd57bb8: r6 = Null
    //     0xd57bb8: mov             x6, NULL
    // 0xd57bbc: ldur            x4, [fp, #-0x10]
    // 0xd57bc0: tbnz            w4, #4, #0xd57c08
    // 0xd57bc4: ArrayLoad: d1 = r1[0]  ; List_8
    //     0xd57bc4: ldur            d1, [x1, #0x17]
    // 0xd57bc8: ArrayLoad: d2 = r3[0]  ; List_8
    //     0xd57bc8: ldur            d2, [x3, #0x17]
    // 0xd57bcc: fsub            d3, d1, d2
    // 0xd57bd0: fmax            v1.2d, v0.2d, v3.2d
    // 0xd57bd4: r4 = inline_Allocate_Double()
    //     0xd57bd4: ldp             x4, x7, [THR, #0x60]  ; THR::top
    //     0xd57bd8: add             x4, x4, #0x10
    //     0xd57bdc: cmp             x7, x4
    //     0xd57be0: b.ls            #0xd57cf8
    //     0xd57be4: str             x4, [THR, #0x60]  ; THR::top
    //     0xd57be8: sub             x4, x4, #0xf
    //     0xd57bec: movz            x7, #0xe15c
    //     0xd57bf0: movk            x7, #0x3, lsl #16
    //     0xd57bf4: stur            x7, [x4, #-1]
    // 0xd57bf8: dmb             ishst
    // 0xd57bfc: StoreField: r4->field_7 = d1
    //     0xd57bfc: stur            d1, [x4, #7]
    // 0xd57c00: mov             x7, x4
    // 0xd57c04: b               #0xd57c0c
    // 0xd57c08: r7 = Null
    //     0xd57c08: mov             x7, NULL
    // 0xd57c0c: ldur            x4, [fp, #-0x20]
    // 0xd57c10: tbnz            w4, #4, #0xd57c54
    // 0xd57c14: LoadField: d1 = r1->field_1f
    //     0xd57c14: ldur            d1, [x1, #0x1f]
    // 0xd57c18: LoadField: d2 = r3->field_1f
    //     0xd57c18: ldur            d2, [x3, #0x1f]
    // 0xd57c1c: fsub            d3, d1, d2
    // 0xd57c20: fmax            v1.2d, v0.2d, v3.2d
    // 0xd57c24: r3 = inline_Allocate_Double()
    //     0xd57c24: ldp             x3, x4, [THR, #0x60]  ; THR::top
    //     0xd57c28: add             x3, x3, #0x10
    //     0xd57c2c: cmp             x4, x3
    //     0xd57c30: b.ls            #0xd57d24
    //     0xd57c34: str             x3, [THR, #0x60]  ; THR::top
    //     0xd57c38: sub             x3, x3, #0xf
    //     0xd57c3c: movz            x4, #0xe15c
    //     0xd57c40: movk            x4, #0x3, lsl #16
    //     0xd57c44: stur            x4, [x3, #-1]
    // 0xd57c48: dmb             ishst
    // 0xd57c4c: StoreField: r3->field_7 = d1
    //     0xd57c4c: stur            d1, [x3, #7]
    // 0xd57c50: b               #0xd57c58
    // 0xd57c54: r3 = Null
    //     0xd57c54: mov             x3, NULL
    // 0xd57c58: stp             x6, x5, [SP, #0x10]
    // 0xd57c5c: stp             x3, x7, [SP]
    // 0xd57c60: r4 = const [0, 0x5, 0x4, 0x1, bottom, 0x4, left, 0x1, right, 0x3, top, 0x2, null]
    //     0xd57c60: add             x4, PP, #0x15, lsl #12  ; [pp+0x15ed8] List(13) [0, 0x5, 0x4, 0x1, "bottom", 0x4, "left", 0x1, "right", 0x3, "top", 0x2, Null]
    //     0xd57c64: ldr             x4, [x4, #0xed8]
    // 0xd57c68: r0 = copyWith()
    //     0xd57c68: bl              #0xb475b8  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::copyWith
    // 0xd57c6c: ldur            x16, [fp, #-0x38]
    // 0xd57c70: stp             x0, x16, [SP]
    // 0xd57c74: ldur            x1, [fp, #-0x28]
    // 0xd57c78: r4 = const [0, 0x3, 0x2, 0x1, padding, 0x1, viewPadding, 0x2, null]
    //     0xd57c78: add             x4, PP, #0x15, lsl #12  ; [pp+0x15ee0] List(9) [0, 0x3, 0x2, 0x1, "padding", 0x1, "viewPadding", 0x2, Null]
    //     0xd57c7c: ldr             x4, [x4, #0xee0]
    // 0xd57c80: r0 = copyWith()
    //     0xd57c80: bl              #0xd57d50  ; [package:flutter/src/widgets/media_query.dart] MediaQueryData::copyWith
    // 0xd57c84: LeaveFrame
    //     0xd57c84: mov             SP, fp
    //     0xd57c88: ldp             fp, lr, [SP], #0x10
    // 0xd57c8c: ret
    //     0xd57c8c: ret             
    // 0xd57c90: ldur            x0, [fp, #-0x28]
    // 0xd57c94: LeaveFrame
    //     0xd57c94: mov             SP, fp
    //     0xd57c98: ldp             fp, lr, [SP], #0x10
    // 0xd57c9c: ret
    //     0xd57c9c: ret             
    // 0xd57ca0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd57ca0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd57ca4: b               #0xd57a84
    // 0xd57ca8: stp             q0, q1, [SP, #-0x20]!
    // 0xd57cac: stp             x2, x3, [SP, #-0x10]!
    // 0xd57cb0: stp             x0, x1, [SP, #-0x10]!
    // 0xd57cb4: r0 = AllocateDouble()
    //     0xd57cb4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xd57cb8: mov             x4, x0
    // 0xd57cbc: ldp             x0, x1, [SP], #0x10
    // 0xd57cc0: ldp             x2, x3, [SP], #0x10
    // 0xd57cc4: ldp             q0, q1, [SP], #0x20
    // 0xd57cc8: b               #0xd57b54
    // 0xd57ccc: stp             q0, q1, [SP, #-0x20]!
    // 0xd57cd0: stp             x3, x5, [SP, #-0x10]!
    // 0xd57cd4: stp             x1, x2, [SP, #-0x10]!
    // 0xd57cd8: SaveReg r0
    //     0xd57cd8: str             x0, [SP, #-8]!
    // 0xd57cdc: r0 = AllocateDouble()
    //     0xd57cdc: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xd57ce0: mov             x4, x0
    // 0xd57ce4: RestoreReg r0
    //     0xd57ce4: ldr             x0, [SP], #8
    // 0xd57ce8: ldp             x1, x2, [SP], #0x10
    // 0xd57cec: ldp             x3, x5, [SP], #0x10
    // 0xd57cf0: ldp             q0, q1, [SP], #0x20
    // 0xd57cf4: b               #0xd57bac
    // 0xd57cf8: stp             q0, q1, [SP, #-0x20]!
    // 0xd57cfc: stp             x5, x6, [SP, #-0x10]!
    // 0xd57d00: stp             x2, x3, [SP, #-0x10]!
    // 0xd57d04: stp             x0, x1, [SP, #-0x10]!
    // 0xd57d08: r0 = AllocateDouble()
    //     0xd57d08: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xd57d0c: mov             x4, x0
    // 0xd57d10: ldp             x0, x1, [SP], #0x10
    // 0xd57d14: ldp             x2, x3, [SP], #0x10
    // 0xd57d18: ldp             x5, x6, [SP], #0x10
    // 0xd57d1c: ldp             q0, q1, [SP], #0x20
    // 0xd57d20: b               #0xd57bfc
    // 0xd57d24: SaveReg d1
    //     0xd57d24: str             q1, [SP, #-0x10]!
    // 0xd57d28: stp             x6, x7, [SP, #-0x10]!
    // 0xd57d2c: stp             x2, x5, [SP, #-0x10]!
    // 0xd57d30: stp             x0, x1, [SP, #-0x10]!
    // 0xd57d34: r0 = AllocateDouble()
    //     0xd57d34: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xd57d38: mov             x3, x0
    // 0xd57d3c: ldp             x0, x1, [SP], #0x10
    // 0xd57d40: ldp             x2, x5, [SP], #0x10
    // 0xd57d44: ldp             x6, x7, [SP], #0x10
    // 0xd57d48: RestoreReg d1
    //     0xd57d48: ldr             q1, [SP], #0x10
    // 0xd57d4c: b               #0xd57c4c
  }
  _ copyWith(/* No info */) {
    // ** addr: 0xd57d50, size: 0x468
    // 0xd57d50: EnterFrame
    //     0xd57d50: stp             fp, lr, [SP, #-0x10]!
    //     0xd57d54: mov             fp, SP
    // 0xd57d58: AllocStack(0xa8)
    //     0xd57d58: sub             SP, SP, #0xa8
    // 0xd57d5c: SetupParameters(MediaQueryData this /* r1 => r0, fp-0x30 */, {dynamic displayFeatures = Null /* r3, fp-0x28 */, dynamic padding = Null /* r5, fp-0x20 */, dynamic size = Null /* r6 */, dynamic textScaler = Null /* r7 */, dynamic viewInsets = Null /* r8, fp-0x18 */, dynamic viewPadding = Null /* r2, fp-0x10 */})
    //     0xd57d5c: mov             x0, x1
    //     0xd57d60: stur            x1, [fp, #-0x30]
    //     0xd57d64: ldur            w1, [x4, #0x13]
    //     0xd57d68: ldur            w2, [x4, #0x1f]
    //     0xd57d6c: add             x2, x2, HEAP, lsl #32
    //     0xd57d70: add             x16, PP, #0xc, lsl #12  ; [pp+0xc8f0] "displayFeatures"
    //     0xd57d74: ldr             x16, [x16, #0x8f0]
    //     0xd57d78: cmp             w2, w16
    //     0xd57d7c: b.ne            #0xd57da0
    //     0xd57d80: ldur            w2, [x4, #0x23]
    //     0xd57d84: add             x2, x2, HEAP, lsl #32
    //     0xd57d88: sub             w3, w1, w2
    //     0xd57d8c: add             x2, fp, w3, sxtw #2
    //     0xd57d90: ldr             x2, [x2, #8]
    //     0xd57d94: mov             x3, x2
    //     0xd57d98: movz            x2, #0x1
    //     0xd57d9c: b               #0xd57da8
    //     0xd57da0: mov             x3, NULL
    //     0xd57da4: movz            x2, #0
    //     0xd57da8: stur            x3, [fp, #-0x28]
    //     0xd57dac: lsl             x5, x2, #1
    //     0xd57db0: lsl             w6, w5, #1
    //     0xd57db4: add             w7, w6, #8
    //     0xd57db8: add             x16, x4, w7, sxtw #1
    //     0xd57dbc: ldur            w8, [x16, #0xf]
    //     0xd57dc0: add             x8, x8, HEAP, lsl #32
    //     0xd57dc4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc6f8] "padding"
    //     0xd57dc8: ldr             x16, [x16, #0x6f8]
    //     0xd57dcc: cmp             w8, w16
    //     0xd57dd0: b.ne            #0xd57e04
    //     0xd57dd4: add             w2, w6, #0xa
    //     0xd57dd8: add             x16, x4, w2, sxtw #1
    //     0xd57ddc: ldur            w6, [x16, #0xf]
    //     0xd57de0: add             x6, x6, HEAP, lsl #32
    //     0xd57de4: sub             w2, w1, w6
    //     0xd57de8: add             x6, fp, w2, sxtw #2
    //     0xd57dec: ldr             x6, [x6, #8]
    //     0xd57df0: add             w2, w5, #2
    //     0xd57df4: sbfx            x5, x2, #1, #0x1f
    //     0xd57df8: mov             x2, x5
    //     0xd57dfc: mov             x5, x6
    //     0xd57e00: b               #0xd57e08
    //     0xd57e04: mov             x5, NULL
    //     0xd57e08: stur            x5, [fp, #-0x20]
    //     0xd57e0c: lsl             x6, x2, #1
    //     0xd57e10: lsl             w7, w6, #1
    //     0xd57e14: add             w8, w7, #8
    //     0xd57e18: add             x16, x4, w8, sxtw #1
    //     0xd57e1c: ldur            w9, [x16, #0xf]
    //     0xd57e20: add             x9, x9, HEAP, lsl #32
    //     0xd57e24: add             x16, PP, #0xc, lsl #12  ; [pp+0xc8f8] "size"
    //     0xd57e28: ldr             x16, [x16, #0x8f8]
    //     0xd57e2c: cmp             w9, w16
    //     0xd57e30: b.ne            #0xd57e64
    //     0xd57e34: add             w2, w7, #0xa
    //     0xd57e38: add             x16, x4, w2, sxtw #1
    //     0xd57e3c: ldur            w7, [x16, #0xf]
    //     0xd57e40: add             x7, x7, HEAP, lsl #32
    //     0xd57e44: sub             w2, w1, w7
    //     0xd57e48: add             x7, fp, w2, sxtw #2
    //     0xd57e4c: ldr             x7, [x7, #8]
    //     0xd57e50: add             w2, w6, #2
    //     0xd57e54: sbfx            x6, x2, #1, #0x1f
    //     0xd57e58: mov             x2, x6
    //     0xd57e5c: mov             x6, x7
    //     0xd57e60: b               #0xd57e68
    //     0xd57e64: mov             x6, NULL
    //     0xd57e68: lsl             x7, x2, #1
    //     0xd57e6c: lsl             w8, w7, #1
    //     0xd57e70: add             w9, w8, #8
    //     0xd57e74: add             x16, x4, w9, sxtw #1
    //     0xd57e78: ldur            w10, [x16, #0xf]
    //     0xd57e7c: add             x10, x10, HEAP, lsl #32
    //     0xd57e80: ldr             x16, [PP, #0x7438]  ; [pp+0x7438] "textScaler"
    //     0xd57e84: cmp             w10, w16
    //     0xd57e88: b.ne            #0xd57ebc
    //     0xd57e8c: add             w2, w8, #0xa
    //     0xd57e90: add             x16, x4, w2, sxtw #1
    //     0xd57e94: ldur            w8, [x16, #0xf]
    //     0xd57e98: add             x8, x8, HEAP, lsl #32
    //     0xd57e9c: sub             w2, w1, w8
    //     0xd57ea0: add             x8, fp, w2, sxtw #2
    //     0xd57ea4: ldr             x8, [x8, #8]
    //     0xd57ea8: add             w2, w7, #2
    //     0xd57eac: sbfx            x7, x2, #1, #0x1f
    //     0xd57eb0: mov             x2, x7
    //     0xd57eb4: mov             x7, x8
    //     0xd57eb8: b               #0xd57ec0
    //     0xd57ebc: mov             x7, NULL
    //     0xd57ec0: lsl             x8, x2, #1
    //     0xd57ec4: lsl             w9, w8, #1
    //     0xd57ec8: add             w10, w9, #8
    //     0xd57ecc: add             x16, x4, w10, sxtw #1
    //     0xd57ed0: ldur            w11, [x16, #0xf]
    //     0xd57ed4: add             x11, x11, HEAP, lsl #32
    //     0xd57ed8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc900] "viewInsets"
    //     0xd57edc: ldr             x16, [x16, #0x900]
    //     0xd57ee0: cmp             w11, w16
    //     0xd57ee4: b.ne            #0xd57f18
    //     0xd57ee8: add             w2, w9, #0xa
    //     0xd57eec: add             x16, x4, w2, sxtw #1
    //     0xd57ef0: ldur            w9, [x16, #0xf]
    //     0xd57ef4: add             x9, x9, HEAP, lsl #32
    //     0xd57ef8: sub             w2, w1, w9
    //     0xd57efc: add             x9, fp, w2, sxtw #2
    //     0xd57f00: ldr             x9, [x9, #8]
    //     0xd57f04: add             w2, w8, #2
    //     0xd57f08: sbfx            x8, x2, #1, #0x1f
    //     0xd57f0c: mov             x2, x8
    //     0xd57f10: mov             x8, x9
    //     0xd57f14: b               #0xd57f1c
    //     0xd57f18: mov             x8, NULL
    //     0xd57f1c: stur            x8, [fp, #-0x18]
    //     0xd57f20: lsl             x9, x2, #1
    //     0xd57f24: lsl             w2, w9, #1
    //     0xd57f28: add             w9, w2, #8
    //     0xd57f2c: add             x16, x4, w9, sxtw #1
    //     0xd57f30: ldur            w10, [x16, #0xf]
    //     0xd57f34: add             x10, x10, HEAP, lsl #32
    //     0xd57f38: add             x16, PP, #0xc, lsl #12  ; [pp+0xc908] "viewPadding"
    //     0xd57f3c: ldr             x16, [x16, #0x908]
    //     0xd57f40: cmp             w10, w16
    //     0xd57f44: b.ne            #0xd57f6c
    //     0xd57f48: add             w9, w2, #0xa
    //     0xd57f4c: add             x16, x4, w9, sxtw #1
    //     0xd57f50: ldur            w2, [x16, #0xf]
    //     0xd57f54: add             x2, x2, HEAP, lsl #32
    //     0xd57f58: sub             w4, w1, w2
    //     0xd57f5c: add             x1, fp, w4, sxtw #2
    //     0xd57f60: ldr             x1, [x1, #8]
    //     0xd57f64: mov             x2, x1
    //     0xd57f68: b               #0xd57f70
    //     0xd57f6c: mov             x2, NULL
    //     0xd57f70: stur            x2, [fp, #-0x10]
    // 0xd57f74: CheckStackOverflow
    //     0xd57f74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd57f78: cmp             SP, x16
    //     0xd57f7c: b.ls            #0xd581b0
    // 0xd57f80: cmp             w6, NULL
    // 0xd57f84: b.ne            #0xd57f98
    // 0xd57f88: LoadField: r1 = r0->field_7
    //     0xd57f88: ldur            w1, [x0, #7]
    // 0xd57f8c: DecompressPointer r1
    //     0xd57f8c: add             x1, x1, HEAP, lsl #32
    // 0xd57f90: mov             x4, x1
    // 0xd57f94: b               #0xd57f9c
    // 0xd57f98: mov             x4, x6
    // 0xd57f9c: stur            x4, [fp, #-8]
    // 0xd57fa0: LoadField: d0 = r0->field_b
    //     0xd57fa0: ldur            d0, [x0, #0xb]
    // 0xd57fa4: stur            d0, [fp, #-0xa8]
    // 0xd57fa8: cmp             w7, NULL
    // 0xd57fac: b.ne            #0xd57fc0
    // 0xd57fb0: mov             x1, x0
    // 0xd57fb4: r0 = textScaler()
    //     0xd57fb4: bl              #0xbaf78c  ; [package:flutter/src/widgets/media_query.dart] MediaQueryData::textScaler
    // 0xd57fb8: mov             x2, x0
    // 0xd57fbc: b               #0xd57fc4
    // 0xd57fc0: mov             x2, x7
    // 0xd57fc4: ldur            x0, [fp, #-0x30]
    // 0xd57fc8: ldur            x1, [fp, #-0x20]
    // 0xd57fcc: stur            x2, [fp, #-0xa0]
    // 0xd57fd0: LoadField: r3 = r0->field_1f
    //     0xd57fd0: ldur            w3, [x0, #0x1f]
    // 0xd57fd4: DecompressPointer r3
    //     0xd57fd4: add             x3, x3, HEAP, lsl #32
    // 0xd57fd8: stur            x3, [fp, #-0x98]
    // 0xd57fdc: cmp             w1, NULL
    // 0xd57fe0: b.ne            #0xd57ff4
    // 0xd57fe4: LoadField: r1 = r0->field_27
    //     0xd57fe4: ldur            w1, [x0, #0x27]
    // 0xd57fe8: DecompressPointer r1
    //     0xd57fe8: add             x1, x1, HEAP, lsl #32
    // 0xd57fec: mov             x4, x1
    // 0xd57ff0: b               #0xd57ff8
    // 0xd57ff4: mov             x4, x1
    // 0xd57ff8: ldur            x1, [fp, #-0x10]
    // 0xd57ffc: stur            x4, [fp, #-0x90]
    // 0xd58000: cmp             w1, NULL
    // 0xd58004: b.ne            #0xd58018
    // 0xd58008: LoadField: r1 = r0->field_2b
    //     0xd58008: ldur            w1, [x0, #0x2b]
    // 0xd5800c: DecompressPointer r1
    //     0xd5800c: add             x1, x1, HEAP, lsl #32
    // 0xd58010: mov             x5, x1
    // 0xd58014: b               #0xd5801c
    // 0xd58018: mov             x5, x1
    // 0xd5801c: ldur            x1, [fp, #-0x18]
    // 0xd58020: stur            x5, [fp, #-0x88]
    // 0xd58024: cmp             w1, NULL
    // 0xd58028: b.ne            #0xd5803c
    // 0xd5802c: LoadField: r1 = r0->field_23
    //     0xd5802c: ldur            w1, [x0, #0x23]
    // 0xd58030: DecompressPointer r1
    //     0xd58030: add             x1, x1, HEAP, lsl #32
    // 0xd58034: mov             x6, x1
    // 0xd58038: b               #0xd58040
    // 0xd5803c: mov             x6, x1
    // 0xd58040: ldur            x1, [fp, #-0x28]
    // 0xd58044: stur            x6, [fp, #-0x80]
    // 0xd58048: LoadField: r7 = r0->field_2f
    //     0xd58048: ldur            w7, [x0, #0x2f]
    // 0xd5804c: DecompressPointer r7
    //     0xd5804c: add             x7, x7, HEAP, lsl #32
    // 0xd58050: stur            x7, [fp, #-0x78]
    // 0xd58054: LoadField: r8 = r0->field_33
    //     0xd58054: ldur            w8, [x0, #0x33]
    // 0xd58058: DecompressPointer r8
    //     0xd58058: add             x8, x8, HEAP, lsl #32
    // 0xd5805c: stur            x8, [fp, #-0x70]
    // 0xd58060: LoadField: r9 = r0->field_3b
    //     0xd58060: ldur            w9, [x0, #0x3b]
    // 0xd58064: DecompressPointer r9
    //     0xd58064: add             x9, x9, HEAP, lsl #32
    // 0xd58068: stur            x9, [fp, #-0x68]
    // 0xd5806c: LoadField: r10 = r0->field_3f
    //     0xd5806c: ldur            w10, [x0, #0x3f]
    // 0xd58070: DecompressPointer r10
    //     0xd58070: add             x10, x10, HEAP, lsl #32
    // 0xd58074: stur            x10, [fp, #-0x60]
    // 0xd58078: LoadField: r11 = r0->field_43
    //     0xd58078: ldur            w11, [x0, #0x43]
    // 0xd5807c: DecompressPointer r11
    //     0xd5807c: add             x11, x11, HEAP, lsl #32
    // 0xd58080: stur            x11, [fp, #-0x58]
    // 0xd58084: LoadField: r12 = r0->field_47
    //     0xd58084: ldur            w12, [x0, #0x47]
    // 0xd58088: DecompressPointer r12
    //     0xd58088: add             x12, x12, HEAP, lsl #32
    // 0xd5808c: stur            x12, [fp, #-0x50]
    // 0xd58090: LoadField: r13 = r0->field_37
    //     0xd58090: ldur            w13, [x0, #0x37]
    // 0xd58094: DecompressPointer r13
    //     0xd58094: add             x13, x13, HEAP, lsl #32
    // 0xd58098: stur            x13, [fp, #-0x48]
    // 0xd5809c: LoadField: r14 = r0->field_4b
    //     0xd5809c: ldur            w14, [x0, #0x4b]
    // 0xd580a0: DecompressPointer r14
    //     0xd580a0: add             x14, x14, HEAP, lsl #32
    // 0xd580a4: stur            x14, [fp, #-0x40]
    // 0xd580a8: LoadField: r19 = r0->field_4f
    //     0xd580a8: ldur            w19, [x0, #0x4f]
    // 0xd580ac: DecompressPointer r19
    //     0xd580ac: add             x19, x19, HEAP, lsl #32
    // 0xd580b0: stur            x19, [fp, #-0x38]
    // 0xd580b4: LoadField: r20 = r0->field_57
    //     0xd580b4: ldur            w20, [x0, #0x57]
    // 0xd580b8: DecompressPointer r20
    //     0xd580b8: add             x20, x20, HEAP, lsl #32
    // 0xd580bc: stur            x20, [fp, #-0x20]
    // 0xd580c0: cmp             w1, NULL
    // 0xd580c4: b.ne            #0xd580d8
    // 0xd580c8: LoadField: r1 = r0->field_5b
    //     0xd580c8: ldur            w1, [x0, #0x5b]
    // 0xd580cc: DecompressPointer r1
    //     0xd580cc: add             x1, x1, HEAP, lsl #32
    // 0xd580d0: mov             x23, x1
    // 0xd580d4: b               #0xd580dc
    // 0xd580d8: mov             x23, x1
    // 0xd580dc: ldur            x1, [fp, #-8]
    // 0xd580e0: ldur            d0, [fp, #-0xa8]
    // 0xd580e4: stur            x23, [fp, #-0x18]
    // 0xd580e8: LoadField: r24 = r0->field_5f
    //     0xd580e8: ldur            w24, [x0, #0x5f]
    // 0xd580ec: DecompressPointer r24
    //     0xd580ec: add             x24, x24, HEAP, lsl #32
    // 0xd580f0: stur            x24, [fp, #-0x10]
    // 0xd580f4: r0 = MediaQueryData()
    //     0xd580f4: bl              #0xbaf834  ; AllocateMediaQueryDataStub -> MediaQueryData (size=0x74)
    // 0xd580f8: ldur            x1, [fp, #-8]
    // 0xd580fc: StoreField: r0->field_7 = r1
    //     0xd580fc: stur            w1, [x0, #7]
    // 0xd58100: ldur            d0, [fp, #-0xa8]
    // 0xd58104: StoreField: r0->field_b = d0
    //     0xd58104: stur            d0, [x0, #0xb]
    // 0xd58108: ldur            x1, [fp, #-0x98]
    // 0xd5810c: StoreField: r0->field_1f = r1
    //     0xd5810c: stur            w1, [x0, #0x1f]
    // 0xd58110: ldur            x1, [fp, #-0x90]
    // 0xd58114: StoreField: r0->field_27 = r1
    //     0xd58114: stur            w1, [x0, #0x27]
    // 0xd58118: ldur            x1, [fp, #-0x80]
    // 0xd5811c: StoreField: r0->field_23 = r1
    //     0xd5811c: stur            w1, [x0, #0x23]
    // 0xd58120: ldur            x1, [fp, #-0x78]
    // 0xd58124: StoreField: r0->field_2f = r1
    //     0xd58124: stur            w1, [x0, #0x2f]
    // 0xd58128: ldur            x1, [fp, #-0x88]
    // 0xd5812c: StoreField: r0->field_2b = r1
    //     0xd5812c: stur            w1, [x0, #0x2b]
    // 0xd58130: ldur            x1, [fp, #-0x70]
    // 0xd58134: StoreField: r0->field_33 = r1
    //     0xd58134: stur            w1, [x0, #0x33]
    // 0xd58138: ldur            x1, [fp, #-0x48]
    // 0xd5813c: StoreField: r0->field_37 = r1
    //     0xd5813c: stur            w1, [x0, #0x37]
    // 0xd58140: ldur            x1, [fp, #-0x68]
    // 0xd58144: StoreField: r0->field_3b = r1
    //     0xd58144: stur            w1, [x0, #0x3b]
    // 0xd58148: ldur            x1, [fp, #-0x60]
    // 0xd5814c: StoreField: r0->field_3f = r1
    //     0xd5814c: stur            w1, [x0, #0x3f]
    // 0xd58150: ldur            x1, [fp, #-0x58]
    // 0xd58154: StoreField: r0->field_43 = r1
    //     0xd58154: stur            w1, [x0, #0x43]
    // 0xd58158: ldur            x1, [fp, #-0x50]
    // 0xd5815c: StoreField: r0->field_47 = r1
    //     0xd5815c: stur            w1, [x0, #0x47]
    // 0xd58160: ldur            x1, [fp, #-0x40]
    // 0xd58164: StoreField: r0->field_4b = r1
    //     0xd58164: stur            w1, [x0, #0x4b]
    // 0xd58168: ldur            x1, [fp, #-0x38]
    // 0xd5816c: StoreField: r0->field_4f = r1
    //     0xd5816c: stur            w1, [x0, #0x4f]
    // 0xd58170: r1 = Instance_NavigationMode
    //     0xd58170: add             x1, PP, #0xc, lsl #12  ; [pp+0xc910] Obj!NavigationMode@1598101
    //     0xd58174: ldr             x1, [x1, #0x910]
    // 0xd58178: StoreField: r0->field_53 = r1
    //     0xd58178: stur            w1, [x0, #0x53]
    // 0xd5817c: ldur            x1, [fp, #-0x20]
    // 0xd58180: StoreField: r0->field_57 = r1
    //     0xd58180: stur            w1, [x0, #0x57]
    // 0xd58184: ldur            x1, [fp, #-0x18]
    // 0xd58188: StoreField: r0->field_5b = r1
    //     0xd58188: stur            w1, [x0, #0x5b]
    // 0xd5818c: ldur            x1, [fp, #-0x10]
    // 0xd58190: StoreField: r0->field_5f = r1
    //     0xd58190: stur            w1, [x0, #0x5f]
    // 0xd58194: d0 = 1.000000
    //     0xd58194: fmov            d0, #1.00000000
    // 0xd58198: StoreField: r0->field_13 = d0
    //     0xd58198: stur            d0, [x0, #0x13]
    // 0xd5819c: ldur            x1, [fp, #-0xa0]
    // 0xd581a0: StoreField: r0->field_1b = r1
    //     0xd581a0: stur            w1, [x0, #0x1b]
    // 0xd581a4: LeaveFrame
    //     0xd581a4: mov             SP, fp
    //     0xd581a8: ldp             fp, lr, [SP], #0x10
    // 0xd581ac: ret
    //     0xd581ac: ret             
    // 0xd581b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd581b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd581b4: b               #0xd57f80
  }
  _ removeViewInsets(/* No info */) {
    // ** addr: 0x13b86e4, size: 0x3cc
    // 0x13b86e4: EnterFrame
    //     0x13b86e4: stp             fp, lr, [SP, #-0x10]!
    //     0x13b86e8: mov             fp, SP
    // 0x13b86ec: AllocStack(0x50)
    //     0x13b86ec: sub             SP, SP, #0x50
    // 0x13b86f0: SetupParameters(MediaQueryData this /* r1 => r0, fp-0x28 */, {dynamic removeLeft = false /* r3, fp-0x20 */, dynamic removeRight = false /* r5, fp-0x18 */, dynamic removeTop = false /* r2, fp-0x10 */})
    //     0x13b86f0: mov             x0, x1
    //     0x13b86f4: stur            x1, [fp, #-0x28]
    //     0x13b86f8: ldur            w1, [x4, #0x13]
    //     0x13b86fc: ldur            w2, [x4, #0x1f]
    //     0x13b8700: add             x2, x2, HEAP, lsl #32
    //     0x13b8704: add             x16, PP, #0x15, lsl #12  ; [pp+0x15eb8] "removeLeft"
    //     0x13b8708: ldr             x16, [x16, #0xeb8]
    //     0x13b870c: cmp             w2, w16
    //     0x13b8710: b.ne            #0x13b8734
    //     0x13b8714: ldur            w2, [x4, #0x23]
    //     0x13b8718: add             x2, x2, HEAP, lsl #32
    //     0x13b871c: sub             w3, w1, w2
    //     0x13b8720: add             x2, fp, w3, sxtw #2
    //     0x13b8724: ldr             x2, [x2, #8]
    //     0x13b8728: mov             x3, x2
    //     0x13b872c: movz            x2, #0x1
    //     0x13b8730: b               #0x13b873c
    //     0x13b8734: add             x3, NULL, #0x30  ; false
    //     0x13b8738: movz            x2, #0
    //     0x13b873c: stur            x3, [fp, #-0x20]
    //     0x13b8740: lsl             x5, x2, #1
    //     0x13b8744: lsl             w6, w5, #1
    //     0x13b8748: add             w7, w6, #8
    //     0x13b874c: add             x16, x4, w7, sxtw #1
    //     0x13b8750: ldur            w8, [x16, #0xf]
    //     0x13b8754: add             x8, x8, HEAP, lsl #32
    //     0x13b8758: add             x16, PP, #0x15, lsl #12  ; [pp+0x15ec0] "removeRight"
    //     0x13b875c: ldr             x16, [x16, #0xec0]
    //     0x13b8760: cmp             w8, w16
    //     0x13b8764: b.ne            #0x13b8798
    //     0x13b8768: add             w2, w6, #0xa
    //     0x13b876c: add             x16, x4, w2, sxtw #1
    //     0x13b8770: ldur            w6, [x16, #0xf]
    //     0x13b8774: add             x6, x6, HEAP, lsl #32
    //     0x13b8778: sub             w2, w1, w6
    //     0x13b877c: add             x6, fp, w2, sxtw #2
    //     0x13b8780: ldr             x6, [x6, #8]
    //     0x13b8784: add             w2, w5, #2
    //     0x13b8788: sbfx            x5, x2, #1, #0x1f
    //     0x13b878c: mov             x2, x5
    //     0x13b8790: mov             x5, x6
    //     0x13b8794: b               #0x13b879c
    //     0x13b8798: add             x5, NULL, #0x30  ; false
    //     0x13b879c: stur            x5, [fp, #-0x18]
    //     0x13b87a0: lsl             x6, x2, #1
    //     0x13b87a4: lsl             w2, w6, #1
    //     0x13b87a8: add             w6, w2, #8
    //     0x13b87ac: add             x16, x4, w6, sxtw #1
    //     0x13b87b0: ldur            w7, [x16, #0xf]
    //     0x13b87b4: add             x7, x7, HEAP, lsl #32
    //     0x13b87b8: add             x16, PP, #0x15, lsl #12  ; [pp+0x15ec8] "removeTop"
    //     0x13b87bc: ldr             x16, [x16, #0xec8]
    //     0x13b87c0: cmp             w7, w16
    //     0x13b87c4: b.ne            #0x13b87ec
    //     0x13b87c8: add             w6, w2, #0xa
    //     0x13b87cc: add             x16, x4, w6, sxtw #1
    //     0x13b87d0: ldur            w2, [x16, #0xf]
    //     0x13b87d4: add             x2, x2, HEAP, lsl #32
    //     0x13b87d8: sub             w4, w1, w2
    //     0x13b87dc: add             x1, fp, w4, sxtw #2
    //     0x13b87e0: ldr             x1, [x1, #8]
    //     0x13b87e4: mov             x2, x1
    //     0x13b87e8: b               #0x13b87f0
    //     0x13b87ec: add             x2, NULL, #0x30  ; false
    //     0x13b87f0: stur            x2, [fp, #-0x10]
    // 0x13b87f4: CheckStackOverflow
    //     0x13b87f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13b87f8: cmp             SP, x16
    //     0x13b87fc: b.ls            #0x13b89e0
    // 0x13b8800: LoadField: r1 = r0->field_2b
    //     0x13b8800: ldur            w1, [x0, #0x2b]
    // 0x13b8804: DecompressPointer r1
    //     0x13b8804: add             x1, x1, HEAP, lsl #32
    // 0x13b8808: tbnz            w3, #4, #0x13b8858
    // 0x13b880c: d0 = 0.000000
    //     0x13b880c: eor             v0.16b, v0.16b, v0.16b
    // 0x13b8810: LoadField: d1 = r1->field_7
    //     0x13b8810: ldur            d1, [x1, #7]
    // 0x13b8814: LoadField: r4 = r0->field_23
    //     0x13b8814: ldur            w4, [x0, #0x23]
    // 0x13b8818: DecompressPointer r4
    //     0x13b8818: add             x4, x4, HEAP, lsl #32
    // 0x13b881c: LoadField: d2 = r4->field_7
    //     0x13b881c: ldur            d2, [x4, #7]
    // 0x13b8820: fsub            d3, d1, d2
    // 0x13b8824: fmax            v1.2d, v0.2d, v3.2d
    // 0x13b8828: r4 = inline_Allocate_Double()
    //     0x13b8828: ldp             x4, x6, [THR, #0x60]  ; THR::top
    //     0x13b882c: add             x4, x4, #0x10
    //     0x13b8830: cmp             x6, x4
    //     0x13b8834: b.ls            #0x13b89e8
    //     0x13b8838: str             x4, [THR, #0x60]  ; THR::top
    //     0x13b883c: sub             x4, x4, #0xf
    //     0x13b8840: movz            x6, #0xe15c
    //     0x13b8844: movk            x6, #0x3, lsl #16
    //     0x13b8848: stur            x6, [x4, #-1]
    // 0x13b884c: dmb             ishst
    // 0x13b8850: StoreField: r4->field_7 = d1
    //     0x13b8850: stur            d1, [x4, #7]
    // 0x13b8854: b               #0x13b8860
    // 0x13b8858: d0 = 0.000000
    //     0x13b8858: eor             v0.16b, v0.16b, v0.16b
    // 0x13b885c: r4 = Null
    //     0x13b885c: mov             x4, NULL
    // 0x13b8860: tbnz            w2, #4, #0x13b88ac
    // 0x13b8864: LoadField: d1 = r1->field_f
    //     0x13b8864: ldur            d1, [x1, #0xf]
    // 0x13b8868: LoadField: r6 = r0->field_23
    //     0x13b8868: ldur            w6, [x0, #0x23]
    // 0x13b886c: DecompressPointer r6
    //     0x13b886c: add             x6, x6, HEAP, lsl #32
    // 0x13b8870: LoadField: d2 = r6->field_f
    //     0x13b8870: ldur            d2, [x6, #0xf]
    // 0x13b8874: fsub            d3, d1, d2
    // 0x13b8878: fmax            v1.2d, v0.2d, v3.2d
    // 0x13b887c: r6 = inline_Allocate_Double()
    //     0x13b887c: ldp             x6, x7, [THR, #0x60]  ; THR::top
    //     0x13b8880: add             x6, x6, #0x10
    //     0x13b8884: cmp             x7, x6
    //     0x13b8888: b.ls            #0x13b8a14
    //     0x13b888c: str             x6, [THR, #0x60]  ; THR::top
    //     0x13b8890: sub             x6, x6, #0xf
    //     0x13b8894: movz            x7, #0xe15c
    //     0x13b8898: movk            x7, #0x3, lsl #16
    //     0x13b889c: stur            x7, [x6, #-1]
    // 0x13b88a0: dmb             ishst
    // 0x13b88a4: StoreField: r6->field_7 = d1
    //     0x13b88a4: stur            d1, [x6, #7]
    // 0x13b88a8: b               #0x13b88b0
    // 0x13b88ac: r6 = Null
    //     0x13b88ac: mov             x6, NULL
    // 0x13b88b0: tbnz            w5, #4, #0x13b88fc
    // 0x13b88b4: ArrayLoad: d1 = r1[0]  ; List_8
    //     0x13b88b4: ldur            d1, [x1, #0x17]
    // 0x13b88b8: LoadField: r7 = r0->field_23
    //     0x13b88b8: ldur            w7, [x0, #0x23]
    // 0x13b88bc: DecompressPointer r7
    //     0x13b88bc: add             x7, x7, HEAP, lsl #32
    // 0x13b88c0: ArrayLoad: d2 = r7[0]  ; List_8
    //     0x13b88c0: ldur            d2, [x7, #0x17]
    // 0x13b88c4: fsub            d3, d1, d2
    // 0x13b88c8: fmax            v1.2d, v0.2d, v3.2d
    // 0x13b88cc: r7 = inline_Allocate_Double()
    //     0x13b88cc: ldp             x7, x8, [THR, #0x60]  ; THR::top
    //     0x13b88d0: add             x7, x7, #0x10
    //     0x13b88d4: cmp             x8, x7
    //     0x13b88d8: b.ls            #0x13b8a40
    //     0x13b88dc: str             x7, [THR, #0x60]  ; THR::top
    //     0x13b88e0: sub             x7, x7, #0xf
    //     0x13b88e4: movz            x8, #0xe15c
    //     0x13b88e8: movk            x8, #0x3, lsl #16
    //     0x13b88ec: stur            x8, [x7, #-1]
    // 0x13b88f0: dmb             ishst
    // 0x13b88f4: StoreField: r7->field_7 = d1
    //     0x13b88f4: stur            d1, [x7, #7]
    // 0x13b88f8: b               #0x13b8900
    // 0x13b88fc: r7 = Null
    //     0x13b88fc: mov             x7, NULL
    // 0x13b8900: LoadField: d1 = r1->field_1f
    //     0x13b8900: ldur            d1, [x1, #0x1f]
    // 0x13b8904: LoadField: r8 = r0->field_23
    //     0x13b8904: ldur            w8, [x0, #0x23]
    // 0x13b8908: DecompressPointer r8
    //     0x13b8908: add             x8, x8, HEAP, lsl #32
    // 0x13b890c: stur            x8, [fp, #-8]
    // 0x13b8910: LoadField: d2 = r8->field_1f
    //     0x13b8910: ldur            d2, [x8, #0x1f]
    // 0x13b8914: fsub            d3, d1, d2
    // 0x13b8918: fmax            v1.2d, v0.2d, v3.2d
    // 0x13b891c: r9 = inline_Allocate_Double()
    //     0x13b891c: ldp             x9, x10, [THR, #0x60]  ; THR::top
    //     0x13b8920: add             x9, x9, #0x10
    //     0x13b8924: cmp             x10, x9
    //     0x13b8928: b.ls            #0x13b8a74
    //     0x13b892c: str             x9, [THR, #0x60]  ; THR::top
    //     0x13b8930: sub             x9, x9, #0xf
    //     0x13b8934: movz            x10, #0xe15c
    //     0x13b8938: movk            x10, #0x3, lsl #16
    //     0x13b893c: stur            x10, [x9, #-1]
    // 0x13b8940: dmb             ishst
    // 0x13b8944: StoreField: r9->field_7 = d1
    //     0x13b8944: stur            d1, [x9, #7]
    // 0x13b8948: stp             x6, x4, [SP, #0x10]
    // 0x13b894c: stp             x9, x7, [SP]
    // 0x13b8950: r4 = const [0, 0x5, 0x4, 0x1, bottom, 0x4, left, 0x1, right, 0x3, top, 0x2, null]
    //     0x13b8950: add             x4, PP, #0x15, lsl #12  ; [pp+0x15ed8] List(13) [0, 0x5, 0x4, 0x1, "bottom", 0x4, "left", 0x1, "right", 0x3, "top", 0x2, Null]
    //     0x13b8954: ldr             x4, [x4, #0xed8]
    // 0x13b8958: r0 = copyWith()
    //     0x13b8958: bl              #0xb475b8  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::copyWith
    // 0x13b895c: mov             x2, x0
    // 0x13b8960: ldur            x0, [fp, #-0x20]
    // 0x13b8964: stur            x2, [fp, #-0x30]
    // 0x13b8968: tbnz            w0, #4, #0x13b8974
    // 0x13b896c: r1 = 0.000000
    //     0x13b896c: ldr             x1, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x13b8970: b               #0x13b8978
    // 0x13b8974: r1 = Null
    //     0x13b8974: mov             x1, NULL
    // 0x13b8978: ldur            x0, [fp, #-0x10]
    // 0x13b897c: tbnz            w0, #4, #0x13b8988
    // 0x13b8980: r3 = 0.000000
    //     0x13b8980: ldr             x3, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x13b8984: b               #0x13b898c
    // 0x13b8988: r3 = Null
    //     0x13b8988: mov             x3, NULL
    // 0x13b898c: ldur            x0, [fp, #-0x18]
    // 0x13b8990: tbnz            w0, #4, #0x13b899c
    // 0x13b8994: r0 = 0.000000
    //     0x13b8994: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x13b8998: b               #0x13b89a0
    // 0x13b899c: r0 = Null
    //     0x13b899c: mov             x0, NULL
    // 0x13b89a0: stp             x3, x1, [SP, #0x10]
    // 0x13b89a4: r16 = 0.000000
    //     0x13b89a4: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x13b89a8: stp             x16, x0, [SP]
    // 0x13b89ac: ldur            x1, [fp, #-8]
    // 0x13b89b0: r4 = const [0, 0x5, 0x4, 0x1, bottom, 0x4, left, 0x1, right, 0x3, top, 0x2, null]
    //     0x13b89b0: add             x4, PP, #0x15, lsl #12  ; [pp+0x15ed8] List(13) [0, 0x5, 0x4, 0x1, "bottom", 0x4, "left", 0x1, "right", 0x3, "top", 0x2, Null]
    //     0x13b89b4: ldr             x4, [x4, #0xed8]
    // 0x13b89b8: r0 = copyWith()
    //     0x13b89b8: bl              #0xb475b8  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::copyWith
    // 0x13b89bc: ldur            x16, [fp, #-0x30]
    // 0x13b89c0: stp             x0, x16, [SP]
    // 0x13b89c4: ldur            x1, [fp, #-0x28]
    // 0x13b89c8: r4 = const [0, 0x3, 0x2, 0x1, viewInsets, 0x2, viewPadding, 0x1, null]
    //     0x13b89c8: add             x4, PP, #0x18, lsl #12  ; [pp+0x18b20] List(9) [0, 0x3, 0x2, 0x1, "viewInsets", 0x2, "viewPadding", 0x1, Null]
    //     0x13b89cc: ldr             x4, [x4, #0xb20]
    // 0x13b89d0: r0 = copyWith()
    //     0x13b89d0: bl              #0xd57d50  ; [package:flutter/src/widgets/media_query.dart] MediaQueryData::copyWith
    // 0x13b89d4: LeaveFrame
    //     0x13b89d4: mov             SP, fp
    //     0x13b89d8: ldp             fp, lr, [SP], #0x10
    // 0x13b89dc: ret
    //     0x13b89dc: ret             
    // 0x13b89e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13b89e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13b89e4: b               #0x13b8800
    // 0x13b89e8: stp             q0, q1, [SP, #-0x20]!
    // 0x13b89ec: stp             x3, x5, [SP, #-0x10]!
    // 0x13b89f0: stp             x1, x2, [SP, #-0x10]!
    // 0x13b89f4: SaveReg r0
    //     0x13b89f4: str             x0, [SP, #-8]!
    // 0x13b89f8: r0 = AllocateDouble()
    //     0x13b89f8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x13b89fc: mov             x4, x0
    // 0x13b8a00: RestoreReg r0
    //     0x13b8a00: ldr             x0, [SP], #8
    // 0x13b8a04: ldp             x1, x2, [SP], #0x10
    // 0x13b8a08: ldp             x3, x5, [SP], #0x10
    // 0x13b8a0c: ldp             q0, q1, [SP], #0x20
    // 0x13b8a10: b               #0x13b8850
    // 0x13b8a14: stp             q0, q1, [SP, #-0x20]!
    // 0x13b8a18: stp             x4, x5, [SP, #-0x10]!
    // 0x13b8a1c: stp             x2, x3, [SP, #-0x10]!
    // 0x13b8a20: stp             x0, x1, [SP, #-0x10]!
    // 0x13b8a24: r0 = AllocateDouble()
    //     0x13b8a24: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x13b8a28: mov             x6, x0
    // 0x13b8a2c: ldp             x0, x1, [SP], #0x10
    // 0x13b8a30: ldp             x2, x3, [SP], #0x10
    // 0x13b8a34: ldp             x4, x5, [SP], #0x10
    // 0x13b8a38: ldp             q0, q1, [SP], #0x20
    // 0x13b8a3c: b               #0x13b88a4
    // 0x13b8a40: stp             q0, q1, [SP, #-0x20]!
    // 0x13b8a44: stp             x5, x6, [SP, #-0x10]!
    // 0x13b8a48: stp             x3, x4, [SP, #-0x10]!
    // 0x13b8a4c: stp             x1, x2, [SP, #-0x10]!
    // 0x13b8a50: SaveReg r0
    //     0x13b8a50: str             x0, [SP, #-8]!
    // 0x13b8a54: r0 = AllocateDouble()
    //     0x13b8a54: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x13b8a58: mov             x7, x0
    // 0x13b8a5c: RestoreReg r0
    //     0x13b8a5c: ldr             x0, [SP], #8
    // 0x13b8a60: ldp             x1, x2, [SP], #0x10
    // 0x13b8a64: ldp             x3, x4, [SP], #0x10
    // 0x13b8a68: ldp             x5, x6, [SP], #0x10
    // 0x13b8a6c: ldp             q0, q1, [SP], #0x20
    // 0x13b8a70: b               #0x13b88f4
    // 0x13b8a74: SaveReg d1
    //     0x13b8a74: str             q1, [SP, #-0x10]!
    // 0x13b8a78: stp             x7, x8, [SP, #-0x10]!
    // 0x13b8a7c: stp             x5, x6, [SP, #-0x10]!
    // 0x13b8a80: stp             x3, x4, [SP, #-0x10]!
    // 0x13b8a84: stp             x1, x2, [SP, #-0x10]!
    // 0x13b8a88: SaveReg r0
    //     0x13b8a88: str             x0, [SP, #-8]!
    // 0x13b8a8c: r0 = AllocateDouble()
    //     0x13b8a8c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x13b8a90: mov             x9, x0
    // 0x13b8a94: RestoreReg r0
    //     0x13b8a94: ldr             x0, [SP], #8
    // 0x13b8a98: ldp             x1, x2, [SP], #0x10
    // 0x13b8a9c: ldp             x3, x4, [SP], #0x10
    // 0x13b8aa0: ldp             x5, x6, [SP], #0x10
    // 0x13b8aa4: ldp             x7, x8, [SP], #0x10
    // 0x13b8aa8: RestoreReg d1
    //     0x13b8aa8: ldr             q1, [SP], #0x10
    // 0x13b8aac: b               #0x13b8944
  }
  _ removeDisplayFeatures(/* No info */) {
    // ** addr: 0x168d910, size: 0x304
    // 0x168d910: EnterFrame
    //     0x168d910: stp             fp, lr, [SP, #-0x10]!
    //     0x168d914: mov             fp, SP
    // 0x168d918: AllocStack(0x90)
    //     0x168d918: sub             SP, SP, #0x90
    // 0x168d91c: SetupParameters(MediaQueryData this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x168d91c: mov             x0, x1
    //     0x168d920: stur            x1, [fp, #-8]
    //     0x168d924: mov             x1, x2
    //     0x168d928: stur            x2, [fp, #-0x10]
    // 0x168d92c: CheckStackOverflow
    //     0x168d92c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x168d930: cmp             SP, x16
    //     0x168d934: b.ls            #0x168dc0c
    // 0x168d938: r1 = 1
    //     0x168d938: movz            x1, #0x1
    // 0x168d93c: r0 = AllocateContext()
    //     0x168d93c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x168d940: ldur            x1, [fp, #-0x10]
    // 0x168d944: stur            x0, [fp, #-0x18]
    // 0x168d948: StoreField: r0->field_f = r1
    //     0x168d948: stur            w1, [x0, #0xf]
    // 0x168d94c: r0 = size()
    //     0x168d94c: bl              #0xb3e1a4  ; [dart:ui] Rect::size
    // 0x168d950: mov             x1, x0
    // 0x168d954: ldur            x0, [fp, #-8]
    // 0x168d958: LoadField: r2 = r0->field_7
    //     0x168d958: ldur            w2, [x0, #7]
    // 0x168d95c: DecompressPointer r2
    //     0x168d95c: add             x2, x2, HEAP, lsl #32
    // 0x168d960: stur            x2, [fp, #-0x10]
    // 0x168d964: LoadField: d0 = r2->field_7
    //     0x168d964: ldur            d0, [x2, #7]
    // 0x168d968: stur            d0, [fp, #-0x48]
    // 0x168d96c: LoadField: d1 = r1->field_7
    //     0x168d96c: ldur            d1, [x1, #7]
    // 0x168d970: fcmp            d0, d1
    // 0x168d974: b.ne            #0x168d9d8
    // 0x168d978: LoadField: d1 = r2->field_f
    //     0x168d978: ldur            d1, [x2, #0xf]
    // 0x168d97c: LoadField: d2 = r1->field_f
    //     0x168d97c: ldur            d2, [x1, #0xf]
    // 0x168d980: fcmp            d1, d2
    // 0x168d984: b.ne            #0x168d9d8
    // 0x168d988: ldur            x1, [fp, #-0x18]
    // 0x168d98c: LoadField: r3 = r1->field_f
    //     0x168d98c: ldur            w3, [x1, #0xf]
    // 0x168d990: DecompressPointer r3
    //     0x168d990: add             x3, x3, HEAP, lsl #32
    // 0x168d994: LoadField: d1 = r3->field_7
    //     0x168d994: ldur            d1, [x3, #7]
    // 0x168d998: stur            d1, [fp, #-0x40]
    // 0x168d99c: LoadField: d2 = r3->field_f
    //     0x168d99c: ldur            d2, [x3, #0xf]
    // 0x168d9a0: stur            d2, [fp, #-0x38]
    // 0x168d9a4: r0 = Offset()
    //     0x168d9a4: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x168d9a8: ldur            d0, [fp, #-0x40]
    // 0x168d9ac: StoreField: r0->field_7 = d0
    //     0x168d9ac: stur            d0, [x0, #7]
    // 0x168d9b0: ldur            d0, [fp, #-0x38]
    // 0x168d9b4: StoreField: r0->field_f = d0
    //     0x168d9b4: stur            d0, [x0, #0xf]
    // 0x168d9b8: r16 = Instance_Offset
    //     0x168d9b8: ldr             x16, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0x168d9bc: stp             x16, x0, [SP]
    // 0x168d9c0: r0 = ==()
    //     0x168d9c0: bl              #0x196eb30  ; [dart:ui] Offset::==
    // 0x168d9c4: tbnz            w0, #4, #0x168d9d8
    // 0x168d9c8: ldur            x0, [fp, #-8]
    // 0x168d9cc: LeaveFrame
    //     0x168d9cc: mov             SP, fp
    //     0x168d9d0: ldp             fp, lr, [SP], #0x10
    // 0x168d9d4: ret
    //     0x168d9d4: ret             
    // 0x168d9d8: ldur            x1, [fp, #-8]
    // 0x168d9dc: ldur            x2, [fp, #-0x18]
    // 0x168d9e0: ldur            x0, [fp, #-0x10]
    // 0x168d9e4: ldur            d0, [fp, #-0x48]
    // 0x168d9e8: d1 = 0.000000
    //     0x168d9e8: eor             v1.16b, v1.16b, v1.16b
    // 0x168d9ec: LoadField: r3 = r2->field_f
    //     0x168d9ec: ldur            w3, [x2, #0xf]
    // 0x168d9f0: DecompressPointer r3
    //     0x168d9f0: add             x3, x3, HEAP, lsl #32
    // 0x168d9f4: ArrayLoad: d2 = r3[0]  ; List_8
    //     0x168d9f4: ldur            d2, [x3, #0x17]
    // 0x168d9f8: fsub            d3, d0, d2
    // 0x168d9fc: stur            d3, [fp, #-0x70]
    // 0x168da00: LoadField: d0 = r0->field_f
    //     0x168da00: ldur            d0, [x0, #0xf]
    // 0x168da04: LoadField: d2 = r3->field_1f
    //     0x168da04: ldur            d2, [x3, #0x1f]
    // 0x168da08: fsub            d4, d0, d2
    // 0x168da0c: stur            d4, [fp, #-0x68]
    // 0x168da10: LoadField: r0 = r1->field_27
    //     0x168da10: ldur            w0, [x1, #0x27]
    // 0x168da14: DecompressPointer r0
    //     0x168da14: add             x0, x0, HEAP, lsl #32
    // 0x168da18: LoadField: d0 = r0->field_7
    //     0x168da18: ldur            d0, [x0, #7]
    // 0x168da1c: LoadField: d2 = r3->field_7
    //     0x168da1c: ldur            d2, [x3, #7]
    // 0x168da20: stur            d2, [fp, #-0x60]
    // 0x168da24: fsub            d5, d0, d2
    // 0x168da28: fmax            v0.2d, v1.2d, v5.2d
    // 0x168da2c: stur            d0, [fp, #-0x58]
    // 0x168da30: LoadField: d5 = r0->field_f
    //     0x168da30: ldur            d5, [x0, #0xf]
    // 0x168da34: LoadField: d6 = r3->field_f
    //     0x168da34: ldur            d6, [x3, #0xf]
    // 0x168da38: stur            d6, [fp, #-0x50]
    // 0x168da3c: fsub            d7, d5, d6
    // 0x168da40: fmax            v5.2d, v1.2d, v7.2d
    // 0x168da44: stur            d5, [fp, #-0x48]
    // 0x168da48: ArrayLoad: d7 = r0[0]  ; List_8
    //     0x168da48: ldur            d7, [x0, #0x17]
    // 0x168da4c: fsub            d8, d7, d3
    // 0x168da50: fmax            v7.2d, v1.2d, v8.2d
    // 0x168da54: stur            d7, [fp, #-0x40]
    // 0x168da58: LoadField: d8 = r0->field_1f
    //     0x168da58: ldur            d8, [x0, #0x1f]
    // 0x168da5c: fsub            d9, d8, d4
    // 0x168da60: fmax            v8.2d, v1.2d, v9.2d
    // 0x168da64: stur            d8, [fp, #-0x38]
    // 0x168da68: r0 = EdgeInsets()
    //     0x168da68: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x168da6c: ldur            d0, [fp, #-0x58]
    // 0x168da70: stur            x0, [fp, #-0x10]
    // 0x168da74: StoreField: r0->field_7 = d0
    //     0x168da74: stur            d0, [x0, #7]
    // 0x168da78: ldur            d0, [fp, #-0x48]
    // 0x168da7c: StoreField: r0->field_f = d0
    //     0x168da7c: stur            d0, [x0, #0xf]
    // 0x168da80: ldur            d0, [fp, #-0x40]
    // 0x168da84: ArrayStore: r0[0] = d0  ; List_8
    //     0x168da84: stur            d0, [x0, #0x17]
    // 0x168da88: ldur            d0, [fp, #-0x38]
    // 0x168da8c: StoreField: r0->field_1f = d0
    //     0x168da8c: stur            d0, [x0, #0x1f]
    // 0x168da90: ldur            x1, [fp, #-8]
    // 0x168da94: LoadField: r2 = r1->field_2b
    //     0x168da94: ldur            w2, [x1, #0x2b]
    // 0x168da98: DecompressPointer r2
    //     0x168da98: add             x2, x2, HEAP, lsl #32
    // 0x168da9c: LoadField: d0 = r2->field_7
    //     0x168da9c: ldur            d0, [x2, #7]
    // 0x168daa0: ldur            d1, [fp, #-0x60]
    // 0x168daa4: fsub            d2, d0, d1
    // 0x168daa8: d0 = 0.000000
    //     0x168daa8: eor             v0.16b, v0.16b, v0.16b
    // 0x168daac: fmax            v3.2d, v0.2d, v2.2d
    // 0x168dab0: stur            d3, [fp, #-0x58]
    // 0x168dab4: LoadField: d2 = r2->field_f
    //     0x168dab4: ldur            d2, [x2, #0xf]
    // 0x168dab8: ldur            d4, [fp, #-0x50]
    // 0x168dabc: fsub            d5, d2, d4
    // 0x168dac0: fmax            v2.2d, v0.2d, v5.2d
    // 0x168dac4: stur            d2, [fp, #-0x48]
    // 0x168dac8: ArrayLoad: d5 = r2[0]  ; List_8
    //     0x168dac8: ldur            d5, [x2, #0x17]
    // 0x168dacc: ldur            d6, [fp, #-0x70]
    // 0x168dad0: fsub            d7, d5, d6
    // 0x168dad4: fmax            v5.2d, v0.2d, v7.2d
    // 0x168dad8: stur            d5, [fp, #-0x40]
    // 0x168dadc: LoadField: d7 = r2->field_1f
    //     0x168dadc: ldur            d7, [x2, #0x1f]
    // 0x168dae0: ldur            d8, [fp, #-0x68]
    // 0x168dae4: fsub            d9, d7, d8
    // 0x168dae8: fmax            v7.2d, v0.2d, v9.2d
    // 0x168daec: stur            d7, [fp, #-0x38]
    // 0x168daf0: r0 = EdgeInsets()
    //     0x168daf0: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x168daf4: ldur            d0, [fp, #-0x58]
    // 0x168daf8: stur            x0, [fp, #-0x20]
    // 0x168dafc: StoreField: r0->field_7 = d0
    //     0x168dafc: stur            d0, [x0, #7]
    // 0x168db00: ldur            d0, [fp, #-0x48]
    // 0x168db04: StoreField: r0->field_f = d0
    //     0x168db04: stur            d0, [x0, #0xf]
    // 0x168db08: ldur            d0, [fp, #-0x40]
    // 0x168db0c: ArrayStore: r0[0] = d0  ; List_8
    //     0x168db0c: stur            d0, [x0, #0x17]
    // 0x168db10: ldur            d0, [fp, #-0x38]
    // 0x168db14: StoreField: r0->field_1f = d0
    //     0x168db14: stur            d0, [x0, #0x1f]
    // 0x168db18: ldur            x1, [fp, #-8]
    // 0x168db1c: LoadField: r2 = r1->field_23
    //     0x168db1c: ldur            w2, [x1, #0x23]
    // 0x168db20: DecompressPointer r2
    //     0x168db20: add             x2, x2, HEAP, lsl #32
    // 0x168db24: LoadField: d0 = r2->field_7
    //     0x168db24: ldur            d0, [x2, #7]
    // 0x168db28: ldur            d1, [fp, #-0x60]
    // 0x168db2c: fsub            d2, d0, d1
    // 0x168db30: d0 = 0.000000
    //     0x168db30: eor             v0.16b, v0.16b, v0.16b
    // 0x168db34: fmax            v1.2d, v0.2d, v2.2d
    // 0x168db38: stur            d1, [fp, #-0x58]
    // 0x168db3c: LoadField: d2 = r2->field_f
    //     0x168db3c: ldur            d2, [x2, #0xf]
    // 0x168db40: ldur            d3, [fp, #-0x50]
    // 0x168db44: fsub            d4, d2, d3
    // 0x168db48: fmax            v2.2d, v0.2d, v4.2d
    // 0x168db4c: stur            d2, [fp, #-0x48]
    // 0x168db50: ArrayLoad: d3 = r2[0]  ; List_8
    //     0x168db50: ldur            d3, [x2, #0x17]
    // 0x168db54: ldur            d4, [fp, #-0x70]
    // 0x168db58: fsub            d5, d3, d4
    // 0x168db5c: fmax            v3.2d, v0.2d, v5.2d
    // 0x168db60: stur            d3, [fp, #-0x40]
    // 0x168db64: LoadField: d4 = r2->field_1f
    //     0x168db64: ldur            d4, [x2, #0x1f]
    // 0x168db68: ldur            d5, [fp, #-0x68]
    // 0x168db6c: fsub            d6, d4, d5
    // 0x168db70: fmax            v4.2d, v0.2d, v6.2d
    // 0x168db74: stur            d4, [fp, #-0x38]
    // 0x168db78: r0 = EdgeInsets()
    //     0x168db78: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x168db7c: ldur            d0, [fp, #-0x58]
    // 0x168db80: stur            x0, [fp, #-0x30]
    // 0x168db84: StoreField: r0->field_7 = d0
    //     0x168db84: stur            d0, [x0, #7]
    // 0x168db88: ldur            d0, [fp, #-0x48]
    // 0x168db8c: StoreField: r0->field_f = d0
    //     0x168db8c: stur            d0, [x0, #0xf]
    // 0x168db90: ldur            d0, [fp, #-0x40]
    // 0x168db94: ArrayStore: r0[0] = d0  ; List_8
    //     0x168db94: stur            d0, [x0, #0x17]
    // 0x168db98: ldur            d0, [fp, #-0x38]
    // 0x168db9c: StoreField: r0->field_1f = d0
    //     0x168db9c: stur            d0, [x0, #0x1f]
    // 0x168dba0: ldur            x3, [fp, #-8]
    // 0x168dba4: LoadField: r4 = r3->field_5b
    //     0x168dba4: ldur            w4, [x3, #0x5b]
    // 0x168dba8: DecompressPointer r4
    //     0x168dba8: add             x4, x4, HEAP, lsl #32
    // 0x168dbac: ldur            x2, [fp, #-0x18]
    // 0x168dbb0: stur            x4, [fp, #-0x28]
    // 0x168dbb4: r1 = Function '<anonymous closure>':.
    //     0x168dbb4: add             x1, PP, #0x45, lsl #12  ; [pp+0x45bc0] AnonymousClosure: (0x168dc14), in [package:flutter/src/widgets/media_query.dart] MediaQueryData::removeDisplayFeatures (0x168d910)
    //     0x168dbb8: ldr             x1, [x1, #0xbc0]
    // 0x168dbbc: r0 = AllocateClosure()
    //     0x168dbbc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x168dbc0: ldur            x1, [fp, #-0x28]
    // 0x168dbc4: mov             x2, x0
    // 0x168dbc8: r0 = where()
    //     0x168dbc8: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x168dbcc: LoadField: r1 = r0->field_7
    //     0x168dbcc: ldur            w1, [x0, #7]
    // 0x168dbd0: DecompressPointer r1
    //     0x168dbd0: add             x1, x1, HEAP, lsl #32
    // 0x168dbd4: mov             x2, x0
    // 0x168dbd8: r0 = _GrowableList.of()
    //     0x168dbd8: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x168dbdc: ldur            x16, [fp, #-0x10]
    // 0x168dbe0: ldur            lr, [fp, #-0x20]
    // 0x168dbe4: stp             lr, x16, [SP, #0x10]
    // 0x168dbe8: ldur            x16, [fp, #-0x30]
    // 0x168dbec: stp             x0, x16, [SP]
    // 0x168dbf0: ldur            x1, [fp, #-8]
    // 0x168dbf4: r4 = const [0, 0x5, 0x4, 0x1, displayFeatures, 0x4, padding, 0x1, viewInsets, 0x3, viewPadding, 0x2, null]
    //     0x168dbf4: add             x4, PP, #0x45, lsl #12  ; [pp+0x45bc8] List(13) [0, 0x5, 0x4, 0x1, "displayFeatures", 0x4, "padding", 0x1, "viewInsets", 0x3, "viewPadding", 0x2, Null]
    //     0x168dbf8: ldr             x4, [x4, #0xbc8]
    // 0x168dbfc: r0 = copyWith()
    //     0x168dbfc: bl              #0xd57d50  ; [package:flutter/src/widgets/media_query.dart] MediaQueryData::copyWith
    // 0x168dc00: LeaveFrame
    //     0x168dc00: mov             SP, fp
    //     0x168dc04: ldp             fp, lr, [SP], #0x10
    // 0x168dc08: ret
    //     0x168dc08: ret             
    // 0x168dc0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x168dc0c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x168dc10: b               #0x168d938
  }
  [closure] bool <anonymous closure>(dynamic, DisplayFeature) {
    // ** addr: 0x168dc14, size: 0x78
    // 0x168dc14: ldr             x1, [SP, #8]
    // 0x168dc18: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x168dc18: ldur            w2, [x1, #0x17]
    // 0x168dc1c: DecompressPointer r2
    //     0x168dc1c: add             x2, x2, HEAP, lsl #32
    // 0x168dc20: LoadField: r1 = r2->field_f
    //     0x168dc20: ldur            w1, [x2, #0xf]
    // 0x168dc24: DecompressPointer r1
    //     0x168dc24: add             x1, x1, HEAP, lsl #32
    // 0x168dc28: ldr             x2, [SP]
    // 0x168dc2c: LoadField: r3 = r2->field_7
    //     0x168dc2c: ldur            w3, [x2, #7]
    // 0x168dc30: DecompressPointer r3
    //     0x168dc30: add             x3, x3, HEAP, lsl #32
    // 0x168dc34: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x168dc34: ldur            d0, [x1, #0x17]
    // 0x168dc38: LoadField: d1 = r3->field_7
    //     0x168dc38: ldur            d1, [x3, #7]
    // 0x168dc3c: fcmp            d1, d0
    // 0x168dc40: b.ge            #0x168dc54
    // 0x168dc44: ArrayLoad: d0 = r3[0]  ; List_8
    //     0x168dc44: ldur            d0, [x3, #0x17]
    // 0x168dc48: LoadField: d1 = r1->field_7
    //     0x168dc48: ldur            d1, [x1, #7]
    // 0x168dc4c: fcmp            d1, d0
    // 0x168dc50: b.lt            #0x168dc5c
    // 0x168dc54: r0 = false
    //     0x168dc54: add             x0, NULL, #0x30  ; false
    // 0x168dc58: b               #0x168dc88
    // 0x168dc5c: LoadField: d0 = r1->field_1f
    //     0x168dc5c: ldur            d0, [x1, #0x1f]
    // 0x168dc60: LoadField: d1 = r3->field_f
    //     0x168dc60: ldur            d1, [x3, #0xf]
    // 0x168dc64: fcmp            d1, d0
    // 0x168dc68: b.ge            #0x168dc7c
    // 0x168dc6c: LoadField: d0 = r3->field_1f
    //     0x168dc6c: ldur            d0, [x3, #0x1f]
    // 0x168dc70: LoadField: d1 = r1->field_f
    //     0x168dc70: ldur            d1, [x1, #0xf]
    // 0x168dc74: fcmp            d1, d0
    // 0x168dc78: b.lt            #0x168dc84
    // 0x168dc7c: r0 = false
    //     0x168dc7c: add             x0, NULL, #0x30  ; false
    // 0x168dc80: b               #0x168dc88
    // 0x168dc84: r0 = true
    //     0x168dc84: add             x0, NULL, #0x20  ; true
    // 0x168dc88: ret
    //     0x168dc88: ret             
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x183bdbc, size: 0x274
    // 0x183bdbc: EnterFrame
    //     0x183bdbc: stp             fp, lr, [SP, #-0x10]!
    //     0x183bdc0: mov             fp, SP
    // 0x183bdc4: AllocStack(0x110)
    //     0x183bdc4: sub             SP, SP, #0x110
    // 0x183bdc8: CheckStackOverflow
    //     0x183bdc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x183bdcc: cmp             SP, x16
    //     0x183bdd0: b.ls            #0x183bff0
    // 0x183bdd4: ldr             x0, [fp, #0x10]
    // 0x183bdd8: LoadField: r2 = r0->field_7
    //     0x183bdd8: ldur            w2, [x0, #7]
    // 0x183bddc: DecompressPointer r2
    //     0x183bddc: add             x2, x2, HEAP, lsl #32
    // 0x183bde0: stur            x2, [fp, #-8]
    // 0x183bde4: LoadField: d0 = r0->field_b
    //     0x183bde4: ldur            d0, [x0, #0xb]
    // 0x183bde8: mov             x1, x0
    // 0x183bdec: stur            d0, [fp, #-0x80]
    // 0x183bdf0: r0 = textScaleFactor()
    //     0x183bdf0: bl              #0x183c030  ; [package:flutter/src/widgets/media_query.dart] MediaQueryData::textScaleFactor
    // 0x183bdf4: ldr             x0, [fp, #0x10]
    // 0x183bdf8: stur            d0, [fp, #-0x88]
    // 0x183bdfc: LoadField: r2 = r0->field_1f
    //     0x183bdfc: ldur            w2, [x0, #0x1f]
    // 0x183be00: DecompressPointer r2
    //     0x183be00: add             x2, x2, HEAP, lsl #32
    // 0x183be04: stur            x2, [fp, #-0x68]
    // 0x183be08: LoadField: r3 = r0->field_27
    //     0x183be08: ldur            w3, [x0, #0x27]
    // 0x183be0c: DecompressPointer r3
    //     0x183be0c: add             x3, x3, HEAP, lsl #32
    // 0x183be10: stur            x3, [fp, #-0x60]
    // 0x183be14: LoadField: r4 = r0->field_2b
    //     0x183be14: ldur            w4, [x0, #0x2b]
    // 0x183be18: DecompressPointer r4
    //     0x183be18: add             x4, x4, HEAP, lsl #32
    // 0x183be1c: stur            x4, [fp, #-0x58]
    // 0x183be20: LoadField: r5 = r0->field_23
    //     0x183be20: ldur            w5, [x0, #0x23]
    // 0x183be24: DecompressPointer r5
    //     0x183be24: add             x5, x5, HEAP, lsl #32
    // 0x183be28: stur            x5, [fp, #-0x50]
    // 0x183be2c: LoadField: r6 = r0->field_33
    //     0x183be2c: ldur            w6, [x0, #0x33]
    // 0x183be30: DecompressPointer r6
    //     0x183be30: add             x6, x6, HEAP, lsl #32
    // 0x183be34: stur            x6, [fp, #-0x48]
    // 0x183be38: LoadField: r7 = r0->field_3f
    //     0x183be38: ldur            w7, [x0, #0x3f]
    // 0x183be3c: DecompressPointer r7
    //     0x183be3c: add             x7, x7, HEAP, lsl #32
    // 0x183be40: stur            x7, [fp, #-0x40]
    // 0x183be44: LoadField: r8 = r0->field_43
    //     0x183be44: ldur            w8, [x0, #0x43]
    // 0x183be48: DecompressPointer r8
    //     0x183be48: add             x8, x8, HEAP, lsl #32
    // 0x183be4c: stur            x8, [fp, #-0x38]
    // 0x183be50: LoadField: r9 = r0->field_47
    //     0x183be50: ldur            w9, [x0, #0x47]
    // 0x183be54: DecompressPointer r9
    //     0x183be54: add             x9, x9, HEAP, lsl #32
    // 0x183be58: stur            x9, [fp, #-0x30]
    // 0x183be5c: LoadField: r10 = r0->field_3b
    //     0x183be5c: ldur            w10, [x0, #0x3b]
    // 0x183be60: DecompressPointer r10
    //     0x183be60: add             x10, x10, HEAP, lsl #32
    // 0x183be64: stur            x10, [fp, #-0x28]
    // 0x183be68: LoadField: r11 = r0->field_37
    //     0x183be68: ldur            w11, [x0, #0x37]
    // 0x183be6c: DecompressPointer r11
    //     0x183be6c: add             x11, x11, HEAP, lsl #32
    // 0x183be70: stur            x11, [fp, #-0x20]
    // 0x183be74: LoadField: r12 = r0->field_4b
    //     0x183be74: ldur            w12, [x0, #0x4b]
    // 0x183be78: DecompressPointer r12
    //     0x183be78: add             x12, x12, HEAP, lsl #32
    // 0x183be7c: stur            x12, [fp, #-0x18]
    // 0x183be80: LoadField: r13 = r0->field_57
    //     0x183be80: ldur            w13, [x0, #0x57]
    // 0x183be84: DecompressPointer r13
    //     0x183be84: add             x13, x13, HEAP, lsl #32
    // 0x183be88: stur            x13, [fp, #-0x10]
    // 0x183be8c: LoadField: r1 = r0->field_5b
    //     0x183be8c: ldur            w1, [x0, #0x5b]
    // 0x183be90: DecompressPointer r1
    //     0x183be90: add             x1, x1, HEAP, lsl #32
    // 0x183be94: r0 = hashAll()
    //     0x183be94: bl              #0x1802a40  ; [dart:core] Object::hashAll
    // 0x183be98: mov             x3, x0
    // 0x183be9c: ldr             x0, [fp, #0x10]
    // 0x183bea0: stur            x3, [fp, #-0x78]
    // 0x183bea4: LoadField: r4 = r0->field_5f
    //     0x183bea4: ldur            w4, [x0, #0x5f]
    // 0x183bea8: DecompressPointer r4
    //     0x183bea8: add             x4, x4, HEAP, lsl #32
    // 0x183beac: stur            x4, [fp, #-0x70]
    // 0x183beb0: stp             NULL, NULL, [SP]
    // 0x183beb4: r1 = Null
    //     0x183beb4: mov             x1, NULL
    // 0x183beb8: r2 = Null
    //     0x183beb8: mov             x2, NULL
    // 0x183bebc: r4 = const [0, 0x4, 0x2, 0x4, null]
    //     0x183bebc: ldr             x4, [PP, #0x6508]  ; [pp+0x6508] List(5) [0, 0x4, 0x2, 0x4, Null]
    // 0x183bec0: r0 = hash()
    //     0x183bec0: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0x183bec4: mov             x2, x0
    // 0x183bec8: ldur            d0, [fp, #-0x80]
    // 0x183becc: r3 = inline_Allocate_Double()
    //     0x183becc: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0x183bed0: add             x3, x3, #0x10
    //     0x183bed4: cmp             x0, x3
    //     0x183bed8: b.ls            #0x183bff8
    //     0x183bedc: str             x3, [THR, #0x60]  ; THR::top
    //     0x183bee0: sub             x3, x3, #0xf
    //     0x183bee4: movz            x0, #0xe15c
    //     0x183bee8: movk            x0, #0x3, lsl #16
    //     0x183beec: stur            x0, [x3, #-1]
    // 0x183bef0: dmb             ishst
    // 0x183bef4: StoreField: r3->field_7 = d0
    //     0x183bef4: stur            d0, [x3, #7]
    // 0x183bef8: ldur            d0, [fp, #-0x88]
    // 0x183befc: r4 = inline_Allocate_Double()
    //     0x183befc: ldp             x4, x0, [THR, #0x60]  ; THR::top
    //     0x183bf00: add             x4, x4, #0x10
    //     0x183bf04: cmp             x0, x4
    //     0x183bf08: b.ls            #0x183c014
    //     0x183bf0c: str             x4, [THR, #0x60]  ; THR::top
    //     0x183bf10: sub             x4, x4, #0xf
    //     0x183bf14: movz            x0, #0xe15c
    //     0x183bf18: movk            x0, #0x3, lsl #16
    //     0x183bf1c: stur            x0, [x4, #-1]
    // 0x183bf20: dmb             ishst
    // 0x183bf24: StoreField: r4->field_7 = d0
    //     0x183bf24: stur            d0, [x4, #7]
    // 0x183bf28: ldur            x5, [fp, #-0x78]
    // 0x183bf2c: r0 = BoxInt64Instr(r5)
    //     0x183bf2c: sbfiz           x0, x5, #1, #0x1f
    //     0x183bf30: cmp             x5, x0, asr #1
    //     0x183bf34: b.eq            #0x183bf40
    //     0x183bf38: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x183bf3c: stur            x5, [x0, #7]
    // 0x183bf40: mov             x5, x0
    // 0x183bf44: r0 = BoxInt64Instr(r2)
    //     0x183bf44: sbfiz           x0, x2, #1, #0x1f
    //     0x183bf48: cmp             x2, x0, asr #1
    //     0x183bf4c: b.eq            #0x183bf58
    //     0x183bf50: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x183bf54: stur            x2, [x0, #7]
    // 0x183bf58: ldur            x16, [fp, #-0x68]
    // 0x183bf5c: stp             x16, x4, [SP, #0x78]
    // 0x183bf60: ldur            x16, [fp, #-0x60]
    // 0x183bf64: ldur            lr, [fp, #-0x58]
    // 0x183bf68: stp             lr, x16, [SP, #0x68]
    // 0x183bf6c: ldur            x16, [fp, #-0x50]
    // 0x183bf70: ldur            lr, [fp, #-0x48]
    // 0x183bf74: stp             lr, x16, [SP, #0x58]
    // 0x183bf78: ldur            x16, [fp, #-0x40]
    // 0x183bf7c: ldur            lr, [fp, #-0x38]
    // 0x183bf80: stp             lr, x16, [SP, #0x48]
    // 0x183bf84: ldur            x16, [fp, #-0x30]
    // 0x183bf88: ldur            lr, [fp, #-0x28]
    // 0x183bf8c: stp             lr, x16, [SP, #0x38]
    // 0x183bf90: ldur            x16, [fp, #-0x20]
    // 0x183bf94: ldur            lr, [fp, #-0x18]
    // 0x183bf98: stp             lr, x16, [SP, #0x28]
    // 0x183bf9c: r16 = Instance_NavigationMode
    //     0x183bf9c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc910] Obj!NavigationMode@1598101
    //     0x183bfa0: ldr             x16, [x16, #0x910]
    // 0x183bfa4: ldur            lr, [fp, #-0x10]
    // 0x183bfa8: stp             lr, x16, [SP, #0x18]
    // 0x183bfac: ldur            x16, [fp, #-0x70]
    // 0x183bfb0: stp             x16, x5, [SP, #8]
    // 0x183bfb4: str             x0, [SP]
    // 0x183bfb8: ldur            x1, [fp, #-8]
    // 0x183bfbc: mov             x2, x3
    // 0x183bfc0: r4 = const [0, 0x13, 0x11, 0x13, null]
    //     0x183bfc0: add             x4, PP, #0x15, lsl #12  ; [pp+0x15e00] List(5) [0, 0x13, 0x11, 0x13, Null]
    //     0x183bfc4: ldr             x4, [x4, #0xe00]
    // 0x183bfc8: r0 = hash()
    //     0x183bfc8: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0x183bfcc: mov             x2, x0
    // 0x183bfd0: r0 = BoxInt64Instr(r2)
    //     0x183bfd0: sbfiz           x0, x2, #1, #0x1f
    //     0x183bfd4: cmp             x2, x0, asr #1
    //     0x183bfd8: b.eq            #0x183bfe4
    //     0x183bfdc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x183bfe0: stur            x2, [x0, #7]
    // 0x183bfe4: LeaveFrame
    //     0x183bfe4: mov             SP, fp
    //     0x183bfe8: ldp             fp, lr, [SP], #0x10
    // 0x183bfec: ret
    //     0x183bfec: ret             
    // 0x183bff0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x183bff0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x183bff4: b               #0x183bdd4
    // 0x183bff8: SaveReg d0
    //     0x183bff8: str             q0, [SP, #-0x10]!
    // 0x183bffc: SaveReg r2
    //     0x183bffc: str             x2, [SP, #-8]!
    // 0x183c000: r0 = AllocateDouble()
    //     0x183c000: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x183c004: mov             x3, x0
    // 0x183c008: RestoreReg r2
    //     0x183c008: ldr             x2, [SP], #8
    // 0x183c00c: RestoreReg d0
    //     0x183c00c: ldr             q0, [SP], #0x10
    // 0x183c010: b               #0x183bef4
    // 0x183c014: SaveReg d0
    //     0x183c014: str             q0, [SP, #-0x10]!
    // 0x183c018: stp             x2, x3, [SP, #-0x10]!
    // 0x183c01c: r0 = AllocateDouble()
    //     0x183c01c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x183c020: mov             x4, x0
    // 0x183c024: ldp             x2, x3, [SP], #0x10
    // 0x183c028: RestoreReg d0
    //     0x183c028: ldr             q0, [SP], #0x10
    // 0x183c02c: b               #0x183bf24
  }
  get _ textScaleFactor(/* No info */) {
    // ** addr: 0x183c030, size: 0x80
    // 0x183c030: EnterFrame
    //     0x183c030: stp             fp, lr, [SP, #-0x10]!
    //     0x183c034: mov             fp, SP
    // 0x183c038: CheckStackOverflow
    //     0x183c038: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x183c03c: cmp             SP, x16
    //     0x183c040: b.ls            #0x183c0a8
    // 0x183c044: LoadField: r0 = r1->field_1b
    //     0x183c044: ldur            w0, [x1, #0x1b]
    // 0x183c048: DecompressPointer r0
    //     0x183c048: add             x0, x0, HEAP, lsl #32
    // 0x183c04c: r16 = Instance__UnspecifiedTextScaler
    //     0x183c04c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc918] Obj!_UnspecifiedTextScaler@1524481
    //     0x183c050: ldr             x16, [x16, #0x918]
    // 0x183c054: cmp             w0, w16
    // 0x183c058: b.eq            #0x183c064
    // 0x183c05c: mov             x1, x0
    // 0x183c060: b               #0x183c088
    // 0x183c064: d0 = 1.000000
    //     0x183c064: fmov            d0, #1.00000000
    // 0x183c068: fcmp            d0, d0
    // 0x183c06c: b.ne            #0x183c078
    // 0x183c070: r0 = Instance__LinearTextScaler
    //     0x183c070: ldr             x0, [PP, #0x4488]  ; [pp+0x4488] Obj!_LinearTextScaler@15292b1
    // 0x183c074: b               #0x183c084
    // 0x183c078: r0 = _LinearTextScaler()
    //     0x183c078: bl              #0xaf7360  ; Allocate_LinearTextScalerStub -> _LinearTextScaler (size=0x10)
    // 0x183c07c: d0 = 1.000000
    //     0x183c07c: fmov            d0, #1.00000000
    // 0x183c080: StoreField: r0->field_7 = d0
    //     0x183c080: stur            d0, [x0, #7]
    // 0x183c084: mov             x1, x0
    // 0x183c088: r0 = LoadClassIdInstr(r1)
    //     0x183c088: ldur            x0, [x1, #-1]
    //     0x183c08c: ubfx            x0, x0, #0xc, #0x14
    // 0x183c090: r0 = GDT[cid_x0 + -0xff4]()
    //     0x183c090: sub             lr, x0, #0xff4
    //     0x183c094: ldr             lr, [x21, lr, lsl #3]
    //     0x183c098: blr             lr
    // 0x183c09c: LeaveFrame
    //     0x183c09c: mov             SP, fp
    //     0x183c0a0: ldp             fp, lr, [SP], #0x10
    // 0x183c0a4: ret
    //     0x183c0a4: ret             
    // 0x183c0a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x183c0a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x183c0ac: b               #0x183c044
  }
  get _ orientation(/* No info */) {
    // ** addr: 0x18c0d68, size: 0x30
    // 0x18c0d68: LoadField: r2 = r1->field_7
    //     0x18c0d68: ldur            w2, [x1, #7]
    // 0x18c0d6c: DecompressPointer r2
    //     0x18c0d6c: add             x2, x2, HEAP, lsl #32
    // 0x18c0d70: LoadField: d0 = r2->field_7
    //     0x18c0d70: ldur            d0, [x2, #7]
    // 0x18c0d74: LoadField: d1 = r2->field_f
    //     0x18c0d74: ldur            d1, [x2, #0xf]
    // 0x18c0d78: fcmp            d0, d1
    // 0x18c0d7c: b.le            #0x18c0d8c
    // 0x18c0d80: r0 = Instance_Orientation
    //     0x18c0d80: add             x0, PP, #0x45, lsl #12  ; [pp+0x45b70] Obj!Orientation@1598441
    //     0x18c0d84: ldr             x0, [x0, #0xb70]
    // 0x18c0d88: b               #0x18c0d94
    // 0x18c0d8c: r0 = Instance_Orientation
    //     0x18c0d8c: add             x0, PP, #0x45, lsl #12  ; [pp+0x45b78] Obj!Orientation@1598421
    //     0x18c0d90: ldr             x0, [x0, #0xb78]
    // 0x18c0d94: ret
    //     0x18c0d94: ret             
  }
  _ ==(/* No info */) {
    // ** addr: 0x198a1ec, size: 0x2f4
    // 0x198a1ec: EnterFrame
    //     0x198a1ec: stp             fp, lr, [SP, #-0x10]!
    //     0x198a1f0: mov             fp, SP
    // 0x198a1f4: AllocStack(0x20)
    //     0x198a1f4: sub             SP, SP, #0x20
    // 0x198a1f8: CheckStackOverflow
    //     0x198a1f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x198a1fc: cmp             SP, x16
    //     0x198a200: b.ls            #0x198a4d8
    // 0x198a204: ldr             x1, [fp, #0x10]
    // 0x198a208: cmp             w1, NULL
    // 0x198a20c: b.ne            #0x198a220
    // 0x198a210: r0 = false
    //     0x198a210: add             x0, NULL, #0x30  ; false
    // 0x198a214: LeaveFrame
    //     0x198a214: mov             SP, fp
    //     0x198a218: ldp             fp, lr, [SP], #0x10
    // 0x198a21c: ret
    //     0x198a21c: ret             
    // 0x198a220: str             x1, [SP]
    // 0x198a224: r0 = runtimeType()
    //     0x198a224: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0x198a228: r1 = LoadClassIdInstr(r0)
    //     0x198a228: ldur            x1, [x0, #-1]
    //     0x198a22c: ubfx            x1, x1, #0xc, #0x14
    // 0x198a230: r16 = MediaQueryData
    //     0x198a230: add             x16, PP, #0x16, lsl #12  ; [pp+0x162d8] Type: MediaQueryData
    //     0x198a234: ldr             x16, [x16, #0x2d8]
    // 0x198a238: stp             x16, x0, [SP]
    // 0x198a23c: mov             x0, x1
    // 0x198a240: mov             lr, x0
    // 0x198a244: ldr             lr, [x21, lr, lsl #3]
    // 0x198a248: blr             lr
    // 0x198a24c: tbz             w0, #4, #0x198a260
    // 0x198a250: r0 = false
    //     0x198a250: add             x0, NULL, #0x30  ; false
    // 0x198a254: LeaveFrame
    //     0x198a254: mov             SP, fp
    //     0x198a258: ldp             fp, lr, [SP], #0x10
    // 0x198a25c: ret
    //     0x198a25c: ret             
    // 0x198a260: ldr             x0, [fp, #0x10]
    // 0x198a264: r1 = 60
    //     0x198a264: movz            x1, #0x3c
    // 0x198a268: branchIfSmi(r0, 0x198a274)
    //     0x198a268: tbz             w0, #0, #0x198a274
    // 0x198a26c: r1 = LoadClassIdInstr(r0)
    //     0x198a26c: ldur            x1, [x0, #-1]
    //     0x198a270: ubfx            x1, x1, #0xc, #0x14
    // 0x198a274: cmp             x1, #0xed1
    // 0x198a278: b.ne            #0x198a4c8
    // 0x198a27c: ldr             x2, [fp, #0x18]
    // 0x198a280: LoadField: r1 = r0->field_7
    //     0x198a280: ldur            w1, [x0, #7]
    // 0x198a284: DecompressPointer r1
    //     0x198a284: add             x1, x1, HEAP, lsl #32
    // 0x198a288: LoadField: r3 = r2->field_7
    //     0x198a288: ldur            w3, [x2, #7]
    // 0x198a28c: DecompressPointer r3
    //     0x198a28c: add             x3, x3, HEAP, lsl #32
    // 0x198a290: LoadField: d0 = r3->field_7
    //     0x198a290: ldur            d0, [x3, #7]
    // 0x198a294: LoadField: d1 = r1->field_7
    //     0x198a294: ldur            d1, [x1, #7]
    // 0x198a298: fcmp            d0, d1
    // 0x198a29c: b.ne            #0x198a4c8
    // 0x198a2a0: LoadField: d0 = r3->field_f
    //     0x198a2a0: ldur            d0, [x3, #0xf]
    // 0x198a2a4: LoadField: d1 = r1->field_f
    //     0x198a2a4: ldur            d1, [x1, #0xf]
    // 0x198a2a8: fcmp            d0, d1
    // 0x198a2ac: b.ne            #0x198a4c8
    // 0x198a2b0: LoadField: d0 = r0->field_b
    //     0x198a2b0: ldur            d0, [x0, #0xb]
    // 0x198a2b4: LoadField: d1 = r2->field_b
    //     0x198a2b4: ldur            d1, [x2, #0xb]
    // 0x198a2b8: fcmp            d0, d1
    // 0x198a2bc: b.ne            #0x198a4c8
    // 0x198a2c0: mov             x1, x0
    // 0x198a2c4: r0 = textScaleFactor()
    //     0x198a2c4: bl              #0x183c030  ; [package:flutter/src/widgets/media_query.dart] MediaQueryData::textScaleFactor
    // 0x198a2c8: ldr             x1, [fp, #0x18]
    // 0x198a2cc: stur            d0, [fp, #-8]
    // 0x198a2d0: r0 = textScaleFactor()
    //     0x198a2d0: bl              #0x183c030  ; [package:flutter/src/widgets/media_query.dart] MediaQueryData::textScaleFactor
    // 0x198a2d4: mov             v1.16b, v0.16b
    // 0x198a2d8: ldur            d0, [fp, #-8]
    // 0x198a2dc: fcmp            d0, d1
    // 0x198a2e0: b.ne            #0x198a4c8
    // 0x198a2e4: ldr             x1, [fp, #0x18]
    // 0x198a2e8: ldr             x0, [fp, #0x10]
    // 0x198a2ec: LoadField: r2 = r0->field_1f
    //     0x198a2ec: ldur            w2, [x0, #0x1f]
    // 0x198a2f0: DecompressPointer r2
    //     0x198a2f0: add             x2, x2, HEAP, lsl #32
    // 0x198a2f4: LoadField: r3 = r1->field_1f
    //     0x198a2f4: ldur            w3, [x1, #0x1f]
    // 0x198a2f8: DecompressPointer r3
    //     0x198a2f8: add             x3, x3, HEAP, lsl #32
    // 0x198a2fc: cmp             w2, w3
    // 0x198a300: b.ne            #0x198a4c8
    // 0x198a304: LoadField: r2 = r0->field_27
    //     0x198a304: ldur            w2, [x0, #0x27]
    // 0x198a308: DecompressPointer r2
    //     0x198a308: add             x2, x2, HEAP, lsl #32
    // 0x198a30c: LoadField: r3 = r1->field_27
    //     0x198a30c: ldur            w3, [x1, #0x27]
    // 0x198a310: DecompressPointer r3
    //     0x198a310: add             x3, x3, HEAP, lsl #32
    // 0x198a314: stp             x3, x2, [SP]
    // 0x198a318: r0 = ==()
    //     0x198a318: bl              #0x1985558  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::==
    // 0x198a31c: tbnz            w0, #4, #0x198a4c8
    // 0x198a320: ldr             x1, [fp, #0x18]
    // 0x198a324: ldr             x0, [fp, #0x10]
    // 0x198a328: LoadField: r2 = r0->field_2b
    //     0x198a328: ldur            w2, [x0, #0x2b]
    // 0x198a32c: DecompressPointer r2
    //     0x198a32c: add             x2, x2, HEAP, lsl #32
    // 0x198a330: LoadField: r3 = r1->field_2b
    //     0x198a330: ldur            w3, [x1, #0x2b]
    // 0x198a334: DecompressPointer r3
    //     0x198a334: add             x3, x3, HEAP, lsl #32
    // 0x198a338: stp             x3, x2, [SP]
    // 0x198a33c: r0 = ==()
    //     0x198a33c: bl              #0x1985558  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::==
    // 0x198a340: tbnz            w0, #4, #0x198a4c8
    // 0x198a344: ldr             x1, [fp, #0x18]
    // 0x198a348: ldr             x0, [fp, #0x10]
    // 0x198a34c: LoadField: r2 = r0->field_23
    //     0x198a34c: ldur            w2, [x0, #0x23]
    // 0x198a350: DecompressPointer r2
    //     0x198a350: add             x2, x2, HEAP, lsl #32
    // 0x198a354: LoadField: r3 = r1->field_23
    //     0x198a354: ldur            w3, [x1, #0x23]
    // 0x198a358: DecompressPointer r3
    //     0x198a358: add             x3, x3, HEAP, lsl #32
    // 0x198a35c: stp             x3, x2, [SP]
    // 0x198a360: r0 = ==()
    //     0x198a360: bl              #0x1985558  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::==
    // 0x198a364: tbnz            w0, #4, #0x198a4c8
    // 0x198a368: ldr             x1, [fp, #0x18]
    // 0x198a36c: ldr             x0, [fp, #0x10]
    // 0x198a370: LoadField: r2 = r0->field_2f
    //     0x198a370: ldur            w2, [x0, #0x2f]
    // 0x198a374: DecompressPointer r2
    //     0x198a374: add             x2, x2, HEAP, lsl #32
    // 0x198a378: LoadField: r3 = r1->field_2f
    //     0x198a378: ldur            w3, [x1, #0x2f]
    // 0x198a37c: DecompressPointer r3
    //     0x198a37c: add             x3, x3, HEAP, lsl #32
    // 0x198a380: stp             x3, x2, [SP]
    // 0x198a384: r0 = ==()
    //     0x198a384: bl              #0x1985558  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::==
    // 0x198a388: tbnz            w0, #4, #0x198a4c8
    // 0x198a38c: ldr             x1, [fp, #0x18]
    // 0x198a390: ldr             x0, [fp, #0x10]
    // 0x198a394: LoadField: r2 = r0->field_33
    //     0x198a394: ldur            w2, [x0, #0x33]
    // 0x198a398: DecompressPointer r2
    //     0x198a398: add             x2, x2, HEAP, lsl #32
    // 0x198a39c: LoadField: r3 = r1->field_33
    //     0x198a39c: ldur            w3, [x1, #0x33]
    // 0x198a3a0: DecompressPointer r3
    //     0x198a3a0: add             x3, x3, HEAP, lsl #32
    // 0x198a3a4: cmp             w2, w3
    // 0x198a3a8: b.ne            #0x198a4c8
    // 0x198a3ac: LoadField: r2 = r0->field_3f
    //     0x198a3ac: ldur            w2, [x0, #0x3f]
    // 0x198a3b0: DecompressPointer r2
    //     0x198a3b0: add             x2, x2, HEAP, lsl #32
    // 0x198a3b4: LoadField: r3 = r1->field_3f
    //     0x198a3b4: ldur            w3, [x1, #0x3f]
    // 0x198a3b8: DecompressPointer r3
    //     0x198a3b8: add             x3, x3, HEAP, lsl #32
    // 0x198a3bc: cmp             w2, w3
    // 0x198a3c0: b.ne            #0x198a4c8
    // 0x198a3c4: LoadField: r2 = r0->field_43
    //     0x198a3c4: ldur            w2, [x0, #0x43]
    // 0x198a3c8: DecompressPointer r2
    //     0x198a3c8: add             x2, x2, HEAP, lsl #32
    // 0x198a3cc: LoadField: r3 = r1->field_43
    //     0x198a3cc: ldur            w3, [x1, #0x43]
    // 0x198a3d0: DecompressPointer r3
    //     0x198a3d0: add             x3, x3, HEAP, lsl #32
    // 0x198a3d4: cmp             w2, w3
    // 0x198a3d8: b.ne            #0x198a4c8
    // 0x198a3dc: LoadField: r2 = r0->field_47
    //     0x198a3dc: ldur            w2, [x0, #0x47]
    // 0x198a3e0: DecompressPointer r2
    //     0x198a3e0: add             x2, x2, HEAP, lsl #32
    // 0x198a3e4: LoadField: r3 = r1->field_47
    //     0x198a3e4: ldur            w3, [x1, #0x47]
    // 0x198a3e8: DecompressPointer r3
    //     0x198a3e8: add             x3, x3, HEAP, lsl #32
    // 0x198a3ec: cmp             w2, w3
    // 0x198a3f0: b.ne            #0x198a4c8
    // 0x198a3f4: LoadField: r2 = r0->field_3b
    //     0x198a3f4: ldur            w2, [x0, #0x3b]
    // 0x198a3f8: DecompressPointer r2
    //     0x198a3f8: add             x2, x2, HEAP, lsl #32
    // 0x198a3fc: LoadField: r3 = r1->field_3b
    //     0x198a3fc: ldur            w3, [x1, #0x3b]
    // 0x198a400: DecompressPointer r3
    //     0x198a400: add             x3, x3, HEAP, lsl #32
    // 0x198a404: cmp             w2, w3
    // 0x198a408: b.ne            #0x198a4c8
    // 0x198a40c: LoadField: r2 = r0->field_37
    //     0x198a40c: ldur            w2, [x0, #0x37]
    // 0x198a410: DecompressPointer r2
    //     0x198a410: add             x2, x2, HEAP, lsl #32
    // 0x198a414: LoadField: r3 = r1->field_37
    //     0x198a414: ldur            w3, [x1, #0x37]
    // 0x198a418: DecompressPointer r3
    //     0x198a418: add             x3, x3, HEAP, lsl #32
    // 0x198a41c: cmp             w2, w3
    // 0x198a420: b.ne            #0x198a4c8
    // 0x198a424: LoadField: r2 = r0->field_4b
    //     0x198a424: ldur            w2, [x0, #0x4b]
    // 0x198a428: DecompressPointer r2
    //     0x198a428: add             x2, x2, HEAP, lsl #32
    // 0x198a42c: LoadField: r3 = r1->field_4b
    //     0x198a42c: ldur            w3, [x1, #0x4b]
    // 0x198a430: DecompressPointer r3
    //     0x198a430: add             x3, x3, HEAP, lsl #32
    // 0x198a434: cmp             w2, w3
    // 0x198a438: b.ne            #0x198a4c8
    // 0x198a43c: LoadField: r2 = r0->field_4f
    //     0x198a43c: ldur            w2, [x0, #0x4f]
    // 0x198a440: DecompressPointer r2
    //     0x198a440: add             x2, x2, HEAP, lsl #32
    // 0x198a444: LoadField: r3 = r1->field_4f
    //     0x198a444: ldur            w3, [x1, #0x4f]
    // 0x198a448: DecompressPointer r3
    //     0x198a448: add             x3, x3, HEAP, lsl #32
    // 0x198a44c: cmp             w2, w3
    // 0x198a450: b.ne            #0x198a4c8
    // 0x198a454: LoadField: r2 = r0->field_57
    //     0x198a454: ldur            w2, [x0, #0x57]
    // 0x198a458: DecompressPointer r2
    //     0x198a458: add             x2, x2, HEAP, lsl #32
    // 0x198a45c: LoadField: r3 = r1->field_57
    //     0x198a45c: ldur            w3, [x1, #0x57]
    // 0x198a460: DecompressPointer r3
    //     0x198a460: add             x3, x3, HEAP, lsl #32
    // 0x198a464: stp             x3, x2, [SP]
    // 0x198a468: r0 = ==()
    //     0x198a468: bl              #0x197f390  ; [package:flutter/src/gestures/gesture_settings.dart] DeviceGestureSettings::==
    // 0x198a46c: tbnz            w0, #4, #0x198a4c8
    // 0x198a470: ldr             x1, [fp, #0x18]
    // 0x198a474: ldr             x0, [fp, #0x10]
    // 0x198a478: LoadField: r2 = r0->field_5b
    //     0x198a478: ldur            w2, [x0, #0x5b]
    // 0x198a47c: DecompressPointer r2
    //     0x198a47c: add             x2, x2, HEAP, lsl #32
    // 0x198a480: LoadField: r3 = r1->field_5b
    //     0x198a480: ldur            w3, [x1, #0x5b]
    // 0x198a484: DecompressPointer r3
    //     0x198a484: add             x3, x3, HEAP, lsl #32
    // 0x198a488: r16 = <DisplayFeature>
    //     0x198a488: ldr             x16, [PP, #0x6420]  ; [pp+0x6420] TypeArguments: <DisplayFeature>
    // 0x198a48c: stp             x2, x16, [SP, #8]
    // 0x198a490: str             x3, [SP]
    // 0x198a494: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x198a494: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x198a498: r0 = listEquals()
    //     0x198a498: bl              #0xab6570  ; [package:flutter/src/foundation/collections.dart] ::listEquals
    // 0x198a49c: tbnz            w0, #4, #0x198a4c8
    // 0x198a4a0: ldr             x2, [fp, #0x18]
    // 0x198a4a4: ldr             x1, [fp, #0x10]
    // 0x198a4a8: LoadField: r3 = r1->field_5f
    //     0x198a4a8: ldur            w3, [x1, #0x5f]
    // 0x198a4ac: DecompressPointer r3
    //     0x198a4ac: add             x3, x3, HEAP, lsl #32
    // 0x198a4b0: LoadField: r1 = r2->field_5f
    //     0x198a4b0: ldur            w1, [x2, #0x5f]
    // 0x198a4b4: DecompressPointer r1
    //     0x198a4b4: add             x1, x1, HEAP, lsl #32
    // 0x198a4b8: cmp             w3, w1
    // 0x198a4bc: b.ne            #0x198a4c8
    // 0x198a4c0: r0 = true
    //     0x198a4c0: add             x0, NULL, #0x20  ; true
    // 0x198a4c4: b               #0x198a4cc
    // 0x198a4c8: r0 = false
    //     0x198a4c8: add             x0, NULL, #0x30  ; false
    // 0x198a4cc: LeaveFrame
    //     0x198a4cc: mov             SP, fp
    //     0x198a4d0: ldp             fp, lr, [SP], #0x10
    // 0x198a4d4: ret
    //     0x198a4d4: ret             
    // 0x198a4d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x198a4d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x198a4dc: b               #0x198a204
  }
}

// class id: 4041, size: 0x14, field offset: 0x8
class SystemTextScaler extends TextScaler {

  get _ hashCode(/* No info */) {
    // ** addr: 0x183acfc, size: 0x5c
    // 0x183acfc: ldr             x1, [SP]
    // 0x183ad00: LoadField: d0 = r1->field_b
    //     0x183ad00: ldur            d0, [x1, #0xb]
    // 0x183ad04: mov             x16, v0.d[0]
    // 0x183ad08: and             x16, x16, #0x7ff0000000000000
    // 0x183ad0c: r17 = 9218868437227405312
    //     0x183ad0c: orr             x17, xzr, #0x7ff0000000000000
    // 0x183ad10: cmp             x16, x17
    // 0x183ad14: b.eq            #0x183ad44
    // 0x183ad18: fcvtzs          x16, d0
    // 0x183ad1c: scvtf           d1, x16
    // 0x183ad20: fcmp            d1, d0
    // 0x183ad24: b.ne            #0x183ad44
    // 0x183ad28: r17 = 11601
    //     0x183ad28: movz            x17, #0x2d51
    // 0x183ad2c: mul             x1, x16, x17
    // 0x183ad30: umulh           x16, x16, x17
    // 0x183ad34: eor             x1, x1, x16
    // 0x183ad38: r1 = 0
    //     0x183ad38: eor             x1, x1, x1, lsr #32
    // 0x183ad3c: and             x1, x1, #0x3fffffff
    // 0x183ad40: b               #0x183ad50
    // 0x183ad44: r1 = 0.000000
    //     0x183ad44: fmov            x1, d0
    // 0x183ad48: r1 = 0
    //     0x183ad48: eor             x1, x1, x1, lsr #32
    // 0x183ad4c: and             x1, x1, #0x3fffffff
    // 0x183ad50: lsl             x0, x1, #1
    // 0x183ad54: ret
    //     0x183ad54: ret             
  }
  _ ==(/* No info */) {
    // ** addr: 0x1986338, size: 0xb0
    // 0x1986338: ldr             x1, [SP]
    // 0x198633c: cmp             w1, NULL
    // 0x1986340: b.ne            #0x198634c
    // 0x1986344: r0 = false
    //     0x1986344: add             x0, NULL, #0x30  ; false
    // 0x1986348: ret
    //     0x1986348: ret             
    // 0x198634c: ldr             x2, [SP, #8]
    // 0x1986350: cmp             w2, w1
    // 0x1986354: b.ne            #0x1986360
    // 0x1986358: r0 = true
    //     0x1986358: add             x0, NULL, #0x20  ; true
    // 0x198635c: ret
    //     0x198635c: ret             
    // 0x1986360: r3 = 60
    //     0x1986360: movz            x3, #0x3c
    // 0x1986364: branchIfSmi(r1, 0x1986370)
    //     0x1986364: tbz             w1, #0, #0x1986370
    // 0x1986368: r3 = LoadClassIdInstr(r1)
    //     0x1986368: ldur            x3, [x1, #-1]
    //     0x198636c: ubfx            x3, x3, #0xc, #0x14
    // 0x1986370: cmp             x3, #0xfc9
    // 0x1986374: b.ne            #0x1986398
    // 0x1986378: LoadField: d0 = r1->field_b
    //     0x1986378: ldur            d0, [x1, #0xb]
    // 0x198637c: LoadField: d1 = r2->field_b
    //     0x198637c: ldur            d1, [x2, #0xb]
    // 0x1986380: fcmp            d1, d0
    // 0x1986384: r16 = true
    //     0x1986384: add             x16, NULL, #0x20  ; true
    // 0x1986388: r17 = false
    //     0x1986388: add             x17, NULL, #0x30  ; false
    // 0x198638c: csel            x4, x16, x17, eq
    // 0x1986390: mov             x0, x4
    // 0x1986394: b               #0x19863e4
    // 0x1986398: r16 = Instance__LinearTextScaler
    //     0x1986398: ldr             x16, [PP, #0x4488]  ; [pp+0x4488] Obj!_LinearTextScaler@15292b1
    // 0x198639c: cmp             w1, w16
    // 0x19863a0: b.eq            #0x19863c0
    // 0x19863a4: cmp             x3, #0xfc7
    // 0x19863a8: b.ne            #0x19863e0
    // 0x19863ac: r3 = Instance__LinearTextScaler
    //     0x19863ac: ldr             x3, [PP, #0x4488]  ; [pp+0x4488] Obj!_LinearTextScaler@15292b1
    // 0x19863b0: LoadField: d0 = r1->field_7
    //     0x19863b0: ldur            d0, [x1, #7]
    // 0x19863b4: LoadField: d1 = r3->field_7
    //     0x19863b4: ldur            d1, [x3, #7]
    // 0x19863b8: fcmp            d0, d1
    // 0x19863bc: b.ne            #0x19863e0
    // 0x19863c0: d0 = 1.000000
    //     0x19863c0: fmov            d0, #1.00000000
    // 0x19863c4: LoadField: d1 = r2->field_b
    //     0x19863c4: ldur            d1, [x2, #0xb]
    // 0x19863c8: fcmp            d1, d0
    // 0x19863cc: r16 = true
    //     0x19863cc: add             x16, NULL, #0x20  ; true
    // 0x19863d0: r17 = false
    //     0x19863d0: add             x17, NULL, #0x30  ; false
    // 0x19863d4: csel            x1, x16, x17, eq
    // 0x19863d8: mov             x0, x1
    // 0x19863dc: b               #0x19863e4
    // 0x19863e0: r0 = false
    //     0x19863e0: add             x0, NULL, #0x30  ; false
    // 0x19863e4: ret
    //     0x19863e4: ret             
  }
  const get _ textScaleFactor(/* No info */) {
    // ** addr: 0x19bd09c, size: 0x8
    // 0x19bd09c: LoadField: d0 = r1->field_b
    //     0x19bd09c: ldur            d0, [x1, #0xb]
    // 0x19bd0a0: ret
    //     0x19bd0a0: ret             
  }
  _ scale(/* No info */) {
    // ** addr: 0x19bd39c, size: 0x74
    // 0x19bd39c: EnterFrame
    //     0x19bd39c: stp             fp, lr, [SP, #-0x10]!
    //     0x19bd3a0: mov             fp, SP
    // 0x19bd3a4: CheckStackOverflow
    //     0x19bd3a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19bd3a8: cmp             SP, x16
    //     0x19bd3ac: b.ls            #0x19bd3f8
    // 0x19bd3b0: LoadField: r0 = r1->field_7
    //     0x19bd3b0: ldur            w0, [x1, #7]
    // 0x19bd3b4: DecompressPointer r0
    //     0x19bd3b4: add             x0, x0, HEAP, lsl #32
    // 0x19bd3b8: mov             x1, x0
    // 0x19bd3bc: r0 = scaleFontSize()
    //     0x19bd3bc: bl              #0x19bd410  ; [dart:ui] PlatformDispatcher::scaleFontSize
    // 0x19bd3c0: r0 = inline_Allocate_Double()
    //     0x19bd3c0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x19bd3c4: add             x0, x0, #0x10
    //     0x19bd3c8: cmp             x1, x0
    //     0x19bd3cc: b.ls            #0x19bd400
    //     0x19bd3d0: str             x0, [THR, #0x60]  ; THR::top
    //     0x19bd3d4: sub             x0, x0, #0xf
    //     0x19bd3d8: movz            x1, #0xe15c
    //     0x19bd3dc: movk            x1, #0x3, lsl #16
    //     0x19bd3e0: stur            x1, [x0, #-1]
    // 0x19bd3e4: dmb             ishst
    // 0x19bd3e8: StoreField: r0->field_7 = d0
    //     0x19bd3e8: stur            d0, [x0, #7]
    // 0x19bd3ec: LeaveFrame
    //     0x19bd3ec: mov             SP, fp
    //     0x19bd3f0: ldp             fp, lr, [SP], #0x10
    // 0x19bd3f4: ret
    //     0x19bd3f4: ret             
    // 0x19bd3f8: r0 = StackOverflowSharedWithFPURegs()
    //     0x19bd3f8: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x19bd3fc: b               #0x19bd3b0
    // 0x19bd400: SaveReg d0
    //     0x19bd400: str             q0, [SP, #-0x10]!
    // 0x19bd404: r0 = AllocateDouble()
    //     0x19bd404: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x19bd408: RestoreReg d0
    //     0x19bd408: ldr             q0, [SP], #0x10
    // 0x19bd40c: b               #0x19bd3e8
  }
}

// class id: 8940, size: 0x18, field offset: 0xc
//   const constructor, 
class _MediaQueryFromView extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x166248c, size: 0x24
    // 0x166248c: EnterFrame
    //     0x166248c: stp             fp, lr, [SP, #-0x10]!
    //     0x1662490: mov             fp, SP
    // 0x1662494: mov             x0, x1
    // 0x1662498: r1 = <_MediaQueryFromView>
    //     0x1662498: add             x1, PP, #0x13, lsl #12  ; [pp+0x13410] TypeArguments: <_MediaQueryFromView>
    //     0x166249c: ldr             x1, [x1, #0x410]
    // 0x16624a0: r0 = _MediaQueryFromViewState()
    //     0x16624a0: bl              #0x16624b0  ; Allocate_MediaQueryFromViewStateStub -> _MediaQueryFromViewState (size=0x1c)
    // 0x16624a4: LeaveFrame
    //     0x16624a4: mov             SP, fp
    //     0x16624a8: ldp             fp, lr, [SP], #0x10
    // 0x16624ac: ret
    //     0x16624ac: ret             
  }
}

// class id: 9293, size: 0x18, field offset: 0x14
//   const constructor, 
class MediaQuery extends InheritedModel<dynamic> {

  static _ sizeOf(/* No info */) {
    // ** addr: 0xaf74f4, size: 0x48
    // 0xaf74f4: EnterFrame
    //     0xaf74f4: stp             fp, lr, [SP, #-0x10]!
    //     0xaf74f8: mov             fp, SP
    // 0xaf74fc: AllocStack(0x8)
    //     0xaf74fc: sub             SP, SP, #8
    // 0xaf7500: CheckStackOverflow
    //     0xaf7500: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf7504: cmp             SP, x16
    //     0xaf7508: b.ls            #0xaf7534
    // 0xaf750c: r16 = Instance__MediaQueryAspect
    //     0xaf750c: ldr             x16, [PP, #0x4330]  ; [pp+0x4330] Obj!_MediaQueryAspect@1598141
    // 0xaf7510: str             x16, [SP]
    // 0xaf7514: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xaf7514: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xaf7518: r0 = _of()
    //     0xaf7518: bl              #0xaf7560  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xaf751c: LoadField: r1 = r0->field_7
    //     0xaf751c: ldur            w1, [x0, #7]
    // 0xaf7520: DecompressPointer r1
    //     0xaf7520: add             x1, x1, HEAP, lsl #32
    // 0xaf7524: mov             x0, x1
    // 0xaf7528: LeaveFrame
    //     0xaf7528: mov             SP, fp
    //     0xaf752c: ldp             fp, lr, [SP], #0x10
    // 0xaf7530: ret
    //     0xaf7530: ret             
    // 0xaf7534: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf7534: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf7538: b               #0xaf750c
  }
  static _ _of(/* No info */) {
    // ** addr: 0xaf7560, size: 0x78
    // 0xaf7560: EnterFrame
    //     0xaf7560: stp             fp, lr, [SP, #-0x10]!
    //     0xaf7564: mov             fp, SP
    // 0xaf7568: AllocStack(0x18)
    //     0xaf7568: sub             SP, SP, #0x18
    // 0xaf756c: SetupParameters([dynamic _ = Null /* r0 */])
    //     0xaf756c: ldur            w0, [x4, #0x13]
    //     0xaf7570: sub             x2, x0, #2
    //     0xaf7574: cmp             w2, #2
    //     0xaf7578: b.lt            #0xaf7588
    //     0xaf757c: add             x0, fp, w2, sxtw #2
    //     0xaf7580: ldr             x0, [x0, #8]
    //     0xaf7584: b               #0xaf758c
    //     0xaf7588: mov             x0, NULL
    // 0xaf758c: CheckStackOverflow
    //     0xaf758c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf7590: cmp             SP, x16
    //     0xaf7594: b.ls            #0xaf75cc
    // 0xaf7598: r16 = <MediaQuery>
    //     0xaf7598: ldr             x16, [PP, #0x4338]  ; [pp+0x4338] TypeArguments: <MediaQuery>
    // 0xaf759c: stp             x1, x16, [SP, #8]
    // 0xaf75a0: str             x0, [SP]
    // 0xaf75a4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xaf75a4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xaf75a8: r0 = inheritFrom()
    //     0xaf75a8: bl              #0xadd4d0  ; [package:flutter/src/widgets/inherited_model.dart] InheritedModel::inheritFrom
    // 0xaf75ac: cmp             w0, NULL
    // 0xaf75b0: b.eq            #0xaf75d4
    // 0xaf75b4: LoadField: r1 = r0->field_13
    //     0xaf75b4: ldur            w1, [x0, #0x13]
    // 0xaf75b8: DecompressPointer r1
    //     0xaf75b8: add             x1, x1, HEAP, lsl #32
    // 0xaf75bc: mov             x0, x1
    // 0xaf75c0: LeaveFrame
    //     0xaf75c0: mov             SP, fp
    //     0xaf75c4: ldp             fp, lr, [SP], #0x10
    // 0xaf75c8: ret
    //     0xaf75c8: ret             
    // 0xaf75cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf75cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf75d0: b               #0xaf7598
    // 0xaf75d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaf75d4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ maybeDevicePixelRatioOf(/* No info */) {
    // ** addr: 0xb802d0, size: 0x98
    // 0xb802d0: EnterFrame
    //     0xb802d0: stp             fp, lr, [SP, #-0x10]!
    //     0xb802d4: mov             fp, SP
    // 0xb802d8: AllocStack(0x8)
    //     0xb802d8: sub             SP, SP, #8
    // 0xb802dc: CheckStackOverflow
    //     0xb802dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb802e0: cmp             SP, x16
    //     0xb802e4: b.ls            #0xb8034c
    // 0xb802e8: r16 = Instance__MediaQueryAspect
    //     0xb802e8: add             x16, PP, #0x16, lsl #12  ; [pp+0x16028] Obj!_MediaQueryAspect@1598161
    //     0xb802ec: ldr             x16, [x16, #0x28]
    // 0xb802f0: str             x16, [SP]
    // 0xb802f4: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xb802f4: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xb802f8: r0 = _maybeOf()
    //     0xb802f8: bl              #0xb80368  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_maybeOf
    // 0xb802fc: cmp             w0, NULL
    // 0xb80300: b.ne            #0xb8030c
    // 0xb80304: r0 = Null
    //     0xb80304: mov             x0, NULL
    // 0xb80308: b               #0xb80340
    // 0xb8030c: LoadField: d0 = r0->field_b
    //     0xb8030c: ldur            d0, [x0, #0xb]
    // 0xb80310: r1 = inline_Allocate_Double()
    //     0xb80310: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xb80314: add             x1, x1, #0x10
    //     0xb80318: cmp             x2, x1
    //     0xb8031c: b.ls            #0xb80354
    //     0xb80320: str             x1, [THR, #0x60]  ; THR::top
    //     0xb80324: sub             x1, x1, #0xf
    //     0xb80328: movz            x2, #0xe15c
    //     0xb8032c: movk            x2, #0x3, lsl #16
    //     0xb80330: stur            x2, [x1, #-1]
    // 0xb80334: dmb             ishst
    // 0xb80338: StoreField: r1->field_7 = d0
    //     0xb80338: stur            d0, [x1, #7]
    // 0xb8033c: mov             x0, x1
    // 0xb80340: LeaveFrame
    //     0xb80340: mov             SP, fp
    //     0xb80344: ldp             fp, lr, [SP], #0x10
    // 0xb80348: ret
    //     0xb80348: ret             
    // 0xb8034c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8034c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb80350: b               #0xb802e8
    // 0xb80354: SaveReg d0
    //     0xb80354: str             q0, [SP, #-0x10]!
    // 0xb80358: r0 = AllocateDouble()
    //     0xb80358: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xb8035c: mov             x1, x0
    // 0xb80360: RestoreReg d0
    //     0xb80360: ldr             q0, [SP], #0x10
    // 0xb80364: b               #0xb80338
  }
  static _ _maybeOf(/* No info */) {
    // ** addr: 0xb80368, size: 0x7c
    // 0xb80368: EnterFrame
    //     0xb80368: stp             fp, lr, [SP, #-0x10]!
    //     0xb8036c: mov             fp, SP
    // 0xb80370: AllocStack(0x18)
    //     0xb80370: sub             SP, SP, #0x18
    // 0xb80374: SetupParameters([dynamic _ = Null /* r0 */])
    //     0xb80374: ldur            w0, [x4, #0x13]
    //     0xb80378: sub             x2, x0, #2
    //     0xb8037c: cmp             w2, #2
    //     0xb80380: b.lt            #0xb80390
    //     0xb80384: add             x0, fp, w2, sxtw #2
    //     0xb80388: ldr             x0, [x0, #8]
    //     0xb8038c: b               #0xb80394
    //     0xb80390: mov             x0, NULL
    // 0xb80394: CheckStackOverflow
    //     0xb80394: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb80398: cmp             SP, x16
    //     0xb8039c: b.ls            #0xb803dc
    // 0xb803a0: r16 = <MediaQuery>
    //     0xb803a0: ldr             x16, [PP, #0x4338]  ; [pp+0x4338] TypeArguments: <MediaQuery>
    // 0xb803a4: stp             x1, x16, [SP, #8]
    // 0xb803a8: str             x0, [SP]
    // 0xb803ac: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb803ac: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb803b0: r0 = inheritFrom()
    //     0xb803b0: bl              #0xadd4d0  ; [package:flutter/src/widgets/inherited_model.dart] InheritedModel::inheritFrom
    // 0xb803b4: cmp             w0, NULL
    // 0xb803b8: b.ne            #0xb803c4
    // 0xb803bc: r0 = Null
    //     0xb803bc: mov             x0, NULL
    // 0xb803c0: b               #0xb803d0
    // 0xb803c4: LoadField: r1 = r0->field_13
    //     0xb803c4: ldur            w1, [x0, #0x13]
    // 0xb803c8: DecompressPointer r1
    //     0xb803c8: add             x1, x1, HEAP, lsl #32
    // 0xb803cc: mov             x0, x1
    // 0xb803d0: LeaveFrame
    //     0xb803d0: mov             SP, fp
    //     0xb803d4: ldp             fp, lr, [SP], #0x10
    // 0xb803d8: ret
    //     0xb803d8: ret             
    // 0xb803dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb803dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb803e0: b               #0xb803a0
  }
  static _ maybeInvertColorsOf(/* No info */) {
    // ** addr: 0xbb2b78, size: 0x5c
    // 0xbb2b78: EnterFrame
    //     0xbb2b78: stp             fp, lr, [SP, #-0x10]!
    //     0xbb2b7c: mov             fp, SP
    // 0xbb2b80: AllocStack(0x8)
    //     0xbb2b80: sub             SP, SP, #8
    // 0xbb2b84: CheckStackOverflow
    //     0xbb2b84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb2b88: cmp             SP, x16
    //     0xbb2b8c: b.ls            #0xbb2bcc
    // 0xbb2b90: r16 = Instance__MediaQueryAspect
    //     0xbb2b90: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d048] Obj!_MediaQueryAspect@1598181
    //     0xbb2b94: ldr             x16, [x16, #0x48]
    // 0xbb2b98: str             x16, [SP]
    // 0xbb2b9c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xbb2b9c: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xbb2ba0: r0 = _maybeOf()
    //     0xbb2ba0: bl              #0xb80368  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_maybeOf
    // 0xbb2ba4: cmp             w0, NULL
    // 0xbb2ba8: b.ne            #0xbb2bb4
    // 0xbb2bac: r0 = Null
    //     0xbb2bac: mov             x0, NULL
    // 0xbb2bb0: b               #0xbb2bc0
    // 0xbb2bb4: LoadField: r1 = r0->field_3b
    //     0xbb2bb4: ldur            w1, [x0, #0x3b]
    // 0xbb2bb8: DecompressPointer r1
    //     0xbb2bb8: add             x1, x1, HEAP, lsl #32
    // 0xbb2bbc: mov             x0, x1
    // 0xbb2bc0: LeaveFrame
    //     0xbb2bc0: mov             SP, fp
    //     0xbb2bc4: ldp             fp, lr, [SP], #0x10
    // 0xbb2bc8: ret
    //     0xbb2bc8: ret             
    // 0xbb2bcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb2bcc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb2bd0: b               #0xbb2b90
  }
  static _ paddingOf(/* No info */) {
    // ** addr: 0xc674b4, size: 0x4c
    // 0xc674b4: EnterFrame
    //     0xc674b4: stp             fp, lr, [SP, #-0x10]!
    //     0xc674b8: mov             fp, SP
    // 0xc674bc: AllocStack(0x8)
    //     0xc674bc: sub             SP, SP, #8
    // 0xc674c0: CheckStackOverflow
    //     0xc674c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc674c4: cmp             SP, x16
    //     0xc674c8: b.ls            #0xc674f8
    // 0xc674cc: r16 = Instance__MediaQueryAspect
    //     0xc674cc: add             x16, PP, #0xc, lsl #12  ; [pp+0xc740] Obj!_MediaQueryAspect@15981a1
    //     0xc674d0: ldr             x16, [x16, #0x740]
    // 0xc674d4: str             x16, [SP]
    // 0xc674d8: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xc674d8: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xc674dc: r0 = _of()
    //     0xc674dc: bl              #0xaf7560  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xc674e0: LoadField: r1 = r0->field_27
    //     0xc674e0: ldur            w1, [x0, #0x27]
    // 0xc674e4: DecompressPointer r1
    //     0xc674e4: add             x1, x1, HEAP, lsl #32
    // 0xc674e8: mov             x0, x1
    // 0xc674ec: LeaveFrame
    //     0xc674ec: mov             SP, fp
    //     0xc674f0: ldp             fp, lr, [SP], #0x10
    // 0xc674f4: ret
    //     0xc674f4: ret             
    // 0xc674f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc674f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc674fc: b               #0xc674cc
  }
  _ MediaQuery.removePadding(/* No info */) {
    // ** addr: 0xd57728, size: 0x20c
    // 0xd57728: EnterFrame
    //     0xd57728: stp             fp, lr, [SP, #-0x10]!
    //     0xd5772c: mov             fp, SP
    // 0xd57730: AllocStack(0x48)
    //     0xd57730: sub             SP, SP, #0x48
    // 0xd57734: SetupParameters(MediaQuery this /* r1 => r2, fp-0x28 */, dynamic _ /* r2 => r0, fp-0x30 */, dynamic _ /* r3 => r1 */, {dynamic removeBottom = false /* r6, fp-0x20 */, dynamic removeLeft = false /* r7, fp-0x18 */, dynamic removeRight = false /* r8, fp-0x10 */, dynamic removeTop = false /* r3, fp-0x8 */})
    //     0xd57734: mov             x0, x2
    //     0xd57738: stur            x2, [fp, #-0x30]
    //     0xd5773c: mov             x2, x1
    //     0xd57740: stur            x1, [fp, #-0x28]
    //     0xd57744: mov             x1, x3
    //     0xd57748: ldur            w3, [x4, #0x13]
    //     0xd5774c: ldur            w5, [x4, #0x1f]
    //     0xd57750: add             x5, x5, HEAP, lsl #32
    //     0xd57754: add             x16, PP, #0x15, lsl #12  ; [pp+0x15eb0] "removeBottom"
    //     0xd57758: ldr             x16, [x16, #0xeb0]
    //     0xd5775c: cmp             w5, w16
    //     0xd57760: b.ne            #0xd57784
    //     0xd57764: ldur            w5, [x4, #0x23]
    //     0xd57768: add             x5, x5, HEAP, lsl #32
    //     0xd5776c: sub             w6, w3, w5
    //     0xd57770: add             x5, fp, w6, sxtw #2
    //     0xd57774: ldr             x5, [x5, #8]
    //     0xd57778: mov             x6, x5
    //     0xd5777c: movz            x5, #0x1
    //     0xd57780: b               #0xd5778c
    //     0xd57784: add             x6, NULL, #0x30  ; false
    //     0xd57788: movz            x5, #0
    //     0xd5778c: stur            x6, [fp, #-0x20]
    //     0xd57790: lsl             x7, x5, #1
    //     0xd57794: lsl             w8, w7, #1
    //     0xd57798: add             w9, w8, #8
    //     0xd5779c: add             x16, x4, w9, sxtw #1
    //     0xd577a0: ldur            w10, [x16, #0xf]
    //     0xd577a4: add             x10, x10, HEAP, lsl #32
    //     0xd577a8: add             x16, PP, #0x15, lsl #12  ; [pp+0x15eb8] "removeLeft"
    //     0xd577ac: ldr             x16, [x16, #0xeb8]
    //     0xd577b0: cmp             w10, w16
    //     0xd577b4: b.ne            #0xd577e8
    //     0xd577b8: add             w5, w8, #0xa
    //     0xd577bc: add             x16, x4, w5, sxtw #1
    //     0xd577c0: ldur            w8, [x16, #0xf]
    //     0xd577c4: add             x8, x8, HEAP, lsl #32
    //     0xd577c8: sub             w5, w3, w8
    //     0xd577cc: add             x8, fp, w5, sxtw #2
    //     0xd577d0: ldr             x8, [x8, #8]
    //     0xd577d4: add             w5, w7, #2
    //     0xd577d8: sbfx            x7, x5, #1, #0x1f
    //     0xd577dc: mov             x5, x7
    //     0xd577e0: mov             x7, x8
    //     0xd577e4: b               #0xd577ec
    //     0xd577e8: add             x7, NULL, #0x30  ; false
    //     0xd577ec: stur            x7, [fp, #-0x18]
    //     0xd577f0: lsl             x8, x5, #1
    //     0xd577f4: lsl             w9, w8, #1
    //     0xd577f8: add             w10, w9, #8
    //     0xd577fc: add             x16, x4, w10, sxtw #1
    //     0xd57800: ldur            w11, [x16, #0xf]
    //     0xd57804: add             x11, x11, HEAP, lsl #32
    //     0xd57808: add             x16, PP, #0x15, lsl #12  ; [pp+0x15ec0] "removeRight"
    //     0xd5780c: ldr             x16, [x16, #0xec0]
    //     0xd57810: cmp             w11, w16
    //     0xd57814: b.ne            #0xd57848
    //     0xd57818: add             w5, w9, #0xa
    //     0xd5781c: add             x16, x4, w5, sxtw #1
    //     0xd57820: ldur            w9, [x16, #0xf]
    //     0xd57824: add             x9, x9, HEAP, lsl #32
    //     0xd57828: sub             w5, w3, w9
    //     0xd5782c: add             x9, fp, w5, sxtw #2
    //     0xd57830: ldr             x9, [x9, #8]
    //     0xd57834: add             w5, w8, #2
    //     0xd57838: sbfx            x8, x5, #1, #0x1f
    //     0xd5783c: mov             x5, x8
    //     0xd57840: mov             x8, x9
    //     0xd57844: b               #0xd5784c
    //     0xd57848: add             x8, NULL, #0x30  ; false
    //     0xd5784c: stur            x8, [fp, #-0x10]
    //     0xd57850: lsl             x9, x5, #1
    //     0xd57854: lsl             w5, w9, #1
    //     0xd57858: add             w9, w5, #8
    //     0xd5785c: add             x16, x4, w9, sxtw #1
    //     0xd57860: ldur            w10, [x16, #0xf]
    //     0xd57864: add             x10, x10, HEAP, lsl #32
    //     0xd57868: add             x16, PP, #0x15, lsl #12  ; [pp+0x15ec8] "removeTop"
    //     0xd5786c: ldr             x16, [x16, #0xec8]
    //     0xd57870: cmp             w10, w16
    //     0xd57874: b.ne            #0xd57898
    //     0xd57878: add             w9, w5, #0xa
    //     0xd5787c: add             x16, x4, w9, sxtw #1
    //     0xd57880: ldur            w5, [x16, #0xf]
    //     0xd57884: add             x5, x5, HEAP, lsl #32
    //     0xd57888: sub             w4, w3, w5
    //     0xd5788c: add             x3, fp, w4, sxtw #2
    //     0xd57890: ldr             x3, [x3, #8]
    //     0xd57894: b               #0xd5789c
    //     0xd57898: add             x3, NULL, #0x30  ; false
    //     0xd5789c: stur            x3, [fp, #-8]
    // 0xd578a0: CheckStackOverflow
    //     0xd578a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd578a4: cmp             SP, x16
    //     0xd578a8: b.ls            #0xd5792c
    // 0xd578ac: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd578ac: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd578b0: r0 = _of()
    //     0xd578b0: bl              #0xaf7560  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xd578b4: ldur            x16, [fp, #-0x18]
    // 0xd578b8: ldur            lr, [fp, #-0x10]
    // 0xd578bc: stp             lr, x16, [SP, #8]
    // 0xd578c0: ldur            x16, [fp, #-0x20]
    // 0xd578c4: str             x16, [SP]
    // 0xd578c8: mov             x1, x0
    // 0xd578cc: ldur            x2, [fp, #-8]
    // 0xd578d0: r4 = const [0, 0x5, 0x3, 0x2, removeBottom, 0x4, removeLeft, 0x2, removeRight, 0x3, null]
    //     0xd578d0: add             x4, PP, #0x15, lsl #12  ; [pp+0x15ed0] List(11) [0, 0x5, 0x3, 0x2, "removeBottom", 0x4, "removeLeft", 0x2, "removeRight", 0x3, Null]
    //     0xd578d4: ldr             x4, [x4, #0xed0]
    // 0xd578d8: r0 = removePadding()
    //     0xd578d8: bl              #0xd57964  ; [package:flutter/src/widgets/media_query.dart] MediaQueryData::removePadding
    // 0xd578dc: ldur            x1, [fp, #-0x28]
    // 0xd578e0: StoreField: r1->field_13 = r0
    //     0xd578e0: stur            w0, [x1, #0x13]
    //     0xd578e4: ldurb           w16, [x1, #-1]
    //     0xd578e8: ldurb           w17, [x0, #-1]
    //     0xd578ec: and             x16, x17, x16, lsr #2
    //     0xd578f0: tst             x16, HEAP, lsr #32
    //     0xd578f4: b.eq            #0xd578fc
    //     0xd578f8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xd578fc: ldur            x0, [fp, #-0x30]
    // 0xd57900: StoreField: r1->field_b = r0
    //     0xd57900: stur            w0, [x1, #0xb]
    //     0xd57904: ldurb           w16, [x1, #-1]
    //     0xd57908: ldurb           w17, [x0, #-1]
    //     0xd5790c: and             x16, x17, x16, lsr #2
    //     0xd57910: tst             x16, HEAP, lsr #32
    //     0xd57914: b.eq            #0xd5791c
    //     0xd57918: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xd5791c: r0 = Null
    //     0xd5791c: mov             x0, NULL
    // 0xd57920: LeaveFrame
    //     0xd57920: mov             SP, fp
    //     0xd57924: ldp             fp, lr, [SP], #0x10
    // 0xd57928: ret
    //     0xd57928: ret             
    // 0xd5792c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd5792c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd57930: b               #0xd578ac
  }
  static _ of(/* No info */) {
    // ** addr: 0xd57934, size: 0x30
    // 0xd57934: EnterFrame
    //     0xd57934: stp             fp, lr, [SP, #-0x10]!
    //     0xd57938: mov             fp, SP
    // 0xd5793c: CheckStackOverflow
    //     0xd5793c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd57940: cmp             SP, x16
    //     0xd57944: b.ls            #0xd5795c
    // 0xd57948: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd57948: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd5794c: r0 = _of()
    //     0xd5794c: bl              #0xaf7560  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xd57950: LeaveFrame
    //     0xd57950: mov             SP, fp
    //     0xd57954: ldp             fp, lr, [SP], #0x10
    // 0xd57958: ret
    //     0xd57958: ret             
    // 0xd5795c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd5795c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd57960: b               #0xd57948
  }
  static _ accessibleNavigationOf(/* No info */) {
    // ** addr: 0xd6e01c, size: 0x4c
    // 0xd6e01c: EnterFrame
    //     0xd6e01c: stp             fp, lr, [SP, #-0x10]!
    //     0xd6e020: mov             fp, SP
    // 0xd6e024: AllocStack(0x8)
    //     0xd6e024: sub             SP, SP, #8
    // 0xd6e028: CheckStackOverflow
    //     0xd6e028: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd6e02c: cmp             SP, x16
    //     0xd6e030: b.ls            #0xd6e060
    // 0xd6e034: r16 = Instance__MediaQueryAspect
    //     0xd6e034: add             x16, PP, #0x45, lsl #12  ; [pp+0x45648] Obj!_MediaQueryAspect@15981c1
    //     0xd6e038: ldr             x16, [x16, #0x648]
    // 0xd6e03c: str             x16, [SP]
    // 0xd6e040: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xd6e040: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xd6e044: r0 = _of()
    //     0xd6e044: bl              #0xaf7560  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xd6e048: LoadField: r1 = r0->field_37
    //     0xd6e048: ldur            w1, [x0, #0x37]
    // 0xd6e04c: DecompressPointer r1
    //     0xd6e04c: add             x1, x1, HEAP, lsl #32
    // 0xd6e050: mov             x0, x1
    // 0xd6e054: LeaveFrame
    //     0xd6e054: mov             SP, fp
    //     0xd6e058: ldp             fp, lr, [SP], #0x10
    // 0xd6e05c: ret
    //     0xd6e05c: ret             
    // 0xd6e060: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd6e060: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd6e064: b               #0xd6e034
  }
  static _ maybeNavigationModeOf(/* No info */) {
    // ** addr: 0xd6e7bc, size: 0x58
    // 0xd6e7bc: EnterFrame
    //     0xd6e7bc: stp             fp, lr, [SP, #-0x10]!
    //     0xd6e7c0: mov             fp, SP
    // 0xd6e7c4: AllocStack(0x8)
    //     0xd6e7c4: sub             SP, SP, #8
    // 0xd6e7c8: CheckStackOverflow
    //     0xd6e7c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd6e7cc: cmp             SP, x16
    //     0xd6e7d0: b.ls            #0xd6e80c
    // 0xd6e7d4: r16 = Instance__MediaQueryAspect
    //     0xd6e7d4: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4d500] Obj!_MediaQueryAspect@15981e1
    //     0xd6e7d8: ldr             x16, [x16, #0x500]
    // 0xd6e7dc: str             x16, [SP]
    // 0xd6e7e0: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xd6e7e0: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xd6e7e4: r0 = _maybeOf()
    //     0xd6e7e4: bl              #0xb80368  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_maybeOf
    // 0xd6e7e8: cmp             w0, NULL
    // 0xd6e7ec: b.ne            #0xd6e7f8
    // 0xd6e7f0: r0 = Null
    //     0xd6e7f0: mov             x0, NULL
    // 0xd6e7f4: b               #0xd6e800
    // 0xd6e7f8: r0 = Instance_NavigationMode
    //     0xd6e7f8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc910] Obj!NavigationMode@1598101
    //     0xd6e7fc: ldr             x0, [x0, #0x910]
    // 0xd6e800: LeaveFrame
    //     0xd6e800: mov             SP, fp
    //     0xd6e804: ldp             fp, lr, [SP], #0x10
    // 0xd6e808: ret
    //     0xd6e808: ret             
    // 0xd6e80c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd6e80c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd6e810: b               #0xd6e7d4
  }
  static _ orientationOf(/* No info */) {
    // ** addr: 0xd6f2d4, size: 0x6c
    // 0xd6f2d4: EnterFrame
    //     0xd6f2d4: stp             fp, lr, [SP, #-0x10]!
    //     0xd6f2d8: mov             fp, SP
    // 0xd6f2dc: AllocStack(0x8)
    //     0xd6f2dc: sub             SP, SP, #8
    // 0xd6f2e0: CheckStackOverflow
    //     0xd6f2e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd6f2e4: cmp             SP, x16
    //     0xd6f2e8: b.ls            #0xd6f338
    // 0xd6f2ec: r16 = Instance__MediaQueryAspect
    //     0xd6f2ec: add             x16, PP, #0x71, lsl #12  ; [pp+0x71e68] Obj!_MediaQueryAspect@1598201
    //     0xd6f2f0: ldr             x16, [x16, #0xe68]
    // 0xd6f2f4: str             x16, [SP]
    // 0xd6f2f8: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xd6f2f8: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xd6f2fc: r0 = _of()
    //     0xd6f2fc: bl              #0xaf7560  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xd6f300: LoadField: r1 = r0->field_7
    //     0xd6f300: ldur            w1, [x0, #7]
    // 0xd6f304: DecompressPointer r1
    //     0xd6f304: add             x1, x1, HEAP, lsl #32
    // 0xd6f308: LoadField: d0 = r1->field_7
    //     0xd6f308: ldur            d0, [x1, #7]
    // 0xd6f30c: LoadField: d1 = r1->field_f
    //     0xd6f30c: ldur            d1, [x1, #0xf]
    // 0xd6f310: fcmp            d0, d1
    // 0xd6f314: b.le            #0xd6f324
    // 0xd6f318: r0 = Instance_Orientation
    //     0xd6f318: add             x0, PP, #0x45, lsl #12  ; [pp+0x45b70] Obj!Orientation@1598441
    //     0xd6f31c: ldr             x0, [x0, #0xb70]
    // 0xd6f320: b               #0xd6f32c
    // 0xd6f324: r0 = Instance_Orientation
    //     0xd6f324: add             x0, PP, #0x45, lsl #12  ; [pp+0x45b78] Obj!Orientation@1598421
    //     0xd6f328: ldr             x0, [x0, #0xb78]
    // 0xd6f32c: LeaveFrame
    //     0xd6f32c: mov             SP, fp
    //     0xd6f330: ldp             fp, lr, [SP], #0x10
    // 0xd6f334: ret
    //     0xd6f334: ret             
    // 0xd6f338: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd6f338: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd6f33c: b               #0xd6f2ec
  }
  static _ boldTextOf(/* No info */) {
    // ** addr: 0xd6f59c, size: 0x38
    // 0xd6f59c: EnterFrame
    //     0xd6f59c: stp             fp, lr, [SP, #-0x10]!
    //     0xd6f5a0: mov             fp, SP
    // 0xd6f5a4: CheckStackOverflow
    //     0xd6f5a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd6f5a8: cmp             SP, x16
    //     0xd6f5ac: b.ls            #0xd6f5cc
    // 0xd6f5b0: r0 = maybeBoldTextOf()
    //     0xd6f5b0: bl              #0xd6f5d4  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::maybeBoldTextOf
    // 0xd6f5b4: cmp             w0, NULL
    // 0xd6f5b8: b.ne            #0xd6f5c0
    // 0xd6f5bc: r0 = false
    //     0xd6f5bc: add             x0, NULL, #0x30  ; false
    // 0xd6f5c0: LeaveFrame
    //     0xd6f5c0: mov             SP, fp
    //     0xd6f5c4: ldp             fp, lr, [SP], #0x10
    // 0xd6f5c8: ret
    //     0xd6f5c8: ret             
    // 0xd6f5cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd6f5cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd6f5d0: b               #0xd6f5b0
  }
  static _ maybeBoldTextOf(/* No info */) {
    // ** addr: 0xd6f5d4, size: 0x5c
    // 0xd6f5d4: EnterFrame
    //     0xd6f5d4: stp             fp, lr, [SP, #-0x10]!
    //     0xd6f5d8: mov             fp, SP
    // 0xd6f5dc: AllocStack(0x8)
    //     0xd6f5dc: sub             SP, SP, #8
    // 0xd6f5e0: CheckStackOverflow
    //     0xd6f5e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd6f5e4: cmp             SP, x16
    //     0xd6f5e8: b.ls            #0xd6f628
    // 0xd6f5ec: r16 = Instance__MediaQueryAspect
    //     0xd6f5ec: add             x16, PP, #0x13, lsl #12  ; [pp+0x133b0] Obj!_MediaQueryAspect@1598221
    //     0xd6f5f0: ldr             x16, [x16, #0x3b0]
    // 0xd6f5f4: str             x16, [SP]
    // 0xd6f5f8: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xd6f5f8: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xd6f5fc: r0 = _maybeOf()
    //     0xd6f5fc: bl              #0xb80368  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_maybeOf
    // 0xd6f600: cmp             w0, NULL
    // 0xd6f604: b.ne            #0xd6f610
    // 0xd6f608: r0 = Null
    //     0xd6f608: mov             x0, NULL
    // 0xd6f60c: b               #0xd6f61c
    // 0xd6f610: LoadField: r1 = r0->field_4b
    //     0xd6f610: ldur            w1, [x0, #0x4b]
    // 0xd6f614: DecompressPointer r1
    //     0xd6f614: add             x1, x1, HEAP, lsl #32
    // 0xd6f618: mov             x0, x1
    // 0xd6f61c: LeaveFrame
    //     0xd6f61c: mov             SP, fp
    //     0xd6f620: ldp             fp, lr, [SP], #0x10
    // 0xd6f624: ret
    //     0xd6f624: ret             
    // 0xd6f628: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd6f628: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd6f62c: b               #0xd6f5ec
  }
  static _ maybeDisableAnimationsOf(/* No info */) {
    // ** addr: 0xd7061c, size: 0x5c
    // 0xd7061c: EnterFrame
    //     0xd7061c: stp             fp, lr, [SP, #-0x10]!
    //     0xd70620: mov             fp, SP
    // 0xd70624: AllocStack(0x8)
    //     0xd70624: sub             SP, SP, #8
    // 0xd70628: CheckStackOverflow
    //     0xd70628: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd7062c: cmp             SP, x16
    //     0xd70630: b.ls            #0xd70670
    // 0xd70634: r16 = Instance__MediaQueryAspect
    //     0xd70634: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d100] Obj!_MediaQueryAspect@1598241
    //     0xd70638: ldr             x16, [x16, #0x100]
    // 0xd7063c: str             x16, [SP]
    // 0xd70640: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xd70640: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xd70644: r0 = _maybeOf()
    //     0xd70644: bl              #0xb80368  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_maybeOf
    // 0xd70648: cmp             w0, NULL
    // 0xd7064c: b.ne            #0xd70658
    // 0xd70650: r0 = Null
    //     0xd70650: mov             x0, NULL
    // 0xd70654: b               #0xd70664
    // 0xd70658: LoadField: r1 = r0->field_47
    //     0xd70658: ldur            w1, [x0, #0x47]
    // 0xd7065c: DecompressPointer r1
    //     0xd7065c: add             x1, x1, HEAP, lsl #32
    // 0xd70660: mov             x0, x1
    // 0xd70664: LeaveFrame
    //     0xd70664: mov             SP, fp
    //     0xd70668: ldp             fp, lr, [SP], #0x10
    // 0xd7066c: ret
    //     0xd7066c: ret             
    // 0xd70670: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd70670: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd70674: b               #0xd70634
  }
  static _ maybeGestureSettingsOf(/* No info */) {
    // ** addr: 0xd71fbc, size: 0x5c
    // 0xd71fbc: EnterFrame
    //     0xd71fbc: stp             fp, lr, [SP, #-0x10]!
    //     0xd71fc0: mov             fp, SP
    // 0xd71fc4: AllocStack(0x8)
    //     0xd71fc4: sub             SP, SP, #8
    // 0xd71fc8: CheckStackOverflow
    //     0xd71fc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd71fcc: cmp             SP, x16
    //     0xd71fd0: b.ls            #0xd72010
    // 0xd71fd4: r16 = Instance__MediaQueryAspect
    //     0xd71fd4: add             x16, PP, #0x25, lsl #12  ; [pp+0x25298] Obj!_MediaQueryAspect@1598261
    //     0xd71fd8: ldr             x16, [x16, #0x298]
    // 0xd71fdc: str             x16, [SP]
    // 0xd71fe0: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xd71fe0: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xd71fe4: r0 = _maybeOf()
    //     0xd71fe4: bl              #0xb80368  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_maybeOf
    // 0xd71fe8: cmp             w0, NULL
    // 0xd71fec: b.ne            #0xd71ff8
    // 0xd71ff0: r0 = Null
    //     0xd71ff0: mov             x0, NULL
    // 0xd71ff4: b               #0xd72004
    // 0xd71ff8: LoadField: r1 = r0->field_57
    //     0xd71ff8: ldur            w1, [x0, #0x57]
    // 0xd71ffc: DecompressPointer r1
    //     0xd71ffc: add             x1, x1, HEAP, lsl #32
    // 0xd72000: mov             x0, x1
    // 0xd72004: LeaveFrame
    //     0xd72004: mov             SP, fp
    //     0xd72008: ldp             fp, lr, [SP], #0x10
    // 0xd7200c: ret
    //     0xd7200c: ret             
    // 0xd72010: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd72010: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd72014: b               #0xd71fd4
  }
  static _ viewPaddingOf(/* No info */) {
    // ** addr: 0xd7cff8, size: 0x4c
    // 0xd7cff8: EnterFrame
    //     0xd7cff8: stp             fp, lr, [SP, #-0x10]!
    //     0xd7cffc: mov             fp, SP
    // 0xd7d000: AllocStack(0x8)
    //     0xd7d000: sub             SP, SP, #8
    // 0xd7d004: CheckStackOverflow
    //     0xd7d004: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd7d008: cmp             SP, x16
    //     0xd7d00c: b.ls            #0xd7d03c
    // 0xd7d010: r16 = Instance__MediaQueryAspect
    //     0xd7d010: add             x16, PP, #0x35, lsl #12  ; [pp+0x35710] Obj!_MediaQueryAspect@1598281
    //     0xd7d014: ldr             x16, [x16, #0x710]
    // 0xd7d018: str             x16, [SP]
    // 0xd7d01c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xd7d01c: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xd7d020: r0 = _of()
    //     0xd7d020: bl              #0xaf7560  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xd7d024: LoadField: r1 = r0->field_2b
    //     0xd7d024: ldur            w1, [x0, #0x2b]
    // 0xd7d028: DecompressPointer r1
    //     0xd7d028: add             x1, x1, HEAP, lsl #32
    // 0xd7d02c: mov             x0, x1
    // 0xd7d030: LeaveFrame
    //     0xd7d030: mov             SP, fp
    //     0xd7d034: ldp             fp, lr, [SP], #0x10
    // 0xd7d038: ret
    //     0xd7d038: ret             
    // 0xd7d03c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd7d03c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd7d040: b               #0xd7d010
  }
  static _ devicePixelRatioOf(/* No info */) {
    // ** addr: 0xd8382c, size: 0x44
    // 0xd8382c: EnterFrame
    //     0xd8382c: stp             fp, lr, [SP, #-0x10]!
    //     0xd83830: mov             fp, SP
    // 0xd83834: AllocStack(0x8)
    //     0xd83834: sub             SP, SP, #8
    // 0xd83838: CheckStackOverflow
    //     0xd83838: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd8383c: cmp             SP, x16
    //     0xd83840: b.ls            #0xd83868
    // 0xd83844: r16 = Instance__MediaQueryAspect
    //     0xd83844: add             x16, PP, #0x16, lsl #12  ; [pp+0x16028] Obj!_MediaQueryAspect@1598161
    //     0xd83848: ldr             x16, [x16, #0x28]
    // 0xd8384c: str             x16, [SP]
    // 0xd83850: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xd83850: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xd83854: r0 = _of()
    //     0xd83854: bl              #0xaf7560  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xd83858: LoadField: d0 = r0->field_b
    //     0xd83858: ldur            d0, [x0, #0xb]
    // 0xd8385c: LeaveFrame
    //     0xd8385c: mov             SP, fp
    //     0xd83860: ldp             fp, lr, [SP], #0x10
    // 0xd83864: ret
    //     0xd83864: ret             
    // 0xd83868: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd83868: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd8386c: b               #0xd83844
  }
  static _ platformBrightnessOf(/* No info */) {
    // ** addr: 0xd842b0, size: 0x38
    // 0xd842b0: EnterFrame
    //     0xd842b0: stp             fp, lr, [SP, #-0x10]!
    //     0xd842b4: mov             fp, SP
    // 0xd842b8: CheckStackOverflow
    //     0xd842b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd842bc: cmp             SP, x16
    //     0xd842c0: b.ls            #0xd842e0
    // 0xd842c4: r0 = maybePlatformBrightnessOf()
    //     0xd842c4: bl              #0xd842e8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::maybePlatformBrightnessOf
    // 0xd842c8: cmp             w0, NULL
    // 0xd842cc: b.ne            #0xd842d4
    // 0xd842d0: r0 = Instance_Brightness
    //     0xd842d0: ldr             x0, [PP, #0x6270]  ; [pp+0x6270] Obj!Brightness@159d361
    // 0xd842d4: LeaveFrame
    //     0xd842d4: mov             SP, fp
    //     0xd842d8: ldp             fp, lr, [SP], #0x10
    // 0xd842dc: ret
    //     0xd842dc: ret             
    // 0xd842e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd842e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd842e4: b               #0xd842c4
  }
  static _ maybePlatformBrightnessOf(/* No info */) {
    // ** addr: 0xd842e8, size: 0x5c
    // 0xd842e8: EnterFrame
    //     0xd842e8: stp             fp, lr, [SP, #-0x10]!
    //     0xd842ec: mov             fp, SP
    // 0xd842f0: AllocStack(0x8)
    //     0xd842f0: sub             SP, SP, #8
    // 0xd842f4: CheckStackOverflow
    //     0xd842f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd842f8: cmp             SP, x16
    //     0xd842fc: b.ls            #0xd8433c
    // 0xd84300: r16 = Instance__MediaQueryAspect
    //     0xd84300: add             x16, PP, #0x15, lsl #12  ; [pp+0x15140] Obj!_MediaQueryAspect@15982a1
    //     0xd84304: ldr             x16, [x16, #0x140]
    // 0xd84308: str             x16, [SP]
    // 0xd8430c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xd8430c: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xd84310: r0 = _maybeOf()
    //     0xd84310: bl              #0xb80368  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_maybeOf
    // 0xd84314: cmp             w0, NULL
    // 0xd84318: b.ne            #0xd84324
    // 0xd8431c: r0 = Null
    //     0xd8431c: mov             x0, NULL
    // 0xd84320: b               #0xd84330
    // 0xd84324: LoadField: r1 = r0->field_1f
    //     0xd84324: ldur            w1, [x0, #0x1f]
    // 0xd84328: DecompressPointer r1
    //     0xd84328: add             x1, x1, HEAP, lsl #32
    // 0xd8432c: mov             x0, x1
    // 0xd84330: LeaveFrame
    //     0xd84330: mov             SP, fp
    //     0xd84334: ldp             fp, lr, [SP], #0x10
    // 0xd84338: ret
    //     0xd84338: ret             
    // 0xd8433c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd8433c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd84340: b               #0xd84300
  }
  static _ textScalerOf(/* No info */) {
    // ** addr: 0xd908e8, size: 0x38
    // 0xd908e8: EnterFrame
    //     0xd908e8: stp             fp, lr, [SP, #-0x10]!
    //     0xd908ec: mov             fp, SP
    // 0xd908f0: CheckStackOverflow
    //     0xd908f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd908f4: cmp             SP, x16
    //     0xd908f8: b.ls            #0xd90918
    // 0xd908fc: r0 = maybeTextScalerOf()
    //     0xd908fc: bl              #0xd90920  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::maybeTextScalerOf
    // 0xd90900: cmp             w0, NULL
    // 0xd90904: b.ne            #0xd9090c
    // 0xd90908: r0 = Instance__LinearTextScaler
    //     0xd90908: ldr             x0, [PP, #0x4488]  ; [pp+0x4488] Obj!_LinearTextScaler@15292b1
    // 0xd9090c: LeaveFrame
    //     0xd9090c: mov             SP, fp
    //     0xd90910: ldp             fp, lr, [SP], #0x10
    // 0xd90914: ret
    //     0xd90914: ret             
    // 0xd90918: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd90918: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9091c: b               #0xd908fc
  }
  static _ maybeTextScalerOf(/* No info */) {
    // ** addr: 0xd90920, size: 0x90
    // 0xd90920: EnterFrame
    //     0xd90920: stp             fp, lr, [SP, #-0x10]!
    //     0xd90924: mov             fp, SP
    // 0xd90928: AllocStack(0x8)
    //     0xd90928: sub             SP, SP, #8
    // 0xd9092c: CheckStackOverflow
    //     0xd9092c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd90930: cmp             SP, x16
    //     0xd90934: b.ls            #0xd909a8
    // 0xd90938: r16 = Instance__MediaQueryAspect
    //     0xd90938: add             x16, PP, #0x13, lsl #12  ; [pp+0x13388] Obj!_MediaQueryAspect@15982c1
    //     0xd9093c: ldr             x16, [x16, #0x388]
    // 0xd90940: str             x16, [SP]
    // 0xd90944: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xd90944: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xd90948: r0 = _maybeOf()
    //     0xd90948: bl              #0xb80368  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_maybeOf
    // 0xd9094c: cmp             w0, NULL
    // 0xd90950: b.ne            #0xd9095c
    // 0xd90954: r0 = Null
    //     0xd90954: mov             x0, NULL
    // 0xd90958: b               #0xd9099c
    // 0xd9095c: LoadField: r1 = r0->field_1b
    //     0xd9095c: ldur            w1, [x0, #0x1b]
    // 0xd90960: DecompressPointer r1
    //     0xd90960: add             x1, x1, HEAP, lsl #32
    // 0xd90964: r16 = Instance__UnspecifiedTextScaler
    //     0xd90964: add             x16, PP, #0xc, lsl #12  ; [pp+0xc918] Obj!_UnspecifiedTextScaler@1524481
    //     0xd90968: ldr             x16, [x16, #0x918]
    // 0xd9096c: cmp             w1, w16
    // 0xd90970: b.ne            #0xd90998
    // 0xd90974: d0 = 1.000000
    //     0xd90974: fmov            d0, #1.00000000
    // 0xd90978: fcmp            d0, d0
    // 0xd9097c: b.ne            #0xd90988
    // 0xd90980: r1 = Instance__LinearTextScaler
    //     0xd90980: ldr             x1, [PP, #0x4488]  ; [pp+0x4488] Obj!_LinearTextScaler@15292b1
    // 0xd90984: b               #0xd90998
    // 0xd90988: r0 = _LinearTextScaler()
    //     0xd90988: bl              #0xaf7360  ; Allocate_LinearTextScalerStub -> _LinearTextScaler (size=0x10)
    // 0xd9098c: d0 = 1.000000
    //     0xd9098c: fmov            d0, #1.00000000
    // 0xd90990: StoreField: r0->field_7 = d0
    //     0xd90990: stur            d0, [x0, #7]
    // 0xd90994: mov             x1, x0
    // 0xd90998: mov             x0, x1
    // 0xd9099c: LeaveFrame
    //     0xd9099c: mov             SP, fp
    //     0xd909a0: ldp             fp, lr, [SP], #0x10
    // 0xd909a4: ret
    //     0xd909a4: ret             
    // 0xd909a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd909a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd909ac: b               #0xd90938
  }
  static _ supportsAnnounceOf(/* No info */) {
    // ** addr: 0xfb5e78, size: 0x38
    // 0xfb5e78: EnterFrame
    //     0xfb5e78: stp             fp, lr, [SP, #-0x10]!
    //     0xfb5e7c: mov             fp, SP
    // 0xfb5e80: CheckStackOverflow
    //     0xfb5e80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfb5e84: cmp             SP, x16
    //     0xfb5e88: b.ls            #0xfb5ea8
    // 0xfb5e8c: r0 = maybeSupportsAnnounceOf()
    //     0xfb5e8c: bl              #0xfb5eb0  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::maybeSupportsAnnounceOf
    // 0xfb5e90: cmp             w0, NULL
    // 0xfb5e94: b.ne            #0xfb5e9c
    // 0xfb5e98: r0 = false
    //     0xfb5e98: add             x0, NULL, #0x30  ; false
    // 0xfb5e9c: LeaveFrame
    //     0xfb5e9c: mov             SP, fp
    //     0xfb5ea0: ldp             fp, lr, [SP], #0x10
    // 0xfb5ea4: ret
    //     0xfb5ea4: ret             
    // 0xfb5ea8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfb5ea8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfb5eac: b               #0xfb5e8c
  }
  static _ maybeSupportsAnnounceOf(/* No info */) {
    // ** addr: 0xfb5eb0, size: 0x5c
    // 0xfb5eb0: EnterFrame
    //     0xfb5eb0: stp             fp, lr, [SP, #-0x10]!
    //     0xfb5eb4: mov             fp, SP
    // 0xfb5eb8: AllocStack(0x8)
    //     0xfb5eb8: sub             SP, SP, #8
    // 0xfb5ebc: CheckStackOverflow
    //     0xfb5ebc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfb5ec0: cmp             SP, x16
    //     0xfb5ec4: b.ls            #0xfb5f04
    // 0xfb5ec8: r16 = Instance__MediaQueryAspect
    //     0xfb5ec8: add             x16, PP, #0x57, lsl #12  ; [pp+0x574a8] Obj!_MediaQueryAspect@15982e1
    //     0xfb5ecc: ldr             x16, [x16, #0x4a8]
    // 0xfb5ed0: str             x16, [SP]
    // 0xfb5ed4: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xfb5ed4: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xfb5ed8: r0 = _maybeOf()
    //     0xfb5ed8: bl              #0xb80368  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_maybeOf
    // 0xfb5edc: cmp             w0, NULL
    // 0xfb5ee0: b.ne            #0xfb5eec
    // 0xfb5ee4: r0 = Null
    //     0xfb5ee4: mov             x0, NULL
    // 0xfb5ee8: b               #0xfb5ef8
    // 0xfb5eec: LoadField: r1 = r0->field_4f
    //     0xfb5eec: ldur            w1, [x0, #0x4f]
    // 0xfb5ef0: DecompressPointer r1
    //     0xfb5ef0: add             x1, x1, HEAP, lsl #32
    // 0xfb5ef4: mov             x0, x1
    // 0xfb5ef8: LeaveFrame
    //     0xfb5ef8: mov             SP, fp
    //     0xfb5efc: ldp             fp, lr, [SP], #0x10
    // 0xfb5f00: ret
    //     0xfb5f00: ret             
    // 0xfb5f04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfb5f04: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfb5f08: b               #0xfb5ec8
  }
  static _ viewInsetsOf(/* No info */) {
    // ** addr: 0x11ac354, size: 0x4c
    // 0x11ac354: EnterFrame
    //     0x11ac354: stp             fp, lr, [SP, #-0x10]!
    //     0x11ac358: mov             fp, SP
    // 0x11ac35c: AllocStack(0x8)
    //     0x11ac35c: sub             SP, SP, #8
    // 0x11ac360: CheckStackOverflow
    //     0x11ac360: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11ac364: cmp             SP, x16
    //     0x11ac368: b.ls            #0x11ac398
    // 0x11ac36c: r16 = Instance__MediaQueryAspect
    //     0x11ac36c: add             x16, PP, #0x18, lsl #12  ; [pp+0x18b28] Obj!_MediaQueryAspect@1598301
    //     0x11ac370: ldr             x16, [x16, #0xb28]
    // 0x11ac374: str             x16, [SP]
    // 0x11ac378: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x11ac378: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x11ac37c: r0 = _of()
    //     0x11ac37c: bl              #0xaf7560  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x11ac380: LoadField: r1 = r0->field_23
    //     0x11ac380: ldur            w1, [x0, #0x23]
    // 0x11ac384: DecompressPointer r1
    //     0x11ac384: add             x1, x1, HEAP, lsl #32
    // 0x11ac388: mov             x0, x1
    // 0x11ac38c: LeaveFrame
    //     0x11ac38c: mov             SP, fp
    //     0x11ac390: ldp             fp, lr, [SP], #0x10
    // 0x11ac394: ret
    //     0x11ac394: ret             
    // 0x11ac398: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11ac398: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11ac39c: b               #0x11ac36c
  }
  static _ systemGestureInsetsOf(/* No info */) {
    // ** addr: 0x12e0018, size: 0x4c
    // 0x12e0018: EnterFrame
    //     0x12e0018: stp             fp, lr, [SP, #-0x10]!
    //     0x12e001c: mov             fp, SP
    // 0x12e0020: AllocStack(0x8)
    //     0x12e0020: sub             SP, SP, #8
    // 0x12e0024: CheckStackOverflow
    //     0x12e0024: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12e0028: cmp             SP, x16
    //     0x12e002c: b.ls            #0x12e005c
    // 0x12e0030: r16 = Instance__MediaQueryAspect
    //     0x12e0030: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4ff98] Obj!_MediaQueryAspect@1598321
    //     0x12e0034: ldr             x16, [x16, #0xf98]
    // 0x12e0038: str             x16, [SP]
    // 0x12e003c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x12e003c: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x12e0040: r0 = _of()
    //     0x12e0040: bl              #0xaf7560  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x12e0044: LoadField: r1 = r0->field_2f
    //     0x12e0044: ldur            w1, [x0, #0x2f]
    // 0x12e0048: DecompressPointer r1
    //     0x12e0048: add             x1, x1, HEAP, lsl #32
    // 0x12e004c: mov             x0, x1
    // 0x12e0050: LeaveFrame
    //     0x12e0050: mov             SP, fp
    //     0x12e0054: ldp             fp, lr, [SP], #0x10
    // 0x12e0058: ret
    //     0x12e0058: ret             
    // 0x12e005c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12e005c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12e0060: b               #0x12e0030
  }
  static _ maybeHighContrastOf(/* No info */) {
    // ** addr: 0x1396570, size: 0x5c
    // 0x1396570: EnterFrame
    //     0x1396570: stp             fp, lr, [SP, #-0x10]!
    //     0x1396574: mov             fp, SP
    // 0x1396578: AllocStack(0x8)
    //     0x1396578: sub             SP, SP, #8
    // 0x139657c: CheckStackOverflow
    //     0x139657c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1396580: cmp             SP, x16
    //     0x1396584: b.ls            #0x13965c4
    // 0x1396588: r16 = Instance__MediaQueryAspect
    //     0x1396588: add             x16, PP, #0x15, lsl #12  ; [pp+0x15218] Obj!_MediaQueryAspect@1598341
    //     0x139658c: ldr             x16, [x16, #0x218]
    // 0x1396590: str             x16, [SP]
    // 0x1396594: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x1396594: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x1396598: r0 = _maybeOf()
    //     0x1396598: bl              #0xb80368  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_maybeOf
    // 0x139659c: cmp             w0, NULL
    // 0x13965a0: b.ne            #0x13965ac
    // 0x13965a4: r0 = Null
    //     0x13965a4: mov             x0, NULL
    // 0x13965a8: b               #0x13965b8
    // 0x13965ac: LoadField: r1 = r0->field_3f
    //     0x13965ac: ldur            w1, [x0, #0x3f]
    // 0x13965b0: DecompressPointer r1
    //     0x13965b0: add             x1, x1, HEAP, lsl #32
    // 0x13965b4: mov             x0, x1
    // 0x13965b8: LeaveFrame
    //     0x13965b8: mov             SP, fp
    //     0x13965bc: ldp             fp, lr, [SP], #0x10
    // 0x13965c0: ret
    //     0x13965c0: ret             
    // 0x13965c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13965c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13965c8: b               #0x1396588
  }
  static _ withClampedTextScaling(/* No info */) {
    // ** addr: 0x13a2120, size: 0xa0
    // 0x13a2120: EnterFrame
    //     0x13a2120: stp             fp, lr, [SP, #-0x10]!
    //     0x13a2124: mov             fp, SP
    // 0x13a2128: AllocStack(0x10)
    //     0x13a2128: sub             SP, SP, #0x10
    // 0x13a212c: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x10 */)
    //     0x13a212c: stur            x1, [fp, #-8]
    //     0x13a2130: stur            d0, [fp, #-0x10]
    // 0x13a2134: r1 = 2
    //     0x13a2134: movz            x1, #0x2
    // 0x13a2138: r0 = AllocateContext()
    //     0x13a2138: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x13a213c: mov             x1, x0
    // 0x13a2140: ldur            x0, [fp, #-8]
    // 0x13a2144: StoreField: r1->field_f = r0
    //     0x13a2144: stur            w0, [x1, #0xf]
    // 0x13a2148: ldur            d0, [fp, #-0x10]
    // 0x13a214c: r0 = inline_Allocate_Double()
    //     0x13a214c: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x13a2150: add             x0, x0, #0x10
    //     0x13a2154: cmp             x2, x0
    //     0x13a2158: b.ls            #0x13a21a8
    //     0x13a215c: str             x0, [THR, #0x60]  ; THR::top
    //     0x13a2160: sub             x0, x0, #0xf
    //     0x13a2164: movz            x2, #0xe15c
    //     0x13a2168: movk            x2, #0x3, lsl #16
    //     0x13a216c: stur            x2, [x0, #-1]
    // 0x13a2170: dmb             ishst
    // 0x13a2174: StoreField: r0->field_7 = d0
    //     0x13a2174: stur            d0, [x0, #7]
    // 0x13a2178: StoreField: r1->field_13 = r0
    //     0x13a2178: stur            w0, [x1, #0x13]
    // 0x13a217c: mov             x2, x1
    // 0x13a2180: r1 = Function '<anonymous closure>': static.
    //     0x13a2180: add             x1, PP, #0xc, lsl #12  ; [pp+0xc8d0] AnonymousClosure: static (0x13a21c0), in [package:flutter/src/widgets/media_query.dart] MediaQuery::withClampedTextScaling (0x13a2120)
    //     0x13a2184: ldr             x1, [x1, #0x8d0]
    // 0x13a2188: r0 = AllocateClosure()
    //     0x13a2188: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13a218c: stur            x0, [fp, #-8]
    // 0x13a2190: r0 = Builder()
    //     0x13a2190: bl              #0xa96570  ; AllocateBuilderStub -> Builder (size=0x10)
    // 0x13a2194: ldur            x1, [fp, #-8]
    // 0x13a2198: StoreField: r0->field_b = r1
    //     0x13a2198: stur            w1, [x0, #0xb]
    // 0x13a219c: LeaveFrame
    //     0x13a219c: mov             SP, fp
    //     0x13a21a0: ldp             fp, lr, [SP], #0x10
    // 0x13a21a4: ret
    //     0x13a21a4: ret             
    // 0x13a21a8: SaveReg d0
    //     0x13a21a8: str             q0, [SP, #-0x10]!
    // 0x13a21ac: SaveReg r1
    //     0x13a21ac: str             x1, [SP, #-8]!
    // 0x13a21b0: r0 = AllocateDouble()
    //     0x13a21b0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x13a21b4: RestoreReg r1
    //     0x13a21b4: ldr             x1, [SP], #8
    // 0x13a21b8: RestoreReg d0
    //     0x13a21b8: ldr             q0, [SP], #0x10
    // 0x13a21bc: b               #0x13a2174
  }
  [closure] static MediaQuery <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x13a21c0, size: 0xdc
    // 0x13a21c0: EnterFrame
    //     0x13a21c0: stp             fp, lr, [SP, #-0x10]!
    //     0x13a21c4: mov             fp, SP
    // 0x13a21c8: AllocStack(0x20)
    //     0x13a21c8: sub             SP, SP, #0x20
    // 0x13a21cc: SetupParameters([dynamic _ /* r0 */])
    //     0x13a21cc: ldr             x0, [fp, #0x18]
    //     0x13a21d0: ldur            w2, [x0, #0x17]
    //     0x13a21d4: add             x2, x2, HEAP, lsl #32
    //     0x13a21d8: stur            x2, [fp, #-8]
    // 0x13a21dc: CheckStackOverflow
    //     0x13a21dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13a21e0: cmp             SP, x16
    //     0x13a21e4: b.ls            #0x13a2294
    // 0x13a21e8: ldr             x1, [fp, #0x10]
    // 0x13a21ec: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x13a21ec: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x13a21f0: r0 = _of()
    //     0x13a21f0: bl              #0xaf7560  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x13a21f4: mov             x1, x0
    // 0x13a21f8: stur            x0, [fp, #-0x10]
    // 0x13a21fc: r0 = textScaler()
    //     0x13a21fc: bl              #0xbaf78c  ; [package:flutter/src/widgets/media_query.dart] MediaQueryData::textScaler
    // 0x13a2200: ldur            x2, [fp, #-8]
    // 0x13a2204: LoadField: r1 = r2->field_13
    //     0x13a2204: ldur            w1, [x2, #0x13]
    // 0x13a2208: DecompressPointer r1
    //     0x13a2208: add             x1, x1, HEAP, lsl #32
    // 0x13a220c: LoadField: d0 = r1->field_7
    //     0x13a220c: ldur            d0, [x1, #7]
    // 0x13a2210: r1 = LoadClassIdInstr(r0)
    //     0x13a2210: ldur            x1, [x0, #-1]
    //     0x13a2214: ubfx            x1, x1, #0xc, #0x14
    // 0x13a2218: r16 = 0.000000
    //     0x13a2218: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x13a221c: str             x16, [SP]
    // 0x13a2220: mov             x16, x0
    // 0x13a2224: mov             x0, x1
    // 0x13a2228: mov             x1, x16
    // 0x13a222c: r4 = const [0, 0x3, 0x1, 0x2, minScaleFactor, 0x2, null]
    //     0x13a222c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc8d8] List(7) [0, 0x3, 0x1, 0x2, "minScaleFactor", 0x2, Null]
    //     0x13a2230: ldr             x4, [x4, #0x8d8]
    // 0x13a2234: r0 = GDT[cid_x0 + -0xffa]()
    //     0x13a2234: sub             lr, x0, #0xffa
    //     0x13a2238: ldr             lr, [x21, lr, lsl #3]
    //     0x13a223c: blr             lr
    // 0x13a2240: str             x0, [SP]
    // 0x13a2244: ldur            x1, [fp, #-0x10]
    // 0x13a2248: r4 = const [0, 0x2, 0x1, 0x1, textScaler, 0x1, null]
    //     0x13a2248: add             x4, PP, #0xc, lsl #12  ; [pp+0xc8e0] List(7) [0, 0x2, 0x1, 0x1, "textScaler", 0x1, Null]
    //     0x13a224c: ldr             x4, [x4, #0x8e0]
    // 0x13a2250: r0 = copyWith()
    //     0x13a2250: bl              #0xd57d50  ; [package:flutter/src/widgets/media_query.dart] MediaQueryData::copyWith
    // 0x13a2254: mov             x2, x0
    // 0x13a2258: ldur            x0, [fp, #-8]
    // 0x13a225c: stur            x2, [fp, #-0x18]
    // 0x13a2260: LoadField: r3 = r0->field_f
    //     0x13a2260: ldur            w3, [x0, #0xf]
    // 0x13a2264: DecompressPointer r3
    //     0x13a2264: add             x3, x3, HEAP, lsl #32
    // 0x13a2268: stur            x3, [fp, #-0x10]
    // 0x13a226c: r1 = <_MediaQueryAspect>
    //     0x13a226c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc8e8] TypeArguments: <_MediaQueryAspect>
    //     0x13a2270: ldr             x1, [x1, #0x8e8]
    // 0x13a2274: r0 = MediaQuery()
    //     0x13a2274: bl              #0xd581b8  ; AllocateMediaQueryStub -> MediaQuery (size=0x18)
    // 0x13a2278: ldur            x1, [fp, #-0x18]
    // 0x13a227c: StoreField: r0->field_13 = r1
    //     0x13a227c: stur            w1, [x0, #0x13]
    // 0x13a2280: ldur            x1, [fp, #-0x10]
    // 0x13a2284: StoreField: r0->field_b = r1
    //     0x13a2284: stur            w1, [x0, #0xb]
    // 0x13a2288: LeaveFrame
    //     0x13a2288: mov             SP, fp
    //     0x13a228c: ldp             fp, lr, [SP], #0x10
    // 0x13a2290: ret
    //     0x13a2290: ret             
    // 0x13a2294: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13a2294: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13a2298: b               #0x13a21e8
  }
  static _ maybeOrientationOf(/* No info */) {
    // ** addr: 0x13a6dd0, size: 0x80
    // 0x13a6dd0: EnterFrame
    //     0x13a6dd0: stp             fp, lr, [SP, #-0x10]!
    //     0x13a6dd4: mov             fp, SP
    // 0x13a6dd8: AllocStack(0x8)
    //     0x13a6dd8: sub             SP, SP, #8
    // 0x13a6ddc: CheckStackOverflow
    //     0x13a6ddc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13a6de0: cmp             SP, x16
    //     0x13a6de4: b.ls            #0x13a6e48
    // 0x13a6de8: r16 = Instance__MediaQueryAspect
    //     0x13a6de8: add             x16, PP, #0x71, lsl #12  ; [pp+0x71e68] Obj!_MediaQueryAspect@1598201
    //     0x13a6dec: ldr             x16, [x16, #0xe68]
    // 0x13a6df0: str             x16, [SP]
    // 0x13a6df4: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x13a6df4: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x13a6df8: r0 = _maybeOf()
    //     0x13a6df8: bl              #0xb80368  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_maybeOf
    // 0x13a6dfc: cmp             w0, NULL
    // 0x13a6e00: b.ne            #0x13a6e0c
    // 0x13a6e04: r0 = Null
    //     0x13a6e04: mov             x0, NULL
    // 0x13a6e08: b               #0x13a6e3c
    // 0x13a6e0c: LoadField: r1 = r0->field_7
    //     0x13a6e0c: ldur            w1, [x0, #7]
    // 0x13a6e10: DecompressPointer r1
    //     0x13a6e10: add             x1, x1, HEAP, lsl #32
    // 0x13a6e14: LoadField: d0 = r1->field_7
    //     0x13a6e14: ldur            d0, [x1, #7]
    // 0x13a6e18: LoadField: d1 = r1->field_f
    //     0x13a6e18: ldur            d1, [x1, #0xf]
    // 0x13a6e1c: fcmp            d0, d1
    // 0x13a6e20: b.le            #0x13a6e30
    // 0x13a6e24: r1 = Instance_Orientation
    //     0x13a6e24: add             x1, PP, #0x45, lsl #12  ; [pp+0x45b70] Obj!Orientation@1598441
    //     0x13a6e28: ldr             x1, [x1, #0xb70]
    // 0x13a6e2c: b               #0x13a6e38
    // 0x13a6e30: r1 = Instance_Orientation
    //     0x13a6e30: add             x1, PP, #0x45, lsl #12  ; [pp+0x45b78] Obj!Orientation@1598421
    //     0x13a6e34: ldr             x1, [x1, #0xb78]
    // 0x13a6e38: mov             x0, x1
    // 0x13a6e3c: LeaveFrame
    //     0x13a6e3c: mov             SP, fp
    //     0x13a6e40: ldp             fp, lr, [SP], #0x10
    // 0x13a6e44: ret
    //     0x13a6e44: ret             
    // 0x13a6e48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13a6e48: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13a6e4c: b               #0x13a6de8
  }
  static _ heightOf(/* No info */) {
    // ** addr: 0x13b2f50, size: 0x4c
    // 0x13b2f50: EnterFrame
    //     0x13b2f50: stp             fp, lr, [SP, #-0x10]!
    //     0x13b2f54: mov             fp, SP
    // 0x13b2f58: AllocStack(0x8)
    //     0x13b2f58: sub             SP, SP, #8
    // 0x13b2f5c: CheckStackOverflow
    //     0x13b2f5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13b2f60: cmp             SP, x16
    //     0x13b2f64: b.ls            #0x13b2f94
    // 0x13b2f68: r16 = Instance__MediaQueryAspect
    //     0x13b2f68: add             x16, PP, #0x91, lsl #12  ; [pp+0x91058] Obj!_MediaQueryAspect@1598361
    //     0x13b2f6c: ldr             x16, [x16, #0x58]
    // 0x13b2f70: str             x16, [SP]
    // 0x13b2f74: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x13b2f74: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x13b2f78: r0 = _of()
    //     0x13b2f78: bl              #0xaf7560  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x13b2f7c: LoadField: r1 = r0->field_7
    //     0x13b2f7c: ldur            w1, [x0, #7]
    // 0x13b2f80: DecompressPointer r1
    //     0x13b2f80: add             x1, x1, HEAP, lsl #32
    // 0x13b2f84: LoadField: d0 = r1->field_f
    //     0x13b2f84: ldur            d0, [x1, #0xf]
    // 0x13b2f88: LeaveFrame
    //     0x13b2f88: mov             SP, fp
    //     0x13b2f8c: ldp             fp, lr, [SP], #0x10
    // 0x13b2f90: ret
    //     0x13b2f90: ret             
    // 0x13b2f94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13b2f94: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13b2f98: b               #0x13b2f68
  }
  static _ navigationModeOf(/* No info */) {
    // ** addr: 0x13bf988, size: 0x48
    // 0x13bf988: EnterFrame
    //     0x13bf988: stp             fp, lr, [SP, #-0x10]!
    //     0x13bf98c: mov             fp, SP
    // 0x13bf990: AllocStack(0x8)
    //     0x13bf990: sub             SP, SP, #8
    // 0x13bf994: CheckStackOverflow
    //     0x13bf994: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13bf998: cmp             SP, x16
    //     0x13bf99c: b.ls            #0x13bf9c8
    // 0x13bf9a0: r16 = Instance__MediaQueryAspect
    //     0x13bf9a0: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4d500] Obj!_MediaQueryAspect@15981e1
    //     0x13bf9a4: ldr             x16, [x16, #0x500]
    // 0x13bf9a8: str             x16, [SP]
    // 0x13bf9ac: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x13bf9ac: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x13bf9b0: r0 = _of()
    //     0x13bf9b0: bl              #0xaf7560  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x13bf9b4: r0 = Instance_NavigationMode
    //     0x13bf9b4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc910] Obj!NavigationMode@1598101
    //     0x13bf9b8: ldr             x0, [x0, #0x910]
    // 0x13bf9bc: LeaveFrame
    //     0x13bf9bc: mov             SP, fp
    //     0x13bf9c0: ldp             fp, lr, [SP], #0x10
    // 0x13bf9c4: ret
    //     0x13bf9c4: ret             
    // 0x13bf9c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13bf9c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13bf9cc: b               #0x13bf9a0
  }
  static _ highContrastOf(/* No info */) {
    // ** addr: 0x13d4498, size: 0x38
    // 0x13d4498: EnterFrame
    //     0x13d4498: stp             fp, lr, [SP, #-0x10]!
    //     0x13d449c: mov             fp, SP
    // 0x13d44a0: CheckStackOverflow
    //     0x13d44a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13d44a4: cmp             SP, x16
    //     0x13d44a8: b.ls            #0x13d44c8
    // 0x13d44ac: r0 = maybeHighContrastOf()
    //     0x13d44ac: bl              #0x1396570  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::maybeHighContrastOf
    // 0x13d44b0: cmp             w0, NULL
    // 0x13d44b4: b.ne            #0x13d44bc
    // 0x13d44b8: r0 = false
    //     0x13d44b8: add             x0, NULL, #0x30  ; false
    // 0x13d44bc: LeaveFrame
    //     0x13d44bc: mov             SP, fp
    //     0x13d44c0: ldp             fp, lr, [SP], #0x10
    // 0x13d44c4: ret
    //     0x13d44c4: ret             
    // 0x13d44c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13d44c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13d44cc: b               #0x13d44ac
  }
  static _ maybeWordSpacingOverrideOf(/* No info */) {
    // ** addr: 0x13d5cd4, size: 0x44
    // 0x13d5cd4: EnterFrame
    //     0x13d5cd4: stp             fp, lr, [SP, #-0x10]!
    //     0x13d5cd8: mov             fp, SP
    // 0x13d5cdc: AllocStack(0x8)
    //     0x13d5cdc: sub             SP, SP, #8
    // 0x13d5ce0: CheckStackOverflow
    //     0x13d5ce0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13d5ce4: cmp             SP, x16
    //     0x13d5ce8: b.ls            #0x13d5d10
    // 0x13d5cec: r16 = Instance__MediaQueryAspect
    //     0x13d5cec: add             x16, PP, #0x13, lsl #12  ; [pp+0x13398] Obj!_MediaQueryAspect@1598381
    //     0x13d5cf0: ldr             x16, [x16, #0x398]
    // 0x13d5cf4: str             x16, [SP]
    // 0x13d5cf8: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x13d5cf8: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x13d5cfc: r0 = _maybeOf()
    //     0x13d5cfc: bl              #0xb80368  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_maybeOf
    // 0x13d5d00: r0 = Null
    //     0x13d5d00: mov             x0, NULL
    // 0x13d5d04: LeaveFrame
    //     0x13d5d04: mov             SP, fp
    //     0x13d5d08: ldp             fp, lr, [SP], #0x10
    // 0x13d5d0c: ret
    //     0x13d5d0c: ret             
    // 0x13d5d10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13d5d10: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13d5d14: b               #0x13d5cec
  }
  static _ maybeLetterSpacingOverrideOf(/* No info */) {
    // ** addr: 0x13d5d18, size: 0x44
    // 0x13d5d18: EnterFrame
    //     0x13d5d18: stp             fp, lr, [SP, #-0x10]!
    //     0x13d5d1c: mov             fp, SP
    // 0x13d5d20: AllocStack(0x8)
    //     0x13d5d20: sub             SP, SP, #8
    // 0x13d5d24: CheckStackOverflow
    //     0x13d5d24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13d5d28: cmp             SP, x16
    //     0x13d5d2c: b.ls            #0x13d5d54
    // 0x13d5d30: r16 = Instance__MediaQueryAspect
    //     0x13d5d30: add             x16, PP, #0x13, lsl #12  ; [pp+0x133a0] Obj!_MediaQueryAspect@15983a1
    //     0x13d5d34: ldr             x16, [x16, #0x3a0]
    // 0x13d5d38: str             x16, [SP]
    // 0x13d5d3c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x13d5d3c: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x13d5d40: r0 = _maybeOf()
    //     0x13d5d40: bl              #0xb80368  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_maybeOf
    // 0x13d5d44: r0 = Null
    //     0x13d5d44: mov             x0, NULL
    // 0x13d5d48: LeaveFrame
    //     0x13d5d48: mov             SP, fp
    //     0x13d5d4c: ldp             fp, lr, [SP], #0x10
    // 0x13d5d50: ret
    //     0x13d5d50: ret             
    // 0x13d5d54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13d5d54: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13d5d58: b               #0x13d5d30
  }
  static _ maybeLineHeightScaleFactorOverrideOf(/* No info */) {
    // ** addr: 0x13d5d5c, size: 0x44
    // 0x13d5d5c: EnterFrame
    //     0x13d5d5c: stp             fp, lr, [SP, #-0x10]!
    //     0x13d5d60: mov             fp, SP
    // 0x13d5d64: AllocStack(0x8)
    //     0x13d5d64: sub             SP, SP, #8
    // 0x13d5d68: CheckStackOverflow
    //     0x13d5d68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13d5d6c: cmp             SP, x16
    //     0x13d5d70: b.ls            #0x13d5d98
    // 0x13d5d74: r16 = Instance__MediaQueryAspect
    //     0x13d5d74: add             x16, PP, #0x13, lsl #12  ; [pp+0x133a8] Obj!_MediaQueryAspect@15983c1
    //     0x13d5d78: ldr             x16, [x16, #0x3a8]
    // 0x13d5d7c: str             x16, [SP]
    // 0x13d5d80: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x13d5d80: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x13d5d84: r0 = _maybeOf()
    //     0x13d5d84: bl              #0xb80368  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_maybeOf
    // 0x13d5d88: r0 = Null
    //     0x13d5d88: mov             x0, NULL
    // 0x13d5d8c: LeaveFrame
    //     0x13d5d8c: mov             SP, fp
    //     0x13d5d90: ldp             fp, lr, [SP], #0x10
    // 0x13d5d94: ret
    //     0x13d5d94: ret             
    // 0x13d5d98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13d5d98: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13d5d9c: b               #0x13d5d74
  }
  static _ widthOf(/* No info */) {
    // ** addr: 0x13e321c, size: 0x4c
    // 0x13e321c: EnterFrame
    //     0x13e321c: stp             fp, lr, [SP, #-0x10]!
    //     0x13e3220: mov             fp, SP
    // 0x13e3224: AllocStack(0x8)
    //     0x13e3224: sub             SP, SP, #8
    // 0x13e3228: CheckStackOverflow
    //     0x13e3228: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13e322c: cmp             SP, x16
    //     0x13e3230: b.ls            #0x13e3260
    // 0x13e3234: r16 = Instance__MediaQueryAspect
    //     0x13e3234: add             x16, PP, #0x45, lsl #12  ; [pp+0x45638] Obj!_MediaQueryAspect@15983e1
    //     0x13e3238: ldr             x16, [x16, #0x638]
    // 0x13e323c: str             x16, [SP]
    // 0x13e3240: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x13e3240: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x13e3244: r0 = _of()
    //     0x13e3244: bl              #0xaf7560  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x13e3248: LoadField: r1 = r0->field_7
    //     0x13e3248: ldur            w1, [x0, #7]
    // 0x13e324c: DecompressPointer r1
    //     0x13e324c: add             x1, x1, HEAP, lsl #32
    // 0x13e3250: LoadField: d0 = r1->field_7
    //     0x13e3250: ldur            d0, [x1, #7]
    // 0x13e3254: LeaveFrame
    //     0x13e3254: mov             SP, fp
    //     0x13e3258: ldp             fp, lr, [SP], #0x10
    // 0x13e325c: ret
    //     0x13e325c: ret             
    // 0x13e3260: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13e3260: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13e3264: b               #0x13e3234
  }
  static _ maybeViewInsetsOf(/* No info */) {
    // ** addr: 0x13e38d0, size: 0x5c
    // 0x13e38d0: EnterFrame
    //     0x13e38d0: stp             fp, lr, [SP, #-0x10]!
    //     0x13e38d4: mov             fp, SP
    // 0x13e38d8: AllocStack(0x8)
    //     0x13e38d8: sub             SP, SP, #8
    // 0x13e38dc: CheckStackOverflow
    //     0x13e38dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13e38e0: cmp             SP, x16
    //     0x13e38e4: b.ls            #0x13e3924
    // 0x13e38e8: r16 = Instance__MediaQueryAspect
    //     0x13e38e8: add             x16, PP, #0x18, lsl #12  ; [pp+0x18b28] Obj!_MediaQueryAspect@1598301
    //     0x13e38ec: ldr             x16, [x16, #0xb28]
    // 0x13e38f0: str             x16, [SP]
    // 0x13e38f4: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x13e38f4: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x13e38f8: r0 = _maybeOf()
    //     0x13e38f8: bl              #0xb80368  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_maybeOf
    // 0x13e38fc: cmp             w0, NULL
    // 0x13e3900: b.ne            #0x13e390c
    // 0x13e3904: r0 = Null
    //     0x13e3904: mov             x0, NULL
    // 0x13e3908: b               #0x13e3918
    // 0x13e390c: LoadField: r1 = r0->field_23
    //     0x13e390c: ldur            w1, [x0, #0x23]
    // 0x13e3910: DecompressPointer r1
    //     0x13e3910: add             x1, x1, HEAP, lsl #32
    // 0x13e3914: mov             x0, x1
    // 0x13e3918: LeaveFrame
    //     0x13e3918: mov             SP, fp
    //     0x13e391c: ldp             fp, lr, [SP], #0x10
    // 0x13e3920: ret
    //     0x13e3920: ret             
    // 0x13e3924: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13e3924: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13e3928: b               #0x13e38e8
  }
  static _ fromView(/* No info */) {
    // ** addr: 0x13e6b5c, size: 0x3c
    // 0x13e6b5c: EnterFrame
    //     0x13e6b5c: stp             fp, lr, [SP, #-0x10]!
    //     0x13e6b60: mov             fp, SP
    // 0x13e6b64: AllocStack(0x10)
    //     0x13e6b64: sub             SP, SP, #0x10
    // 0x13e6b68: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x13e6b68: stur            x1, [fp, #-8]
    //     0x13e6b6c: stur            x2, [fp, #-0x10]
    // 0x13e6b70: r0 = _MediaQueryFromView()
    //     0x13e6b70: bl              #0x13e6b98  ; Allocate_MediaQueryFromViewStub -> _MediaQueryFromView (size=0x18)
    // 0x13e6b74: ldur            x1, [fp, #-0x10]
    // 0x13e6b78: StoreField: r0->field_b = r1
    //     0x13e6b78: stur            w1, [x0, #0xb]
    // 0x13e6b7c: r1 = false
    //     0x13e6b7c: add             x1, NULL, #0x30  ; false
    // 0x13e6b80: StoreField: r0->field_f = r1
    //     0x13e6b80: stur            w1, [x0, #0xf]
    // 0x13e6b84: ldur            x1, [fp, #-8]
    // 0x13e6b88: StoreField: r0->field_13 = r1
    //     0x13e6b88: stur            w1, [x0, #0x13]
    // 0x13e6b8c: LeaveFrame
    //     0x13e6b8c: mov             SP, fp
    //     0x13e6b90: ldp             fp, lr, [SP], #0x10
    // 0x13e6b94: ret
    //     0x13e6b94: ret             
  }
  static _ onOffSwitchLabelsOf(/* No info */) {
    // ** addr: 0x13eb814, size: 0x38
    // 0x13eb814: EnterFrame
    //     0x13eb814: stp             fp, lr, [SP, #-0x10]!
    //     0x13eb818: mov             fp, SP
    // 0x13eb81c: CheckStackOverflow
    //     0x13eb81c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13eb820: cmp             SP, x16
    //     0x13eb824: b.ls            #0x13eb844
    // 0x13eb828: r0 = maybeOnOffSwitchLabelsOf()
    //     0x13eb828: bl              #0x13eb84c  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::maybeOnOffSwitchLabelsOf
    // 0x13eb82c: cmp             w0, NULL
    // 0x13eb830: b.ne            #0x13eb838
    // 0x13eb834: r0 = false
    //     0x13eb834: add             x0, NULL, #0x30  ; false
    // 0x13eb838: LeaveFrame
    //     0x13eb838: mov             SP, fp
    //     0x13eb83c: ldp             fp, lr, [SP], #0x10
    // 0x13eb840: ret
    //     0x13eb840: ret             
    // 0x13eb844: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13eb844: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13eb848: b               #0x13eb828
  }
  static _ maybeOnOffSwitchLabelsOf(/* No info */) {
    // ** addr: 0x13eb84c, size: 0x5c
    // 0x13eb84c: EnterFrame
    //     0x13eb84c: stp             fp, lr, [SP, #-0x10]!
    //     0x13eb850: mov             fp, SP
    // 0x13eb854: AllocStack(0x8)
    //     0x13eb854: sub             SP, SP, #8
    // 0x13eb858: CheckStackOverflow
    //     0x13eb858: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13eb85c: cmp             SP, x16
    //     0x13eb860: b.ls            #0x13eb8a0
    // 0x13eb864: r16 = Instance__MediaQueryAspect
    //     0x13eb864: add             x16, PP, #0x71, lsl #12  ; [pp+0x71688] Obj!_MediaQueryAspect@1598401
    //     0x13eb868: ldr             x16, [x16, #0x688]
    // 0x13eb86c: str             x16, [SP]
    // 0x13eb870: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x13eb870: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x13eb874: r0 = _maybeOf()
    //     0x13eb874: bl              #0xb80368  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_maybeOf
    // 0x13eb878: cmp             w0, NULL
    // 0x13eb87c: b.ne            #0x13eb888
    // 0x13eb880: r0 = Null
    //     0x13eb880: mov             x0, NULL
    // 0x13eb884: b               #0x13eb894
    // 0x13eb888: LoadField: r1 = r0->field_43
    //     0x13eb888: ldur            w1, [x0, #0x43]
    // 0x13eb88c: DecompressPointer r1
    //     0x13eb88c: add             x1, x1, HEAP, lsl #32
    // 0x13eb890: mov             x0, x1
    // 0x13eb894: LeaveFrame
    //     0x13eb894: mov             SP, fp
    //     0x13eb898: ldp             fp, lr, [SP], #0x10
    // 0x13eb89c: ret
    //     0x13eb89c: ret             
    // 0x13eb8a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13eb8a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13eb8a4: b               #0x13eb864
  }
  _ updateShouldNotify(/* No info */) {
    // ** addr: 0x15d14c4, size: 0xa0
    // 0x15d14c4: EnterFrame
    //     0x15d14c4: stp             fp, lr, [SP, #-0x10]!
    //     0x15d14c8: mov             fp, SP
    // 0x15d14cc: AllocStack(0x20)
    //     0x15d14cc: sub             SP, SP, #0x20
    // 0x15d14d0: SetupParameters(MediaQuery this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x15d14d0: mov             x4, x1
    //     0x15d14d4: mov             x3, x2
    //     0x15d14d8: stur            x1, [fp, #-8]
    //     0x15d14dc: stur            x2, [fp, #-0x10]
    // 0x15d14e0: CheckStackOverflow
    //     0x15d14e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15d14e4: cmp             SP, x16
    //     0x15d14e8: b.ls            #0x15d155c
    // 0x15d14ec: mov             x0, x3
    // 0x15d14f0: r2 = Null
    //     0x15d14f0: mov             x2, NULL
    // 0x15d14f4: r1 = Null
    //     0x15d14f4: mov             x1, NULL
    // 0x15d14f8: r4 = 60
    //     0x15d14f8: movz            x4, #0x3c
    // 0x15d14fc: branchIfSmi(r0, 0x15d1508)
    //     0x15d14fc: tbz             w0, #0, #0x15d1508
    // 0x15d1500: r4 = LoadClassIdInstr(r0)
    //     0x15d1500: ldur            x4, [x0, #-1]
    //     0x15d1504: ubfx            x4, x4, #0xc, #0x14
    // 0x15d1508: r17 = 9293
    //     0x15d1508: movz            x17, #0x244d
    // 0x15d150c: cmp             x4, x17
    // 0x15d1510: b.eq            #0x15d1528
    // 0x15d1514: r8 = MediaQuery
    //     0x15d1514: add             x8, PP, #0x35, lsl #12  ; [pp+0x35a20] Type: MediaQuery
    //     0x15d1518: ldr             x8, [x8, #0xa20]
    // 0x15d151c: r3 = Null
    //     0x15d151c: add             x3, PP, #0x35, lsl #12  ; [pp+0x35a28] Null
    //     0x15d1520: ldr             x3, [x3, #0xa28]
    // 0x15d1524: r0 = DefaultTypeTest()
    //     0x15d1524: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x15d1528: ldur            x0, [fp, #-8]
    // 0x15d152c: LoadField: r1 = r0->field_13
    //     0x15d152c: ldur            w1, [x0, #0x13]
    // 0x15d1530: DecompressPointer r1
    //     0x15d1530: add             x1, x1, HEAP, lsl #32
    // 0x15d1534: ldur            x0, [fp, #-0x10]
    // 0x15d1538: LoadField: r2 = r0->field_13
    //     0x15d1538: ldur            w2, [x0, #0x13]
    // 0x15d153c: DecompressPointer r2
    //     0x15d153c: add             x2, x2, HEAP, lsl #32
    // 0x15d1540: stp             x2, x1, [SP]
    // 0x15d1544: r0 = ==()
    //     0x15d1544: bl              #0x198a1ec  ; [package:flutter/src/widgets/media_query.dart] MediaQueryData::==
    // 0x15d1548: eor             x1, x0, #0x10
    // 0x15d154c: mov             x0, x1
    // 0x15d1550: LeaveFrame
    //     0x15d1550: mov             SP, fp
    //     0x15d1554: ldp             fp, lr, [SP], #0x10
    // 0x15d1558: ret
    //     0x15d1558: ret             
    // 0x15d155c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15d155c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15d1560: b               #0x15d14ec
  }
  static _ gestureSettingsOf(/* No info */) {
    // ** addr: 0x15fb1d0, size: 0x4c
    // 0x15fb1d0: EnterFrame
    //     0x15fb1d0: stp             fp, lr, [SP, #-0x10]!
    //     0x15fb1d4: mov             fp, SP
    // 0x15fb1d8: AllocStack(0x8)
    //     0x15fb1d8: sub             SP, SP, #8
    // 0x15fb1dc: CheckStackOverflow
    //     0x15fb1dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15fb1e0: cmp             SP, x16
    //     0x15fb1e4: b.ls            #0x15fb214
    // 0x15fb1e8: r16 = Instance__MediaQueryAspect
    //     0x15fb1e8: add             x16, PP, #0x25, lsl #12  ; [pp+0x25298] Obj!_MediaQueryAspect@1598261
    //     0x15fb1ec: ldr             x16, [x16, #0x298]
    // 0x15fb1f0: str             x16, [SP]
    // 0x15fb1f4: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x15fb1f4: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x15fb1f8: r0 = _of()
    //     0x15fb1f8: bl              #0xaf7560  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x15fb1fc: LoadField: r1 = r0->field_57
    //     0x15fb1fc: ldur            w1, [x0, #0x57]
    // 0x15fb200: DecompressPointer r1
    //     0x15fb200: add             x1, x1, HEAP, lsl #32
    // 0x15fb204: mov             x0, x1
    // 0x15fb208: LeaveFrame
    //     0x15fb208: mov             SP, fp
    //     0x15fb20c: ldp             fp, lr, [SP], #0x10
    // 0x15fb210: ret
    //     0x15fb210: ret             
    // 0x15fb214: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15fb214: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15fb218: b               #0x15fb1e8
  }
  static _ withNoTextScaling(/* No info */) {
    // ** addr: 0x1681668, size: 0x50
    // 0x1681668: EnterFrame
    //     0x1681668: stp             fp, lr, [SP, #-0x10]!
    //     0x168166c: mov             fp, SP
    // 0x1681670: AllocStack(0x8)
    //     0x1681670: sub             SP, SP, #8
    // 0x1681674: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x1681674: stur            x1, [fp, #-8]
    // 0x1681678: r1 = 1
    //     0x1681678: movz            x1, #0x1
    // 0x168167c: r0 = AllocateContext()
    //     0x168167c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1681680: mov             x1, x0
    // 0x1681684: ldur            x0, [fp, #-8]
    // 0x1681688: StoreField: r1->field_f = r0
    //     0x1681688: stur            w0, [x1, #0xf]
    // 0x168168c: mov             x2, x1
    // 0x1681690: r1 = Function '<anonymous closure>': static.
    //     0x1681690: add             x1, PP, #0x45, lsl #12  ; [pp+0x457c8] AnonymousClosure: static (0x16816b8), in [package:flutter/src/widgets/media_query.dart] MediaQuery::withNoTextScaling (0x1681668)
    //     0x1681694: ldr             x1, [x1, #0x7c8]
    // 0x1681698: r0 = AllocateClosure()
    //     0x1681698: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x168169c: stur            x0, [fp, #-8]
    // 0x16816a0: r0 = Builder()
    //     0x16816a0: bl              #0xa96570  ; AllocateBuilderStub -> Builder (size=0x10)
    // 0x16816a4: ldur            x1, [fp, #-8]
    // 0x16816a8: StoreField: r0->field_b = r1
    //     0x16816a8: stur            w1, [x0, #0xb]
    // 0x16816ac: LeaveFrame
    //     0x16816ac: mov             SP, fp
    //     0x16816b0: ldp             fp, lr, [SP], #0x10
    // 0x16816b4: ret
    //     0x16816b4: ret             
  }
  [closure] static MediaQuery <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x16816b8, size: 0x94
    // 0x16816b8: EnterFrame
    //     0x16816b8: stp             fp, lr, [SP, #-0x10]!
    //     0x16816bc: mov             fp, SP
    // 0x16816c0: AllocStack(0x20)
    //     0x16816c0: sub             SP, SP, #0x20
    // 0x16816c4: SetupParameters([dynamic _ /* r0 */])
    //     0x16816c4: ldr             x0, [fp, #0x18]
    //     0x16816c8: ldur            w2, [x0, #0x17]
    //     0x16816cc: add             x2, x2, HEAP, lsl #32
    //     0x16816d0: stur            x2, [fp, #-8]
    // 0x16816d4: CheckStackOverflow
    //     0x16816d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16816d8: cmp             SP, x16
    //     0x16816dc: b.ls            #0x1681744
    // 0x16816e0: ldr             x1, [fp, #0x10]
    // 0x16816e4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x16816e4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x16816e8: r0 = _of()
    //     0x16816e8: bl              #0xaf7560  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x16816ec: r16 = Instance__LinearTextScaler
    //     0x16816ec: ldr             x16, [PP, #0x4488]  ; [pp+0x4488] Obj!_LinearTextScaler@15292b1
    // 0x16816f0: str             x16, [SP]
    // 0x16816f4: mov             x1, x0
    // 0x16816f8: r4 = const [0, 0x2, 0x1, 0x1, textScaler, 0x1, null]
    //     0x16816f8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc8e0] List(7) [0, 0x2, 0x1, 0x1, "textScaler", 0x1, Null]
    //     0x16816fc: ldr             x4, [x4, #0x8e0]
    // 0x1681700: r0 = copyWith()
    //     0x1681700: bl              #0xd57d50  ; [package:flutter/src/widgets/media_query.dart] MediaQueryData::copyWith
    // 0x1681704: mov             x2, x0
    // 0x1681708: ldur            x0, [fp, #-8]
    // 0x168170c: stur            x2, [fp, #-0x18]
    // 0x1681710: LoadField: r3 = r0->field_f
    //     0x1681710: ldur            w3, [x0, #0xf]
    // 0x1681714: DecompressPointer r3
    //     0x1681714: add             x3, x3, HEAP, lsl #32
    // 0x1681718: stur            x3, [fp, #-0x10]
    // 0x168171c: r1 = <_MediaQueryAspect>
    //     0x168171c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc8e8] TypeArguments: <_MediaQueryAspect>
    //     0x1681720: ldr             x1, [x1, #0x8e8]
    // 0x1681724: r0 = MediaQuery()
    //     0x1681724: bl              #0xd581b8  ; AllocateMediaQueryStub -> MediaQuery (size=0x18)
    // 0x1681728: ldur            x1, [fp, #-0x18]
    // 0x168172c: StoreField: r0->field_13 = r1
    //     0x168172c: stur            w1, [x0, #0x13]
    // 0x1681730: ldur            x1, [fp, #-0x10]
    // 0x1681734: StoreField: r0->field_b = r1
    //     0x1681734: stur            w1, [x0, #0xb]
    // 0x1681738: LeaveFrame
    //     0x1681738: mov             SP, fp
    //     0x168173c: ldp             fp, lr, [SP], #0x10
    // 0x1681740: ret
    //     0x1681740: ret             
    // 0x1681744: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1681744: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1681748: b               #0x16816e0
  }
  _ MediaQuery.removeViewInsets(/* No info */) {
    // ** addr: 0x16831e4, size: 0xb0
    // 0x16831e4: EnterFrame
    //     0x16831e4: stp             fp, lr, [SP, #-0x10]!
    //     0x16831e8: mov             fp, SP
    // 0x16831ec: AllocStack(0x28)
    //     0x16831ec: sub             SP, SP, #0x28
    // 0x16831f0: SetupParameters(MediaQuery this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r1 */)
    //     0x16831f0: mov             x0, x2
    //     0x16831f4: stur            x2, [fp, #-0x10]
    //     0x16831f8: mov             x2, x1
    //     0x16831fc: stur            x1, [fp, #-8]
    //     0x1683200: mov             x1, x3
    // 0x1683204: CheckStackOverflow
    //     0x1683204: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1683208: cmp             SP, x16
    //     0x168320c: b.ls            #0x168328c
    // 0x1683210: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1683210: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1683214: r0 = _of()
    //     0x1683214: bl              #0xaf7560  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x1683218: r16 = true
    //     0x1683218: add             x16, NULL, #0x20  ; true
    // 0x168321c: r30 = true
    //     0x168321c: add             lr, NULL, #0x20  ; true
    // 0x1683220: stp             lr, x16, [SP, #8]
    // 0x1683224: r16 = true
    //     0x1683224: add             x16, NULL, #0x20  ; true
    // 0x1683228: str             x16, [SP]
    // 0x168322c: mov             x1, x0
    // 0x1683230: r4 = const [0, 0x4, 0x3, 0x1, removeLeft, 0x1, removeRight, 0x3, removeTop, 0x2, null]
    //     0x1683230: add             x4, PP, #0x18, lsl #12  ; [pp+0x18b18] List(11) [0, 0x4, 0x3, 0x1, "removeLeft", 0x1, "removeRight", 0x3, "removeTop", 0x2, Null]
    //     0x1683234: ldr             x4, [x4, #0xb18]
    // 0x1683238: r0 = removeViewInsets()
    //     0x1683238: bl              #0x13b86e4  ; [package:flutter/src/widgets/media_query.dart] MediaQueryData::removeViewInsets
    // 0x168323c: ldur            x1, [fp, #-8]
    // 0x1683240: StoreField: r1->field_13 = r0
    //     0x1683240: stur            w0, [x1, #0x13]
    //     0x1683244: ldurb           w16, [x1, #-1]
    //     0x1683248: ldurb           w17, [x0, #-1]
    //     0x168324c: and             x16, x17, x16, lsr #2
    //     0x1683250: tst             x16, HEAP, lsr #32
    //     0x1683254: b.eq            #0x168325c
    //     0x1683258: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x168325c: ldur            x0, [fp, #-0x10]
    // 0x1683260: StoreField: r1->field_b = r0
    //     0x1683260: stur            w0, [x1, #0xb]
    //     0x1683264: ldurb           w16, [x1, #-1]
    //     0x1683268: ldurb           w17, [x0, #-1]
    //     0x168326c: and             x16, x17, x16, lsr #2
    //     0x1683270: tst             x16, HEAP, lsr #32
    //     0x1683274: b.eq            #0x168327c
    //     0x1683278: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x168327c: r0 = Null
    //     0x168327c: mov             x0, NULL
    // 0x1683280: LeaveFrame
    //     0x1683280: mov             SP, fp
    //     0x1683284: ldp             fp, lr, [SP], #0x10
    // 0x1683288: ret
    //     0x1683288: ret             
    // 0x168328c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x168328c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1683290: b               #0x1683210
  }
  [closure] bool <anonymous closure>(dynamic, Object) {
    // ** addr: 0x18c0534, size: 0x834
    // 0x18c0534: EnterFrame
    //     0x18c0534: stp             fp, lr, [SP, #-0x10]!
    //     0x18c0538: mov             fp, SP
    // 0x18c053c: AllocStack(0x28)
    //     0x18c053c: sub             SP, SP, #0x28
    // 0x18c0540: SetupParameters([dynamic _ /* r0 */])
    //     0x18c0540: ldr             x0, [fp, #0x18]
    //     0x18c0544: ldur            w2, [x0, #0x17]
    //     0x18c0548: add             x2, x2, HEAP, lsl #32
    //     0x18c054c: stur            x2, [fp, #-8]
    // 0x18c0550: CheckStackOverflow
    //     0x18c0550: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18c0554: cmp             SP, x16
    //     0x18c0558: b.ls            #0x18c0d60
    // 0x18c055c: ldr             x0, [fp, #0x10]
    // 0x18c0560: r1 = 60
    //     0x18c0560: movz            x1, #0x3c
    // 0x18c0564: branchIfSmi(r0, 0x18c0570)
    //     0x18c0564: tbz             w0, #0, #0x18c0570
    // 0x18c0568: r1 = LoadClassIdInstr(r0)
    //     0x18c0568: ldur            x1, [x0, #-1]
    //     0x18c056c: ubfx            x1, x1, #0xc, #0x14
    // 0x18c0570: r17 = 11678
    //     0x18c0570: movz            x17, #0x2d9e
    // 0x18c0574: cmp             x1, x17
    // 0x18c0578: b.ne            #0x18c0d50
    // 0x18c057c: LoadField: r3 = r0->field_7
    //     0x18c057c: ldur            x3, [x0, #7]
    // 0x18c0580: r0 = BoxInt64Instr(r3)
    //     0x18c0580: sbfiz           x0, x3, #1, #0x1f
    //     0x18c0584: cmp             x3, x0, asr #1
    //     0x18c0588: b.eq            #0x18c0594
    //     0x18c058c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x18c0590: stur            x3, [x0, #7]
    // 0x18c0594: r1 = _Int32List
    //     0x18c0594: add             x1, PP, #0x45, lsl #12  ; [pp+0x45b68] _Int32List(28) [0x7c, 0xe4, 0x134, 0x184, 0x1dc, 0x220, 0x27c, 0x358, 0x3a4, 0x3e8, 0x42c, 0x470, 0x4b4, 0x500, 0x54c, 0x598, 0x5e4, 0x630, 0x67c, 0x6c8, 0x714, 0x71c, 0x760, 0x7ac, 0x7f8, 0x800, 0x808, 0x810]
    //     0x18c0598: ldr             x1, [x1, #0xb68]
    // 0x18c059c: ArrayLoad: r1 = r1[r0]  ; TypedSigned_4
    //     0x18c059c: add             x16, x1, w0, sxtw #1
    //     0x18c05a0: ldursw          x1, [x16, #0x17]
    // 0x18c05a4: adr             x3, #0x18c0534
    // 0x18c05a8: add             x3, x3, x1
    // 0x18c05ac: br              x3
    // 0x18c05b0: LoadField: r0 = r2->field_f
    //     0x18c05b0: ldur            w0, [x2, #0xf]
    // 0x18c05b4: DecompressPointer r0
    //     0x18c05b4: add             x0, x0, HEAP, lsl #32
    // 0x18c05b8: LoadField: r1 = r0->field_13
    //     0x18c05b8: ldur            w1, [x0, #0x13]
    // 0x18c05bc: DecompressPointer r1
    //     0x18c05bc: add             x1, x1, HEAP, lsl #32
    // 0x18c05c0: LoadField: r0 = r1->field_7
    //     0x18c05c0: ldur            w0, [x1, #7]
    // 0x18c05c4: DecompressPointer r0
    //     0x18c05c4: add             x0, x0, HEAP, lsl #32
    // 0x18c05c8: LoadField: r1 = r2->field_13
    //     0x18c05c8: ldur            w1, [x2, #0x13]
    // 0x18c05cc: DecompressPointer r1
    //     0x18c05cc: add             x1, x1, HEAP, lsl #32
    // 0x18c05d0: LoadField: r2 = r1->field_13
    //     0x18c05d0: ldur            w2, [x1, #0x13]
    // 0x18c05d4: DecompressPointer r2
    //     0x18c05d4: add             x2, x2, HEAP, lsl #32
    // 0x18c05d8: LoadField: r1 = r2->field_7
    //     0x18c05d8: ldur            w1, [x2, #7]
    // 0x18c05dc: DecompressPointer r1
    //     0x18c05dc: add             x1, x1, HEAP, lsl #32
    // 0x18c05e0: LoadField: d0 = r1->field_7
    //     0x18c05e0: ldur            d0, [x1, #7]
    // 0x18c05e4: LoadField: d1 = r0->field_7
    //     0x18c05e4: ldur            d1, [x0, #7]
    // 0x18c05e8: fcmp            d0, d1
    // 0x18c05ec: b.ne            #0x18c060c
    // 0x18c05f0: LoadField: d0 = r1->field_f
    //     0x18c05f0: ldur            d0, [x1, #0xf]
    // 0x18c05f4: LoadField: d1 = r0->field_f
    //     0x18c05f4: ldur            d1, [x0, #0xf]
    // 0x18c05f8: fcmp            d0, d1
    // 0x18c05fc: r16 = true
    //     0x18c05fc: add             x16, NULL, #0x20  ; true
    // 0x18c0600: r17 = false
    //     0x18c0600: add             x17, NULL, #0x30  ; false
    // 0x18c0604: csel            x0, x16, x17, eq
    // 0x18c0608: b               #0x18c0610
    // 0x18c060c: r0 = false
    //     0x18c060c: add             x0, NULL, #0x30  ; false
    // 0x18c0610: eor             x1, x0, #0x10
    // 0x18c0614: b               #0x18c0d48
    // 0x18c0618: LoadField: r0 = r2->field_f
    //     0x18c0618: ldur            w0, [x2, #0xf]
    // 0x18c061c: DecompressPointer r0
    //     0x18c061c: add             x0, x0, HEAP, lsl #32
    // 0x18c0620: LoadField: r1 = r0->field_13
    //     0x18c0620: ldur            w1, [x0, #0x13]
    // 0x18c0624: DecompressPointer r1
    //     0x18c0624: add             x1, x1, HEAP, lsl #32
    // 0x18c0628: LoadField: r0 = r1->field_7
    //     0x18c0628: ldur            w0, [x1, #7]
    // 0x18c062c: DecompressPointer r0
    //     0x18c062c: add             x0, x0, HEAP, lsl #32
    // 0x18c0630: LoadField: d0 = r0->field_7
    //     0x18c0630: ldur            d0, [x0, #7]
    // 0x18c0634: LoadField: r0 = r2->field_13
    //     0x18c0634: ldur            w0, [x2, #0x13]
    // 0x18c0638: DecompressPointer r0
    //     0x18c0638: add             x0, x0, HEAP, lsl #32
    // 0x18c063c: LoadField: r1 = r0->field_13
    //     0x18c063c: ldur            w1, [x0, #0x13]
    // 0x18c0640: DecompressPointer r1
    //     0x18c0640: add             x1, x1, HEAP, lsl #32
    // 0x18c0644: LoadField: r0 = r1->field_7
    //     0x18c0644: ldur            w0, [x1, #7]
    // 0x18c0648: DecompressPointer r0
    //     0x18c0648: add             x0, x0, HEAP, lsl #32
    // 0x18c064c: LoadField: d1 = r0->field_7
    //     0x18c064c: ldur            d1, [x0, #7]
    // 0x18c0650: fcmp            d0, d1
    // 0x18c0654: r16 = true
    //     0x18c0654: add             x16, NULL, #0x20  ; true
    // 0x18c0658: r17 = false
    //     0x18c0658: add             x17, NULL, #0x30  ; false
    // 0x18c065c: csel            x0, x16, x17, ne
    // 0x18c0660: mov             x1, x0
    // 0x18c0664: b               #0x18c0d48
    // 0x18c0668: LoadField: r0 = r2->field_f
    //     0x18c0668: ldur            w0, [x2, #0xf]
    // 0x18c066c: DecompressPointer r0
    //     0x18c066c: add             x0, x0, HEAP, lsl #32
    // 0x18c0670: LoadField: r1 = r0->field_13
    //     0x18c0670: ldur            w1, [x0, #0x13]
    // 0x18c0674: DecompressPointer r1
    //     0x18c0674: add             x1, x1, HEAP, lsl #32
    // 0x18c0678: LoadField: r0 = r1->field_7
    //     0x18c0678: ldur            w0, [x1, #7]
    // 0x18c067c: DecompressPointer r0
    //     0x18c067c: add             x0, x0, HEAP, lsl #32
    // 0x18c0680: LoadField: d0 = r0->field_f
    //     0x18c0680: ldur            d0, [x0, #0xf]
    // 0x18c0684: LoadField: r0 = r2->field_13
    //     0x18c0684: ldur            w0, [x2, #0x13]
    // 0x18c0688: DecompressPointer r0
    //     0x18c0688: add             x0, x0, HEAP, lsl #32
    // 0x18c068c: LoadField: r1 = r0->field_13
    //     0x18c068c: ldur            w1, [x0, #0x13]
    // 0x18c0690: DecompressPointer r1
    //     0x18c0690: add             x1, x1, HEAP, lsl #32
    // 0x18c0694: LoadField: r0 = r1->field_7
    //     0x18c0694: ldur            w0, [x1, #7]
    // 0x18c0698: DecompressPointer r0
    //     0x18c0698: add             x0, x0, HEAP, lsl #32
    // 0x18c069c: LoadField: d1 = r0->field_f
    //     0x18c069c: ldur            d1, [x0, #0xf]
    // 0x18c06a0: fcmp            d0, d1
    // 0x18c06a4: r16 = true
    //     0x18c06a4: add             x16, NULL, #0x20  ; true
    // 0x18c06a8: r17 = false
    //     0x18c06a8: add             x17, NULL, #0x30  ; false
    // 0x18c06ac: csel            x0, x16, x17, ne
    // 0x18c06b0: mov             x1, x0
    // 0x18c06b4: b               #0x18c0d48
    // 0x18c06b8: LoadField: r0 = r2->field_f
    //     0x18c06b8: ldur            w0, [x2, #0xf]
    // 0x18c06bc: DecompressPointer r0
    //     0x18c06bc: add             x0, x0, HEAP, lsl #32
    // 0x18c06c0: LoadField: r1 = r0->field_13
    //     0x18c06c0: ldur            w1, [x0, #0x13]
    // 0x18c06c4: DecompressPointer r1
    //     0x18c06c4: add             x1, x1, HEAP, lsl #32
    // 0x18c06c8: r0 = orientation()
    //     0x18c06c8: bl              #0x18c0d68  ; [package:flutter/src/widgets/media_query.dart] MediaQueryData::orientation
    // 0x18c06cc: mov             x2, x0
    // 0x18c06d0: ldur            x0, [fp, #-8]
    // 0x18c06d4: stur            x2, [fp, #-0x10]
    // 0x18c06d8: LoadField: r1 = r0->field_13
    //     0x18c06d8: ldur            w1, [x0, #0x13]
    // 0x18c06dc: DecompressPointer r1
    //     0x18c06dc: add             x1, x1, HEAP, lsl #32
    // 0x18c06e0: LoadField: r0 = r1->field_13
    //     0x18c06e0: ldur            w0, [x1, #0x13]
    // 0x18c06e4: DecompressPointer r0
    //     0x18c06e4: add             x0, x0, HEAP, lsl #32
    // 0x18c06e8: mov             x1, x0
    // 0x18c06ec: r0 = orientation()
    //     0x18c06ec: bl              #0x18c0d68  ; [package:flutter/src/widgets/media_query.dart] MediaQueryData::orientation
    // 0x18c06f0: mov             x1, x0
    // 0x18c06f4: ldur            x0, [fp, #-0x10]
    // 0x18c06f8: cmp             w0, w1
    // 0x18c06fc: r16 = true
    //     0x18c06fc: add             x16, NULL, #0x20  ; true
    // 0x18c0700: r17 = false
    //     0x18c0700: add             x17, NULL, #0x30  ; false
    // 0x18c0704: csel            x2, x16, x17, ne
    // 0x18c0708: mov             x1, x2
    // 0x18c070c: b               #0x18c0d48
    // 0x18c0710: mov             x0, x2
    // 0x18c0714: LoadField: r1 = r0->field_f
    //     0x18c0714: ldur            w1, [x0, #0xf]
    // 0x18c0718: DecompressPointer r1
    //     0x18c0718: add             x1, x1, HEAP, lsl #32
    // 0x18c071c: LoadField: r2 = r1->field_13
    //     0x18c071c: ldur            w2, [x1, #0x13]
    // 0x18c0720: DecompressPointer r2
    //     0x18c0720: add             x2, x2, HEAP, lsl #32
    // 0x18c0724: LoadField: d0 = r2->field_b
    //     0x18c0724: ldur            d0, [x2, #0xb]
    // 0x18c0728: LoadField: r1 = r0->field_13
    //     0x18c0728: ldur            w1, [x0, #0x13]
    // 0x18c072c: DecompressPointer r1
    //     0x18c072c: add             x1, x1, HEAP, lsl #32
    // 0x18c0730: LoadField: r0 = r1->field_13
    //     0x18c0730: ldur            w0, [x1, #0x13]
    // 0x18c0734: DecompressPointer r0
    //     0x18c0734: add             x0, x0, HEAP, lsl #32
    // 0x18c0738: LoadField: d1 = r0->field_b
    //     0x18c0738: ldur            d1, [x0, #0xb]
    // 0x18c073c: fcmp            d0, d1
    // 0x18c0740: r16 = true
    //     0x18c0740: add             x16, NULL, #0x20  ; true
    // 0x18c0744: r17 = false
    //     0x18c0744: add             x17, NULL, #0x30  ; false
    // 0x18c0748: csel            x0, x16, x17, ne
    // 0x18c074c: mov             x1, x0
    // 0x18c0750: b               #0x18c0d48
    // 0x18c0754: mov             x0, x2
    // 0x18c0758: LoadField: r1 = r0->field_f
    //     0x18c0758: ldur            w1, [x0, #0xf]
    // 0x18c075c: DecompressPointer r1
    //     0x18c075c: add             x1, x1, HEAP, lsl #32
    // 0x18c0760: LoadField: r2 = r1->field_13
    //     0x18c0760: ldur            w2, [x1, #0x13]
    // 0x18c0764: DecompressPointer r2
    //     0x18c0764: add             x2, x2, HEAP, lsl #32
    // 0x18c0768: mov             x1, x2
    // 0x18c076c: r0 = textScaleFactor()
    //     0x18c076c: bl              #0x183c030  ; [package:flutter/src/widgets/media_query.dart] MediaQueryData::textScaleFactor
    // 0x18c0770: ldur            x0, [fp, #-8]
    // 0x18c0774: stur            d0, [fp, #-0x18]
    // 0x18c0778: LoadField: r1 = r0->field_13
    //     0x18c0778: ldur            w1, [x0, #0x13]
    // 0x18c077c: DecompressPointer r1
    //     0x18c077c: add             x1, x1, HEAP, lsl #32
    // 0x18c0780: LoadField: r0 = r1->field_13
    //     0x18c0780: ldur            w0, [x1, #0x13]
    // 0x18c0784: DecompressPointer r0
    //     0x18c0784: add             x0, x0, HEAP, lsl #32
    // 0x18c0788: mov             x1, x0
    // 0x18c078c: r0 = textScaleFactor()
    //     0x18c078c: bl              #0x183c030  ; [package:flutter/src/widgets/media_query.dart] MediaQueryData::textScaleFactor
    // 0x18c0790: mov             v1.16b, v0.16b
    // 0x18c0794: ldur            d0, [fp, #-0x18]
    // 0x18c0798: fcmp            d0, d1
    // 0x18c079c: r16 = true
    //     0x18c079c: add             x16, NULL, #0x20  ; true
    // 0x18c07a0: r17 = false
    //     0x18c07a0: add             x17, NULL, #0x30  ; false
    // 0x18c07a4: csel            x0, x16, x17, ne
    // 0x18c07a8: mov             x1, x0
    // 0x18c07ac: b               #0x18c0d48
    // 0x18c07b0: mov             x0, x2
    // 0x18c07b4: LoadField: r1 = r0->field_f
    //     0x18c07b4: ldur            w1, [x0, #0xf]
    // 0x18c07b8: DecompressPointer r1
    //     0x18c07b8: add             x1, x1, HEAP, lsl #32
    // 0x18c07bc: LoadField: r2 = r1->field_13
    //     0x18c07bc: ldur            w2, [x1, #0x13]
    // 0x18c07c0: DecompressPointer r2
    //     0x18c07c0: add             x2, x2, HEAP, lsl #32
    // 0x18c07c4: LoadField: r1 = r2->field_1b
    //     0x18c07c4: ldur            w1, [x2, #0x1b]
    // 0x18c07c8: DecompressPointer r1
    //     0x18c07c8: add             x1, x1, HEAP, lsl #32
    // 0x18c07cc: r16 = Instance__UnspecifiedTextScaler
    //     0x18c07cc: add             x16, PP, #0xc, lsl #12  ; [pp+0xc918] Obj!_UnspecifiedTextScaler@1524481
    //     0x18c07d0: ldr             x16, [x16, #0x918]
    // 0x18c07d4: cmp             w1, w16
    // 0x18c07d8: b.eq            #0x18c07e4
    // 0x18c07dc: d0 = 1.000000
    //     0x18c07dc: fmov            d0, #1.00000000
    // 0x18c07e0: b               #0x18c080c
    // 0x18c07e4: d0 = 1.000000
    //     0x18c07e4: fmov            d0, #1.00000000
    // 0x18c07e8: fcmp            d0, d0
    // 0x18c07ec: b.ne            #0x18c07f8
    // 0x18c07f0: r0 = Instance__LinearTextScaler
    //     0x18c07f0: ldr             x0, [PP, #0x4488]  ; [pp+0x4488] Obj!_LinearTextScaler@15292b1
    // 0x18c07f4: b               #0x18c0804
    // 0x18c07f8: r0 = _LinearTextScaler()
    //     0x18c07f8: bl              #0xaf7360  ; Allocate_LinearTextScalerStub -> _LinearTextScaler (size=0x10)
    // 0x18c07fc: d0 = 1.000000
    //     0x18c07fc: fmov            d0, #1.00000000
    // 0x18c0800: StoreField: r0->field_7 = d0
    //     0x18c0800: stur            d0, [x0, #7]
    // 0x18c0804: mov             x1, x0
    // 0x18c0808: ldur            x0, [fp, #-8]
    // 0x18c080c: stur            x1, [fp, #-0x10]
    // 0x18c0810: LoadField: r2 = r0->field_13
    //     0x18c0810: ldur            w2, [x0, #0x13]
    // 0x18c0814: DecompressPointer r2
    //     0x18c0814: add             x2, x2, HEAP, lsl #32
    // 0x18c0818: LoadField: r0 = r2->field_13
    //     0x18c0818: ldur            w0, [x2, #0x13]
    // 0x18c081c: DecompressPointer r0
    //     0x18c081c: add             x0, x0, HEAP, lsl #32
    // 0x18c0820: LoadField: r2 = r0->field_1b
    //     0x18c0820: ldur            w2, [x0, #0x1b]
    // 0x18c0824: DecompressPointer r2
    //     0x18c0824: add             x2, x2, HEAP, lsl #32
    // 0x18c0828: r16 = Instance__UnspecifiedTextScaler
    //     0x18c0828: add             x16, PP, #0xc, lsl #12  ; [pp+0xc918] Obj!_UnspecifiedTextScaler@1524481
    //     0x18c082c: ldr             x16, [x16, #0x918]
    // 0x18c0830: cmp             w2, w16
    // 0x18c0834: b.eq            #0x18c0844
    // 0x18c0838: mov             x0, x1
    // 0x18c083c: mov             x1, x2
    // 0x18c0840: b               #0x18c0868
    // 0x18c0844: fcmp            d0, d0
    // 0x18c0848: b.ne            #0x18c0854
    // 0x18c084c: r0 = Instance__LinearTextScaler
    //     0x18c084c: ldr             x0, [PP, #0x4488]  ; [pp+0x4488] Obj!_LinearTextScaler@15292b1
    // 0x18c0850: b               #0x18c0860
    // 0x18c0854: r0 = _LinearTextScaler()
    //     0x18c0854: bl              #0xaf7360  ; Allocate_LinearTextScalerStub -> _LinearTextScaler (size=0x10)
    // 0x18c0858: d0 = 1.000000
    //     0x18c0858: fmov            d0, #1.00000000
    // 0x18c085c: StoreField: r0->field_7 = d0
    //     0x18c085c: stur            d0, [x0, #7]
    // 0x18c0860: mov             x1, x0
    // 0x18c0864: ldur            x0, [fp, #-0x10]
    // 0x18c0868: r2 = LoadClassIdInstr(r0)
    //     0x18c0868: ldur            x2, [x0, #-1]
    //     0x18c086c: ubfx            x2, x2, #0xc, #0x14
    // 0x18c0870: stp             x1, x0, [SP]
    // 0x18c0874: mov             x0, x2
    // 0x18c0878: mov             lr, x0
    // 0x18c087c: ldr             lr, [x21, lr, lsl #3]
    // 0x18c0880: blr             lr
    // 0x18c0884: eor             x1, x0, #0x10
    // 0x18c0888: b               #0x18c0d48
    // 0x18c088c: mov             x0, x2
    // 0x18c0890: LoadField: r1 = r0->field_f
    //     0x18c0890: ldur            w1, [x0, #0xf]
    // 0x18c0894: DecompressPointer r1
    //     0x18c0894: add             x1, x1, HEAP, lsl #32
    // 0x18c0898: LoadField: r2 = r1->field_13
    //     0x18c0898: ldur            w2, [x1, #0x13]
    // 0x18c089c: DecompressPointer r2
    //     0x18c089c: add             x2, x2, HEAP, lsl #32
    // 0x18c08a0: LoadField: r1 = r2->field_1f
    //     0x18c08a0: ldur            w1, [x2, #0x1f]
    // 0x18c08a4: DecompressPointer r1
    //     0x18c08a4: add             x1, x1, HEAP, lsl #32
    // 0x18c08a8: LoadField: r2 = r0->field_13
    //     0x18c08a8: ldur            w2, [x0, #0x13]
    // 0x18c08ac: DecompressPointer r2
    //     0x18c08ac: add             x2, x2, HEAP, lsl #32
    // 0x18c08b0: LoadField: r0 = r2->field_13
    //     0x18c08b0: ldur            w0, [x2, #0x13]
    // 0x18c08b4: DecompressPointer r0
    //     0x18c08b4: add             x0, x0, HEAP, lsl #32
    // 0x18c08b8: LoadField: r2 = r0->field_1f
    //     0x18c08b8: ldur            w2, [x0, #0x1f]
    // 0x18c08bc: DecompressPointer r2
    //     0x18c08bc: add             x2, x2, HEAP, lsl #32
    // 0x18c08c0: cmp             w1, w2
    // 0x18c08c4: r16 = true
    //     0x18c08c4: add             x16, NULL, #0x20  ; true
    // 0x18c08c8: r17 = false
    //     0x18c08c8: add             x17, NULL, #0x30  ; false
    // 0x18c08cc: csel            x0, x16, x17, ne
    // 0x18c08d0: mov             x1, x0
    // 0x18c08d4: b               #0x18c0d48
    // 0x18c08d8: mov             x0, x2
    // 0x18c08dc: LoadField: r1 = r0->field_f
    //     0x18c08dc: ldur            w1, [x0, #0xf]
    // 0x18c08e0: DecompressPointer r1
    //     0x18c08e0: add             x1, x1, HEAP, lsl #32
    // 0x18c08e4: LoadField: r2 = r1->field_13
    //     0x18c08e4: ldur            w2, [x1, #0x13]
    // 0x18c08e8: DecompressPointer r2
    //     0x18c08e8: add             x2, x2, HEAP, lsl #32
    // 0x18c08ec: LoadField: r1 = r2->field_27
    //     0x18c08ec: ldur            w1, [x2, #0x27]
    // 0x18c08f0: DecompressPointer r1
    //     0x18c08f0: add             x1, x1, HEAP, lsl #32
    // 0x18c08f4: LoadField: r2 = r0->field_13
    //     0x18c08f4: ldur            w2, [x0, #0x13]
    // 0x18c08f8: DecompressPointer r2
    //     0x18c08f8: add             x2, x2, HEAP, lsl #32
    // 0x18c08fc: LoadField: r0 = r2->field_13
    //     0x18c08fc: ldur            w0, [x2, #0x13]
    // 0x18c0900: DecompressPointer r0
    //     0x18c0900: add             x0, x0, HEAP, lsl #32
    // 0x18c0904: LoadField: r2 = r0->field_27
    //     0x18c0904: ldur            w2, [x0, #0x27]
    // 0x18c0908: DecompressPointer r2
    //     0x18c0908: add             x2, x2, HEAP, lsl #32
    // 0x18c090c: stp             x2, x1, [SP]
    // 0x18c0910: r0 = ==()
    //     0x18c0910: bl              #0x1985558  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::==
    // 0x18c0914: eor             x1, x0, #0x10
    // 0x18c0918: b               #0x18c0d48
    // 0x18c091c: mov             x0, x2
    // 0x18c0920: LoadField: r1 = r0->field_f
    //     0x18c0920: ldur            w1, [x0, #0xf]
    // 0x18c0924: DecompressPointer r1
    //     0x18c0924: add             x1, x1, HEAP, lsl #32
    // 0x18c0928: LoadField: r2 = r1->field_13
    //     0x18c0928: ldur            w2, [x1, #0x13]
    // 0x18c092c: DecompressPointer r2
    //     0x18c092c: add             x2, x2, HEAP, lsl #32
    // 0x18c0930: LoadField: r1 = r2->field_23
    //     0x18c0930: ldur            w1, [x2, #0x23]
    // 0x18c0934: DecompressPointer r1
    //     0x18c0934: add             x1, x1, HEAP, lsl #32
    // 0x18c0938: LoadField: r2 = r0->field_13
    //     0x18c0938: ldur            w2, [x0, #0x13]
    // 0x18c093c: DecompressPointer r2
    //     0x18c093c: add             x2, x2, HEAP, lsl #32
    // 0x18c0940: LoadField: r0 = r2->field_13
    //     0x18c0940: ldur            w0, [x2, #0x13]
    // 0x18c0944: DecompressPointer r0
    //     0x18c0944: add             x0, x0, HEAP, lsl #32
    // 0x18c0948: LoadField: r2 = r0->field_23
    //     0x18c0948: ldur            w2, [x0, #0x23]
    // 0x18c094c: DecompressPointer r2
    //     0x18c094c: add             x2, x2, HEAP, lsl #32
    // 0x18c0950: stp             x2, x1, [SP]
    // 0x18c0954: r0 = ==()
    //     0x18c0954: bl              #0x1985558  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::==
    // 0x18c0958: eor             x1, x0, #0x10
    // 0x18c095c: b               #0x18c0d48
    // 0x18c0960: mov             x0, x2
    // 0x18c0964: LoadField: r1 = r0->field_f
    //     0x18c0964: ldur            w1, [x0, #0xf]
    // 0x18c0968: DecompressPointer r1
    //     0x18c0968: add             x1, x1, HEAP, lsl #32
    // 0x18c096c: LoadField: r2 = r1->field_13
    //     0x18c096c: ldur            w2, [x1, #0x13]
    // 0x18c0970: DecompressPointer r2
    //     0x18c0970: add             x2, x2, HEAP, lsl #32
    // 0x18c0974: LoadField: r1 = r2->field_2f
    //     0x18c0974: ldur            w1, [x2, #0x2f]
    // 0x18c0978: DecompressPointer r1
    //     0x18c0978: add             x1, x1, HEAP, lsl #32
    // 0x18c097c: LoadField: r2 = r0->field_13
    //     0x18c097c: ldur            w2, [x0, #0x13]
    // 0x18c0980: DecompressPointer r2
    //     0x18c0980: add             x2, x2, HEAP, lsl #32
    // 0x18c0984: LoadField: r0 = r2->field_13
    //     0x18c0984: ldur            w0, [x2, #0x13]
    // 0x18c0988: DecompressPointer r0
    //     0x18c0988: add             x0, x0, HEAP, lsl #32
    // 0x18c098c: LoadField: r2 = r0->field_2f
    //     0x18c098c: ldur            w2, [x0, #0x2f]
    // 0x18c0990: DecompressPointer r2
    //     0x18c0990: add             x2, x2, HEAP, lsl #32
    // 0x18c0994: stp             x2, x1, [SP]
    // 0x18c0998: r0 = ==()
    //     0x18c0998: bl              #0x1985558  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::==
    // 0x18c099c: eor             x1, x0, #0x10
    // 0x18c09a0: b               #0x18c0d48
    // 0x18c09a4: mov             x0, x2
    // 0x18c09a8: LoadField: r1 = r0->field_f
    //     0x18c09a8: ldur            w1, [x0, #0xf]
    // 0x18c09ac: DecompressPointer r1
    //     0x18c09ac: add             x1, x1, HEAP, lsl #32
    // 0x18c09b0: LoadField: r2 = r1->field_13
    //     0x18c09b0: ldur            w2, [x1, #0x13]
    // 0x18c09b4: DecompressPointer r2
    //     0x18c09b4: add             x2, x2, HEAP, lsl #32
    // 0x18c09b8: LoadField: r1 = r2->field_2b
    //     0x18c09b8: ldur            w1, [x2, #0x2b]
    // 0x18c09bc: DecompressPointer r1
    //     0x18c09bc: add             x1, x1, HEAP, lsl #32
    // 0x18c09c0: LoadField: r2 = r0->field_13
    //     0x18c09c0: ldur            w2, [x0, #0x13]
    // 0x18c09c4: DecompressPointer r2
    //     0x18c09c4: add             x2, x2, HEAP, lsl #32
    // 0x18c09c8: LoadField: r0 = r2->field_13
    //     0x18c09c8: ldur            w0, [x2, #0x13]
    // 0x18c09cc: DecompressPointer r0
    //     0x18c09cc: add             x0, x0, HEAP, lsl #32
    // 0x18c09d0: LoadField: r2 = r0->field_2b
    //     0x18c09d0: ldur            w2, [x0, #0x2b]
    // 0x18c09d4: DecompressPointer r2
    //     0x18c09d4: add             x2, x2, HEAP, lsl #32
    // 0x18c09d8: stp             x2, x1, [SP]
    // 0x18c09dc: r0 = ==()
    //     0x18c09dc: bl              #0x1985558  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::==
    // 0x18c09e0: eor             x1, x0, #0x10
    // 0x18c09e4: b               #0x18c0d48
    // 0x18c09e8: mov             x0, x2
    // 0x18c09ec: LoadField: r1 = r0->field_f
    //     0x18c09ec: ldur            w1, [x0, #0xf]
    // 0x18c09f0: DecompressPointer r1
    //     0x18c09f0: add             x1, x1, HEAP, lsl #32
    // 0x18c09f4: LoadField: r2 = r1->field_13
    //     0x18c09f4: ldur            w2, [x1, #0x13]
    // 0x18c09f8: DecompressPointer r2
    //     0x18c09f8: add             x2, x2, HEAP, lsl #32
    // 0x18c09fc: LoadField: r1 = r2->field_33
    //     0x18c09fc: ldur            w1, [x2, #0x33]
    // 0x18c0a00: DecompressPointer r1
    //     0x18c0a00: add             x1, x1, HEAP, lsl #32
    // 0x18c0a04: LoadField: r2 = r0->field_13
    //     0x18c0a04: ldur            w2, [x0, #0x13]
    // 0x18c0a08: DecompressPointer r2
    //     0x18c0a08: add             x2, x2, HEAP, lsl #32
    // 0x18c0a0c: LoadField: r0 = r2->field_13
    //     0x18c0a0c: ldur            w0, [x2, #0x13]
    // 0x18c0a10: DecompressPointer r0
    //     0x18c0a10: add             x0, x0, HEAP, lsl #32
    // 0x18c0a14: LoadField: r2 = r0->field_33
    //     0x18c0a14: ldur            w2, [x0, #0x33]
    // 0x18c0a18: DecompressPointer r2
    //     0x18c0a18: add             x2, x2, HEAP, lsl #32
    // 0x18c0a1c: cmp             w1, w2
    // 0x18c0a20: r16 = true
    //     0x18c0a20: add             x16, NULL, #0x20  ; true
    // 0x18c0a24: r17 = false
    //     0x18c0a24: add             x17, NULL, #0x30  ; false
    // 0x18c0a28: csel            x0, x16, x17, ne
    // 0x18c0a2c: mov             x1, x0
    // 0x18c0a30: b               #0x18c0d48
    // 0x18c0a34: mov             x0, x2
    // 0x18c0a38: LoadField: r1 = r0->field_f
    //     0x18c0a38: ldur            w1, [x0, #0xf]
    // 0x18c0a3c: DecompressPointer r1
    //     0x18c0a3c: add             x1, x1, HEAP, lsl #32
    // 0x18c0a40: LoadField: r2 = r1->field_13
    //     0x18c0a40: ldur            w2, [x1, #0x13]
    // 0x18c0a44: DecompressPointer r2
    //     0x18c0a44: add             x2, x2, HEAP, lsl #32
    // 0x18c0a48: LoadField: r1 = r2->field_37
    //     0x18c0a48: ldur            w1, [x2, #0x37]
    // 0x18c0a4c: DecompressPointer r1
    //     0x18c0a4c: add             x1, x1, HEAP, lsl #32
    // 0x18c0a50: LoadField: r2 = r0->field_13
    //     0x18c0a50: ldur            w2, [x0, #0x13]
    // 0x18c0a54: DecompressPointer r2
    //     0x18c0a54: add             x2, x2, HEAP, lsl #32
    // 0x18c0a58: LoadField: r0 = r2->field_13
    //     0x18c0a58: ldur            w0, [x2, #0x13]
    // 0x18c0a5c: DecompressPointer r0
    //     0x18c0a5c: add             x0, x0, HEAP, lsl #32
    // 0x18c0a60: LoadField: r2 = r0->field_37
    //     0x18c0a60: ldur            w2, [x0, #0x37]
    // 0x18c0a64: DecompressPointer r2
    //     0x18c0a64: add             x2, x2, HEAP, lsl #32
    // 0x18c0a68: cmp             w1, w2
    // 0x18c0a6c: r16 = true
    //     0x18c0a6c: add             x16, NULL, #0x20  ; true
    // 0x18c0a70: r17 = false
    //     0x18c0a70: add             x17, NULL, #0x30  ; false
    // 0x18c0a74: csel            x0, x16, x17, ne
    // 0x18c0a78: mov             x1, x0
    // 0x18c0a7c: b               #0x18c0d48
    // 0x18c0a80: mov             x0, x2
    // 0x18c0a84: LoadField: r1 = r0->field_f
    //     0x18c0a84: ldur            w1, [x0, #0xf]
    // 0x18c0a88: DecompressPointer r1
    //     0x18c0a88: add             x1, x1, HEAP, lsl #32
    // 0x18c0a8c: LoadField: r2 = r1->field_13
    //     0x18c0a8c: ldur            w2, [x1, #0x13]
    // 0x18c0a90: DecompressPointer r2
    //     0x18c0a90: add             x2, x2, HEAP, lsl #32
    // 0x18c0a94: LoadField: r1 = r2->field_3b
    //     0x18c0a94: ldur            w1, [x2, #0x3b]
    // 0x18c0a98: DecompressPointer r1
    //     0x18c0a98: add             x1, x1, HEAP, lsl #32
    // 0x18c0a9c: LoadField: r2 = r0->field_13
    //     0x18c0a9c: ldur            w2, [x0, #0x13]
    // 0x18c0aa0: DecompressPointer r2
    //     0x18c0aa0: add             x2, x2, HEAP, lsl #32
    // 0x18c0aa4: LoadField: r0 = r2->field_13
    //     0x18c0aa4: ldur            w0, [x2, #0x13]
    // 0x18c0aa8: DecompressPointer r0
    //     0x18c0aa8: add             x0, x0, HEAP, lsl #32
    // 0x18c0aac: LoadField: r2 = r0->field_3b
    //     0x18c0aac: ldur            w2, [x0, #0x3b]
    // 0x18c0ab0: DecompressPointer r2
    //     0x18c0ab0: add             x2, x2, HEAP, lsl #32
    // 0x18c0ab4: cmp             w1, w2
    // 0x18c0ab8: r16 = true
    //     0x18c0ab8: add             x16, NULL, #0x20  ; true
    // 0x18c0abc: r17 = false
    //     0x18c0abc: add             x17, NULL, #0x30  ; false
    // 0x18c0ac0: csel            x0, x16, x17, ne
    // 0x18c0ac4: mov             x1, x0
    // 0x18c0ac8: b               #0x18c0d48
    // 0x18c0acc: mov             x0, x2
    // 0x18c0ad0: LoadField: r1 = r0->field_f
    //     0x18c0ad0: ldur            w1, [x0, #0xf]
    // 0x18c0ad4: DecompressPointer r1
    //     0x18c0ad4: add             x1, x1, HEAP, lsl #32
    // 0x18c0ad8: LoadField: r2 = r1->field_13
    //     0x18c0ad8: ldur            w2, [x1, #0x13]
    // 0x18c0adc: DecompressPointer r2
    //     0x18c0adc: add             x2, x2, HEAP, lsl #32
    // 0x18c0ae0: LoadField: r1 = r2->field_3f
    //     0x18c0ae0: ldur            w1, [x2, #0x3f]
    // 0x18c0ae4: DecompressPointer r1
    //     0x18c0ae4: add             x1, x1, HEAP, lsl #32
    // 0x18c0ae8: LoadField: r2 = r0->field_13
    //     0x18c0ae8: ldur            w2, [x0, #0x13]
    // 0x18c0aec: DecompressPointer r2
    //     0x18c0aec: add             x2, x2, HEAP, lsl #32
    // 0x18c0af0: LoadField: r0 = r2->field_13
    //     0x18c0af0: ldur            w0, [x2, #0x13]
    // 0x18c0af4: DecompressPointer r0
    //     0x18c0af4: add             x0, x0, HEAP, lsl #32
    // 0x18c0af8: LoadField: r2 = r0->field_3f
    //     0x18c0af8: ldur            w2, [x0, #0x3f]
    // 0x18c0afc: DecompressPointer r2
    //     0x18c0afc: add             x2, x2, HEAP, lsl #32
    // 0x18c0b00: cmp             w1, w2
    // 0x18c0b04: r16 = true
    //     0x18c0b04: add             x16, NULL, #0x20  ; true
    // 0x18c0b08: r17 = false
    //     0x18c0b08: add             x17, NULL, #0x30  ; false
    // 0x18c0b0c: csel            x0, x16, x17, ne
    // 0x18c0b10: mov             x1, x0
    // 0x18c0b14: b               #0x18c0d48
    // 0x18c0b18: mov             x0, x2
    // 0x18c0b1c: LoadField: r1 = r0->field_f
    //     0x18c0b1c: ldur            w1, [x0, #0xf]
    // 0x18c0b20: DecompressPointer r1
    //     0x18c0b20: add             x1, x1, HEAP, lsl #32
    // 0x18c0b24: LoadField: r2 = r1->field_13
    //     0x18c0b24: ldur            w2, [x1, #0x13]
    // 0x18c0b28: DecompressPointer r2
    //     0x18c0b28: add             x2, x2, HEAP, lsl #32
    // 0x18c0b2c: LoadField: r1 = r2->field_43
    //     0x18c0b2c: ldur            w1, [x2, #0x43]
    // 0x18c0b30: DecompressPointer r1
    //     0x18c0b30: add             x1, x1, HEAP, lsl #32
    // 0x18c0b34: LoadField: r2 = r0->field_13
    //     0x18c0b34: ldur            w2, [x0, #0x13]
    // 0x18c0b38: DecompressPointer r2
    //     0x18c0b38: add             x2, x2, HEAP, lsl #32
    // 0x18c0b3c: LoadField: r0 = r2->field_13
    //     0x18c0b3c: ldur            w0, [x2, #0x13]
    // 0x18c0b40: DecompressPointer r0
    //     0x18c0b40: add             x0, x0, HEAP, lsl #32
    // 0x18c0b44: LoadField: r2 = r0->field_43
    //     0x18c0b44: ldur            w2, [x0, #0x43]
    // 0x18c0b48: DecompressPointer r2
    //     0x18c0b48: add             x2, x2, HEAP, lsl #32
    // 0x18c0b4c: cmp             w1, w2
    // 0x18c0b50: r16 = true
    //     0x18c0b50: add             x16, NULL, #0x20  ; true
    // 0x18c0b54: r17 = false
    //     0x18c0b54: add             x17, NULL, #0x30  ; false
    // 0x18c0b58: csel            x0, x16, x17, ne
    // 0x18c0b5c: mov             x1, x0
    // 0x18c0b60: b               #0x18c0d48
    // 0x18c0b64: mov             x0, x2
    // 0x18c0b68: LoadField: r1 = r0->field_f
    //     0x18c0b68: ldur            w1, [x0, #0xf]
    // 0x18c0b6c: DecompressPointer r1
    //     0x18c0b6c: add             x1, x1, HEAP, lsl #32
    // 0x18c0b70: LoadField: r2 = r1->field_13
    //     0x18c0b70: ldur            w2, [x1, #0x13]
    // 0x18c0b74: DecompressPointer r2
    //     0x18c0b74: add             x2, x2, HEAP, lsl #32
    // 0x18c0b78: LoadField: r1 = r2->field_47
    //     0x18c0b78: ldur            w1, [x2, #0x47]
    // 0x18c0b7c: DecompressPointer r1
    //     0x18c0b7c: add             x1, x1, HEAP, lsl #32
    // 0x18c0b80: LoadField: r2 = r0->field_13
    //     0x18c0b80: ldur            w2, [x0, #0x13]
    // 0x18c0b84: DecompressPointer r2
    //     0x18c0b84: add             x2, x2, HEAP, lsl #32
    // 0x18c0b88: LoadField: r0 = r2->field_13
    //     0x18c0b88: ldur            w0, [x2, #0x13]
    // 0x18c0b8c: DecompressPointer r0
    //     0x18c0b8c: add             x0, x0, HEAP, lsl #32
    // 0x18c0b90: LoadField: r2 = r0->field_47
    //     0x18c0b90: ldur            w2, [x0, #0x47]
    // 0x18c0b94: DecompressPointer r2
    //     0x18c0b94: add             x2, x2, HEAP, lsl #32
    // 0x18c0b98: cmp             w1, w2
    // 0x18c0b9c: r16 = true
    //     0x18c0b9c: add             x16, NULL, #0x20  ; true
    // 0x18c0ba0: r17 = false
    //     0x18c0ba0: add             x17, NULL, #0x30  ; false
    // 0x18c0ba4: csel            x0, x16, x17, ne
    // 0x18c0ba8: mov             x1, x0
    // 0x18c0bac: b               #0x18c0d48
    // 0x18c0bb0: mov             x0, x2
    // 0x18c0bb4: LoadField: r1 = r0->field_f
    //     0x18c0bb4: ldur            w1, [x0, #0xf]
    // 0x18c0bb8: DecompressPointer r1
    //     0x18c0bb8: add             x1, x1, HEAP, lsl #32
    // 0x18c0bbc: LoadField: r2 = r1->field_13
    //     0x18c0bbc: ldur            w2, [x1, #0x13]
    // 0x18c0bc0: DecompressPointer r2
    //     0x18c0bc0: add             x2, x2, HEAP, lsl #32
    // 0x18c0bc4: LoadField: r1 = r2->field_4b
    //     0x18c0bc4: ldur            w1, [x2, #0x4b]
    // 0x18c0bc8: DecompressPointer r1
    //     0x18c0bc8: add             x1, x1, HEAP, lsl #32
    // 0x18c0bcc: LoadField: r2 = r0->field_13
    //     0x18c0bcc: ldur            w2, [x0, #0x13]
    // 0x18c0bd0: DecompressPointer r2
    //     0x18c0bd0: add             x2, x2, HEAP, lsl #32
    // 0x18c0bd4: LoadField: r0 = r2->field_13
    //     0x18c0bd4: ldur            w0, [x2, #0x13]
    // 0x18c0bd8: DecompressPointer r0
    //     0x18c0bd8: add             x0, x0, HEAP, lsl #32
    // 0x18c0bdc: LoadField: r2 = r0->field_4b
    //     0x18c0bdc: ldur            w2, [x0, #0x4b]
    // 0x18c0be0: DecompressPointer r2
    //     0x18c0be0: add             x2, x2, HEAP, lsl #32
    // 0x18c0be4: cmp             w1, w2
    // 0x18c0be8: r16 = true
    //     0x18c0be8: add             x16, NULL, #0x20  ; true
    // 0x18c0bec: r17 = false
    //     0x18c0bec: add             x17, NULL, #0x30  ; false
    // 0x18c0bf0: csel            x0, x16, x17, ne
    // 0x18c0bf4: mov             x1, x0
    // 0x18c0bf8: b               #0x18c0d48
    // 0x18c0bfc: mov             x0, x2
    // 0x18c0c00: LoadField: r1 = r0->field_f
    //     0x18c0c00: ldur            w1, [x0, #0xf]
    // 0x18c0c04: DecompressPointer r1
    //     0x18c0c04: add             x1, x1, HEAP, lsl #32
    // 0x18c0c08: LoadField: r2 = r1->field_13
    //     0x18c0c08: ldur            w2, [x1, #0x13]
    // 0x18c0c0c: DecompressPointer r2
    //     0x18c0c0c: add             x2, x2, HEAP, lsl #32
    // 0x18c0c10: LoadField: r1 = r2->field_4f
    //     0x18c0c10: ldur            w1, [x2, #0x4f]
    // 0x18c0c14: DecompressPointer r1
    //     0x18c0c14: add             x1, x1, HEAP, lsl #32
    // 0x18c0c18: LoadField: r2 = r0->field_13
    //     0x18c0c18: ldur            w2, [x0, #0x13]
    // 0x18c0c1c: DecompressPointer r2
    //     0x18c0c1c: add             x2, x2, HEAP, lsl #32
    // 0x18c0c20: LoadField: r0 = r2->field_13
    //     0x18c0c20: ldur            w0, [x2, #0x13]
    // 0x18c0c24: DecompressPointer r0
    //     0x18c0c24: add             x0, x0, HEAP, lsl #32
    // 0x18c0c28: LoadField: r2 = r0->field_4f
    //     0x18c0c28: ldur            w2, [x0, #0x4f]
    // 0x18c0c2c: DecompressPointer r2
    //     0x18c0c2c: add             x2, x2, HEAP, lsl #32
    // 0x18c0c30: cmp             w1, w2
    // 0x18c0c34: r16 = true
    //     0x18c0c34: add             x16, NULL, #0x20  ; true
    // 0x18c0c38: r17 = false
    //     0x18c0c38: add             x17, NULL, #0x30  ; false
    // 0x18c0c3c: csel            x0, x16, x17, ne
    // 0x18c0c40: mov             x1, x0
    // 0x18c0c44: b               #0x18c0d48
    // 0x18c0c48: r1 = false
    //     0x18c0c48: add             x1, NULL, #0x30  ; false
    // 0x18c0c4c: b               #0x18c0d48
    // 0x18c0c50: mov             x0, x2
    // 0x18c0c54: LoadField: r1 = r0->field_f
    //     0x18c0c54: ldur            w1, [x0, #0xf]
    // 0x18c0c58: DecompressPointer r1
    //     0x18c0c58: add             x1, x1, HEAP, lsl #32
    // 0x18c0c5c: LoadField: r2 = r1->field_13
    //     0x18c0c5c: ldur            w2, [x1, #0x13]
    // 0x18c0c60: DecompressPointer r2
    //     0x18c0c60: add             x2, x2, HEAP, lsl #32
    // 0x18c0c64: LoadField: r1 = r2->field_57
    //     0x18c0c64: ldur            w1, [x2, #0x57]
    // 0x18c0c68: DecompressPointer r1
    //     0x18c0c68: add             x1, x1, HEAP, lsl #32
    // 0x18c0c6c: LoadField: r2 = r0->field_13
    //     0x18c0c6c: ldur            w2, [x0, #0x13]
    // 0x18c0c70: DecompressPointer r2
    //     0x18c0c70: add             x2, x2, HEAP, lsl #32
    // 0x18c0c74: LoadField: r0 = r2->field_13
    //     0x18c0c74: ldur            w0, [x2, #0x13]
    // 0x18c0c78: DecompressPointer r0
    //     0x18c0c78: add             x0, x0, HEAP, lsl #32
    // 0x18c0c7c: LoadField: r2 = r0->field_57
    //     0x18c0c7c: ldur            w2, [x0, #0x57]
    // 0x18c0c80: DecompressPointer r2
    //     0x18c0c80: add             x2, x2, HEAP, lsl #32
    // 0x18c0c84: stp             x2, x1, [SP]
    // 0x18c0c88: r0 = ==()
    //     0x18c0c88: bl              #0x197f390  ; [package:flutter/src/gestures/gesture_settings.dart] DeviceGestureSettings::==
    // 0x18c0c8c: eor             x1, x0, #0x10
    // 0x18c0c90: b               #0x18c0d48
    // 0x18c0c94: mov             x0, x2
    // 0x18c0c98: LoadField: r1 = r0->field_f
    //     0x18c0c98: ldur            w1, [x0, #0xf]
    // 0x18c0c9c: DecompressPointer r1
    //     0x18c0c9c: add             x1, x1, HEAP, lsl #32
    // 0x18c0ca0: LoadField: r2 = r1->field_13
    //     0x18c0ca0: ldur            w2, [x1, #0x13]
    // 0x18c0ca4: DecompressPointer r2
    //     0x18c0ca4: add             x2, x2, HEAP, lsl #32
    // 0x18c0ca8: LoadField: r1 = r2->field_5b
    //     0x18c0ca8: ldur            w1, [x2, #0x5b]
    // 0x18c0cac: DecompressPointer r1
    //     0x18c0cac: add             x1, x1, HEAP, lsl #32
    // 0x18c0cb0: LoadField: r2 = r0->field_13
    //     0x18c0cb0: ldur            w2, [x0, #0x13]
    // 0x18c0cb4: DecompressPointer r2
    //     0x18c0cb4: add             x2, x2, HEAP, lsl #32
    // 0x18c0cb8: LoadField: r3 = r2->field_13
    //     0x18c0cb8: ldur            w3, [x2, #0x13]
    // 0x18c0cbc: DecompressPointer r3
    //     0x18c0cbc: add             x3, x3, HEAP, lsl #32
    // 0x18c0cc0: LoadField: r2 = r3->field_5b
    //     0x18c0cc0: ldur            w2, [x3, #0x5b]
    // 0x18c0cc4: DecompressPointer r2
    //     0x18c0cc4: add             x2, x2, HEAP, lsl #32
    // 0x18c0cc8: cmp             w1, w2
    // 0x18c0ccc: r16 = true
    //     0x18c0ccc: add             x16, NULL, #0x20  ; true
    // 0x18c0cd0: r17 = false
    //     0x18c0cd0: add             x17, NULL, #0x30  ; false
    // 0x18c0cd4: csel            x3, x16, x17, ne
    // 0x18c0cd8: mov             x1, x3
    // 0x18c0cdc: b               #0x18c0d48
    // 0x18c0ce0: mov             x0, x2
    // 0x18c0ce4: LoadField: r1 = r0->field_f
    //     0x18c0ce4: ldur            w1, [x0, #0xf]
    // 0x18c0ce8: DecompressPointer r1
    //     0x18c0ce8: add             x1, x1, HEAP, lsl #32
    // 0x18c0cec: LoadField: r2 = r1->field_13
    //     0x18c0cec: ldur            w2, [x1, #0x13]
    // 0x18c0cf0: DecompressPointer r2
    //     0x18c0cf0: add             x2, x2, HEAP, lsl #32
    // 0x18c0cf4: LoadField: r1 = r2->field_5f
    //     0x18c0cf4: ldur            w1, [x2, #0x5f]
    // 0x18c0cf8: DecompressPointer r1
    //     0x18c0cf8: add             x1, x1, HEAP, lsl #32
    // 0x18c0cfc: LoadField: r2 = r0->field_13
    //     0x18c0cfc: ldur            w2, [x0, #0x13]
    // 0x18c0d00: DecompressPointer r2
    //     0x18c0d00: add             x2, x2, HEAP, lsl #32
    // 0x18c0d04: LoadField: r3 = r2->field_13
    //     0x18c0d04: ldur            w3, [x2, #0x13]
    // 0x18c0d08: DecompressPointer r3
    //     0x18c0d08: add             x3, x3, HEAP, lsl #32
    // 0x18c0d0c: LoadField: r2 = r3->field_5f
    //     0x18c0d0c: ldur            w2, [x3, #0x5f]
    // 0x18c0d10: DecompressPointer r2
    //     0x18c0d10: add             x2, x2, HEAP, lsl #32
    // 0x18c0d14: cmp             w1, w2
    // 0x18c0d18: r16 = true
    //     0x18c0d18: add             x16, NULL, #0x20  ; true
    // 0x18c0d1c: r17 = false
    //     0x18c0d1c: add             x17, NULL, #0x30  ; false
    // 0x18c0d20: csel            x3, x16, x17, ne
    // 0x18c0d24: mov             x1, x3
    // 0x18c0d28: b               #0x18c0d48
    // 0x18c0d2c: r1 = false
    //     0x18c0d2c: add             x1, NULL, #0x30  ; false
    // 0x18c0d30: b               #0x18c0d48
    // 0x18c0d34: r1 = false
    //     0x18c0d34: add             x1, NULL, #0x30  ; false
    // 0x18c0d38: b               #0x18c0d48
    // 0x18c0d3c: r1 = false
    //     0x18c0d3c: add             x1, NULL, #0x30  ; false
    // 0x18c0d40: b               #0x18c0d48
    // 0x18c0d44: r1 = false
    //     0x18c0d44: add             x1, NULL, #0x30  ; false
    // 0x18c0d48: mov             x0, x1
    // 0x18c0d4c: b               #0x18c0d54
    // 0x18c0d50: r0 = false
    //     0x18c0d50: add             x0, NULL, #0x30  ; false
    // 0x18c0d54: LeaveFrame
    //     0x18c0d54: mov             SP, fp
    //     0x18c0d58: ldp             fp, lr, [SP], #0x10
    // 0x18c0d5c: ret
    //     0x18c0d5c: ret             
    // 0x18c0d60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18c0d60: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18c0d64: b               #0x18c055c
  }
  _ updateShouldNotifyDependent(/* No info */) {
    // ** addr: 0x1923378, size: 0xfc
    // 0x1923378: EnterFrame
    //     0x1923378: stp             fp, lr, [SP, #-0x10]!
    //     0x192337c: mov             fp, SP
    // 0x1923380: AllocStack(0x20)
    //     0x1923380: sub             SP, SP, #0x20
    // 0x1923384: SetupParameters(MediaQuery this /* r1 => r2, fp-0x18 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x1923384: stur            x1, [fp, #-8]
    //     0x1923388: mov             x16, x2
    //     0x192338c: mov             x2, x1
    //     0x1923390: mov             x1, x16
    //     0x1923394: mov             x0, x3
    //     0x1923398: stur            x1, [fp, #-0x10]
    //     0x192339c: stur            x3, [fp, #-0x18]
    // 0x19233a0: CheckStackOverflow
    //     0x19233a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19233a4: cmp             SP, x16
    //     0x19233a8: b.ls            #0x192346c
    // 0x19233ac: r1 = 2
    //     0x19233ac: movz            x1, #0x2
    // 0x19233b0: r0 = AllocateContext()
    //     0x19233b0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x19233b4: mov             x3, x0
    // 0x19233b8: ldur            x0, [fp, #-8]
    // 0x19233bc: stur            x3, [fp, #-0x20]
    // 0x19233c0: StoreField: r3->field_f = r0
    //     0x19233c0: stur            w0, [x3, #0xf]
    // 0x19233c4: ldur            x0, [fp, #-0x10]
    // 0x19233c8: StoreField: r3->field_13 = r0
    //     0x19233c8: stur            w0, [x3, #0x13]
    // 0x19233cc: r2 = Null
    //     0x19233cc: mov             x2, NULL
    // 0x19233d0: r1 = Null
    //     0x19233d0: mov             x1, NULL
    // 0x19233d4: r4 = 60
    //     0x19233d4: movz            x4, #0x3c
    // 0x19233d8: branchIfSmi(r0, 0x19233e4)
    //     0x19233d8: tbz             w0, #0, #0x19233e4
    // 0x19233dc: r4 = LoadClassIdInstr(r0)
    //     0x19233dc: ldur            x4, [x0, #-1]
    //     0x19233e0: ubfx            x4, x4, #0xc, #0x14
    // 0x19233e4: r17 = 9293
    //     0x19233e4: movz            x17, #0x244d
    // 0x19233e8: cmp             x4, x17
    // 0x19233ec: b.eq            #0x1923404
    // 0x19233f0: r8 = MediaQuery
    //     0x19233f0: add             x8, PP, #0x35, lsl #12  ; [pp+0x35a20] Type: MediaQuery
    //     0x19233f4: ldr             x8, [x8, #0xa20]
    // 0x19233f8: r3 = Null
    //     0x19233f8: add             x3, PP, #0x5c, lsl #12  ; [pp+0x5cff8] Null
    //     0x19233fc: ldr             x3, [x3, #0xff8]
    // 0x1923400: r0 = DefaultTypeTest()
    //     0x1923400: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x1923404: ldur            x0, [fp, #-0x18]
    // 0x1923408: r2 = Null
    //     0x1923408: mov             x2, NULL
    // 0x192340c: r1 = Null
    //     0x192340c: mov             x1, NULL
    // 0x1923410: r8 = Set<Object>
    //     0x1923410: add             x8, PP, #0x45, lsl #12  ; [pp+0x45b48] Type: Set<Object>
    //     0x1923414: ldr             x8, [x8, #0xb48]
    // 0x1923418: r3 = Null
    //     0x1923418: add             x3, PP, #0x5d, lsl #12  ; [pp+0x5d008] Null
    //     0x192341c: ldr             x3, [x3, #8]
    // 0x1923420: r0 = Set<Object>()
    //     0x1923420: bl              #0x18c0d98  ; IsType_Set<Object>_Stub
    // 0x1923424: ldur            x2, [fp, #-0x20]
    // 0x1923428: r1 = Function '<anonymous closure>':.
    //     0x1923428: add             x1, PP, #0x45, lsl #12  ; [pp+0x45b60] AnonymousClosure: (0x18c0534), in [package:flutter/src/widgets/media_query.dart] MediaQuery::updateShouldNotifyDependent (0x1923378)
    //     0x192342c: ldr             x1, [x1, #0xb60]
    // 0x1923430: r0 = AllocateClosure()
    //     0x1923430: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1923434: ldur            x1, [fp, #-0x18]
    // 0x1923438: r2 = LoadClassIdInstr(r1)
    //     0x1923438: ldur            x2, [x1, #-1]
    //     0x192343c: ubfx            x2, x2, #0xc, #0x14
    // 0x1923440: mov             x16, x0
    // 0x1923444: mov             x0, x2
    // 0x1923448: mov             x2, x16
    // 0x192344c: r0 = GDT[cid_x0 + 0x17ad3]()
    //     0x192344c: movz            x17, #0x7ad3
    //     0x1923450: movk            x17, #0x1, lsl #16
    //     0x1923454: add             lr, x0, x17
    //     0x1923458: ldr             lr, [x21, lr, lsl #3]
    //     0x192345c: blr             lr
    // 0x1923460: LeaveFrame
    //     0x1923460: mov             SP, fp
    //     0x1923464: ldp             fp, lr, [SP], #0x10
    // 0x1923468: ret
    //     0x1923468: ret             
    // 0x192346c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x192346c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1923470: b               #0x19233ac
  }
}

// class id: 9896, size: 0x1c, field offset: 0x14
class _MediaQueryFromViewState extends _MixinApplication278&State&WidgetsBindingObserver {

  _ didChangeMetrics(/* No info */) {
    // ** addr: 0xbaee8c, size: 0x30
    // 0xbaee8c: EnterFrame
    //     0xbaee8c: stp             fp, lr, [SP, #-0x10]!
    //     0xbaee90: mov             fp, SP
    // 0xbaee94: CheckStackOverflow
    //     0xbaee94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbaee98: cmp             SP, x16
    //     0xbaee9c: b.ls            #0xbaeeb4
    // 0xbaeea0: r0 = _updateData()
    //     0xbaeea0: bl              #0xbaeee0  ; [package:flutter/src/widgets/media_query.dart] _MediaQueryFromViewState::_updateData
    // 0xbaeea4: r0 = Null
    //     0xbaeea4: mov             x0, NULL
    // 0xbaeea8: LeaveFrame
    //     0xbaeea8: mov             SP, fp
    //     0xbaeeac: ldp             fp, lr, [SP], #0x10
    // 0xbaeeb0: ret
    //     0xbaeeb0: ret             
    // 0xbaeeb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbaeeb4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbaeeb8: b               #0xbaeea0
  }
  _ _updateData(/* No info */) {
    // ** addr: 0xbaeee0, size: 0xe8
    // 0xbaeee0: EnterFrame
    //     0xbaeee0: stp             fp, lr, [SP, #-0x10]!
    //     0xbaeee4: mov             fp, SP
    // 0xbaeee8: AllocStack(0x30)
    //     0xbaeee8: sub             SP, SP, #0x30
    // 0xbaeeec: SetupParameters(_MediaQueryFromViewState this /* r1 => r1, fp-0x8 */)
    //     0xbaeeec: stur            x1, [fp, #-8]
    // 0xbaeef0: CheckStackOverflow
    //     0xbaeef0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbaeef4: cmp             SP, x16
    //     0xbaeef8: b.ls            #0xbaefbc
    // 0xbaeefc: r1 = 2
    //     0xbaeefc: movz            x1, #0x2
    // 0xbaef00: r0 = AllocateContext()
    //     0xbaef00: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xbaef04: ldur            x1, [fp, #-8]
    // 0xbaef08: stur            x0, [fp, #-0x20]
    // 0xbaef0c: StoreField: r0->field_f = r1
    //     0xbaef0c: stur            w1, [x0, #0xf]
    // 0xbaef10: LoadField: r2 = r1->field_b
    //     0xbaef10: ldur            w2, [x1, #0xb]
    // 0xbaef14: DecompressPointer r2
    //     0xbaef14: add             x2, x2, HEAP, lsl #32
    // 0xbaef18: cmp             w2, NULL
    // 0xbaef1c: b.eq            #0xbaefc4
    // 0xbaef20: LoadField: r3 = r2->field_b
    //     0xbaef20: ldur            w3, [x2, #0xb]
    // 0xbaef24: DecompressPointer r3
    //     0xbaef24: add             x3, x3, HEAP, lsl #32
    // 0xbaef28: stur            x3, [fp, #-0x18]
    // 0xbaef2c: LoadField: r2 = r1->field_13
    //     0xbaef2c: ldur            w2, [x1, #0x13]
    // 0xbaef30: DecompressPointer r2
    //     0xbaef30: add             x2, x2, HEAP, lsl #32
    // 0xbaef34: stur            x2, [fp, #-0x10]
    // 0xbaef38: r0 = MediaQueryData()
    //     0xbaef38: bl              #0xbaf834  ; AllocateMediaQueryDataStub -> MediaQueryData (size=0x74)
    // 0xbaef3c: mov             x1, x0
    // 0xbaef40: ldur            x2, [fp, #-0x18]
    // 0xbaef44: ldur            x3, [fp, #-0x10]
    // 0xbaef48: stur            x0, [fp, #-0x10]
    // 0xbaef4c: r0 = MediaQueryData.fromView()
    //     0xbaef4c: bl              #0xbaefc8  ; [package:flutter/src/widgets/media_query.dart] MediaQueryData::MediaQueryData.fromView
    // 0xbaef50: ldur            x0, [fp, #-0x10]
    // 0xbaef54: ldur            x2, [fp, #-0x20]
    // 0xbaef58: StoreField: r2->field_13 = r0
    //     0xbaef58: stur            w0, [x2, #0x13]
    //     0xbaef5c: ldurb           w16, [x2, #-1]
    //     0xbaef60: ldurb           w17, [x0, #-1]
    //     0xbaef64: and             x16, x17, x16, lsr #2
    //     0xbaef68: tst             x16, HEAP, lsr #32
    //     0xbaef6c: b.eq            #0xbaef74
    //     0xbaef70: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xbaef74: ldur            x1, [fp, #-8]
    // 0xbaef78: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xbaef78: ldur            w0, [x1, #0x17]
    // 0xbaef7c: DecompressPointer r0
    //     0xbaef7c: add             x0, x0, HEAP, lsl #32
    // 0xbaef80: ldur            x16, [fp, #-0x10]
    // 0xbaef84: stp             x0, x16, [SP]
    // 0xbaef88: r0 = ==()
    //     0xbaef88: bl              #0x198a1ec  ; [package:flutter/src/widgets/media_query.dart] MediaQueryData::==
    // 0xbaef8c: tbz             w0, #4, #0xbaefac
    // 0xbaef90: ldur            x2, [fp, #-0x20]
    // 0xbaef94: r1 = Function '<anonymous closure>':.
    //     0xbaef94: add             x1, PP, #0x16, lsl #12  ; [pp+0x162e8] AnonymousClosure: (0xbaf840), in [package:flutter/src/widgets/media_query.dart] _MediaQueryFromViewState::_updateData (0xbaeee0)
    //     0xbaef98: ldr             x1, [x1, #0x2e8]
    // 0xbaef9c: r0 = AllocateClosure()
    //     0xbaef9c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xbaefa0: ldur            x1, [fp, #-8]
    // 0xbaefa4: mov             x2, x0
    // 0xbaefa8: r0 = setState()
    //     0xbaefa8: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xbaefac: r0 = Null
    //     0xbaefac: mov             x0, NULL
    // 0xbaefb0: LeaveFrame
    //     0xbaefb0: mov             SP, fp
    //     0xbaefb4: ldp             fp, lr, [SP], #0x10
    // 0xbaefb8: ret
    //     0xbaefb8: ret             
    // 0xbaefbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbaefbc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbaefc0: b               #0xbaeefc
    // 0xbaefc4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbaefc4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xbaf840, size: 0x48
    // 0xbaf840: ldr             x1, [SP]
    // 0xbaf844: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xbaf844: ldur            w2, [x1, #0x17]
    // 0xbaf848: DecompressPointer r2
    //     0xbaf848: add             x2, x2, HEAP, lsl #32
    // 0xbaf84c: LoadField: r1 = r2->field_f
    //     0xbaf84c: ldur            w1, [x2, #0xf]
    // 0xbaf850: DecompressPointer r1
    //     0xbaf850: add             x1, x1, HEAP, lsl #32
    // 0xbaf854: LoadField: r0 = r2->field_13
    //     0xbaf854: ldur            w0, [x2, #0x13]
    // 0xbaf858: DecompressPointer r0
    //     0xbaf858: add             x0, x0, HEAP, lsl #32
    // 0xbaf85c: ArrayStore: r1[0] = r0  ; List_4
    //     0xbaf85c: stur            w0, [x1, #0x17]
    //     0xbaf860: ldurb           w16, [x1, #-1]
    //     0xbaf864: ldurb           w17, [x0, #-1]
    //     0xbaf868: and             x16, x17, x16, lsr #2
    //     0xbaf86c: tst             x16, HEAP, lsr #32
    //     0xbaf870: b.eq            #0xbaf880
    //     0xbaf874: str             lr, [SP, #-8]!
    //     0xbaf878: bl              #0x1a65324  ; WriteBarrierWrappersStub
    //     0xbaf87c: ldr             lr, [SP], #8
    // 0xbaf880: r0 = Null
    //     0xbaf880: mov             x0, NULL
    // 0xbaf884: ret
    //     0xbaf884: ret             
  }
  _ didChangeAccessibilityFeatures(/* No info */) {
    // ** addr: 0xbb2bd4, size: 0x40
    // 0xbb2bd4: EnterFrame
    //     0xbb2bd4: stp             fp, lr, [SP, #-0x10]!
    //     0xbb2bd8: mov             fp, SP
    // 0xbb2bdc: CheckStackOverflow
    //     0xbb2bdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb2be0: cmp             SP, x16
    //     0xbb2be4: b.ls            #0xbb2c0c
    // 0xbb2be8: LoadField: r0 = r1->field_13
    //     0xbb2be8: ldur            w0, [x1, #0x13]
    // 0xbb2bec: DecompressPointer r0
    //     0xbb2bec: add             x0, x0, HEAP, lsl #32
    // 0xbb2bf0: cmp             w0, NULL
    // 0xbb2bf4: b.ne            #0xbb2bfc
    // 0xbb2bf8: r0 = _updateData()
    //     0xbb2bf8: bl              #0xbaeee0  ; [package:flutter/src/widgets/media_query.dart] _MediaQueryFromViewState::_updateData
    // 0xbb2bfc: r0 = Null
    //     0xbb2bfc: mov             x0, NULL
    // 0xbb2c00: LeaveFrame
    //     0xbb2c00: mov             SP, fp
    //     0xbb2c04: ldp             fp, lr, [SP], #0x10
    // 0xbb2c08: ret
    //     0xbb2c08: ret             
    // 0xbb2c0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb2c0c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb2c10: b               #0xbb2be8
  }
  _ didChangeDependencies(/* No info */) {
    // ** addr: 0xd7205c, size: 0x48
    // 0xd7205c: EnterFrame
    //     0xd7205c: stp             fp, lr, [SP, #-0x10]!
    //     0xd72060: mov             fp, SP
    // 0xd72064: AllocStack(0x8)
    //     0xd72064: sub             SP, SP, #8
    // 0xd72068: SetupParameters(_MediaQueryFromViewState this /* r1 => r0, fp-0x8 */)
    //     0xd72068: mov             x0, x1
    //     0xd7206c: stur            x1, [fp, #-8]
    // 0xd72070: CheckStackOverflow
    //     0xd72070: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd72074: cmp             SP, x16
    //     0xd72078: b.ls            #0xd7209c
    // 0xd7207c: mov             x1, x0
    // 0xd72080: r0 = _updateParentData()
    //     0xd72080: bl              #0xd720a4  ; [package:flutter/src/widgets/media_query.dart] _MediaQueryFromViewState::_updateParentData
    // 0xd72084: ldur            x1, [fp, #-8]
    // 0xd72088: r0 = _updateData()
    //     0xd72088: bl              #0xbaeee0  ; [package:flutter/src/widgets/media_query.dart] _MediaQueryFromViewState::_updateData
    // 0xd7208c: r0 = Null
    //     0xd7208c: mov             x0, NULL
    // 0xd72090: LeaveFrame
    //     0xd72090: mov             SP, fp
    //     0xd72094: ldp             fp, lr, [SP], #0x10
    // 0xd72098: ret
    //     0xd72098: ret             
    // 0xd7209c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd7209c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd720a0: b               #0xd7207c
  }
  _ _updateParentData(/* No info */) {
    // ** addr: 0xd720a4, size: 0x8c
    // 0xd720a4: EnterFrame
    //     0xd720a4: stp             fp, lr, [SP, #-0x10]!
    //     0xd720a8: mov             fp, SP
    // 0xd720ac: AllocStack(0x8)
    //     0xd720ac: sub             SP, SP, #8
    // 0xd720b0: SetupParameters(_MediaQueryFromViewState this /* r1 => r0, fp-0x8 */)
    //     0xd720b0: mov             x0, x1
    //     0xd720b4: stur            x1, [fp, #-8]
    // 0xd720b8: CheckStackOverflow
    //     0xd720b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd720bc: cmp             SP, x16
    //     0xd720c0: b.ls            #0xd72120
    // 0xd720c4: LoadField: r1 = r0->field_b
    //     0xd720c4: ldur            w1, [x0, #0xb]
    // 0xd720c8: DecompressPointer r1
    //     0xd720c8: add             x1, x1, HEAP, lsl #32
    // 0xd720cc: cmp             w1, NULL
    // 0xd720d0: b.eq            #0xd72128
    // 0xd720d4: LoadField: r1 = r0->field_f
    //     0xd720d4: ldur            w1, [x0, #0xf]
    // 0xd720d8: DecompressPointer r1
    //     0xd720d8: add             x1, x1, HEAP, lsl #32
    // 0xd720dc: cmp             w1, NULL
    // 0xd720e0: b.eq            #0xd7212c
    // 0xd720e4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd720e4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd720e8: r0 = _maybeOf()
    //     0xd720e8: bl              #0xb80368  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_maybeOf
    // 0xd720ec: ldur            x1, [fp, #-8]
    // 0xd720f0: StoreField: r1->field_13 = r0
    //     0xd720f0: stur            w0, [x1, #0x13]
    //     0xd720f4: ldurb           w16, [x1, #-1]
    //     0xd720f8: ldurb           w17, [x0, #-1]
    //     0xd720fc: and             x16, x17, x16, lsr #2
    //     0xd72100: tst             x16, HEAP, lsr #32
    //     0xd72104: b.eq            #0xd7210c
    //     0xd72108: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xd7210c: ArrayStore: r1[0] = rNULL  ; List_4
    //     0xd7210c: stur            NULL, [x1, #0x17]
    // 0xd72110: r0 = Null
    //     0xd72110: mov             x0, NULL
    // 0xd72114: LeaveFrame
    //     0xd72114: mov             SP, fp
    //     0xd72118: ldp             fp, lr, [SP], #0x10
    // 0xd7211c: ret
    //     0xd7211c: ret             
    // 0xd72120: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd72120: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd72124: b               #0xd720c4
    // 0xd72128: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd72128: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd7212c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd7212c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xfcf0ec, size: 0xcc
    // 0xfcf0ec: EnterFrame
    //     0xfcf0ec: stp             fp, lr, [SP, #-0x10]!
    //     0xfcf0f0: mov             fp, SP
    // 0xfcf0f4: AllocStack(0x18)
    //     0xfcf0f4: sub             SP, SP, #0x18
    // 0xfcf0f8: SetupParameters(_MediaQueryFromViewState this /* r1 => r0, fp-0x18 */)
    //     0xfcf0f8: mov             x0, x1
    //     0xfcf0fc: stur            x1, [fp, #-0x18]
    // 0xfcf100: CheckStackOverflow
    //     0xfcf100: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfcf104: cmp             SP, x16
    //     0xfcf108: b.ls            #0xfcf1ac
    // 0xfcf10c: r1 = LoadStaticField(0x4e0)
    //     0xfcf10c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xfcf110: ldr             x1, [x1, #0x9c0]
    // 0xfcf114: cmp             w1, NULL
    // 0xfcf118: b.eq            #0xfcf1b4
    // 0xfcf11c: LoadField: r2 = r1->field_f3
    //     0xfcf11c: ldur            w2, [x1, #0xf3]
    // 0xfcf120: DecompressPointer r2
    //     0xfcf120: add             x2, x2, HEAP, lsl #32
    // 0xfcf124: stur            x2, [fp, #-0x10]
    // 0xfcf128: LoadField: r1 = r2->field_b
    //     0xfcf128: ldur            w1, [x2, #0xb]
    // 0xfcf12c: LoadField: r3 = r2->field_f
    //     0xfcf12c: ldur            w3, [x2, #0xf]
    // 0xfcf130: DecompressPointer r3
    //     0xfcf130: add             x3, x3, HEAP, lsl #32
    // 0xfcf134: LoadField: r4 = r3->field_b
    //     0xfcf134: ldur            w4, [x3, #0xb]
    // 0xfcf138: r3 = LoadInt32Instr(r1)
    //     0xfcf138: sbfx            x3, x1, #1, #0x1f
    // 0xfcf13c: stur            x3, [fp, #-8]
    // 0xfcf140: r1 = LoadInt32Instr(r4)
    //     0xfcf140: sbfx            x1, x4, #1, #0x1f
    // 0xfcf144: cmp             x3, x1
    // 0xfcf148: b.ne            #0xfcf154
    // 0xfcf14c: mov             x1, x2
    // 0xfcf150: r0 = _growToNextCapacity()
    //     0xfcf150: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xfcf154: ldur            x2, [fp, #-0x10]
    // 0xfcf158: ldur            x3, [fp, #-8]
    // 0xfcf15c: add             x4, x3, #1
    // 0xfcf160: lsl             x5, x4, #1
    // 0xfcf164: StoreField: r2->field_b = r5
    //     0xfcf164: stur            w5, [x2, #0xb]
    // 0xfcf168: LoadField: r1 = r2->field_f
    //     0xfcf168: ldur            w1, [x2, #0xf]
    // 0xfcf16c: DecompressPointer r1
    //     0xfcf16c: add             x1, x1, HEAP, lsl #32
    // 0xfcf170: ldur            x0, [fp, #-0x18]
    // 0xfcf174: ArrayStore: r1[r3] = r0  ; List_4
    //     0xfcf174: add             x25, x1, x3, lsl #2
    //     0xfcf178: add             x25, x25, #0xf
    //     0xfcf17c: str             w0, [x25]
    //     0xfcf180: tbz             w0, #0, #0xfcf19c
    //     0xfcf184: ldurb           w16, [x1, #-1]
    //     0xfcf188: ldurb           w17, [x0, #-1]
    //     0xfcf18c: and             x16, x17, x16, lsr #2
    //     0xfcf190: tst             x16, HEAP, lsr #32
    //     0xfcf194: b.eq            #0xfcf19c
    //     0xfcf198: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xfcf19c: r0 = Null
    //     0xfcf19c: mov             x0, NULL
    // 0xfcf1a0: LeaveFrame
    //     0xfcf1a0: mov             SP, fp
    //     0xfcf1a4: ldp             fp, lr, [SP], #0x10
    // 0xfcf1a8: ret
    //     0xfcf1a8: ret             
    // 0xfcf1ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfcf1ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfcf1b0: b               #0xfcf10c
    // 0xfcf1b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfcf1b4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x13e082c, size: 0x6c
    // 0x13e082c: EnterFrame
    //     0x13e082c: stp             fp, lr, [SP, #-0x10]!
    //     0x13e0830: mov             fp, SP
    // 0x13e0834: AllocStack(0x10)
    //     0x13e0834: sub             SP, SP, #0x10
    // 0x13e0838: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x13e0838: ldur            w0, [x1, #0x17]
    // 0x13e083c: DecompressPointer r0
    //     0x13e083c: add             x0, x0, HEAP, lsl #32
    // 0x13e0840: stur            x0, [fp, #-0x10]
    // 0x13e0844: cmp             w0, NULL
    // 0x13e0848: b.eq            #0x13e0890
    // 0x13e084c: LoadField: r2 = r1->field_b
    //     0x13e084c: ldur            w2, [x1, #0xb]
    // 0x13e0850: DecompressPointer r2
    //     0x13e0850: add             x2, x2, HEAP, lsl #32
    // 0x13e0854: cmp             w2, NULL
    // 0x13e0858: b.eq            #0x13e0894
    // 0x13e085c: LoadField: r3 = r2->field_13
    //     0x13e085c: ldur            w3, [x2, #0x13]
    // 0x13e0860: DecompressPointer r3
    //     0x13e0860: add             x3, x3, HEAP, lsl #32
    // 0x13e0864: stur            x3, [fp, #-8]
    // 0x13e0868: r1 = <_MediaQueryAspect>
    //     0x13e0868: add             x1, PP, #0xc, lsl #12  ; [pp+0xc8e8] TypeArguments: <_MediaQueryAspect>
    //     0x13e086c: ldr             x1, [x1, #0x8e8]
    // 0x13e0870: r0 = MediaQuery()
    //     0x13e0870: bl              #0xd581b8  ; AllocateMediaQueryStub -> MediaQuery (size=0x18)
    // 0x13e0874: ldur            x1, [fp, #-0x10]
    // 0x13e0878: StoreField: r0->field_13 = r1
    //     0x13e0878: stur            w1, [x0, #0x13]
    // 0x13e087c: ldur            x1, [fp, #-8]
    // 0x13e0880: StoreField: r0->field_b = r1
    //     0x13e0880: stur            w1, [x0, #0xb]
    // 0x13e0884: LeaveFrame
    //     0x13e0884: mov             SP, fp
    //     0x13e0888: ldp             fp, lr, [SP], #0x10
    // 0x13e088c: ret
    //     0x13e088c: ret             
    // 0x13e0890: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13e0890: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13e0894: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13e0894: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x159d110, size: 0x100
    // 0x159d110: EnterFrame
    //     0x159d110: stp             fp, lr, [SP, #-0x10]!
    //     0x159d114: mov             fp, SP
    // 0x159d118: AllocStack(0x10)
    //     0x159d118: sub             SP, SP, #0x10
    // 0x159d11c: SetupParameters(_MediaQueryFromViewState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x159d11c: mov             x4, x1
    //     0x159d120: mov             x3, x2
    //     0x159d124: stur            x1, [fp, #-8]
    //     0x159d128: stur            x2, [fp, #-0x10]
    // 0x159d12c: CheckStackOverflow
    //     0x159d12c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x159d130: cmp             SP, x16
    //     0x159d134: b.ls            #0x159d204
    // 0x159d138: mov             x0, x3
    // 0x159d13c: r2 = Null
    //     0x159d13c: mov             x2, NULL
    // 0x159d140: r1 = Null
    //     0x159d140: mov             x1, NULL
    // 0x159d144: r4 = 60
    //     0x159d144: movz            x4, #0x3c
    // 0x159d148: branchIfSmi(r0, 0x159d154)
    //     0x159d148: tbz             w0, #0, #0x159d154
    // 0x159d14c: r4 = LoadClassIdInstr(r0)
    //     0x159d14c: ldur            x4, [x0, #-1]
    //     0x159d150: ubfx            x4, x4, #0xc, #0x14
    // 0x159d154: r17 = 8940
    //     0x159d154: movz            x17, #0x22ec
    // 0x159d158: cmp             x4, x17
    // 0x159d15c: b.eq            #0x159d174
    // 0x159d160: r8 = _MediaQueryFromView
    //     0x159d160: add             x8, PP, #0x16, lsl #12  ; [pp+0x162f0] Type: _MediaQueryFromView
    //     0x159d164: ldr             x8, [x8, #0x2f0]
    // 0x159d168: r3 = Null
    //     0x159d168: add             x3, PP, #0x16, lsl #12  ; [pp+0x162f8] Null
    //     0x159d16c: ldr             x3, [x3, #0x2f8]
    // 0x159d170: r0 = _MediaQueryFromView()
    //     0x159d170: bl              #0xbaeebc  ; IsType__MediaQueryFromView_Stub
    // 0x159d174: ldur            x3, [fp, #-8]
    // 0x159d178: LoadField: r2 = r3->field_7
    //     0x159d178: ldur            w2, [x3, #7]
    // 0x159d17c: DecompressPointer r2
    //     0x159d17c: add             x2, x2, HEAP, lsl #32
    // 0x159d180: ldur            x0, [fp, #-0x10]
    // 0x159d184: r1 = Null
    //     0x159d184: mov             x1, NULL
    // 0x159d188: cmp             w2, NULL
    // 0x159d18c: b.eq            #0x159d1b0
    // 0x159d190: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x159d190: ldur            w4, [x2, #0x17]
    // 0x159d194: DecompressPointer r4
    //     0x159d194: add             x4, x4, HEAP, lsl #32
    // 0x159d198: r8 = X0 bound StatefulWidget
    //     0x159d198: add             x8, PP, #0xc, lsl #12  ; [pp+0xc010] TypeParameter: X0 bound StatefulWidget
    //     0x159d19c: ldr             x8, [x8, #0x10]
    // 0x159d1a0: LoadField: r9 = r4->field_7
    //     0x159d1a0: ldur            x9, [x4, #7]
    // 0x159d1a4: r3 = Null
    //     0x159d1a4: add             x3, PP, #0x16, lsl #12  ; [pp+0x16308] Null
    //     0x159d1a8: ldr             x3, [x3, #0x308]
    // 0x159d1ac: blr             x9
    // 0x159d1b0: ldur            x1, [fp, #-8]
    // 0x159d1b4: LoadField: r0 = r1->field_b
    //     0x159d1b4: ldur            w0, [x1, #0xb]
    // 0x159d1b8: DecompressPointer r0
    //     0x159d1b8: add             x0, x0, HEAP, lsl #32
    // 0x159d1bc: cmp             w0, NULL
    // 0x159d1c0: b.eq            #0x159d20c
    // 0x159d1c4: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x159d1c4: ldur            w2, [x1, #0x17]
    // 0x159d1c8: DecompressPointer r2
    //     0x159d1c8: add             x2, x2, HEAP, lsl #32
    // 0x159d1cc: cmp             w2, NULL
    // 0x159d1d0: b.eq            #0x159d1f0
    // 0x159d1d4: ldur            x2, [fp, #-0x10]
    // 0x159d1d8: LoadField: r3 = r2->field_b
    //     0x159d1d8: ldur            w3, [x2, #0xb]
    // 0x159d1dc: DecompressPointer r3
    //     0x159d1dc: add             x3, x3, HEAP, lsl #32
    // 0x159d1e0: LoadField: r2 = r0->field_b
    //     0x159d1e0: ldur            w2, [x0, #0xb]
    // 0x159d1e4: DecompressPointer r2
    //     0x159d1e4: add             x2, x2, HEAP, lsl #32
    // 0x159d1e8: cmp             w3, w2
    // 0x159d1ec: b.eq            #0x159d1f4
    // 0x159d1f0: r0 = _updateData()
    //     0x159d1f0: bl              #0xbaeee0  ; [package:flutter/src/widgets/media_query.dart] _MediaQueryFromViewState::_updateData
    // 0x159d1f4: r0 = Null
    //     0x159d1f4: mov             x0, NULL
    // 0x159d1f8: LeaveFrame
    //     0x159d1f8: mov             SP, fp
    //     0x159d1fc: ldp             fp, lr, [SP], #0x10
    // 0x159d200: ret
    //     0x159d200: ret             
    // 0x159d204: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x159d204: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x159d208: b               #0x159d138
    // 0x159d20c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x159d20c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d43d8, size: 0x24
    // 0x15d43d8: EnterFrame
    //     0x15d43d8: stp             fp, lr, [SP, #-0x10]!
    //     0x15d43dc: mov             fp, SP
    // 0x15d43e0: ldr             x2, [fp, #0x10]
    // 0x15d43e4: r1 = Function 'dispose':.
    //     0x15d43e4: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d018] AnonymousClosure: (0x15d43fc), in [package:flutter/src/material/scaffold.dart] ScaffoldState::deactivate (0x15e00bc)
    //     0x15d43e8: ldr             x1, [x1, #0x18]
    // 0x15d43ec: r0 = AllocateClosure()
    //     0x15d43ec: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d43f0: LeaveFrame
    //     0x15d43f0: mov             SP, fp
    //     0x15d43f4: ldp             fp, lr, [SP], #0x10
    // 0x15d43f8: ret
    //     0x15d43f8: ret             
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15d43fc, size: 0x38
    // 0x15d43fc: EnterFrame
    //     0x15d43fc: stp             fp, lr, [SP, #-0x10]!
    //     0x15d4400: mov             fp, SP
    // 0x15d4404: ldr             x0, [fp, #0x10]
    // 0x15d4408: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15d4408: ldur            w1, [x0, #0x17]
    // 0x15d440c: DecompressPointer r1
    //     0x15d440c: add             x1, x1, HEAP, lsl #32
    // 0x15d4410: CheckStackOverflow
    //     0x15d4410: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15d4414: cmp             SP, x16
    //     0x15d4418: b.ls            #0x15d442c
    // 0x15d441c: r0 = deactivate()
    //     0x15d441c: bl              #0x15e00bc  ; [package:flutter/src/material/scaffold.dart] ScaffoldState::deactivate
    // 0x15d4420: LeaveFrame
    //     0x15d4420: mov             SP, fp
    //     0x15d4424: ldp             fp, lr, [SP], #0x10
    // 0x15d4428: ret
    //     0x15d4428: ret             
    // 0x15d442c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15d442c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15d4430: b               #0x15d441c
  }
}

// class id: 11677, size: 0x14, field offset: 0x14
enum NavigationMode extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18ebd38, size: 0x64
    // 0x18ebd38: EnterFrame
    //     0x18ebd38: stp             fp, lr, [SP, #-0x10]!
    //     0x18ebd3c: mov             fp, SP
    // 0x18ebd40: AllocStack(0x10)
    //     0x18ebd40: sub             SP, SP, #0x10
    // 0x18ebd44: SetupParameters(NavigationMode this /* r1 => r0, fp-0x8 */)
    //     0x18ebd44: mov             x0, x1
    //     0x18ebd48: stur            x1, [fp, #-8]
    // 0x18ebd4c: CheckStackOverflow
    //     0x18ebd4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18ebd50: cmp             SP, x16
    //     0x18ebd54: b.ls            #0x18ebd94
    // 0x18ebd58: r1 = Null
    //     0x18ebd58: mov             x1, NULL
    // 0x18ebd5c: r2 = 4
    //     0x18ebd5c: movz            x2, #0x4
    // 0x18ebd60: r0 = AllocateArray()
    //     0x18ebd60: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18ebd64: r16 = "NavigationMode."
    //     0x18ebd64: add             x16, PP, #0x16, lsl #12  ; [pp+0x162e0] "NavigationMode."
    //     0x18ebd68: ldr             x16, [x16, #0x2e0]
    // 0x18ebd6c: StoreField: r0->field_f = r16
    //     0x18ebd6c: stur            w16, [x0, #0xf]
    // 0x18ebd70: ldur            x1, [fp, #-8]
    // 0x18ebd74: LoadField: r2 = r1->field_f
    //     0x18ebd74: ldur            w2, [x1, #0xf]
    // 0x18ebd78: DecompressPointer r2
    //     0x18ebd78: add             x2, x2, HEAP, lsl #32
    // 0x18ebd7c: StoreField: r0->field_13 = r2
    //     0x18ebd7c: stur            w2, [x0, #0x13]
    // 0x18ebd80: str             x0, [SP]
    // 0x18ebd84: r0 = _interpolate()
    //     0x18ebd84: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18ebd88: LeaveFrame
    //     0x18ebd88: mov             SP, fp
    //     0x18ebd8c: ldp             fp, lr, [SP], #0x10
    // 0x18ebd90: ret
    //     0x18ebd90: ret             
    // 0x18ebd94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18ebd94: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18ebd98: b               #0x18ebd58
  }
}

// class id: 11678, size: 0x14, field offset: 0x14
enum _MediaQueryAspect extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18ebcd4, size: 0x64
    // 0x18ebcd4: EnterFrame
    //     0x18ebcd4: stp             fp, lr, [SP, #-0x10]!
    //     0x18ebcd8: mov             fp, SP
    // 0x18ebcdc: AllocStack(0x10)
    //     0x18ebcdc: sub             SP, SP, #0x10
    // 0x18ebce0: SetupParameters(_MediaQueryAspect this /* r1 => r0, fp-0x8 */)
    //     0x18ebce0: mov             x0, x1
    //     0x18ebce4: stur            x1, [fp, #-8]
    // 0x18ebce8: CheckStackOverflow
    //     0x18ebce8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18ebcec: cmp             SP, x16
    //     0x18ebcf0: b.ls            #0x18ebd30
    // 0x18ebcf4: r1 = Null
    //     0x18ebcf4: mov             x1, NULL
    // 0x18ebcf8: r2 = 4
    //     0x18ebcf8: movz            x2, #0x4
    // 0x18ebcfc: r0 = AllocateArray()
    //     0x18ebcfc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18ebd00: r16 = "_MediaQueryAspect."
    //     0x18ebd00: add             x16, PP, #0xa, lsl #12  ; [pp+0xacb0] "_MediaQueryAspect."
    //     0x18ebd04: ldr             x16, [x16, #0xcb0]
    // 0x18ebd08: StoreField: r0->field_f = r16
    //     0x18ebd08: stur            w16, [x0, #0xf]
    // 0x18ebd0c: ldur            x1, [fp, #-8]
    // 0x18ebd10: LoadField: r2 = r1->field_f
    //     0x18ebd10: ldur            w2, [x1, #0xf]
    // 0x18ebd14: DecompressPointer r2
    //     0x18ebd14: add             x2, x2, HEAP, lsl #32
    // 0x18ebd18: StoreField: r0->field_13 = r2
    //     0x18ebd18: stur            w2, [x0, #0x13]
    // 0x18ebd1c: str             x0, [SP]
    // 0x18ebd20: r0 = _interpolate()
    //     0x18ebd20: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18ebd24: LeaveFrame
    //     0x18ebd24: mov             SP, fp
    //     0x18ebd28: ldp             fp, lr, [SP], #0x10
    // 0x18ebd2c: ret
    //     0x18ebd2c: ret             
    // 0x18ebd30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18ebd30: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18ebd34: b               #0x18ebcf4
  }
}

// class id: 11679, size: 0x14, field offset: 0x14
enum Orientation extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18ebc70, size: 0x64
    // 0x18ebc70: EnterFrame
    //     0x18ebc70: stp             fp, lr, [SP, #-0x10]!
    //     0x18ebc74: mov             fp, SP
    // 0x18ebc78: AllocStack(0x10)
    //     0x18ebc78: sub             SP, SP, #0x10
    // 0x18ebc7c: SetupParameters(Orientation this /* r1 => r0, fp-0x8 */)
    //     0x18ebc7c: mov             x0, x1
    //     0x18ebc80: stur            x1, [fp, #-8]
    // 0x18ebc84: CheckStackOverflow
    //     0x18ebc84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18ebc88: cmp             SP, x16
    //     0x18ebc8c: b.ls            #0x18ebccc
    // 0x18ebc90: r1 = Null
    //     0x18ebc90: mov             x1, NULL
    // 0x18ebc94: r2 = 4
    //     0x18ebc94: movz            x2, #0x4
    // 0x18ebc98: r0 = AllocateArray()
    //     0x18ebc98: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18ebc9c: r16 = "Orientation."
    //     0x18ebc9c: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5cff0] "Orientation."
    //     0x18ebca0: ldr             x16, [x16, #0xff0]
    // 0x18ebca4: StoreField: r0->field_f = r16
    //     0x18ebca4: stur            w16, [x0, #0xf]
    // 0x18ebca8: ldur            x1, [fp, #-8]
    // 0x18ebcac: LoadField: r2 = r1->field_f
    //     0x18ebcac: ldur            w2, [x1, #0xf]
    // 0x18ebcb0: DecompressPointer r2
    //     0x18ebcb0: add             x2, x2, HEAP, lsl #32
    // 0x18ebcb4: StoreField: r0->field_13 = r2
    //     0x18ebcb4: stur            w2, [x0, #0x13]
    // 0x18ebcb8: str             x0, [SP]
    // 0x18ebcbc: r0 = _interpolate()
    //     0x18ebcbc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18ebcc0: LeaveFrame
    //     0x18ebcc0: mov             SP, fp
    //     0x18ebcc4: ldp             fp, lr, [SP], #0x10
    // 0x18ebcc8: ret
    //     0x18ebcc8: ret             
    // 0x18ebccc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18ebccc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18ebcd0: b               #0x18ebc90
  }
}
