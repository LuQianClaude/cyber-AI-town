// lib: , url: package:yi_shan/features/discover/presentation/widgets/activity_rail_section.dart

// class id: 1051309, size: 0x8
class :: {
}

// class id: 7846, size: 0x20, field offset: 0xc
//   const constructor, 
class _ActivityCharacterCard extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16e91b0, size: 0x5d8
    // 0x16e91b0: EnterFrame
    //     0x16e91b0: stp             fp, lr, [SP, #-0x10]!
    //     0x16e91b4: mov             fp, SP
    // 0x16e91b8: AllocStack(0x80)
    //     0x16e91b8: sub             SP, SP, #0x80
    // 0x16e91bc: SetupParameters(_ActivityCharacterCard this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x16e91bc: stur            x1, [fp, #-8]
    //     0x16e91c0: stur            x2, [fp, #-0x10]
    // 0x16e91c4: CheckStackOverflow
    //     0x16e91c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16e91c8: cmp             SP, x16
    //     0x16e91cc: b.ls            #0x16e9748
    // 0x16e91d0: r1 = 2
    //     0x16e91d0: movz            x1, #0x2
    // 0x16e91d4: r0 = AllocateContext()
    //     0x16e91d4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x16e91d8: mov             x4, x0
    // 0x16e91dc: ldur            x3, [fp, #-8]
    // 0x16e91e0: stur            x4, [fp, #-0x20]
    // 0x16e91e4: StoreField: r4->field_f = r3
    //     0x16e91e4: stur            w3, [x4, #0xf]
    // 0x16e91e8: ldur            x0, [fp, #-0x10]
    // 0x16e91ec: StoreField: r4->field_13 = r0
    //     0x16e91ec: stur            w0, [x4, #0x13]
    // 0x16e91f0: LoadField: r5 = r3->field_b
    //     0x16e91f0: ldur            w5, [x3, #0xb]
    // 0x16e91f4: DecompressPointer r5
    //     0x16e91f4: add             x5, x5, HEAP, lsl #32
    // 0x16e91f8: stur            x5, [fp, #-0x18]
    // 0x16e91fc: LoadField: r6 = r5->field_1f
    //     0x16e91fc: ldur            w6, [x5, #0x1f]
    // 0x16e9200: DecompressPointer r6
    //     0x16e9200: add             x6, x6, HEAP, lsl #32
    // 0x16e9204: stur            x6, [fp, #-0x10]
    // 0x16e9208: cmp             w6, NULL
    // 0x16e920c: b.ne            #0x16e9218
    // 0x16e9210: r0 = Null
    //     0x16e9210: mov             x0, NULL
    // 0x16e9214: b               #0x16e9238
    // 0x16e9218: r0 = LoadClassIdInstr(r6)
    //     0x16e9218: ldur            x0, [x6, #-1]
    //     0x16e921c: ubfx            x0, x0, #0xc, #0x14
    // 0x16e9220: mov             x1, x6
    // 0x16e9224: r2 = "is_opaque_portrait"
    //     0x16e9224: add             x2, PP, #0x11, lsl #12  ; [pp+0x11230] "is_opaque_portrait"
    //     0x16e9228: ldr             x2, [x2, #0x230]
    // 0x16e922c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x16e922c: add             lr, x0, #0x7a0
    //     0x16e9230: ldr             lr, [x21, lr, lsl #3]
    //     0x16e9234: blr             lr
    // 0x16e9238: r1 = 60
    //     0x16e9238: movz            x1, #0x3c
    // 0x16e923c: branchIfSmi(r0, 0x16e9248)
    //     0x16e923c: tbz             w0, #0, #0x16e9248
    // 0x16e9240: r1 = LoadClassIdInstr(r0)
    //     0x16e9240: ldur            x1, [x0, #-1]
    //     0x16e9244: ubfx            x1, x1, #0xc, #0x14
    // 0x16e9248: cmp             x1, #0x3f
    // 0x16e924c: b.eq            #0x16e9258
    // 0x16e9250: r5 = true
    //     0x16e9250: add             x5, NULL, #0x20  ; true
    // 0x16e9254: b               #0x16e925c
    // 0x16e9258: mov             x5, x0
    // 0x16e925c: ldur            x1, [fp, #-0x10]
    // 0x16e9260: stur            x5, [fp, #-0x28]
    // 0x16e9264: cmp             w1, NULL
    // 0x16e9268: b.ne            #0x16e9274
    // 0x16e926c: r1 = Null
    //     0x16e926c: mov             x1, NULL
    // 0x16e9270: b               #0x16e9294
    // 0x16e9274: r0 = LoadClassIdInstr(r1)
    //     0x16e9274: ldur            x0, [x1, #-1]
    //     0x16e9278: ubfx            x0, x0, #0xc, #0x14
    // 0x16e927c: r2 = "portrait_url"
    //     0x16e927c: add             x2, PP, #0x11, lsl #12  ; [pp+0x11218] "portrait_url"
    //     0x16e9280: ldr             x2, [x2, #0x218]
    // 0x16e9284: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x16e9284: add             lr, x0, #0x7a0
    //     0x16e9288: ldr             lr, [x21, lr, lsl #3]
    //     0x16e928c: blr             lr
    // 0x16e9290: mov             x1, x0
    // 0x16e9294: ldur            x0, [fp, #-0x18]
    // 0x16e9298: LoadField: r2 = r0->field_f
    //     0x16e9298: ldur            w2, [x0, #0xf]
    // 0x16e929c: DecompressPointer r2
    //     0x16e929c: add             x2, x2, HEAP, lsl #32
    // 0x16e92a0: LoadField: r3 = r0->field_13
    //     0x16e92a0: ldur            w3, [x0, #0x13]
    // 0x16e92a4: DecompressPointer r3
    //     0x16e92a4: add             x3, x3, HEAP, lsl #32
    // 0x16e92a8: r4 = 60
    //     0x16e92a8: movz            x4, #0x3c
    // 0x16e92ac: branchIfSmi(r1, 0x16e92b8)
    //     0x16e92ac: tbz             w1, #0, #0x16e92b8
    // 0x16e92b0: r4 = LoadClassIdInstr(r1)
    //     0x16e92b0: ldur            x4, [x1, #-1]
    //     0x16e92b4: ubfx            x4, x4, #0xc, #0x14
    // 0x16e92b8: sub             x16, x4, #0x5e
    // 0x16e92bc: cmp             x16, #1
    // 0x16e92c0: b.hi            #0x16e92cc
    // 0x16e92c4: mov             x6, x1
    // 0x16e92c8: b               #0x16e92d0
    // 0x16e92cc: r6 = Null
    //     0x16e92cc: mov             x6, NULL
    // 0x16e92d0: ldur            x4, [fp, #-8]
    // 0x16e92d4: ArrayLoad: r7 = r0[0]  ; List_4
    //     0x16e92d4: ldur            w7, [x0, #0x17]
    // 0x16e92d8: DecompressPointer r7
    //     0x16e92d8: add             x7, x7, HEAP, lsl #32
    // 0x16e92dc: LoadField: r1 = r0->field_1b
    //     0x16e92dc: ldur            w1, [x0, #0x1b]
    // 0x16e92e0: DecompressPointer r1
    //     0x16e92e0: add             x1, x1, HEAP, lsl #32
    // 0x16e92e4: ldur            x5, [fp, #-0x28]
    // 0x16e92e8: r0 = resolveDiscoverStoryCoverBgUrl()
    //     0x16e92e8: bl              #0x107e8ac  ; [package:yi_shan/features/discover/presentation/widgets/discover_character_cover_image.dart] ::resolveDiscoverStoryCoverBgUrl
    // 0x16e92ec: mov             x1, x0
    // 0x16e92f0: ldur            x0, [fp, #-8]
    // 0x16e92f4: stur            x1, [fp, #-0x10]
    // 0x16e92f8: LoadField: d0 = r0->field_f
    //     0x16e92f8: ldur            d0, [x0, #0xf]
    // 0x16e92fc: stur            d0, [fp, #-0x60]
    // 0x16e9300: ArrayLoad: d1 = r0[0]  ; List_8
    //     0x16e9300: ldur            d1, [x0, #0x17]
    // 0x16e9304: stur            d1, [fp, #-0x58]
    // 0x16e9308: r0 = Radius()
    //     0x16e9308: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x16e930c: d0 = 8.000000
    //     0x16e930c: fmov            d0, #8.00000000
    // 0x16e9310: stur            x0, [fp, #-8]
    // 0x16e9314: StoreField: r0->field_7 = d0
    //     0x16e9314: stur            d0, [x0, #7]
    // 0x16e9318: StoreField: r0->field_f = d0
    //     0x16e9318: stur            d0, [x0, #0xf]
    // 0x16e931c: r0 = BorderRadius()
    //     0x16e931c: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x16e9320: mov             x3, x0
    // 0x16e9324: ldur            x0, [fp, #-8]
    // 0x16e9328: stur            x3, [fp, #-0x28]
    // 0x16e932c: StoreField: r3->field_7 = r0
    //     0x16e932c: stur            w0, [x3, #7]
    // 0x16e9330: StoreField: r3->field_b = r0
    //     0x16e9330: stur            w0, [x3, #0xb]
    // 0x16e9334: StoreField: r3->field_f = r0
    //     0x16e9334: stur            w0, [x3, #0xf]
    // 0x16e9338: StoreField: r3->field_13 = r0
    //     0x16e9338: stur            w0, [x3, #0x13]
    // 0x16e933c: r1 = <Widget>
    //     0x16e933c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16e9340: ldr             x1, [x1, #0x640]
    // 0x16e9344: r2 = 0
    //     0x16e9344: movz            x2, #0
    // 0x16e9348: r0 = _GrowableList()
    //     0x16e9348: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x16e934c: ldur            x1, [fp, #-0x10]
    // 0x16e9350: stur            x0, [fp, #-8]
    // 0x16e9354: cmp             w1, NULL
    // 0x16e9358: b.eq            #0x16e9470
    // 0x16e935c: LoadField: r2 = r1->field_7
    //     0x16e935c: ldur            w2, [x1, #7]
    // 0x16e9360: cbz             w2, #0x16e9468
    // 0x16e9364: r16 = 800
    //     0x16e9364: movz            x16, #0x320
    // 0x16e9368: stp             xzr, x16, [SP]
    // 0x16e936c: r4 = const [0, 0x3, 0x2, 0x1, h, 0x2, w, 0x1, null]
    //     0x16e936c: add             x4, PP, #0x4b, lsl #12  ; [pp+0x4bf18] List(9) [0, 0x3, 0x2, 0x1, "h", 0x2, "w", 0x1, Null]
    //     0x16e9370: ldr             x4, [x4, #0xf18]
    // 0x16e9374: r0 = thumbnailUrl()
    //     0x16e9374: bl              #0xb8a408  ; [package:yi_shan/core/utils/image_utils.dart] ImageUtils::thumbnailUrl
    // 0x16e9378: r1 = Function '<anonymous closure>':.
    //     0x16e9378: add             x1, PP, #0x96, lsl #12  ; [pp+0x96f20] AnonymousClosure: (0x16e9854), in [package:yi_shan/features/discover/presentation/widgets/activity_rail_section.dart] _ActivityCharacterCard::build (0x16e91b0)
    //     0x16e937c: ldr             x1, [x1, #0xf20]
    // 0x16e9380: r2 = Null
    //     0x16e9380: mov             x2, NULL
    // 0x16e9384: stur            x0, [fp, #-0x10]
    // 0x16e9388: r0 = AllocateClosure()
    //     0x16e9388: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16e938c: r1 = Function '<anonymous closure>':.
    //     0x16e938c: add             x1, PP, #0x96, lsl #12  ; [pp+0x96f28] AnonymousClosure: (0x16e9854), in [package:yi_shan/features/discover/presentation/widgets/activity_rail_section.dart] _ActivityCharacterCard::build (0x16e91b0)
    //     0x16e9390: ldr             x1, [x1, #0xf28]
    // 0x16e9394: r2 = Null
    //     0x16e9394: mov             x2, NULL
    // 0x16e9398: stur            x0, [fp, #-0x30]
    // 0x16e939c: r0 = AllocateClosure()
    //     0x16e939c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16e93a0: stur            x0, [fp, #-0x38]
    // 0x16e93a4: r0 = CachedNetworkImage()
    //     0x16e93a4: bl              #0x107e64c  ; AllocateCachedNetworkImageStub -> CachedNetworkImage (size=0x68)
    // 0x16e93a8: stur            x0, [fp, #-0x40]
    // 0x16e93ac: r16 = Instance_BoxFit
    //     0x16e93ac: add             x16, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x16e93b0: ldr             x16, [x16, #0xaf0]
    // 0x16e93b4: r30 = 800
    //     0x16e93b4: movz            lr, #0x320
    // 0x16e93b8: stp             lr, x16, [SP, #0x10]
    // 0x16e93bc: ldur            x16, [fp, #-0x30]
    // 0x16e93c0: ldur            lr, [fp, #-0x38]
    // 0x16e93c4: stp             lr, x16, [SP]
    // 0x16e93c8: mov             x1, x0
    // 0x16e93cc: ldur            x2, [fp, #-0x10]
    // 0x16e93d0: r4 = const [0, 0x6, 0x4, 0x2, errorWidget, 0x5, fit, 0x2, memCacheWidth, 0x3, placeholder, 0x4, null]
    //     0x16e93d0: add             x4, PP, #0x4c, lsl #12  ; [pp+0x4c828] List(13) [0, 0x6, 0x4, 0x2, "errorWidget", 0x5, "fit", 0x2, "memCacheWidth", 0x3, "placeholder", 0x4, Null]
    //     0x16e93d4: ldr             x4, [x4, #0x828]
    // 0x16e93d8: r0 = CachedNetworkImage()
    //     0x16e93d8: bl              #0x107dea4  ; [package:cached_network_image/src/cached_image_widget.dart] CachedNetworkImage::CachedNetworkImage
    // 0x16e93dc: ldur            x0, [fp, #-8]
    // 0x16e93e0: LoadField: r1 = r0->field_b
    //     0x16e93e0: ldur            w1, [x0, #0xb]
    // 0x16e93e4: LoadField: r2 = r0->field_f
    //     0x16e93e4: ldur            w2, [x0, #0xf]
    // 0x16e93e8: DecompressPointer r2
    //     0x16e93e8: add             x2, x2, HEAP, lsl #32
    // 0x16e93ec: LoadField: r3 = r2->field_b
    //     0x16e93ec: ldur            w3, [x2, #0xb]
    // 0x16e93f0: r2 = LoadInt32Instr(r1)
    //     0x16e93f0: sbfx            x2, x1, #1, #0x1f
    // 0x16e93f4: stur            x2, [fp, #-0x48]
    // 0x16e93f8: r1 = LoadInt32Instr(r3)
    //     0x16e93f8: sbfx            x1, x3, #1, #0x1f
    // 0x16e93fc: cmp             x2, x1
    // 0x16e9400: b.ne            #0x16e940c
    // 0x16e9404: mov             x1, x0
    // 0x16e9408: r0 = _growToNextCapacity()
    //     0x16e9408: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16e940c: ldur            x2, [fp, #-8]
    // 0x16e9410: ldur            x3, [fp, #-0x48]
    // 0x16e9414: add             x4, x3, #1
    // 0x16e9418: lsl             x0, x4, #1
    // 0x16e941c: StoreField: r2->field_b = r0
    //     0x16e941c: stur            w0, [x2, #0xb]
    // 0x16e9420: LoadField: r5 = r2->field_f
    //     0x16e9420: ldur            w5, [x2, #0xf]
    // 0x16e9424: DecompressPointer r5
    //     0x16e9424: add             x5, x5, HEAP, lsl #32
    // 0x16e9428: mov             x1, x5
    // 0x16e942c: ldur            x0, [fp, #-0x40]
    // 0x16e9430: ArrayStore: r1[r3] = r0  ; List_4
    //     0x16e9430: add             x25, x1, x3, lsl #2
    //     0x16e9434: add             x25, x25, #0xf
    //     0x16e9438: str             w0, [x25]
    //     0x16e943c: tbz             w0, #0, #0x16e9458
    //     0x16e9440: ldurb           w16, [x1, #-1]
    //     0x16e9444: ldurb           w17, [x0, #-1]
    //     0x16e9448: and             x16, x17, x16, lsr #2
    //     0x16e944c: tst             x16, HEAP, lsr #32
    //     0x16e9450: b.eq            #0x16e9458
    //     0x16e9454: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x16e9458: mov             x0, x2
    // 0x16e945c: mov             x2, x4
    // 0x16e9460: mov             x1, x5
    // 0x16e9464: b               #0x16e94d0
    // 0x16e9468: mov             x2, x0
    // 0x16e946c: b               #0x16e9474
    // 0x16e9470: mov             x2, x0
    // 0x16e9474: LoadField: r0 = r2->field_b
    //     0x16e9474: ldur            w0, [x2, #0xb]
    // 0x16e9478: LoadField: r1 = r2->field_f
    //     0x16e9478: ldur            w1, [x2, #0xf]
    // 0x16e947c: DecompressPointer r1
    //     0x16e947c: add             x1, x1, HEAP, lsl #32
    // 0x16e9480: LoadField: r3 = r1->field_b
    //     0x16e9480: ldur            w3, [x1, #0xb]
    // 0x16e9484: r4 = LoadInt32Instr(r0)
    //     0x16e9484: sbfx            x4, x0, #1, #0x1f
    // 0x16e9488: stur            x4, [fp, #-0x48]
    // 0x16e948c: r0 = LoadInt32Instr(r3)
    //     0x16e948c: sbfx            x0, x3, #1, #0x1f
    // 0x16e9490: cmp             x4, x0
    // 0x16e9494: b.ne            #0x16e94a0
    // 0x16e9498: mov             x1, x2
    // 0x16e949c: r0 = _growToNextCapacity()
    //     0x16e949c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16e94a0: ldur            x0, [fp, #-8]
    // 0x16e94a4: ldur            x1, [fp, #-0x48]
    // 0x16e94a8: add             x2, x1, #1
    // 0x16e94ac: lsl             x3, x2, #1
    // 0x16e94b0: StoreField: r0->field_b = r3
    //     0x16e94b0: stur            w3, [x0, #0xb]
    // 0x16e94b4: LoadField: r3 = r0->field_f
    //     0x16e94b4: ldur            w3, [x0, #0xf]
    // 0x16e94b8: DecompressPointer r3
    //     0x16e94b8: add             x3, x3, HEAP, lsl #32
    // 0x16e94bc: add             x4, x3, x1, lsl #2
    // 0x16e94c0: r16 = Instance_ColoredBox
    //     0x16e94c0: add             x16, PP, #0x96, lsl #12  ; [pp+0x96f30] Obj!ColoredBox@15882e1
    //     0x16e94c4: ldr             x16, [x16, #0xf30]
    // 0x16e94c8: StoreField: r4->field_f = r16
    //     0x16e94c8: stur            w16, [x4, #0xf]
    // 0x16e94cc: mov             x1, x3
    // 0x16e94d0: stur            x2, [fp, #-0x48]
    // 0x16e94d4: LoadField: r3 = r1->field_b
    //     0x16e94d4: ldur            w3, [x1, #0xb]
    // 0x16e94d8: r1 = LoadInt32Instr(r3)
    //     0x16e94d8: sbfx            x1, x3, #1, #0x1f
    // 0x16e94dc: cmp             x2, x1
    // 0x16e94e0: b.ne            #0x16e94ec
    // 0x16e94e4: mov             x1, x0
    // 0x16e94e8: r0 = _growToNextCapacity()
    //     0x16e94e8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16e94ec: ldur            x4, [fp, #-0x18]
    // 0x16e94f0: ldur            x2, [fp, #-8]
    // 0x16e94f4: ldur            x3, [fp, #-0x48]
    // 0x16e94f8: add             x5, x3, #1
    // 0x16e94fc: stur            x5, [fp, #-0x50]
    // 0x16e9500: lsl             x0, x5, #1
    // 0x16e9504: StoreField: r2->field_b = r0
    //     0x16e9504: stur            w0, [x2, #0xb]
    // 0x16e9508: mov             x0, x5
    // 0x16e950c: mov             x1, x3
    // 0x16e9510: cmp             x1, x0
    // 0x16e9514: b.hs            #0x16e9750
    // 0x16e9518: LoadField: r0 = r2->field_f
    //     0x16e9518: ldur            w0, [x2, #0xf]
    // 0x16e951c: DecompressPointer r0
    //     0x16e951c: add             x0, x0, HEAP, lsl #32
    // 0x16e9520: stur            x0, [fp, #-0x30]
    // 0x16e9524: add             x1, x0, x3, lsl #2
    // 0x16e9528: r16 = Instance_Positioned
    //     0x16e9528: add             x16, PP, #0x96, lsl #12  ; [pp+0x96f38] Obj!Positioned@158c211
    //     0x16e952c: ldr             x16, [x16, #0xf38]
    // 0x16e9530: StoreField: r1->field_f = r16
    //     0x16e9530: stur            w16, [x1, #0xf]
    // 0x16e9534: LoadField: r1 = r4->field_b
    //     0x16e9534: ldur            w1, [x4, #0xb]
    // 0x16e9538: DecompressPointer r1
    //     0x16e9538: add             x1, x1, HEAP, lsl #32
    // 0x16e953c: stur            x1, [fp, #-0x10]
    // 0x16e9540: r0 = Text()
    //     0x16e9540: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16e9544: mov             x2, x0
    // 0x16e9548: ldur            x0, [fp, #-0x10]
    // 0x16e954c: stur            x2, [fp, #-0x18]
    // 0x16e9550: StoreField: r2->field_b = r0
    //     0x16e9550: stur            w0, [x2, #0xb]
    // 0x16e9554: r0 = Instance_TextStyle
    //     0x16e9554: add             x0, PP, #0x96, lsl #12  ; [pp+0x96f40] Obj!TextStyle@1564da1
    //     0x16e9558: ldr             x0, [x0, #0xf40]
    // 0x16e955c: StoreField: r2->field_13 = r0
    //     0x16e955c: stur            w0, [x2, #0x13]
    // 0x16e9560: r0 = Instance_TextOverflow
    //     0x16e9560: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x16e9564: ldr             x0, [x0, #0xdd0]
    // 0x16e9568: StoreField: r2->field_2b = r0
    //     0x16e9568: stur            w0, [x2, #0x2b]
    // 0x16e956c: r0 = 2
    //     0x16e956c: movz            x0, #0x2
    // 0x16e9570: StoreField: r2->field_37 = r0
    //     0x16e9570: stur            w0, [x2, #0x37]
    // 0x16e9574: r1 = <StackParentData>
    //     0x16e9574: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x16e9578: ldr             x1, [x1, #0x670]
    // 0x16e957c: r0 = Positioned()
    //     0x16e957c: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x16e9580: mov             x2, x0
    // 0x16e9584: r0 = 8.000000
    //     0x16e9584: add             x0, PP, #0x18, lsl #12  ; [pp+0x18238] 8
    //     0x16e9588: ldr             x0, [x0, #0x238]
    // 0x16e958c: stur            x2, [fp, #-0x10]
    // 0x16e9590: StoreField: r2->field_13 = r0
    //     0x16e9590: stur            w0, [x2, #0x13]
    // 0x16e9594: StoreField: r2->field_1b = r0
    //     0x16e9594: stur            w0, [x2, #0x1b]
    // 0x16e9598: StoreField: r2->field_1f = r0
    //     0x16e9598: stur            w0, [x2, #0x1f]
    // 0x16e959c: ldur            x0, [fp, #-0x18]
    // 0x16e95a0: StoreField: r2->field_b = r0
    //     0x16e95a0: stur            w0, [x2, #0xb]
    // 0x16e95a4: ldur            x0, [fp, #-0x30]
    // 0x16e95a8: LoadField: r1 = r0->field_b
    //     0x16e95a8: ldur            w1, [x0, #0xb]
    // 0x16e95ac: r0 = LoadInt32Instr(r1)
    //     0x16e95ac: sbfx            x0, x1, #1, #0x1f
    // 0x16e95b0: ldur            x3, [fp, #-0x50]
    // 0x16e95b4: cmp             x3, x0
    // 0x16e95b8: b.ne            #0x16e95c4
    // 0x16e95bc: ldur            x1, [fp, #-8]
    // 0x16e95c0: r0 = _growToNextCapacity()
    //     0x16e95c0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16e95c4: ldur            d0, [fp, #-0x60]
    // 0x16e95c8: ldur            d1, [fp, #-0x58]
    // 0x16e95cc: ldur            x4, [fp, #-0x28]
    // 0x16e95d0: ldur            x3, [fp, #-8]
    // 0x16e95d4: ldur            x2, [fp, #-0x50]
    // 0x16e95d8: add             x0, x2, #1
    // 0x16e95dc: lsl             x1, x0, #1
    // 0x16e95e0: StoreField: r3->field_b = r1
    //     0x16e95e0: stur            w1, [x3, #0xb]
    // 0x16e95e4: mov             x1, x2
    // 0x16e95e8: cmp             x1, x0
    // 0x16e95ec: b.hs            #0x16e9754
    // 0x16e95f0: LoadField: r1 = r3->field_f
    //     0x16e95f0: ldur            w1, [x3, #0xf]
    // 0x16e95f4: DecompressPointer r1
    //     0x16e95f4: add             x1, x1, HEAP, lsl #32
    // 0x16e95f8: ldur            x0, [fp, #-0x10]
    // 0x16e95fc: ArrayStore: r1[r2] = r0  ; List_4
    //     0x16e95fc: add             x25, x1, x2, lsl #2
    //     0x16e9600: add             x25, x25, #0xf
    //     0x16e9604: str             w0, [x25]
    //     0x16e9608: tbz             w0, #0, #0x16e9624
    //     0x16e960c: ldurb           w16, [x1, #-1]
    //     0x16e9610: ldurb           w17, [x0, #-1]
    //     0x16e9614: and             x16, x17, x16, lsr #2
    //     0x16e9618: tst             x16, HEAP, lsr #32
    //     0x16e961c: b.eq            #0x16e9624
    //     0x16e9620: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x16e9624: r0 = Stack()
    //     0x16e9624: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x16e9628: mov             x1, x0
    // 0x16e962c: r0 = Instance_AlignmentDirectional
    //     0x16e962c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x16e9630: ldr             x0, [x0, #0x650]
    // 0x16e9634: stur            x1, [fp, #-0x10]
    // 0x16e9638: StoreField: r1->field_f = r0
    //     0x16e9638: stur            w0, [x1, #0xf]
    // 0x16e963c: r0 = Instance_StackFit
    //     0x16e963c: add             x0, PP, #0x19, lsl #12  ; [pp+0x19110] Obj!StackFit@1599741
    //     0x16e9640: ldr             x0, [x0, #0x110]
    // 0x16e9644: ArrayStore: r1[0] = r0  ; List_4
    //     0x16e9644: stur            w0, [x1, #0x17]
    // 0x16e9648: r0 = Instance_Clip
    //     0x16e9648: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x16e964c: ldr             x0, [x0, #0xf48]
    // 0x16e9650: StoreField: r1->field_1b = r0
    //     0x16e9650: stur            w0, [x1, #0x1b]
    // 0x16e9654: ldur            x0, [fp, #-8]
    // 0x16e9658: StoreField: r1->field_b = r0
    //     0x16e9658: stur            w0, [x1, #0xb]
    // 0x16e965c: r0 = ClipRRect()
    //     0x16e965c: bl              #0x10634a4  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0x16e9660: mov             x1, x0
    // 0x16e9664: ldur            x0, [fp, #-0x28]
    // 0x16e9668: stur            x1, [fp, #-0x18]
    // 0x16e966c: StoreField: r1->field_f = r0
    //     0x16e966c: stur            w0, [x1, #0xf]
    // 0x16e9670: r0 = Instance_Clip
    //     0x16e9670: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x16e9674: ldr             x0, [x0, #0x2e0]
    // 0x16e9678: ArrayStore: r1[0] = r0  ; List_4
    //     0x16e9678: stur            w0, [x1, #0x17]
    // 0x16e967c: ldur            x0, [fp, #-0x10]
    // 0x16e9680: StoreField: r1->field_b = r0
    //     0x16e9680: stur            w0, [x1, #0xb]
    // 0x16e9684: ldur            d0, [fp, #-0x60]
    // 0x16e9688: r0 = inline_Allocate_Double()
    //     0x16e9688: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x16e968c: add             x0, x0, #0x10
    //     0x16e9690: cmp             x2, x0
    //     0x16e9694: b.ls            #0x16e9758
    //     0x16e9698: str             x0, [THR, #0x60]  ; THR::top
    //     0x16e969c: sub             x0, x0, #0xf
    //     0x16e96a0: movz            x2, #0xe15c
    //     0x16e96a4: movk            x2, #0x3, lsl #16
    //     0x16e96a8: stur            x2, [x0, #-1]
    // 0x16e96ac: dmb             ishst
    // 0x16e96b0: StoreField: r0->field_7 = d0
    //     0x16e96b0: stur            d0, [x0, #7]
    // 0x16e96b4: stur            x0, [fp, #-8]
    // 0x16e96b8: r0 = SizedBox()
    //     0x16e96b8: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x16e96bc: mov             x1, x0
    // 0x16e96c0: ldur            x0, [fp, #-8]
    // 0x16e96c4: stur            x1, [fp, #-0x10]
    // 0x16e96c8: StoreField: r1->field_f = r0
    //     0x16e96c8: stur            w0, [x1, #0xf]
    // 0x16e96cc: ldur            d0, [fp, #-0x58]
    // 0x16e96d0: r0 = inline_Allocate_Double()
    //     0x16e96d0: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x16e96d4: add             x0, x0, #0x10
    //     0x16e96d8: cmp             x2, x0
    //     0x16e96dc: b.ls            #0x16e9770
    //     0x16e96e0: str             x0, [THR, #0x60]  ; THR::top
    //     0x16e96e4: sub             x0, x0, #0xf
    //     0x16e96e8: movz            x2, #0xe15c
    //     0x16e96ec: movk            x2, #0x3, lsl #16
    //     0x16e96f0: stur            x2, [x0, #-1]
    // 0x16e96f4: dmb             ishst
    // 0x16e96f8: StoreField: r0->field_7 = d0
    //     0x16e96f8: stur            d0, [x0, #7]
    // 0x16e96fc: StoreField: r1->field_13 = r0
    //     0x16e96fc: stur            w0, [x1, #0x13]
    // 0x16e9700: ldur            x0, [fp, #-0x18]
    // 0x16e9704: StoreField: r1->field_b = r0
    //     0x16e9704: stur            w0, [x1, #0xb]
    // 0x16e9708: r0 = GestureDetector()
    //     0x16e9708: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x16e970c: ldur            x2, [fp, #-0x20]
    // 0x16e9710: r1 = Function '<anonymous closure>':.
    //     0x16e9710: add             x1, PP, #0x96, lsl #12  ; [pp+0x96f48] AnonymousClosure: (0x16e9788), in [package:yi_shan/features/discover/presentation/widgets/activity_rail_section.dart] _ActivityCharacterCard::build (0x16e91b0)
    //     0x16e9714: ldr             x1, [x1, #0xf48]
    // 0x16e9718: stur            x0, [fp, #-8]
    // 0x16e971c: r0 = AllocateClosure()
    //     0x16e971c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16e9720: ldur            x16, [fp, #-0x10]
    // 0x16e9724: stp             x16, x0, [SP]
    // 0x16e9728: ldur            x1, [fp, #-8]
    // 0x16e972c: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTapUp, 0x1, null]
    //     0x16e972c: add             x4, PP, #0x90, lsl #12  ; [pp+0x907a0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTapUp", 0x1, Null]
    //     0x16e9730: ldr             x4, [x4, #0x7a0]
    // 0x16e9734: r0 = GestureDetector()
    //     0x16e9734: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x16e9738: ldur            x0, [fp, #-8]
    // 0x16e973c: LeaveFrame
    //     0x16e973c: mov             SP, fp
    //     0x16e9740: ldp             fp, lr, [SP], #0x10
    // 0x16e9744: ret
    //     0x16e9744: ret             
    // 0x16e9748: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16e9748: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16e974c: b               #0x16e91d0
    // 0x16e9750: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x16e9750: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x16e9754: r0 = RangeErrorSharedWithFPURegs()
    //     0x16e9754: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x16e9758: SaveReg d0
    //     0x16e9758: str             q0, [SP, #-0x10]!
    // 0x16e975c: SaveReg r1
    //     0x16e975c: str             x1, [SP, #-8]!
    // 0x16e9760: r0 = AllocateDouble()
    //     0x16e9760: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x16e9764: RestoreReg r1
    //     0x16e9764: ldr             x1, [SP], #8
    // 0x16e9768: RestoreReg d0
    //     0x16e9768: ldr             q0, [SP], #0x10
    // 0x16e976c: b               #0x16e96b0
    // 0x16e9770: SaveReg d0
    //     0x16e9770: str             q0, [SP, #-0x10]!
    // 0x16e9774: SaveReg r1
    //     0x16e9774: str             x1, [SP, #-8]!
    // 0x16e9778: r0 = AllocateDouble()
    //     0x16e9778: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x16e977c: RestoreReg r1
    //     0x16e977c: ldr             x1, [SP], #8
    // 0x16e9780: RestoreReg d0
    //     0x16e9780: ldr             q0, [SP], #0x10
    // 0x16e9784: b               #0x16e96f8
  }
  [closure] void <anonymous closure>(dynamic, TapUpDetails) {
    // ** addr: 0x16e9788, size: 0xcc
    // 0x16e9788: EnterFrame
    //     0x16e9788: stp             fp, lr, [SP, #-0x10]!
    //     0x16e978c: mov             fp, SP
    // 0x16e9790: AllocStack(0x30)
    //     0x16e9790: sub             SP, SP, #0x30
    // 0x16e9794: SetupParameters([dynamic _ /* r0 */])
    //     0x16e9794: ldr             x0, [fp, #0x18]
    //     0x16e9798: ldur            w2, [x0, #0x17]
    //     0x16e979c: add             x2, x2, HEAP, lsl #32
    //     0x16e97a0: stur            x2, [fp, #-8]
    // 0x16e97a4: CheckStackOverflow
    //     0x16e97a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16e97a8: cmp             SP, x16
    //     0x16e97ac: b.ls            #0x16e984c
    // 0x16e97b0: LoadField: r1 = r2->field_13
    //     0x16e97b0: ldur            w1, [x2, #0x13]
    // 0x16e97b4: DecompressPointer r1
    //     0x16e97b4: add             x1, x1, HEAP, lsl #32
    // 0x16e97b8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x16e97b8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x16e97bc: r0 = of()
    //     0x16e97bc: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x16e97c0: mov             x1, x0
    // 0x16e97c4: ldur            x0, [fp, #-8]
    // 0x16e97c8: stur            x1, [fp, #-0x10]
    // 0x16e97cc: LoadField: r2 = r0->field_f
    //     0x16e97cc: ldur            w2, [x0, #0xf]
    // 0x16e97d0: DecompressPointer r2
    //     0x16e97d0: add             x2, x2, HEAP, lsl #32
    // 0x16e97d4: LoadField: r0 = r2->field_b
    //     0x16e97d4: ldur            w0, [x2, #0xb]
    // 0x16e97d8: DecompressPointer r0
    //     0x16e97d8: add             x0, x0, HEAP, lsl #32
    // 0x16e97dc: LoadField: r2 = r0->field_7
    //     0x16e97dc: ldur            w2, [x0, #7]
    // 0x16e97e0: DecompressPointer r2
    //     0x16e97e0: add             x2, x2, HEAP, lsl #32
    // 0x16e97e4: stur            x2, [fp, #-8]
    // 0x16e97e8: r0 = CharacterDetailPage()
    //     0x16e97e8: bl              #0xb91d34  ; AllocateCharacterDetailPageStub -> CharacterDetailPage (size=0x20)
    // 0x16e97ec: mov             x2, x0
    // 0x16e97f0: ldur            x0, [fp, #-8]
    // 0x16e97f4: stur            x2, [fp, #-0x18]
    // 0x16e97f8: StoreField: r2->field_b = r0
    //     0x16e97f8: stur            w0, [x2, #0xb]
    // 0x16e97fc: r0 = false
    //     0x16e97fc: add             x0, NULL, #0x30  ; false
    // 0x16e9800: ArrayStore: r2[0] = r0  ; List_4
    //     0x16e9800: stur            w0, [x2, #0x17]
    // 0x16e9804: StoreField: r2->field_1b = r0
    //     0x16e9804: stur            w0, [x2, #0x1b]
    // 0x16e9808: r1 = <void?>
    //     0x16e9808: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x16e980c: r0 = RippleRevealRoute()
    //     0x16e980c: bl              #0xe7fd40  ; AllocateRippleRevealRouteStub -> RippleRevealRoute<X0> (size=0xac)
    // 0x16e9810: mov             x1, x0
    // 0x16e9814: ldur            x2, [fp, #-0x18]
    // 0x16e9818: stur            x0, [fp, #-8]
    // 0x16e981c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x16e981c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x16e9820: r0 = RippleRevealRoute()
    //     0x16e9820: bl              #0x10ea338  ; [package:yi_shan/core/router/circular_reveal_route.dart] RippleRevealRoute::RippleRevealRoute
    // 0x16e9824: r16 = <void?>
    //     0x16e9824: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x16e9828: ldur            lr, [fp, #-0x10]
    // 0x16e982c: stp             lr, x16, [SP, #8]
    // 0x16e9830: ldur            x16, [fp, #-8]
    // 0x16e9834: str             x16, [SP]
    // 0x16e9838: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x16e9838: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x16e983c: r0 = push()
    //     0x16e983c: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x16e9840: LeaveFrame
    //     0x16e9840: mov             SP, fp
    //     0x16e9844: ldp             fp, lr, [SP], #0x10
    // 0x16e9848: ret
    //     0x16e9848: ret             
    // 0x16e984c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16e984c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16e9850: b               #0x16e97b0
  }
  [closure] ColoredBox <anonymous closure>(dynamic, BuildContext, String) {
    // ** addr: 0x16e9854, size: 0xc
    // 0x16e9854: r0 = Instance_ColoredBox
    //     0x16e9854: add             x0, PP, #0x96, lsl #12  ; [pp+0x96f30] Obj!ColoredBox@15882e1
    //     0x16e9858: ldr             x0, [x0, #0xf30]
    // 0x16e985c: ret
    //     0x16e985c: ret             
  }
}

