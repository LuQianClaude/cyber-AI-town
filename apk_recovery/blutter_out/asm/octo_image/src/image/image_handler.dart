// lib: , url: package:octo_image/src/image/image_handler.dart

// class id: 1049865, size: 0x8
class :: {
}

// class id: 2576, size: 0x64, field offset: 0x8
class ImageHandler extends Object {

  late _PlaceholderType _placeholderType; // offset: 0x30

  _ ImageHandler(/* No info */) {
    // ** addr: 0x1033648, size: 0x20c
    // 0x1033648: EnterFrame
    //     0x1033648: stp             fp, lr, [SP, #-0x10]!
    //     0x103364c: mov             fp, SP
    // 0x1033650: ldr             x13, [THR, #0x90]  ; THR::object_sentinel
    // 0x1033654: r12 = false
    //     0x1033654: add             x12, NULL, #0x30  ; false
    // 0x1033658: r11 = Instance_ImageRepeat
    //     0x1033658: add             x11, PP, #0x2a, lsl #12  ; [pp+0x2acc8] Obj!ImageRepeat@159a041
    //     0x103365c: ldr             x11, [x11, #0xcc8]
    // 0x1033660: r10 = Instance_FilterQuality
    //     0x1033660: add             x10, PP, #0x2a, lsl #12  ; [pp+0x2ad38] Obj!FilterQuality@159e481
    //     0x1033664: ldr             x10, [x10, #0xd38]
    // 0x1033668: r9 = Instance_Duration
    //     0x1033668: ldr             x9, [PP, #0x1370]  ; [pp+0x1370] Obj!Duration@159ea11
    // 0x103366c: r8 = Instance_Cubic
    //     0x103366c: add             x8, PP, #0x1e, lsl #12  ; [pp+0x1edc0] Obj!Cubic@15354e1
    //     0x1033670: ldr             x8, [x8, #0xdc0]
    // 0x1033674: r4 = Instance_Cubic
    //     0x1033674: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ad30] Obj!Cubic@1535721
    //     0x1033678: ldr             x4, [x4, #0xd30]
    // 0x103367c: mov             x16, x7
    // 0x1033680: mov             x7, x1
    // 0x1033684: mov             x1, x16
    // 0x1033688: mov             x16, x6
    // 0x103368c: mov             x6, x2
    // 0x1033690: mov             x2, x16
    // 0x1033694: mov             x16, x5
    // 0x1033698: mov             x5, x3
    // 0x103369c: mov             x3, x16
    // 0x10336a0: StoreField: r7->field_2f = r13
    //     0x10336a0: stur            w13, [x7, #0x2f]
    // 0x10336a4: StoreField: r7->field_5b = r12
    //     0x10336a4: stur            w12, [x7, #0x5b]
    // 0x10336a8: StoreField: r7->field_5f = r12
    //     0x10336a8: stur            w12, [x7, #0x5f]
    // 0x10336ac: ldr             x0, [fp, #0x28]
    // 0x10336b0: StoreField: r7->field_7 = r0
    //     0x10336b0: stur            w0, [x7, #7]
    //     0x10336b4: ldurb           w16, [x7, #-1]
    //     0x10336b8: ldurb           w17, [x0, #-1]
    //     0x10336bc: and             x16, x17, x16, lsr #2
    //     0x10336c0: tst             x16, HEAP, lsr #32
    //     0x10336c4: b.eq            #0x10336cc
    //     0x10336c8: bl              #0x1a653e4  ; WriteBarrierWrappersStub
    // 0x10336cc: ldr             x0, [fp, #0x10]
    // 0x10336d0: StoreField: r7->field_b = r0
    //     0x10336d0: stur            w0, [x7, #0xb]
    //     0x10336d4: ldurb           w16, [x7, #-1]
    //     0x10336d8: ldurb           w17, [x0, #-1]
    //     0x10336dc: and             x16, x17, x16, lsr #2
    //     0x10336e0: tst             x16, HEAP, lsr #32
    //     0x10336e4: b.eq            #0x10336ec
    //     0x10336e8: bl              #0x1a653e4  ; WriteBarrierWrappersStub
    // 0x10336ec: ldr             x0, [fp, #0x30]
    // 0x10336f0: StoreField: r7->field_f = r0
    //     0x10336f0: stur            w0, [x7, #0xf]
    //     0x10336f4: ldurb           w16, [x7, #-1]
    //     0x10336f8: ldurb           w17, [x0, #-1]
    //     0x10336fc: and             x16, x17, x16, lsr #2
    //     0x1033700: tst             x16, HEAP, lsr #32
    //     0x1033704: b.eq            #0x103370c
    //     0x1033708: bl              #0x1a653e4  ; WriteBarrierWrappersStub
    // 0x103370c: mov             x0, x1
    // 0x1033710: StoreField: r7->field_13 = r0
    //     0x1033710: stur            w0, [x7, #0x13]
    //     0x1033714: ldurb           w16, [x7, #-1]
    //     0x1033718: ldurb           w17, [x0, #-1]
    //     0x103371c: and             x16, x17, x16, lsr #2
    //     0x1033720: tst             x16, HEAP, lsr #32
    //     0x1033724: b.eq            #0x103372c
    //     0x1033728: bl              #0x1a653e4  ; WriteBarrierWrappersStub
    // 0x103372c: mov             x0, x6
    // 0x1033730: ArrayStore: r7[0] = r0  ; List_4
    //     0x1033730: stur            w0, [x7, #0x17]
    //     0x1033734: ldurb           w16, [x7, #-1]
    //     0x1033738: ldurb           w17, [x0, #-1]
    //     0x103373c: and             x16, x17, x16, lsr #2
    //     0x1033740: tst             x16, HEAP, lsr #32
    //     0x1033744: b.eq            #0x103374c
    //     0x1033748: bl              #0x1a653e4  ; WriteBarrierWrappersStub
    // 0x103374c: StoreField: r7->field_1b = r11
    //     0x103374c: stur            w11, [x7, #0x1b]
    // 0x1033750: StoreField: r7->field_1f = r12
    //     0x1033750: stur            w12, [x7, #0x1f]
    // 0x1033754: StoreField: r7->field_2b = r10
    //     0x1033754: stur            w10, [x7, #0x2b]
    // 0x1033758: ldr             x0, [fp, #0x20]
    // 0x103375c: StoreField: r7->field_33 = r0
    //     0x103375c: stur            w0, [x7, #0x33]
    //     0x1033760: ldurb           w16, [x7, #-1]
    //     0x1033764: ldurb           w17, [x0, #-1]
    //     0x1033768: and             x16, x17, x16, lsr #2
    //     0x103376c: tst             x16, HEAP, lsr #32
    //     0x1033770: b.eq            #0x1033778
    //     0x1033774: bl              #0x1a653e4  ; WriteBarrierWrappersStub
    // 0x1033778: ldr             x0, [fp, #0x18]
    // 0x103377c: StoreField: r7->field_37 = r0
    //     0x103377c: stur            w0, [x7, #0x37]
    //     0x1033780: ldurb           w16, [x7, #-1]
    //     0x1033784: ldurb           w17, [x0, #-1]
    //     0x1033788: and             x16, x17, x16, lsr #2
    //     0x103378c: tst             x16, HEAP, lsr #32
    //     0x1033790: b.eq            #0x1033798
    //     0x1033794: bl              #0x1a653e4  ; WriteBarrierWrappersStub
    // 0x1033798: mov             x0, x5
    // 0x103379c: StoreField: r7->field_3f = r0
    //     0x103379c: stur            w0, [x7, #0x3f]
    //     0x10337a0: ldurb           w16, [x7, #-1]
    //     0x10337a4: ldurb           w17, [x0, #-1]
    //     0x10337a8: and             x16, x17, x16, lsr #2
    //     0x10337ac: tst             x16, HEAP, lsr #32
    //     0x10337b0: b.eq            #0x10337b8
    //     0x10337b4: bl              #0x1a653e4  ; WriteBarrierWrappersStub
    // 0x10337b8: StoreField: r7->field_43 = r9
    //     0x10337b8: stur            w9, [x7, #0x43]
    // 0x10337bc: mov             x0, x2
    // 0x10337c0: StoreField: r7->field_47 = r0
    //     0x10337c0: stur            w0, [x7, #0x47]
    //     0x10337c4: ldurb           w16, [x7, #-1]
    //     0x10337c8: ldurb           w17, [x0, #-1]
    //     0x10337cc: and             x16, x17, x16, lsr #2
    //     0x10337d0: tst             x16, HEAP, lsr #32
    //     0x10337d4: b.eq            #0x10337dc
    //     0x10337d8: bl              #0x1a653e4  ; WriteBarrierWrappersStub
    // 0x10337dc: StoreField: r7->field_4b = r8
    //     0x10337dc: stur            w8, [x7, #0x4b]
    // 0x10337e0: mov             x0, x3
    // 0x10337e4: StoreField: r7->field_4f = r0
    //     0x10337e4: stur            w0, [x7, #0x4f]
    //     0x10337e8: ldurb           w16, [x7, #-1]
    //     0x10337ec: ldurb           w17, [x0, #-1]
    //     0x10337f0: and             x16, x17, x16, lsr #2
    //     0x10337f4: tst             x16, HEAP, lsr #32
    //     0x10337f8: b.eq            #0x1033800
    //     0x10337fc: bl              #0x1a653e4  ; WriteBarrierWrappersStub
    // 0x1033800: StoreField: r7->field_53 = r4
    //     0x1033800: stur            w4, [x7, #0x53]
    // 0x1033804: StoreField: r7->field_57 = r12
    //     0x1033804: stur            w12, [x7, #0x57]
    // 0x1033808: ldr             x1, [fp, #0x18]
    // 0x103380c: cmp             w1, NULL
    // 0x1033810: b.eq            #0x1033820
    // 0x1033814: r0 = Instance__PlaceholderType
    //     0x1033814: add             x0, PP, #0x67, lsl #12  ; [pp+0x67308] Obj!_PlaceholderType@1594721
    //     0x1033818: ldr             x0, [x0, #0x308]
    // 0x103381c: b               #0x1033828
    // 0x1033820: r0 = Instance__PlaceholderType
    //     0x1033820: add             x0, PP, #0x67, lsl #12  ; [pp+0x67310] Obj!_PlaceholderType@1594701
    //     0x1033824: ldr             x0, [x0, #0x310]
    // 0x1033828: StoreField: r7->field_2f = r0
    //     0x1033828: stur            w0, [x7, #0x2f]
    //     0x103382c: ldurb           w16, [x7, #-1]
    //     0x1033830: ldurb           w17, [x0, #-1]
    //     0x1033834: and             x16, x17, x16, lsr #2
    //     0x1033838: tst             x16, HEAP, lsr #32
    //     0x103383c: b.eq            #0x1033844
    //     0x1033840: bl              #0x1a653e4  ; WriteBarrierWrappersStub
    // 0x1033844: r0 = Null
    //     0x1033844: mov             x0, NULL
    // 0x1033848: LeaveFrame
    //     0x1033848: mov             SP, fp
    //     0x103384c: ldp             fp, lr, [SP], #0x10
    // 0x1033850: ret
    //     0x1033850: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0x147c2dc, size: 0x130
    // 0x147c2dc: EnterFrame
    //     0x147c2dc: stp             fp, lr, [SP, #-0x10]!
    //     0x147c2e0: mov             fp, SP
    // 0x147c2e4: AllocStack(0x50)
    //     0x147c2e4: sub             SP, SP, #0x50
    // 0x147c2e8: SetupParameters(ImageHandler this /* r1 => r0, fp-0x10 */)
    //     0x147c2e8: mov             x0, x1
    //     0x147c2ec: stur            x1, [fp, #-0x10]
    // 0x147c2f0: CheckStackOverflow
    //     0x147c2f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x147c2f4: cmp             SP, x16
    //     0x147c2f8: b.ls            #0x147c404
    // 0x147c2fc: LoadField: r2 = r0->field_7
    //     0x147c2fc: ldur            w2, [x0, #7]
    // 0x147c300: DecompressPointer r2
    //     0x147c300: add             x2, x2, HEAP, lsl #32
    // 0x147c304: stur            x2, [fp, #-8]
    // 0x147c308: r1 = <ImageProvider<Object>>
    //     0x147c308: add             x1, PP, #0x45, lsl #12  ; [pp+0x450a0] TypeArguments: <ImageProvider<Object>>
    //     0x147c30c: ldr             x1, [x1, #0xa0]
    // 0x147c310: r0 = ValueKey()
    //     0x147c310: bl              #0xd86498  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x10)
    // 0x147c314: mov             x2, x0
    // 0x147c318: ldur            x0, [fp, #-8]
    // 0x147c31c: stur            x2, [fp, #-0x18]
    // 0x147c320: StoreField: r2->field_b = r0
    //     0x147c320: stur            w0, [x2, #0xb]
    // 0x147c324: ldur            x1, [fp, #-0x10]
    // 0x147c328: r0 = imageLoadingBuilder()
    //     0x147c328: bl              #0x147ca50  ; [package:octo_image/src/image/image_handler.dart] ImageHandler::imageLoadingBuilder
    // 0x147c32c: ldur            x1, [fp, #-0x10]
    // 0x147c330: stur            x0, [fp, #-0x20]
    // 0x147c334: r0 = imageFrameBuilder()
    //     0x147c334: bl              #0x147c590  ; [package:octo_image/src/image/image_handler.dart] ImageHandler::imageFrameBuilder
    // 0x147c338: ldur            x1, [fp, #-0x10]
    // 0x147c33c: stur            x0, [fp, #-0x28]
    // 0x147c340: r0 = errorWidgetBuilder()
    //     0x147c340: bl              #0x147c40c  ; [package:octo_image/src/image/image_handler.dart] ImageHandler::errorWidgetBuilder
    // 0x147c344: mov             x1, x0
    // 0x147c348: ldur            x0, [fp, #-0x10]
    // 0x147c34c: stur            x1, [fp, #-0x50]
    // 0x147c350: LoadField: r2 = r0->field_13
    //     0x147c350: ldur            w2, [x0, #0x13]
    // 0x147c354: DecompressPointer r2
    //     0x147c354: add             x2, x2, HEAP, lsl #32
    // 0x147c358: stur            x2, [fp, #-0x48]
    // 0x147c35c: LoadField: r3 = r0->field_b
    //     0x147c35c: ldur            w3, [x0, #0xb]
    // 0x147c360: DecompressPointer r3
    //     0x147c360: add             x3, x3, HEAP, lsl #32
    // 0x147c364: stur            x3, [fp, #-0x40]
    // 0x147c368: LoadField: r4 = r0->field_f
    //     0x147c368: ldur            w4, [x0, #0xf]
    // 0x147c36c: DecompressPointer r4
    //     0x147c36c: add             x4, x4, HEAP, lsl #32
    // 0x147c370: stur            x4, [fp, #-0x38]
    // 0x147c374: ArrayLoad: r5 = r0[0]  ; List_4
    //     0x147c374: ldur            w5, [x0, #0x17]
    // 0x147c378: DecompressPointer r5
    //     0x147c378: add             x5, x5, HEAP, lsl #32
    // 0x147c37c: stur            x5, [fp, #-0x30]
    // 0x147c380: r0 = Image()
    //     0x147c380: bl              #0xe96914  ; AllocateImageStub -> Image (size=0x58)
    // 0x147c384: ldur            x1, [fp, #-8]
    // 0x147c388: StoreField: r0->field_b = r1
    //     0x147c388: stur            w1, [x0, #0xb]
    // 0x147c38c: ldur            x1, [fp, #-0x28]
    // 0x147c390: StoreField: r0->field_f = r1
    //     0x147c390: stur            w1, [x0, #0xf]
    // 0x147c394: ldur            x1, [fp, #-0x20]
    // 0x147c398: StoreField: r0->field_13 = r1
    //     0x147c398: stur            w1, [x0, #0x13]
    // 0x147c39c: ldur            x1, [fp, #-0x50]
    // 0x147c3a0: ArrayStore: r0[0] = r1  ; List_4
    //     0x147c3a0: stur            w1, [x0, #0x17]
    // 0x147c3a4: r1 = false
    //     0x147c3a4: add             x1, NULL, #0x30  ; false
    // 0x147c3a8: StoreField: r0->field_4f = r1
    //     0x147c3a8: stur            w1, [x0, #0x4f]
    // 0x147c3ac: ldur            x2, [fp, #-0x40]
    // 0x147c3b0: StoreField: r0->field_1b = r2
    //     0x147c3b0: stur            w2, [x0, #0x1b]
    // 0x147c3b4: ldur            x2, [fp, #-0x38]
    // 0x147c3b8: StoreField: r0->field_1f = r2
    //     0x147c3b8: stur            w2, [x0, #0x1f]
    // 0x147c3bc: ldur            x2, [fp, #-0x48]
    // 0x147c3c0: StoreField: r0->field_33 = r2
    //     0x147c3c0: stur            w2, [x0, #0x33]
    // 0x147c3c4: ldur            x2, [fp, #-0x30]
    // 0x147c3c8: StoreField: r0->field_37 = r2
    //     0x147c3c8: stur            w2, [x0, #0x37]
    // 0x147c3cc: r2 = Instance_ImageRepeat
    //     0x147c3cc: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2acc8] Obj!ImageRepeat@159a041
    //     0x147c3d0: ldr             x2, [x2, #0xcc8]
    // 0x147c3d4: StoreField: r0->field_3b = r2
    //     0x147c3d4: stur            w2, [x0, #0x3b]
    // 0x147c3d8: StoreField: r0->field_43 = r1
    //     0x147c3d8: stur            w1, [x0, #0x43]
    // 0x147c3dc: StoreField: r0->field_47 = r1
    //     0x147c3dc: stur            w1, [x0, #0x47]
    // 0x147c3e0: StoreField: r0->field_53 = r1
    //     0x147c3e0: stur            w1, [x0, #0x53]
    // 0x147c3e4: r1 = Instance_FilterQuality
    //     0x147c3e4: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2ad38] Obj!FilterQuality@159e481
    //     0x147c3e8: ldr             x1, [x1, #0xd38]
    // 0x147c3ec: StoreField: r0->field_2b = r1
    //     0x147c3ec: stur            w1, [x0, #0x2b]
    // 0x147c3f0: ldur            x1, [fp, #-0x18]
    // 0x147c3f4: StoreField: r0->field_7 = r1
    //     0x147c3f4: stur            w1, [x0, #7]
    // 0x147c3f8: LeaveFrame
    //     0x147c3f8: mov             SP, fp
    //     0x147c3fc: ldp             fp, lr, [SP], #0x10
    // 0x147c400: ret
    //     0x147c400: ret             
    // 0x147c404: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x147c404: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x147c408: b               #0x147c2fc
  }
  _ errorWidgetBuilder(/* No info */) {
    // ** addr: 0x147c40c, size: 0x3c
    // 0x147c40c: EnterFrame
    //     0x147c40c: stp             fp, lr, [SP, #-0x10]!
    //     0x147c410: mov             fp, SP
    // 0x147c414: mov             x2, x1
    // 0x147c418: LoadField: r0 = r2->field_3f
    //     0x147c418: ldur            w0, [x2, #0x3f]
    // 0x147c41c: DecompressPointer r0
    //     0x147c41c: add             x0, x0, HEAP, lsl #32
    // 0x147c420: cmp             w0, NULL
    // 0x147c424: b.eq            #0x147c438
    // 0x147c428: r1 = Function '_errorBuilder@1765215462':.
    //     0x147c428: add             x1, PP, #0x67, lsl #12  ; [pp+0x67288] AnonymousClosure: (0x147c448), in [package:octo_image/src/image/image_handler.dart] ImageHandler::_errorBuilder (0x147c48c)
    //     0x147c42c: ldr             x1, [x1, #0x288]
    // 0x147c430: r0 = AllocateClosure()
    //     0x147c430: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x147c434: b               #0x147c43c
    // 0x147c438: r0 = Null
    //     0x147c438: mov             x0, NULL
    // 0x147c43c: LeaveFrame
    //     0x147c43c: mov             SP, fp
    //     0x147c440: ldp             fp, lr, [SP], #0x10
    // 0x147c444: ret
    //     0x147c444: ret             
  }
  [closure] Widget _errorBuilder(dynamic, BuildContext, Object, StackTrace?) {
    // ** addr: 0x147c448, size: 0x44
    // 0x147c448: EnterFrame
    //     0x147c448: stp             fp, lr, [SP, #-0x10]!
    //     0x147c44c: mov             fp, SP
    // 0x147c450: ldr             x0, [fp, #0x28]
    // 0x147c454: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x147c454: ldur            w1, [x0, #0x17]
    // 0x147c458: DecompressPointer r1
    //     0x147c458: add             x1, x1, HEAP, lsl #32
    // 0x147c45c: CheckStackOverflow
    //     0x147c45c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x147c460: cmp             SP, x16
    //     0x147c464: b.ls            #0x147c484
    // 0x147c468: ldr             x2, [fp, #0x20]
    // 0x147c46c: ldr             x3, [fp, #0x18]
    // 0x147c470: ldr             x5, [fp, #0x10]
    // 0x147c474: r0 = _errorBuilder()
    //     0x147c474: bl              #0x147c48c  ; [package:octo_image/src/image/image_handler.dart] ImageHandler::_errorBuilder
    // 0x147c478: LeaveFrame
    //     0x147c478: mov             SP, fp
    //     0x147c47c: ldp             fp, lr, [SP], #0x10
    // 0x147c480: ret
    //     0x147c480: ret             
    // 0x147c484: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x147c484: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x147c488: b               #0x147c468
  }
  _ _errorBuilder(/* No info */) {
    // ** addr: 0x147c48c, size: 0x64
    // 0x147c48c: EnterFrame
    //     0x147c48c: stp             fp, lr, [SP, #-0x10]!
    //     0x147c490: mov             fp, SP
    // 0x147c494: CheckStackOverflow
    //     0x147c494: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x147c498: cmp             SP, x16
    //     0x147c49c: b.ls            #0x147c4e8
    // 0x147c4a0: LoadField: r0 = r1->field_3f
    //     0x147c4a0: ldur            w0, [x1, #0x3f]
    // 0x147c4a4: DecompressPointer r0
    //     0x147c4a4: add             x0, x0, HEAP, lsl #32
    // 0x147c4a8: cmp             w0, NULL
    // 0x147c4ac: b.eq            #0x147c4c8
    // 0x147c4b0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x147c4b0: ldur            w1, [x0, #0x17]
    // 0x147c4b4: DecompressPointer r1
    //     0x147c4b4: add             x1, x1, HEAP, lsl #32
    // 0x147c4b8: r0 = _octoErrorBuilder()
    //     0x147c4b8: bl              #0x147c534  ; [package:cached_network_image/src/cached_image_widget.dart] CachedNetworkImage::_octoErrorBuilder
    // 0x147c4bc: LeaveFrame
    //     0x147c4bc: mov             SP, fp
    //     0x147c4c0: ldp             fp, lr, [SP], #0x10
    // 0x147c4c4: ret
    //     0x147c4c4: ret             
    // 0x147c4c8: r0 = StateError()
    //     0x147c4c8: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x147c4cc: mov             x1, x0
    // 0x147c4d0: r0 = "Try to build errorBuilder with errorBuilder null"
    //     0x147c4d0: add             x0, PP, #0x67, lsl #12  ; [pp+0x67290] "Try to build errorBuilder with errorBuilder null"
    //     0x147c4d4: ldr             x0, [x0, #0x290]
    // 0x147c4d8: StoreField: r1->field_b = r0
    //     0x147c4d8: stur            w0, [x1, #0xb]
    // 0x147c4dc: mov             x0, x1
    // 0x147c4e0: r0 = Throw()
    //     0x147c4e0: bl              #0x1a64ebc  ; ThrowStub
    // 0x147c4e4: brk             #0
    // 0x147c4e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x147c4e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x147c4ec: b               #0x147c4a0
  }
  _ imageFrameBuilder(/* No info */) {
    // ** addr: 0x147c590, size: 0x88
    // 0x147c590: EnterFrame
    //     0x147c590: stp             fp, lr, [SP, #-0x10]!
    //     0x147c594: mov             fp, SP
    // 0x147c598: mov             x2, x1
    // 0x147c59c: LoadField: r0 = r2->field_2f
    //     0x147c59c: ldur            w0, [x2, #0x2f]
    // 0x147c5a0: DecompressPointer r0
    //     0x147c5a0: add             x0, x0, HEAP, lsl #32
    // 0x147c5a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x147c5a8: cmp             w0, w16
    // 0x147c5ac: b.eq            #0x147c60c
    // 0x147c5b0: LoadField: r1 = r0->field_7
    //     0x147c5b0: ldur            x1, [x0, #7]
    // 0x147c5b4: cmp             x1, #1
    // 0x147c5b8: b.gt            #0x147c5f4
    // 0x147c5bc: cmp             x1, #0
    // 0x147c5c0: b.gt            #0x147c5dc
    // 0x147c5c4: r1 = Function '_imageBuilder@1765215462':.
    //     0x147c5c4: add             x1, PP, #0x67, lsl #12  ; [pp+0x67298] AnonymousClosure: (0x147c9f8), of [package:octo_image/src/image/image_handler.dart] ImageHandler
    //     0x147c5c8: ldr             x1, [x1, #0x298]
    // 0x147c5cc: r0 = AllocateClosure()
    //     0x147c5cc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x147c5d0: LeaveFrame
    //     0x147c5d0: mov             SP, fp
    //     0x147c5d4: ldp             fp, lr, [SP], #0x10
    // 0x147c5d8: ret
    //     0x147c5d8: ret             
    // 0x147c5dc: r1 = Function '_placeholderBuilder@1765215462':.
    //     0x147c5dc: add             x1, PP, #0x67, lsl #12  ; [pp+0x672a0] AnonymousClosure: (0x147c680), in [package:octo_image/src/image/image_handler.dart] ImageHandler::_placeholderBuilder (0x147c6c8)
    //     0x147c5e0: ldr             x1, [x1, #0x2a0]
    // 0x147c5e4: r0 = AllocateClosure()
    //     0x147c5e4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x147c5e8: LeaveFrame
    //     0x147c5e8: mov             SP, fp
    //     0x147c5ec: ldp             fp, lr, [SP], #0x10
    // 0x147c5f0: ret
    //     0x147c5f0: ret             
    // 0x147c5f4: r1 = Function '_preLoadingBuilder@1765215462':.
    //     0x147c5f4: add             x1, PP, #0x67, lsl #12  ; [pp+0x672a8] AnonymousClosure: (0x147c618), in [package:octo_image/src/image/image_handler.dart] ImageHandler::_preLoadingBuilder (0x147c660)
    //     0x147c5f8: ldr             x1, [x1, #0x2a8]
    // 0x147c5fc: r0 = AllocateClosure()
    //     0x147c5fc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x147c600: LeaveFrame
    //     0x147c600: mov             SP, fp
    //     0x147c604: ldp             fp, lr, [SP], #0x10
    // 0x147c608: ret
    //     0x147c608: ret             
    // 0x147c60c: r9 = _placeholderType
    //     0x147c60c: add             x9, PP, #0x67, lsl #12  ; [pp+0x672b0] Field <ImageHandler._placeholderType@1765215462>: late (offset: 0x30)
    //     0x147c610: ldr             x9, [x9, #0x2b0]
    // 0x147c614: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x147c614: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Widget _preLoadingBuilder(dynamic, BuildContext, Widget, int?, bool) {
    // ** addr: 0x147c618, size: 0x48
    // 0x147c618: EnterFrame
    //     0x147c618: stp             fp, lr, [SP, #-0x10]!
    //     0x147c61c: mov             fp, SP
    // 0x147c620: ldr             x0, [fp, #0x30]
    // 0x147c624: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x147c624: ldur            w1, [x0, #0x17]
    // 0x147c628: DecompressPointer r1
    //     0x147c628: add             x1, x1, HEAP, lsl #32
    // 0x147c62c: CheckStackOverflow
    //     0x147c62c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x147c630: cmp             SP, x16
    //     0x147c634: b.ls            #0x147c658
    // 0x147c638: ldr             x2, [fp, #0x28]
    // 0x147c63c: ldr             x3, [fp, #0x20]
    // 0x147c640: ldr             x5, [fp, #0x18]
    // 0x147c644: ldr             x6, [fp, #0x10]
    // 0x147c648: r0 = _preLoadingBuilder()
    //     0x147c648: bl              #0x147c660  ; [package:octo_image/src/image/image_handler.dart] ImageHandler::_preLoadingBuilder
    // 0x147c64c: LeaveFrame
    //     0x147c64c: mov             SP, fp
    //     0x147c650: ldp             fp, lr, [SP], #0x10
    // 0x147c654: ret
    //     0x147c654: ret             
    // 0x147c658: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x147c658: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x147c65c: b               #0x147c638
  }
  _ _preLoadingBuilder(/* No info */) {
    // ** addr: 0x147c660, size: 0x20
    // 0x147c660: mov             x0, x3
    // 0x147c664: StoreField: r1->field_5b = r6
    //     0x147c664: stur            w6, [x1, #0x5b]
    // 0x147c668: cmp             w5, NULL
    // 0x147c66c: r16 = true
    //     0x147c66c: add             x16, NULL, #0x20  ; true
    // 0x147c670: r17 = false
    //     0x147c670: add             x17, NULL, #0x30  ; false
    // 0x147c674: csel            x2, x16, x17, ne
    // 0x147c678: StoreField: r1->field_5f = r2
    //     0x147c678: stur            w2, [x1, #0x5f]
    // 0x147c67c: ret
    //     0x147c67c: ret             
  }
  [closure] Widget _placeholderBuilder(dynamic, BuildContext, Widget, int?, bool) {
    // ** addr: 0x147c680, size: 0x48
    // 0x147c680: EnterFrame
    //     0x147c680: stp             fp, lr, [SP, #-0x10]!
    //     0x147c684: mov             fp, SP
    // 0x147c688: ldr             x0, [fp, #0x30]
    // 0x147c68c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x147c68c: ldur            w1, [x0, #0x17]
    // 0x147c690: DecompressPointer r1
    //     0x147c690: add             x1, x1, HEAP, lsl #32
    // 0x147c694: CheckStackOverflow
    //     0x147c694: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x147c698: cmp             SP, x16
    //     0x147c69c: b.ls            #0x147c6c0
    // 0x147c6a0: ldr             x2, [fp, #0x28]
    // 0x147c6a4: ldr             x3, [fp, #0x20]
    // 0x147c6a8: ldr             x5, [fp, #0x18]
    // 0x147c6ac: ldr             x6, [fp, #0x10]
    // 0x147c6b0: r0 = _placeholderBuilder()
    //     0x147c6b0: bl              #0x147c6c8  ; [package:octo_image/src/image/image_handler.dart] ImageHandler::_placeholderBuilder
    // 0x147c6b4: LeaveFrame
    //     0x147c6b4: mov             SP, fp
    //     0x147c6b8: ldp             fp, lr, [SP], #0x10
    // 0x147c6bc: ret
    //     0x147c6bc: ret             
    // 0x147c6c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x147c6c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x147c6c4: b               #0x147c6a0
  }
  _ _placeholderBuilder(/* No info */) {
    // ** addr: 0x147c6c8, size: 0xa4
    // 0x147c6c8: EnterFrame
    //     0x147c6c8: stp             fp, lr, [SP, #-0x10]!
    //     0x147c6cc: mov             fp, SP
    // 0x147c6d0: AllocStack(0x10)
    //     0x147c6d0: sub             SP, SP, #0x10
    // 0x147c6d4: SetupParameters(ImageHandler this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x147c6d4: mov             x4, x1
    //     0x147c6d8: mov             x0, x2
    //     0x147c6dc: stur            x1, [fp, #-8]
    //     0x147c6e0: stur            x2, [fp, #-0x10]
    // 0x147c6e4: CheckStackOverflow
    //     0x147c6e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x147c6e8: cmp             SP, x16
    //     0x147c6ec: b.ls            #0x147c764
    // 0x147c6f0: cmp             w5, NULL
    // 0x147c6f4: b.ne            #0x147c710
    // 0x147c6f8: mov             x1, x4
    // 0x147c6fc: mov             x2, x0
    // 0x147c700: r0 = _placeholder()
    //     0x147c700: bl              #0x147c988  ; [package:octo_image/src/image/image_handler.dart] ImageHandler::_placeholder
    // 0x147c704: LeaveFrame
    //     0x147c704: mov             SP, fp
    //     0x147c708: ldp             fp, lr, [SP], #0x10
    // 0x147c70c: ret
    //     0x147c70c: ret             
    // 0x147c710: tbnz            w6, #4, #0x147c72c
    // 0x147c714: mov             x1, x4
    // 0x147c718: mov             x2, x0
    // 0x147c71c: r0 = _image()
    //     0x147c71c: bl              #0x147c898  ; [package:octo_image/src/image/image_handler.dart] ImageHandler::_image
    // 0x147c720: LeaveFrame
    //     0x147c720: mov             SP, fp
    //     0x147c724: ldp             fp, lr, [SP], #0x10
    // 0x147c728: ret
    //     0x147c728: ret             
    // 0x147c72c: mov             x1, x4
    // 0x147c730: mov             x2, x0
    // 0x147c734: r0 = _image()
    //     0x147c734: bl              #0x147c898  ; [package:octo_image/src/image/image_handler.dart] ImageHandler::_image
    // 0x147c738: ldur            x1, [fp, #-8]
    // 0x147c73c: ldur            x2, [fp, #-0x10]
    // 0x147c740: stur            x0, [fp, #-0x10]
    // 0x147c744: r0 = _placeholder()
    //     0x147c744: bl              #0x147c988  ; [package:octo_image/src/image/image_handler.dart] ImageHandler::_placeholder
    // 0x147c748: ldur            x1, [fp, #-8]
    // 0x147c74c: ldur            x2, [fp, #-0x10]
    // 0x147c750: mov             x3, x0
    // 0x147c754: r0 = _stack()
    //     0x147c754: bl              #0x147c76c  ; [package:octo_image/src/image/image_handler.dart] ImageHandler::_stack
    // 0x147c758: LeaveFrame
    //     0x147c758: mov             SP, fp
    //     0x147c75c: ldp             fp, lr, [SP], #0x10
    // 0x147c760: ret
    //     0x147c760: ret             
    // 0x147c764: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x147c764: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x147c768: b               #0x147c6f0
  }
  _ _stack(/* No info */) {
    // ** addr: 0x147c76c, size: 0x120
    // 0x147c76c: EnterFrame
    //     0x147c76c: stp             fp, lr, [SP, #-0x10]!
    //     0x147c770: mov             fp, SP
    // 0x147c774: AllocStack(0x28)
    //     0x147c774: sub             SP, SP, #0x28
    // 0x147c778: SetupParameters(ImageHandler this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x147c778: stur            x1, [fp, #-0x10]
    //     0x147c77c: stur            x2, [fp, #-0x18]
    //     0x147c780: stur            x3, [fp, #-0x20]
    // 0x147c784: LoadField: r0 = r1->field_4f
    //     0x147c784: ldur            w0, [x1, #0x4f]
    // 0x147c788: DecompressPointer r0
    //     0x147c788: add             x0, x0, HEAP, lsl #32
    // 0x147c78c: stur            x0, [fp, #-8]
    // 0x147c790: r0 = FadeWidget()
    //     0x147c790: bl              #0x147c88c  ; AllocateFadeWidgetStub -> FadeWidget (size=0x1c)
    // 0x147c794: mov             x1, x0
    // 0x147c798: ldur            x0, [fp, #-0x18]
    // 0x147c79c: stur            x1, [fp, #-0x28]
    // 0x147c7a0: StoreField: r1->field_b = r0
    //     0x147c7a0: stur            w0, [x1, #0xb]
    // 0x147c7a4: ldur            x0, [fp, #-8]
    // 0x147c7a8: StoreField: r1->field_f = r0
    //     0x147c7a8: stur            w0, [x1, #0xf]
    // 0x147c7ac: r0 = Instance_AnimationDirection
    //     0x147c7ac: add             x0, PP, #0x67, lsl #12  ; [pp+0x672b8] Obj!AnimationDirection@1594781
    //     0x147c7b0: ldr             x0, [x0, #0x2b8]
    // 0x147c7b4: StoreField: r1->field_13 = r0
    //     0x147c7b4: stur            w0, [x1, #0x13]
    // 0x147c7b8: r0 = Instance_Cubic
    //     0x147c7b8: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ad30] Obj!Cubic@1535721
    //     0x147c7bc: ldr             x0, [x0, #0xd30]
    // 0x147c7c0: ArrayStore: r1[0] = r0  ; List_4
    //     0x147c7c0: stur            w0, [x1, #0x17]
    // 0x147c7c4: ldur            x0, [fp, #-0x10]
    // 0x147c7c8: LoadField: r2 = r0->field_47
    //     0x147c7c8: ldur            w2, [x0, #0x47]
    // 0x147c7cc: DecompressPointer r2
    //     0x147c7cc: add             x2, x2, HEAP, lsl #32
    // 0x147c7d0: stur            x2, [fp, #-8]
    // 0x147c7d4: r0 = FadeWidget()
    //     0x147c7d4: bl              #0x147c88c  ; AllocateFadeWidgetStub -> FadeWidget (size=0x1c)
    // 0x147c7d8: mov             x3, x0
    // 0x147c7dc: ldur            x0, [fp, #-0x20]
    // 0x147c7e0: stur            x3, [fp, #-0x10]
    // 0x147c7e4: StoreField: r3->field_b = r0
    //     0x147c7e4: stur            w0, [x3, #0xb]
    // 0x147c7e8: ldur            x0, [fp, #-8]
    // 0x147c7ec: StoreField: r3->field_f = r0
    //     0x147c7ec: stur            w0, [x3, #0xf]
    // 0x147c7f0: r0 = Instance_AnimationDirection
    //     0x147c7f0: add             x0, PP, #0x67, lsl #12  ; [pp+0x672c0] Obj!AnimationDirection@1594761
    //     0x147c7f4: ldr             x0, [x0, #0x2c0]
    // 0x147c7f8: StoreField: r3->field_13 = r0
    //     0x147c7f8: stur            w0, [x3, #0x13]
    // 0x147c7fc: r0 = Instance_Cubic
    //     0x147c7fc: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1edc0] Obj!Cubic@15354e1
    //     0x147c800: ldr             x0, [x0, #0xdc0]
    // 0x147c804: ArrayStore: r3[0] = r0  ; List_4
    //     0x147c804: stur            w0, [x3, #0x17]
    // 0x147c808: r1 = Null
    //     0x147c808: mov             x1, NULL
    // 0x147c80c: r2 = 4
    //     0x147c80c: movz            x2, #0x4
    // 0x147c810: r0 = AllocateArray()
    //     0x147c810: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x147c814: mov             x2, x0
    // 0x147c818: ldur            x0, [fp, #-0x28]
    // 0x147c81c: stur            x2, [fp, #-8]
    // 0x147c820: StoreField: r2->field_f = r0
    //     0x147c820: stur            w0, [x2, #0xf]
    // 0x147c824: ldur            x0, [fp, #-0x10]
    // 0x147c828: StoreField: r2->field_13 = r0
    //     0x147c828: stur            w0, [x2, #0x13]
    // 0x147c82c: r1 = <Widget>
    //     0x147c82c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x147c830: ldr             x1, [x1, #0x640]
    // 0x147c834: r0 = AllocateGrowableArray()
    //     0x147c834: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x147c838: mov             x1, x0
    // 0x147c83c: ldur            x0, [fp, #-8]
    // 0x147c840: stur            x1, [fp, #-0x10]
    // 0x147c844: StoreField: r1->field_f = r0
    //     0x147c844: stur            w0, [x1, #0xf]
    // 0x147c848: r0 = 4
    //     0x147c848: movz            x0, #0x4
    // 0x147c84c: StoreField: r1->field_b = r0
    //     0x147c84c: stur            w0, [x1, #0xb]
    // 0x147c850: r0 = Stack()
    //     0x147c850: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x147c854: r1 = Instance_Alignment
    //     0x147c854: add             x1, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x147c858: ldr             x1, [x1, #0x6c0]
    // 0x147c85c: StoreField: r0->field_f = r1
    //     0x147c85c: stur            w1, [x0, #0xf]
    // 0x147c860: r1 = Instance_StackFit
    //     0x147c860: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5cc48] Obj!StackFit@1599761
    //     0x147c864: ldr             x1, [x1, #0xc48]
    // 0x147c868: ArrayStore: r0[0] = r1  ; List_4
    //     0x147c868: stur            w1, [x0, #0x17]
    // 0x147c86c: r1 = Instance_Clip
    //     0x147c86c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x147c870: ldr             x1, [x1, #0xf48]
    // 0x147c874: StoreField: r0->field_1b = r1
    //     0x147c874: stur            w1, [x0, #0x1b]
    // 0x147c878: ldur            x1, [fp, #-0x10]
    // 0x147c87c: StoreField: r0->field_b = r1
    //     0x147c87c: stur            w1, [x0, #0xb]
    // 0x147c880: LeaveFrame
    //     0x147c880: mov             SP, fp
    //     0x147c884: ldp             fp, lr, [SP], #0x10
    // 0x147c888: ret
    //     0x147c888: ret             
  }
  _ _image(/* No info */) {
    // ** addr: 0x147c898, size: 0x54
    // 0x147c898: EnterFrame
    //     0x147c898: stp             fp, lr, [SP, #-0x10]!
    //     0x147c89c: mov             fp, SP
    // 0x147c8a0: CheckStackOverflow
    //     0x147c8a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x147c8a4: cmp             SP, x16
    //     0x147c8a8: b.ls            #0x147c8e4
    // 0x147c8ac: LoadField: r0 = r1->field_33
    //     0x147c8ac: ldur            w0, [x1, #0x33]
    // 0x147c8b0: DecompressPointer r0
    //     0x147c8b0: add             x0, x0, HEAP, lsl #32
    // 0x147c8b4: cmp             w0, NULL
    // 0x147c8b8: b.eq            #0x147c8d4
    // 0x147c8bc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x147c8bc: ldur            w1, [x0, #0x17]
    // 0x147c8c0: DecompressPointer r1
    //     0x147c8c0: add             x1, x1, HEAP, lsl #32
    // 0x147c8c4: r0 = _octoImageBuilder()
    //     0x147c8c4: bl              #0x147c92c  ; [package:cached_network_image/src/cached_image_widget.dart] CachedNetworkImage::_octoImageBuilder
    // 0x147c8c8: LeaveFrame
    //     0x147c8c8: mov             SP, fp
    //     0x147c8cc: ldp             fp, lr, [SP], #0x10
    // 0x147c8d0: ret
    //     0x147c8d0: ret             
    // 0x147c8d4: mov             x0, x3
    // 0x147c8d8: LeaveFrame
    //     0x147c8d8: mov             SP, fp
    //     0x147c8dc: ldp             fp, lr, [SP], #0x10
    // 0x147c8e0: ret
    //     0x147c8e0: ret             
    // 0x147c8e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x147c8e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x147c8e8: b               #0x147c8ac
  }
  _ _placeholder(/* No info */) {
    // ** addr: 0x147c988, size: 0x70
    // 0x147c988: EnterFrame
    //     0x147c988: stp             fp, lr, [SP, #-0x10]!
    //     0x147c98c: mov             fp, SP
    // 0x147c990: AllocStack(0x18)
    //     0x147c990: sub             SP, SP, #0x18
    // 0x147c994: CheckStackOverflow
    //     0x147c994: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x147c998: cmp             SP, x16
    //     0x147c99c: b.ls            #0x147c9f0
    // 0x147c9a0: LoadField: r0 = r1->field_37
    //     0x147c9a0: ldur            w0, [x1, #0x37]
    // 0x147c9a4: DecompressPointer r0
    //     0x147c9a4: add             x0, x0, HEAP, lsl #32
    // 0x147c9a8: cmp             w0, NULL
    // 0x147c9ac: b.eq            #0x147c9cc
    // 0x147c9b0: stp             x2, x0, [SP]
    // 0x147c9b4: ClosureCall
    //     0x147c9b4: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x147c9b8: ldur            x2, [x0, #0x1f]
    //     0x147c9bc: blr             x2
    // 0x147c9c0: LeaveFrame
    //     0x147c9c0: mov             SP, fp
    //     0x147c9c4: ldp             fp, lr, [SP], #0x10
    // 0x147c9c8: ret
    //     0x147c9c8: ret             
    // 0x147c9cc: r0 = Container()
    //     0x147c9cc: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x147c9d0: mov             x1, x0
    // 0x147c9d4: stur            x0, [fp, #-8]
    // 0x147c9d8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x147c9d8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x147c9dc: r0 = Container()
    //     0x147c9dc: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x147c9e0: ldur            x0, [fp, #-8]
    // 0x147c9e4: LeaveFrame
    //     0x147c9e4: mov             SP, fp
    //     0x147c9e8: ldp             fp, lr, [SP], #0x10
    // 0x147c9ec: ret
    //     0x147c9ec: ret             
    // 0x147c9f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x147c9f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x147c9f4: b               #0x147c9a0
  }
  [closure] Widget _imageBuilder(dynamic, BuildContext, Widget, int?, bool) {
    // ** addr: 0x147c9f8, size: 0x58
    // 0x147c9f8: EnterFrame
    //     0x147c9f8: stp             fp, lr, [SP, #-0x10]!
    //     0x147c9fc: mov             fp, SP
    // 0x147ca00: ldr             x0, [fp, #0x30]
    // 0x147ca04: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x147ca04: ldur            w1, [x0, #0x17]
    // 0x147ca08: DecompressPointer r1
    //     0x147ca08: add             x1, x1, HEAP, lsl #32
    // 0x147ca0c: CheckStackOverflow
    //     0x147ca0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x147ca10: cmp             SP, x16
    //     0x147ca14: b.ls            #0x147ca48
    // 0x147ca18: ldr             x0, [fp, #0x18]
    // 0x147ca1c: cmp             w0, NULL
    // 0x147ca20: b.ne            #0x147ca2c
    // 0x147ca24: ldr             x0, [fp, #0x20]
    // 0x147ca28: b               #0x147ca3c
    // 0x147ca2c: ldr             x0, [fp, #0x20]
    // 0x147ca30: ldr             x2, [fp, #0x28]
    // 0x147ca34: mov             x3, x0
    // 0x147ca38: r0 = _image()
    //     0x147ca38: bl              #0x147c898  ; [package:octo_image/src/image/image_handler.dart] ImageHandler::_image
    // 0x147ca3c: LeaveFrame
    //     0x147ca3c: mov             SP, fp
    //     0x147ca40: ldp             fp, lr, [SP], #0x10
    // 0x147ca44: ret
    //     0x147ca44: ret             
    // 0x147ca48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x147ca48: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x147ca4c: b               #0x147ca18
  }
  _ imageLoadingBuilder(/* No info */) {
    // ** addr: 0x147ca50, size: 0x5c
    // 0x147ca50: EnterFrame
    //     0x147ca50: stp             fp, lr, [SP, #-0x10]!
    //     0x147ca54: mov             fp, SP
    // 0x147ca58: mov             x2, x1
    // 0x147ca5c: LoadField: r0 = r2->field_2f
    //     0x147ca5c: ldur            w0, [x2, #0x2f]
    // 0x147ca60: DecompressPointer r0
    //     0x147ca60: add             x0, x0, HEAP, lsl #32
    // 0x147ca64: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x147ca68: cmp             w0, w16
    // 0x147ca6c: b.eq            #0x147caa0
    // 0x147ca70: r16 = Instance__PlaceholderType
    //     0x147ca70: add             x16, PP, #0x67, lsl #12  ; [pp+0x672c8] Obj!_PlaceholderType@1594741
    //     0x147ca74: ldr             x16, [x16, #0x2c8]
    // 0x147ca78: cmp             w0, w16
    // 0x147ca7c: b.ne            #0x147ca90
    // 0x147ca80: r1 = Function '_loadingBuilder@1765215462':.
    //     0x147ca80: add             x1, PP, #0x67, lsl #12  ; [pp+0x672d0] AnonymousClosure: (0x147caac), in [package:octo_image/src/image/image_handler.dart] ImageHandler::_loadingBuilder (0x147caf0)
    //     0x147ca84: ldr             x1, [x1, #0x2d0]
    // 0x147ca88: r0 = AllocateClosure()
    //     0x147ca88: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x147ca8c: b               #0x147ca94
    // 0x147ca90: r0 = Null
    //     0x147ca90: mov             x0, NULL
    // 0x147ca94: LeaveFrame
    //     0x147ca94: mov             SP, fp
    //     0x147ca98: ldp             fp, lr, [SP], #0x10
    // 0x147ca9c: ret
    //     0x147ca9c: ret             
    // 0x147caa0: r9 = _placeholderType
    //     0x147caa0: add             x9, PP, #0x67, lsl #12  ; [pp+0x672b0] Field <ImageHandler._placeholderType@1765215462>: late (offset: 0x30)
    //     0x147caa4: ldr             x9, [x9, #0x2b0]
    // 0x147caa8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x147caa8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Widget _loadingBuilder(dynamic, BuildContext, Widget, ImageChunkEvent?) {
    // ** addr: 0x147caac, size: 0x44
    // 0x147caac: EnterFrame
    //     0x147caac: stp             fp, lr, [SP, #-0x10]!
    //     0x147cab0: mov             fp, SP
    // 0x147cab4: ldr             x0, [fp, #0x28]
    // 0x147cab8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x147cab8: ldur            w1, [x0, #0x17]
    // 0x147cabc: DecompressPointer r1
    //     0x147cabc: add             x1, x1, HEAP, lsl #32
    // 0x147cac0: CheckStackOverflow
    //     0x147cac0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x147cac4: cmp             SP, x16
    //     0x147cac8: b.ls            #0x147cae8
    // 0x147cacc: ldr             x2, [fp, #0x20]
    // 0x147cad0: ldr             x3, [fp, #0x18]
    // 0x147cad4: ldr             x5, [fp, #0x10]
    // 0x147cad8: r0 = _loadingBuilder()
    //     0x147cad8: bl              #0x147caf0  ; [package:octo_image/src/image/image_handler.dart] ImageHandler::_loadingBuilder
    // 0x147cadc: LeaveFrame
    //     0x147cadc: mov             SP, fp
    //     0x147cae0: ldp             fp, lr, [SP], #0x10
    // 0x147cae4: ret
    //     0x147cae4: ret             
    // 0x147cae8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x147cae8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x147caec: b               #0x147cacc
  }
  _ _loadingBuilder(/* No info */) {
    // ** addr: 0x147caf0, size: 0x84
    // 0x147caf0: EnterFrame
    //     0x147caf0: stp             fp, lr, [SP, #-0x10]!
    //     0x147caf4: mov             fp, SP
    // 0x147caf8: AllocStack(0x8)
    //     0x147caf8: sub             SP, SP, #8
    // 0x147cafc: SetupParameters(ImageHandler this /* r1 => r0, fp-0x8 */)
    //     0x147cafc: mov             x0, x1
    //     0x147cb00: stur            x1, [fp, #-8]
    // 0x147cb04: CheckStackOverflow
    //     0x147cb04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x147cb08: cmp             SP, x16
    //     0x147cb0c: b.ls            #0x147cb6c
    // 0x147cb10: LoadField: r1 = r0->field_5f
    //     0x147cb10: ldur            w1, [x0, #0x5f]
    // 0x147cb14: DecompressPointer r1
    //     0x147cb14: add             x1, x1, HEAP, lsl #32
    // 0x147cb18: tbnz            w1, #4, #0x147cb3c
    // 0x147cb1c: LoadField: r1 = r0->field_5b
    //     0x147cb1c: ldur            w1, [x0, #0x5b]
    // 0x147cb20: DecompressPointer r1
    //     0x147cb20: add             x1, x1, HEAP, lsl #32
    // 0x147cb24: tbnz            w1, #4, #0x147cb50
    // 0x147cb28: mov             x1, x0
    // 0x147cb2c: r0 = _image()
    //     0x147cb2c: bl              #0x147c898  ; [package:octo_image/src/image/image_handler.dart] ImageHandler::_image
    // 0x147cb30: LeaveFrame
    //     0x147cb30: mov             SP, fp
    //     0x147cb34: ldp             fp, lr, [SP], #0x10
    // 0x147cb38: ret
    //     0x147cb38: ret             
    // 0x147cb3c: mov             x1, x0
    // 0x147cb40: r0 = _progressIndicator()
    //     0x147cb40: bl              #0x147cb74  ; [package:octo_image/src/image/image_handler.dart] ImageHandler::_progressIndicator
    // 0x147cb44: LeaveFrame
    //     0x147cb44: mov             SP, fp
    //     0x147cb48: ldp             fp, lr, [SP], #0x10
    // 0x147cb4c: ret
    //     0x147cb4c: ret             
    // 0x147cb50: mov             x1, x0
    // 0x147cb54: r0 = _image()
    //     0x147cb54: bl              #0x147c898  ; [package:octo_image/src/image/image_handler.dart] ImageHandler::_image
    // 0x147cb58: ldur            x1, [fp, #-8]
    // 0x147cb5c: r0 = _progressIndicator()
    //     0x147cb5c: bl              #0x147cb74  ; [package:octo_image/src/image/image_handler.dart] ImageHandler::_progressIndicator
    // 0x147cb60: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x147cb60: ldr             x0, [PP, #0xc60]  ; [pp+0xc60] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x147cb64: r0 = Throw()
    //     0x147cb64: bl              #0x1a64ebc  ; ThrowStub
    // 0x147cb68: brk             #0
    // 0x147cb6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x147cb6c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x147cb70: b               #0x147cb10
  }
  _ _progressIndicator(/* No info */) {
    // ** addr: 0x147cb74, size: 0x28
    // 0x147cb74: EnterFrame
    //     0x147cb74: stp             fp, lr, [SP, #-0x10]!
    //     0x147cb78: mov             fp, SP
    // 0x147cb7c: r0 = StateError()
    //     0x147cb7c: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x147cb80: mov             x1, x0
    // 0x147cb84: r0 = "Try to build progressIndicatorBuilder with progressIndicatorBuilder null"
    //     0x147cb84: add             x0, PP, #0x67, lsl #12  ; [pp+0x672d8] "Try to build progressIndicatorBuilder with progressIndicatorBuilder null"
    //     0x147cb88: ldr             x0, [x0, #0x2d8]
    // 0x147cb8c: StoreField: r1->field_b = r0
    //     0x147cb8c: stur            w0, [x1, #0xb]
    // 0x147cb90: mov             x0, x1
    // 0x147cb94: r0 = Throw()
    //     0x147cb94: bl              #0x1a64ebc  ; ThrowStub
    // 0x147cb98: brk             #0
  }
}

