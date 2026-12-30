// lib: , url: package:octo_image/src/image/image.dart

// class id: 1049864, size: 0x8
class :: {
}

// class id: 8561, size: 0x5c, field offset: 0xc
class OctoImage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1671138, size: 0x2c
    // 0x1671138: EnterFrame
    //     0x1671138: stp             fp, lr, [SP, #-0x10]!
    //     0x167113c: mov             fp, SP
    // 0x1671140: mov             x0, x1
    // 0x1671144: r1 = <OctoImage>
    //     0x1671144: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a078] TypeArguments: <OctoImage>
    //     0x1671148: ldr             x1, [x1, #0x78]
    // 0x167114c: r0 = _OctoImageState()
    //     0x167114c: bl              #0x1671164  ; Allocate_OctoImageStateStub -> _OctoImageState (size=0x1c)
    // 0x1671150: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x1671154: ArrayStore: r0[0] = r1  ; List_4
    //     0x1671154: stur            w1, [x0, #0x17]
    // 0x1671158: LeaveFrame
    //     0x1671158: mov             SP, fp
    //     0x167115c: ldp             fp, lr, [SP], #0x10
    // 0x1671160: ret
    //     0x1671160: ret             
  }
  _ OctoImage(/* No info */) {
    // ** addr: 0x16792fc, size: 0x1ec
    // 0x16792fc: EnterFrame
    //     0x16792fc: stp             fp, lr, [SP, #-0x10]!
    //     0x1679300: mov             fp, SP
    // 0x1679304: AllocStack(0x20)
    //     0x1679304: sub             SP, SP, #0x20
    // 0x1679308: SetupParameters(OctoImage this /* r1 => r7, fp-0x20 */, dynamic _ /* r7 => r6, fp-0x10 */, [dynamic _ /* r2 */, dynamic _ /* fp-0x18 */])
    //     0x1679308: stur            x1, [fp, #-8]
    //     0x167930c: mov             x16, x7
    //     0x1679310: mov             x7, x1
    //     0x1679314: mov             x1, x16
    //     0x1679318: mov             x4, x6
    //     0x167931c: stur            x6, [fp, #-0x20]
    //     0x1679320: mov             x6, x2
    //     0x1679324: stur            x2, [fp, #-0x10]
    //     0x1679328: mov             x2, x3
    //     0x167932c: stur            x5, [fp, #-0x18]
    // 0x1679330: CheckStackOverflow
    //     0x1679330: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1679334: cmp             SP, x16
    //     0x1679338: b.ls            #0x16794e0
    // 0x167933c: ldr             x0, [fp, #0x30]
    // 0x1679340: StoreField: r7->field_f = r0
    //     0x1679340: stur            w0, [x7, #0xf]
    //     0x1679344: ldurb           w16, [x7, #-1]
    //     0x1679348: ldurb           w17, [x0, #-1]
    //     0x167934c: and             x16, x17, x16, lsr #2
    //     0x1679350: tst             x16, HEAP, lsr #32
    //     0x1679354: b.eq            #0x167935c
    //     0x1679358: bl              #0x1a653e4  ; WriteBarrierWrappersStub
    // 0x167935c: ldr             x0, [fp, #0x18]
    // 0x1679360: StoreField: r7->field_13 = r0
    //     0x1679360: stur            w0, [x7, #0x13]
    //     0x1679364: ldurb           w16, [x7, #-1]
    //     0x1679368: ldurb           w17, [x0, #-1]
    //     0x167936c: and             x16, x17, x16, lsr #2
    //     0x1679370: tst             x16, HEAP, lsr #32
    //     0x1679374: b.eq            #0x167937c
    //     0x1679378: bl              #0x1a653e4  ; WriteBarrierWrappersStub
    // 0x167937c: mov             x0, x2
    // 0x1679380: StoreField: r7->field_1b = r0
    //     0x1679380: stur            w0, [x7, #0x1b]
    //     0x1679384: ldurb           w16, [x7, #-1]
    //     0x1679388: ldurb           w17, [x0, #-1]
    //     0x167938c: and             x16, x17, x16, lsr #2
    //     0x1679390: tst             x16, HEAP, lsr #32
    //     0x1679394: b.eq            #0x167939c
    //     0x1679398: bl              #0x1a653e4  ; WriteBarrierWrappersStub
    // 0x167939c: ldr             x0, [fp, #0x10]
    // 0x16793a0: StoreField: r7->field_33 = r0
    //     0x16793a0: stur            w0, [x7, #0x33]
    //     0x16793a4: ldurb           w16, [x7, #-1]
    //     0x16793a8: ldurb           w17, [x0, #-1]
    //     0x16793ac: and             x16, x17, x16, lsr #2
    //     0x16793b0: tst             x16, HEAP, lsr #32
    //     0x16793b4: b.eq            #0x16793bc
    //     0x16793b8: bl              #0x1a653e4  ; WriteBarrierWrappersStub
    // 0x16793bc: ldr             x0, [fp, #0x40]
    // 0x16793c0: StoreField: r7->field_37 = r0
    //     0x16793c0: stur            w0, [x7, #0x37]
    //     0x16793c4: ldurb           w16, [x7, #-1]
    //     0x16793c8: ldurb           w17, [x0, #-1]
    //     0x16793cc: and             x16, x17, x16, lsr #2
    //     0x16793d0: tst             x16, HEAP, lsr #32
    //     0x16793d4: b.eq            #0x16793dc
    //     0x16793d8: bl              #0x1a653e4  ; WriteBarrierWrappersStub
    // 0x16793dc: mov             x0, x1
    // 0x16793e0: StoreField: r7->field_3b = r0
    //     0x16793e0: stur            w0, [x7, #0x3b]
    //     0x16793e4: ldurb           w16, [x7, #-1]
    //     0x16793e8: ldurb           w17, [x0, #-1]
    //     0x16793ec: and             x16, x17, x16, lsr #2
    //     0x16793f0: tst             x16, HEAP, lsr #32
    //     0x16793f4: b.eq            #0x16793fc
    //     0x16793f8: bl              #0x1a653e4  ; WriteBarrierWrappersStub
    // 0x16793fc: ldr             x1, [fp, #0x20]
    // 0x1679400: ldr             x2, [fp, #0x28]
    // 0x1679404: ldr             x3, [fp, #0x38]
    // 0x1679408: r0 = resizeIfNeeded()
    //     0x1679408: bl              #0xe96848  ; [package:flutter/src/painting/image_provider.dart] ResizeImage::resizeIfNeeded
    // 0x167940c: ldur            x1, [fp, #-8]
    // 0x1679410: StoreField: r1->field_b = r0
    //     0x1679410: stur            w0, [x1, #0xb]
    //     0x1679414: ldurb           w16, [x1, #-1]
    //     0x1679418: ldurb           w17, [x0, #-1]
    //     0x167941c: and             x16, x17, x16, lsr #2
    //     0x1679420: tst             x16, HEAP, lsr #32
    //     0x1679424: b.eq            #0x167942c
    //     0x1679428: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x167942c: ldur            x0, [fp, #-0x20]
    // 0x1679430: StoreField: r1->field_23 = r0
    //     0x1679430: stur            w0, [x1, #0x23]
    //     0x1679434: ldurb           w16, [x1, #-1]
    //     0x1679438: ldurb           w17, [x0, #-1]
    //     0x167943c: and             x16, x17, x16, lsr #2
    //     0x1679440: tst             x16, HEAP, lsr #32
    //     0x1679444: b.eq            #0x167944c
    //     0x1679448: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x167944c: r2 = Instance_Cubic
    //     0x167944c: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1edc0] Obj!Cubic@15354e1
    //     0x1679450: ldr             x2, [x2, #0xdc0]
    // 0x1679454: StoreField: r1->field_27 = r2
    //     0x1679454: stur            w2, [x1, #0x27]
    // 0x1679458: ldur            x0, [fp, #-0x18]
    // 0x167945c: StoreField: r1->field_2b = r0
    //     0x167945c: stur            w0, [x1, #0x2b]
    //     0x1679460: ldurb           w16, [x1, #-1]
    //     0x1679464: ldurb           w17, [x0, #-1]
    //     0x1679468: and             x16, x17, x16, lsr #2
    //     0x167946c: tst             x16, HEAP, lsr #32
    //     0x1679470: b.eq            #0x1679478
    //     0x1679474: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1679478: r2 = Instance_Cubic
    //     0x1679478: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2ad30] Obj!Cubic@1535721
    //     0x167947c: ldr             x2, [x2, #0xd30]
    // 0x1679480: StoreField: r1->field_2f = r2
    //     0x1679480: stur            w2, [x1, #0x2f]
    // 0x1679484: ldur            x0, [fp, #-0x10]
    // 0x1679488: StoreField: r1->field_3f = r0
    //     0x1679488: stur            w0, [x1, #0x3f]
    //     0x167948c: ldurb           w16, [x1, #-1]
    //     0x1679490: ldurb           w17, [x0, #-1]
    //     0x1679494: and             x16, x17, x16, lsr #2
    //     0x1679498: tst             x16, HEAP, lsr #32
    //     0x167949c: b.eq            #0x16794a4
    //     0x16794a0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x16794a4: r2 = Instance_ImageRepeat
    //     0x16794a4: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2acc8] Obj!ImageRepeat@159a041
    //     0x16794a8: ldr             x2, [x2, #0xcc8]
    // 0x16794ac: StoreField: r1->field_43 = r2
    //     0x16794ac: stur            w2, [x1, #0x43]
    // 0x16794b0: r2 = false
    //     0x16794b0: add             x2, NULL, #0x30  ; false
    // 0x16794b4: StoreField: r1->field_47 = r2
    //     0x16794b4: stur            w2, [x1, #0x47]
    // 0x16794b8: r3 = Instance_FilterQuality
    //     0x16794b8: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2ad38] Obj!FilterQuality@159e481
    //     0x16794bc: ldr             x3, [x3, #0xd38]
    // 0x16794c0: StoreField: r1->field_53 = r3
    //     0x16794c0: stur            w3, [x1, #0x53]
    // 0x16794c4: r3 = Instance_Duration
    //     0x16794c4: ldr             x3, [PP, #0x1370]  ; [pp+0x1370] Obj!Duration@159ea11
    // 0x16794c8: StoreField: r1->field_1f = r3
    //     0x16794c8: stur            w3, [x1, #0x1f]
    // 0x16794cc: StoreField: r1->field_57 = r2
    //     0x16794cc: stur            w2, [x1, #0x57]
    // 0x16794d0: r0 = Null
    //     0x16794d0: mov             x0, NULL
    // 0x16794d4: LeaveFrame
    //     0x16794d4: mov             SP, fp
    //     0x16794d8: ldp             fp, lr, [SP], #0x10
    // 0x16794dc: ret
    //     0x16794dc: ret             
    // 0x16794e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16794e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16794e4: b               #0x167933c
  }
}