// class id: 7847, size: 0x10, field offset: 0xc
//   const constructor, 
class _ActivityRail extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16e8f4c, size: 0x1ac
    // 0x16e8f4c: EnterFrame
    //     0x16e8f4c: stp             fp, lr, [SP, #-0x10]!
    //     0x16e8f50: mov             fp, SP
    // 0x16e8f54: AllocStack(0x40)
    //     0x16e8f54: sub             SP, SP, #0x40
    // 0x16e8f58: SetupParameters(_ActivityRail this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x16e8f58: mov             x0, x1
    //     0x16e8f5c: stur            x1, [fp, #-8]
    //     0x16e8f60: mov             x1, x2
    // 0x16e8f64: CheckStackOverflow
    //     0x16e8f64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16e8f68: cmp             SP, x16
    //     0x16e8f6c: b.ls            #0x16e90c8
    // 0x16e8f70: r0 = sizeOf()
    //     0x16e8f70: bl              #0xaf74f4  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::sizeOf
    // 0x16e8f74: LoadField: d0 = r0->field_7
    //     0x16e8f74: ldur            d0, [x0, #7]
    // 0x16e8f78: d1 = 15.000000
    //     0x16e8f78: fmov            d1, #15.00000000
    // 0x16e8f7c: fsub            d2, d0, d1
    // 0x16e8f80: d0 = 24.000000
    //     0x16e8f80: fmov            d0, #24.00000000
    // 0x16e8f84: fsub            d1, d2, d0
    // 0x16e8f88: d0 = 3.350000
    //     0x16e8f88: add             x17, PP, #0x87, lsl #12  ; [pp+0x87e00] IMM: double(3.35) from 0x400acccccccccccd
    //     0x16e8f8c: ldr             d0, [x17, #0xe00]
    // 0x16e8f90: fdiv            d2, d1, d0
    // 0x16e8f94: stur            d2, [fp, #-0x30]
    // 0x16e8f98: r0 = inline_Allocate_Double()
    //     0x16e8f98: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x16e8f9c: add             x0, x0, #0x10
    //     0x16e8fa0: cmp             x1, x0
    //     0x16e8fa4: b.ls            #0x16e90d0
    //     0x16e8fa8: str             x0, [THR, #0x60]  ; THR::top
    //     0x16e8fac: sub             x0, x0, #0xf
    //     0x16e8fb0: movz            x1, #0xe15c
    //     0x16e8fb4: movk            x1, #0x3, lsl #16
    //     0x16e8fb8: stur            x1, [x0, #-1]
    // 0x16e8fbc: dmb             ishst
    // 0x16e8fc0: StoreField: r0->field_7 = d2
    //     0x16e8fc0: stur            d2, [x0, #7]
    // 0x16e8fc4: stur            x0, [fp, #-0x10]
    // 0x16e8fc8: r1 = 3
    //     0x16e8fc8: movz            x1, #0x3
    // 0x16e8fcc: r0 = AllocateContext()
    //     0x16e8fcc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x16e8fd0: mov             x3, x0
    // 0x16e8fd4: ldur            x0, [fp, #-0x10]
    // 0x16e8fd8: stur            x3, [fp, #-0x20]
    // 0x16e8fdc: StoreField: r3->field_f = r0
    //     0x16e8fdc: stur            w0, [x3, #0xf]
    // 0x16e8fe0: ldur            d0, [fp, #-0x30]
    // 0x16e8fe4: d1 = 4.000000
    //     0x16e8fe4: fmov            d1, #4.00000000
    // 0x16e8fe8: fmul            d2, d0, d1
    // 0x16e8fec: d0 = 3.000000
    //     0x16e8fec: fmov            d0, #3.00000000
    // 0x16e8ff0: fdiv            d1, d2, d0
    // 0x16e8ff4: r0 = inline_Allocate_Double()
    //     0x16e8ff4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x16e8ff8: add             x0, x0, #0x10
    //     0x16e8ffc: cmp             x1, x0
    //     0x16e9000: b.ls            #0x16e90e0
    //     0x16e9004: str             x0, [THR, #0x60]  ; THR::top
    //     0x16e9008: sub             x0, x0, #0xf
    //     0x16e900c: movz            x1, #0xe15c
    //     0x16e9010: movk            x1, #0x3, lsl #16
    //     0x16e9014: stur            x1, [x0, #-1]
    // 0x16e9018: dmb             ishst
    // 0x16e901c: StoreField: r0->field_7 = d1
    //     0x16e901c: stur            d1, [x0, #7]
    // 0x16e9020: stur            x0, [fp, #-0x10]
    // 0x16e9024: StoreField: r3->field_13 = r0
    //     0x16e9024: stur            w0, [x3, #0x13]
    // 0x16e9028: ldur            x1, [fp, #-8]
    // 0x16e902c: LoadField: r2 = r1->field_b
    //     0x16e902c: ldur            w2, [x1, #0xb]
    // 0x16e9030: DecompressPointer r2
    //     0x16e9030: add             x2, x2, HEAP, lsl #32
    // 0x16e9034: LoadField: r1 = r2->field_27
    //     0x16e9034: ldur            w1, [x2, #0x27]
    // 0x16e9038: DecompressPointer r1
    //     0x16e9038: add             x1, x1, HEAP, lsl #32
    // 0x16e903c: ArrayStore: r3[0] = r1  ; List_4
    //     0x16e903c: stur            w1, [x3, #0x17]
    // 0x16e9040: LoadField: r2 = r1->field_b
    //     0x16e9040: ldur            w2, [x1, #0xb]
    // 0x16e9044: r4 = LoadInt32Instr(r2)
    //     0x16e9044: sbfx            x4, x2, #1, #0x1f
    // 0x16e9048: stur            x4, [fp, #-0x18]
    // 0x16e904c: r1 = Function '<anonymous closure>':.
    //     0x16e904c: add             x1, PP, #0x87, lsl #12  ; [pp+0x87e08] AnonymousClosure: (0x1117abc), in [package:yi_shan/features/create/presentation/screens/user_asset_picker_page.dart] _UserAssetPickerPageState::_buildCategoryTabs (0x1117ac8)
    //     0x16e9050: ldr             x1, [x1, #0xe08]
    // 0x16e9054: r2 = Null
    //     0x16e9054: mov             x2, NULL
    // 0x16e9058: r0 = AllocateClosure()
    //     0x16e9058: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16e905c: ldur            x2, [fp, #-0x20]
    // 0x16e9060: r1 = Function '<anonymous closure>':.
    //     0x16e9060: add             x1, PP, #0x87, lsl #12  ; [pp+0x87e10] AnonymousClosure: (0x16e90f8), in [package:yi_shan/features/discover/presentation/widgets/activity_rail_section.dart] _ActivityRail::build (0x16e8f4c)
    //     0x16e9064: ldr             x1, [x1, #0xe10]
    // 0x16e9068: stur            x0, [fp, #-8]
    // 0x16e906c: r0 = AllocateClosure()
    //     0x16e906c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16e9070: stur            x0, [fp, #-0x20]
    // 0x16e9074: r0 = ListView()
    //     0x16e9074: bl              #0xb87190  ; AllocateListViewStub -> ListView (size=0x68)
    // 0x16e9078: stur            x0, [fp, #-0x28]
    // 0x16e907c: r16 = Instance_Axis
    //     0x16e907c: ldr             x16, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x16e9080: r30 = Instance_EdgeInsets
    //     0x16e9080: add             lr, PP, #0x4c, lsl #12  ; [pp+0x4c630] Obj!EdgeInsets@152ada1
    //     0x16e9084: ldr             lr, [lr, #0x630]
    // 0x16e9088: stp             lr, x16, [SP]
    // 0x16e908c: mov             x1, x0
    // 0x16e9090: ldur            x2, [fp, #-0x20]
    // 0x16e9094: ldur            x3, [fp, #-0x18]
    // 0x16e9098: ldur            x5, [fp, #-8]
    // 0x16e909c: r4 = const [0, 0x6, 0x2, 0x4, padding, 0x5, scrollDirection, 0x4, null]
    //     0x16e909c: add             x4, PP, #0x4c, lsl #12  ; [pp+0x4c7d0] List(9) [0, 0x6, 0x2, 0x4, "padding", 0x5, "scrollDirection", 0x4, Null]
    //     0x16e90a0: ldr             x4, [x4, #0x7d0]
    // 0x16e90a4: r0 = ListView.separated()
    //     0x16e90a4: bl              #0xb86a2c  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.separated
    // 0x16e90a8: r0 = SizedBox()
    //     0x16e90a8: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x16e90ac: ldur            x1, [fp, #-0x10]
    // 0x16e90b0: StoreField: r0->field_13 = r1
    //     0x16e90b0: stur            w1, [x0, #0x13]
    // 0x16e90b4: ldur            x1, [fp, #-0x28]
    // 0x16e90b8: StoreField: r0->field_b = r1
    //     0x16e90b8: stur            w1, [x0, #0xb]
    // 0x16e90bc: LeaveFrame
    //     0x16e90bc: mov             SP, fp
    //     0x16e90c0: ldp             fp, lr, [SP], #0x10
    // 0x16e90c4: ret
    //     0x16e90c4: ret             
    // 0x16e90c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16e90c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16e90cc: b               #0x16e8f70
    // 0x16e90d0: SaveReg d2
    //     0x16e90d0: str             q2, [SP, #-0x10]!
    // 0x16e90d4: r0 = AllocateDouble()
    //     0x16e90d4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x16e90d8: RestoreReg d2
    //     0x16e90d8: ldr             q2, [SP], #0x10
    // 0x16e90dc: b               #0x16e8fc0
    // 0x16e90e0: SaveReg d1
    //     0x16e90e0: str             q1, [SP, #-0x10]!
    // 0x16e90e4: SaveReg r3
    //     0x16e90e4: str             x3, [SP, #-8]!
    // 0x16e90e8: r0 = AllocateDouble()
    //     0x16e90e8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x16e90ec: RestoreReg r3
    //     0x16e90ec: ldr             x3, [SP], #8
    // 0x16e90f0: RestoreReg d1
    //     0x16e90f0: ldr             q1, [SP], #0x10
    // 0x16e90f4: b               #0x16e901c
  }
  [closure] _ActivityCharacterCard <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x16e90f8, size: 0xac
    // 0x16e90f8: EnterFrame
    //     0x16e90f8: stp             fp, lr, [SP, #-0x10]!
    //     0x16e90fc: mov             fp, SP
    // 0x16e9100: AllocStack(0x18)
    //     0x16e9100: sub             SP, SP, #0x18
    // 0x16e9104: SetupParameters([dynamic _ /* r0 */])
    //     0x16e9104: ldr             x0, [fp, #0x20]
    //     0x16e9108: ldur            w2, [x0, #0x17]
    //     0x16e910c: add             x2, x2, HEAP, lsl #32
    // 0x16e9110: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x16e9110: ldur            w3, [x2, #0x17]
    // 0x16e9114: DecompressPointer r3
    //     0x16e9114: add             x3, x3, HEAP, lsl #32
    // 0x16e9118: LoadField: r0 = r3->field_b
    //     0x16e9118: ldur            w0, [x3, #0xb]
    // 0x16e911c: ldr             x1, [fp, #0x10]
    // 0x16e9120: r4 = LoadInt32Instr(r1)
    //     0x16e9120: sbfx            x4, x1, #1, #0x1f
    //     0x16e9124: tbz             w1, #0, #0x16e912c
    //     0x16e9128: ldur            x4, [x1, #7]
    // 0x16e912c: r1 = LoadInt32Instr(r0)
    //     0x16e912c: sbfx            x1, x0, #1, #0x1f
    // 0x16e9130: mov             x0, x1
    // 0x16e9134: mov             x1, x4
    // 0x16e9138: cmp             x1, x0
    // 0x16e913c: b.hs            #0x16e91a0
    // 0x16e9140: LoadField: r0 = r3->field_f
    //     0x16e9140: ldur            w0, [x3, #0xf]
    // 0x16e9144: DecompressPointer r0
    //     0x16e9144: add             x0, x0, HEAP, lsl #32
    // 0x16e9148: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0x16e9148: add             x16, x0, x4, lsl #2
    //     0x16e914c: ldur            w1, [x16, #0xf]
    // 0x16e9150: DecompressPointer r1
    //     0x16e9150: add             x1, x1, HEAP, lsl #32
    // 0x16e9154: stur            x1, [fp, #-0x18]
    // 0x16e9158: LoadField: r0 = r2->field_13
    //     0x16e9158: ldur            w0, [x2, #0x13]
    // 0x16e915c: DecompressPointer r0
    //     0x16e915c: add             x0, x0, HEAP, lsl #32
    // 0x16e9160: stur            x0, [fp, #-0x10]
    // 0x16e9164: LoadField: r3 = r2->field_f
    //     0x16e9164: ldur            w3, [x2, #0xf]
    // 0x16e9168: DecompressPointer r3
    //     0x16e9168: add             x3, x3, HEAP, lsl #32
    // 0x16e916c: stur            x3, [fp, #-8]
    // 0x16e9170: r0 = _ActivityCharacterCard()
    //     0x16e9170: bl              #0x16e91a4  ; Allocate_ActivityCharacterCardStub -> _ActivityCharacterCard (size=0x20)
    // 0x16e9174: ldur            x1, [fp, #-0x18]
    // 0x16e9178: StoreField: r0->field_b = r1
    //     0x16e9178: stur            w1, [x0, #0xb]
    // 0x16e917c: ldur            x1, [fp, #-8]
    // 0x16e9180: LoadField: d0 = r1->field_7
    //     0x16e9180: ldur            d0, [x1, #7]
    // 0x16e9184: StoreField: r0->field_f = d0
    //     0x16e9184: stur            d0, [x0, #0xf]
    // 0x16e9188: ldur            x1, [fp, #-0x10]
    // 0x16e918c: LoadField: d0 = r1->field_7
    //     0x16e918c: ldur            d0, [x1, #7]
    // 0x16e9190: ArrayStore: r0[0] = d0  ; List_8
    //     0x16e9190: stur            d0, [x0, #0x17]
    // 0x16e9194: LeaveFrame
    //     0x16e9194: mov             SP, fp
    //     0x16e9198: ldp             fp, lr, [SP], #0x10
    // 0x16e919c: ret
    //     0x16e919c: ret             
    // 0x16e91a0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x16e91a0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 7848, size: 0x10, field offset: 0xc