// class id: 11511, size: 0x14, field offset: 0x14
enum _PlaceholderType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18ee804, size: 0x64
    // 0x18ee804: EnterFrame
    //     0x18ee804: stp             fp, lr, [SP, #-0x10]!
    //     0x18ee808: mov             fp, SP
    // 0x18ee80c: AllocStack(0x10)
    //     0x18ee80c: sub             SP, SP, #0x10
    // 0x18ee810: SetupParameters(_PlaceholderType this /* r1 => r0, fp-0x8 */)
    //     0x18ee810: mov             x0, x1
    //     0x18ee814: stur            x1, [fp, #-8]
    // 0x18ee818: CheckStackOverflow
    //     0x18ee818: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18ee81c: cmp             SP, x16
    //     0x18ee820: b.ls            #0x18ee860
    // 0x18ee824: r1 = Null
    //     0x18ee824: mov             x1, NULL
    // 0x18ee828: r2 = 4
    //     0x18ee828: movz            x2, #0x4
    // 0x18ee82c: r0 = AllocateArray()
    //     0x18ee82c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18ee830: r16 = "_PlaceholderType."
    //     0x18ee830: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b358] "_PlaceholderType."
    //     0x18ee834: ldr             x16, [x16, #0x358]
    // 0x18ee838: StoreField: r0->field_f = r16
    //     0x18ee838: stur            w16, [x0, #0xf]
    // 0x18ee83c: ldur            x1, [fp, #-8]
    // 0x18ee840: LoadField: r2 = r1->field_f
    //     0x18ee840: ldur            w2, [x1, #0xf]
    // 0x18ee844: DecompressPointer r2
    //     0x18ee844: add             x2, x2, HEAP, lsl #32
    // 0x18ee848: StoreField: r0->field_13 = r2
    //     0x18ee848: stur            w2, [x0, #0x13]
    // 0x18ee84c: str             x0, [SP]
    // 0x18ee850: r0 = _interpolate()
    //     0x18ee850: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18ee854: LeaveFrame
    //     0x18ee854: mov             SP, fp
    //     0x18ee858: ldp             fp, lr, [SP], #0x10
    // 0x18ee85c: ret
    //     0x18ee85c: ret             
    // 0x18ee860: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18ee860: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18ee864: b               #0x18ee824
  }
}