// class id: 9558, size: 0x1c, field offset: 0x14
class _OctoImageState extends State<dynamic> {

  late ImageHandler _imageHandler; // offset: 0x18

  _ initState(/* No info */) {
    // ** addr: 0x10334fc, size: 0x128
    // 0x10334fc: EnterFrame
    //     0x10334fc: stp             fp, lr, [SP, #-0x10]!
    //     0x1033500: mov             fp, SP
    // 0x1033504: AllocStack(0x88)
    //     0x1033504: sub             SP, SP, #0x88
    // 0x1033508: SetupParameters(_OctoImageState this /* r1 => r1, fp-0x58 */)
    //     0x1033508: stur            x1, [fp, #-0x58]
    // 0x103350c: CheckStackOverflow
    //     0x103350c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1033510: cmp             SP, x16
    //     0x1033514: b.ls            #0x1033618
    // 0x1033518: LoadField: r0 = r1->field_b
    //     0x1033518: ldur            w0, [x1, #0xb]
    // 0x103351c: DecompressPointer r0
    //     0x103351c: add             x0, x0, HEAP, lsl #32
    // 0x1033520: cmp             w0, NULL
    // 0x1033524: b.eq            #0x1033620
    // 0x1033528: LoadField: r2 = r0->field_b
    //     0x1033528: ldur            w2, [x0, #0xb]
    // 0x103352c: DecompressPointer r2
    //     0x103352c: add             x2, x2, HEAP, lsl #32
    // 0x1033530: stur            x2, [fp, #-0x50]
    // 0x1033534: LoadField: r3 = r0->field_f
    //     0x1033534: ldur            w3, [x0, #0xf]
    // 0x1033538: DecompressPointer r3
    //     0x1033538: add             x3, x3, HEAP, lsl #32
    // 0x103353c: stur            x3, [fp, #-0x48]
    // 0x1033540: LoadField: r4 = r0->field_13
    //     0x1033540: ldur            w4, [x0, #0x13]
    // 0x1033544: DecompressPointer r4
    //     0x1033544: add             x4, x4, HEAP, lsl #32
    // 0x1033548: stur            x4, [fp, #-0x40]
    // 0x103354c: LoadField: r5 = r0->field_1b
    //     0x103354c: ldur            w5, [x0, #0x1b]
    // 0x1033550: DecompressPointer r5
    //     0x1033550: add             x5, x5, HEAP, lsl #32
    // 0x1033554: stur            x5, [fp, #-0x38]
    // 0x1033558: LoadField: r6 = r0->field_23
    //     0x1033558: ldur            w6, [x0, #0x23]
    // 0x103355c: DecompressPointer r6
    //     0x103355c: add             x6, x6, HEAP, lsl #32
    // 0x1033560: stur            x6, [fp, #-0x30]
    // 0x1033564: LoadField: r7 = r0->field_2b
    //     0x1033564: ldur            w7, [x0, #0x2b]
    // 0x1033568: DecompressPointer r7
    //     0x1033568: add             x7, x7, HEAP, lsl #32
    // 0x103356c: stur            x7, [fp, #-0x28]
    // 0x1033570: LoadField: r8 = r0->field_3b
    //     0x1033570: ldur            w8, [x0, #0x3b]
    // 0x1033574: DecompressPointer r8
    //     0x1033574: add             x8, x8, HEAP, lsl #32
    // 0x1033578: stur            x8, [fp, #-0x20]
    // 0x103357c: LoadField: r9 = r0->field_33
    //     0x103357c: ldur            w9, [x0, #0x33]
    // 0x1033580: DecompressPointer r9
    //     0x1033580: add             x9, x9, HEAP, lsl #32
    // 0x1033584: stur            x9, [fp, #-0x18]
    // 0x1033588: LoadField: r10 = r0->field_37
    //     0x1033588: ldur            w10, [x0, #0x37]
    // 0x103358c: DecompressPointer r10
    //     0x103358c: add             x10, x10, HEAP, lsl #32
    // 0x1033590: stur            x10, [fp, #-0x10]
    // 0x1033594: LoadField: r11 = r0->field_3f
    //     0x1033594: ldur            w11, [x0, #0x3f]
    // 0x1033598: DecompressPointer r11
    //     0x1033598: add             x11, x11, HEAP, lsl #32
    // 0x103359c: stur            x11, [fp, #-8]
    // 0x10335a0: r0 = ImageHandler()
    //     0x10335a0: bl              #0x1033854  ; AllocateImageHandlerStub -> ImageHandler (size=0x64)
    // 0x10335a4: stur            x0, [fp, #-0x60]
    // 0x10335a8: ldur            x16, [fp, #-0x10]
    // 0x10335ac: ldur            lr, [fp, #-0x50]
    // 0x10335b0: stp             lr, x16, [SP, #0x18]
    // 0x10335b4: ldur            x16, [fp, #-0x48]
    // 0x10335b8: ldur            lr, [fp, #-0x40]
    // 0x10335bc: stp             lr, x16, [SP, #8]
    // 0x10335c0: ldur            x16, [fp, #-0x18]
    // 0x10335c4: str             x16, [SP]
    // 0x10335c8: mov             x1, x0
    // 0x10335cc: ldur            x2, [fp, #-8]
    // 0x10335d0: ldur            x3, [fp, #-0x38]
    // 0x10335d4: ldur            x5, [fp, #-0x28]
    // 0x10335d8: ldur            x6, [fp, #-0x30]
    // 0x10335dc: ldur            x7, [fp, #-0x20]
    // 0x10335e0: r0 = ImageHandler()
    //     0x10335e0: bl              #0x1033648  ; [package:octo_image/src/image/image_handler.dart] ImageHandler::ImageHandler
    // 0x10335e4: ldur            x0, [fp, #-0x60]
    // 0x10335e8: ldur            x1, [fp, #-0x58]
    // 0x10335ec: ArrayStore: r1[0] = r0  ; List_4
    //     0x10335ec: stur            w0, [x1, #0x17]
    //     0x10335f0: ldurb           w16, [x1, #-1]
    //     0x10335f4: ldurb           w17, [x0, #-1]
    //     0x10335f8: and             x16, x17, x16, lsr #2
    //     0x10335fc: tst             x16, HEAP, lsr #32
    //     0x1033600: b.eq            #0x1033608
    //     0x1033604: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1033608: r0 = Null
    //     0x1033608: mov             x0, NULL
    // 0x103360c: LeaveFrame
    //     0x103360c: mov             SP, fp
    //     0x1033610: ldp             fp, lr, [SP], #0x10
    // 0x1033614: ret
    //     0x1033614: ret             
    // 0x1033618: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1033618: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x103361c: b               #0x1033518
    // 0x1033620: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1033620: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x147c23c, size: 0xa0
    // 0x147c23c: EnterFrame
    //     0x147c23c: stp             fp, lr, [SP, #-0x10]!
    //     0x147c240: mov             fp, SP
    // 0x147c244: AllocStack(0x18)
    //     0x147c244: sub             SP, SP, #0x18
    // 0x147c248: CheckStackOverflow
    //     0x147c248: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x147c24c: cmp             SP, x16
    //     0x147c250: b.ls            #0x147c2c4
    // 0x147c254: LoadField: r0 = r1->field_b
    //     0x147c254: ldur            w0, [x1, #0xb]
    // 0x147c258: DecompressPointer r0
    //     0x147c258: add             x0, x0, HEAP, lsl #32
    // 0x147c25c: cmp             w0, NULL
    // 0x147c260: b.eq            #0x147c2cc
    // 0x147c264: LoadField: r2 = r0->field_33
    //     0x147c264: ldur            w2, [x0, #0x33]
    // 0x147c268: DecompressPointer r2
    //     0x147c268: add             x2, x2, HEAP, lsl #32
    // 0x147c26c: stur            x2, [fp, #-0x10]
    // 0x147c270: LoadField: r3 = r0->field_37
    //     0x147c270: ldur            w3, [x0, #0x37]
    // 0x147c274: DecompressPointer r3
    //     0x147c274: add             x3, x3, HEAP, lsl #32
    // 0x147c278: stur            x3, [fp, #-8]
    // 0x147c27c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x147c27c: ldur            w0, [x1, #0x17]
    // 0x147c280: DecompressPointer r0
    //     0x147c280: add             x0, x0, HEAP, lsl #32
    // 0x147c284: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x147c288: cmp             w0, w16
    // 0x147c28c: b.eq            #0x147c2d0
    // 0x147c290: mov             x1, x0
    // 0x147c294: r0 = build()
    //     0x147c294: bl              #0x147c2dc  ; [package:octo_image/src/image/image_handler.dart] ImageHandler::build
    // 0x147c298: stur            x0, [fp, #-0x18]
    // 0x147c29c: r0 = SizedBox()
    //     0x147c29c: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x147c2a0: ldur            x1, [fp, #-0x10]
    // 0x147c2a4: StoreField: r0->field_f = r1
    //     0x147c2a4: stur            w1, [x0, #0xf]
    // 0x147c2a8: ldur            x1, [fp, #-8]
    // 0x147c2ac: StoreField: r0->field_13 = r1
    //     0x147c2ac: stur            w1, [x0, #0x13]
    // 0x147c2b0: ldur            x1, [fp, #-0x18]
    // 0x147c2b4: StoreField: r0->field_b = r1
    //     0x147c2b4: stur            w1, [x0, #0xb]
    // 0x147c2b8: LeaveFrame
    //     0x147c2b8: mov             SP, fp
    //     0x147c2bc: ldp             fp, lr, [SP], #0x10
    // 0x147c2c0: ret
    //     0x147c2c0: ret             
    // 0x147c2c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x147c2c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x147c2c8: b               #0x147c254
    // 0x147c2cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x147c2cc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x147c2d0: r9 = _imageHandler
    //     0x147c2d0: add             x9, PP, #0x67, lsl #12  ; [pp+0x67280] Field <_OctoImageState@1130416564._imageHandler@1130416564>: late (offset: 0x18)
    //     0x147c2d4: ldr             x9, [x9, #0x280]
    // 0x147c2d8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x147c2d8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x15a86ec, size: 0x218
    // 0x15a86ec: EnterFrame
    //     0x15a86ec: stp             fp, lr, [SP, #-0x10]!
    //     0x15a86f0: mov             fp, SP
    // 0x15a86f4: AllocStack(0x88)
    //     0x15a86f4: sub             SP, SP, #0x88
    // 0x15a86f8: SetupParameters(_OctoImageState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x15a86f8: mov             x4, x1
    //     0x15a86fc: mov             x3, x2
    //     0x15a8700: stur            x1, [fp, #-8]
    //     0x15a8704: stur            x2, [fp, #-0x10]
    // 0x15a8708: CheckStackOverflow
    //     0x15a8708: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15a870c: cmp             SP, x16
    //     0x15a8710: b.ls            #0x15a88f0
    // 0x15a8714: mov             x0, x3
    // 0x15a8718: r2 = Null
    //     0x15a8718: mov             x2, NULL
    // 0x15a871c: r1 = Null
    //     0x15a871c: mov             x1, NULL
    // 0x15a8720: r4 = 60
    //     0x15a8720: movz            x4, #0x3c
    // 0x15a8724: branchIfSmi(r0, 0x15a8730)
    //     0x15a8724: tbz             w0, #0, #0x15a8730
    // 0x15a8728: r4 = LoadClassIdInstr(r0)
    //     0x15a8728: ldur            x4, [x0, #-1]
    //     0x15a872c: ubfx            x4, x4, #0xc, #0x14
    // 0x15a8730: r17 = 8561
    //     0x15a8730: movz            x17, #0x2171
    // 0x15a8734: cmp             x4, x17
    // 0x15a8738: b.eq            #0x15a8750
    // 0x15a873c: r8 = OctoImage
    //     0x15a873c: add             x8, PP, #0x67, lsl #12  ; [pp+0x672e0] Type: OctoImage
    //     0x15a8740: ldr             x8, [x8, #0x2e0]
    // 0x15a8744: r3 = Null
    //     0x15a8744: add             x3, PP, #0x67, lsl #12  ; [pp+0x672e8] Null
    //     0x15a8748: ldr             x3, [x3, #0x2e8]
    // 0x15a874c: r0 = OctoImage()
    //     0x15a874c: bl              #0x1033624  ; IsType_OctoImage_Stub
    // 0x15a8750: ldur            x3, [fp, #-8]
    // 0x15a8754: LoadField: r2 = r3->field_7
    //     0x15a8754: ldur            w2, [x3, #7]
    // 0x15a8758: DecompressPointer r2
    //     0x15a8758: add             x2, x2, HEAP, lsl #32
    // 0x15a875c: ldur            x0, [fp, #-0x10]
    // 0x15a8760: r1 = Null
    //     0x15a8760: mov             x1, NULL
    // 0x15a8764: cmp             w2, NULL
    // 0x15a8768: b.eq            #0x15a878c
    // 0x15a876c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x15a876c: ldur            w4, [x2, #0x17]
    // 0x15a8770: DecompressPointer r4
    //     0x15a8770: add             x4, x4, HEAP, lsl #32
    // 0x15a8774: r8 = X0 bound StatefulWidget
    //     0x15a8774: add             x8, PP, #0xc, lsl #12  ; [pp+0xc010] TypeParameter: X0 bound StatefulWidget
    //     0x15a8778: ldr             x8, [x8, #0x10]
    // 0x15a877c: LoadField: r9 = r4->field_7
    //     0x15a877c: ldur            x9, [x4, #7]
    // 0x15a8780: r3 = Null
    //     0x15a8780: add             x3, PP, #0x67, lsl #12  ; [pp+0x672f8] Null
    //     0x15a8784: ldr             x3, [x3, #0x2f8]
    // 0x15a8788: blr             x9
    // 0x15a878c: ldur            x0, [fp, #-0x10]
    // 0x15a8790: LoadField: r1 = r0->field_b
    //     0x15a8790: ldur            w1, [x0, #0xb]
    // 0x15a8794: DecompressPointer r1
    //     0x15a8794: add             x1, x1, HEAP, lsl #32
    // 0x15a8798: ldur            x2, [fp, #-8]
    // 0x15a879c: LoadField: r0 = r2->field_b
    //     0x15a879c: ldur            w0, [x2, #0xb]
    // 0x15a87a0: DecompressPointer r0
    //     0x15a87a0: add             x0, x0, HEAP, lsl #32
    // 0x15a87a4: cmp             w0, NULL
    // 0x15a87a8: b.eq            #0x15a88f8
    // 0x15a87ac: LoadField: r3 = r0->field_b
    //     0x15a87ac: ldur            w3, [x0, #0xb]
    // 0x15a87b0: DecompressPointer r3
    //     0x15a87b0: add             x3, x3, HEAP, lsl #32
    // 0x15a87b4: r0 = LoadClassIdInstr(r1)
    //     0x15a87b4: ldur            x0, [x1, #-1]
    //     0x15a87b8: ubfx            x0, x0, #0xc, #0x14
    // 0x15a87bc: stp             x3, x1, [SP]
    // 0x15a87c0: mov             lr, x0
    // 0x15a87c4: ldr             lr, [x21, lr, lsl #3]
    // 0x15a87c8: blr             lr
    // 0x15a87cc: tbz             w0, #4, #0x15a87ec
    // 0x15a87d0: ldur            x0, [fp, #-8]
    // 0x15a87d4: LoadField: r1 = r0->field_b
    //     0x15a87d4: ldur            w1, [x0, #0xb]
    // 0x15a87d8: DecompressPointer r1
    //     0x15a87d8: add             x1, x1, HEAP, lsl #32
    // 0x15a87dc: cmp             w1, NULL
    // 0x15a87e0: b.eq            #0x15a88fc
    // 0x15a87e4: StoreField: r0->field_13 = rNULL
    //     0x15a87e4: stur            NULL, [x0, #0x13]
    // 0x15a87e8: b               #0x15a87f0
    // 0x15a87ec: ldur            x0, [fp, #-8]
    // 0x15a87f0: LoadField: r1 = r0->field_b
    //     0x15a87f0: ldur            w1, [x0, #0xb]
    // 0x15a87f4: DecompressPointer r1
    //     0x15a87f4: add             x1, x1, HEAP, lsl #32
    // 0x15a87f8: cmp             w1, NULL
    // 0x15a87fc: b.eq            #0x15a8900
    // 0x15a8800: LoadField: r2 = r1->field_b
    //     0x15a8800: ldur            w2, [x1, #0xb]
    // 0x15a8804: DecompressPointer r2
    //     0x15a8804: add             x2, x2, HEAP, lsl #32
    // 0x15a8808: stur            x2, [fp, #-0x58]
    // 0x15a880c: LoadField: r3 = r1->field_f
    //     0x15a880c: ldur            w3, [x1, #0xf]
    // 0x15a8810: DecompressPointer r3
    //     0x15a8810: add             x3, x3, HEAP, lsl #32
    // 0x15a8814: stur            x3, [fp, #-0x50]
    // 0x15a8818: LoadField: r4 = r1->field_13
    //     0x15a8818: ldur            w4, [x1, #0x13]
    // 0x15a881c: DecompressPointer r4
    //     0x15a881c: add             x4, x4, HEAP, lsl #32
    // 0x15a8820: stur            x4, [fp, #-0x48]
    // 0x15a8824: LoadField: r5 = r1->field_1b
    //     0x15a8824: ldur            w5, [x1, #0x1b]
    // 0x15a8828: DecompressPointer r5
    //     0x15a8828: add             x5, x5, HEAP, lsl #32
    // 0x15a882c: stur            x5, [fp, #-0x40]
    // 0x15a8830: LoadField: r6 = r1->field_23
    //     0x15a8830: ldur            w6, [x1, #0x23]
    // 0x15a8834: DecompressPointer r6
    //     0x15a8834: add             x6, x6, HEAP, lsl #32
    // 0x15a8838: stur            x6, [fp, #-0x38]
    // 0x15a883c: LoadField: r7 = r1->field_2b
    //     0x15a883c: ldur            w7, [x1, #0x2b]
    // 0x15a8840: DecompressPointer r7
    //     0x15a8840: add             x7, x7, HEAP, lsl #32
    // 0x15a8844: stur            x7, [fp, #-0x30]
    // 0x15a8848: LoadField: r8 = r1->field_3b
    //     0x15a8848: ldur            w8, [x1, #0x3b]
    // 0x15a884c: DecompressPointer r8
    //     0x15a884c: add             x8, x8, HEAP, lsl #32
    // 0x15a8850: stur            x8, [fp, #-0x28]
    // 0x15a8854: LoadField: r9 = r1->field_33
    //     0x15a8854: ldur            w9, [x1, #0x33]
    // 0x15a8858: DecompressPointer r9
    //     0x15a8858: add             x9, x9, HEAP, lsl #32
    // 0x15a885c: stur            x9, [fp, #-0x20]
    // 0x15a8860: LoadField: r10 = r1->field_37
    //     0x15a8860: ldur            w10, [x1, #0x37]
    // 0x15a8864: DecompressPointer r10
    //     0x15a8864: add             x10, x10, HEAP, lsl #32
    // 0x15a8868: stur            x10, [fp, #-0x18]
    // 0x15a886c: LoadField: r11 = r1->field_3f
    //     0x15a886c: ldur            w11, [x1, #0x3f]
    // 0x15a8870: DecompressPointer r11
    //     0x15a8870: add             x11, x11, HEAP, lsl #32
    // 0x15a8874: stur            x11, [fp, #-0x10]
    // 0x15a8878: r0 = ImageHandler()
    //     0x15a8878: bl              #0x1033854  ; AllocateImageHandlerStub -> ImageHandler (size=0x64)
    // 0x15a887c: stur            x0, [fp, #-0x60]
    // 0x15a8880: ldur            x16, [fp, #-0x18]
    // 0x15a8884: ldur            lr, [fp, #-0x58]
    // 0x15a8888: stp             lr, x16, [SP, #0x18]
    // 0x15a888c: ldur            x16, [fp, #-0x50]
    // 0x15a8890: ldur            lr, [fp, #-0x48]
    // 0x15a8894: stp             lr, x16, [SP, #8]
    // 0x15a8898: ldur            x16, [fp, #-0x20]
    // 0x15a889c: str             x16, [SP]
    // 0x15a88a0: mov             x1, x0
    // 0x15a88a4: ldur            x2, [fp, #-0x10]
    // 0x15a88a8: ldur            x3, [fp, #-0x40]
    // 0x15a88ac: ldur            x5, [fp, #-0x30]
    // 0x15a88b0: ldur            x6, [fp, #-0x38]
    // 0x15a88b4: ldur            x7, [fp, #-0x28]
    // 0x15a88b8: r0 = ImageHandler()
    //     0x15a88b8: bl              #0x1033648  ; [package:octo_image/src/image/image_handler.dart] ImageHandler::ImageHandler
    // 0x15a88bc: ldur            x0, [fp, #-0x60]
    // 0x15a88c0: ldur            x1, [fp, #-8]
    // 0x15a88c4: ArrayStore: r1[0] = r0  ; List_4
    //     0x15a88c4: stur            w0, [x1, #0x17]
    //     0x15a88c8: ldurb           w16, [x1, #-1]
    //     0x15a88cc: ldurb           w17, [x0, #-1]
    //     0x15a88d0: and             x16, x17, x16, lsr #2
    //     0x15a88d4: tst             x16, HEAP, lsr #32
    //     0x15a88d8: b.eq            #0x15a88e0
    //     0x15a88dc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x15a88e0: r0 = Null
    //     0x15a88e0: mov             x0, NULL
    // 0x15a88e4: LeaveFrame
    //     0x15a88e4: mov             SP, fp
    //     0x15a88e8: ldp             fp, lr, [SP], #0x10
    // 0x15a88ec: ret
    //     0x15a88ec: ret             
    // 0x15a88f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15a88f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15a88f4: b               #0x15a8714
    // 0x15a88f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15a88f8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15a88fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15a88fc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15a8900: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15a8900: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