//   const constructor, 
class _RemainingPill extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16e8e34, size: 0x118
    // 0x16e8e34: EnterFrame
    //     0x16e8e34: stp             fp, lr, [SP, #-0x10]!
    //     0x16e8e38: mov             fp, SP
    // 0x16e8e3c: AllocStack(0x38)
    //     0x16e8e3c: sub             SP, SP, #0x38
    // 0x16e8e40: SetupParameters(_RemainingPill this /* r1 => r0, fp-0x8 */)
    //     0x16e8e40: mov             x0, x1
    //     0x16e8e44: stur            x1, [fp, #-8]
    // 0x16e8e48: CheckStackOverflow
    //     0x16e8e48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16e8e4c: cmp             SP, x16
    //     0x16e8e50: b.ls            #0x16e8f44
    // 0x16e8e54: r16 = 0.160000
    //     0x16e8e54: add             x16, PP, #0x36, lsl #12  ; [pp+0x36d60] 0.16
    //     0x16e8e58: ldr             x16, [x16, #0xd60]
    // 0x16e8e5c: str             x16, [SP]
    // 0x16e8e60: r1 = Instance_Color
    //     0x16e8e60: add             x1, PP, #0x47, lsl #12  ; [pp+0x47968] Obj!Color@1541e61
    //     0x16e8e64: ldr             x1, [x1, #0x968]
    // 0x16e8e68: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x16e8e68: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x16e8e6c: ldr             x4, [x4, #0x688]
    // 0x16e8e70: r0 = withValues()
    //     0x16e8e70: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x16e8e74: stur            x0, [fp, #-0x10]
    // 0x16e8e78: r0 = Radius()
    //     0x16e8e78: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x16e8e7c: d0 = 5.000000
    //     0x16e8e7c: fmov            d0, #5.00000000
    // 0x16e8e80: stur            x0, [fp, #-0x18]
    // 0x16e8e84: StoreField: r0->field_7 = d0
    //     0x16e8e84: stur            d0, [x0, #7]
    // 0x16e8e88: StoreField: r0->field_f = d0
    //     0x16e8e88: stur            d0, [x0, #0xf]
    // 0x16e8e8c: r0 = BorderRadius()
    //     0x16e8e8c: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x16e8e90: mov             x1, x0
    // 0x16e8e94: ldur            x0, [fp, #-0x18]
    // 0x16e8e98: stur            x1, [fp, #-0x20]
    // 0x16e8e9c: StoreField: r1->field_7 = r0
    //     0x16e8e9c: stur            w0, [x1, #7]
    // 0x16e8ea0: StoreField: r1->field_b = r0
    //     0x16e8ea0: stur            w0, [x1, #0xb]
    // 0x16e8ea4: StoreField: r1->field_f = r0
    //     0x16e8ea4: stur            w0, [x1, #0xf]
    // 0x16e8ea8: StoreField: r1->field_13 = r0
    //     0x16e8ea8: stur            w0, [x1, #0x13]
    // 0x16e8eac: r0 = BoxDecoration()
    //     0x16e8eac: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x16e8eb0: mov             x1, x0
    // 0x16e8eb4: ldur            x0, [fp, #-0x10]
    // 0x16e8eb8: stur            x1, [fp, #-0x18]
    // 0x16e8ebc: StoreField: r1->field_7 = r0
    //     0x16e8ebc: stur            w0, [x1, #7]
    // 0x16e8ec0: ldur            x0, [fp, #-0x20]
    // 0x16e8ec4: StoreField: r1->field_13 = r0
    //     0x16e8ec4: stur            w0, [x1, #0x13]
    // 0x16e8ec8: r0 = Instance_BoxShape
    //     0x16e8ec8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x16e8ecc: ldr             x0, [x0, #0x6a0]
    // 0x16e8ed0: StoreField: r1->field_23 = r0
    //     0x16e8ed0: stur            w0, [x1, #0x23]
    // 0x16e8ed4: ldur            x0, [fp, #-8]
    // 0x16e8ed8: LoadField: r2 = r0->field_b
    //     0x16e8ed8: ldur            w2, [x0, #0xb]
    // 0x16e8edc: DecompressPointer r2
    //     0x16e8edc: add             x2, x2, HEAP, lsl #32
    // 0x16e8ee0: stur            x2, [fp, #-0x10]
    // 0x16e8ee4: r0 = Text()
    //     0x16e8ee4: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16e8ee8: mov             x1, x0
    // 0x16e8eec: ldur            x0, [fp, #-0x10]
    // 0x16e8ef0: stur            x1, [fp, #-8]
    // 0x16e8ef4: StoreField: r1->field_b = r0
    //     0x16e8ef4: stur            w0, [x1, #0xb]
    // 0x16e8ef8: r0 = Instance_TextStyle
    //     0x16e8ef8: add             x0, PP, #0x87, lsl #12  ; [pp+0x87df8] Obj!TextStyle@1564d31
    //     0x16e8efc: ldr             x0, [x0, #0xdf8]
    // 0x16e8f00: StoreField: r1->field_13 = r0
    //     0x16e8f00: stur            w0, [x1, #0x13]
    // 0x16e8f04: r0 = Container()
    //     0x16e8f04: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x16e8f08: stur            x0, [fp, #-0x10]
    // 0x16e8f0c: r16 = Instance_EdgeInsets
    //     0x16e8f0c: add             x16, PP, #0x56, lsl #12  ; [pp+0x569f0] Obj!EdgeInsets@152cae1
    //     0x16e8f10: ldr             x16, [x16, #0x9f0]
    // 0x16e8f14: ldur            lr, [fp, #-0x18]
    // 0x16e8f18: stp             lr, x16, [SP, #8]
    // 0x16e8f1c: ldur            x16, [fp, #-8]
    // 0x16e8f20: str             x16, [SP]
    // 0x16e8f24: mov             x1, x0
    // 0x16e8f28: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x16e8f28: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x16e8f2c: ldr             x4, [x4, #0xe28]
    // 0x16e8f30: r0 = Container()
    //     0x16e8f30: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x16e8f34: ldur            x0, [fp, #-0x10]
    // 0x16e8f38: LeaveFrame
    //     0x16e8f38: mov             SP, fp
    //     0x16e8f3c: ldp             fp, lr, [SP], #0x10
    // 0x16e8f40: ret
    //     0x16e8f40: ret             
    // 0x16e8f44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16e8f44: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16e8f48: b               #0x16e8e54
  }
}

// class id: 7849, size: 0x10, field offset: 0xc
//   const constructor, 
class ActivityRailSection extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16e82ac, size: 0x7a4
    // 0x16e82ac: EnterFrame
    //     0x16e82ac: stp             fp, lr, [SP, #-0x10]!
    //     0x16e82b0: mov             fp, SP
    // 0x16e82b4: AllocStack(0x68)
    //     0x16e82b4: sub             SP, SP, #0x68
    // 0x16e82b8: SetupParameters(ActivityRailSection this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x16e82b8: stur            x1, [fp, #-8]
    //     0x16e82bc: stur            x2, [fp, #-0x10]
    // 0x16e82c0: CheckStackOverflow
    //     0x16e82c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16e82c4: cmp             SP, x16
    //     0x16e82c8: b.ls            #0x16e8a48
    // 0x16e82cc: r1 = 2
    //     0x16e82cc: movz            x1, #0x2
    // 0x16e82d0: r0 = AllocateContext()
    //     0x16e82d0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x16e82d4: mov             x2, x0
    // 0x16e82d8: ldur            x0, [fp, #-8]
    // 0x16e82dc: stur            x2, [fp, #-0x18]
    // 0x16e82e0: StoreField: r2->field_f = r0
    //     0x16e82e0: stur            w0, [x2, #0xf]
    // 0x16e82e4: ldur            x1, [fp, #-0x10]
    // 0x16e82e8: StoreField: r2->field_13 = r1
    //     0x16e82e8: stur            w1, [x2, #0x13]
    // 0x16e82ec: LoadField: r3 = r0->field_b
    //     0x16e82ec: ldur            w3, [x0, #0xb]
    // 0x16e82f0: DecompressPointer r3
    //     0x16e82f0: add             x3, x3, HEAP, lsl #32
    // 0x16e82f4: stur            x3, [fp, #-0x10]
    // 0x16e82f8: LoadField: r1 = r3->field_13
    //     0x16e82f8: ldur            w1, [x3, #0x13]
    // 0x16e82fc: DecompressPointer r1
    //     0x16e82fc: add             x1, x1, HEAP, lsl #32
    // 0x16e8300: r0 = activityRemainingLabel()
    //     0x16e8300: bl              #0x16e8a68  ; [package:yi_shan/features/discover/presentation/providers/discover_hub_provider.dart] ::activityRemainingLabel
    // 0x16e8304: ldur            x2, [fp, #-0x18]
    // 0x16e8308: stur            x0, [fp, #-8]
    // 0x16e830c: LoadField: r1 = r2->field_13
    //     0x16e830c: ldur            w1, [x2, #0x13]
    // 0x16e8310: DecompressPointer r1
    //     0x16e8310: add             x1, x1, HEAP, lsl #32
    // 0x16e8314: r0 = ShellColorsX.shellColors()
    //     0x16e8314: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x16e8318: stur            x0, [fp, #-0x28]
    // 0x16e831c: LoadField: r1 = r0->field_43
    //     0x16e831c: ldur            w1, [x0, #0x43]
    // 0x16e8320: DecompressPointer r1
    //     0x16e8320: add             x1, x1, HEAP, lsl #32
    // 0x16e8324: stur            x1, [fp, #-0x20]
    // 0x16e8328: r0 = TextStyle()
    //     0x16e8328: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x16e832c: mov             x1, x0
    // 0x16e8330: r0 = true
    //     0x16e8330: add             x0, NULL, #0x20  ; true
    // 0x16e8334: stur            x1, [fp, #-0x30]
    // 0x16e8338: StoreField: r1->field_7 = r0
    //     0x16e8338: stur            w0, [x1, #7]
    // 0x16e833c: ldur            x2, [fp, #-0x20]
    // 0x16e8340: StoreField: r1->field_b = r2
    //     0x16e8340: stur            w2, [x1, #0xb]
    // 0x16e8344: r2 = 15.000000
    //     0x16e8344: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a378] 15
    //     0x16e8348: ldr             x2, [x2, #0x378]
    // 0x16e834c: StoreField: r1->field_1f = r2
    //     0x16e834c: stur            w2, [x1, #0x1f]
    // 0x16e8350: r3 = Instance_FontWeight
    //     0x16e8350: add             x3, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x16e8354: ldr             x3, [x3, #0x9d8]
    // 0x16e8358: StoreField: r1->field_23 = r3
    //     0x16e8358: stur            w3, [x1, #0x23]
    // 0x16e835c: r0 = Text()
    //     0x16e835c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16e8360: mov             x1, x0
    // 0x16e8364: r0 = "#"
    //     0x16e8364: ldr             x0, [PP, #0x898]  ; [pp+0x898] "#"
    // 0x16e8368: stur            x1, [fp, #-0x38]
    // 0x16e836c: StoreField: r1->field_b = r0
    //     0x16e836c: stur            w0, [x1, #0xb]
    // 0x16e8370: ldur            x0, [fp, #-0x30]
    // 0x16e8374: StoreField: r1->field_13 = r0
    //     0x16e8374: stur            w0, [x1, #0x13]
    // 0x16e8378: ldur            x0, [fp, #-0x10]
    // 0x16e837c: LoadField: r2 = r0->field_b
    //     0x16e837c: ldur            w2, [x0, #0xb]
    // 0x16e8380: DecompressPointer r2
    //     0x16e8380: add             x2, x2, HEAP, lsl #32
    // 0x16e8384: ldur            x3, [fp, #-0x28]
    // 0x16e8388: stur            x2, [fp, #-0x30]
    // 0x16e838c: LoadField: r4 = r3->field_1b
    //     0x16e838c: ldur            w4, [x3, #0x1b]
    // 0x16e8390: DecompressPointer r4
    //     0x16e8390: add             x4, x4, HEAP, lsl #32
    // 0x16e8394: stur            x4, [fp, #-0x20]
    // 0x16e8398: r0 = TextStyle()
    //     0x16e8398: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x16e839c: mov             x1, x0
    // 0x16e83a0: r0 = true
    //     0x16e83a0: add             x0, NULL, #0x20  ; true
    // 0x16e83a4: stur            x1, [fp, #-0x40]
    // 0x16e83a8: StoreField: r1->field_7 = r0
    //     0x16e83a8: stur            w0, [x1, #7]
    // 0x16e83ac: ldur            x2, [fp, #-0x20]
    // 0x16e83b0: StoreField: r1->field_b = r2
    //     0x16e83b0: stur            w2, [x1, #0xb]
    // 0x16e83b4: r3 = 15.000000
    //     0x16e83b4: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2a378] 15
    //     0x16e83b8: ldr             x3, [x3, #0x378]
    // 0x16e83bc: StoreField: r1->field_1f = r3
    //     0x16e83bc: stur            w3, [x1, #0x1f]
    // 0x16e83c0: r3 = Instance_FontWeight
    //     0x16e83c0: add             x3, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x16e83c4: ldr             x3, [x3, #0x9d8]
    // 0x16e83c8: StoreField: r1->field_23 = r3
    //     0x16e83c8: stur            w3, [x1, #0x23]
    // 0x16e83cc: r0 = Text()
    //     0x16e83cc: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16e83d0: mov             x2, x0
    // 0x16e83d4: ldur            x0, [fp, #-0x30]
    // 0x16e83d8: stur            x2, [fp, #-0x48]
    // 0x16e83dc: StoreField: r2->field_b = r0
    //     0x16e83dc: stur            w0, [x2, #0xb]
    // 0x16e83e0: ldur            x0, [fp, #-0x40]
    // 0x16e83e4: StoreField: r2->field_13 = r0
    //     0x16e83e4: stur            w0, [x2, #0x13]
    // 0x16e83e8: r0 = Instance_TextOverflow
    //     0x16e83e8: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x16e83ec: ldr             x0, [x0, #0xdd0]
    // 0x16e83f0: StoreField: r2->field_2b = r0
    //     0x16e83f0: stur            w0, [x2, #0x2b]
    // 0x16e83f4: r3 = 2
    //     0x16e83f4: movz            x3, #0x2
    // 0x16e83f8: StoreField: r2->field_37 = r3
    //     0x16e83f8: stur            w3, [x2, #0x37]
    // 0x16e83fc: r1 = <FlexParentData>
    //     0x16e83fc: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x16e8400: ldr             x1, [x1, #0xbe0]
    // 0x16e8404: r0 = Flexible()
    //     0x16e8404: bl              #0xdfd250  ; AllocateFlexibleStub -> Flexible (size=0x20)
    // 0x16e8408: mov             x1, x0
    // 0x16e840c: r0 = 1
    //     0x16e840c: movz            x0, #0x1
    // 0x16e8410: stur            x1, [fp, #-0x30]
    // 0x16e8414: StoreField: r1->field_13 = r0
    //     0x16e8414: stur            x0, [x1, #0x13]
    // 0x16e8418: r2 = Instance_FlexFit
    //     0x16e8418: add             x2, PP, #0x15, lsl #12  ; [pp+0x15be8] Obj!FlexFit@1599e61
    //     0x16e841c: ldr             x2, [x2, #0xbe8]
    // 0x16e8420: StoreField: r1->field_1b = r2
    //     0x16e8420: stur            w2, [x1, #0x1b]
    // 0x16e8424: ldur            x2, [fp, #-0x48]
    // 0x16e8428: StoreField: r1->field_b = r2
    //     0x16e8428: stur            w2, [x1, #0xb]
    // 0x16e842c: r0 = Icon()
    //     0x16e842c: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x16e8430: mov             x3, x0
    // 0x16e8434: r0 = Instance_IconData
    //     0x16e8434: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4b408] Obj!IconData@1525041
    //     0x16e8438: ldr             x0, [x0, #0x408]
    // 0x16e843c: stur            x3, [fp, #-0x40]
    // 0x16e8440: StoreField: r3->field_b = r0
    //     0x16e8440: stur            w0, [x3, #0xb]
    // 0x16e8444: r0 = 18.000000
    //     0x16e8444: add             x0, PP, #0x15, lsl #12  ; [pp+0x15520] 18
    //     0x16e8448: ldr             x0, [x0, #0x520]
    // 0x16e844c: StoreField: r3->field_f = r0
    //     0x16e844c: stur            w0, [x3, #0xf]
    // 0x16e8450: ldur            x0, [fp, #-0x20]
    // 0x16e8454: StoreField: r3->field_23 = r0
    //     0x16e8454: stur            w0, [x3, #0x23]
    // 0x16e8458: r1 = Null
    //     0x16e8458: mov             x1, NULL
    // 0x16e845c: r2 = 4
    //     0x16e845c: movz            x2, #0x4
    // 0x16e8460: r0 = AllocateArray()
    //     0x16e8460: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16e8464: mov             x2, x0
    // 0x16e8468: ldur            x0, [fp, #-0x30]
    // 0x16e846c: stur            x2, [fp, #-0x20]
    // 0x16e8470: StoreField: r2->field_f = r0
    //     0x16e8470: stur            w0, [x2, #0xf]
    // 0x16e8474: ldur            x0, [fp, #-0x40]
    // 0x16e8478: StoreField: r2->field_13 = r0
    //     0x16e8478: stur            w0, [x2, #0x13]
    // 0x16e847c: r1 = <Widget>
    //     0x16e847c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16e8480: ldr             x1, [x1, #0x640]
    // 0x16e8484: r0 = AllocateGrowableArray()
    //     0x16e8484: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16e8488: mov             x1, x0
    // 0x16e848c: ldur            x0, [fp, #-0x20]
    // 0x16e8490: stur            x1, [fp, #-0x30]
    // 0x16e8494: StoreField: r1->field_f = r0
    //     0x16e8494: stur            w0, [x1, #0xf]
    // 0x16e8498: r2 = 4
    //     0x16e8498: movz            x2, #0x4
    // 0x16e849c: StoreField: r1->field_b = r2
    //     0x16e849c: stur            w2, [x1, #0xb]
    // 0x16e84a0: ldur            x0, [fp, #-8]
    // 0x16e84a4: cmp             w0, NULL
    // 0x16e84a8: b.eq            #0x16e8510
    // 0x16e84ac: r0 = _RemainingPill()
    //     0x16e84ac: bl              #0x16e8a5c  ; Allocate_RemainingPillStub -> _RemainingPill (size=0x10)
    // 0x16e84b0: mov             x3, x0
    // 0x16e84b4: ldur            x0, [fp, #-8]
    // 0x16e84b8: stur            x3, [fp, #-0x20]
    // 0x16e84bc: StoreField: r3->field_b = r0
    //     0x16e84bc: stur            w0, [x3, #0xb]
    // 0x16e84c0: r1 = Null
    //     0x16e84c0: mov             x1, NULL
    // 0x16e84c4: r2 = 4
    //     0x16e84c4: movz            x2, #0x4
    // 0x16e84c8: r0 = AllocateArray()
    //     0x16e84c8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16e84cc: stur            x0, [fp, #-8]
    // 0x16e84d0: r16 = Instance_SizedBox
    //     0x16e84d0: add             x16, PP, #0x36, lsl #12  ; [pp+0x36d80] Obj!SizedBox@15887f1
    //     0x16e84d4: ldr             x16, [x16, #0xd80]
    // 0x16e84d8: StoreField: r0->field_f = r16
    //     0x16e84d8: stur            w16, [x0, #0xf]
    // 0x16e84dc: ldur            x1, [fp, #-0x20]
    // 0x16e84e0: StoreField: r0->field_13 = r1
    //     0x16e84e0: stur            w1, [x0, #0x13]
    // 0x16e84e4: r1 = <Widget>
    //     0x16e84e4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16e84e8: ldr             x1, [x1, #0x640]
    // 0x16e84ec: r0 = AllocateGrowableArray()
    //     0x16e84ec: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16e84f0: mov             x1, x0
    // 0x16e84f4: ldur            x0, [fp, #-8]
    // 0x16e84f8: StoreField: r1->field_f = r0
    //     0x16e84f8: stur            w0, [x1, #0xf]
    // 0x16e84fc: r0 = 4
    //     0x16e84fc: movz            x0, #0x4
    // 0x16e8500: StoreField: r1->field_b = r0
    //     0x16e8500: stur            w0, [x1, #0xb]
    // 0x16e8504: mov             x2, x1
    // 0x16e8508: ldur            x1, [fp, #-0x30]
    // 0x16e850c: r0 = addAll()
    //     0x16e850c: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x16e8510: ldur            x2, [fp, #-0x10]
    // 0x16e8514: ldur            x1, [fp, #-0x38]
    // 0x16e8518: ldur            x0, [fp, #-0x30]
    // 0x16e851c: r0 = Row()
    //     0x16e851c: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x16e8520: mov             x2, x0
    // 0x16e8524: r0 = Instance_Axis
    //     0x16e8524: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x16e8528: stur            x2, [fp, #-8]
    // 0x16e852c: StoreField: r2->field_f = r0
    //     0x16e852c: stur            w0, [x2, #0xf]
    // 0x16e8530: r3 = Instance_MainAxisAlignment
    //     0x16e8530: add             x3, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16e8534: ldr             x3, [x3, #0x648]
    // 0x16e8538: StoreField: r2->field_13 = r3
    //     0x16e8538: stur            w3, [x2, #0x13]
    // 0x16e853c: r4 = Instance_MainAxisSize
    //     0x16e853c: add             x4, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x16e8540: ldr             x4, [x4, #0x298]
    // 0x16e8544: ArrayStore: r2[0] = r4  ; List_4
    //     0x16e8544: stur            w4, [x2, #0x17]
    // 0x16e8548: r5 = Instance_CrossAxisAlignment
    //     0x16e8548: add             x5, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x16e854c: ldr             x5, [x5, #0x980]
    // 0x16e8550: StoreField: r2->field_1b = r5
    //     0x16e8550: stur            w5, [x2, #0x1b]
    // 0x16e8554: r6 = Instance_VerticalDirection
    //     0x16e8554: add             x6, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16e8558: ldr             x6, [x6, #0x660]
    // 0x16e855c: StoreField: r2->field_23 = r6
    //     0x16e855c: stur            w6, [x2, #0x23]
    // 0x16e8560: r7 = Instance_Clip
    //     0x16e8560: add             x7, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16e8564: ldr             x7, [x7, #0x660]
    // 0x16e8568: StoreField: r2->field_2b = r7
    //     0x16e8568: stur            w7, [x2, #0x2b]
    // 0x16e856c: StoreField: r2->field_2f = rZR
    //     0x16e856c: stur            xzr, [x2, #0x2f]
    // 0x16e8570: ldur            x1, [fp, #-0x30]
    // 0x16e8574: StoreField: r2->field_b = r1
    //     0x16e8574: stur            w1, [x2, #0xb]
    // 0x16e8578: r1 = <FlexParentData>
    //     0x16e8578: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x16e857c: ldr             x1, [x1, #0xbe0]
    // 0x16e8580: r0 = Expanded()
    //     0x16e8580: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x16e8584: mov             x3, x0
    // 0x16e8588: r0 = 1
    //     0x16e8588: movz            x0, #0x1
    // 0x16e858c: stur            x3, [fp, #-0x20]
    // 0x16e8590: StoreField: r3->field_13 = r0
    //     0x16e8590: stur            x0, [x3, #0x13]
    // 0x16e8594: r0 = Instance_FlexFit
    //     0x16e8594: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x16e8598: ldr             x0, [x0, #0x2b0]
    // 0x16e859c: StoreField: r3->field_1b = r0
    //     0x16e859c: stur            w0, [x3, #0x1b]
    // 0x16e85a0: ldur            x0, [fp, #-8]
    // 0x16e85a4: StoreField: r3->field_b = r0
    //     0x16e85a4: stur            w0, [x3, #0xb]
    // 0x16e85a8: r1 = Null
    //     0x16e85a8: mov             x1, NULL
    // 0x16e85ac: r2 = 6
    //     0x16e85ac: movz            x2, #0x6
    // 0x16e85b0: r0 = AllocateArray()
    //     0x16e85b0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16e85b4: mov             x2, x0
    // 0x16e85b8: ldur            x0, [fp, #-0x38]
    // 0x16e85bc: stur            x2, [fp, #-8]
    // 0x16e85c0: StoreField: r2->field_f = r0
    //     0x16e85c0: stur            w0, [x2, #0xf]
    // 0x16e85c4: r16 = Instance_SizedBox
    //     0x16e85c4: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f008] Obj!SizedBox@15887b1
    //     0x16e85c8: ldr             x16, [x16, #8]
    // 0x16e85cc: StoreField: r2->field_13 = r16
    //     0x16e85cc: stur            w16, [x2, #0x13]
    // 0x16e85d0: ldur            x0, [fp, #-0x20]
    // 0x16e85d4: ArrayStore: r2[0] = r0  ; List_4
    //     0x16e85d4: stur            w0, [x2, #0x17]
    // 0x16e85d8: r1 = <Widget>
    //     0x16e85d8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16e85dc: ldr             x1, [x1, #0x640]
    // 0x16e85e0: r0 = AllocateGrowableArray()
    //     0x16e85e0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16e85e4: mov             x2, x0
    // 0x16e85e8: ldur            x0, [fp, #-8]
    // 0x16e85ec: stur            x2, [fp, #-0x20]
    // 0x16e85f0: StoreField: r2->field_f = r0
    //     0x16e85f0: stur            w0, [x2, #0xf]
    // 0x16e85f4: r0 = 6
    //     0x16e85f4: movz            x0, #0x6
    // 0x16e85f8: StoreField: r2->field_b = r0
    //     0x16e85f8: stur            w0, [x2, #0xb]
    // 0x16e85fc: ldur            x0, [fp, #-0x10]
    // 0x16e8600: LoadField: r1 = r0->field_2b
    //     0x16e8600: ldur            x1, [x0, #0x2b]
    // 0x16e8604: cmp             x1, #0
    // 0x16e8608: b.le            #0x16e86f8
    // 0x16e860c: ldur            x3, [fp, #-0x28]
    // 0x16e8610: r0 = formatDiscoverResonanceCount()
    //     0x16e8610: bl              #0x1380064  ; [package:yi_shan/features/discover/presentation/widgets/character_grid.dart] ::formatDiscoverResonanceCount
    // 0x16e8614: r1 = Null
    //     0x16e8614: mov             x1, NULL
    // 0x16e8618: r2 = 4
    //     0x16e8618: movz            x2, #0x4
    // 0x16e861c: stur            x0, [fp, #-8]
    // 0x16e8620: r0 = AllocateArray()
    //     0x16e8620: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16e8624: mov             x1, x0
    // 0x16e8628: ldur            x0, [fp, #-8]
    // 0x16e862c: StoreField: r1->field_f = r0
    //     0x16e862c: stur            w0, [x1, #0xf]
    // 0x16e8630: r16 = "参与"
    //     0x16e8630: add             x16, PP, #0x79, lsl #12  ; [pp+0x79b50] "参与"
    //     0x16e8634: ldr             x16, [x16, #0xb50]
    // 0x16e8638: StoreField: r1->field_13 = r16
    //     0x16e8638: stur            w16, [x1, #0x13]
    // 0x16e863c: str             x1, [SP]
    // 0x16e8640: r0 = _interpolate()
    //     0x16e8640: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x16e8644: mov             x1, x0
    // 0x16e8648: ldur            x0, [fp, #-0x28]
    // 0x16e864c: stur            x1, [fp, #-0x30]
    // 0x16e8650: LoadField: r2 = r0->field_27
    //     0x16e8650: ldur            w2, [x0, #0x27]
    // 0x16e8654: DecompressPointer r2
    //     0x16e8654: add             x2, x2, HEAP, lsl #32
    // 0x16e8658: stur            x2, [fp, #-8]
    // 0x16e865c: r0 = TextStyle()
    //     0x16e865c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x16e8660: mov             x1, x0
    // 0x16e8664: r0 = true
    //     0x16e8664: add             x0, NULL, #0x20  ; true
    // 0x16e8668: stur            x1, [fp, #-0x38]
    // 0x16e866c: StoreField: r1->field_7 = r0
    //     0x16e866c: stur            w0, [x1, #7]
    // 0x16e8670: ldur            x2, [fp, #-8]
    // 0x16e8674: StoreField: r1->field_b = r2
    //     0x16e8674: stur            w2, [x1, #0xb]
    // 0x16e8678: r2 = 11.000000
    //     0x16e8678: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b730] 11
    //     0x16e867c: ldr             x2, [x2, #0x730]
    // 0x16e8680: StoreField: r1->field_1f = r2
    //     0x16e8680: stur            w2, [x1, #0x1f]
    // 0x16e8684: r0 = Text()
    //     0x16e8684: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16e8688: mov             x3, x0
    // 0x16e868c: ldur            x0, [fp, #-0x30]
    // 0x16e8690: stur            x3, [fp, #-8]
    // 0x16e8694: StoreField: r3->field_b = r0
    //     0x16e8694: stur            w0, [x3, #0xb]
    // 0x16e8698: ldur            x0, [fp, #-0x38]
    // 0x16e869c: StoreField: r3->field_13 = r0
    //     0x16e869c: stur            w0, [x3, #0x13]
    // 0x16e86a0: r0 = Instance_TextAlign
    //     0x16e86a0: ldr             x0, [PP, #0x4668]  ; [pp+0x4668] Obj!TextAlign@159d721
    // 0x16e86a4: StoreField: r3->field_1b = r0
    //     0x16e86a4: stur            w0, [x3, #0x1b]
    // 0x16e86a8: r1 = Null
    //     0x16e86a8: mov             x1, NULL
    // 0x16e86ac: r2 = 4
    //     0x16e86ac: movz            x2, #0x4
    // 0x16e86b0: r0 = AllocateArray()
    //     0x16e86b0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16e86b4: stur            x0, [fp, #-0x30]
    // 0x16e86b8: r16 = Instance_SizedBox
    //     0x16e86b8: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b210] Obj!SizedBox@1588931
    //     0x16e86bc: ldr             x16, [x16, #0x210]
    // 0x16e86c0: StoreField: r0->field_f = r16
    //     0x16e86c0: stur            w16, [x0, #0xf]
    // 0x16e86c4: ldur            x1, [fp, #-8]
    // 0x16e86c8: StoreField: r0->field_13 = r1
    //     0x16e86c8: stur            w1, [x0, #0x13]
    // 0x16e86cc: r1 = <Widget>
    //     0x16e86cc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16e86d0: ldr             x1, [x1, #0x640]
    // 0x16e86d4: r0 = AllocateGrowableArray()
    //     0x16e86d4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16e86d8: mov             x1, x0
    // 0x16e86dc: ldur            x0, [fp, #-0x30]
    // 0x16e86e0: StoreField: r1->field_f = r0
    //     0x16e86e0: stur            w0, [x1, #0xf]
    // 0x16e86e4: r0 = 4
    //     0x16e86e4: movz            x0, #0x4
    // 0x16e86e8: StoreField: r1->field_b = r0
    //     0x16e86e8: stur            w0, [x1, #0xb]
    // 0x16e86ec: mov             x2, x1
    // 0x16e86f0: ldur            x1, [fp, #-0x20]
    // 0x16e86f4: r0 = addAll()
    //     0x16e86f4: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x16e86f8: ldur            x1, [fp, #-0x10]
    // 0x16e86fc: ldur            x0, [fp, #-0x20]
    // 0x16e8700: r0 = Row()
    //     0x16e8700: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x16e8704: mov             x1, x0
    // 0x16e8708: r0 = Instance_Axis
    //     0x16e8708: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x16e870c: stur            x1, [fp, #-8]
    // 0x16e8710: StoreField: r1->field_f = r0
    //     0x16e8710: stur            w0, [x1, #0xf]
    // 0x16e8714: r0 = Instance_MainAxisAlignment
    //     0x16e8714: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16e8718: ldr             x0, [x0, #0x648]
    // 0x16e871c: StoreField: r1->field_13 = r0
    //     0x16e871c: stur            w0, [x1, #0x13]
    // 0x16e8720: r2 = Instance_MainAxisSize
    //     0x16e8720: add             x2, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x16e8724: ldr             x2, [x2, #0x298]
    // 0x16e8728: ArrayStore: r1[0] = r2  ; List_4
    //     0x16e8728: stur            w2, [x1, #0x17]
    // 0x16e872c: r3 = Instance_CrossAxisAlignment
    //     0x16e872c: add             x3, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x16e8730: ldr             x3, [x3, #0x980]
    // 0x16e8734: StoreField: r1->field_1b = r3
    //     0x16e8734: stur            w3, [x1, #0x1b]
    // 0x16e8738: r3 = Instance_VerticalDirection
    //     0x16e8738: add             x3, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16e873c: ldr             x3, [x3, #0x660]
    // 0x16e8740: StoreField: r1->field_23 = r3
    //     0x16e8740: stur            w3, [x1, #0x23]
    // 0x16e8744: r4 = Instance_Clip
    //     0x16e8744: add             x4, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16e8748: ldr             x4, [x4, #0x660]
    // 0x16e874c: StoreField: r1->field_2b = r4
    //     0x16e874c: stur            w4, [x1, #0x2b]
    // 0x16e8750: StoreField: r1->field_2f = rZR
    //     0x16e8750: stur            xzr, [x1, #0x2f]
    // 0x16e8754: ldur            x5, [fp, #-0x20]
    // 0x16e8758: StoreField: r1->field_b = r5
    //     0x16e8758: stur            w5, [x1, #0xb]
    // 0x16e875c: r0 = Padding()
    //     0x16e875c: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x16e8760: mov             x1, x0
    // 0x16e8764: r0 = Instance_EdgeInsets
    //     0x16e8764: add             x0, PP, #0x79, lsl #12  ; [pp+0x79b58] Obj!EdgeInsets@1530ce1
    //     0x16e8768: ldr             x0, [x0, #0xb58]
    // 0x16e876c: stur            x1, [fp, #-0x20]
    // 0x16e8770: StoreField: r1->field_f = r0
    //     0x16e8770: stur            w0, [x1, #0xf]
    // 0x16e8774: ldur            x0, [fp, #-8]
    // 0x16e8778: StoreField: r1->field_b = r0
    //     0x16e8778: stur            w0, [x1, #0xb]
    // 0x16e877c: r0 = GestureDetector()
    //     0x16e877c: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x16e8780: ldur            x2, [fp, #-0x18]
    // 0x16e8784: r1 = Function '<anonymous closure>':.
    //     0x16e8784: add             x1, PP, #0x79, lsl #12  ; [pp+0x79b60] AnonymousClosure: (0x16e8c44), in [package:yi_shan/features/discover/presentation/widgets/activity_rail_section.dart] ActivityRailSection::build (0x16e82ac)
    //     0x16e8788: ldr             x1, [x1, #0xb60]
    // 0x16e878c: stur            x0, [fp, #-8]
    // 0x16e8790: r0 = AllocateClosure()
    //     0x16e8790: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16e8794: r16 = Instance_HitTestBehavior
    //     0x16e8794: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x16e8798: ldr             x16, [x16, #0x5e0]
    // 0x16e879c: stp             x0, x16, [SP, #8]
    // 0x16e87a0: ldur            x16, [fp, #-0x20]
    // 0x16e87a4: str             x16, [SP]
    // 0x16e87a8: ldur            x1, [fp, #-8]
    // 0x16e87ac: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0x16e87ac: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fbd8] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0x16e87b0: ldr             x4, [x4, #0xbd8]
    // 0x16e87b4: r0 = GestureDetector()
    //     0x16e87b4: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x16e87b8: r1 = Null
    //     0x16e87b8: mov             x1, NULL
    // 0x16e87bc: r2 = 2
    //     0x16e87bc: movz            x2, #0x2
    // 0x16e87c0: r0 = AllocateArray()
    //     0x16e87c0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16e87c4: mov             x2, x0
    // 0x16e87c8: ldur            x0, [fp, #-8]
    // 0x16e87cc: stur            x2, [fp, #-0x18]
    // 0x16e87d0: StoreField: r2->field_f = r0
    //     0x16e87d0: stur            w0, [x2, #0xf]
    // 0x16e87d4: r1 = <Widget>
    //     0x16e87d4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16e87d8: ldr             x1, [x1, #0x640]
    // 0x16e87dc: r0 = AllocateGrowableArray()
    //     0x16e87dc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16e87e0: mov             x2, x0
    // 0x16e87e4: ldur            x0, [fp, #-0x18]
    // 0x16e87e8: stur            x2, [fp, #-0x20]
    // 0x16e87ec: StoreField: r2->field_f = r0
    //     0x16e87ec: stur            w0, [x2, #0xf]
    // 0x16e87f0: r0 = 2
    //     0x16e87f0: movz            x0, #0x2
    // 0x16e87f4: StoreField: r2->field_b = r0
    //     0x16e87f4: stur            w0, [x2, #0xb]
    // 0x16e87f8: ldur            x3, [fp, #-0x10]
    // 0x16e87fc: LoadField: r4 = r3->field_f
    //     0x16e87fc: ldur            w4, [x3, #0xf]
    // 0x16e8800: DecompressPointer r4
    //     0x16e8800: add             x4, x4, HEAP, lsl #32
    // 0x16e8804: mov             x1, x4
    // 0x16e8808: stur            x4, [fp, #-8]
    // 0x16e880c: r0 = trim()
    //     0x16e880c: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x16e8810: LoadField: r1 = r0->field_7
    //     0x16e8810: ldur            w1, [x0, #7]
    // 0x16e8814: cbz             w1, #0x16e8934
    // 0x16e8818: ldur            x2, [fp, #-0x28]
    // 0x16e881c: ldur            x0, [fp, #-0x20]
    // 0x16e8820: ldur            x1, [fp, #-8]
    // 0x16e8824: r0 = trim()
    //     0x16e8824: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x16e8828: mov             x1, x0
    // 0x16e882c: ldur            x0, [fp, #-0x28]
    // 0x16e8830: stur            x1, [fp, #-0x18]
    // 0x16e8834: LoadField: r2 = r0->field_23
    //     0x16e8834: ldur            w2, [x0, #0x23]
    // 0x16e8838: DecompressPointer r2
    //     0x16e8838: add             x2, x2, HEAP, lsl #32
    // 0x16e883c: stur            x2, [fp, #-8]
    // 0x16e8840: r0 = TextStyle()
    //     0x16e8840: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x16e8844: mov             x1, x0
    // 0x16e8848: r0 = true
    //     0x16e8848: add             x0, NULL, #0x20  ; true
    // 0x16e884c: stur            x1, [fp, #-0x28]
    // 0x16e8850: StoreField: r1->field_7 = r0
    //     0x16e8850: stur            w0, [x1, #7]
    // 0x16e8854: ldur            x0, [fp, #-8]
    // 0x16e8858: StoreField: r1->field_b = r0
    //     0x16e8858: stur            w0, [x1, #0xb]
    // 0x16e885c: r0 = 11.000000
    //     0x16e885c: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b730] 11
    //     0x16e8860: ldr             x0, [x0, #0x730]
    // 0x16e8864: StoreField: r1->field_1f = r0
    //     0x16e8864: stur            w0, [x1, #0x1f]
    // 0x16e8868: r0 = Text()
    //     0x16e8868: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16e886c: mov             x1, x0
    // 0x16e8870: ldur            x0, [fp, #-0x18]
    // 0x16e8874: stur            x1, [fp, #-8]
    // 0x16e8878: StoreField: r1->field_b = r0
    //     0x16e8878: stur            w0, [x1, #0xb]
    // 0x16e887c: ldur            x0, [fp, #-0x28]
    // 0x16e8880: StoreField: r1->field_13 = r0
    //     0x16e8880: stur            w0, [x1, #0x13]
    // 0x16e8884: r0 = Instance_TextOverflow
    //     0x16e8884: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x16e8888: ldr             x0, [x0, #0xdd0]
    // 0x16e888c: StoreField: r1->field_2b = r0
    //     0x16e888c: stur            w0, [x1, #0x2b]
    // 0x16e8890: r0 = 2
    //     0x16e8890: movz            x0, #0x2
    // 0x16e8894: StoreField: r1->field_37 = r0
    //     0x16e8894: stur            w0, [x1, #0x37]
    // 0x16e8898: r0 = Padding()
    //     0x16e8898: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x16e889c: mov             x2, x0
    // 0x16e88a0: r0 = Instance_EdgeInsets
    //     0x16e88a0: add             x0, PP, #0x79, lsl #12  ; [pp+0x79b68] Obj!EdgeInsets@1530cb1
    //     0x16e88a4: ldr             x0, [x0, #0xb68]
    // 0x16e88a8: stur            x2, [fp, #-0x18]
    // 0x16e88ac: StoreField: r2->field_f = r0
    //     0x16e88ac: stur            w0, [x2, #0xf]
    // 0x16e88b0: ldur            x0, [fp, #-8]
    // 0x16e88b4: StoreField: r2->field_b = r0
    //     0x16e88b4: stur            w0, [x2, #0xb]
    // 0x16e88b8: ldur            x0, [fp, #-0x20]
    // 0x16e88bc: LoadField: r1 = r0->field_b
    //     0x16e88bc: ldur            w1, [x0, #0xb]
    // 0x16e88c0: LoadField: r3 = r0->field_f
    //     0x16e88c0: ldur            w3, [x0, #0xf]
    // 0x16e88c4: DecompressPointer r3
    //     0x16e88c4: add             x3, x3, HEAP, lsl #32
    // 0x16e88c8: LoadField: r4 = r3->field_b
    //     0x16e88c8: ldur            w4, [x3, #0xb]
    // 0x16e88cc: r3 = LoadInt32Instr(r1)
    //     0x16e88cc: sbfx            x3, x1, #1, #0x1f
    // 0x16e88d0: stur            x3, [fp, #-0x50]
    // 0x16e88d4: r1 = LoadInt32Instr(r4)
    //     0x16e88d4: sbfx            x1, x4, #1, #0x1f
    // 0x16e88d8: cmp             x3, x1
    // 0x16e88dc: b.ne            #0x16e88e8
    // 0x16e88e0: mov             x1, x0
    // 0x16e88e4: r0 = _growToNextCapacity()
    //     0x16e88e4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16e88e8: ldur            x2, [fp, #-0x20]
    // 0x16e88ec: ldur            x3, [fp, #-0x50]
    // 0x16e88f0: add             x0, x3, #1
    // 0x16e88f4: lsl             x1, x0, #1
    // 0x16e88f8: StoreField: r2->field_b = r1
    //     0x16e88f8: stur            w1, [x2, #0xb]
    // 0x16e88fc: LoadField: r1 = r2->field_f
    //     0x16e88fc: ldur            w1, [x2, #0xf]
    // 0x16e8900: DecompressPointer r1
    //     0x16e8900: add             x1, x1, HEAP, lsl #32
    // 0x16e8904: ldur            x0, [fp, #-0x18]
    // 0x16e8908: ArrayStore: r1[r3] = r0  ; List_4
    //     0x16e8908: add             x25, x1, x3, lsl #2
    //     0x16e890c: add             x25, x25, #0xf
    //     0x16e8910: str             w0, [x25]
    //     0x16e8914: tbz             w0, #0, #0x16e8930
    //     0x16e8918: ldurb           w16, [x1, #-1]
    //     0x16e891c: ldurb           w17, [x0, #-1]
    //     0x16e8920: and             x16, x17, x16, lsr #2
    //     0x16e8924: tst             x16, HEAP, lsr #32
    //     0x16e8928: b.eq            #0x16e8930
    //     0x16e892c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x16e8930: b               #0x16e8938
    // 0x16e8934: ldur            x2, [fp, #-0x20]
    // 0x16e8938: ldur            x0, [fp, #-0x10]
    // 0x16e893c: r0 = _ActivityRail()
    //     0x16e893c: bl              #0x16e8a50  ; Allocate_ActivityRailStub -> _ActivityRail (size=0x10)
    // 0x16e8940: mov             x2, x0
    // 0x16e8944: ldur            x0, [fp, #-0x10]
    // 0x16e8948: stur            x2, [fp, #-8]
    // 0x16e894c: StoreField: r2->field_b = r0
    //     0x16e894c: stur            w0, [x2, #0xb]
    // 0x16e8950: ldur            x0, [fp, #-0x20]
    // 0x16e8954: LoadField: r1 = r0->field_b
    //     0x16e8954: ldur            w1, [x0, #0xb]
    // 0x16e8958: LoadField: r3 = r0->field_f
    //     0x16e8958: ldur            w3, [x0, #0xf]
    // 0x16e895c: DecompressPointer r3
    //     0x16e895c: add             x3, x3, HEAP, lsl #32
    // 0x16e8960: LoadField: r4 = r3->field_b
    //     0x16e8960: ldur            w4, [x3, #0xb]
    // 0x16e8964: r3 = LoadInt32Instr(r1)
    //     0x16e8964: sbfx            x3, x1, #1, #0x1f
    // 0x16e8968: stur            x3, [fp, #-0x50]
    // 0x16e896c: r1 = LoadInt32Instr(r4)
    //     0x16e896c: sbfx            x1, x4, #1, #0x1f
    // 0x16e8970: cmp             x3, x1
    // 0x16e8974: b.ne            #0x16e8980
    // 0x16e8978: mov             x1, x0
    // 0x16e897c: r0 = _growToNextCapacity()
    //     0x16e897c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16e8980: ldur            x2, [fp, #-0x20]
    // 0x16e8984: ldur            x3, [fp, #-0x50]
    // 0x16e8988: add             x0, x3, #1
    // 0x16e898c: lsl             x1, x0, #1
    // 0x16e8990: StoreField: r2->field_b = r1
    //     0x16e8990: stur            w1, [x2, #0xb]
    // 0x16e8994: LoadField: r1 = r2->field_f
    //     0x16e8994: ldur            w1, [x2, #0xf]
    // 0x16e8998: DecompressPointer r1
    //     0x16e8998: add             x1, x1, HEAP, lsl #32
    // 0x16e899c: ldur            x0, [fp, #-8]
    // 0x16e89a0: ArrayStore: r1[r3] = r0  ; List_4
    //     0x16e89a0: add             x25, x1, x3, lsl #2
    //     0x16e89a4: add             x25, x25, #0xf
    //     0x16e89a8: str             w0, [x25]
    //     0x16e89ac: tbz             w0, #0, #0x16e89c8
    //     0x16e89b0: ldurb           w16, [x1, #-1]
    //     0x16e89b4: ldurb           w17, [x0, #-1]
    //     0x16e89b8: and             x16, x17, x16, lsr #2
    //     0x16e89bc: tst             x16, HEAP, lsr #32
    //     0x16e89c0: b.eq            #0x16e89c8
    //     0x16e89c4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x16e89c8: r0 = Column()
    //     0x16e89c8: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x16e89cc: mov             x1, x0
    // 0x16e89d0: r0 = Instance_Axis
    //     0x16e89d0: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x16e89d4: stur            x1, [fp, #-8]
    // 0x16e89d8: StoreField: r1->field_f = r0
    //     0x16e89d8: stur            w0, [x1, #0xf]
    // 0x16e89dc: r0 = Instance_MainAxisAlignment
    //     0x16e89dc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16e89e0: ldr             x0, [x0, #0x648]
    // 0x16e89e4: StoreField: r1->field_13 = r0
    //     0x16e89e4: stur            w0, [x1, #0x13]
    // 0x16e89e8: r0 = Instance_MainAxisSize
    //     0x16e89e8: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x16e89ec: ldr             x0, [x0, #0x298]
    // 0x16e89f0: ArrayStore: r1[0] = r0  ; List_4
    //     0x16e89f0: stur            w0, [x1, #0x17]
    // 0x16e89f4: r0 = Instance_CrossAxisAlignment
    //     0x16e89f4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13658] Obj!CrossAxisAlignment@1599d21
    //     0x16e89f8: ldr             x0, [x0, #0x658]
    // 0x16e89fc: StoreField: r1->field_1b = r0
    //     0x16e89fc: stur            w0, [x1, #0x1b]
    // 0x16e8a00: r0 = Instance_VerticalDirection
    //     0x16e8a00: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16e8a04: ldr             x0, [x0, #0x660]
    // 0x16e8a08: StoreField: r1->field_23 = r0
    //     0x16e8a08: stur            w0, [x1, #0x23]
    // 0x16e8a0c: r0 = Instance_Clip
    //     0x16e8a0c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16e8a10: ldr             x0, [x0, #0x660]
    // 0x16e8a14: StoreField: r1->field_2b = r0
    //     0x16e8a14: stur            w0, [x1, #0x2b]
    // 0x16e8a18: StoreField: r1->field_2f = rZR
    //     0x16e8a18: stur            xzr, [x1, #0x2f]
    // 0x16e8a1c: ldur            x0, [fp, #-0x20]
    // 0x16e8a20: StoreField: r1->field_b = r0
    //     0x16e8a20: stur            w0, [x1, #0xb]
    // 0x16e8a24: r0 = Padding()
    //     0x16e8a24: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x16e8a28: r1 = Instance_EdgeInsets
    //     0x16e8a28: add             x1, PP, #0x79, lsl #12  ; [pp+0x79b70] Obj!EdgeInsets@1530c81
    //     0x16e8a2c: ldr             x1, [x1, #0xb70]
    // 0x16e8a30: StoreField: r0->field_f = r1
    //     0x16e8a30: stur            w1, [x0, #0xf]
    // 0x16e8a34: ldur            x1, [fp, #-8]
    // 0x16e8a38: StoreField: r0->field_b = r1
    //     0x16e8a38: stur            w1, [x0, #0xb]
    // 0x16e8a3c: LeaveFrame
    //     0x16e8a3c: mov             SP, fp
    //     0x16e8a40: ldp             fp, lr, [SP], #0x10
    // 0x16e8a44: ret
    //     0x16e8a44: ret             
    // 0x16e8a48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16e8a48: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16e8a4c: b               #0x16e82cc
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x16e8c44, size: 0x50
    // 0x16e8c44: EnterFrame
    //     0x16e8c44: stp             fp, lr, [SP, #-0x10]!
    //     0x16e8c48: mov             fp, SP
    // 0x16e8c4c: ldr             x0, [fp, #0x10]
    // 0x16e8c50: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x16e8c50: ldur            w1, [x0, #0x17]
    // 0x16e8c54: DecompressPointer r1
    //     0x16e8c54: add             x1, x1, HEAP, lsl #32
    // 0x16e8c58: CheckStackOverflow
    //     0x16e8c58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16e8c5c: cmp             SP, x16
    //     0x16e8c60: b.ls            #0x16e8c8c
    // 0x16e8c64: LoadField: r0 = r1->field_f
    //     0x16e8c64: ldur            w0, [x1, #0xf]
    // 0x16e8c68: DecompressPointer r0
    //     0x16e8c68: add             x0, x0, HEAP, lsl #32
    // 0x16e8c6c: LoadField: r2 = r1->field_13
    //     0x16e8c6c: ldur            w2, [x1, #0x13]
    // 0x16e8c70: DecompressPointer r2
    //     0x16e8c70: add             x2, x2, HEAP, lsl #32
    // 0x16e8c74: mov             x1, x0
    // 0x16e8c78: r0 = _openCollection()
    //     0x16e8c78: bl              #0x16e8c94  ; [package:yi_shan/features/discover/presentation/widgets/activity_rail_section.dart] ActivityRailSection::_openCollection
    // 0x16e8c7c: r0 = Null
    //     0x16e8c7c: mov             x0, NULL
    // 0x16e8c80: LeaveFrame
    //     0x16e8c80: mov             SP, fp
    //     0x16e8c84: ldp             fp, lr, [SP], #0x10
    // 0x16e8c88: ret
    //     0x16e8c88: ret             
    // 0x16e8c8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16e8c8c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16e8c90: b               #0x16e8c64
  }
  _ _openCollection(/* No info */) {
    // ** addr: 0x16e8c94, size: 0x13c
    // 0x16e8c94: EnterFrame
    //     0x16e8c94: stp             fp, lr, [SP, #-0x10]!
    //     0x16e8c98: mov             fp, SP
    // 0x16e8c9c: AllocStack(0x38)
    //     0x16e8c9c: sub             SP, SP, #0x38
    // 0x16e8ca0: SetupParameters(ActivityRailSection this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x16e8ca0: mov             x0, x1
    //     0x16e8ca4: stur            x1, [fp, #-8]
    //     0x16e8ca8: mov             x1, x2
    //     0x16e8cac: stur            x2, [fp, #-0x10]
    // 0x16e8cb0: CheckStackOverflow
    //     0x16e8cb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16e8cb4: cmp             SP, x16
    //     0x16e8cb8: b.ls            #0x16e8dc8
    // 0x16e8cbc: r1 = 2
    //     0x16e8cbc: movz            x1, #0x2
    // 0x16e8cc0: r0 = AllocateContext()
    //     0x16e8cc0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x16e8cc4: mov             x2, x0
    // 0x16e8cc8: ldur            x0, [fp, #-8]
    // 0x16e8ccc: stur            x2, [fp, #-0x20]
    // 0x16e8cd0: StoreField: r2->field_f = r0
    //     0x16e8cd0: stur            w0, [x2, #0xf]
    // 0x16e8cd4: LoadField: r1 = r0->field_b
    //     0x16e8cd4: ldur            w1, [x0, #0xb]
    // 0x16e8cd8: DecompressPointer r1
    //     0x16e8cd8: add             x1, x1, HEAP, lsl #32
    // 0x16e8cdc: LoadField: r0 = r1->field_7
    //     0x16e8cdc: ldur            w0, [x1, #7]
    // 0x16e8ce0: DecompressPointer r0
    //     0x16e8ce0: add             x0, x0, HEAP, lsl #32
    // 0x16e8ce4: StoreField: r2->field_13 = r0
    //     0x16e8ce4: stur            w0, [x2, #0x13]
    // 0x16e8ce8: cmp             w0, NULL
    // 0x16e8cec: b.ne            #0x16e8d5c
    // 0x16e8cf0: ldur            x1, [fp, #-0x10]
    // 0x16e8cf4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x16e8cf4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x16e8cf8: r0 = of()
    //     0x16e8cf8: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x16e8cfc: r1 = Function '<anonymous closure>':.
    //     0x16e8cfc: add             x1, PP, #0x79, lsl #12  ; [pp+0x79b78] AnonymousClosure: (0x16e8e28), in [package:yi_shan/features/discover/presentation/widgets/activity_rail_section.dart] ActivityRailSection::_openCollection (0x16e8c94)
    //     0x16e8d00: ldr             x1, [x1, #0xb78]
    // 0x16e8d04: r2 = Null
    //     0x16e8d04: mov             x2, NULL
    // 0x16e8d08: stur            x0, [fp, #-8]
    // 0x16e8d0c: r0 = AllocateClosure()
    //     0x16e8d0c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16e8d10: r1 = <void?>
    //     0x16e8d10: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x16e8d14: stur            x0, [fp, #-0x18]
    // 0x16e8d18: r0 = MaterialPageRoute()
    //     0x16e8d18: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x16e8d1c: mov             x1, x0
    // 0x16e8d20: ldur            x2, [fp, #-0x18]
    // 0x16e8d24: stur            x0, [fp, #-0x18]
    // 0x16e8d28: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x16e8d28: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x16e8d2c: r0 = MaterialPageRoute()
    //     0x16e8d2c: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x16e8d30: r16 = <void?>
    //     0x16e8d30: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x16e8d34: ldur            lr, [fp, #-8]
    // 0x16e8d38: stp             lr, x16, [SP, #8]
    // 0x16e8d3c: ldur            x16, [fp, #-0x18]
    // 0x16e8d40: str             x16, [SP]
    // 0x16e8d44: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x16e8d44: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x16e8d48: r0 = push()
    //     0x16e8d48: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x16e8d4c: r0 = Null
    //     0x16e8d4c: mov             x0, NULL
    // 0x16e8d50: LeaveFrame
    //     0x16e8d50: mov             SP, fp
    //     0x16e8d54: ldp             fp, lr, [SP], #0x10
    // 0x16e8d58: ret
    //     0x16e8d58: ret             
    // 0x16e8d5c: ldur            x1, [fp, #-0x10]
    // 0x16e8d60: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x16e8d60: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x16e8d64: r0 = of()
    //     0x16e8d64: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x16e8d68: ldur            x2, [fp, #-0x20]
    // 0x16e8d6c: r1 = Function '<anonymous closure>':.
    //     0x16e8d6c: add             x1, PP, #0x79, lsl #12  ; [pp+0x79b80] AnonymousClosure: (0x16e8dd0), in [package:yi_shan/features/discover/presentation/widgets/activity_rail_section.dart] ActivityRailSection::_openCollection (0x16e8c94)
    //     0x16e8d70: ldr             x1, [x1, #0xb80]
    // 0x16e8d74: stur            x0, [fp, #-8]
    // 0x16e8d78: r0 = AllocateClosure()
    //     0x16e8d78: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16e8d7c: r1 = <void?>
    //     0x16e8d7c: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x16e8d80: stur            x0, [fp, #-0x10]
    // 0x16e8d84: r0 = MaterialPageRoute()
    //     0x16e8d84: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x16e8d88: mov             x1, x0
    // 0x16e8d8c: ldur            x2, [fp, #-0x10]
    // 0x16e8d90: stur            x0, [fp, #-0x10]
    // 0x16e8d94: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x16e8d94: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x16e8d98: r0 = MaterialPageRoute()
    //     0x16e8d98: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x16e8d9c: r16 = <void?>
    //     0x16e8d9c: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x16e8da0: ldur            lr, [fp, #-8]
    // 0x16e8da4: stp             lr, x16, [SP, #8]
    // 0x16e8da8: ldur            x16, [fp, #-0x10]
    // 0x16e8dac: str             x16, [SP]
    // 0x16e8db0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x16e8db0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x16e8db4: r0 = push()
    //     0x16e8db4: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x16e8db8: r0 = Null
    //     0x16e8db8: mov             x0, NULL
    // 0x16e8dbc: LeaveFrame
    //     0x16e8dbc: mov             SP, fp
    //     0x16e8dc0: ldp             fp, lr, [SP], #0x10
    // 0x16e8dc4: ret
    //     0x16e8dc4: ret             
    // 0x16e8dc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16e8dc8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16e8dcc: b               #0x16e8cbc
  }
  [closure] CreatorActivityDetailPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x16e8dd0, size: 0x58
    // 0x16e8dd0: EnterFrame
    //     0x16e8dd0: stp             fp, lr, [SP, #-0x10]!
    //     0x16e8dd4: mov             fp, SP
    // 0x16e8dd8: AllocStack(0x10)
    //     0x16e8dd8: sub             SP, SP, #0x10
    // 0x16e8ddc: SetupParameters([dynamic _ /* r0 */])
    //     0x16e8ddc: ldr             x0, [fp, #0x18]
    //     0x16e8de0: ldur            w1, [x0, #0x17]
    //     0x16e8de4: add             x1, x1, HEAP, lsl #32
    // 0x16e8de8: LoadField: r0 = r1->field_13
    //     0x16e8de8: ldur            w0, [x1, #0x13]
    // 0x16e8dec: DecompressPointer r0
    //     0x16e8dec: add             x0, x0, HEAP, lsl #32
    // 0x16e8df0: stur            x0, [fp, #-0x10]
    // 0x16e8df4: LoadField: r2 = r1->field_f
    //     0x16e8df4: ldur            w2, [x1, #0xf]
    // 0x16e8df8: DecompressPointer r2
    //     0x16e8df8: add             x2, x2, HEAP, lsl #32
    // 0x16e8dfc: LoadField: r1 = r2->field_b
    //     0x16e8dfc: ldur            w1, [x2, #0xb]
    // 0x16e8e00: DecompressPointer r1
    //     0x16e8e00: add             x1, x1, HEAP, lsl #32
    // 0x16e8e04: stur            x1, [fp, #-8]
    // 0x16e8e08: r0 = CreatorActivityDetailPage()
    //     0x16e8e08: bl              #0x11e9918  ; AllocateCreatorActivityDetailPageStub -> CreatorActivityDetailPage (size=0x14)
    // 0x16e8e0c: ldur            x1, [fp, #-0x10]
    // 0x16e8e10: StoreField: r0->field_b = r1
    //     0x16e8e10: stur            w1, [x0, #0xb]
    // 0x16e8e14: ldur            x1, [fp, #-8]
    // 0x16e8e18: StoreField: r0->field_f = r1
    //     0x16e8e18: stur            w1, [x0, #0xf]
    // 0x16e8e1c: LeaveFrame
    //     0x16e8e1c: mov             SP, fp
    //     0x16e8e20: ldp             fp, lr, [SP], #0x10
    // 0x16e8e24: ret
    //     0x16e8e24: ret             
  }
  [closure] OfficialFeaturedImmersivePage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x16e8e28, size: 0xc
    // 0x16e8e28: r0 = Instance_OfficialFeaturedImmersivePage
    //     0x16e8e28: add             x0, PP, #0x79, lsl #12  ; [pp+0x79b88] Obj!OfficialFeaturedImmersivePage@1585de1
    //     0x16e8e2c: ldr             x0, [x0, #0xb88]
    // 0x16e8e30: ret
    //     0x16e8e30: ret             
  }
}
