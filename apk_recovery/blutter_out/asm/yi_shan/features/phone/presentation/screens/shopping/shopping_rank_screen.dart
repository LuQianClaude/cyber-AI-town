// lib: , url: package:yi_shan/features/phone/presentation/screens/shopping/shopping_rank_screen.dart

// class id: 1051620, size: 0x8
class :: {
}

// class id: 7525, size: 0x14, field offset: 0xc
//   const constructor, 
class _RankRow extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x17491a4, size: 0xd7c
    // 0x17491a4: EnterFrame
    //     0x17491a4: stp             fp, lr, [SP, #-0x10]!
    //     0x17491a8: mov             fp, SP
    // 0x17491ac: AllocStack(0x98)
    //     0x17491ac: sub             SP, SP, #0x98
    // 0x17491b0: SetupParameters(_RankRow this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x17491b0: mov             x0, x1
    //     0x17491b4: stur            x1, [fp, #-8]
    //     0x17491b8: mov             x1, x2
    //     0x17491bc: stur            x2, [fp, #-0x10]
    // 0x17491c0: CheckStackOverflow
    //     0x17491c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17491c4: cmp             SP, x16
    //     0x17491c8: b.ls            #0x1749ed8
    // 0x17491cc: r1 = 2
    //     0x17491cc: movz            x1, #0x2
    // 0x17491d0: r0 = AllocateContext()
    //     0x17491d0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x17491d4: mov             x2, x0
    // 0x17491d8: ldur            x0, [fp, #-8]
    // 0x17491dc: stur            x2, [fp, #-0x18]
    // 0x17491e0: StoreField: r2->field_f = r0
    //     0x17491e0: stur            w0, [x2, #0xf]
    // 0x17491e4: ldur            x1, [fp, #-0x10]
    // 0x17491e8: StoreField: r2->field_13 = r1
    //     0x17491e8: stur            w1, [x2, #0x13]
    // 0x17491ec: r0 = of()
    //     0x17491ec: bl              #0x117ab50  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_theme.dart] ShoppingColors::of
    // 0x17491f0: mov             x3, x0
    // 0x17491f4: ldur            x2, [fp, #-8]
    // 0x17491f8: stur            x3, [fp, #-0x38]
    // 0x17491fc: LoadField: r4 = r2->field_b
    //     0x17491fc: ldur            w4, [x2, #0xb]
    // 0x1749200: DecompressPointer r4
    //     0x1749200: add             x4, x4, HEAP, lsl #32
    // 0x1749204: stur            x4, [fp, #-0x30]
    // 0x1749208: LoadField: r5 = r4->field_7
    //     0x1749208: ldur            x5, [x4, #7]
    // 0x174920c: stur            x5, [fp, #-0x28]
    // 0x1749210: cmp             x5, #3
    // 0x1749214: b.gt            #0x1749248
    // 0x1749218: r6 = const [Instance of 'Color', Instance of 'Color', Instance of 'Color']
    //     0x1749218: add             x6, PP, #0xa8, lsl #12  ; [pp+0xa8268] List<Color>(3)
    //     0x174921c: ldr             x6, [x6, #0x268]
    // 0x1749220: sub             x7, x5, #1
    // 0x1749224: mov             x1, x7
    // 0x1749228: r0 = 3
    //     0x1749228: movz            x0, #0x3
    // 0x174922c: cmp             x1, x0
    // 0x1749230: b.hs            #0x1749ee0
    // 0x1749234: ArrayLoad: r0 = r6[r7]  ; Unknown_4
    //     0x1749234: add             x16, x6, x7, lsl #2
    //     0x1749238: ldur            w0, [x16, #0xf]
    // 0x174923c: DecompressPointer r0
    //     0x174923c: add             x0, x0, HEAP, lsl #32
    // 0x1749240: mov             x1, x0
    // 0x1749244: b               #0x1749258
    // 0x1749248: LoadField: r0 = r3->field_7
    //     0x1749248: ldur            w0, [x3, #7]
    // 0x174924c: DecompressPointer r0
    //     0x174924c: add             x0, x0, HEAP, lsl #32
    // 0x1749250: LoadField: r1 = r0->field_23
    //     0x1749250: ldur            w1, [x0, #0x23]
    // 0x1749254: DecompressPointer r1
    //     0x1749254: add             x1, x1, HEAP, lsl #32
    // 0x1749258: stur            x1, [fp, #-0x20]
    // 0x174925c: LoadField: r6 = r2->field_f
    //     0x174925c: ldur            w6, [x2, #0xf]
    // 0x1749260: DecompressPointer r6
    //     0x1749260: add             x6, x6, HEAP, lsl #32
    // 0x1749264: stur            x6, [fp, #-0x10]
    // 0x1749268: r0 = LoadClassIdInstr(r6)
    //     0x1749268: ldur            x0, [x6, #-1]
    //     0x174926c: ubfx            x0, x0, #0xc, #0x14
    // 0x1749270: r16 = "product"
    //     0x1749270: ldr             x16, [PP, #0x7750]  ; [pp+0x7750] "product"
    // 0x1749274: stp             x16, x6, [SP]
    // 0x1749278: mov             lr, x0
    // 0x174927c: ldr             lr, [x21, lr, lsl #3]
    // 0x1749280: blr             lr
    // 0x1749284: tbnz            w0, #4, #0x174942c
    // 0x1749288: ldur            x3, [fp, #-0x30]
    // 0x174928c: LoadField: r4 = r3->field_23
    //     0x174928c: ldur            w4, [x3, #0x23]
    // 0x1749290: DecompressPointer r4
    //     0x1749290: add             x4, x4, HEAP, lsl #32
    // 0x1749294: stur            x4, [fp, #-8]
    // 0x1749298: r0 = LoadClassIdInstr(r4)
    //     0x1749298: ldur            x0, [x4, #-1]
    //     0x174929c: ubfx            x0, x0, #0xc, #0x14
    // 0x17492a0: mov             x1, x4
    // 0x17492a4: r2 = "image_url"
    //     0x17492a4: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ae0] "image_url"
    //     0x17492a8: ldr             x2, [x2, #0xae0]
    // 0x17492ac: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x17492ac: add             lr, x0, #0x7a0
    //     0x17492b0: ldr             lr, [x21, lr, lsl #3]
    //     0x17492b4: blr             lr
    // 0x17492b8: mov             x3, x0
    // 0x17492bc: r2 = Null
    //     0x17492bc: mov             x2, NULL
    // 0x17492c0: r1 = Null
    //     0x17492c0: mov             x1, NULL
    // 0x17492c4: stur            x3, [fp, #-0x40]
    // 0x17492c8: r4 = 60
    //     0x17492c8: movz            x4, #0x3c
    // 0x17492cc: branchIfSmi(r0, 0x17492d8)
    //     0x17492cc: tbz             w0, #0, #0x17492d8
    // 0x17492d0: r4 = LoadClassIdInstr(r0)
    //     0x17492d0: ldur            x4, [x0, #-1]
    //     0x17492d4: ubfx            x4, x4, #0xc, #0x14
    // 0x17492d8: sub             x4, x4, #0x5e
    // 0x17492dc: cmp             x4, #1
    // 0x17492e0: b.ls            #0x17492f4
    // 0x17492e4: r8 = String?
    //     0x17492e4: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x17492e8: r3 = Null
    //     0x17492e8: add             x3, PP, #0xa9, lsl #12  ; [pp+0xa9718] Null
    //     0x17492ec: ldr             x3, [x3, #0x718]
    // 0x17492f0: r0 = String?()
    //     0x17492f0: bl              #0x986f44  ; IsType_String?_Stub
    // 0x17492f4: r0 = Radius()
    //     0x17492f4: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x17492f8: d0 = 8.000000
    //     0x17492f8: fmov            d0, #8.00000000
    // 0x17492fc: stur            x0, [fp, #-0x48]
    // 0x1749300: StoreField: r0->field_7 = d0
    //     0x1749300: stur            d0, [x0, #7]
    // 0x1749304: StoreField: r0->field_f = d0
    //     0x1749304: stur            d0, [x0, #0xf]
    // 0x1749308: r0 = BorderRadius()
    //     0x1749308: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x174930c: mov             x2, x0
    // 0x1749310: ldur            x0, [fp, #-0x48]
    // 0x1749314: stur            x2, [fp, #-0x50]
    // 0x1749318: StoreField: r2->field_7 = r0
    //     0x1749318: stur            w0, [x2, #7]
    // 0x174931c: StoreField: r2->field_b = r0
    //     0x174931c: stur            w0, [x2, #0xb]
    // 0x1749320: StoreField: r2->field_f = r0
    //     0x1749320: stur            w0, [x2, #0xf]
    // 0x1749324: StoreField: r2->field_13 = r0
    //     0x1749324: stur            w0, [x2, #0x13]
    // 0x1749328: ldur            x0, [fp, #-0x40]
    // 0x174932c: cmp             w0, NULL
    // 0x1749330: b.eq            #0x174933c
    // 0x1749334: LoadField: r1 = r0->field_7
    //     0x1749334: ldur            w1, [x0, #7]
    // 0x1749338: cbnz            w1, #0x17493a4
    // 0x174933c: r16 = 0.100000
    //     0x174933c: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bd00] 0.1
    //     0x1749340: ldr             x16, [x16, #0xd00]
    // 0x1749344: str             x16, [SP]
    // 0x1749348: r1 = Instance_Color
    //     0x1749348: add             x1, PP, #0x51, lsl #12  ; [pp+0x51150] Obj!Color@1541b61
    //     0x174934c: ldr             x1, [x1, #0x150]
    // 0x1749350: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x1749350: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x1749354: ldr             x4, [x4, #0x688]
    // 0x1749358: r0 = withValues()
    //     0x1749358: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x174935c: stur            x0, [fp, #-0x48]
    // 0x1749360: r0 = Container()
    //     0x1749360: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1749364: stur            x0, [fp, #-0x58]
    // 0x1749368: r16 = 44.000000
    //     0x1749368: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f428] 44
    //     0x174936c: ldr             x16, [x16, #0x428]
    // 0x1749370: r30 = 44.000000
    //     0x1749370: add             lr, PP, #0x1f, lsl #12  ; [pp+0x1f428] 44
    //     0x1749374: ldr             lr, [lr, #0x428]
    // 0x1749378: stp             lr, x16, [SP, #0x10]
    // 0x174937c: ldur            x16, [fp, #-0x48]
    // 0x1749380: r30 = Instance_Icon
    //     0x1749380: add             lr, PP, #0xa9, lsl #12  ; [pp+0xa9728] Obj!Icon@15849c1
    //     0x1749384: ldr             lr, [lr, #0x728]
    // 0x1749388: stp             lr, x16, [SP]
    // 0x174938c: mov             x1, x0
    // 0x1749390: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, color, 0x3, height, 0x2, width, 0x1, null]
    //     0x1749390: add             x4, PP, #0x61, lsl #12  ; [pp+0x611a8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "color", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x1749394: ldr             x4, [x4, #0x1a8]
    // 0x1749398: r0 = Container()
    //     0x1749398: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x174939c: ldur            x1, [fp, #-0x58]
    // 0x17493a0: b               #0x17493f4
    // 0x17493a4: r0 = CachedNetworkImage()
    //     0x17493a4: bl              #0x107e64c  ; AllocateCachedNetworkImageStub -> CachedNetworkImage (size=0x68)
    // 0x17493a8: r1 = Function '<anonymous closure>':.
    //     0x17493a8: add             x1, PP, #0xa9, lsl #12  ; [pp+0xa9730] AnonymousClosure: (0x174a40c), in [package:yi_shan/features/phone/presentation/screens/shopping/shopping_rank_screen.dart] _RankRow::build (0x17491a4)
    //     0x17493ac: ldr             x1, [x1, #0x730]
    // 0x17493b0: r2 = Null
    //     0x17493b0: mov             x2, NULL
    // 0x17493b4: stur            x0, [fp, #-0x48]
    // 0x17493b8: r0 = AllocateClosure()
    //     0x17493b8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x17493bc: r16 = 44.000000
    //     0x17493bc: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f428] 44
    //     0x17493c0: ldr             x16, [x16, #0x428]
    // 0x17493c4: r30 = 44.000000
    //     0x17493c4: add             lr, PP, #0x1f, lsl #12  ; [pp+0x1f428] 44
    //     0x17493c8: ldr             lr, [lr, #0x428]
    // 0x17493cc: stp             lr, x16, [SP, #0x10]
    // 0x17493d0: r16 = Instance_BoxFit
    //     0x17493d0: add             x16, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x17493d4: ldr             x16, [x16, #0xaf0]
    // 0x17493d8: stp             x0, x16, [SP]
    // 0x17493dc: ldur            x1, [fp, #-0x48]
    // 0x17493e0: ldur            x2, [fp, #-0x40]
    // 0x17493e4: r4 = const [0, 0x6, 0x4, 0x2, errorWidget, 0x5, fit, 0x4, height, 0x3, width, 0x2, null]
    //     0x17493e4: add             x4, PP, #0x3d, lsl #12  ; [pp+0x3dc50] List(13) [0, 0x6, 0x4, 0x2, "errorWidget", 0x5, "fit", 0x4, "height", 0x3, "width", 0x2, Null]
    //     0x17493e8: ldr             x4, [x4, #0xc50]
    // 0x17493ec: r0 = CachedNetworkImage()
    //     0x17493ec: bl              #0x107dea4  ; [package:cached_network_image/src/cached_image_widget.dart] CachedNetworkImage::CachedNetworkImage
    // 0x17493f0: ldur            x1, [fp, #-0x48]
    // 0x17493f4: ldur            x0, [fp, #-0x50]
    // 0x17493f8: stur            x1, [fp, #-0x40]
    // 0x17493fc: r0 = ClipRRect()
    //     0x17493fc: bl              #0x10634a4  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0x1749400: mov             x1, x0
    // 0x1749404: ldur            x0, [fp, #-0x50]
    // 0x1749408: StoreField: r1->field_f = r0
    //     0x1749408: stur            w0, [x1, #0xf]
    // 0x174940c: r0 = Instance_Clip
    //     0x174940c: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x1749410: ldr             x0, [x0, #0x2e0]
    // 0x1749414: ArrayStore: r1[0] = r0  ; List_4
    //     0x1749414: stur            w0, [x1, #0x17]
    // 0x1749418: ldur            x0, [fp, #-0x40]
    // 0x174941c: StoreField: r1->field_b = r0
    //     0x174941c: stur            w0, [x1, #0xb]
    // 0x1749420: mov             x6, x1
    // 0x1749424: ldur            x5, [fp, #-8]
    // 0x1749428: b               #0x17494e8
    // 0x174942c: ldur            x0, [fp, #-0x30]
    // 0x1749430: mov             x1, x0
    // 0x1749434: r0 = name()
    //     0x1749434: bl              #0x1737d30  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_models.dart] RankEntry::name
    // 0x1749438: mov             x4, x0
    // 0x174943c: ldur            x3, [fp, #-0x30]
    // 0x1749440: stur            x4, [fp, #-0x40]
    // 0x1749444: LoadField: r5 = r3->field_23
    //     0x1749444: ldur            w5, [x3, #0x23]
    // 0x1749448: DecompressPointer r5
    //     0x1749448: add             x5, x5, HEAP, lsl #32
    // 0x174944c: stur            x5, [fp, #-8]
    // 0x1749450: r0 = LoadClassIdInstr(r5)
    //     0x1749450: ldur            x0, [x5, #-1]
    //     0x1749454: ubfx            x0, x0, #0xc, #0x14
    // 0x1749458: mov             x1, x5
    // 0x174945c: r2 = "avatar_url"
    //     0x174945c: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ae8] "avatar_url"
    //     0x1749460: ldr             x2, [x2, #0xae8]
    // 0x1749464: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1749464: add             lr, x0, #0x7a0
    //     0x1749468: ldr             lr, [x21, lr, lsl #3]
    //     0x174946c: blr             lr
    // 0x1749470: mov             x3, x0
    // 0x1749474: r2 = Null
    //     0x1749474: mov             x2, NULL
    // 0x1749478: r1 = Null
    //     0x1749478: mov             x1, NULL
    // 0x174947c: stur            x3, [fp, #-0x48]
    // 0x1749480: r4 = 60
    //     0x1749480: movz            x4, #0x3c
    // 0x1749484: branchIfSmi(r0, 0x1749490)
    //     0x1749484: tbz             w0, #0, #0x1749490
    // 0x1749488: r4 = LoadClassIdInstr(r0)
    //     0x1749488: ldur            x4, [x0, #-1]
    //     0x174948c: ubfx            x4, x4, #0xc, #0x14
    // 0x1749490: sub             x4, x4, #0x5e
    // 0x1749494: cmp             x4, #1
    // 0x1749498: b.ls            #0x17494ac
    // 0x174949c: r8 = String?
    //     0x174949c: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x17494a0: r3 = Null
    //     0x17494a0: add             x3, PP, #0xa9, lsl #12  ; [pp+0xa9738] Null
    //     0x17494a4: ldr             x3, [x3, #0x738]
    // 0x17494a8: r0 = String?()
    //     0x17494a8: bl              #0x986f44  ; IsType_String?_Stub
    // 0x17494ac: r0 = PhoneContactAvatar()
    //     0x17494ac: bl              #0x124d6ac  ; AllocatePhoneContactAvatarStub -> PhoneContactAvatar (size=0x2c)
    // 0x17494b0: mov             x1, x0
    // 0x17494b4: ldur            x0, [fp, #-0x48]
    // 0x17494b8: StoreField: r1->field_b = r0
    //     0x17494b8: stur            w0, [x1, #0xb]
    // 0x17494bc: ldur            x0, [fp, #-0x40]
    // 0x17494c0: StoreField: r1->field_f = r0
    //     0x17494c0: stur            w0, [x1, #0xf]
    // 0x17494c4: d0 = 22.000000
    //     0x17494c4: fmov            d0, #22.00000000
    // 0x17494c8: StoreField: r1->field_13 = d0
    //     0x17494c8: stur            d0, [x1, #0x13]
    // 0x17494cc: r0 = false
    //     0x17494cc: add             x0, NULL, #0x30  ; false
    // 0x17494d0: StoreField: r1->field_1f = r0
    //     0x17494d0: stur            w0, [x1, #0x1f]
    // 0x17494d4: r0 = Instance_BoxFit
    //     0x17494d4: add             x0, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x17494d8: ldr             x0, [x0, #0xaf0]
    // 0x17494dc: StoreField: r1->field_27 = r0
    //     0x17494dc: stur            w0, [x1, #0x27]
    // 0x17494e0: mov             x6, x1
    // 0x17494e4: ldur            x5, [fp, #-8]
    // 0x17494e8: ldur            x3, [fp, #-0x30]
    // 0x17494ec: ldur            x4, [fp, #-0x38]
    // 0x17494f0: stur            x6, [fp, #-0x40]
    // 0x17494f4: stur            x5, [fp, #-0x48]
    // 0x17494f8: LoadField: r2 = r3->field_13
    //     0x17494f8: ldur            x2, [x3, #0x13]
    // 0x17494fc: r0 = BoxInt64Instr(r2)
    //     0x17494fc: sbfiz           x0, x2, #1, #0x1f
    //     0x1749500: cmp             x2, x0, asr #1
    //     0x1749504: b.eq            #0x1749510
    //     0x1749508: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x174950c: stur            x2, [x0, #7]
    // 0x1749510: r1 = Null
    //     0x1749510: mov             x1, NULL
    // 0x1749514: r2 = 4
    //     0x1749514: movz            x2, #0x4
    // 0x1749518: stur            x0, [fp, #-8]
    // 0x174951c: r0 = AllocateArray()
    //     0x174951c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1749520: mov             x1, x0
    // 0x1749524: ldur            x0, [fp, #-8]
    // 0x1749528: StoreField: r1->field_f = r0
    //     0x1749528: stur            w0, [x1, #0xf]
    // 0x174952c: r16 = " 位买家"
    //     0x174952c: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa9748] " 位买家"
    //     0x1749530: ldr             x16, [x16, #0x748]
    // 0x1749534: StoreField: r1->field_13 = r16
    //     0x1749534: stur            w16, [x1, #0x13]
    // 0x1749538: str             x1, [SP]
    // 0x174953c: r0 = _interpolate()
    //     0x174953c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1749540: mov             x4, x0
    // 0x1749544: ldur            x3, [fp, #-0x30]
    // 0x1749548: stur            x4, [fp, #-0x50]
    // 0x174954c: LoadField: r2 = r3->field_1b
    //     0x174954c: ldur            x2, [x3, #0x1b]
    // 0x1749550: r0 = BoxInt64Instr(r2)
    //     0x1749550: sbfiz           x0, x2, #1, #0x1f
    //     0x1749554: cmp             x2, x0, asr #1
    //     0x1749558: b.eq            #0x1749564
    //     0x174955c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1749560: stur            x2, [x0, #7]
    // 0x1749564: r1 = Null
    //     0x1749564: mov             x1, NULL
    // 0x1749568: r2 = 4
    //     0x1749568: movz            x2, #0x4
    // 0x174956c: stur            x0, [fp, #-8]
    // 0x1749570: r0 = AllocateArray()
    //     0x1749570: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1749574: mov             x1, x0
    // 0x1749578: ldur            x0, [fp, #-8]
    // 0x174957c: StoreField: r1->field_f = r0
    //     0x174957c: stur            w0, [x1, #0xf]
    // 0x1749580: r16 = " 单"
    //     0x1749580: add             x16, PP, #0x8e, lsl #12  ; [pp+0x8e968] " 单"
    //     0x1749584: ldr             x16, [x16, #0x968]
    // 0x1749588: StoreField: r1->field_13 = r16
    //     0x1749588: stur            w16, [x1, #0x13]
    // 0x174958c: str             x1, [SP]
    // 0x1749590: r0 = _interpolate()
    //     0x1749590: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1749594: mov             x1, x0
    // 0x1749598: ldur            x0, [fp, #-0x38]
    // 0x174959c: stur            x1, [fp, #-0x58]
    // 0x17495a0: LoadField: r2 = r0->field_b
    //     0x17495a0: ldur            w2, [x0, #0xb]
    // 0x17495a4: DecompressPointer r2
    //     0x17495a4: add             x2, x2, HEAP, lsl #32
    // 0x17495a8: tbnz            w2, #4, #0x17495c0
    // 0x17495ac: LoadField: r2 = r0->field_7
    //     0x17495ac: ldur            w2, [x0, #7]
    // 0x17495b0: DecompressPointer r2
    //     0x17495b0: add             x2, x2, HEAP, lsl #32
    // 0x17495b4: LoadField: r3 = r2->field_13
    //     0x17495b4: ldur            w3, [x2, #0x13]
    // 0x17495b8: DecompressPointer r3
    //     0x17495b8: add             x3, x3, HEAP, lsl #32
    // 0x17495bc: b               #0x17495c8
    // 0x17495c0: r3 = Instance_Color
    //     0x17495c0: add             x3, PP, #0x51, lsl #12  ; [pp+0x510e8] Obj!Color@1540391
    //     0x17495c4: ldr             x3, [x3, #0xe8]
    // 0x17495c8: ldur            x2, [fp, #-0x28]
    // 0x17495cc: stur            x3, [fp, #-8]
    // 0x17495d0: r0 = Radius()
    //     0x17495d0: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x17495d4: d0 = 12.000000
    //     0x17495d4: fmov            d0, #12.00000000
    // 0x17495d8: stur            x0, [fp, #-0x60]
    // 0x17495dc: StoreField: r0->field_7 = d0
    //     0x17495dc: stur            d0, [x0, #7]
    // 0x17495e0: StoreField: r0->field_f = d0
    //     0x17495e0: stur            d0, [x0, #0xf]
    // 0x17495e4: r0 = BorderRadius()
    //     0x17495e4: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x17495e8: mov             x1, x0
    // 0x17495ec: ldur            x0, [fp, #-0x60]
    // 0x17495f0: stur            x1, [fp, #-0x68]
    // 0x17495f4: StoreField: r1->field_7 = r0
    //     0x17495f4: stur            w0, [x1, #7]
    // 0x17495f8: StoreField: r1->field_b = r0
    //     0x17495f8: stur            w0, [x1, #0xb]
    // 0x17495fc: StoreField: r1->field_f = r0
    //     0x17495fc: stur            w0, [x1, #0xf]
    // 0x1749600: StoreField: r1->field_13 = r0
    //     0x1749600: stur            w0, [x1, #0x13]
    // 0x1749604: r0 = BoxDecoration()
    //     0x1749604: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1749608: mov             x2, x0
    // 0x174960c: ldur            x0, [fp, #-8]
    // 0x1749610: stur            x2, [fp, #-0x60]
    // 0x1749614: StoreField: r2->field_7 = r0
    //     0x1749614: stur            w0, [x2, #7]
    // 0x1749618: ldur            x0, [fp, #-0x68]
    // 0x174961c: StoreField: r2->field_13 = r0
    //     0x174961c: stur            w0, [x2, #0x13]
    // 0x1749620: r0 = Instance_BoxShape
    //     0x1749620: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1749624: ldr             x0, [x0, #0x6a0]
    // 0x1749628: StoreField: r2->field_23 = r0
    //     0x1749628: stur            w0, [x2, #0x23]
    // 0x174962c: ldur            x3, [fp, #-0x28]
    // 0x1749630: r0 = BoxInt64Instr(r3)
    //     0x1749630: sbfiz           x0, x3, #1, #0x1f
    //     0x1749634: cmp             x3, x0, asr #1
    //     0x1749638: b.eq            #0x1749644
    //     0x174963c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1749640: stur            x3, [x0, #7]
    // 0x1749644: str             x0, [SP]
    // 0x1749648: r0 = _interpolateSingle()
    //     0x1749648: bl              #0x98cba4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x174964c: mov             x1, x0
    // 0x1749650: ldur            x0, [fp, #-0x28]
    // 0x1749654: stur            x1, [fp, #-8]
    // 0x1749658: cmp             x0, #3
    // 0x174965c: b.gt            #0x1749668
    // 0x1749660: d0 = 18.000000
    //     0x1749660: fmov            d0, #18.00000000
    // 0x1749664: b               #0x174966c
    // 0x1749668: d0 = 14.000000
    //     0x1749668: fmov            d0, #14.00000000
    // 0x174966c: ldur            x2, [fp, #-0x20]
    // 0x1749670: ldur            x3, [fp, #-0x10]
    // 0x1749674: ldur            x0, [fp, #-0x38]
    // 0x1749678: stur            d0, [fp, #-0x78]
    // 0x174967c: r0 = TextStyle()
    //     0x174967c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1749680: mov             x1, x0
    // 0x1749684: r0 = true
    //     0x1749684: add             x0, NULL, #0x20  ; true
    // 0x1749688: stur            x1, [fp, #-0x68]
    // 0x174968c: StoreField: r1->field_7 = r0
    //     0x174968c: stur            w0, [x1, #7]
    // 0x1749690: ldur            x2, [fp, #-0x20]
    // 0x1749694: StoreField: r1->field_b = r2
    //     0x1749694: stur            w2, [x1, #0xb]
    // 0x1749698: ldur            d0, [fp, #-0x78]
    // 0x174969c: r2 = inline_Allocate_Double()
    //     0x174969c: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x17496a0: add             x2, x2, #0x10
    //     0x17496a4: cmp             x3, x2
    //     0x17496a8: b.ls            #0x1749ee4
    //     0x17496ac: str             x2, [THR, #0x60]  ; THR::top
    //     0x17496b0: sub             x2, x2, #0xf
    //     0x17496b4: movz            x3, #0xe15c
    //     0x17496b8: movk            x3, #0x3, lsl #16
    //     0x17496bc: stur            x3, [x2, #-1]
    // 0x17496c0: dmb             ishst
    // 0x17496c4: StoreField: r2->field_7 = d0
    //     0x17496c4: stur            d0, [x2, #7]
    // 0x17496c8: StoreField: r1->field_1f = r2
    //     0x17496c8: stur            w2, [x1, #0x1f]
    // 0x17496cc: r2 = Instance_FontWeight
    //     0x17496cc: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a370] Obj!FontWeight@1536861
    //     0x17496d0: ldr             x2, [x2, #0x370]
    // 0x17496d4: StoreField: r1->field_23 = r2
    //     0x17496d4: stur            w2, [x1, #0x23]
    // 0x17496d8: r2 = Instance_FontStyle
    //     0x17496d8: add             x2, PP, #0x20, lsl #12  ; [pp+0x20520] Obj!FontStyle@159d781
    //     0x17496dc: ldr             x2, [x2, #0x520]
    // 0x17496e0: StoreField: r1->field_27 = r2
    //     0x17496e0: stur            w2, [x1, #0x27]
    // 0x17496e4: r0 = Text()
    //     0x17496e4: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x17496e8: mov             x1, x0
    // 0x17496ec: ldur            x0, [fp, #-8]
    // 0x17496f0: stur            x1, [fp, #-0x20]
    // 0x17496f4: StoreField: r1->field_b = r0
    //     0x17496f4: stur            w0, [x1, #0xb]
    // 0x17496f8: ldur            x0, [fp, #-0x68]
    // 0x17496fc: StoreField: r1->field_13 = r0
    //     0x17496fc: stur            w0, [x1, #0x13]
    // 0x1749700: r0 = Instance_TextAlign
    //     0x1749700: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] Obj!TextAlign@159d6a1
    // 0x1749704: StoreField: r1->field_1b = r0
    //     0x1749704: stur            w0, [x1, #0x1b]
    // 0x1749708: r0 = SizedBox()
    //     0x1749708: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x174970c: mov             x2, x0
    // 0x1749710: r0 = 28.000000
    //     0x1749710: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6b0] 28
    //     0x1749714: ldr             x0, [x0, #0x6b0]
    // 0x1749718: stur            x2, [fp, #-8]
    // 0x174971c: StoreField: r2->field_f = r0
    //     0x174971c: stur            w0, [x2, #0xf]
    // 0x1749720: ldur            x0, [fp, #-0x20]
    // 0x1749724: StoreField: r2->field_b = r0
    //     0x1749724: stur            w0, [x2, #0xb]
    // 0x1749728: ldur            x1, [fp, #-0x30]
    // 0x174972c: r0 = name()
    //     0x174972c: bl              #0x1737d30  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_models.dart] RankEntry::name
    // 0x1749730: mov             x1, x0
    // 0x1749734: ldur            x0, [fp, #-0x38]
    // 0x1749738: stur            x1, [fp, #-0x70]
    // 0x174973c: LoadField: r2 = r0->field_7
    //     0x174973c: ldur            w2, [x0, #7]
    // 0x1749740: DecompressPointer r2
    //     0x1749740: add             x2, x2, HEAP, lsl #32
    // 0x1749744: stur            x2, [fp, #-0x68]
    // 0x1749748: LoadField: r0 = r2->field_1f
    //     0x1749748: ldur            w0, [x2, #0x1f]
    // 0x174974c: DecompressPointer r0
    //     0x174974c: add             x0, x0, HEAP, lsl #32
    // 0x1749750: stur            x0, [fp, #-0x20]
    // 0x1749754: r0 = TextStyle()
    //     0x1749754: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1749758: mov             x1, x0
    // 0x174975c: r0 = true
    //     0x174975c: add             x0, NULL, #0x20  ; true
    // 0x1749760: stur            x1, [fp, #-0x38]
    // 0x1749764: StoreField: r1->field_7 = r0
    //     0x1749764: stur            w0, [x1, #7]
    // 0x1749768: ldur            x2, [fp, #-0x20]
    // 0x174976c: StoreField: r1->field_b = r2
    //     0x174976c: stur            w2, [x1, #0xb]
    // 0x1749770: r2 = 14.000000
    //     0x1749770: add             x2, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x1749774: ldr             x2, [x2, #0x338]
    // 0x1749778: StoreField: r1->field_1f = r2
    //     0x1749778: stur            w2, [x1, #0x1f]
    // 0x174977c: r2 = Instance_FontWeight
    //     0x174977c: add             x2, PP, #0x18, lsl #12  ; [pp+0x18280] Obj!FontWeight@1536871
    //     0x1749780: ldr             x2, [x2, #0x280]
    // 0x1749784: StoreField: r1->field_23 = r2
    //     0x1749784: stur            w2, [x1, #0x23]
    // 0x1749788: r0 = Text()
    //     0x1749788: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x174978c: mov             x3, x0
    // 0x1749790: ldur            x0, [fp, #-0x70]
    // 0x1749794: stur            x3, [fp, #-0x20]
    // 0x1749798: StoreField: r3->field_b = r0
    //     0x1749798: stur            w0, [x3, #0xb]
    // 0x174979c: ldur            x0, [fp, #-0x38]
    // 0x17497a0: StoreField: r3->field_13 = r0
    //     0x17497a0: stur            w0, [x3, #0x13]
    // 0x17497a4: r0 = Instance_TextOverflow
    //     0x17497a4: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x17497a8: ldr             x0, [x0, #0xdd0]
    // 0x17497ac: StoreField: r3->field_2b = r0
    //     0x17497ac: stur            w0, [x3, #0x2b]
    // 0x17497b0: r4 = 2
    //     0x17497b0: movz            x4, #0x2
    // 0x17497b4: StoreField: r3->field_37 = r4
    //     0x17497b4: stur            w4, [x3, #0x37]
    // 0x17497b8: mov             x2, x4
    // 0x17497bc: r1 = Null
    //     0x17497bc: mov             x1, NULL
    // 0x17497c0: r0 = AllocateArray()
    //     0x17497c0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17497c4: mov             x2, x0
    // 0x17497c8: ldur            x0, [fp, #-0x20]
    // 0x17497cc: stur            x2, [fp, #-0x38]
    // 0x17497d0: StoreField: r2->field_f = r0
    //     0x17497d0: stur            w0, [x2, #0xf]
    // 0x17497d4: r1 = <Widget>
    //     0x17497d4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x17497d8: ldr             x1, [x1, #0x640]
    // 0x17497dc: r0 = AllocateGrowableArray()
    //     0x17497dc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x17497e0: mov             x1, x0
    // 0x17497e4: ldur            x0, [fp, #-0x38]
    // 0x17497e8: stur            x1, [fp, #-0x20]
    // 0x17497ec: StoreField: r1->field_f = r0
    //     0x17497ec: stur            w0, [x1, #0xf]
    // 0x17497f0: r2 = 2
    //     0x17497f0: movz            x2, #0x2
    // 0x17497f4: StoreField: r1->field_b = r2
    //     0x17497f4: stur            w2, [x1, #0xb]
    // 0x17497f8: ldur            x0, [fp, #-0x10]
    // 0x17497fc: r3 = LoadClassIdInstr(r0)
    //     0x17497fc: ldur            x3, [x0, #-1]
    //     0x1749800: ubfx            x3, x3, #0xc, #0x14
    // 0x1749804: r16 = "product"
    //     0x1749804: ldr             x16, [PP, #0x7750]  ; [pp+0x7750] "product"
    // 0x1749808: stp             x16, x0, [SP]
    // 0x174980c: mov             x0, x3
    // 0x1749810: mov             lr, x0
    // 0x1749814: ldr             lr, [x21, lr, lsl #3]
    // 0x1749818: blr             lr
    // 0x174981c: tbnz            w0, #4, #0x1749bc8
    // 0x1749820: r1 = <Widget>
    //     0x1749820: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1749824: ldr             x1, [x1, #0x640]
    // 0x1749828: r2 = 0
    //     0x1749828: movz            x2, #0
    // 0x174982c: r0 = _GrowableList()
    //     0x174982c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1749830: ldur            x1, [fp, #-0x30]
    // 0x1749834: stur            x0, [fp, #-0x10]
    // 0x1749838: r0 = priceCents()
    //     0x1749838: bl              #0x1749fbc  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_models.dart] RankEntry::priceCents
    // 0x174983c: cmp             w0, NULL
    // 0x1749840: b.eq            #0x17499a0
    // 0x1749844: r1 = Null
    //     0x1749844: mov             x1, NULL
    // 0x1749848: r2 = 4
    //     0x1749848: movz            x2, #0x4
    // 0x174984c: r0 = AllocateArray()
    //     0x174984c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1749850: stur            x0, [fp, #-0x38]
    // 0x1749854: r16 = "¥"
    //     0x1749854: add             x16, PP, #0x46, lsl #12  ; [pp+0x46c80] "¥"
    //     0x1749858: ldr             x16, [x16, #0xc80]
    // 0x174985c: StoreField: r0->field_f = r16
    //     0x174985c: stur            w16, [x0, #0xf]
    // 0x1749860: ldur            x1, [fp, #-0x30]
    // 0x1749864: r0 = priceCents()
    //     0x1749864: bl              #0x1749fbc  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_models.dart] RankEntry::priceCents
    // 0x1749868: cmp             w0, NULL
    // 0x174986c: b.ne            #0x1749878
    // 0x1749870: r1 = 0
    //     0x1749870: movz            x1, #0
    // 0x1749874: b               #0x1749884
    // 0x1749878: r1 = LoadInt32Instr(r0)
    //     0x1749878: sbfx            x1, x0, #1, #0x1f
    //     0x174987c: tbz             w0, #0, #0x1749884
    //     0x1749880: ldur            x1, [x0, #7]
    // 0x1749884: ldur            x0, [fp, #-0x10]
    // 0x1749888: d0 = 100.000000
    //     0x1749888: add             x17, PP, #0xd, lsl #12  ; [pp+0xd160] IMM: double(100) from 0x4059000000000000
    //     0x174988c: ldr             d0, [x17, #0x160]
    // 0x1749890: scvtf           d1, x1
    // 0x1749894: fdiv            d2, d1, d0
    // 0x1749898: r1 = inline_Allocate_Double()
    //     0x1749898: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x174989c: add             x1, x1, #0x10
    //     0x17498a0: cmp             x2, x1
    //     0x17498a4: b.ls            #0x1749f00
    //     0x17498a8: str             x1, [THR, #0x60]  ; THR::top
    //     0x17498ac: sub             x1, x1, #0xf
    //     0x17498b0: movz            x2, #0xe15c
    //     0x17498b4: movk            x2, #0x3, lsl #16
    //     0x17498b8: stur            x2, [x1, #-1]
    // 0x17498bc: dmb             ishst
    // 0x17498c0: StoreField: r1->field_7 = d2
    //     0x17498c0: stur            d2, [x1, #7]
    // 0x17498c4: r2 = 2
    //     0x17498c4: movz            x2, #0x2
    // 0x17498c8: r0 = toStringAsFixed()
    //     0x17498c8: bl              #0xa82744  ; [dart:core] _Double::toStringAsFixed
    // 0x17498cc: ldur            x1, [fp, #-0x38]
    // 0x17498d0: ArrayStore: r1[1] = r0  ; List_4
    //     0x17498d0: add             x25, x1, #0x13
    //     0x17498d4: str             w0, [x25]
    //     0x17498d8: tbz             w0, #0, #0x17498f4
    //     0x17498dc: ldurb           w16, [x1, #-1]
    //     0x17498e0: ldurb           w17, [x0, #-1]
    //     0x17498e4: and             x16, x17, x16, lsr #2
    //     0x17498e8: tst             x16, HEAP, lsr #32
    //     0x17498ec: b.eq            #0x17498f4
    //     0x17498f0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17498f4: ldur            x16, [fp, #-0x38]
    // 0x17498f8: str             x16, [SP]
    // 0x17498fc: r0 = _interpolate()
    //     0x17498fc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1749900: stur            x0, [fp, #-0x38]
    // 0x1749904: r0 = Text()
    //     0x1749904: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1749908: mov             x2, x0
    // 0x174990c: ldur            x0, [fp, #-0x38]
    // 0x1749910: stur            x2, [fp, #-0x70]
    // 0x1749914: StoreField: r2->field_b = r0
    //     0x1749914: stur            w0, [x2, #0xb]
    // 0x1749918: r0 = Instance_TextStyle
    //     0x1749918: add             x0, PP, #0xa9, lsl #12  ; [pp+0xa9750] Obj!TextStyle@1562721
    //     0x174991c: ldr             x0, [x0, #0x750]
    // 0x1749920: StoreField: r2->field_13 = r0
    //     0x1749920: stur            w0, [x2, #0x13]
    // 0x1749924: ldur            x0, [fp, #-0x10]
    // 0x1749928: LoadField: r1 = r0->field_b
    //     0x1749928: ldur            w1, [x0, #0xb]
    // 0x174992c: LoadField: r3 = r0->field_f
    //     0x174992c: ldur            w3, [x0, #0xf]
    // 0x1749930: DecompressPointer r3
    //     0x1749930: add             x3, x3, HEAP, lsl #32
    // 0x1749934: LoadField: r4 = r3->field_b
    //     0x1749934: ldur            w4, [x3, #0xb]
    // 0x1749938: r3 = LoadInt32Instr(r1)
    //     0x1749938: sbfx            x3, x1, #1, #0x1f
    // 0x174993c: stur            x3, [fp, #-0x28]
    // 0x1749940: r1 = LoadInt32Instr(r4)
    //     0x1749940: sbfx            x1, x4, #1, #0x1f
    // 0x1749944: cmp             x3, x1
    // 0x1749948: b.ne            #0x1749954
    // 0x174994c: mov             x1, x0
    // 0x1749950: r0 = _growToNextCapacity()
    //     0x1749950: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1749954: ldur            x3, [fp, #-0x10]
    // 0x1749958: ldur            x2, [fp, #-0x28]
    // 0x174995c: add             x0, x2, #1
    // 0x1749960: lsl             x1, x0, #1
    // 0x1749964: StoreField: r3->field_b = r1
    //     0x1749964: stur            w1, [x3, #0xb]
    // 0x1749968: LoadField: r1 = r3->field_f
    //     0x1749968: ldur            w1, [x3, #0xf]
    // 0x174996c: DecompressPointer r1
    //     0x174996c: add             x1, x1, HEAP, lsl #32
    // 0x1749970: ldur            x0, [fp, #-0x70]
    // 0x1749974: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1749974: add             x25, x1, x2, lsl #2
    //     0x1749978: add             x25, x25, #0xf
    //     0x174997c: str             w0, [x25]
    //     0x1749980: tbz             w0, #0, #0x174999c
    //     0x1749984: ldurb           w16, [x1, #-1]
    //     0x1749988: ldurb           w17, [x0, #-1]
    //     0x174998c: and             x16, x17, x16, lsr #2
    //     0x1749990: tst             x16, HEAP, lsr #32
    //     0x1749994: b.eq            #0x174999c
    //     0x1749998: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x174999c: b               #0x17499a4
    // 0x17499a0: ldur            x3, [fp, #-0x10]
    // 0x17499a4: ldur            x1, [fp, #-0x48]
    // 0x17499a8: r0 = LoadClassIdInstr(r1)
    //     0x17499a8: ldur            x0, [x1, #-1]
    //     0x17499ac: ubfx            x0, x0, #0xc, #0x14
    // 0x17499b0: r2 = "shop_name"
    //     0x17499b0: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f5a8] "shop_name"
    //     0x17499b4: ldr             x2, [x2, #0x5a8]
    // 0x17499b8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x17499b8: add             lr, x0, #0x7a0
    //     0x17499bc: ldr             lr, [x21, lr, lsl #3]
    //     0x17499c0: blr             lr
    // 0x17499c4: mov             x3, x0
    // 0x17499c8: r2 = Null
    //     0x17499c8: mov             x2, NULL
    // 0x17499cc: r1 = Null
    //     0x17499cc: mov             x1, NULL
    // 0x17499d0: stur            x3, [fp, #-0x38]
    // 0x17499d4: r4 = 60
    //     0x17499d4: movz            x4, #0x3c
    // 0x17499d8: branchIfSmi(r0, 0x17499e4)
    //     0x17499d8: tbz             w0, #0, #0x17499e4
    // 0x17499dc: r4 = LoadClassIdInstr(r0)
    //     0x17499dc: ldur            x4, [x0, #-1]
    //     0x17499e0: ubfx            x4, x4, #0xc, #0x14
    // 0x17499e4: sub             x4, x4, #0x5e
    // 0x17499e8: cmp             x4, #1
    // 0x17499ec: b.ls            #0x1749a00
    // 0x17499f0: r8 = String?
    //     0x17499f0: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x17499f4: r3 = Null
    //     0x17499f4: add             x3, PP, #0xa9, lsl #12  ; [pp+0xa9758] Null
    //     0x17499f8: ldr             x3, [x3, #0x758]
    // 0x17499fc: r0 = String?()
    //     0x17499fc: bl              #0x986f44  ; IsType_String?_Stub
    // 0x1749a00: ldur            x0, [fp, #-0x38]
    // 0x1749a04: cmp             w0, NULL
    // 0x1749a08: b.ne            #0x1749a10
    // 0x1749a0c: r0 = ""
    //     0x1749a0c: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1749a10: LoadField: r1 = r0->field_7
    //     0x1749a10: ldur            w1, [x0, #7]
    // 0x1749a14: cbz             w1, #0x1749b18
    // 0x1749a18: ldur            x0, [fp, #-0x68]
    // 0x1749a1c: ldur            x1, [fp, #-0x30]
    // 0x1749a20: r0 = shopName()
    //     0x1749a20: bl              #0x1749f20  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_models.dart] RankEntry::shopName
    // 0x1749a24: stur            x0, [fp, #-0x38]
    // 0x1749a28: cmp             w0, NULL
    // 0x1749a2c: b.eq            #0x1749f1c
    // 0x1749a30: ldur            x1, [fp, #-0x68]
    // 0x1749a34: LoadField: r2 = r1->field_23
    //     0x1749a34: ldur            w2, [x1, #0x23]
    // 0x1749a38: DecompressPointer r2
    //     0x1749a38: add             x2, x2, HEAP, lsl #32
    // 0x1749a3c: stur            x2, [fp, #-0x30]
    // 0x1749a40: r0 = TextStyle()
    //     0x1749a40: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1749a44: mov             x1, x0
    // 0x1749a48: r0 = true
    //     0x1749a48: add             x0, NULL, #0x20  ; true
    // 0x1749a4c: stur            x1, [fp, #-0x48]
    // 0x1749a50: StoreField: r1->field_7 = r0
    //     0x1749a50: stur            w0, [x1, #7]
    // 0x1749a54: ldur            x2, [fp, #-0x30]
    // 0x1749a58: StoreField: r1->field_b = r2
    //     0x1749a58: stur            w2, [x1, #0xb]
    // 0x1749a5c: r2 = 11.000000
    //     0x1749a5c: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b730] 11
    //     0x1749a60: ldr             x2, [x2, #0x730]
    // 0x1749a64: StoreField: r1->field_1f = r2
    //     0x1749a64: stur            w2, [x1, #0x1f]
    // 0x1749a68: r0 = Text()
    //     0x1749a68: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1749a6c: mov             x2, x0
    // 0x1749a70: ldur            x0, [fp, #-0x38]
    // 0x1749a74: stur            x2, [fp, #-0x30]
    // 0x1749a78: StoreField: r2->field_b = r0
    //     0x1749a78: stur            w0, [x2, #0xb]
    // 0x1749a7c: ldur            x0, [fp, #-0x48]
    // 0x1749a80: StoreField: r2->field_13 = r0
    //     0x1749a80: stur            w0, [x2, #0x13]
    // 0x1749a84: r0 = Instance_TextOverflow
    //     0x1749a84: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x1749a88: ldr             x0, [x0, #0xdd0]
    // 0x1749a8c: StoreField: r2->field_2b = r0
    //     0x1749a8c: stur            w0, [x2, #0x2b]
    // 0x1749a90: r0 = 2
    //     0x1749a90: movz            x0, #0x2
    // 0x1749a94: StoreField: r2->field_37 = r0
    //     0x1749a94: stur            w0, [x2, #0x37]
    // 0x1749a98: r1 = <FlexParentData>
    //     0x1749a98: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x1749a9c: ldr             x1, [x1, #0xbe0]
    // 0x1749aa0: r0 = Flexible()
    //     0x1749aa0: bl              #0xdfd250  ; AllocateFlexibleStub -> Flexible (size=0x20)
    // 0x1749aa4: mov             x3, x0
    // 0x1749aa8: r0 = 1
    //     0x1749aa8: movz            x0, #0x1
    // 0x1749aac: stur            x3, [fp, #-0x38]
    // 0x1749ab0: StoreField: r3->field_13 = r0
    //     0x1749ab0: stur            x0, [x3, #0x13]
    // 0x1749ab4: r1 = Instance_FlexFit
    //     0x1749ab4: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be8] Obj!FlexFit@1599e61
    //     0x1749ab8: ldr             x1, [x1, #0xbe8]
    // 0x1749abc: StoreField: r3->field_1b = r1
    //     0x1749abc: stur            w1, [x3, #0x1b]
    // 0x1749ac0: ldur            x1, [fp, #-0x30]
    // 0x1749ac4: StoreField: r3->field_b = r1
    //     0x1749ac4: stur            w1, [x3, #0xb]
    // 0x1749ac8: r1 = Null
    //     0x1749ac8: mov             x1, NULL
    // 0x1749acc: r2 = 4
    //     0x1749acc: movz            x2, #0x4
    // 0x1749ad0: r0 = AllocateArray()
    //     0x1749ad0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1749ad4: stur            x0, [fp, #-0x30]
    // 0x1749ad8: r16 = Instance_SizedBox
    //     0x1749ad8: add             x16, PP, #0x36, lsl #12  ; [pp+0x36d80] Obj!SizedBox@15887f1
    //     0x1749adc: ldr             x16, [x16, #0xd80]
    // 0x1749ae0: StoreField: r0->field_f = r16
    //     0x1749ae0: stur            w16, [x0, #0xf]
    // 0x1749ae4: ldur            x1, [fp, #-0x38]
    // 0x1749ae8: StoreField: r0->field_13 = r1
    //     0x1749ae8: stur            w1, [x0, #0x13]
    // 0x1749aec: r1 = <Widget>
    //     0x1749aec: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1749af0: ldr             x1, [x1, #0x640]
    // 0x1749af4: r0 = AllocateGrowableArray()
    //     0x1749af4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1749af8: mov             x1, x0
    // 0x1749afc: ldur            x0, [fp, #-0x30]
    // 0x1749b00: StoreField: r1->field_f = r0
    //     0x1749b00: stur            w0, [x1, #0xf]
    // 0x1749b04: r0 = 4
    //     0x1749b04: movz            x0, #0x4
    // 0x1749b08: StoreField: r1->field_b = r0
    //     0x1749b08: stur            w0, [x1, #0xb]
    // 0x1749b0c: mov             x2, x1
    // 0x1749b10: ldur            x1, [fp, #-0x10]
    // 0x1749b14: r0 = addAll()
    //     0x1749b14: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x1749b18: ldur            x0, [fp, #-0x10]
    // 0x1749b1c: r0 = Row()
    //     0x1749b1c: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1749b20: mov             x3, x0
    // 0x1749b24: r0 = Instance_Axis
    //     0x1749b24: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1749b28: stur            x3, [fp, #-0x30]
    // 0x1749b2c: StoreField: r3->field_f = r0
    //     0x1749b2c: stur            w0, [x3, #0xf]
    // 0x1749b30: r4 = Instance_MainAxisAlignment
    //     0x1749b30: add             x4, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1749b34: ldr             x4, [x4, #0x648]
    // 0x1749b38: StoreField: r3->field_13 = r4
    //     0x1749b38: stur            w4, [x3, #0x13]
    // 0x1749b3c: r5 = Instance_MainAxisSize
    //     0x1749b3c: add             x5, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1749b40: ldr             x5, [x5, #0x298]
    // 0x1749b44: ArrayStore: r3[0] = r5  ; List_4
    //     0x1749b44: stur            w5, [x3, #0x17]
    // 0x1749b48: r6 = Instance_CrossAxisAlignment
    //     0x1749b48: add             x6, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1749b4c: ldr             x6, [x6, #0x980]
    // 0x1749b50: StoreField: r3->field_1b = r6
    //     0x1749b50: stur            w6, [x3, #0x1b]
    // 0x1749b54: r7 = Instance_VerticalDirection
    //     0x1749b54: add             x7, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1749b58: ldr             x7, [x7, #0x660]
    // 0x1749b5c: StoreField: r3->field_23 = r7
    //     0x1749b5c: stur            w7, [x3, #0x23]
    // 0x1749b60: r8 = Instance_Clip
    //     0x1749b60: add             x8, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1749b64: ldr             x8, [x8, #0x660]
    // 0x1749b68: StoreField: r3->field_2b = r8
    //     0x1749b68: stur            w8, [x3, #0x2b]
    // 0x1749b6c: StoreField: r3->field_2f = rZR
    //     0x1749b6c: stur            xzr, [x3, #0x2f]
    // 0x1749b70: ldur            x1, [fp, #-0x10]
    // 0x1749b74: StoreField: r3->field_b = r1
    //     0x1749b74: stur            w1, [x3, #0xb]
    // 0x1749b78: r1 = Null
    //     0x1749b78: mov             x1, NULL
    // 0x1749b7c: r2 = 4
    //     0x1749b7c: movz            x2, #0x4
    // 0x1749b80: r0 = AllocateArray()
    //     0x1749b80: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1749b84: stur            x0, [fp, #-0x10]
    // 0x1749b88: r16 = Instance_SizedBox
    //     0x1749b88: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b060] Obj!SizedBox@1588871
    //     0x1749b8c: ldr             x16, [x16, #0x60]
    // 0x1749b90: StoreField: r0->field_f = r16
    //     0x1749b90: stur            w16, [x0, #0xf]
    // 0x1749b94: ldur            x1, [fp, #-0x30]
    // 0x1749b98: StoreField: r0->field_13 = r1
    //     0x1749b98: stur            w1, [x0, #0x13]
    // 0x1749b9c: r1 = <Widget>
    //     0x1749b9c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1749ba0: ldr             x1, [x1, #0x640]
    // 0x1749ba4: r0 = AllocateGrowableArray()
    //     0x1749ba4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1749ba8: mov             x1, x0
    // 0x1749bac: ldur            x0, [fp, #-0x10]
    // 0x1749bb0: StoreField: r1->field_f = r0
    //     0x1749bb0: stur            w0, [x1, #0xf]
    // 0x1749bb4: r0 = 4
    //     0x1749bb4: movz            x0, #0x4
    // 0x1749bb8: StoreField: r1->field_b = r0
    //     0x1749bb8: stur            w0, [x1, #0xb]
    // 0x1749bbc: mov             x2, x1
    // 0x1749bc0: ldur            x1, [fp, #-0x20]
    // 0x1749bc4: r0 = addAll()
    //     0x1749bc4: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x1749bc8: ldur            x5, [fp, #-0x40]
    // 0x1749bcc: ldur            x4, [fp, #-0x50]
    // 0x1749bd0: ldur            x3, [fp, #-0x58]
    // 0x1749bd4: ldur            x2, [fp, #-8]
    // 0x1749bd8: ldur            x0, [fp, #-0x68]
    // 0x1749bdc: ldur            x1, [fp, #-0x20]
    // 0x1749be0: r0 = Column()
    //     0x1749be0: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1749be4: mov             x2, x0
    // 0x1749be8: r0 = Instance_Axis
    //     0x1749be8: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1749bec: stur            x2, [fp, #-0x10]
    // 0x1749bf0: StoreField: r2->field_f = r0
    //     0x1749bf0: stur            w0, [x2, #0xf]
    // 0x1749bf4: r3 = Instance_MainAxisAlignment
    //     0x1749bf4: add             x3, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1749bf8: ldr             x3, [x3, #0x648]
    // 0x1749bfc: StoreField: r2->field_13 = r3
    //     0x1749bfc: stur            w3, [x2, #0x13]
    // 0x1749c00: r4 = Instance_MainAxisSize
    //     0x1749c00: add             x4, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1749c04: ldr             x4, [x4, #0x298]
    // 0x1749c08: ArrayStore: r2[0] = r4  ; List_4
    //     0x1749c08: stur            w4, [x2, #0x17]
    // 0x1749c0c: r1 = Instance_CrossAxisAlignment
    //     0x1749c0c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x1749c10: ldr             x1, [x1, #0x300]
    // 0x1749c14: StoreField: r2->field_1b = r1
    //     0x1749c14: stur            w1, [x2, #0x1b]
    // 0x1749c18: r5 = Instance_VerticalDirection
    //     0x1749c18: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1749c1c: ldr             x5, [x5, #0x660]
    // 0x1749c20: StoreField: r2->field_23 = r5
    //     0x1749c20: stur            w5, [x2, #0x23]
    // 0x1749c24: r6 = Instance_Clip
    //     0x1749c24: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1749c28: ldr             x6, [x6, #0x660]
    // 0x1749c2c: StoreField: r2->field_2b = r6
    //     0x1749c2c: stur            w6, [x2, #0x2b]
    // 0x1749c30: StoreField: r2->field_2f = rZR
    //     0x1749c30: stur            xzr, [x2, #0x2f]
    // 0x1749c34: ldur            x1, [fp, #-0x20]
    // 0x1749c38: StoreField: r2->field_b = r1
    //     0x1749c38: stur            w1, [x2, #0xb]
    // 0x1749c3c: r1 = <FlexParentData>
    //     0x1749c3c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x1749c40: ldr             x1, [x1, #0xbe0]
    // 0x1749c44: r0 = Expanded()
    //     0x1749c44: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x1749c48: mov             x1, x0
    // 0x1749c4c: r0 = 1
    //     0x1749c4c: movz            x0, #0x1
    // 0x1749c50: stur            x1, [fp, #-0x20]
    // 0x1749c54: StoreField: r1->field_13 = r0
    //     0x1749c54: stur            x0, [x1, #0x13]
    // 0x1749c58: r0 = Instance_FlexFit
    //     0x1749c58: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x1749c5c: ldr             x0, [x0, #0x2b0]
    // 0x1749c60: StoreField: r1->field_1b = r0
    //     0x1749c60: stur            w0, [x1, #0x1b]
    // 0x1749c64: ldur            x0, [fp, #-0x10]
    // 0x1749c68: StoreField: r1->field_b = r0
    //     0x1749c68: stur            w0, [x1, #0xb]
    // 0x1749c6c: r0 = Text()
    //     0x1749c6c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1749c70: mov             x1, x0
    // 0x1749c74: ldur            x0, [fp, #-0x50]
    // 0x1749c78: stur            x1, [fp, #-0x30]
    // 0x1749c7c: StoreField: r1->field_b = r0
    //     0x1749c7c: stur            w0, [x1, #0xb]
    // 0x1749c80: r0 = Instance_TextStyle
    //     0x1749c80: add             x0, PP, #0xa9, lsl #12  ; [pp+0xa9768] Obj!TextStyle@1567961
    //     0x1749c84: ldr             x0, [x0, #0x768]
    // 0x1749c88: StoreField: r1->field_13 = r0
    //     0x1749c88: stur            w0, [x1, #0x13]
    // 0x1749c8c: ldur            x0, [fp, #-0x68]
    // 0x1749c90: LoadField: r2 = r0->field_23
    //     0x1749c90: ldur            w2, [x0, #0x23]
    // 0x1749c94: DecompressPointer r2
    //     0x1749c94: add             x2, x2, HEAP, lsl #32
    // 0x1749c98: stur            x2, [fp, #-0x10]
    // 0x1749c9c: r0 = TextStyle()
    //     0x1749c9c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1749ca0: mov             x1, x0
    // 0x1749ca4: r0 = true
    //     0x1749ca4: add             x0, NULL, #0x20  ; true
    // 0x1749ca8: stur            x1, [fp, #-0x38]
    // 0x1749cac: StoreField: r1->field_7 = r0
    //     0x1749cac: stur            w0, [x1, #7]
    // 0x1749cb0: ldur            x0, [fp, #-0x10]
    // 0x1749cb4: StoreField: r1->field_b = r0
    //     0x1749cb4: stur            w0, [x1, #0xb]
    // 0x1749cb8: r0 = 11.000000
    //     0x1749cb8: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b730] 11
    //     0x1749cbc: ldr             x0, [x0, #0x730]
    // 0x1749cc0: StoreField: r1->field_1f = r0
    //     0x1749cc0: stur            w0, [x1, #0x1f]
    // 0x1749cc4: r0 = Text()
    //     0x1749cc4: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1749cc8: mov             x3, x0
    // 0x1749ccc: ldur            x0, [fp, #-0x58]
    // 0x1749cd0: stur            x3, [fp, #-0x10]
    // 0x1749cd4: StoreField: r3->field_b = r0
    //     0x1749cd4: stur            w0, [x3, #0xb]
    // 0x1749cd8: ldur            x0, [fp, #-0x38]
    // 0x1749cdc: StoreField: r3->field_13 = r0
    //     0x1749cdc: stur            w0, [x3, #0x13]
    // 0x1749ce0: r1 = Null
    //     0x1749ce0: mov             x1, NULL
    // 0x1749ce4: r2 = 6
    //     0x1749ce4: movz            x2, #0x6
    // 0x1749ce8: r0 = AllocateArray()
    //     0x1749ce8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1749cec: mov             x2, x0
    // 0x1749cf0: ldur            x0, [fp, #-0x30]
    // 0x1749cf4: stur            x2, [fp, #-0x38]
    // 0x1749cf8: StoreField: r2->field_f = r0
    //     0x1749cf8: stur            w0, [x2, #0xf]
    // 0x1749cfc: r16 = Instance_SizedBox
    //     0x1749cfc: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b060] Obj!SizedBox@1588871
    //     0x1749d00: ldr             x16, [x16, #0x60]
    // 0x1749d04: StoreField: r2->field_13 = r16
    //     0x1749d04: stur            w16, [x2, #0x13]
    // 0x1749d08: ldur            x0, [fp, #-0x10]
    // 0x1749d0c: ArrayStore: r2[0] = r0  ; List_4
    //     0x1749d0c: stur            w0, [x2, #0x17]
    // 0x1749d10: r1 = <Widget>
    //     0x1749d10: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1749d14: ldr             x1, [x1, #0x640]
    // 0x1749d18: r0 = AllocateGrowableArray()
    //     0x1749d18: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1749d1c: mov             x1, x0
    // 0x1749d20: ldur            x0, [fp, #-0x38]
    // 0x1749d24: stur            x1, [fp, #-0x10]
    // 0x1749d28: StoreField: r1->field_f = r0
    //     0x1749d28: stur            w0, [x1, #0xf]
    // 0x1749d2c: r0 = 6
    //     0x1749d2c: movz            x0, #0x6
    // 0x1749d30: StoreField: r1->field_b = r0
    //     0x1749d30: stur            w0, [x1, #0xb]
    // 0x1749d34: r0 = Column()
    //     0x1749d34: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1749d38: mov             x3, x0
    // 0x1749d3c: r0 = Instance_Axis
    //     0x1749d3c: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1749d40: stur            x3, [fp, #-0x30]
    // 0x1749d44: StoreField: r3->field_f = r0
    //     0x1749d44: stur            w0, [x3, #0xf]
    // 0x1749d48: r0 = Instance_MainAxisAlignment
    //     0x1749d48: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1749d4c: ldr             x0, [x0, #0x648]
    // 0x1749d50: StoreField: r3->field_13 = r0
    //     0x1749d50: stur            w0, [x3, #0x13]
    // 0x1749d54: r4 = Instance_MainAxisSize
    //     0x1749d54: add             x4, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1749d58: ldr             x4, [x4, #0x298]
    // 0x1749d5c: ArrayStore: r3[0] = r4  ; List_4
    //     0x1749d5c: stur            w4, [x3, #0x17]
    // 0x1749d60: r1 = Instance_CrossAxisAlignment
    //     0x1749d60: add             x1, PP, #0x25, lsl #12  ; [pp+0x25308] Obj!CrossAxisAlignment@1599d01
    //     0x1749d64: ldr             x1, [x1, #0x308]
    // 0x1749d68: StoreField: r3->field_1b = r1
    //     0x1749d68: stur            w1, [x3, #0x1b]
    // 0x1749d6c: r5 = Instance_VerticalDirection
    //     0x1749d6c: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1749d70: ldr             x5, [x5, #0x660]
    // 0x1749d74: StoreField: r3->field_23 = r5
    //     0x1749d74: stur            w5, [x3, #0x23]
    // 0x1749d78: r6 = Instance_Clip
    //     0x1749d78: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1749d7c: ldr             x6, [x6, #0x660]
    // 0x1749d80: StoreField: r3->field_2b = r6
    //     0x1749d80: stur            w6, [x3, #0x2b]
    // 0x1749d84: StoreField: r3->field_2f = rZR
    //     0x1749d84: stur            xzr, [x3, #0x2f]
    // 0x1749d88: ldur            x1, [fp, #-0x10]
    // 0x1749d8c: StoreField: r3->field_b = r1
    //     0x1749d8c: stur            w1, [x3, #0xb]
    // 0x1749d90: r1 = Null
    //     0x1749d90: mov             x1, NULL
    // 0x1749d94: r2 = 14
    //     0x1749d94: movz            x2, #0xe
    // 0x1749d98: r0 = AllocateArray()
    //     0x1749d98: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1749d9c: mov             x2, x0
    // 0x1749da0: ldur            x0, [fp, #-8]
    // 0x1749da4: stur            x2, [fp, #-0x10]
    // 0x1749da8: StoreField: r2->field_f = r0
    //     0x1749da8: stur            w0, [x2, #0xf]
    // 0x1749dac: r16 = Instance_SizedBox
    //     0x1749dac: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b210] Obj!SizedBox@1588931
    //     0x1749db0: ldr             x16, [x16, #0x210]
    // 0x1749db4: StoreField: r2->field_13 = r16
    //     0x1749db4: stur            w16, [x2, #0x13]
    // 0x1749db8: ldur            x0, [fp, #-0x40]
    // 0x1749dbc: ArrayStore: r2[0] = r0  ; List_4
    //     0x1749dbc: stur            w0, [x2, #0x17]
    // 0x1749dc0: r16 = Instance_SizedBox
    //     0x1749dc0: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b9d8] Obj!SizedBox@1588791
    //     0x1749dc4: ldr             x16, [x16, #0x9d8]
    // 0x1749dc8: StoreField: r2->field_1b = r16
    //     0x1749dc8: stur            w16, [x2, #0x1b]
    // 0x1749dcc: ldur            x0, [fp, #-0x20]
    // 0x1749dd0: StoreField: r2->field_1f = r0
    //     0x1749dd0: stur            w0, [x2, #0x1f]
    // 0x1749dd4: r16 = Instance_SizedBox
    //     0x1749dd4: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b210] Obj!SizedBox@1588931
    //     0x1749dd8: ldr             x16, [x16, #0x210]
    // 0x1749ddc: StoreField: r2->field_23 = r16
    //     0x1749ddc: stur            w16, [x2, #0x23]
    // 0x1749de0: ldur            x0, [fp, #-0x30]
    // 0x1749de4: StoreField: r2->field_27 = r0
    //     0x1749de4: stur            w0, [x2, #0x27]
    // 0x1749de8: r1 = <Widget>
    //     0x1749de8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1749dec: ldr             x1, [x1, #0x640]
    // 0x1749df0: r0 = AllocateGrowableArray()
    //     0x1749df0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1749df4: mov             x1, x0
    // 0x1749df8: ldur            x0, [fp, #-0x10]
    // 0x1749dfc: stur            x1, [fp, #-8]
    // 0x1749e00: StoreField: r1->field_f = r0
    //     0x1749e00: stur            w0, [x1, #0xf]
    // 0x1749e04: r0 = 14
    //     0x1749e04: movz            x0, #0xe
    // 0x1749e08: StoreField: r1->field_b = r0
    //     0x1749e08: stur            w0, [x1, #0xb]
    // 0x1749e0c: r0 = Row()
    //     0x1749e0c: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1749e10: mov             x1, x0
    // 0x1749e14: r0 = Instance_Axis
    //     0x1749e14: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1749e18: stur            x1, [fp, #-0x10]
    // 0x1749e1c: StoreField: r1->field_f = r0
    //     0x1749e1c: stur            w0, [x1, #0xf]
    // 0x1749e20: r0 = Instance_MainAxisAlignment
    //     0x1749e20: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1749e24: ldr             x0, [x0, #0x648]
    // 0x1749e28: StoreField: r1->field_13 = r0
    //     0x1749e28: stur            w0, [x1, #0x13]
    // 0x1749e2c: r0 = Instance_MainAxisSize
    //     0x1749e2c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1749e30: ldr             x0, [x0, #0x298]
    // 0x1749e34: ArrayStore: r1[0] = r0  ; List_4
    //     0x1749e34: stur            w0, [x1, #0x17]
    // 0x1749e38: r0 = Instance_CrossAxisAlignment
    //     0x1749e38: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1749e3c: ldr             x0, [x0, #0x980]
    // 0x1749e40: StoreField: r1->field_1b = r0
    //     0x1749e40: stur            w0, [x1, #0x1b]
    // 0x1749e44: r0 = Instance_VerticalDirection
    //     0x1749e44: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1749e48: ldr             x0, [x0, #0x660]
    // 0x1749e4c: StoreField: r1->field_23 = r0
    //     0x1749e4c: stur            w0, [x1, #0x23]
    // 0x1749e50: r0 = Instance_Clip
    //     0x1749e50: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1749e54: ldr             x0, [x0, #0x660]
    // 0x1749e58: StoreField: r1->field_2b = r0
    //     0x1749e58: stur            w0, [x1, #0x2b]
    // 0x1749e5c: StoreField: r1->field_2f = rZR
    //     0x1749e5c: stur            xzr, [x1, #0x2f]
    // 0x1749e60: ldur            x0, [fp, #-8]
    // 0x1749e64: StoreField: r1->field_b = r0
    //     0x1749e64: stur            w0, [x1, #0xb]
    // 0x1749e68: r0 = Container()
    //     0x1749e68: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1749e6c: stur            x0, [fp, #-8]
    // 0x1749e70: r16 = Instance_EdgeInsets
    //     0x1749e70: add             x16, PP, #0x42, lsl #12  ; [pp+0x42420] Obj!EdgeInsets@152c1b1
    //     0x1749e74: ldr             x16, [x16, #0x420]
    // 0x1749e78: ldur            lr, [fp, #-0x60]
    // 0x1749e7c: stp             lr, x16, [SP, #8]
    // 0x1749e80: ldur            x16, [fp, #-0x10]
    // 0x1749e84: str             x16, [SP]
    // 0x1749e88: mov             x1, x0
    // 0x1749e8c: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x1749e8c: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x1749e90: ldr             x4, [x4, #0xe28]
    // 0x1749e94: r0 = Container()
    //     0x1749e94: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1749e98: r0 = GestureDetector()
    //     0x1749e98: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x1749e9c: ldur            x2, [fp, #-0x18]
    // 0x1749ea0: r1 = Function '<anonymous closure>':.
    //     0x1749ea0: add             x1, PP, #0xa9, lsl #12  ; [pp+0xa9770] AnonymousClosure: (0x174a088), in [package:yi_shan/features/phone/presentation/screens/shopping/shopping_rank_screen.dart] _RankRow::build (0x17491a4)
    //     0x1749ea4: ldr             x1, [x1, #0x770]
    // 0x1749ea8: stur            x0, [fp, #-0x10]
    // 0x1749eac: r0 = AllocateClosure()
    //     0x1749eac: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1749eb0: ldur            x16, [fp, #-8]
    // 0x1749eb4: stp             x16, x0, [SP]
    // 0x1749eb8: ldur            x1, [fp, #-0x10]
    // 0x1749ebc: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x1749ebc: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x1749ec0: ldr             x4, [x4, #0x448]
    // 0x1749ec4: r0 = GestureDetector()
    //     0x1749ec4: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x1749ec8: ldur            x0, [fp, #-0x10]
    // 0x1749ecc: LeaveFrame
    //     0x1749ecc: mov             SP, fp
    //     0x1749ed0: ldp             fp, lr, [SP], #0x10
    // 0x1749ed4: ret
    //     0x1749ed4: ret             
    // 0x1749ed8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1749ed8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1749edc: b               #0x17491cc
    // 0x1749ee0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1749ee0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1749ee4: SaveReg d0
    //     0x1749ee4: str             q0, [SP, #-0x10]!
    // 0x1749ee8: stp             x0, x1, [SP, #-0x10]!
    // 0x1749eec: r0 = AllocateDouble()
    //     0x1749eec: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1749ef0: mov             x2, x0
    // 0x1749ef4: ldp             x0, x1, [SP], #0x10
    // 0x1749ef8: RestoreReg d0
    //     0x1749ef8: ldr             q0, [SP], #0x10
    // 0x1749efc: b               #0x17496c4
    // 0x1749f00: SaveReg d2
    //     0x1749f00: str             q2, [SP, #-0x10]!
    // 0x1749f04: SaveReg r0
    //     0x1749f04: str             x0, [SP, #-8]!
    // 0x1749f08: r0 = AllocateDouble()
    //     0x1749f08: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1749f0c: mov             x1, x0
    // 0x1749f10: RestoreReg r0
    //     0x1749f10: ldr             x0, [SP], #8
    // 0x1749f14: RestoreReg d2
    //     0x1749f14: ldr             q2, [SP], #0x10
    // 0x1749f18: b               #0x17498c0
    // 0x1749f1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1749f1c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x174a088, size: 0x50
    // 0x174a088: EnterFrame
    //     0x174a088: stp             fp, lr, [SP, #-0x10]!
    //     0x174a08c: mov             fp, SP
    // 0x174a090: ldr             x0, [fp, #0x10]
    // 0x174a094: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x174a094: ldur            w1, [x0, #0x17]
    // 0x174a098: DecompressPointer r1
    //     0x174a098: add             x1, x1, HEAP, lsl #32
    // 0x174a09c: CheckStackOverflow
    //     0x174a09c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x174a0a0: cmp             SP, x16
    //     0x174a0a4: b.ls            #0x174a0d0
    // 0x174a0a8: LoadField: r0 = r1->field_f
    //     0x174a0a8: ldur            w0, [x1, #0xf]
    // 0x174a0ac: DecompressPointer r0
    //     0x174a0ac: add             x0, x0, HEAP, lsl #32
    // 0x174a0b0: LoadField: r2 = r1->field_13
    //     0x174a0b0: ldur            w2, [x1, #0x13]
    // 0x174a0b4: DecompressPointer r2
    //     0x174a0b4: add             x2, x2, HEAP, lsl #32
    // 0x174a0b8: mov             x1, x0
    // 0x174a0bc: r0 = _onTap()
    //     0x174a0bc: bl              #0x174a0d8  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_rank_screen.dart] _RankRow::_onTap
    // 0x174a0c0: r0 = Null
    //     0x174a0c0: mov             x0, NULL
    // 0x174a0c4: LeaveFrame
    //     0x174a0c4: mov             SP, fp
    //     0x174a0c8: ldp             fp, lr, [SP], #0x10
    // 0x174a0cc: ret
    //     0x174a0cc: ret             
    // 0x174a0d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x174a0d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x174a0d4: b               #0x174a0a8
  }
  _ _onTap(/* No info */) {
    // ** addr: 0x174a0d8, size: 0x250
    // 0x174a0d8: EnterFrame
    //     0x174a0d8: stp             fp, lr, [SP, #-0x10]!
    //     0x174a0dc: mov             fp, SP
    // 0x174a0e0: AllocStack(0x50)
    //     0x174a0e0: sub             SP, SP, #0x50
    // 0x174a0e4: SetupParameters(_RankRow this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x174a0e4: mov             x0, x1
    //     0x174a0e8: stur            x1, [fp, #-8]
    //     0x174a0ec: mov             x1, x2
    //     0x174a0f0: stur            x2, [fp, #-0x10]
    // 0x174a0f4: CheckStackOverflow
    //     0x174a0f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x174a0f8: cmp             SP, x16
    //     0x174a0fc: b.ls            #0x174a320
    // 0x174a100: r1 = 1
    //     0x174a100: movz            x1, #0x1
    // 0x174a104: r0 = AllocateContext()
    //     0x174a104: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x174a108: mov             x2, x0
    // 0x174a10c: ldur            x1, [fp, #-8]
    // 0x174a110: stur            x2, [fp, #-0x20]
    // 0x174a114: StoreField: r2->field_f = r1
    //     0x174a114: stur            w1, [x2, #0xf]
    // 0x174a118: LoadField: r3 = r1->field_f
    //     0x174a118: ldur            w3, [x1, #0xf]
    // 0x174a11c: DecompressPointer r3
    //     0x174a11c: add             x3, x3, HEAP, lsl #32
    // 0x174a120: stur            x3, [fp, #-0x18]
    // 0x174a124: r0 = LoadClassIdInstr(r3)
    //     0x174a124: ldur            x0, [x3, #-1]
    //     0x174a128: ubfx            x0, x0, #0xc, #0x14
    // 0x174a12c: r16 = "shop"
    //     0x174a12c: add             x16, PP, #0x51, lsl #12  ; [pp+0x516e0] "shop"
    //     0x174a130: ldr             x16, [x16, #0x6e0]
    // 0x174a134: stp             x16, x3, [SP]
    // 0x174a138: mov             lr, x0
    // 0x174a13c: ldr             lr, [x21, lr, lsl #3]
    // 0x174a140: blr             lr
    // 0x174a144: tbnz            w0, #4, #0x174a1a8
    // 0x174a148: ldur            x1, [fp, #-0x10]
    // 0x174a14c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x174a14c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x174a150: r0 = of()
    //     0x174a150: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x174a154: ldur            x2, [fp, #-0x20]
    // 0x174a158: r1 = Function '<anonymous closure>':.
    //     0x174a158: add             x1, PP, #0xa9, lsl #12  ; [pp+0xa9778] AnonymousClosure: (0x174a3c0), in [package:yi_shan/features/phone/presentation/screens/shopping/shopping_rank_screen.dart] _RankRow::_onTap (0x174a0d8)
    //     0x174a15c: ldr             x1, [x1, #0x778]
    // 0x174a160: stur            x0, [fp, #-0x20]
    // 0x174a164: r0 = AllocateClosure()
    //     0x174a164: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x174a168: r1 = <void?>
    //     0x174a168: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x174a16c: stur            x0, [fp, #-0x28]
    // 0x174a170: r0 = MaterialPageRoute()
    //     0x174a170: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x174a174: mov             x1, x0
    // 0x174a178: ldur            x2, [fp, #-0x28]
    // 0x174a17c: stur            x0, [fp, #-0x28]
    // 0x174a180: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x174a180: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x174a184: r0 = MaterialPageRoute()
    //     0x174a184: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x174a188: r16 = <void?>
    //     0x174a188: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x174a18c: ldur            lr, [fp, #-0x20]
    // 0x174a190: stp             lr, x16, [SP, #8]
    // 0x174a194: ldur            x16, [fp, #-0x28]
    // 0x174a198: str             x16, [SP]
    // 0x174a19c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x174a19c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x174a1a0: r0 = push()
    //     0x174a1a0: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x174a1a4: b               #0x174a310
    // 0x174a1a8: ldur            x0, [fp, #-0x18]
    // 0x174a1ac: r1 = LoadClassIdInstr(r0)
    //     0x174a1ac: ldur            x1, [x0, #-1]
    //     0x174a1b0: ubfx            x1, x1, #0xc, #0x14
    // 0x174a1b4: r16 = "product"
    //     0x174a1b4: ldr             x16, [PP, #0x7750]  ; [pp+0x7750] "product"
    // 0x174a1b8: stp             x16, x0, [SP]
    // 0x174a1bc: mov             x0, x1
    // 0x174a1c0: mov             lr, x0
    // 0x174a1c4: ldr             lr, [x21, lr, lsl #3]
    // 0x174a1c8: blr             lr
    // 0x174a1cc: tbnz            w0, #4, #0x174a310
    // 0x174a1d0: ldur            x0, [fp, #-8]
    // 0x174a1d4: LoadField: r2 = r0->field_b
    //     0x174a1d4: ldur            w2, [x0, #0xb]
    // 0x174a1d8: DecompressPointer r2
    //     0x174a1d8: add             x2, x2, HEAP, lsl #32
    // 0x174a1dc: stur            x2, [fp, #-0x18]
    // 0x174a1e0: LoadField: r0 = r2->field_f
    //     0x174a1e0: ldur            w0, [x2, #0xf]
    // 0x174a1e4: DecompressPointer r0
    //     0x174a1e4: add             x0, x0, HEAP, lsl #32
    // 0x174a1e8: mov             x1, x2
    // 0x174a1ec: stur            x0, [fp, #-8]
    // 0x174a1f0: r0 = name()
    //     0x174a1f0: bl              #0x1737d30  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_models.dart] RankEntry::name
    // 0x174a1f4: mov             x4, x0
    // 0x174a1f8: ldur            x3, [fp, #-0x18]
    // 0x174a1fc: stur            x4, [fp, #-0x20]
    // 0x174a200: LoadField: r1 = r3->field_23
    //     0x174a200: ldur            w1, [x3, #0x23]
    // 0x174a204: DecompressPointer r1
    //     0x174a204: add             x1, x1, HEAP, lsl #32
    // 0x174a208: r0 = LoadClassIdInstr(r1)
    //     0x174a208: ldur            x0, [x1, #-1]
    //     0x174a20c: ubfx            x0, x0, #0xc, #0x14
    // 0x174a210: r2 = "image_url"
    //     0x174a210: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ae0] "image_url"
    //     0x174a214: ldr             x2, [x2, #0xae0]
    // 0x174a218: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x174a218: add             lr, x0, #0x7a0
    //     0x174a21c: ldr             lr, [x21, lr, lsl #3]
    //     0x174a220: blr             lr
    // 0x174a224: mov             x3, x0
    // 0x174a228: r2 = Null
    //     0x174a228: mov             x2, NULL
    // 0x174a22c: r1 = Null
    //     0x174a22c: mov             x1, NULL
    // 0x174a230: stur            x3, [fp, #-0x28]
    // 0x174a234: r4 = 60
    //     0x174a234: movz            x4, #0x3c
    // 0x174a238: branchIfSmi(r0, 0x174a244)
    //     0x174a238: tbz             w0, #0, #0x174a244
    // 0x174a23c: r4 = LoadClassIdInstr(r0)
    //     0x174a23c: ldur            x4, [x0, #-1]
    //     0x174a240: ubfx            x4, x4, #0xc, #0x14
    // 0x174a244: sub             x4, x4, #0x5e
    // 0x174a248: cmp             x4, #1
    // 0x174a24c: b.ls            #0x174a260
    // 0x174a250: r8 = String?
    //     0x174a250: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x174a254: r3 = Null
    //     0x174a254: add             x3, PP, #0xa9, lsl #12  ; [pp+0xa9780] Null
    //     0x174a258: ldr             x3, [x3, #0x780]
    // 0x174a25c: r0 = String?()
    //     0x174a25c: bl              #0x986f44  ; IsType_String?_Stub
    // 0x174a260: ldur            x0, [fp, #-0x28]
    // 0x174a264: cmp             w0, NULL
    // 0x174a268: b.ne            #0x174a270
    // 0x174a26c: r0 = ""
    //     0x174a26c: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x174a270: ldur            x1, [fp, #-0x18]
    // 0x174a274: stur            x0, [fp, #-0x28]
    // 0x174a278: r0 = priceCents()
    //     0x174a278: bl              #0x1749fbc  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_models.dart] RankEntry::priceCents
    // 0x174a27c: cmp             w0, NULL
    // 0x174a280: b.ne            #0x174a28c
    // 0x174a284: r3 = 0
    //     0x174a284: movz            x3, #0
    // 0x174a288: b               #0x174a29c
    // 0x174a28c: r1 = LoadInt32Instr(r0)
    //     0x174a28c: sbfx            x1, x0, #1, #0x1f
    //     0x174a290: tbz             w0, #0, #0x174a298
    //     0x174a294: ldur            x1, [x0, #7]
    // 0x174a298: mov             x3, x1
    // 0x174a29c: ldur            x2, [fp, #-8]
    // 0x174a2a0: ldur            x1, [fp, #-0x20]
    // 0x174a2a4: ldur            x0, [fp, #-0x28]
    // 0x174a2a8: stur            x3, [fp, #-0x30]
    // 0x174a2ac: r0 = ProductBrief()
    //     0x174a2ac: bl              #0x12a6d6c  ; AllocateProductBriefStub -> ProductBrief (size=0x1c)
    // 0x174a2b0: mov             x2, x0
    // 0x174a2b4: ldur            x0, [fp, #-8]
    // 0x174a2b8: stur            x2, [fp, #-0x38]
    // 0x174a2bc: StoreField: r2->field_7 = r0
    //     0x174a2bc: stur            w0, [x2, #7]
    // 0x174a2c0: ldur            x0, [fp, #-0x20]
    // 0x174a2c4: StoreField: r2->field_b = r0
    //     0x174a2c4: stur            w0, [x2, #0xb]
    // 0x174a2c8: ldur            x0, [fp, #-0x28]
    // 0x174a2cc: StoreField: r2->field_f = r0
    //     0x174a2cc: stur            w0, [x2, #0xf]
    // 0x174a2d0: ldur            x0, [fp, #-0x30]
    // 0x174a2d4: StoreField: r2->field_13 = r0
    //     0x174a2d4: stur            x0, [x2, #0x13]
    // 0x174a2d8: ldur            x1, [fp, #-0x18]
    // 0x174a2dc: r0 = shopId()
    //     0x174a2dc: bl              #0x174a328  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_models.dart] RankEntry::shopId
    // 0x174a2e0: str             x0, [SP]
    // 0x174a2e4: ldur            x1, [fp, #-0x38]
    // 0x174a2e8: r4 = const [0, 0x2, 0x1, 0x1, shopId, 0x1, null]
    //     0x174a2e8: add             x4, PP, #0xa9, lsl #12  ; [pp+0xa9790] List(7) [0, 0x2, 0x1, 0x1, "shopId", 0x1, Null]
    //     0x174a2ec: ldr             x4, [x4, #0x790]
    // 0x174a2f0: r0 = toMinimalProduct()
    //     0x174a2f0: bl              #0x12a9afc  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_models.dart] ProductBrief::toMinimalProduct
    // 0x174a2f4: r16 = true
    //     0x174a2f4: add             x16, NULL, #0x20  ; true
    // 0x174a2f8: str             x16, [SP]
    // 0x174a2fc: ldur            x1, [fp, #-0x10]
    // 0x174a300: mov             x2, x0
    // 0x174a304: r4 = const [0, 0x3, 0x1, 0x2, refetch, 0x2, null]
    //     0x174a304: add             x4, PP, #0x9a, lsl #12  ; [pp+0x9a8d8] List(7) [0, 0x3, 0x1, 0x2, "refetch", 0x2, Null]
    //     0x174a308: ldr             x4, [x4, #0x8d8]
    // 0x174a30c: r0 = showProductDetailSheet()
    //     0x174a30c: bl              #0x1124c48  ; [package:yi_shan/features/phone/presentation/screens/shopping/widgets/product_detail_sheet.dart] ::showProductDetailSheet
    // 0x174a310: r0 = Null
    //     0x174a310: mov             x0, NULL
    // 0x174a314: LeaveFrame
    //     0x174a314: mov             SP, fp
    //     0x174a318: ldp             fp, lr, [SP], #0x10
    // 0x174a31c: ret
    //     0x174a31c: ret             
    // 0x174a320: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x174a320: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x174a324: b               #0x174a100
  }
  [closure] ShopScreen <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x174a3c0, size: 0x4c
    // 0x174a3c0: EnterFrame
    //     0x174a3c0: stp             fp, lr, [SP, #-0x10]!
    //     0x174a3c4: mov             fp, SP
    // 0x174a3c8: AllocStack(0x8)
    //     0x174a3c8: sub             SP, SP, #8
    // 0x174a3cc: SetupParameters([dynamic _ /* r0 */])
    //     0x174a3cc: ldr             x0, [fp, #0x18]
    //     0x174a3d0: ldur            w1, [x0, #0x17]
    //     0x174a3d4: add             x1, x1, HEAP, lsl #32
    // 0x174a3d8: LoadField: r0 = r1->field_f
    //     0x174a3d8: ldur            w0, [x1, #0xf]
    // 0x174a3dc: DecompressPointer r0
    //     0x174a3dc: add             x0, x0, HEAP, lsl #32
    // 0x174a3e0: LoadField: r1 = r0->field_b
    //     0x174a3e0: ldur            w1, [x0, #0xb]
    // 0x174a3e4: DecompressPointer r1
    //     0x174a3e4: add             x1, x1, HEAP, lsl #32
    // 0x174a3e8: LoadField: r0 = r1->field_f
    //     0x174a3e8: ldur            w0, [x1, #0xf]
    // 0x174a3ec: DecompressPointer r0
    //     0x174a3ec: add             x0, x0, HEAP, lsl #32
    // 0x174a3f0: stur            x0, [fp, #-8]
    // 0x174a3f4: r0 = ShopScreen()
    //     0x174a3f4: bl              #0x1292f98  ; AllocateShopScreenStub -> ShopScreen (size=0x10)
    // 0x174a3f8: ldur            x1, [fp, #-8]
    // 0x174a3fc: StoreField: r0->field_b = r1
    //     0x174a3fc: stur            w1, [x0, #0xb]
    // 0x174a400: LeaveFrame
    //     0x174a400: mov             SP, fp
    //     0x174a404: ldp             fp, lr, [SP], #0x10
    // 0x174a408: ret
    //     0x174a408: ret             
  }
  [closure] Container <anonymous closure>(dynamic, BuildContext, String, Object) {
    // ** addr: 0x174a40c, size: 0x88
    // 0x174a40c: EnterFrame
    //     0x174a40c: stp             fp, lr, [SP, #-0x10]!
    //     0x174a410: mov             fp, SP
    // 0x174a414: AllocStack(0x28)
    //     0x174a414: sub             SP, SP, #0x28
    // 0x174a418: CheckStackOverflow
    //     0x174a418: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x174a41c: cmp             SP, x16
    //     0x174a420: b.ls            #0x174a48c
    // 0x174a424: r16 = 0.100000
    //     0x174a424: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bd00] 0.1
    //     0x174a428: ldr             x16, [x16, #0xd00]
    // 0x174a42c: str             x16, [SP]
    // 0x174a430: r1 = Instance_Color
    //     0x174a430: add             x1, PP, #0x51, lsl #12  ; [pp+0x51150] Obj!Color@1541b61
    //     0x174a434: ldr             x1, [x1, #0x150]
    // 0x174a438: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x174a438: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x174a43c: ldr             x4, [x4, #0x688]
    // 0x174a440: r0 = withValues()
    //     0x174a440: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x174a444: stur            x0, [fp, #-8]
    // 0x174a448: r0 = Container()
    //     0x174a448: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x174a44c: stur            x0, [fp, #-0x10]
    // 0x174a450: r16 = 44.000000
    //     0x174a450: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f428] 44
    //     0x174a454: ldr             x16, [x16, #0x428]
    // 0x174a458: r30 = 44.000000
    //     0x174a458: add             lr, PP, #0x1f, lsl #12  ; [pp+0x1f428] 44
    //     0x174a45c: ldr             lr, [lr, #0x428]
    // 0x174a460: stp             lr, x16, [SP, #8]
    // 0x174a464: ldur            x16, [fp, #-8]
    // 0x174a468: str             x16, [SP]
    // 0x174a46c: mov             x1, x0
    // 0x174a470: r4 = const [0, 0x4, 0x3, 0x1, color, 0x3, height, 0x2, width, 0x1, null]
    //     0x174a470: add             x4, PP, #0x56, lsl #12  ; [pp+0x56e10] List(11) [0, 0x4, 0x3, 0x1, "color", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x174a474: ldr             x4, [x4, #0xe10]
    // 0x174a478: r0 = Container()
    //     0x174a478: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x174a47c: ldur            x0, [fp, #-0x10]
    // 0x174a480: LeaveFrame
    //     0x174a480: mov             SP, fp
    //     0x174a484: ldp             fp, lr, [SP], #0x10
    // 0x174a488: ret
    //     0x174a488: ret             
    // 0x174a48c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x174a48c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x174a490: b               #0x174a424
  }
}

// class id: 7526, size: 0x14, field offset: 0xc
//   const constructor, 
class _KindSegmented extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x1748ce0, size: 0x258
    // 0x1748ce0: EnterFrame
    //     0x1748ce0: stp             fp, lr, [SP, #-0x10]!
    //     0x1748ce4: mov             fp, SP
    // 0x1748ce8: AllocStack(0x38)
    //     0x1748ce8: sub             SP, SP, #0x38
    // 0x1748cec: SetupParameters(_KindSegmented this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x1748cec: mov             x0, x1
    //     0x1748cf0: stur            x1, [fp, #-8]
    //     0x1748cf4: mov             x1, x2
    //     0x1748cf8: stur            x2, [fp, #-0x10]
    // 0x1748cfc: CheckStackOverflow
    //     0x1748cfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1748d00: cmp             SP, x16
    //     0x1748d04: b.ls            #0x1748f30
    // 0x1748d08: r1 = 2
    //     0x1748d08: movz            x1, #0x2
    // 0x1748d0c: r0 = AllocateContext()
    //     0x1748d0c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1748d10: mov             x2, x0
    // 0x1748d14: ldur            x0, [fp, #-8]
    // 0x1748d18: stur            x2, [fp, #-0x18]
    // 0x1748d1c: StoreField: r2->field_f = r0
    //     0x1748d1c: stur            w0, [x2, #0xf]
    // 0x1748d20: ldur            x1, [fp, #-0x10]
    // 0x1748d24: r0 = of()
    //     0x1748d24: bl              #0x117ab50  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_theme.dart] ShoppingColors::of
    // 0x1748d28: mov             x3, x0
    // 0x1748d2c: ldur            x2, [fp, #-0x18]
    // 0x1748d30: stur            x3, [fp, #-8]
    // 0x1748d34: StoreField: r2->field_13 = r0
    //     0x1748d34: stur            w0, [x2, #0x13]
    //     0x1748d38: ldurb           w16, [x2, #-1]
    //     0x1748d3c: ldurb           w17, [x0, #-1]
    //     0x1748d40: and             x16, x17, x16, lsr #2
    //     0x1748d44: tst             x16, HEAP, lsr #32
    //     0x1748d48: b.eq            #0x1748d50
    //     0x1748d4c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1748d50: r1 = Function 'seg':.
    //     0x1748d50: add             x1, PP, #0xa9, lsl #12  ; [pp+0xa96f8] AnonymousClosure: (0x1748f38), in [package:yi_shan/features/phone/presentation/screens/shopping/shopping_rank_screen.dart] _KindSegmented::build (0x1748ce0)
    //     0x1748d54: ldr             x1, [x1, #0x6f8]
    // 0x1748d58: r0 = AllocateClosure()
    //     0x1748d58: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1748d5c: mov             x1, x0
    // 0x1748d60: ldur            x0, [fp, #-8]
    // 0x1748d64: stur            x1, [fp, #-0x10]
    // 0x1748d68: LoadField: r2 = r0->field_b
    //     0x1748d68: ldur            w2, [x0, #0xb]
    // 0x1748d6c: DecompressPointer r2
    //     0x1748d6c: add             x2, x2, HEAP, lsl #32
    // 0x1748d70: tbnz            w2, #4, #0x1748d88
    // 0x1748d74: LoadField: r2 = r0->field_7
    //     0x1748d74: ldur            w2, [x0, #7]
    // 0x1748d78: DecompressPointer r2
    //     0x1748d78: add             x2, x2, HEAP, lsl #32
    // 0x1748d7c: LoadField: r0 = r2->field_13
    //     0x1748d7c: ldur            w0, [x2, #0x13]
    // 0x1748d80: DecompressPointer r0
    //     0x1748d80: add             x0, x0, HEAP, lsl #32
    // 0x1748d84: b               #0x1748d90
    // 0x1748d88: r0 = Instance_Color
    //     0x1748d88: add             x0, PP, #0x51, lsl #12  ; [pp+0x510e8] Obj!Color@1540391
    //     0x1748d8c: ldr             x0, [x0, #0xe8]
    // 0x1748d90: stur            x0, [fp, #-8]
    // 0x1748d94: r0 = Radius()
    //     0x1748d94: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1748d98: d0 = 14.000000
    //     0x1748d98: fmov            d0, #14.00000000
    // 0x1748d9c: stur            x0, [fp, #-0x18]
    // 0x1748da0: StoreField: r0->field_7 = d0
    //     0x1748da0: stur            d0, [x0, #7]
    // 0x1748da4: StoreField: r0->field_f = d0
    //     0x1748da4: stur            d0, [x0, #0xf]
    // 0x1748da8: r0 = BorderRadius()
    //     0x1748da8: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1748dac: mov             x1, x0
    // 0x1748db0: ldur            x0, [fp, #-0x18]
    // 0x1748db4: stur            x1, [fp, #-0x20]
    // 0x1748db8: StoreField: r1->field_7 = r0
    //     0x1748db8: stur            w0, [x1, #7]
    // 0x1748dbc: StoreField: r1->field_b = r0
    //     0x1748dbc: stur            w0, [x1, #0xb]
    // 0x1748dc0: StoreField: r1->field_f = r0
    //     0x1748dc0: stur            w0, [x1, #0xf]
    // 0x1748dc4: StoreField: r1->field_13 = r0
    //     0x1748dc4: stur            w0, [x1, #0x13]
    // 0x1748dc8: r0 = BoxDecoration()
    //     0x1748dc8: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1748dcc: mov             x1, x0
    // 0x1748dd0: ldur            x0, [fp, #-8]
    // 0x1748dd4: stur            x1, [fp, #-0x18]
    // 0x1748dd8: StoreField: r1->field_7 = r0
    //     0x1748dd8: stur            w0, [x1, #7]
    // 0x1748ddc: ldur            x0, [fp, #-0x20]
    // 0x1748de0: StoreField: r1->field_13 = r0
    //     0x1748de0: stur            w0, [x1, #0x13]
    // 0x1748de4: r0 = Instance_BoxShape
    //     0x1748de4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1748de8: ldr             x0, [x0, #0x6a0]
    // 0x1748dec: StoreField: r1->field_23 = r0
    //     0x1748dec: stur            w0, [x1, #0x23]
    // 0x1748df0: ldur            x16, [fp, #-0x10]
    // 0x1748df4: r30 = "角色买"
    //     0x1748df4: add             lr, PP, #0xa9, lsl #12  ; [pp+0xa9700] "角色买"
    //     0x1748df8: ldr             lr, [lr, #0x700]
    // 0x1748dfc: stp             lr, x16, [SP, #8]
    // 0x1748e00: r16 = true
    //     0x1748e00: add             x16, NULL, #0x20  ; true
    // 0x1748e04: str             x16, [SP]
    // 0x1748e08: ldur            x0, [fp, #-0x10]
    // 0x1748e0c: ClosureCall
    //     0x1748e0c: ldr             x4, [PP, #0x3c8]  ; [pp+0x3c8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x1748e10: ldur            x2, [x0, #0x1f]
    //     0x1748e14: blr             x2
    // 0x1748e18: mov             x1, x0
    // 0x1748e1c: stur            x1, [fp, #-8]
    // 0x1748e20: ldur            x16, [fp, #-0x10]
    // 0x1748e24: r30 = "玩家买"
    //     0x1748e24: add             lr, PP, #0xa9, lsl #12  ; [pp+0xa9708] "玩家买"
    //     0x1748e28: ldr             lr, [lr, #0x708]
    // 0x1748e2c: stp             lr, x16, [SP, #8]
    // 0x1748e30: r16 = false
    //     0x1748e30: add             x16, NULL, #0x30  ; false
    // 0x1748e34: str             x16, [SP]
    // 0x1748e38: ldur            x0, [fp, #-0x10]
    // 0x1748e3c: ClosureCall
    //     0x1748e3c: ldr             x4, [PP, #0x3c8]  ; [pp+0x3c8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x1748e40: ldur            x2, [x0, #0x1f]
    //     0x1748e44: blr             x2
    // 0x1748e48: r1 = Null
    //     0x1748e48: mov             x1, NULL
    // 0x1748e4c: r2 = 4
    //     0x1748e4c: movz            x2, #0x4
    // 0x1748e50: stur            x0, [fp, #-0x10]
    // 0x1748e54: r0 = AllocateArray()
    //     0x1748e54: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1748e58: mov             x2, x0
    // 0x1748e5c: ldur            x0, [fp, #-8]
    // 0x1748e60: stur            x2, [fp, #-0x20]
    // 0x1748e64: StoreField: r2->field_f = r0
    //     0x1748e64: stur            w0, [x2, #0xf]
    // 0x1748e68: ldur            x0, [fp, #-0x10]
    // 0x1748e6c: StoreField: r2->field_13 = r0
    //     0x1748e6c: stur            w0, [x2, #0x13]
    // 0x1748e70: r1 = <Widget>
    //     0x1748e70: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1748e74: ldr             x1, [x1, #0x640]
    // 0x1748e78: r0 = AllocateGrowableArray()
    //     0x1748e78: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1748e7c: mov             x1, x0
    // 0x1748e80: ldur            x0, [fp, #-0x20]
    // 0x1748e84: stur            x1, [fp, #-8]
    // 0x1748e88: StoreField: r1->field_f = r0
    //     0x1748e88: stur            w0, [x1, #0xf]
    // 0x1748e8c: r0 = 4
    //     0x1748e8c: movz            x0, #0x4
    // 0x1748e90: StoreField: r1->field_b = r0
    //     0x1748e90: stur            w0, [x1, #0xb]
    // 0x1748e94: r0 = Row()
    //     0x1748e94: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1748e98: mov             x1, x0
    // 0x1748e9c: r0 = Instance_Axis
    //     0x1748e9c: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1748ea0: stur            x1, [fp, #-0x10]
    // 0x1748ea4: StoreField: r1->field_f = r0
    //     0x1748ea4: stur            w0, [x1, #0xf]
    // 0x1748ea8: r0 = Instance_MainAxisAlignment
    //     0x1748ea8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1748eac: ldr             x0, [x0, #0x648]
    // 0x1748eb0: StoreField: r1->field_13 = r0
    //     0x1748eb0: stur            w0, [x1, #0x13]
    // 0x1748eb4: r0 = Instance_MainAxisSize
    //     0x1748eb4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x1748eb8: ldr             x0, [x0, #0x650]
    // 0x1748ebc: ArrayStore: r1[0] = r0  ; List_4
    //     0x1748ebc: stur            w0, [x1, #0x17]
    // 0x1748ec0: r0 = Instance_CrossAxisAlignment
    //     0x1748ec0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1748ec4: ldr             x0, [x0, #0x980]
    // 0x1748ec8: StoreField: r1->field_1b = r0
    //     0x1748ec8: stur            w0, [x1, #0x1b]
    // 0x1748ecc: r0 = Instance_VerticalDirection
    //     0x1748ecc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1748ed0: ldr             x0, [x0, #0x660]
    // 0x1748ed4: StoreField: r1->field_23 = r0
    //     0x1748ed4: stur            w0, [x1, #0x23]
    // 0x1748ed8: r0 = Instance_Clip
    //     0x1748ed8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1748edc: ldr             x0, [x0, #0x660]
    // 0x1748ee0: StoreField: r1->field_2b = r0
    //     0x1748ee0: stur            w0, [x1, #0x2b]
    // 0x1748ee4: StoreField: r1->field_2f = rZR
    //     0x1748ee4: stur            xzr, [x1, #0x2f]
    // 0x1748ee8: ldur            x0, [fp, #-8]
    // 0x1748eec: StoreField: r1->field_b = r0
    //     0x1748eec: stur            w0, [x1, #0xb]
    // 0x1748ef0: r0 = Container()
    //     0x1748ef0: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1748ef4: stur            x0, [fp, #-8]
    // 0x1748ef8: r16 = Instance_EdgeInsets
    //     0x1748ef8: add             x16, PP, #0x41, lsl #12  ; [pp+0x41c80] Obj!EdgeInsets@152bb81
    //     0x1748efc: ldr             x16, [x16, #0xc80]
    // 0x1748f00: ldur            lr, [fp, #-0x18]
    // 0x1748f04: stp             lr, x16, [SP, #8]
    // 0x1748f08: ldur            x16, [fp, #-0x10]
    // 0x1748f0c: str             x16, [SP]
    // 0x1748f10: mov             x1, x0
    // 0x1748f14: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x1748f14: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x1748f18: ldr             x4, [x4, #0xe28]
    // 0x1748f1c: r0 = Container()
    //     0x1748f1c: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1748f20: ldur            x0, [fp, #-8]
    // 0x1748f24: LeaveFrame
    //     0x1748f24: mov             SP, fp
    //     0x1748f28: ldp             fp, lr, [SP], #0x10
    // 0x1748f2c: ret
    //     0x1748f2c: ret             
    // 0x1748f30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1748f30: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1748f34: b               #0x1748d08
  }
  [closure] Widget seg(dynamic, String, bool) {
    // ** addr: 0x1748f38, size: 0x1fc
    // 0x1748f38: EnterFrame
    //     0x1748f38: stp             fp, lr, [SP, #-0x10]!
    //     0x1748f3c: mov             fp, SP
    // 0x1748f40: AllocStack(0x48)
    //     0x1748f40: sub             SP, SP, #0x48
    // 0x1748f44: SetupParameters([dynamic _ /* r0 */])
    //     0x1748f44: ldr             x0, [fp, #0x20]
    //     0x1748f48: ldur            w1, [x0, #0x17]
    //     0x1748f4c: add             x1, x1, HEAP, lsl #32
    //     0x1748f50: stur            x1, [fp, #-8]
    // 0x1748f54: CheckStackOverflow
    //     0x1748f54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1748f58: cmp             SP, x16
    //     0x1748f5c: b.ls            #0x174912c
    // 0x1748f60: r1 = 1
    //     0x1748f60: movz            x1, #0x1
    // 0x1748f64: r0 = AllocateContext()
    //     0x1748f64: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1748f68: mov             x1, x0
    // 0x1748f6c: ldur            x0, [fp, #-8]
    // 0x1748f70: stur            x1, [fp, #-0x20]
    // 0x1748f74: StoreField: r1->field_b = r0
    //     0x1748f74: stur            w0, [x1, #0xb]
    // 0x1748f78: ldr             x2, [fp, #0x10]
    // 0x1748f7c: StoreField: r1->field_f = r2
    //     0x1748f7c: stur            w2, [x1, #0xf]
    // 0x1748f80: LoadField: r3 = r0->field_f
    //     0x1748f80: ldur            w3, [x0, #0xf]
    // 0x1748f84: DecompressPointer r3
    //     0x1748f84: add             x3, x3, HEAP, lsl #32
    // 0x1748f88: LoadField: r4 = r3->field_b
    //     0x1748f88: ldur            w4, [x3, #0xb]
    // 0x1748f8c: DecompressPointer r4
    //     0x1748f8c: add             x4, x4, HEAP, lsl #32
    // 0x1748f90: cmp             w4, w2
    // 0x1748f94: r16 = true
    //     0x1748f94: add             x16, NULL, #0x20  ; true
    // 0x1748f98: r17 = false
    //     0x1748f98: add             x17, NULL, #0x30  ; false
    // 0x1748f9c: csel            x3, x16, x17, eq
    // 0x1748fa0: stur            x3, [fp, #-0x18]
    // 0x1748fa4: tbnz            w3, #4, #0x1748fb4
    // 0x1748fa8: r2 = Instance_Color
    //     0x1748fa8: add             x2, PP, #0x51, lsl #12  ; [pp+0x51150] Obj!Color@1541b61
    //     0x1748fac: ldr             x2, [x2, #0x150]
    // 0x1748fb0: b               #0x1748fbc
    // 0x1748fb4: r2 = Instance_Color
    //     0x1748fb4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x1748fb8: ldr             x2, [x2, #0x8b0]
    // 0x1748fbc: stur            x2, [fp, #-0x10]
    // 0x1748fc0: r0 = Radius()
    //     0x1748fc0: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1748fc4: d0 = 12.000000
    //     0x1748fc4: fmov            d0, #12.00000000
    // 0x1748fc8: stur            x0, [fp, #-0x28]
    // 0x1748fcc: StoreField: r0->field_7 = d0
    //     0x1748fcc: stur            d0, [x0, #7]
    // 0x1748fd0: StoreField: r0->field_f = d0
    //     0x1748fd0: stur            d0, [x0, #0xf]
    // 0x1748fd4: r0 = BorderRadius()
    //     0x1748fd4: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1748fd8: mov             x1, x0
    // 0x1748fdc: ldur            x0, [fp, #-0x28]
    // 0x1748fe0: stur            x1, [fp, #-0x30]
    // 0x1748fe4: StoreField: r1->field_7 = r0
    //     0x1748fe4: stur            w0, [x1, #7]
    // 0x1748fe8: StoreField: r1->field_b = r0
    //     0x1748fe8: stur            w0, [x1, #0xb]
    // 0x1748fec: StoreField: r1->field_f = r0
    //     0x1748fec: stur            w0, [x1, #0xf]
    // 0x1748ff0: StoreField: r1->field_13 = r0
    //     0x1748ff0: stur            w0, [x1, #0x13]
    // 0x1748ff4: r0 = BoxDecoration()
    //     0x1748ff4: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1748ff8: mov             x1, x0
    // 0x1748ffc: ldur            x0, [fp, #-0x10]
    // 0x1749000: stur            x1, [fp, #-0x28]
    // 0x1749004: StoreField: r1->field_7 = r0
    //     0x1749004: stur            w0, [x1, #7]
    // 0x1749008: ldur            x0, [fp, #-0x30]
    // 0x174900c: StoreField: r1->field_13 = r0
    //     0x174900c: stur            w0, [x1, #0x13]
    // 0x1749010: r0 = Instance_BoxShape
    //     0x1749010: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1749014: ldr             x0, [x0, #0x6a0]
    // 0x1749018: StoreField: r1->field_23 = r0
    //     0x1749018: stur            w0, [x1, #0x23]
    // 0x174901c: ldur            x0, [fp, #-0x18]
    // 0x1749020: tbnz            w0, #4, #0x1749030
    // 0x1749024: r2 = Instance_FontWeight
    //     0x1749024: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x1749028: ldr             x2, [x2, #0x9d8]
    // 0x174902c: b               #0x1749038
    // 0x1749030: r2 = Instance_FontWeight
    //     0x1749030: add             x2, PP, #0x21, lsl #12  ; [pp+0x21278] Obj!FontWeight@1536851
    //     0x1749034: ldr             x2, [x2, #0x278]
    // 0x1749038: stur            x2, [fp, #-0x10]
    // 0x174903c: tbnz            w0, #4, #0x174904c
    // 0x1749040: r3 = Instance_Color
    //     0x1749040: add             x3, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x1749044: ldr             x3, [x3, #0x698]
    // 0x1749048: b               #0x1749068
    // 0x174904c: ldur            x0, [fp, #-8]
    // 0x1749050: LoadField: r3 = r0->field_13
    //     0x1749050: ldur            w3, [x0, #0x13]
    // 0x1749054: DecompressPointer r3
    //     0x1749054: add             x3, x3, HEAP, lsl #32
    // 0x1749058: LoadField: r0 = r3->field_7
    //     0x1749058: ldur            w0, [x3, #7]
    // 0x174905c: DecompressPointer r0
    //     0x174905c: add             x0, x0, HEAP, lsl #32
    // 0x1749060: LoadField: r3 = r0->field_23
    //     0x1749060: ldur            w3, [x0, #0x23]
    // 0x1749064: DecompressPointer r3
    //     0x1749064: add             x3, x3, HEAP, lsl #32
    // 0x1749068: ldr             x0, [fp, #0x18]
    // 0x174906c: stur            x3, [fp, #-8]
    // 0x1749070: r0 = TextStyle()
    //     0x1749070: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1749074: mov             x1, x0
    // 0x1749078: r0 = true
    //     0x1749078: add             x0, NULL, #0x20  ; true
    // 0x174907c: stur            x1, [fp, #-0x18]
    // 0x1749080: StoreField: r1->field_7 = r0
    //     0x1749080: stur            w0, [x1, #7]
    // 0x1749084: ldur            x0, [fp, #-8]
    // 0x1749088: StoreField: r1->field_b = r0
    //     0x1749088: stur            w0, [x1, #0xb]
    // 0x174908c: r0 = 11.000000
    //     0x174908c: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b730] 11
    //     0x1749090: ldr             x0, [x0, #0x730]
    // 0x1749094: StoreField: r1->field_1f = r0
    //     0x1749094: stur            w0, [x1, #0x1f]
    // 0x1749098: ldur            x0, [fp, #-0x10]
    // 0x174909c: StoreField: r1->field_23 = r0
    //     0x174909c: stur            w0, [x1, #0x23]
    // 0x17490a0: r0 = Text()
    //     0x17490a0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x17490a4: mov             x1, x0
    // 0x17490a8: ldr             x0, [fp, #0x18]
    // 0x17490ac: stur            x1, [fp, #-8]
    // 0x17490b0: StoreField: r1->field_b = r0
    //     0x17490b0: stur            w0, [x1, #0xb]
    // 0x17490b4: ldur            x0, [fp, #-0x18]
    // 0x17490b8: StoreField: r1->field_13 = r0
    //     0x17490b8: stur            w0, [x1, #0x13]
    // 0x17490bc: r0 = Container()
    //     0x17490bc: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x17490c0: stur            x0, [fp, #-0x10]
    // 0x17490c4: r16 = Instance_EdgeInsets
    //     0x17490c4: add             x16, PP, #0x50, lsl #12  ; [pp+0x50e30] Obj!EdgeInsets@152d081
    //     0x17490c8: ldr             x16, [x16, #0xe30]
    // 0x17490cc: ldur            lr, [fp, #-0x28]
    // 0x17490d0: stp             lr, x16, [SP, #8]
    // 0x17490d4: ldur            x16, [fp, #-8]
    // 0x17490d8: str             x16, [SP]
    // 0x17490dc: mov             x1, x0
    // 0x17490e0: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x17490e0: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x17490e4: ldr             x4, [x4, #0xe28]
    // 0x17490e8: r0 = Container()
    //     0x17490e8: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x17490ec: r0 = GestureDetector()
    //     0x17490ec: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x17490f0: ldur            x2, [fp, #-0x20]
    // 0x17490f4: r1 = Function '<anonymous closure>':.
    //     0x17490f4: add             x1, PP, #0xa9, lsl #12  ; [pp+0xa9710] AnonymousClosure: (0x1749134), in [package:yi_shan/features/phone/presentation/screens/shopping/shopping_rank_screen.dart] _KindSegmented::build (0x1748ce0)
    //     0x17490f8: ldr             x1, [x1, #0x710]
    // 0x17490fc: stur            x0, [fp, #-8]
    // 0x1749100: r0 = AllocateClosure()
    //     0x1749100: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1749104: ldur            x16, [fp, #-0x10]
    // 0x1749108: stp             x16, x0, [SP]
    // 0x174910c: ldur            x1, [fp, #-8]
    // 0x1749110: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x1749110: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x1749114: ldr             x4, [x4, #0x448]
    // 0x1749118: r0 = GestureDetector()
    //     0x1749118: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x174911c: ldur            x0, [fp, #-8]
    // 0x1749120: LeaveFrame
    //     0x1749120: mov             SP, fp
    //     0x1749124: ldp             fp, lr, [SP], #0x10
    // 0x1749128: ret
    //     0x1749128: ret             
    // 0x174912c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x174912c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1749130: b               #0x1748f60
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1749134, size: 0x70
    // 0x1749134: EnterFrame
    //     0x1749134: stp             fp, lr, [SP, #-0x10]!
    //     0x1749138: mov             fp, SP
    // 0x174913c: AllocStack(0x10)
    //     0x174913c: sub             SP, SP, #0x10
    // 0x1749140: SetupParameters([dynamic _ /* r0 */])
    //     0x1749140: ldr             x0, [fp, #0x10]
    //     0x1749144: ldur            w1, [x0, #0x17]
    //     0x1749148: add             x1, x1, HEAP, lsl #32
    // 0x174914c: CheckStackOverflow
    //     0x174914c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1749150: cmp             SP, x16
    //     0x1749154: b.ls            #0x174919c
    // 0x1749158: LoadField: r0 = r1->field_f
    //     0x1749158: ldur            w0, [x1, #0xf]
    // 0x174915c: DecompressPointer r0
    //     0x174915c: add             x0, x0, HEAP, lsl #32
    // 0x1749160: LoadField: r2 = r1->field_b
    //     0x1749160: ldur            w2, [x1, #0xb]
    // 0x1749164: DecompressPointer r2
    //     0x1749164: add             x2, x2, HEAP, lsl #32
    // 0x1749168: LoadField: r1 = r2->field_f
    //     0x1749168: ldur            w1, [x2, #0xf]
    // 0x174916c: DecompressPointer r1
    //     0x174916c: add             x1, x1, HEAP, lsl #32
    // 0x1749170: LoadField: r2 = r1->field_f
    //     0x1749170: ldur            w2, [x1, #0xf]
    // 0x1749174: DecompressPointer r2
    //     0x1749174: add             x2, x2, HEAP, lsl #32
    // 0x1749178: stp             x0, x2, [SP]
    // 0x174917c: mov             x0, x2
    // 0x1749180: ClosureCall
    //     0x1749180: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1749184: ldur            x2, [x0, #0x1f]
    //     0x1749188: blr             x2
    // 0x174918c: r0 = Null
    //     0x174918c: mov             x0, NULL
    // 0x1749190: LeaveFrame
    //     0x1749190: mov             SP, fp
    //     0x1749194: ldp             fp, lr, [SP], #0x10
    // 0x1749198: ret
    //     0x1749198: ret             
    // 0x174919c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x174919c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17491a0: b               #0x1749158
  }
}

// class id: 7527, size: 0x1c, field offset: 0xc
//   const constructor, 
class _TabRow extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x17486f8, size: 0x578
    // 0x17486f8: EnterFrame
    //     0x17486f8: stp             fp, lr, [SP, #-0x10]!
    //     0x17486fc: mov             fp, SP
    // 0x1748700: AllocStack(0x98)
    //     0x1748700: sub             SP, SP, #0x98
    // 0x1748704: SetupParameters(_TabRow this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x1748704: mov             x0, x1
    //     0x1748708: stur            x1, [fp, #-8]
    //     0x174870c: mov             x1, x2
    //     0x1748710: stur            x2, [fp, #-0x10]
    // 0x1748714: CheckStackOverflow
    //     0x1748714: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1748718: cmp             SP, x16
    //     0x174871c: b.ls            #0x1748c5c
    // 0x1748720: r1 = 1
    //     0x1748720: movz            x1, #0x1
    // 0x1748724: r0 = AllocateContext()
    //     0x1748724: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1748728: mov             x2, x0
    // 0x174872c: ldur            x0, [fp, #-8]
    // 0x1748730: stur            x2, [fp, #-0x18]
    // 0x1748734: StoreField: r2->field_f = r0
    //     0x1748734: stur            w0, [x2, #0xf]
    // 0x1748738: ldur            x1, [fp, #-0x10]
    // 0x174873c: r0 = of()
    //     0x174873c: bl              #0x117ab50  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_theme.dart] ShoppingColors::of
    // 0x1748740: stur            x0, [fp, #-0x28]
    // 0x1748744: LoadField: r3 = r0->field_b
    //     0x1748744: ldur            w3, [x0, #0xb]
    // 0x1748748: DecompressPointer r3
    //     0x1748748: add             x3, x3, HEAP, lsl #32
    // 0x174874c: stur            x3, [fp, #-0x20]
    // 0x1748750: tbnz            w3, #4, #0x174876c
    // 0x1748754: LoadField: r1 = r0->field_7
    //     0x1748754: ldur            w1, [x0, #7]
    // 0x1748758: DecompressPointer r1
    //     0x1748758: add             x1, x1, HEAP, lsl #32
    // 0x174875c: LoadField: r2 = r1->field_f
    //     0x174875c: ldur            w2, [x1, #0xf]
    // 0x1748760: DecompressPointer r2
    //     0x1748760: add             x2, x2, HEAP, lsl #32
    // 0x1748764: mov             x6, x2
    // 0x1748768: b               #0x1748774
    // 0x174876c: r6 = Instance_Color
    //     0x174876c: add             x6, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x1748770: ldr             x6, [x6, #0x698]
    // 0x1748774: ldur            x4, [fp, #-8]
    // 0x1748778: ldur            x5, [fp, #-0x18]
    // 0x174877c: stur            x6, [fp, #-0x10]
    // 0x1748780: r1 = <Widget>
    //     0x1748780: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1748784: ldr             x1, [x1, #0x640]
    // 0x1748788: r2 = 0
    //     0x1748788: movz            x2, #0
    // 0x174878c: r0 = _GrowableList()
    //     0x174878c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1748790: stur            x0, [fp, #-0x30]
    // 0x1748794: r1 = 1
    //     0x1748794: movz            x1, #0x1
    // 0x1748798: r0 = AllocateContext()
    //     0x1748798: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x174879c: mov             x1, x0
    // 0x17487a0: ldur            x0, [fp, #-0x18]
    // 0x17487a4: StoreField: r1->field_b = r0
    //     0x17487a4: stur            w0, [x1, #0xb]
    // 0x17487a8: StoreField: r1->field_f = rZR
    //     0x17487a8: stur            wzr, [x1, #0xf]
    // 0x17487ac: ldur            x0, [fp, #-8]
    // 0x17487b0: LoadField: r2 = r0->field_b
    //     0x17487b0: ldur            w2, [x0, #0xb]
    // 0x17487b4: DecompressPointer r2
    //     0x17487b4: add             x2, x2, HEAP, lsl #32
    // 0x17487b8: stur            x2, [fp, #-0x48]
    // 0x17487bc: LoadField: r3 = r0->field_f
    //     0x17487bc: ldur            x3, [x0, #0xf]
    // 0x17487c0: ldur            x0, [fp, #-0x28]
    // 0x17487c4: stur            x3, [fp, #-0x40]
    // 0x17487c8: LoadField: r4 = r0->field_7
    //     0x17487c8: ldur            w4, [x0, #7]
    // 0x17487cc: DecompressPointer r4
    //     0x17487cc: add             x4, x4, HEAP, lsl #32
    // 0x17487d0: LoadField: r0 = r4->field_23
    //     0x17487d0: ldur            w0, [x4, #0x23]
    // 0x17487d4: DecompressPointer r0
    //     0x17487d4: add             x0, x0, HEAP, lsl #32
    // 0x17487d8: stur            x0, [fp, #-0x28]
    // 0x17487dc: LoadField: r5 = r4->field_13
    //     0x17487dc: ldur            w5, [x4, #0x13]
    // 0x17487e0: DecompressPointer r5
    //     0x17487e0: add             x5, x5, HEAP, lsl #32
    // 0x17487e4: stur            x5, [fp, #-0x18]
    // 0x17487e8: mov             x7, x1
    // 0x17487ec: r6 = 0
    //     0x17487ec: movz            x6, #0
    // 0x17487f0: ldur            x4, [fp, #-0x20]
    // 0x17487f4: stur            x7, [fp, #-8]
    // 0x17487f8: stur            x6, [fp, #-0x38]
    // 0x17487fc: CheckStackOverflow
    //     0x17487fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1748800: cmp             SP, x16
    //     0x1748804: b.ls            #0x1748c64
    // 0x1748808: LoadField: r1 = r2->field_b
    //     0x1748808: ldur            w1, [x2, #0xb]
    // 0x174880c: r8 = LoadInt32Instr(r1)
    //     0x174880c: sbfx            x8, x1, #1, #0x1f
    // 0x1748810: cmp             x6, x8
    // 0x1748814: b.ge            #0x1748bbc
    // 0x1748818: r1 = <Widget>
    //     0x1748818: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x174881c: ldr             x1, [x1, #0x640]
    // 0x1748820: r0 = AllocateGrowableArray()
    //     0x1748820: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1748824: mov             x2, x0
    // 0x1748828: r0 = const []
    //     0x1748828: ldr             x0, [PP, #0x238]  ; [pp+0x238] List(0) []
    // 0x174882c: stur            x2, [fp, #-0x50]
    // 0x1748830: StoreField: r2->field_f = r0
    //     0x1748830: stur            w0, [x2, #0xf]
    // 0x1748834: StoreField: r2->field_b = rZR
    //     0x1748834: stur            wzr, [x2, #0xb]
    // 0x1748838: ldur            x1, [fp, #-0x38]
    // 0x174883c: cmp             x1, #0
    // 0x1748840: b.le            #0x1748870
    // 0x1748844: mov             x1, x2
    // 0x1748848: r0 = _growToNextCapacity()
    //     0x1748848: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x174884c: ldur            x1, [fp, #-0x50]
    // 0x1748850: r0 = 2
    //     0x1748850: movz            x0, #0x2
    // 0x1748854: StoreField: r1->field_b = r0
    //     0x1748854: stur            w0, [x1, #0xb]
    // 0x1748858: LoadField: r2 = r1->field_f
    //     0x1748858: ldur            w2, [x1, #0xf]
    // 0x174885c: DecompressPointer r2
    //     0x174885c: add             x2, x2, HEAP, lsl #32
    // 0x1748860: r16 = Instance_SizedBox
    //     0x1748860: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b210] Obj!SizedBox@1588931
    //     0x1748864: ldr             x16, [x16, #0x210]
    // 0x1748868: StoreField: r2->field_f = r16
    //     0x1748868: stur            w16, [x2, #0xf]
    // 0x174886c: b               #0x1748878
    // 0x1748870: mov             x1, x2
    // 0x1748874: r0 = 2
    //     0x1748874: movz            x0, #0x2
    // 0x1748878: ldur            x3, [fp, #-8]
    // 0x174887c: ldur            x2, [fp, #-0x40]
    // 0x1748880: LoadField: r4 = r3->field_f
    //     0x1748880: ldur            w4, [x3, #0xf]
    // 0x1748884: DecompressPointer r4
    //     0x1748884: add             x4, x4, HEAP, lsl #32
    // 0x1748888: r5 = LoadInt32Instr(r4)
    //     0x1748888: sbfx            x5, x4, #1, #0x1f
    //     0x174888c: tbz             w4, #0, #0x1748894
    //     0x1748890: ldur            x5, [x4, #7]
    // 0x1748894: stur            x5, [fp, #-0x38]
    // 0x1748898: cmp             x5, x2
    // 0x174889c: b.ne            #0x17488b0
    // 0x17488a0: ldur            x4, [fp, #-0x20]
    // 0x17488a4: r7 = Instance_Color
    //     0x17488a4: add             x7, PP, #0x51, lsl #12  ; [pp+0x51150] Obj!Color@1541b61
    //     0x17488a8: ldr             x7, [x7, #0x150]
    // 0x17488ac: b               #0x17488cc
    // 0x17488b0: ldur            x4, [fp, #-0x20]
    // 0x17488b4: tbnz            w4, #4, #0x17488c0
    // 0x17488b8: ldur            x8, [fp, #-0x18]
    // 0x17488bc: b               #0x17488c8
    // 0x17488c0: r8 = Instance_Color
    //     0x17488c0: add             x8, PP, #0x51, lsl #12  ; [pp+0x510e8] Obj!Color@1540391
    //     0x17488c4: ldr             x8, [x8, #0xe8]
    // 0x17488c8: mov             x7, x8
    // 0x17488cc: ldur            x6, [fp, #-0x48]
    // 0x17488d0: stur            x7, [fp, #-0x58]
    // 0x17488d4: r0 = Radius()
    //     0x17488d4: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x17488d8: d0 = 18.000000
    //     0x17488d8: fmov            d0, #18.00000000
    // 0x17488dc: stur            x0, [fp, #-0x60]
    // 0x17488e0: StoreField: r0->field_7 = d0
    //     0x17488e0: stur            d0, [x0, #7]
    // 0x17488e4: StoreField: r0->field_f = d0
    //     0x17488e4: stur            d0, [x0, #0xf]
    // 0x17488e8: r0 = BorderRadius()
    //     0x17488e8: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x17488ec: mov             x1, x0
    // 0x17488f0: ldur            x0, [fp, #-0x60]
    // 0x17488f4: stur            x1, [fp, #-0x68]
    // 0x17488f8: StoreField: r1->field_7 = r0
    //     0x17488f8: stur            w0, [x1, #7]
    // 0x17488fc: StoreField: r1->field_b = r0
    //     0x17488fc: stur            w0, [x1, #0xb]
    // 0x1748900: StoreField: r1->field_f = r0
    //     0x1748900: stur            w0, [x1, #0xf]
    // 0x1748904: StoreField: r1->field_13 = r0
    //     0x1748904: stur            w0, [x1, #0x13]
    // 0x1748908: r0 = BoxDecoration()
    //     0x1748908: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x174890c: mov             x2, x0
    // 0x1748910: ldur            x0, [fp, #-0x58]
    // 0x1748914: stur            x2, [fp, #-0x70]
    // 0x1748918: StoreField: r2->field_7 = r0
    //     0x1748918: stur            w0, [x2, #7]
    // 0x174891c: ldur            x0, [fp, #-0x68]
    // 0x1748920: StoreField: r2->field_13 = r0
    //     0x1748920: stur            w0, [x2, #0x13]
    // 0x1748924: r3 = Instance_BoxShape
    //     0x1748924: add             x3, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1748928: ldr             x3, [x3, #0x6a0]
    // 0x174892c: StoreField: r2->field_23 = r3
    //     0x174892c: stur            w3, [x2, #0x23]
    // 0x1748930: ldur            x4, [fp, #-0x48]
    // 0x1748934: LoadField: r0 = r4->field_b
    //     0x1748934: ldur            w0, [x4, #0xb]
    // 0x1748938: r1 = LoadInt32Instr(r0)
    //     0x1748938: sbfx            x1, x0, #1, #0x1f
    // 0x174893c: mov             x0, x1
    // 0x1748940: ldur            x1, [fp, #-0x38]
    // 0x1748944: cmp             x1, x0
    // 0x1748948: b.hs            #0x1748c6c
    // 0x174894c: LoadField: r0 = r4->field_f
    //     0x174894c: ldur            w0, [x4, #0xf]
    // 0x1748950: DecompressPointer r0
    //     0x1748950: add             x0, x0, HEAP, lsl #32
    // 0x1748954: ldur            x1, [fp, #-0x38]
    // 0x1748958: ArrayLoad: r5 = r0[r1]  ; Unknown_4
    //     0x1748958: add             x16, x0, x1, lsl #2
    //     0x174895c: ldur            w5, [x16, #0xf]
    // 0x1748960: DecompressPointer r5
    //     0x1748960: add             x5, x5, HEAP, lsl #32
    // 0x1748964: ldur            x0, [fp, #-0x40]
    // 0x1748968: stur            x5, [fp, #-0x68]
    // 0x174896c: cmp             x1, x0
    // 0x1748970: b.ne            #0x1748980
    // 0x1748974: r6 = Instance_FontWeight
    //     0x1748974: add             x6, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x1748978: ldr             x6, [x6, #0x9d8]
    // 0x174897c: b               #0x1748988
    // 0x1748980: r6 = Instance_FontWeight
    //     0x1748980: add             x6, PP, #0x21, lsl #12  ; [pp+0x21278] Obj!FontWeight@1536851
    //     0x1748984: ldr             x6, [x6, #0x278]
    // 0x1748988: stur            x6, [fp, #-0x60]
    // 0x174898c: cmp             x1, x0
    // 0x1748990: b.ne            #0x17489a0
    // 0x1748994: r7 = Instance_Color
    //     0x1748994: add             x7, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x1748998: ldr             x7, [x7, #0x698]
    // 0x174899c: b               #0x17489a4
    // 0x17489a0: ldur            x7, [fp, #-0x28]
    // 0x17489a4: ldur            x1, [fp, #-0x50]
    // 0x17489a8: stur            x7, [fp, #-0x58]
    // 0x17489ac: r0 = TextStyle()
    //     0x17489ac: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x17489b0: mov             x1, x0
    // 0x17489b4: r0 = true
    //     0x17489b4: add             x0, NULL, #0x20  ; true
    // 0x17489b8: stur            x1, [fp, #-0x78]
    // 0x17489bc: StoreField: r1->field_7 = r0
    //     0x17489bc: stur            w0, [x1, #7]
    // 0x17489c0: ldur            x2, [fp, #-0x58]
    // 0x17489c4: StoreField: r1->field_b = r2
    //     0x17489c4: stur            w2, [x1, #0xb]
    // 0x17489c8: r2 = 13.000000
    //     0x17489c8: add             x2, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x17489cc: ldr             x2, [x2, #0x5c8]
    // 0x17489d0: StoreField: r1->field_1f = r2
    //     0x17489d0: stur            w2, [x1, #0x1f]
    // 0x17489d4: ldur            x3, [fp, #-0x60]
    // 0x17489d8: StoreField: r1->field_23 = r3
    //     0x17489d8: stur            w3, [x1, #0x23]
    // 0x17489dc: r0 = Text()
    //     0x17489dc: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x17489e0: mov             x1, x0
    // 0x17489e4: ldur            x0, [fp, #-0x68]
    // 0x17489e8: stur            x1, [fp, #-0x58]
    // 0x17489ec: StoreField: r1->field_b = r0
    //     0x17489ec: stur            w0, [x1, #0xb]
    // 0x17489f0: ldur            x0, [fp, #-0x78]
    // 0x17489f4: StoreField: r1->field_13 = r0
    //     0x17489f4: stur            w0, [x1, #0x13]
    // 0x17489f8: r0 = Instance_TextOverflow
    //     0x17489f8: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x17489fc: ldr             x0, [x0, #0xdd0]
    // 0x1748a00: StoreField: r1->field_2b = r0
    //     0x1748a00: stur            w0, [x1, #0x2b]
    // 0x1748a04: r2 = 2
    //     0x1748a04: movz            x2, #0x2
    // 0x1748a08: StoreField: r1->field_37 = r2
    //     0x1748a08: stur            w2, [x1, #0x37]
    // 0x1748a0c: r0 = Container()
    //     0x1748a0c: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1748a10: stur            x0, [fp, #-0x60]
    // 0x1748a14: r16 = Instance_EdgeInsets
    //     0x1748a14: add             x16, PP, #0x15, lsl #12  ; [pp+0x15318] Obj!EdgeInsets@152a4a1
    //     0x1748a18: ldr             x16, [x16, #0x318]
    // 0x1748a1c: r30 = Instance_Alignment
    //     0x1748a1c: add             lr, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1748a20: ldr             lr, [lr, #0x6c0]
    // 0x1748a24: stp             lr, x16, [SP, #0x10]
    // 0x1748a28: ldur            x16, [fp, #-0x70]
    // 0x1748a2c: ldur            lr, [fp, #-0x58]
    // 0x1748a30: stp             lr, x16, [SP]
    // 0x1748a34: mov             x1, x0
    // 0x1748a38: r4 = const [0, 0x5, 0x4, 0x1, alignment, 0x2, child, 0x4, decoration, 0x3, padding, 0x1, null]
    //     0x1748a38: add             x4, PP, #0x62, lsl #12  ; [pp+0x62330] List(13) [0, 0x5, 0x4, 0x1, "alignment", 0x2, "child", 0x4, "decoration", 0x3, "padding", 0x1, Null]
    //     0x1748a3c: ldr             x4, [x4, #0x330]
    // 0x1748a40: r0 = Container()
    //     0x1748a40: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1748a44: r0 = GestureDetector()
    //     0x1748a44: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x1748a48: mov             x3, x0
    // 0x1748a4c: ldur            x0, [fp, #-0x60]
    // 0x1748a50: stur            x3, [fp, #-0x58]
    // 0x1748a54: StoreField: r3->field_b = r0
    //     0x1748a54: stur            w0, [x3, #0xb]
    // 0x1748a58: ldur            x2, [fp, #-8]
    // 0x1748a5c: r1 = Function '<anonymous closure>':.
    //     0x1748a5c: add             x1, PP, #0xa9, lsl #12  ; [pp+0xa97b8] AnonymousClosure: (0x1748c70), in [package:yi_shan/features/phone/presentation/screens/shopping/shopping_rank_screen.dart] _TabRow::build (0x17486f8)
    //     0x1748a60: ldr             x1, [x1, #0x7b8]
    // 0x1748a64: r0 = AllocateClosure()
    //     0x1748a64: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1748a68: mov             x1, x0
    // 0x1748a6c: ldur            x0, [fp, #-0x58]
    // 0x1748a70: ArrayStore: r0[0] = r1  ; List_4
    //     0x1748a70: stur            w1, [x0, #0x17]
    // 0x1748a74: r2 = false
    //     0x1748a74: add             x2, NULL, #0x30  ; false
    // 0x1748a78: StoreField: r0->field_f7 = r2
    //     0x1748a78: stur            w2, [x0, #0xf7]
    // 0x1748a7c: r3 = Instance_DragStartBehavior
    //     0x1748a7c: ldr             x3, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x1748a80: StoreField: r0->field_fb = r3
    //     0x1748a80: stur            w3, [x0, #0xfb]
    // 0x1748a84: r17 = 259
    //     0x1748a84: movz            x17, #0x103
    // 0x1748a88: str             w2, [x0, x17]
    // 0x1748a8c: r4 = Instance_Offset
    //     0x1748a8c: add             x4, PP, #0x13, lsl #12  ; [pp+0x13938] Obj!Offset@154bee1
    //     0x1748a90: ldr             x4, [x4, #0x938]
    // 0x1748a94: r17 = 263
    //     0x1748a94: movz            x17, #0x107
    // 0x1748a98: str             w4, [x0, x17]
    // 0x1748a9c: r1 = <FlexParentData>
    //     0x1748a9c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x1748aa0: ldr             x1, [x1, #0xbe0]
    // 0x1748aa4: r0 = Expanded()
    //     0x1748aa4: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x1748aa8: mov             x2, x0
    // 0x1748aac: r0 = 1
    //     0x1748aac: movz            x0, #0x1
    // 0x1748ab0: stur            x2, [fp, #-0x60]
    // 0x1748ab4: StoreField: r2->field_13 = r0
    //     0x1748ab4: stur            x0, [x2, #0x13]
    // 0x1748ab8: r3 = Instance_FlexFit
    //     0x1748ab8: add             x3, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x1748abc: ldr             x3, [x3, #0x2b0]
    // 0x1748ac0: StoreField: r2->field_1b = r3
    //     0x1748ac0: stur            w3, [x2, #0x1b]
    // 0x1748ac4: ldur            x1, [fp, #-0x58]
    // 0x1748ac8: StoreField: r2->field_b = r1
    //     0x1748ac8: stur            w1, [x2, #0xb]
    // 0x1748acc: ldur            x4, [fp, #-0x50]
    // 0x1748ad0: LoadField: r1 = r4->field_b
    //     0x1748ad0: ldur            w1, [x4, #0xb]
    // 0x1748ad4: LoadField: r5 = r4->field_f
    //     0x1748ad4: ldur            w5, [x4, #0xf]
    // 0x1748ad8: DecompressPointer r5
    //     0x1748ad8: add             x5, x5, HEAP, lsl #32
    // 0x1748adc: LoadField: r6 = r5->field_b
    //     0x1748adc: ldur            w6, [x5, #0xb]
    // 0x1748ae0: r5 = LoadInt32Instr(r1)
    //     0x1748ae0: sbfx            x5, x1, #1, #0x1f
    // 0x1748ae4: stur            x5, [fp, #-0x38]
    // 0x1748ae8: r1 = LoadInt32Instr(r6)
    //     0x1748ae8: sbfx            x1, x6, #1, #0x1f
    // 0x1748aec: cmp             x5, x1
    // 0x1748af0: b.ne            #0x1748afc
    // 0x1748af4: mov             x1, x4
    // 0x1748af8: r0 = _growToNextCapacity()
    //     0x1748af8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1748afc: ldur            x2, [fp, #-0x50]
    // 0x1748b00: ldur            x3, [fp, #-0x38]
    // 0x1748b04: add             x0, x3, #1
    // 0x1748b08: lsl             x1, x0, #1
    // 0x1748b0c: StoreField: r2->field_b = r1
    //     0x1748b0c: stur            w1, [x2, #0xb]
    // 0x1748b10: LoadField: r1 = r2->field_f
    //     0x1748b10: ldur            w1, [x2, #0xf]
    // 0x1748b14: DecompressPointer r1
    //     0x1748b14: add             x1, x1, HEAP, lsl #32
    // 0x1748b18: ldur            x0, [fp, #-0x60]
    // 0x1748b1c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1748b1c: add             x25, x1, x3, lsl #2
    //     0x1748b20: add             x25, x25, #0xf
    //     0x1748b24: str             w0, [x25]
    //     0x1748b28: tbz             w0, #0, #0x1748b44
    //     0x1748b2c: ldurb           w16, [x1, #-1]
    //     0x1748b30: ldurb           w17, [x0, #-1]
    //     0x1748b34: and             x16, x17, x16, lsr #2
    //     0x1748b38: tst             x16, HEAP, lsr #32
    //     0x1748b3c: b.eq            #0x1748b44
    //     0x1748b40: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1748b44: ldur            x1, [fp, #-0x30]
    // 0x1748b48: r0 = addAll()
    //     0x1748b48: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x1748b4c: ldur            x5, [fp, #-8]
    // 0x1748b50: r0 = CloneContext()
    //     0x1748b50: bl              #0x1a65584  ; CloneContextStub
    // 0x1748b54: mov             x2, x0
    // 0x1748b58: LoadField: r0 = r2->field_f
    //     0x1748b58: ldur            w0, [x2, #0xf]
    // 0x1748b5c: DecompressPointer r0
    //     0x1748b5c: add             x0, x0, HEAP, lsl #32
    // 0x1748b60: r1 = LoadInt32Instr(r0)
    //     0x1748b60: sbfx            x1, x0, #1, #0x1f
    //     0x1748b64: tbz             w0, #0, #0x1748b6c
    //     0x1748b68: ldur            x1, [x0, #7]
    // 0x1748b6c: add             x6, x1, #1
    // 0x1748b70: r0 = BoxInt64Instr(r6)
    //     0x1748b70: sbfiz           x0, x6, #1, #0x1f
    //     0x1748b74: cmp             x6, x0, asr #1
    //     0x1748b78: b.eq            #0x1748b84
    //     0x1748b7c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1748b80: stur            x6, [x0, #7]
    // 0x1748b84: StoreField: r2->field_f = r0
    //     0x1748b84: stur            w0, [x2, #0xf]
    //     0x1748b88: tbz             w0, #0, #0x1748ba4
    //     0x1748b8c: ldurb           w16, [x2, #-1]
    //     0x1748b90: ldurb           w17, [x0, #-1]
    //     0x1748b94: and             x16, x17, x16, lsr #2
    //     0x1748b98: tst             x16, HEAP, lsr #32
    //     0x1748b9c: b.eq            #0x1748ba4
    //     0x1748ba0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1748ba4: mov             x7, x2
    // 0x1748ba8: ldur            x2, [fp, #-0x48]
    // 0x1748bac: ldur            x3, [fp, #-0x40]
    // 0x1748bb0: ldur            x0, [fp, #-0x28]
    // 0x1748bb4: ldur            x5, [fp, #-0x18]
    // 0x1748bb8: b               #0x17487f0
    // 0x1748bbc: ldur            x0, [fp, #-0x30]
    // 0x1748bc0: r0 = Row()
    //     0x1748bc0: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1748bc4: mov             x1, x0
    // 0x1748bc8: r0 = Instance_Axis
    //     0x1748bc8: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1748bcc: stur            x1, [fp, #-8]
    // 0x1748bd0: StoreField: r1->field_f = r0
    //     0x1748bd0: stur            w0, [x1, #0xf]
    // 0x1748bd4: r0 = Instance_MainAxisAlignment
    //     0x1748bd4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1748bd8: ldr             x0, [x0, #0x648]
    // 0x1748bdc: StoreField: r1->field_13 = r0
    //     0x1748bdc: stur            w0, [x1, #0x13]
    // 0x1748be0: r0 = Instance_MainAxisSize
    //     0x1748be0: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1748be4: ldr             x0, [x0, #0x298]
    // 0x1748be8: ArrayStore: r1[0] = r0  ; List_4
    //     0x1748be8: stur            w0, [x1, #0x17]
    // 0x1748bec: r0 = Instance_CrossAxisAlignment
    //     0x1748bec: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1748bf0: ldr             x0, [x0, #0x980]
    // 0x1748bf4: StoreField: r1->field_1b = r0
    //     0x1748bf4: stur            w0, [x1, #0x1b]
    // 0x1748bf8: r0 = Instance_VerticalDirection
    //     0x1748bf8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1748bfc: ldr             x0, [x0, #0x660]
    // 0x1748c00: StoreField: r1->field_23 = r0
    //     0x1748c00: stur            w0, [x1, #0x23]
    // 0x1748c04: r0 = Instance_Clip
    //     0x1748c04: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1748c08: ldr             x0, [x0, #0x660]
    // 0x1748c0c: StoreField: r1->field_2b = r0
    //     0x1748c0c: stur            w0, [x1, #0x2b]
    // 0x1748c10: StoreField: r1->field_2f = rZR
    //     0x1748c10: stur            xzr, [x1, #0x2f]
    // 0x1748c14: ldur            x0, [fp, #-0x30]
    // 0x1748c18: StoreField: r1->field_b = r0
    //     0x1748c18: stur            w0, [x1, #0xb]
    // 0x1748c1c: r0 = Container()
    //     0x1748c1c: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1748c20: stur            x0, [fp, #-0x18]
    // 0x1748c24: ldur            x16, [fp, #-0x10]
    // 0x1748c28: r30 = Instance_EdgeInsets
    //     0x1748c28: add             lr, PP, #0xa9, lsl #12  ; [pp+0xa97c0] Obj!EdgeInsets@1531461
    //     0x1748c2c: ldr             lr, [lr, #0x7c0]
    // 0x1748c30: stp             lr, x16, [SP, #8]
    // 0x1748c34: ldur            x16, [fp, #-8]
    // 0x1748c38: str             x16, [SP]
    // 0x1748c3c: mov             x1, x0
    // 0x1748c40: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, color, 0x1, padding, 0x2, null]
    //     0x1748c40: add             x4, PP, #0x40, lsl #12  ; [pp+0x40038] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "color", 0x1, "padding", 0x2, Null]
    //     0x1748c44: ldr             x4, [x4, #0x38]
    // 0x1748c48: r0 = Container()
    //     0x1748c48: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1748c4c: ldur            x0, [fp, #-0x18]
    // 0x1748c50: LeaveFrame
    //     0x1748c50: mov             SP, fp
    //     0x1748c54: ldp             fp, lr, [SP], #0x10
    // 0x1748c58: ret
    //     0x1748c58: ret             
    // 0x1748c5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1748c5c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1748c60: b               #0x1748720
    // 0x1748c64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1748c64: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1748c68: b               #0x1748808
    // 0x1748c6c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1748c6c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1748c70, size: 0x70
    // 0x1748c70: EnterFrame
    //     0x1748c70: stp             fp, lr, [SP, #-0x10]!
    //     0x1748c74: mov             fp, SP
    // 0x1748c78: AllocStack(0x10)
    //     0x1748c78: sub             SP, SP, #0x10
    // 0x1748c7c: SetupParameters([dynamic _ /* r0 */])
    //     0x1748c7c: ldr             x0, [fp, #0x10]
    //     0x1748c80: ldur            w1, [x0, #0x17]
    //     0x1748c84: add             x1, x1, HEAP, lsl #32
    // 0x1748c88: CheckStackOverflow
    //     0x1748c88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1748c8c: cmp             SP, x16
    //     0x1748c90: b.ls            #0x1748cd8
    // 0x1748c94: LoadField: r0 = r1->field_f
    //     0x1748c94: ldur            w0, [x1, #0xf]
    // 0x1748c98: DecompressPointer r0
    //     0x1748c98: add             x0, x0, HEAP, lsl #32
    // 0x1748c9c: LoadField: r2 = r1->field_b
    //     0x1748c9c: ldur            w2, [x1, #0xb]
    // 0x1748ca0: DecompressPointer r2
    //     0x1748ca0: add             x2, x2, HEAP, lsl #32
    // 0x1748ca4: LoadField: r1 = r2->field_f
    //     0x1748ca4: ldur            w1, [x2, #0xf]
    // 0x1748ca8: DecompressPointer r1
    //     0x1748ca8: add             x1, x1, HEAP, lsl #32
    // 0x1748cac: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1748cac: ldur            w2, [x1, #0x17]
    // 0x1748cb0: DecompressPointer r2
    //     0x1748cb0: add             x2, x2, HEAP, lsl #32
    // 0x1748cb4: stp             x0, x2, [SP]
    // 0x1748cb8: mov             x0, x2
    // 0x1748cbc: ClosureCall
    //     0x1748cbc: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1748cc0: ldur            x2, [x0, #0x1f]
    //     0x1748cc4: blr             x2
    // 0x1748cc8: r0 = Null
    //     0x1748cc8: mov             x0, NULL
    // 0x1748ccc: LeaveFrame
    //     0x1748ccc: mov             SP, fp
    //     0x1748cd0: ldp             fp, lr, [SP], #0x10
    // 0x1748cd4: ret
    //     0x1748cd4: ret             
    // 0x1748cd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1748cd8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1748cdc: b               #0x1748c94
  }
}

// class id: 8662, size: 0x14, field offset: 0xc
//   const constructor, 
class ShoppingRankScreen extends ConsumerStatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x166cac0, size: 0x38
    // 0x166cac0: EnterFrame
    //     0x166cac0: stp             fp, lr, [SP, #-0x10]!
    //     0x166cac4: mov             fp, SP
    // 0x166cac8: mov             x0, x1
    // 0x166cacc: r1 = <ShoppingRankScreen>
    //     0x166cacc: add             x1, PP, #0x9f, lsl #12  ; [pp+0x9f728] TypeArguments: <ShoppingRankScreen>
    //     0x166cad0: ldr             x1, [x1, #0x728]
    // 0x166cad4: r0 = _ShoppingRankScreenState()
    //     0x166cad4: bl              #0x166caf8  ; Allocate_ShoppingRankScreenStateStub -> _ShoppingRankScreenState (size=0x24)
    // 0x166cad8: ArrayStore: r0[0] = rZR  ; List_8
    //     0x166cad8: stur            xzr, [x0, #0x17]
    // 0x166cadc: r1 = true
    //     0x166cadc: add             x1, NULL, #0x20  ; true
    // 0x166cae0: StoreField: r0->field_1f = r1
    //     0x166cae0: stur            w1, [x0, #0x1f]
    // 0x166cae4: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x166cae8: StoreField: r0->field_13 = r1
    //     0x166cae8: stur            w1, [x0, #0x13]
    // 0x166caec: LeaveFrame
    //     0x166caec: mov             SP, fp
    //     0x166caf0: ldp             fp, lr, [SP], #0x10
    // 0x166caf4: ret
    //     0x166caf4: ret             
  }
}

// class id: 10108, size: 0x24, field offset: 0x18
class _ShoppingRankScreenState extends ConsumerState<dynamic> {

  _ initState(/* No info */) {
    // ** addr: 0xf5fd38, size: 0x88
    // 0xf5fd38: EnterFrame
    //     0xf5fd38: stp             fp, lr, [SP, #-0x10]!
    //     0xf5fd3c: mov             fp, SP
    // 0xf5fd40: AllocStack(0x8)
    //     0xf5fd40: sub             SP, SP, #8
    // 0xf5fd44: SetupParameters(_ShoppingRankScreenState this /* r1 => r4, fp-0x8 */)
    //     0xf5fd44: mov             x4, x1
    //     0xf5fd48: stur            x1, [fp, #-8]
    // 0xf5fd4c: CheckStackOverflow
    //     0xf5fd4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf5fd50: cmp             SP, x16
    //     0xf5fd54: b.ls            #0xf5fdb4
    // 0xf5fd58: LoadField: r0 = r4->field_b
    //     0xf5fd58: ldur            w0, [x4, #0xb]
    // 0xf5fd5c: DecompressPointer r0
    //     0xf5fd5c: add             x0, x0, HEAP, lsl #32
    // 0xf5fd60: cmp             w0, NULL
    // 0xf5fd64: b.eq            #0xf5fdbc
    // 0xf5fd68: LoadField: r2 = r0->field_b
    //     0xf5fd68: ldur            x2, [x0, #0xb]
    // 0xf5fd6c: r0 = BoxInt64Instr(r2)
    //     0xf5fd6c: sbfiz           x0, x2, #1, #0x1f
    //     0xf5fd70: cmp             x2, x0, asr #1
    //     0xf5fd74: b.eq            #0xf5fd80
    //     0xf5fd78: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xf5fd7c: stur            x2, [x0, #7]
    // 0xf5fd80: mov             x1, x0
    // 0xf5fd84: r2 = 0
    //     0xf5fd84: movz            x2, #0
    // 0xf5fd88: r3 = 2
    //     0xf5fd88: movz            x3, #0x2
    // 0xf5fd8c: r0 = clamp()
    //     0xf5fd8c: bl              #0x1a63ef0  ; [dart:core] _IntegerImplementation::clamp
    // 0xf5fd90: r1 = LoadInt32Instr(r0)
    //     0xf5fd90: sbfx            x1, x0, #1, #0x1f
    //     0xf5fd94: tbz             w0, #0, #0xf5fd9c
    //     0xf5fd98: ldur            x1, [x0, #7]
    // 0xf5fd9c: ldur            x2, [fp, #-8]
    // 0xf5fda0: ArrayStore: r2[0] = r1  ; List_8
    //     0xf5fda0: stur            x1, [x2, #0x17]
    // 0xf5fda4: r0 = Null
    //     0xf5fda4: mov             x0, NULL
    // 0xf5fda8: LeaveFrame
    //     0xf5fda8: mov             SP, fp
    //     0xf5fdac: ldp             fp, lr, [SP], #0x10
    // 0xf5fdb0: ret
    //     0xf5fdb0: ret             
    // 0xf5fdb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf5fdb4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf5fdb8: b               #0xf5fd58
    // 0xf5fdbc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf5fdbc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x12b1d38, size: 0x9bc
    // 0x12b1d38: EnterFrame
    //     0x12b1d38: stp             fp, lr, [SP, #-0x10]!
    //     0x12b1d3c: mov             fp, SP
    // 0x12b1d40: AllocStack(0x80)
    //     0x12b1d40: sub             SP, SP, #0x80
    // 0x12b1d44: SetupParameters(_ShoppingRankScreenState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x12b1d44: mov             x0, x1
    //     0x12b1d48: stur            x1, [fp, #-8]
    //     0x12b1d4c: mov             x1, x2
    //     0x12b1d50: stur            x2, [fp, #-0x10]
    // 0x12b1d54: CheckStackOverflow
    //     0x12b1d54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12b1d58: cmp             SP, x16
    //     0x12b1d5c: b.ls            #0x12b26e8
    // 0x12b1d60: r1 = 3
    //     0x12b1d60: movz            x1, #0x3
    // 0x12b1d64: r0 = AllocateContext()
    //     0x12b1d64: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x12b1d68: mov             x2, x0
    // 0x12b1d6c: ldur            x0, [fp, #-8]
    // 0x12b1d70: stur            x2, [fp, #-0x18]
    // 0x12b1d74: StoreField: r2->field_f = r0
    //     0x12b1d74: stur            w0, [x2, #0xf]
    // 0x12b1d78: ldur            x1, [fp, #-0x10]
    // 0x12b1d7c: StoreField: r2->field_13 = r1
    //     0x12b1d7c: stur            w1, [x2, #0x13]
    // 0x12b1d80: r0 = of()
    //     0x12b1d80: bl              #0x117ab50  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_theme.dart] ShoppingColors::of
    // 0x12b1d84: mov             x3, x0
    // 0x12b1d88: ldur            x2, [fp, #-0x18]
    // 0x12b1d8c: stur            x3, [fp, #-0x10]
    // 0x12b1d90: ArrayStore: r2[0] = r0  ; List_4
    //     0x12b1d90: stur            w0, [x2, #0x17]
    //     0x12b1d94: ldurb           w16, [x2, #-1]
    //     0x12b1d98: ldurb           w17, [x0, #-1]
    //     0x12b1d9c: and             x16, x17, x16, lsr #2
    //     0x12b1da0: tst             x16, HEAP, lsr #32
    //     0x12b1da4: b.eq            #0x12b1dac
    //     0x12b1da8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x12b1dac: ldur            x1, [fp, #-8]
    // 0x12b1db0: LoadField: r0 = r1->field_13
    //     0x12b1db0: ldur            w0, [x1, #0x13]
    // 0x12b1db4: DecompressPointer r0
    //     0x12b1db4: add             x0, x0, HEAP, lsl #32
    // 0x12b1db8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12b1dbc: cmp             w0, w16
    // 0x12b1dc0: b.ne            #0x12b1dd0
    // 0x12b1dc4: r2 = ref
    //     0x12b1dc4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x12b1dc8: ldr             x2, [x2, #0x768]
    // 0x12b1dcc: r0 = InitLateFinalInstanceField()
    //     0x12b1dcc: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x12b1dd0: stur            x0, [fp, #-0x20]
    // 0x12b1dd4: r0 = LoadStaticField(0x2010)
    //     0x12b1dd4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x12b1dd8: ldr             x0, [x0, #0x4020]
    // 0x12b1ddc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12b1de0: cmp             w0, w16
    // 0x12b1de4: b.ne            #0x12b1df4
    // 0x12b1de8: r2 = rankBoardProvider
    //     0x12b1de8: add             x2, PP, #0xa6, lsl #12  ; [pp+0xa62b0] Field <::.rankBoardProvider>: static late final (offset: 0x2010)
    //     0x12b1dec: ldr             x2, [x2, #0x2b0]
    // 0x12b1df0: r0 = InitLateFinalStaticField()
    //     0x12b1df0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x12b1df4: mov             x4, x0
    // 0x12b1df8: ldur            x3, [fp, #-8]
    // 0x12b1dfc: stur            x4, [fp, #-0x30]
    // 0x12b1e00: ArrayLoad: r2 = r3[0]  ; List_8
    //     0x12b1e00: ldur            x2, [x3, #0x17]
    // 0x12b1e04: mov             x1, x2
    // 0x12b1e08: r0 = 2
    //     0x12b1e08: movz            x0, #0x2
    // 0x12b1e0c: cmp             x1, x0
    // 0x12b1e10: b.hs            #0x12b26f0
    // 0x12b1e14: r0 = const [Record (shop, 心头小店), Record (product, 心动好物)]
    //     0x12b1e14: add             x0, PP, #0xa6, lsl #12  ; [pp+0xa62b8] List<(String, String)>(2)
    //     0x12b1e18: ldr             x0, [x0, #0x2b8]
    // 0x12b1e1c: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0x12b1e1c: add             x16, x0, x2, lsl #2
    //     0x12b1e20: ldur            w1, [x16, #0xf]
    // 0x12b1e24: DecompressPointer r1
    //     0x12b1e24: add             x1, x1, HEAP, lsl #32
    // 0x12b1e28: LoadField: r0 = r1->field_f
    //     0x12b1e28: ldur            w0, [x1, #0xf]
    // 0x12b1e2c: DecompressPointer r0
    //     0x12b1e2c: add             x0, x0, HEAP, lsl #32
    // 0x12b1e30: stur            x0, [fp, #-0x28]
    // 0x12b1e34: r1 = Null
    //     0x12b1e34: mov             x1, NULL
    // 0x12b1e38: r2 = 6
    //     0x12b1e38: movz            x2, #0x6
    // 0x12b1e3c: r0 = AllocateArray()
    //     0x12b1e3c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12b1e40: mov             x1, x0
    // 0x12b1e44: ldur            x0, [fp, #-0x28]
    // 0x12b1e48: StoreField: r1->field_f = r0
    //     0x12b1e48: stur            w0, [x1, #0xf]
    // 0x12b1e4c: r16 = ":"
    //     0x12b1e4c: ldr             x16, [PP, #0xba0]  ; [pp+0xba0] ":"
    // 0x12b1e50: StoreField: r1->field_13 = r16
    //     0x12b1e50: stur            w16, [x1, #0x13]
    // 0x12b1e54: ldur            x0, [fp, #-8]
    // 0x12b1e58: LoadField: r2 = r0->field_1f
    //     0x12b1e58: ldur            w2, [x0, #0x1f]
    // 0x12b1e5c: DecompressPointer r2
    //     0x12b1e5c: add             x2, x2, HEAP, lsl #32
    // 0x12b1e60: tbnz            w2, #4, #0x12b1e70
    // 0x12b1e64: r3 = "npc"
    //     0x12b1e64: add             x3, PP, #0xa6, lsl #12  ; [pp+0xa62c0] "npc"
    //     0x12b1e68: ldr             x3, [x3, #0x2c0]
    // 0x12b1e6c: b               #0x12b1e78
    // 0x12b1e70: r3 = "player"
    //     0x12b1e70: add             x3, PP, #0xa6, lsl #12  ; [pp+0xa62c8] "player"
    //     0x12b1e74: ldr             x3, [x3, #0x2c8]
    // 0x12b1e78: ldur            x2, [fp, #-0x10]
    // 0x12b1e7c: ArrayStore: r1[0] = r3  ; List_4
    //     0x12b1e7c: stur            w3, [x1, #0x17]
    // 0x12b1e80: str             x1, [SP]
    // 0x12b1e84: r0 = _interpolate()
    //     0x12b1e84: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x12b1e88: ldur            x1, [fp, #-0x30]
    // 0x12b1e8c: mov             x2, x0
    // 0x12b1e90: r0 = call()
    //     0x12b1e90: bl              #0x18e3b60  ; [package:riverpod/src/framework.dart] AutoDisposeFamilyBase::call
    // 0x12b1e94: r16 = <AsyncValue<RankBoard>>
    //     0x12b1e94: add             x16, PP, #0xa6, lsl #12  ; [pp+0xa62d0] TypeArguments: <AsyncValue<RankBoard>>
    //     0x12b1e98: ldr             x16, [x16, #0x2d0]
    // 0x12b1e9c: ldur            lr, [fp, #-0x20]
    // 0x12b1ea0: stp             lr, x16, [SP, #8]
    // 0x12b1ea4: str             x0, [SP]
    // 0x12b1ea8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x12b1ea8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x12b1eac: r0 = watch()
    //     0x12b1eac: bl              #0xe83970  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::watch
    // 0x12b1eb0: mov             x3, x0
    // 0x12b1eb4: ldur            x0, [fp, #-0x10]
    // 0x12b1eb8: stur            x3, [fp, #-0x28]
    // 0x12b1ebc: LoadField: r1 = r0->field_b
    //     0x12b1ebc: ldur            w1, [x0, #0xb]
    // 0x12b1ec0: DecompressPointer r1
    //     0x12b1ec0: add             x1, x1, HEAP, lsl #32
    // 0x12b1ec4: tbnz            w1, #4, #0x12b1ee0
    // 0x12b1ec8: LoadField: r1 = r0->field_7
    //     0x12b1ec8: ldur            w1, [x0, #7]
    // 0x12b1ecc: DecompressPointer r1
    //     0x12b1ecc: add             x1, x1, HEAP, lsl #32
    // 0x12b1ed0: LoadField: r2 = r1->field_f
    //     0x12b1ed0: ldur            w2, [x1, #0xf]
    // 0x12b1ed4: DecompressPointer r2
    //     0x12b1ed4: add             x2, x2, HEAP, lsl #32
    // 0x12b1ed8: mov             x5, x2
    // 0x12b1edc: b               #0x12b1ee8
    // 0x12b1ee0: r5 = Instance_Color
    //     0x12b1ee0: add             x5, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x12b1ee4: ldr             x5, [x5, #0x698]
    // 0x12b1ee8: ldur            x4, [fp, #-8]
    // 0x12b1eec: ldur            x2, [fp, #-0x18]
    // 0x12b1ef0: stur            x5, [fp, #-0x20]
    // 0x12b1ef4: r1 = Function '<anonymous closure>':.
    //     0x12b1ef4: add             x1, PP, #0xa6, lsl #12  ; [pp+0xa62d8] AnonymousClosure: (0x10b4878), in [package:yi_shan/features/chat/presentation/screens/chat_detail_page.dart] _ChatDetailPageState::build (0x109d198)
    //     0x12b1ef8: ldr             x1, [x1, #0x2d8]
    // 0x12b1efc: r0 = AllocateClosure()
    //     0x12b1efc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12b1f00: stur            x0, [fp, #-0x30]
    // 0x12b1f04: r0 = PhoneSubAppBackButton()
    //     0x12b1f04: bl              #0xe70fcc  ; AllocatePhoneSubAppBackButtonStub -> PhoneSubAppBackButton (size=0x20)
    // 0x12b1f08: mov             x1, x0
    // 0x12b1f0c: ldur            x0, [fp, #-0x30]
    // 0x12b1f10: stur            x1, [fp, #-0x38]
    // 0x12b1f14: StoreField: r1->field_b = r0
    //     0x12b1f14: stur            w0, [x1, #0xb]
    // 0x12b1f18: r0 = Instance_IconData
    //     0x12b1f18: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2f000] Obj!IconData@15245c1
    //     0x12b1f1c: ldr             x0, [x0]
    // 0x12b1f20: StoreField: r1->field_13 = r0
    //     0x12b1f20: stur            w0, [x1, #0x13]
    // 0x12b1f24: d0 = 18.000000
    //     0x12b1f24: fmov            d0, #18.00000000
    // 0x12b1f28: ArrayStore: r1[0] = d0  ; List_8
    //     0x12b1f28: stur            d0, [x1, #0x17]
    // 0x12b1f2c: ldur            x0, [fp, #-0x10]
    // 0x12b1f30: LoadField: r2 = r0->field_7
    //     0x12b1f30: ldur            w2, [x0, #7]
    // 0x12b1f34: DecompressPointer r2
    //     0x12b1f34: add             x2, x2, HEAP, lsl #32
    // 0x12b1f38: stur            x2, [fp, #-0x30]
    // 0x12b1f3c: LoadField: r0 = r2->field_1f
    //     0x12b1f3c: ldur            w0, [x2, #0x1f]
    // 0x12b1f40: DecompressPointer r0
    //     0x12b1f40: add             x0, x0, HEAP, lsl #32
    // 0x12b1f44: stur            x0, [fp, #-0x10]
    // 0x12b1f48: r0 = TextStyle()
    //     0x12b1f48: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x12b1f4c: mov             x1, x0
    // 0x12b1f50: r0 = true
    //     0x12b1f50: add             x0, NULL, #0x20  ; true
    // 0x12b1f54: stur            x1, [fp, #-0x40]
    // 0x12b1f58: StoreField: r1->field_7 = r0
    //     0x12b1f58: stur            w0, [x1, #7]
    // 0x12b1f5c: ldur            x2, [fp, #-0x10]
    // 0x12b1f60: StoreField: r1->field_b = r2
    //     0x12b1f60: stur            w2, [x1, #0xb]
    // 0x12b1f64: r3 = 17.000000
    //     0x12b1f64: add             x3, PP, #0x13, lsl #12  ; [pp+0x139d0] 17
    //     0x12b1f68: ldr             x3, [x3, #0x9d0]
    // 0x12b1f6c: StoreField: r1->field_1f = r3
    //     0x12b1f6c: stur            w3, [x1, #0x1f]
    // 0x12b1f70: r3 = Instance_FontWeight
    //     0x12b1f70: add             x3, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x12b1f74: ldr             x3, [x3, #0x9d8]
    // 0x12b1f78: StoreField: r1->field_23 = r3
    //     0x12b1f78: stur            w3, [x1, #0x23]
    // 0x12b1f7c: r0 = Text()
    //     0x12b1f7c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x12b1f80: mov             x3, x0
    // 0x12b1f84: r0 = "拾光热榜"
    //     0x12b1f84: add             x0, PP, #0x99, lsl #12  ; [pp+0x994a0] "拾光热榜"
    //     0x12b1f88: ldr             x0, [x0, #0x4a0]
    // 0x12b1f8c: stur            x3, [fp, #-0x48]
    // 0x12b1f90: StoreField: r3->field_b = r0
    //     0x12b1f90: stur            w0, [x3, #0xb]
    // 0x12b1f94: ldur            x0, [fp, #-0x40]
    // 0x12b1f98: StoreField: r3->field_13 = r0
    //     0x12b1f98: stur            w0, [x3, #0x13]
    // 0x12b1f9c: r1 = Null
    //     0x12b1f9c: mov             x1, NULL
    // 0x12b1fa0: r2 = 6
    //     0x12b1fa0: movz            x2, #0x6
    // 0x12b1fa4: r0 = AllocateArray()
    //     0x12b1fa4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12b1fa8: mov             x2, x0
    // 0x12b1fac: ldur            x0, [fp, #-0x38]
    // 0x12b1fb0: stur            x2, [fp, #-0x40]
    // 0x12b1fb4: StoreField: r2->field_f = r0
    //     0x12b1fb4: stur            w0, [x2, #0xf]
    // 0x12b1fb8: ldur            x0, [fp, #-0x48]
    // 0x12b1fbc: StoreField: r2->field_13 = r0
    //     0x12b1fbc: stur            w0, [x2, #0x13]
    // 0x12b1fc0: r16 = Instance_Spacer
    //     0x12b1fc0: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3c0a8] Obj!Spacer@157d251
    //     0x12b1fc4: ldr             x16, [x16, #0xa8]
    // 0x12b1fc8: ArrayStore: r2[0] = r16  ; List_4
    //     0x12b1fc8: stur            w16, [x2, #0x17]
    // 0x12b1fcc: r1 = <Widget>
    //     0x12b1fcc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x12b1fd0: ldr             x1, [x1, #0x640]
    // 0x12b1fd4: r0 = AllocateGrowableArray()
    //     0x12b1fd4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x12b1fd8: mov             x1, x0
    // 0x12b1fdc: ldur            x0, [fp, #-0x40]
    // 0x12b1fe0: stur            x1, [fp, #-0x38]
    // 0x12b1fe4: StoreField: r1->field_f = r0
    //     0x12b1fe4: stur            w0, [x1, #0xf]
    // 0x12b1fe8: r2 = 6
    //     0x12b1fe8: movz            x2, #0x6
    // 0x12b1fec: StoreField: r1->field_b = r2
    //     0x12b1fec: stur            w2, [x1, #0xb]
    // 0x12b1ff0: r0 = Row()
    //     0x12b1ff0: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x12b1ff4: mov             x1, x0
    // 0x12b1ff8: r0 = Instance_Axis
    //     0x12b1ff8: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x12b1ffc: stur            x1, [fp, #-0x40]
    // 0x12b2000: StoreField: r1->field_f = r0
    //     0x12b2000: stur            w0, [x1, #0xf]
    // 0x12b2004: r2 = Instance_MainAxisAlignment
    //     0x12b2004: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x12b2008: ldr             x2, [x2, #0x648]
    // 0x12b200c: StoreField: r1->field_13 = r2
    //     0x12b200c: stur            w2, [x1, #0x13]
    // 0x12b2010: r3 = Instance_MainAxisSize
    //     0x12b2010: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x12b2014: ldr             x3, [x3, #0x298]
    // 0x12b2018: ArrayStore: r1[0] = r3  ; List_4
    //     0x12b2018: stur            w3, [x1, #0x17]
    // 0x12b201c: r4 = Instance_CrossAxisAlignment
    //     0x12b201c: add             x4, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x12b2020: ldr             x4, [x4, #0x980]
    // 0x12b2024: StoreField: r1->field_1b = r4
    //     0x12b2024: stur            w4, [x1, #0x1b]
    // 0x12b2028: r5 = Instance_VerticalDirection
    //     0x12b2028: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x12b202c: ldr             x5, [x5, #0x660]
    // 0x12b2030: StoreField: r1->field_23 = r5
    //     0x12b2030: stur            w5, [x1, #0x23]
    // 0x12b2034: r6 = Instance_Clip
    //     0x12b2034: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x12b2038: ldr             x6, [x6, #0x660]
    // 0x12b203c: StoreField: r1->field_2b = r6
    //     0x12b203c: stur            w6, [x1, #0x2b]
    // 0x12b2040: StoreField: r1->field_2f = rZR
    //     0x12b2040: stur            xzr, [x1, #0x2f]
    // 0x12b2044: ldur            x7, [fp, #-0x38]
    // 0x12b2048: StoreField: r1->field_b = r7
    //     0x12b2048: stur            w7, [x1, #0xb]
    // 0x12b204c: r0 = PhoneSubAppTopBar()
    //     0x12b204c: bl              #0xe70fc0  ; AllocatePhoneSubAppTopBarStub -> PhoneSubAppTopBar (size=0x20)
    // 0x12b2050: mov             x3, x0
    // 0x12b2054: ldur            x0, [fp, #-0x40]
    // 0x12b2058: stur            x3, [fp, #-0x38]
    // 0x12b205c: StoreField: r3->field_b = r0
    //     0x12b205c: stur            w0, [x3, #0xb]
    // 0x12b2060: r0 = true
    //     0x12b2060: add             x0, NULL, #0x20  ; true
    // 0x12b2064: StoreField: r3->field_13 = r0
    //     0x12b2064: stur            w0, [x3, #0x13]
    // 0x12b2068: r1 = Function '<anonymous closure>':.
    //     0x12b2068: add             x1, PP, #0xa6, lsl #12  ; [pp+0xa62e0] Function: [dart:async] _StreamIterator::_hasValue (0x1898e6c)
    //     0x12b206c: ldr             x1, [x1, #0x2e0]
    // 0x12b2070: r2 = Null
    //     0x12b2070: mov             x2, NULL
    // 0x12b2074: r0 = AllocateClosure()
    //     0x12b2074: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12b2078: r16 = <String>
    //     0x12b2078: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x12b207c: r30 = const [Record (shop, 心头小店), Record (product, 心动好物)]
    //     0x12b207c: add             lr, PP, #0xa6, lsl #12  ; [pp+0xa62b8] List<(String, String)>(2)
    //     0x12b2080: ldr             lr, [lr, #0x2b8]
    // 0x12b2084: stp             lr, x16, [SP, #8]
    // 0x12b2088: str             x0, [SP]
    // 0x12b208c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x12b208c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x12b2090: r0 = map()
    //     0x12b2090: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0x12b2094: LoadField: r1 = r0->field_7
    //     0x12b2094: ldur            w1, [x0, #7]
    // 0x12b2098: DecompressPointer r1
    //     0x12b2098: add             x1, x1, HEAP, lsl #32
    // 0x12b209c: mov             x2, x0
    // 0x12b20a0: r0 = _GrowableList.of()
    //     0x12b20a0: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x12b20a4: mov             x1, x0
    // 0x12b20a8: ldur            x0, [fp, #-8]
    // 0x12b20ac: stur            x1, [fp, #-0x40]
    // 0x12b20b0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x12b20b0: ldur            x2, [x0, #0x17]
    // 0x12b20b4: stur            x2, [fp, #-0x50]
    // 0x12b20b8: r0 = _TabRow()
    //     0x12b20b8: bl              #0x12b2700  ; Allocate_TabRowStub -> _TabRow (size=0x1c)
    // 0x12b20bc: mov             x3, x0
    // 0x12b20c0: ldur            x0, [fp, #-0x40]
    // 0x12b20c4: stur            x3, [fp, #-0x48]
    // 0x12b20c8: StoreField: r3->field_b = r0
    //     0x12b20c8: stur            w0, [x3, #0xb]
    // 0x12b20cc: ldur            x0, [fp, #-0x50]
    // 0x12b20d0: StoreField: r3->field_f = r0
    //     0x12b20d0: stur            x0, [x3, #0xf]
    // 0x12b20d4: ldur            x2, [fp, #-0x18]
    // 0x12b20d8: r1 = Function '<anonymous closure>':.
    //     0x12b20d8: add             x1, PP, #0xa6, lsl #12  ; [pp+0xa62e8] AnonymousClosure: (0x12b351c), in [package:yi_shan/features/phone/presentation/screens/shopping/shopping_rank_screen.dart] _ShoppingRankScreenState::build (0x12b1d38)
    //     0x12b20dc: ldr             x1, [x1, #0x2e8]
    // 0x12b20e0: r0 = AllocateClosure()
    //     0x12b20e0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12b20e4: ldur            x2, [fp, #-0x48]
    // 0x12b20e8: ArrayStore: r2[0] = r0  ; List_4
    //     0x12b20e8: stur            w0, [x2, #0x17]
    // 0x12b20ec: ldur            x3, [fp, #-0x50]
    // 0x12b20f0: r0 = BoxInt64Instr(r3)
    //     0x12b20f0: sbfiz           x0, x3, #1, #0x1f
    //     0x12b20f4: cmp             x3, x0, asr #1
    //     0x12b20f8: b.eq            #0x12b2104
    //     0x12b20fc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x12b2100: stur            x3, [x0, #7]
    // 0x12b2104: cbnz            w0, #0x12b2134
    // 0x12b2108: ldur            x0, [fp, #-8]
    // 0x12b210c: LoadField: r1 = r0->field_1f
    //     0x12b210c: ldur            w1, [x0, #0x1f]
    // 0x12b2110: DecompressPointer r1
    //     0x12b2110: add             x1, x1, HEAP, lsl #32
    // 0x12b2114: tbnz            w1, #4, #0x12b2124
    // 0x12b2118: r1 = "TA们最近最爱逛的小店"
    //     0x12b2118: add             x1, PP, #0xa6, lsl #12  ; [pp+0xa62f0] "TA们最近最爱逛的小店"
    //     0x12b211c: ldr             x1, [x1, #0x2f0]
    // 0x12b2120: b               #0x12b212c
    // 0x12b2124: r1 = "玩家们最近最爱逛的小店"
    //     0x12b2124: add             x1, PP, #0xa6, lsl #12  ; [pp+0xa62f8] "玩家们最近最爱逛的小店"
    //     0x12b2128: ldr             x1, [x1, #0x2f8]
    // 0x12b212c: mov             x4, x1
    // 0x12b2130: b               #0x12b215c
    // 0x12b2134: ldur            x0, [fp, #-8]
    // 0x12b2138: LoadField: r1 = r0->field_1f
    //     0x12b2138: ldur            w1, [x0, #0x1f]
    // 0x12b213c: DecompressPointer r1
    //     0x12b213c: add             x1, x1, HEAP, lsl #32
    // 0x12b2140: tbnz            w1, #4, #0x12b2150
    // 0x12b2144: r1 = "TA们最近最爱买的好物"
    //     0x12b2144: add             x1, PP, #0xa6, lsl #12  ; [pp+0xa6300] "TA们最近最爱买的好物"
    //     0x12b2148: ldr             x1, [x1, #0x300]
    // 0x12b214c: b               #0x12b2158
    // 0x12b2150: r1 = "玩家们最近最爱买的好物"
    //     0x12b2150: add             x1, PP, #0xa6, lsl #12  ; [pp+0xa6308] "玩家们最近最爱买的好物"
    //     0x12b2154: ldr             x1, [x1, #0x308]
    // 0x12b2158: mov             x4, x1
    // 0x12b215c: ldur            x3, [fp, #-0x30]
    // 0x12b2160: ldur            x1, [fp, #-0x10]
    // 0x12b2164: stur            x4, [fp, #-0x40]
    // 0x12b2168: r0 = TextStyle()
    //     0x12b2168: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x12b216c: mov             x1, x0
    // 0x12b2170: r0 = true
    //     0x12b2170: add             x0, NULL, #0x20  ; true
    // 0x12b2174: stur            x1, [fp, #-0x58]
    // 0x12b2178: StoreField: r1->field_7 = r0
    //     0x12b2178: stur            w0, [x1, #7]
    // 0x12b217c: ldur            x2, [fp, #-0x10]
    // 0x12b2180: StoreField: r1->field_b = r2
    //     0x12b2180: stur            w2, [x1, #0xb]
    // 0x12b2184: r2 = 14.000000
    //     0x12b2184: add             x2, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x12b2188: ldr             x2, [x2, #0x338]
    // 0x12b218c: StoreField: r1->field_1f = r2
    //     0x12b218c: stur            w2, [x1, #0x1f]
    // 0x12b2190: r2 = Instance_FontWeight
    //     0x12b2190: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x12b2194: ldr             x2, [x2, #0x9d8]
    // 0x12b2198: StoreField: r1->field_23 = r2
    //     0x12b2198: stur            w2, [x1, #0x23]
    // 0x12b219c: r0 = Text()
    //     0x12b219c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x12b21a0: mov             x2, x0
    // 0x12b21a4: ldur            x0, [fp, #-0x40]
    // 0x12b21a8: stur            x2, [fp, #-0x10]
    // 0x12b21ac: StoreField: r2->field_b = r0
    //     0x12b21ac: stur            w0, [x2, #0xb]
    // 0x12b21b0: ldur            x0, [fp, #-0x58]
    // 0x12b21b4: StoreField: r2->field_13 = r0
    //     0x12b21b4: stur            w0, [x2, #0x13]
    // 0x12b21b8: r0 = Instance_TextOverflow
    //     0x12b21b8: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x12b21bc: ldr             x0, [x0, #0xdd0]
    // 0x12b21c0: StoreField: r2->field_2b = r0
    //     0x12b21c0: stur            w0, [x2, #0x2b]
    // 0x12b21c4: r0 = 2
    //     0x12b21c4: movz            x0, #0x2
    // 0x12b21c8: StoreField: r2->field_37 = r0
    //     0x12b21c8: stur            w0, [x2, #0x37]
    // 0x12b21cc: r1 = <FlexParentData>
    //     0x12b21cc: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x12b21d0: ldr             x1, [x1, #0xbe0]
    // 0x12b21d4: r0 = Flexible()
    //     0x12b21d4: bl              #0xdfd250  ; AllocateFlexibleStub -> Flexible (size=0x20)
    // 0x12b21d8: mov             x1, x0
    // 0x12b21dc: r0 = 1
    //     0x12b21dc: movz            x0, #0x1
    // 0x12b21e0: stur            x1, [fp, #-0x40]
    // 0x12b21e4: StoreField: r1->field_13 = r0
    //     0x12b21e4: stur            x0, [x1, #0x13]
    // 0x12b21e8: r2 = Instance_FlexFit
    //     0x12b21e8: add             x2, PP, #0x15, lsl #12  ; [pp+0x15be8] Obj!FlexFit@1599e61
    //     0x12b21ec: ldr             x2, [x2, #0xbe8]
    // 0x12b21f0: StoreField: r1->field_1b = r2
    //     0x12b21f0: stur            w2, [x1, #0x1b]
    // 0x12b21f4: ldur            x2, [fp, #-0x10]
    // 0x12b21f8: StoreField: r1->field_b = r2
    //     0x12b21f8: stur            w2, [x1, #0xb]
    // 0x12b21fc: ldur            x2, [fp, #-0x30]
    // 0x12b2200: LoadField: r3 = r2->field_27
    //     0x12b2200: ldur            w3, [x2, #0x27]
    // 0x12b2204: DecompressPointer r3
    //     0x12b2204: add             x3, x3, HEAP, lsl #32
    // 0x12b2208: stur            x3, [fp, #-0x10]
    // 0x12b220c: r0 = Icon()
    //     0x12b220c: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x12b2210: mov             x1, x0
    // 0x12b2214: r0 = Instance_IconData
    //     0x12b2214: add             x0, PP, #0x55, lsl #12  ; [pp+0x553c0] Obj!IconData@1525ce1
    //     0x12b2218: ldr             x0, [x0, #0x3c0]
    // 0x12b221c: stur            x1, [fp, #-0x58]
    // 0x12b2220: StoreField: r1->field_b = r0
    //     0x12b2220: stur            w0, [x1, #0xb]
    // 0x12b2224: r0 = 15.000000
    //     0x12b2224: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a378] 15
    //     0x12b2228: ldr             x0, [x0, #0x378]
    // 0x12b222c: StoreField: r1->field_f = r0
    //     0x12b222c: stur            w0, [x1, #0xf]
    // 0x12b2230: ldur            x0, [fp, #-0x10]
    // 0x12b2234: StoreField: r1->field_23 = r0
    //     0x12b2234: stur            w0, [x1, #0x23]
    // 0x12b2238: r0 = Padding()
    //     0x12b2238: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x12b223c: mov             x1, x0
    // 0x12b2240: r0 = Instance_EdgeInsets
    //     0x12b2240: add             x0, PP, #0x41, lsl #12  ; [pp+0x41c80] Obj!EdgeInsets@152bb81
    //     0x12b2244: ldr             x0, [x0, #0xc80]
    // 0x12b2248: stur            x1, [fp, #-0x10]
    // 0x12b224c: StoreField: r1->field_f = r0
    //     0x12b224c: stur            w0, [x1, #0xf]
    // 0x12b2250: ldur            x0, [fp, #-0x58]
    // 0x12b2254: StoreField: r1->field_b = r0
    //     0x12b2254: stur            w0, [x1, #0xb]
    // 0x12b2258: r0 = GestureDetector()
    //     0x12b2258: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x12b225c: ldur            x2, [fp, #-0x18]
    // 0x12b2260: r1 = Function '<anonymous closure>':.
    //     0x12b2260: add             x1, PP, #0xa6, lsl #12  ; [pp+0xa6310] AnonymousClosure: (0x12b2d20), in [package:yi_shan/features/phone/presentation/screens/shopping/shopping_rank_screen.dart] _ShoppingRankScreenState::build (0x12b1d38)
    //     0x12b2264: ldr             x1, [x1, #0x310]
    // 0x12b2268: stur            x0, [fp, #-0x58]
    // 0x12b226c: r0 = AllocateClosure()
    //     0x12b226c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12b2270: r16 = Instance_HitTestBehavior
    //     0x12b2270: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x12b2274: ldr             x16, [x16, #0x5e0]
    // 0x12b2278: stp             x0, x16, [SP, #8]
    // 0x12b227c: ldur            x16, [fp, #-0x10]
    // 0x12b2280: str             x16, [SP]
    // 0x12b2284: ldur            x1, [fp, #-0x58]
    // 0x12b2288: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0x12b2288: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fbd8] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0x12b228c: ldr             x4, [x4, #0xbd8]
    // 0x12b2290: r0 = GestureDetector()
    //     0x12b2290: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x12b2294: r1 = Null
    //     0x12b2294: mov             x1, NULL
    // 0x12b2298: r2 = 6
    //     0x12b2298: movz            x2, #0x6
    // 0x12b229c: r0 = AllocateArray()
    //     0x12b229c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12b22a0: mov             x2, x0
    // 0x12b22a4: ldur            x0, [fp, #-0x40]
    // 0x12b22a8: stur            x2, [fp, #-0x10]
    // 0x12b22ac: StoreField: r2->field_f = r0
    //     0x12b22ac: stur            w0, [x2, #0xf]
    // 0x12b22b0: r16 = Instance_SizedBox
    //     0x12b22b0: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f008] Obj!SizedBox@15887b1
    //     0x12b22b4: ldr             x16, [x16, #8]
    // 0x12b22b8: StoreField: r2->field_13 = r16
    //     0x12b22b8: stur            w16, [x2, #0x13]
    // 0x12b22bc: ldur            x0, [fp, #-0x58]
    // 0x12b22c0: ArrayStore: r2[0] = r0  ; List_4
    //     0x12b22c0: stur            w0, [x2, #0x17]
    // 0x12b22c4: r1 = <Widget>
    //     0x12b22c4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x12b22c8: ldr             x1, [x1, #0x640]
    // 0x12b22cc: r0 = AllocateGrowableArray()
    //     0x12b22cc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x12b22d0: mov             x1, x0
    // 0x12b22d4: ldur            x0, [fp, #-0x10]
    // 0x12b22d8: stur            x1, [fp, #-0x40]
    // 0x12b22dc: StoreField: r1->field_f = r0
    //     0x12b22dc: stur            w0, [x1, #0xf]
    // 0x12b22e0: r0 = 6
    //     0x12b22e0: movz            x0, #0x6
    // 0x12b22e4: StoreField: r1->field_b = r0
    //     0x12b22e4: stur            w0, [x1, #0xb]
    // 0x12b22e8: r0 = Row()
    //     0x12b22e8: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x12b22ec: mov             x2, x0
    // 0x12b22f0: r0 = Instance_Axis
    //     0x12b22f0: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x12b22f4: stur            x2, [fp, #-0x10]
    // 0x12b22f8: StoreField: r2->field_f = r0
    //     0x12b22f8: stur            w0, [x2, #0xf]
    // 0x12b22fc: r3 = Instance_MainAxisAlignment
    //     0x12b22fc: add             x3, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x12b2300: ldr             x3, [x3, #0x648]
    // 0x12b2304: StoreField: r2->field_13 = r3
    //     0x12b2304: stur            w3, [x2, #0x13]
    // 0x12b2308: r4 = Instance_MainAxisSize
    //     0x12b2308: add             x4, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x12b230c: ldr             x4, [x4, #0x298]
    // 0x12b2310: ArrayStore: r2[0] = r4  ; List_4
    //     0x12b2310: stur            w4, [x2, #0x17]
    // 0x12b2314: r5 = Instance_CrossAxisAlignment
    //     0x12b2314: add             x5, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x12b2318: ldr             x5, [x5, #0x980]
    // 0x12b231c: StoreField: r2->field_1b = r5
    //     0x12b231c: stur            w5, [x2, #0x1b]
    // 0x12b2320: r6 = Instance_VerticalDirection
    //     0x12b2320: add             x6, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x12b2324: ldr             x6, [x6, #0x660]
    // 0x12b2328: StoreField: r2->field_23 = r6
    //     0x12b2328: stur            w6, [x2, #0x23]
    // 0x12b232c: r7 = Instance_Clip
    //     0x12b232c: add             x7, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x12b2330: ldr             x7, [x7, #0x660]
    // 0x12b2334: StoreField: r2->field_2b = r7
    //     0x12b2334: stur            w7, [x2, #0x2b]
    // 0x12b2338: StoreField: r2->field_2f = rZR
    //     0x12b2338: stur            xzr, [x2, #0x2f]
    // 0x12b233c: ldur            x1, [fp, #-0x40]
    // 0x12b2340: StoreField: r2->field_b = r1
    //     0x12b2340: stur            w1, [x2, #0xb]
    // 0x12b2344: r1 = <FlexParentData>
    //     0x12b2344: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x12b2348: ldr             x1, [x1, #0xbe0]
    // 0x12b234c: r0 = Expanded()
    //     0x12b234c: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x12b2350: mov             x1, x0
    // 0x12b2354: r0 = 1
    //     0x12b2354: movz            x0, #0x1
    // 0x12b2358: stur            x1, [fp, #-0x40]
    // 0x12b235c: StoreField: r1->field_13 = r0
    //     0x12b235c: stur            x0, [x1, #0x13]
    // 0x12b2360: r2 = Instance_FlexFit
    //     0x12b2360: add             x2, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x12b2364: ldr             x2, [x2, #0x2b0]
    // 0x12b2368: StoreField: r1->field_1b = r2
    //     0x12b2368: stur            w2, [x1, #0x1b]
    // 0x12b236c: ldur            x3, [fp, #-0x10]
    // 0x12b2370: StoreField: r1->field_b = r3
    //     0x12b2370: stur            w3, [x1, #0xb]
    // 0x12b2374: ldur            x3, [fp, #-8]
    // 0x12b2378: LoadField: r4 = r3->field_1f
    //     0x12b2378: ldur            w4, [x3, #0x1f]
    // 0x12b237c: DecompressPointer r4
    //     0x12b237c: add             x4, x4, HEAP, lsl #32
    // 0x12b2380: stur            x4, [fp, #-0x10]
    // 0x12b2384: r0 = _KindSegmented()
    //     0x12b2384: bl              #0x12b26f4  ; Allocate_KindSegmentedStub -> _KindSegmented (size=0x14)
    // 0x12b2388: mov             x3, x0
    // 0x12b238c: ldur            x0, [fp, #-0x10]
    // 0x12b2390: stur            x3, [fp, #-8]
    // 0x12b2394: StoreField: r3->field_b = r0
    //     0x12b2394: stur            w0, [x3, #0xb]
    // 0x12b2398: ldur            x2, [fp, #-0x18]
    // 0x12b239c: r1 = Function '<anonymous closure>':.
    //     0x12b239c: add             x1, PP, #0xa6, lsl #12  ; [pp+0xa6318] AnonymousClosure: (0x12b2c70), in [package:yi_shan/features/phone/presentation/screens/shopping/shopping_rank_screen.dart] _ShoppingRankScreenState::build (0x12b1d38)
    //     0x12b23a0: ldr             x1, [x1, #0x318]
    // 0x12b23a4: r0 = AllocateClosure()
    //     0x12b23a4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12b23a8: mov             x1, x0
    // 0x12b23ac: ldur            x0, [fp, #-8]
    // 0x12b23b0: StoreField: r0->field_f = r1
    //     0x12b23b0: stur            w1, [x0, #0xf]
    // 0x12b23b4: r1 = Null
    //     0x12b23b4: mov             x1, NULL
    // 0x12b23b8: r2 = 4
    //     0x12b23b8: movz            x2, #0x4
    // 0x12b23bc: r0 = AllocateArray()
    //     0x12b23bc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12b23c0: mov             x2, x0
    // 0x12b23c4: ldur            x0, [fp, #-0x40]
    // 0x12b23c8: stur            x2, [fp, #-0x58]
    // 0x12b23cc: StoreField: r2->field_f = r0
    //     0x12b23cc: stur            w0, [x2, #0xf]
    // 0x12b23d0: ldur            x0, [fp, #-8]
    // 0x12b23d4: StoreField: r2->field_13 = r0
    //     0x12b23d4: stur            w0, [x2, #0x13]
    // 0x12b23d8: r1 = <Widget>
    //     0x12b23d8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x12b23dc: ldr             x1, [x1, #0x640]
    // 0x12b23e0: r0 = AllocateGrowableArray()
    //     0x12b23e0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x12b23e4: mov             x1, x0
    // 0x12b23e8: ldur            x0, [fp, #-0x58]
    // 0x12b23ec: stur            x1, [fp, #-8]
    // 0x12b23f0: StoreField: r1->field_f = r0
    //     0x12b23f0: stur            w0, [x1, #0xf]
    // 0x12b23f4: r0 = 4
    //     0x12b23f4: movz            x0, #0x4
    // 0x12b23f8: StoreField: r1->field_b = r0
    //     0x12b23f8: stur            w0, [x1, #0xb]
    // 0x12b23fc: r0 = Row()
    //     0x12b23fc: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x12b2400: mov             x1, x0
    // 0x12b2404: r0 = Instance_Axis
    //     0x12b2404: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x12b2408: stur            x1, [fp, #-0x40]
    // 0x12b240c: StoreField: r1->field_f = r0
    //     0x12b240c: stur            w0, [x1, #0xf]
    // 0x12b2410: r0 = Instance_MainAxisAlignment
    //     0x12b2410: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x12b2414: ldr             x0, [x0, #0x648]
    // 0x12b2418: StoreField: r1->field_13 = r0
    //     0x12b2418: stur            w0, [x1, #0x13]
    // 0x12b241c: r2 = Instance_MainAxisSize
    //     0x12b241c: add             x2, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x12b2420: ldr             x2, [x2, #0x298]
    // 0x12b2424: ArrayStore: r1[0] = r2  ; List_4
    //     0x12b2424: stur            w2, [x1, #0x17]
    // 0x12b2428: r3 = Instance_CrossAxisAlignment
    //     0x12b2428: add             x3, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x12b242c: ldr             x3, [x3, #0x980]
    // 0x12b2430: StoreField: r1->field_1b = r3
    //     0x12b2430: stur            w3, [x1, #0x1b]
    // 0x12b2434: r4 = Instance_VerticalDirection
    //     0x12b2434: add             x4, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x12b2438: ldr             x4, [x4, #0x660]
    // 0x12b243c: StoreField: r1->field_23 = r4
    //     0x12b243c: stur            w4, [x1, #0x23]
    // 0x12b2440: r5 = Instance_Clip
    //     0x12b2440: add             x5, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x12b2444: ldr             x5, [x5, #0x660]
    // 0x12b2448: StoreField: r1->field_2b = r5
    //     0x12b2448: stur            w5, [x1, #0x2b]
    // 0x12b244c: StoreField: r1->field_2f = rZR
    //     0x12b244c: stur            xzr, [x1, #0x2f]
    // 0x12b2450: ldur            x6, [fp, #-8]
    // 0x12b2454: StoreField: r1->field_b = r6
    //     0x12b2454: stur            w6, [x1, #0xb]
    // 0x12b2458: r0 = Padding()
    //     0x12b2458: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x12b245c: mov             x1, x0
    // 0x12b2460: r0 = Instance_EdgeInsets
    //     0x12b2460: add             x0, PP, #0x88, lsl #12  ; [pp+0x880a0] Obj!EdgeInsets@152e371
    //     0x12b2464: ldr             x0, [x0, #0xa0]
    // 0x12b2468: stur            x1, [fp, #-0x58]
    // 0x12b246c: StoreField: r1->field_f = r0
    //     0x12b246c: stur            w0, [x1, #0xf]
    // 0x12b2470: ldur            x0, [fp, #-0x40]
    // 0x12b2474: StoreField: r1->field_b = r0
    //     0x12b2474: stur            w0, [x1, #0xb]
    // 0x12b2478: ldur            x0, [fp, #-0x10]
    // 0x12b247c: tbnz            w0, #4, #0x12b248c
    // 0x12b2480: r5 = "近 7 天 · 每小时更新 · 同一玩家世界只算 1 票"
    //     0x12b2480: add             x5, PP, #0xa6, lsl #12  ; [pp+0xa6320] "近 7 天 · 每小时更新 · 同一玩家世界只算 1 票"
    //     0x12b2484: ldr             x5, [x5, #0x320]
    // 0x12b2488: b               #0x12b2494
    // 0x12b248c: r5 = "近 7 天 · 每小时更新 · 自己买自己店不计入"
    //     0x12b248c: add             x5, PP, #0xa6, lsl #12  ; [pp+0xa6328] "近 7 天 · 每小时更新 · 自己买自己店不计入"
    //     0x12b2490: ldr             x5, [x5, #0x328]
    // 0x12b2494: ldur            x3, [fp, #-0x38]
    // 0x12b2498: ldur            x2, [fp, #-0x48]
    // 0x12b249c: ldur            x4, [fp, #-0x20]
    // 0x12b24a0: ldur            x0, [fp, #-0x30]
    // 0x12b24a4: stur            x5, [fp, #-0x10]
    // 0x12b24a8: LoadField: r6 = r0->field_23
    //     0x12b24a8: ldur            w6, [x0, #0x23]
    // 0x12b24ac: DecompressPointer r6
    //     0x12b24ac: add             x6, x6, HEAP, lsl #32
    // 0x12b24b0: stur            x6, [fp, #-8]
    // 0x12b24b4: r0 = TextStyle()
    //     0x12b24b4: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x12b24b8: mov             x1, x0
    // 0x12b24bc: r0 = true
    //     0x12b24bc: add             x0, NULL, #0x20  ; true
    // 0x12b24c0: stur            x1, [fp, #-0x30]
    // 0x12b24c4: StoreField: r1->field_7 = r0
    //     0x12b24c4: stur            w0, [x1, #7]
    // 0x12b24c8: ldur            x2, [fp, #-8]
    // 0x12b24cc: StoreField: r1->field_b = r2
    //     0x12b24cc: stur            w2, [x1, #0xb]
    // 0x12b24d0: r2 = 11.000000
    //     0x12b24d0: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b730] 11
    //     0x12b24d4: ldr             x2, [x2, #0x730]
    // 0x12b24d8: StoreField: r1->field_1f = r2
    //     0x12b24d8: stur            w2, [x1, #0x1f]
    // 0x12b24dc: r0 = Text()
    //     0x12b24dc: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x12b24e0: mov             x1, x0
    // 0x12b24e4: ldur            x0, [fp, #-0x10]
    // 0x12b24e8: stur            x1, [fp, #-8]
    // 0x12b24ec: StoreField: r1->field_b = r0
    //     0x12b24ec: stur            w0, [x1, #0xb]
    // 0x12b24f0: ldur            x0, [fp, #-0x30]
    // 0x12b24f4: StoreField: r1->field_13 = r0
    //     0x12b24f4: stur            w0, [x1, #0x13]
    // 0x12b24f8: r0 = Align()
    //     0x12b24f8: bl              #0x10829c4  ; AllocateAlignStub -> Align (size=0x1c)
    // 0x12b24fc: mov             x1, x0
    // 0x12b2500: r0 = Instance_Alignment
    //     0x12b2500: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b5c8] Obj!Alignment@1532691
    //     0x12b2504: ldr             x0, [x0, #0x5c8]
    // 0x12b2508: stur            x1, [fp, #-0x10]
    // 0x12b250c: StoreField: r1->field_f = r0
    //     0x12b250c: stur            w0, [x1, #0xf]
    // 0x12b2510: ldur            x0, [fp, #-8]
    // 0x12b2514: StoreField: r1->field_b = r0
    //     0x12b2514: stur            w0, [x1, #0xb]
    // 0x12b2518: r0 = Padding()
    //     0x12b2518: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x12b251c: mov             x3, x0
    // 0x12b2520: r0 = Instance_EdgeInsets
    //     0x12b2520: add             x0, PP, #0xa6, lsl #12  ; [pp+0xa6330] Obj!EdgeInsets@152e311
    //     0x12b2524: ldr             x0, [x0, #0x330]
    // 0x12b2528: stur            x3, [fp, #-8]
    // 0x12b252c: StoreField: r3->field_f = r0
    //     0x12b252c: stur            w0, [x3, #0xf]
    // 0x12b2530: ldur            x0, [fp, #-0x10]
    // 0x12b2534: StoreField: r3->field_b = r0
    //     0x12b2534: stur            w0, [x3, #0xb]
    // 0x12b2538: r1 = Function '<anonymous closure>':.
    //     0x12b2538: add             x1, PP, #0xa6, lsl #12  ; [pp+0xa6338] AnonymousClosure: (0x129e510), in [package:yi_shan/features/phone/presentation/screens/shopping/shop_category_manager_screen.dart] ShopCategoryManagerScreen::build (0x1631480)
    //     0x12b253c: ldr             x1, [x1, #0x338]
    // 0x12b2540: r2 = Null
    //     0x12b2540: mov             x2, NULL
    // 0x12b2544: r0 = AllocateClosure()
    //     0x12b2544: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12b2548: ldur            x2, [fp, #-0x18]
    // 0x12b254c: r1 = Function '<anonymous closure>':.
    //     0x12b254c: add             x1, PP, #0xa6, lsl #12  ; [pp+0xa6340] AnonymousClosure: (0x12b2b94), in [package:yi_shan/features/phone/presentation/screens/shopping/shopping_rank_screen.dart] _ShoppingRankScreenState::build (0x12b1d38)
    //     0x12b2550: ldr             x1, [x1, #0x340]
    // 0x12b2554: stur            x0, [fp, #-0x10]
    // 0x12b2558: r0 = AllocateClosure()
    //     0x12b2558: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12b255c: ldur            x2, [fp, #-0x18]
    // 0x12b2560: r1 = Function '<anonymous closure>':.
    //     0x12b2560: add             x1, PP, #0xa6, lsl #12  ; [pp+0xa6348] AnonymousClosure: (0x12b270c), in [package:yi_shan/features/phone/presentation/screens/shopping/shopping_rank_screen.dart] _ShoppingRankScreenState::build (0x12b1d38)
    //     0x12b2564: ldr             x1, [x1, #0x348]
    // 0x12b2568: stur            x0, [fp, #-0x18]
    // 0x12b256c: r0 = AllocateClosure()
    //     0x12b256c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12b2570: r16 = <RankBoard, Widget>
    //     0x12b2570: add             x16, PP, #0xa6, lsl #12  ; [pp+0xa6350] TypeArguments: <RankBoard, Widget>
    //     0x12b2574: ldr             x16, [x16, #0x350]
    // 0x12b2578: ldur            lr, [fp, #-0x28]
    // 0x12b257c: stp             lr, x16, [SP, #0x18]
    // 0x12b2580: ldur            x16, [fp, #-0x18]
    // 0x12b2584: stp             x16, x0, [SP, #8]
    // 0x12b2588: ldur            x16, [fp, #-0x10]
    // 0x12b258c: str             x16, [SP]
    // 0x12b2590: r4 = const [0x2, 0x4, 0x4, 0x4, null]
    //     0x12b2590: ldr             x4, [PP, #0x1308]  ; [pp+0x1308] List(5) [0x2, 0x4, 0x4, 0x4, Null]
    // 0x12b2594: r0 = AsyncValueX.when()
    //     0x12b2594: bl              #0x115072c  ; [package:riverpod/src/common.dart] ::AsyncValueX.when
    // 0x12b2598: r1 = <FlexParentData>
    //     0x12b2598: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x12b259c: ldr             x1, [x1, #0xbe0]
    // 0x12b25a0: stur            x0, [fp, #-0x10]
    // 0x12b25a4: r0 = Expanded()
    //     0x12b25a4: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x12b25a8: mov             x3, x0
    // 0x12b25ac: r0 = 1
    //     0x12b25ac: movz            x0, #0x1
    // 0x12b25b0: stur            x3, [fp, #-0x18]
    // 0x12b25b4: StoreField: r3->field_13 = r0
    //     0x12b25b4: stur            x0, [x3, #0x13]
    // 0x12b25b8: r0 = Instance_FlexFit
    //     0x12b25b8: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x12b25bc: ldr             x0, [x0, #0x2b0]
    // 0x12b25c0: StoreField: r3->field_1b = r0
    //     0x12b25c0: stur            w0, [x3, #0x1b]
    // 0x12b25c4: ldur            x0, [fp, #-0x10]
    // 0x12b25c8: StoreField: r3->field_b = r0
    //     0x12b25c8: stur            w0, [x3, #0xb]
    // 0x12b25cc: r1 = Null
    //     0x12b25cc: mov             x1, NULL
    // 0x12b25d0: r2 = 10
    //     0x12b25d0: movz            x2, #0xa
    // 0x12b25d4: r0 = AllocateArray()
    //     0x12b25d4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12b25d8: mov             x2, x0
    // 0x12b25dc: ldur            x0, [fp, #-0x38]
    // 0x12b25e0: stur            x2, [fp, #-0x10]
    // 0x12b25e4: StoreField: r2->field_f = r0
    //     0x12b25e4: stur            w0, [x2, #0xf]
    // 0x12b25e8: ldur            x0, [fp, #-0x48]
    // 0x12b25ec: StoreField: r2->field_13 = r0
    //     0x12b25ec: stur            w0, [x2, #0x13]
    // 0x12b25f0: ldur            x0, [fp, #-0x58]
    // 0x12b25f4: ArrayStore: r2[0] = r0  ; List_4
    //     0x12b25f4: stur            w0, [x2, #0x17]
    // 0x12b25f8: ldur            x0, [fp, #-8]
    // 0x12b25fc: StoreField: r2->field_1b = r0
    //     0x12b25fc: stur            w0, [x2, #0x1b]
    // 0x12b2600: ldur            x0, [fp, #-0x18]
    // 0x12b2604: StoreField: r2->field_1f = r0
    //     0x12b2604: stur            w0, [x2, #0x1f]
    // 0x12b2608: r1 = <Widget>
    //     0x12b2608: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x12b260c: ldr             x1, [x1, #0x640]
    // 0x12b2610: r0 = AllocateGrowableArray()
    //     0x12b2610: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x12b2614: mov             x1, x0
    // 0x12b2618: ldur            x0, [fp, #-0x10]
    // 0x12b261c: stur            x1, [fp, #-8]
    // 0x12b2620: StoreField: r1->field_f = r0
    //     0x12b2620: stur            w0, [x1, #0xf]
    // 0x12b2624: r0 = 10
    //     0x12b2624: movz            x0, #0xa
    // 0x12b2628: StoreField: r1->field_b = r0
    //     0x12b2628: stur            w0, [x1, #0xb]
    // 0x12b262c: r0 = Column()
    //     0x12b262c: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x12b2630: mov             x1, x0
    // 0x12b2634: r0 = Instance_Axis
    //     0x12b2634: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x12b2638: stur            x1, [fp, #-0x10]
    // 0x12b263c: StoreField: r1->field_f = r0
    //     0x12b263c: stur            w0, [x1, #0xf]
    // 0x12b2640: r0 = Instance_MainAxisAlignment
    //     0x12b2640: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x12b2644: ldr             x0, [x0, #0x648]
    // 0x12b2648: StoreField: r1->field_13 = r0
    //     0x12b2648: stur            w0, [x1, #0x13]
    // 0x12b264c: r0 = Instance_MainAxisSize
    //     0x12b264c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x12b2650: ldr             x0, [x0, #0x298]
    // 0x12b2654: ArrayStore: r1[0] = r0  ; List_4
    //     0x12b2654: stur            w0, [x1, #0x17]
    // 0x12b2658: r0 = Instance_CrossAxisAlignment
    //     0x12b2658: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x12b265c: ldr             x0, [x0, #0x980]
    // 0x12b2660: StoreField: r1->field_1b = r0
    //     0x12b2660: stur            w0, [x1, #0x1b]
    // 0x12b2664: r0 = Instance_VerticalDirection
    //     0x12b2664: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x12b2668: ldr             x0, [x0, #0x660]
    // 0x12b266c: StoreField: r1->field_23 = r0
    //     0x12b266c: stur            w0, [x1, #0x23]
    // 0x12b2670: r0 = Instance_Clip
    //     0x12b2670: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x12b2674: ldr             x0, [x0, #0x660]
    // 0x12b2678: StoreField: r1->field_2b = r0
    //     0x12b2678: stur            w0, [x1, #0x2b]
    // 0x12b267c: StoreField: r1->field_2f = rZR
    //     0x12b267c: stur            xzr, [x1, #0x2f]
    // 0x12b2680: ldur            x0, [fp, #-8]
    // 0x12b2684: StoreField: r1->field_b = r0
    //     0x12b2684: stur            w0, [x1, #0xb]
    // 0x12b2688: r0 = Scaffold()
    //     0x12b2688: bl              #0xe70f84  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0x12b268c: ldur            x1, [fp, #-0x10]
    // 0x12b2690: StoreField: r0->field_1b = r1
    //     0x12b2690: stur            w1, [x0, #0x1b]
    // 0x12b2694: r1 = Instance_AlignmentDirectional
    //     0x12b2694: add             x1, PP, #0x13, lsl #12  ; [pp+0x13988] Obj!AlignmentDirectional@1532531
    //     0x12b2698: ldr             x1, [x1, #0x988]
    // 0x12b269c: StoreField: r0->field_2f = r1
    //     0x12b269c: stur            w1, [x0, #0x2f]
    // 0x12b26a0: ldur            x1, [fp, #-0x20]
    // 0x12b26a4: StoreField: r0->field_4f = r1
    //     0x12b26a4: stur            w1, [x0, #0x4f]
    // 0x12b26a8: r1 = true
    //     0x12b26a8: add             x1, NULL, #0x20  ; true
    // 0x12b26ac: StoreField: r0->field_5f = r1
    //     0x12b26ac: stur            w1, [x0, #0x5f]
    // 0x12b26b0: r2 = Instance_DragStartBehavior
    //     0x12b26b0: ldr             x2, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x12b26b4: StoreField: r0->field_63 = r2
    //     0x12b26b4: stur            w2, [x0, #0x63]
    // 0x12b26b8: r2 = false
    //     0x12b26b8: add             x2, NULL, #0x30  ; false
    // 0x12b26bc: StoreField: r0->field_b = r2
    //     0x12b26bc: stur            w2, [x0, #0xb]
    // 0x12b26c0: StoreField: r0->field_f = r1
    //     0x12b26c0: stur            w1, [x0, #0xf]
    // 0x12b26c4: StoreField: r0->field_13 = r2
    //     0x12b26c4: stur            w2, [x0, #0x13]
    // 0x12b26c8: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static.
    //     0x12b26c8: add             x2, PP, #0x13, lsl #12  ; [pp+0x13990] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static. (0x7fc431d350ec)
    //     0x12b26cc: ldr             x2, [x2, #0x990]
    // 0x12b26d0: StoreField: r0->field_4b = r2
    //     0x12b26d0: stur            w2, [x0, #0x4b]
    // 0x12b26d4: StoreField: r0->field_6b = r1
    //     0x12b26d4: stur            w1, [x0, #0x6b]
    // 0x12b26d8: StoreField: r0->field_6f = r1
    //     0x12b26d8: stur            w1, [x0, #0x6f]
    // 0x12b26dc: LeaveFrame
    //     0x12b26dc: mov             SP, fp
    //     0x12b26e0: ldp             fp, lr, [SP], #0x10
    // 0x12b26e4: ret
    //     0x12b26e4: ret             
    // 0x12b26e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12b26e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12b26ec: b               #0x12b1d60
    // 0x12b26f0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12b26f0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, RankBoard) {
    // ** addr: 0x12b270c, size: 0x1e8
    // 0x12b270c: EnterFrame
    //     0x12b270c: stp             fp, lr, [SP, #-0x10]!
    //     0x12b2710: mov             fp, SP
    // 0x12b2714: AllocStack(0x38)
    //     0x12b2714: sub             SP, SP, #0x38
    // 0x12b2718: SetupParameters([dynamic _ /* r0 */])
    //     0x12b2718: ldr             x0, [fp, #0x18]
    //     0x12b271c: ldur            w1, [x0, #0x17]
    //     0x12b2720: add             x1, x1, HEAP, lsl #32
    //     0x12b2724: stur            x1, [fp, #-8]
    // 0x12b2728: CheckStackOverflow
    //     0x12b2728: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12b272c: cmp             SP, x16
    //     0x12b2730: b.ls            #0x12b28ec
    // 0x12b2734: r1 = 1
    //     0x12b2734: movz            x1, #0x1
    // 0x12b2738: r0 = AllocateContext()
    //     0x12b2738: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x12b273c: mov             x3, x0
    // 0x12b2740: ldur            x0, [fp, #-8]
    // 0x12b2744: stur            x3, [fp, #-0x20]
    // 0x12b2748: StoreField: r3->field_b = r0
    //     0x12b2748: stur            w0, [x3, #0xb]
    // 0x12b274c: ldr             x1, [fp, #0x10]
    // 0x12b2750: StoreField: r3->field_f = r1
    //     0x12b2750: stur            w1, [x3, #0xf]
    // 0x12b2754: LoadField: r2 = r1->field_b
    //     0x12b2754: ldur            w2, [x1, #0xb]
    // 0x12b2758: DecompressPointer r2
    //     0x12b2758: add             x2, x2, HEAP, lsl #32
    // 0x12b275c: LoadField: r1 = r2->field_b
    //     0x12b275c: ldur            w1, [x2, #0xb]
    // 0x12b2760: r4 = LoadInt32Instr(r1)
    //     0x12b2760: sbfx            x4, x1, #1, #0x1f
    // 0x12b2764: stur            x4, [fp, #-0x18]
    // 0x12b2768: cbnz            w1, #0x12b2810
    // 0x12b276c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x12b276c: ldur            w1, [x0, #0x17]
    // 0x12b2770: DecompressPointer r1
    //     0x12b2770: add             x1, x1, HEAP, lsl #32
    // 0x12b2774: LoadField: r0 = r1->field_7
    //     0x12b2774: ldur            w0, [x1, #7]
    // 0x12b2778: DecompressPointer r0
    //     0x12b2778: add             x0, x0, HEAP, lsl #32
    // 0x12b277c: LoadField: r1 = r0->field_23
    //     0x12b277c: ldur            w1, [x0, #0x23]
    // 0x12b2780: DecompressPointer r1
    //     0x12b2780: add             x1, x1, HEAP, lsl #32
    // 0x12b2784: stur            x1, [fp, #-8]
    // 0x12b2788: r0 = TextStyle()
    //     0x12b2788: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x12b278c: mov             x1, x0
    // 0x12b2790: r0 = true
    //     0x12b2790: add             x0, NULL, #0x20  ; true
    // 0x12b2794: stur            x1, [fp, #-0x10]
    // 0x12b2798: StoreField: r1->field_7 = r0
    //     0x12b2798: stur            w0, [x1, #7]
    // 0x12b279c: ldur            x0, [fp, #-8]
    // 0x12b27a0: StoreField: r1->field_b = r0
    //     0x12b27a0: stur            w0, [x1, #0xb]
    // 0x12b27a4: r0 = 13.000000
    //     0x12b27a4: add             x0, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x12b27a8: ldr             x0, [x0, #0x5c8]
    // 0x12b27ac: StoreField: r1->field_1f = r0
    //     0x12b27ac: stur            w0, [x1, #0x1f]
    // 0x12b27b0: r0 = 1.600000
    //     0x12b27b0: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2af40] 1.6
    //     0x12b27b4: ldr             x0, [x0, #0xf40]
    // 0x12b27b8: StoreField: r1->field_37 = r0
    //     0x12b27b8: stur            w0, [x1, #0x37]
    // 0x12b27bc: r0 = Text()
    //     0x12b27bc: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x12b27c0: mov             x1, x0
    // 0x12b27c4: r0 = "榜单虚位以待\n多逛逛、多买买，你喜欢的店就会上榜"
    //     0x12b27c4: add             x0, PP, #0xa6, lsl #12  ; [pp+0xa6358] "榜单虚位以待\n多逛逛、多买买，你喜欢的店就会上榜"
    //     0x12b27c8: ldr             x0, [x0, #0x358]
    // 0x12b27cc: stur            x1, [fp, #-8]
    // 0x12b27d0: StoreField: r1->field_b = r0
    //     0x12b27d0: stur            w0, [x1, #0xb]
    // 0x12b27d4: ldur            x0, [fp, #-0x10]
    // 0x12b27d8: StoreField: r1->field_13 = r0
    //     0x12b27d8: stur            w0, [x1, #0x13]
    // 0x12b27dc: r0 = Instance_TextAlign
    //     0x12b27dc: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] Obj!TextAlign@159d6a1
    // 0x12b27e0: StoreField: r1->field_1b = r0
    //     0x12b27e0: stur            w0, [x1, #0x1b]
    // 0x12b27e4: r0 = Center()
    //     0x12b27e4: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x12b27e8: mov             x1, x0
    // 0x12b27ec: r0 = Instance_Alignment
    //     0x12b27ec: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x12b27f0: ldr             x0, [x0, #0x6c0]
    // 0x12b27f4: StoreField: r1->field_f = r0
    //     0x12b27f4: stur            w0, [x1, #0xf]
    // 0x12b27f8: ldur            x0, [fp, #-8]
    // 0x12b27fc: StoreField: r1->field_b = r0
    //     0x12b27fc: stur            w0, [x1, #0xb]
    // 0x12b2800: mov             x0, x1
    // 0x12b2804: LeaveFrame
    //     0x12b2804: mov             SP, fp
    //     0x12b2808: ldp             fp, lr, [SP], #0x10
    // 0x12b280c: ret
    //     0x12b280c: ret             
    // 0x12b2810: r1 = Function '<anonymous closure>':.
    //     0x12b2810: add             x1, PP, #0xa6, lsl #12  ; [pp+0xa6360] AnonymousClosure: (0x12b2b88), in [package:yi_shan/features/chat/presentation/screens/chat_detail_page.dart] _ShowPhoneActorPickerSheet::build (0x16a12a8)
    //     0x12b2814: ldr             x1, [x1, #0x360]
    // 0x12b2818: r2 = Null
    //     0x12b2818: mov             x2, NULL
    // 0x12b281c: r0 = AllocateClosure()
    //     0x12b281c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12b2820: ldur            x2, [fp, #-0x20]
    // 0x12b2824: r1 = Function '<anonymous closure>':.
    //     0x12b2824: add             x1, PP, #0xa6, lsl #12  ; [pp+0xa6368] AnonymousClosure: (0x12b2ae4), in [package:yi_shan/features/phone/presentation/screens/shopping/shopping_rank_screen.dart] _ShoppingRankScreenState::build (0x12b1d38)
    //     0x12b2828: ldr             x1, [x1, #0x368]
    // 0x12b282c: stur            x0, [fp, #-8]
    // 0x12b2830: r0 = AllocateClosure()
    //     0x12b2830: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12b2834: stur            x0, [fp, #-0x10]
    // 0x12b2838: r0 = ListView()
    //     0x12b2838: bl              #0xb87190  ; AllocateListViewStub -> ListView (size=0x68)
    // 0x12b283c: stur            x0, [fp, #-0x28]
    // 0x12b2840: r16 = Instance_AlwaysScrollableScrollPhysics
    //     0x12b2840: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b390] Obj!AlwaysScrollableScrollPhysics@1535e71
    //     0x12b2844: ldr             x16, [x16, #0x390]
    // 0x12b2848: r30 = Instance_EdgeInsets
    //     0x12b2848: add             lr, PP, #0xa6, lsl #12  ; [pp+0xa6370] Obj!EdgeInsets@152e2e1
    //     0x12b284c: ldr             lr, [lr, #0x370]
    // 0x12b2850: stp             lr, x16, [SP]
    // 0x12b2854: mov             x1, x0
    // 0x12b2858: ldur            x2, [fp, #-0x10]
    // 0x12b285c: ldur            x3, [fp, #-0x18]
    // 0x12b2860: ldur            x5, [fp, #-8]
    // 0x12b2864: r4 = const [0, 0x6, 0x2, 0x4, padding, 0x5, physics, 0x4, null]
    //     0x12b2864: add             x4, PP, #0x6d, lsl #12  ; [pp+0x6dff8] List(9) [0, 0x6, 0x2, 0x4, "padding", 0x5, "physics", 0x4, Null]
    //     0x12b2868: ldr             x4, [x4, #0xff8]
    // 0x12b286c: r0 = ListView.separated()
    //     0x12b286c: bl              #0xb86a2c  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.separated
    // 0x12b2870: r0 = RefreshIndicator()
    //     0x12b2870: bl              #0xb869f0  ; AllocateRefreshIndicatorStub -> RefreshIndicator (size=0x54)
    // 0x12b2874: d0 = 40.000000
    //     0x12b2874: add             x17, PP, #0xd, lsl #12  ; [pp+0xd228] IMM: double(40) from 0x4044000000000000
    //     0x12b2878: ldr             d0, [x17, #0x228]
    // 0x12b287c: stur            x0, [fp, #-8]
    // 0x12b2880: StoreField: r0->field_f = d0
    //     0x12b2880: stur            d0, [x0, #0xf]
    // 0x12b2884: ArrayStore: r0[0] = rZR  ; List_8
    //     0x12b2884: stur            xzr, [x0, #0x17]
    // 0x12b2888: ldur            x2, [fp, #-0x20]
    // 0x12b288c: r1 = Function '<anonymous closure>':.
    //     0x12b288c: add             x1, PP, #0xa6, lsl #12  ; [pp+0xa6378] AnonymousClosure: (0x12b28f4), in [package:yi_shan/features/phone/presentation/screens/shopping/shopping_rank_screen.dart] _ShoppingRankScreenState::build (0x12b1d38)
    //     0x12b2890: ldr             x1, [x1, #0x378]
    // 0x12b2894: r0 = AllocateClosure()
    //     0x12b2894: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12b2898: mov             x1, x0
    // 0x12b289c: ldur            x0, [fp, #-8]
    // 0x12b28a0: StoreField: r0->field_1f = r1
    //     0x12b28a0: stur            w1, [x0, #0x1f]
    // 0x12b28a4: r1 = Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static.
    //     0x12b28a4: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3de10] Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static. (0x7fc431a561b4)
    //     0x12b28a8: ldr             x1, [x1, #0xe10]
    // 0x12b28ac: StoreField: r0->field_2f = r1
    //     0x12b28ac: stur            w1, [x0, #0x2f]
    // 0x12b28b0: d0 = 2.500000
    //     0x12b28b0: fmov            d0, #2.50000000
    // 0x12b28b4: StoreField: r0->field_3b = d0
    //     0x12b28b4: stur            d0, [x0, #0x3b]
    // 0x12b28b8: r1 = Instance_RefreshIndicatorTriggerMode
    //     0x12b28b8: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3de18] Obj!RefreshIndicatorTriggerMode@159a941
    //     0x12b28bc: ldr             x1, [x1, #0xe18]
    // 0x12b28c0: StoreField: r0->field_47 = r1
    //     0x12b28c0: stur            w1, [x0, #0x47]
    // 0x12b28c4: d0 = 2.000000
    //     0x12b28c4: fmov            d0, #2.00000000
    // 0x12b28c8: StoreField: r0->field_4b = d0
    //     0x12b28c8: stur            d0, [x0, #0x4b]
    // 0x12b28cc: ldur            x1, [fp, #-0x28]
    // 0x12b28d0: StoreField: r0->field_b = r1
    //     0x12b28d0: stur            w1, [x0, #0xb]
    // 0x12b28d4: r1 = Instance__IndicatorType
    //     0x12b28d4: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3de20] Obj!_IndicatorType@159a921
    //     0x12b28d8: ldr             x1, [x1, #0xe20]
    // 0x12b28dc: StoreField: r0->field_43 = r1
    //     0x12b28dc: stur            w1, [x0, #0x43]
    // 0x12b28e0: LeaveFrame
    //     0x12b28e0: mov             SP, fp
    //     0x12b28e4: ldp             fp, lr, [SP], #0x10
    // 0x12b28e8: ret
    //     0x12b28e8: ret             
    // 0x12b28ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12b28ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12b28f0: b               #0x12b2734
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0x12b28f4, size: 0x1f0
    // 0x12b28f4: EnterFrame
    //     0x12b28f4: stp             fp, lr, [SP, #-0x10]!
    //     0x12b28f8: mov             fp, SP
    // 0x12b28fc: AllocStack(0x48)
    //     0x12b28fc: sub             SP, SP, #0x48
    // 0x12b2900: SetupParameters(_ShoppingRankScreenState this /* r1 */)
    //     0x12b2900: stur            NULL, [fp, #-8]
    //     0x12b2904: movz            x0, #0
    //     0x12b2908: add             x1, fp, w0, sxtw #2
    //     0x12b290c: ldr             x1, [x1, #0x10]
    //     0x12b2910: ldur            w2, [x1, #0x17]
    //     0x12b2914: add             x2, x2, HEAP, lsl #32
    //     0x12b2918: stur            x2, [fp, #-0x10]
    // 0x12b291c: CheckStackOverflow
    //     0x12b291c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12b2920: cmp             SP, x16
    //     0x12b2924: b.ls            #0x12b2ad8
    // 0x12b2928: InitAsync() -> Future<void?>
    //     0x12b2928: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x12b292c: bl              #0xac251c  ; InitAsyncStub
    // 0x12b2930: ldur            x3, [fp, #-0x10]
    // 0x12b2934: LoadField: r4 = r3->field_b
    //     0x12b2934: ldur            w4, [x3, #0xb]
    // 0x12b2938: DecompressPointer r4
    //     0x12b2938: add             x4, x4, HEAP, lsl #32
    // 0x12b293c: stur            x4, [fp, #-0x28]
    // 0x12b2940: LoadField: r5 = r4->field_f
    //     0x12b2940: ldur            w5, [x4, #0xf]
    // 0x12b2944: DecompressPointer r5
    //     0x12b2944: add             x5, x5, HEAP, lsl #32
    // 0x12b2948: stur            x5, [fp, #-0x20]
    // 0x12b294c: ArrayLoad: r2 = r5[0]  ; List_8
    //     0x12b294c: ldur            x2, [x5, #0x17]
    // 0x12b2950: mov             x1, x2
    // 0x12b2954: r0 = 2
    //     0x12b2954: movz            x0, #0x2
    // 0x12b2958: cmp             x1, x0
    // 0x12b295c: b.hs            #0x12b2ae0
    // 0x12b2960: r0 = const [Record (shop, 心头小店), Record (product, 心动好物)]
    //     0x12b2960: add             x0, PP, #0xa6, lsl #12  ; [pp+0xa62b8] List<(String, String)>(2)
    //     0x12b2964: ldr             x0, [x0, #0x2b8]
    // 0x12b2968: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0x12b2968: add             x16, x0, x2, lsl #2
    //     0x12b296c: ldur            w1, [x16, #0xf]
    // 0x12b2970: DecompressPointer r1
    //     0x12b2970: add             x1, x1, HEAP, lsl #32
    // 0x12b2974: LoadField: r0 = r1->field_f
    //     0x12b2974: ldur            w0, [x1, #0xf]
    // 0x12b2978: DecompressPointer r0
    //     0x12b2978: add             x0, x0, HEAP, lsl #32
    // 0x12b297c: stur            x0, [fp, #-0x18]
    // 0x12b2980: r1 = Null
    //     0x12b2980: mov             x1, NULL
    // 0x12b2984: r2 = 6
    //     0x12b2984: movz            x2, #0x6
    // 0x12b2988: r0 = AllocateArray()
    //     0x12b2988: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12b298c: mov             x1, x0
    // 0x12b2990: ldur            x0, [fp, #-0x18]
    // 0x12b2994: StoreField: r1->field_f = r0
    //     0x12b2994: stur            w0, [x1, #0xf]
    // 0x12b2998: r16 = ":"
    //     0x12b2998: ldr             x16, [PP, #0xba0]  ; [pp+0xba0] ":"
    // 0x12b299c: StoreField: r1->field_13 = r16
    //     0x12b299c: stur            w16, [x1, #0x13]
    // 0x12b29a0: ldur            x0, [fp, #-0x20]
    // 0x12b29a4: LoadField: r2 = r0->field_1f
    //     0x12b29a4: ldur            w2, [x0, #0x1f]
    // 0x12b29a8: DecompressPointer r2
    //     0x12b29a8: add             x2, x2, HEAP, lsl #32
    // 0x12b29ac: tbnz            w2, #4, #0x12b29bc
    // 0x12b29b0: r2 = "npc"
    //     0x12b29b0: add             x2, PP, #0xa6, lsl #12  ; [pp+0xa62c0] "npc"
    //     0x12b29b4: ldr             x2, [x2, #0x2c0]
    // 0x12b29b8: b               #0x12b29c4
    // 0x12b29bc: r2 = "player"
    //     0x12b29bc: add             x2, PP, #0xa6, lsl #12  ; [pp+0xa62c8] "player"
    //     0x12b29c0: ldr             x2, [x2, #0x2c8]
    // 0x12b29c4: ldur            x0, [fp, #-0x28]
    // 0x12b29c8: ArrayStore: r1[0] = r2  ; List_4
    //     0x12b29c8: stur            w2, [x1, #0x17]
    // 0x12b29cc: str             x1, [SP]
    // 0x12b29d0: r0 = _interpolate()
    //     0x12b29d0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x12b29d4: mov             x2, x0
    // 0x12b29d8: ldur            x0, [fp, #-0x28]
    // 0x12b29dc: stur            x2, [fp, #-0x18]
    // 0x12b29e0: LoadField: r1 = r0->field_f
    //     0x12b29e0: ldur            w1, [x0, #0xf]
    // 0x12b29e4: DecompressPointer r1
    //     0x12b29e4: add             x1, x1, HEAP, lsl #32
    // 0x12b29e8: LoadField: r0 = r1->field_13
    //     0x12b29e8: ldur            w0, [x1, #0x13]
    // 0x12b29ec: DecompressPointer r0
    //     0x12b29ec: add             x0, x0, HEAP, lsl #32
    // 0x12b29f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12b29f4: cmp             w0, w16
    // 0x12b29f8: b.ne            #0x12b2a08
    // 0x12b29fc: r2 = ref
    //     0x12b29fc: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x12b2a00: ldr             x2, [x2, #0x768]
    // 0x12b2a04: r0 = InitLateFinalInstanceField()
    //     0x12b2a04: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x12b2a08: stur            x0, [fp, #-0x20]
    // 0x12b2a0c: r0 = LoadStaticField(0x2010)
    //     0x12b2a0c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x12b2a10: ldr             x0, [x0, #0x4020]
    // 0x12b2a14: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12b2a18: cmp             w0, w16
    // 0x12b2a1c: b.ne            #0x12b2a2c
    // 0x12b2a20: r2 = rankBoardProvider
    //     0x12b2a20: add             x2, PP, #0xa6, lsl #12  ; [pp+0xa62b0] Field <::.rankBoardProvider>: static late final (offset: 0x2010)
    //     0x12b2a24: ldr             x2, [x2, #0x2b0]
    // 0x12b2a28: r0 = InitLateFinalStaticField()
    //     0x12b2a28: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x12b2a2c: mov             x1, x0
    // 0x12b2a30: ldur            x2, [fp, #-0x18]
    // 0x12b2a34: stur            x0, [fp, #-0x30]
    // 0x12b2a38: r0 = call()
    //     0x12b2a38: bl              #0x18e3b60  ; [package:riverpod/src/framework.dart] AutoDisposeFamilyBase::call
    // 0x12b2a3c: ldur            x1, [fp, #-0x20]
    // 0x12b2a40: mov             x2, x0
    // 0x12b2a44: r0 = invalidate()
    //     0x12b2a44: bl              #0xadaba0  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::invalidate
    // 0x12b2a48: ldur            x0, [fp, #-0x28]
    // 0x12b2a4c: LoadField: r1 = r0->field_f
    //     0x12b2a4c: ldur            w1, [x0, #0xf]
    // 0x12b2a50: DecompressPointer r1
    //     0x12b2a50: add             x1, x1, HEAP, lsl #32
    // 0x12b2a54: LoadField: r0 = r1->field_13
    //     0x12b2a54: ldur            w0, [x1, #0x13]
    // 0x12b2a58: DecompressPointer r0
    //     0x12b2a58: add             x0, x0, HEAP, lsl #32
    // 0x12b2a5c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12b2a60: cmp             w0, w16
    // 0x12b2a64: b.ne            #0x12b2a74
    // 0x12b2a68: r2 = ref
    //     0x12b2a68: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x12b2a6c: ldr             x2, [x2, #0x768]
    // 0x12b2a70: r0 = InitLateFinalInstanceField()
    //     0x12b2a70: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x12b2a74: ldur            x1, [fp, #-0x30]
    // 0x12b2a78: ldur            x2, [fp, #-0x18]
    // 0x12b2a7c: stur            x0, [fp, #-0x18]
    // 0x12b2a80: r0 = call()
    //     0x12b2a80: bl              #0x18e3b60  ; [package:riverpod/src/framework.dart] AutoDisposeFamilyBase::call
    // 0x12b2a84: mov             x1, x0
    // 0x12b2a88: LoadField: r0 = r1->field_1f
    //     0x12b2a88: ldur            w0, [x1, #0x1f]
    // 0x12b2a8c: DecompressPointer r0
    //     0x12b2a8c: add             x0, x0, HEAP, lsl #32
    // 0x12b2a90: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12b2a94: cmp             w0, w16
    // 0x12b2a98: b.ne            #0x12b2aa8
    // 0x12b2a9c: r2 = future
    //     0x12b2a9c: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f218] Field <AutoDisposeFutureProvider.future>: late final (offset: 0x20)
    //     0x12b2aa0: ldr             x2, [x2, #0x218]
    // 0x12b2aa4: r0 = InitLateFinalInstanceField()
    //     0x12b2aa4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x12b2aa8: r16 = <Future<RankBoard>>
    //     0x12b2aa8: add             x16, PP, #0xa6, lsl #12  ; [pp+0xa6380] TypeArguments: <Future<RankBoard>>
    //     0x12b2aac: ldr             x16, [x16, #0x380]
    // 0x12b2ab0: ldur            lr, [fp, #-0x18]
    // 0x12b2ab4: stp             lr, x16, [SP, #8]
    // 0x12b2ab8: str             x0, [SP]
    // 0x12b2abc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x12b2abc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x12b2ac0: r0 = read()
    //     0x12b2ac0: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x12b2ac4: mov             x1, x0
    // 0x12b2ac8: stur            x1, [fp, #-0x18]
    // 0x12b2acc: r0 = Await()
    //     0x12b2acc: bl              #0xac22d8  ; AwaitStub
    // 0x12b2ad0: r0 = Null
    //     0x12b2ad0: mov             x0, NULL
    // 0x12b2ad4: r0 = ReturnAsyncNotFuture()
    //     0x12b2ad4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12b2ad8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12b2ad8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12b2adc: b               #0x12b2928
    // 0x12b2ae0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12b2ae0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] _RankRow <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x12b2ae4, size: 0x98
    // 0x12b2ae4: EnterFrame
    //     0x12b2ae4: stp             fp, lr, [SP, #-0x10]!
    //     0x12b2ae8: mov             fp, SP
    // 0x12b2aec: AllocStack(0x10)
    //     0x12b2aec: sub             SP, SP, #0x10
    // 0x12b2af0: SetupParameters([dynamic _ /* r0 */])
    //     0x12b2af0: ldr             x0, [fp, #0x20]
    //     0x12b2af4: ldur            w1, [x0, #0x17]
    //     0x12b2af8: add             x1, x1, HEAP, lsl #32
    // 0x12b2afc: LoadField: r2 = r1->field_f
    //     0x12b2afc: ldur            w2, [x1, #0xf]
    // 0x12b2b00: DecompressPointer r2
    //     0x12b2b00: add             x2, x2, HEAP, lsl #32
    // 0x12b2b04: LoadField: r3 = r2->field_b
    //     0x12b2b04: ldur            w3, [x2, #0xb]
    // 0x12b2b08: DecompressPointer r3
    //     0x12b2b08: add             x3, x3, HEAP, lsl #32
    // 0x12b2b0c: LoadField: r0 = r3->field_b
    //     0x12b2b0c: ldur            w0, [x3, #0xb]
    // 0x12b2b10: ldr             x1, [fp, #0x10]
    // 0x12b2b14: r4 = LoadInt32Instr(r1)
    //     0x12b2b14: sbfx            x4, x1, #1, #0x1f
    //     0x12b2b18: tbz             w1, #0, #0x12b2b20
    //     0x12b2b1c: ldur            x4, [x1, #7]
    // 0x12b2b20: r1 = LoadInt32Instr(r0)
    //     0x12b2b20: sbfx            x1, x0, #1, #0x1f
    // 0x12b2b24: mov             x0, x1
    // 0x12b2b28: mov             x1, x4
    // 0x12b2b2c: cmp             x1, x0
    // 0x12b2b30: b.hs            #0x12b2b78
    // 0x12b2b34: LoadField: r0 = r3->field_f
    //     0x12b2b34: ldur            w0, [x3, #0xf]
    // 0x12b2b38: DecompressPointer r0
    //     0x12b2b38: add             x0, x0, HEAP, lsl #32
    // 0x12b2b3c: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0x12b2b3c: add             x16, x0, x4, lsl #2
    //     0x12b2b40: ldur            w1, [x16, #0xf]
    // 0x12b2b44: DecompressPointer r1
    //     0x12b2b44: add             x1, x1, HEAP, lsl #32
    // 0x12b2b48: stur            x1, [fp, #-0x10]
    // 0x12b2b4c: LoadField: r0 = r2->field_7
    //     0x12b2b4c: ldur            w0, [x2, #7]
    // 0x12b2b50: DecompressPointer r0
    //     0x12b2b50: add             x0, x0, HEAP, lsl #32
    // 0x12b2b54: stur            x0, [fp, #-8]
    // 0x12b2b58: r0 = _RankRow()
    //     0x12b2b58: bl              #0x12b2b7c  ; Allocate_RankRowStub -> _RankRow (size=0x14)
    // 0x12b2b5c: ldur            x1, [fp, #-0x10]
    // 0x12b2b60: StoreField: r0->field_b = r1
    //     0x12b2b60: stur            w1, [x0, #0xb]
    // 0x12b2b64: ldur            x1, [fp, #-8]
    // 0x12b2b68: StoreField: r0->field_f = r1
    //     0x12b2b68: stur            w1, [x0, #0xf]
    // 0x12b2b6c: LeaveFrame
    //     0x12b2b6c: mov             SP, fp
    //     0x12b2b70: ldp             fp, lr, [SP], #0x10
    // 0x12b2b74: ret
    //     0x12b2b74: ret             
    // 0x12b2b78: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12b2b78: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] Center <anonymous closure>(dynamic, Object, StackTrace) {
    // ** addr: 0x12b2b94, size: 0xdc
    // 0x12b2b94: EnterFrame
    //     0x12b2b94: stp             fp, lr, [SP, #-0x10]!
    //     0x12b2b98: mov             fp, SP
    // 0x12b2b9c: AllocStack(0x20)
    //     0x12b2b9c: sub             SP, SP, #0x20
    // 0x12b2ba0: SetupParameters([dynamic _ /* r0 */])
    //     0x12b2ba0: ldr             x0, [fp, #0x20]
    //     0x12b2ba4: ldur            w3, [x0, #0x17]
    //     0x12b2ba8: add             x3, x3, HEAP, lsl #32
    //     0x12b2bac: stur            x3, [fp, #-8]
    // 0x12b2bb0: CheckStackOverflow
    //     0x12b2bb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12b2bb4: cmp             SP, x16
    //     0x12b2bb8: b.ls            #0x12b2c68
    // 0x12b2bbc: r1 = Null
    //     0x12b2bbc: mov             x1, NULL
    // 0x12b2bc0: r2 = 4
    //     0x12b2bc0: movz            x2, #0x4
    // 0x12b2bc4: r0 = AllocateArray()
    //     0x12b2bc4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12b2bc8: r16 = "加载失败："
    //     0x12b2bc8: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5fdf0] "加载失败："
    //     0x12b2bcc: ldr             x16, [x16, #0xdf0]
    // 0x12b2bd0: StoreField: r0->field_f = r16
    //     0x12b2bd0: stur            w16, [x0, #0xf]
    // 0x12b2bd4: ldr             x1, [fp, #0x18]
    // 0x12b2bd8: StoreField: r0->field_13 = r1
    //     0x12b2bd8: stur            w1, [x0, #0x13]
    // 0x12b2bdc: str             x0, [SP]
    // 0x12b2be0: r0 = _interpolate()
    //     0x12b2be0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x12b2be4: mov             x1, x0
    // 0x12b2be8: ldur            x0, [fp, #-8]
    // 0x12b2bec: stur            x1, [fp, #-0x10]
    // 0x12b2bf0: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x12b2bf0: ldur            w2, [x0, #0x17]
    // 0x12b2bf4: DecompressPointer r2
    //     0x12b2bf4: add             x2, x2, HEAP, lsl #32
    // 0x12b2bf8: LoadField: r0 = r2->field_7
    //     0x12b2bf8: ldur            w0, [x2, #7]
    // 0x12b2bfc: DecompressPointer r0
    //     0x12b2bfc: add             x0, x0, HEAP, lsl #32
    // 0x12b2c00: LoadField: r2 = r0->field_23
    //     0x12b2c00: ldur            w2, [x0, #0x23]
    // 0x12b2c04: DecompressPointer r2
    //     0x12b2c04: add             x2, x2, HEAP, lsl #32
    // 0x12b2c08: stur            x2, [fp, #-8]
    // 0x12b2c0c: r0 = TextStyle()
    //     0x12b2c0c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x12b2c10: mov             x1, x0
    // 0x12b2c14: r0 = true
    //     0x12b2c14: add             x0, NULL, #0x20  ; true
    // 0x12b2c18: stur            x1, [fp, #-0x18]
    // 0x12b2c1c: StoreField: r1->field_7 = r0
    //     0x12b2c1c: stur            w0, [x1, #7]
    // 0x12b2c20: ldur            x0, [fp, #-8]
    // 0x12b2c24: StoreField: r1->field_b = r0
    //     0x12b2c24: stur            w0, [x1, #0xb]
    // 0x12b2c28: r0 = Text()
    //     0x12b2c28: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x12b2c2c: mov             x1, x0
    // 0x12b2c30: ldur            x0, [fp, #-0x10]
    // 0x12b2c34: stur            x1, [fp, #-8]
    // 0x12b2c38: StoreField: r1->field_b = r0
    //     0x12b2c38: stur            w0, [x1, #0xb]
    // 0x12b2c3c: ldur            x0, [fp, #-0x18]
    // 0x12b2c40: StoreField: r1->field_13 = r0
    //     0x12b2c40: stur            w0, [x1, #0x13]
    // 0x12b2c44: r0 = Center()
    //     0x12b2c44: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x12b2c48: r1 = Instance_Alignment
    //     0x12b2c48: add             x1, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x12b2c4c: ldr             x1, [x1, #0x6c0]
    // 0x12b2c50: StoreField: r0->field_f = r1
    //     0x12b2c50: stur            w1, [x0, #0xf]
    // 0x12b2c54: ldur            x1, [fp, #-8]
    // 0x12b2c58: StoreField: r0->field_b = r1
    //     0x12b2c58: stur            w1, [x0, #0xb]
    // 0x12b2c5c: LeaveFrame
    //     0x12b2c5c: mov             SP, fp
    //     0x12b2c60: ldp             fp, lr, [SP], #0x10
    // 0x12b2c64: ret
    //     0x12b2c64: ret             
    // 0x12b2c68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12b2c68: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12b2c6c: b               #0x12b2bbc
  }
  [closure] void <anonymous closure>(dynamic, bool) {
    // ** addr: 0x12b2c70, size: 0x84
    // 0x12b2c70: EnterFrame
    //     0x12b2c70: stp             fp, lr, [SP, #-0x10]!
    //     0x12b2c74: mov             fp, SP
    // 0x12b2c78: AllocStack(0x10)
    //     0x12b2c78: sub             SP, SP, #0x10
    // 0x12b2c7c: SetupParameters([dynamic _ /* r0 */])
    //     0x12b2c7c: ldr             x0, [fp, #0x18]
    //     0x12b2c80: ldur            w1, [x0, #0x17]
    //     0x12b2c84: add             x1, x1, HEAP, lsl #32
    //     0x12b2c88: stur            x1, [fp, #-8]
    // 0x12b2c8c: CheckStackOverflow
    //     0x12b2c8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12b2c90: cmp             SP, x16
    //     0x12b2c94: b.ls            #0x12b2cec
    // 0x12b2c98: r1 = 1
    //     0x12b2c98: movz            x1, #0x1
    // 0x12b2c9c: r0 = AllocateContext()
    //     0x12b2c9c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x12b2ca0: mov             x1, x0
    // 0x12b2ca4: ldur            x0, [fp, #-8]
    // 0x12b2ca8: StoreField: r1->field_b = r0
    //     0x12b2ca8: stur            w0, [x1, #0xb]
    // 0x12b2cac: ldr             x2, [fp, #0x10]
    // 0x12b2cb0: StoreField: r1->field_f = r2
    //     0x12b2cb0: stur            w2, [x1, #0xf]
    // 0x12b2cb4: LoadField: r3 = r0->field_f
    //     0x12b2cb4: ldur            w3, [x0, #0xf]
    // 0x12b2cb8: DecompressPointer r3
    //     0x12b2cb8: add             x3, x3, HEAP, lsl #32
    // 0x12b2cbc: mov             x2, x1
    // 0x12b2cc0: stur            x3, [fp, #-0x10]
    // 0x12b2cc4: r1 = Function '<anonymous closure>':.
    //     0x12b2cc4: add             x1, PP, #0xa6, lsl #12  ; [pp+0xa6388] AnonymousClosure: (0x12b2cf4), in [package:yi_shan/features/phone/presentation/screens/shopping/shopping_rank_screen.dart] _ShoppingRankScreenState::build (0x12b1d38)
    //     0x12b2cc8: ldr             x1, [x1, #0x388]
    // 0x12b2ccc: r0 = AllocateClosure()
    //     0x12b2ccc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12b2cd0: ldur            x1, [fp, #-0x10]
    // 0x12b2cd4: mov             x2, x0
    // 0x12b2cd8: r0 = setState()
    //     0x12b2cd8: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x12b2cdc: r0 = Null
    //     0x12b2cdc: mov             x0, NULL
    // 0x12b2ce0: LeaveFrame
    //     0x12b2ce0: mov             SP, fp
    //     0x12b2ce4: ldp             fp, lr, [SP], #0x10
    // 0x12b2ce8: ret
    //     0x12b2ce8: ret             
    // 0x12b2cec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12b2cec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12b2cf0: b               #0x12b2c98
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x12b2cf4, size: 0x2c
    // 0x12b2cf4: ldr             x1, [SP]
    // 0x12b2cf8: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x12b2cf8: ldur            w2, [x1, #0x17]
    // 0x12b2cfc: DecompressPointer r2
    //     0x12b2cfc: add             x2, x2, HEAP, lsl #32
    // 0x12b2d00: LoadField: r1 = r2->field_b
    //     0x12b2d00: ldur            w1, [x2, #0xb]
    // 0x12b2d04: DecompressPointer r1
    //     0x12b2d04: add             x1, x1, HEAP, lsl #32
    // 0x12b2d08: LoadField: r3 = r1->field_f
    //     0x12b2d08: ldur            w3, [x1, #0xf]
    // 0x12b2d0c: DecompressPointer r3
    //     0x12b2d0c: add             x3, x3, HEAP, lsl #32
    // 0x12b2d10: LoadField: r0 = r2->field_f
    //     0x12b2d10: ldur            w0, [x2, #0xf]
    // 0x12b2d14: DecompressPointer r0
    //     0x12b2d14: add             x0, x0, HEAP, lsl #32
    // 0x12b2d18: StoreField: r3->field_1f = r0
    //     0x12b2d18: stur            w0, [x3, #0x1f]
    // 0x12b2d1c: ret
    //     0x12b2d1c: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x12b2d20, size: 0x50
    // 0x12b2d20: EnterFrame
    //     0x12b2d20: stp             fp, lr, [SP, #-0x10]!
    //     0x12b2d24: mov             fp, SP
    // 0x12b2d28: ldr             x0, [fp, #0x10]
    // 0x12b2d2c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x12b2d2c: ldur            w1, [x0, #0x17]
    // 0x12b2d30: DecompressPointer r1
    //     0x12b2d30: add             x1, x1, HEAP, lsl #32
    // 0x12b2d34: CheckStackOverflow
    //     0x12b2d34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12b2d38: cmp             SP, x16
    //     0x12b2d3c: b.ls            #0x12b2d68
    // 0x12b2d40: LoadField: r0 = r1->field_f
    //     0x12b2d40: ldur            w0, [x1, #0xf]
    // 0x12b2d44: DecompressPointer r0
    //     0x12b2d44: add             x0, x0, HEAP, lsl #32
    // 0x12b2d48: LoadField: r2 = r1->field_13
    //     0x12b2d48: ldur            w2, [x1, #0x13]
    // 0x12b2d4c: DecompressPointer r2
    //     0x12b2d4c: add             x2, x2, HEAP, lsl #32
    // 0x12b2d50: mov             x1, x0
    // 0x12b2d54: r0 = _showRankHelp()
    //     0x12b2d54: bl              #0x12b2d70  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_rank_screen.dart] _ShoppingRankScreenState::_showRankHelp
    // 0x12b2d58: r0 = Null
    //     0x12b2d58: mov             x0, NULL
    // 0x12b2d5c: LeaveFrame
    //     0x12b2d5c: mov             SP, fp
    //     0x12b2d60: ldp             fp, lr, [SP], #0x10
    // 0x12b2d64: ret
    //     0x12b2d64: ret             
    // 0x12b2d68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12b2d68: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12b2d6c: b               #0x12b2d40
  }
  _ _showRankHelp(/* No info */) {
    // ** addr: 0x12b2d70, size: 0x388
    // 0x12b2d70: EnterFrame
    //     0x12b2d70: stp             fp, lr, [SP, #-0x10]!
    //     0x12b2d74: mov             fp, SP
    // 0x12b2d78: AllocStack(0x48)
    //     0x12b2d78: sub             SP, SP, #0x48
    // 0x12b2d7c: SetupParameters(_ShoppingRankScreenState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x12b2d7c: mov             x0, x2
    //     0x12b2d80: stur            x2, [fp, #-0x10]
    //     0x12b2d84: mov             x2, x1
    //     0x12b2d88: stur            x1, [fp, #-8]
    // 0x12b2d8c: CheckStackOverflow
    //     0x12b2d8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12b2d90: cmp             SP, x16
    //     0x12b2d94: b.ls            #0x12b30f0
    // 0x12b2d98: mov             x1, x0
    // 0x12b2d9c: r0 = of()
    //     0x12b2d9c: bl              #0x117ab50  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_theme.dart] ShoppingColors::of
    // 0x12b2da0: stur            x0, [fp, #-0x18]
    // 0x12b2da4: r1 = 3
    //     0x12b2da4: movz            x1, #0x3
    // 0x12b2da8: r0 = AllocateContext()
    //     0x12b2da8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x12b2dac: mov             x4, x0
    // 0x12b2db0: ldur            x3, [fp, #-0x18]
    // 0x12b2db4: stur            x4, [fp, #-0x20]
    // 0x12b2db8: StoreField: r4->field_f = r3
    //     0x12b2db8: stur            w3, [x4, #0xf]
    // 0x12b2dbc: ldur            x0, [fp, #-8]
    // 0x12b2dc0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x12b2dc0: ldur            x2, [x0, #0x17]
    // 0x12b2dc4: LoadField: r5 = r0->field_1f
    //     0x12b2dc4: ldur            w5, [x0, #0x1f]
    // 0x12b2dc8: DecompressPointer r5
    //     0x12b2dc8: add             x5, x5, HEAP, lsl #32
    // 0x12b2dcc: r0 = BoxInt64Instr(r2)
    //     0x12b2dcc: sbfiz           x0, x2, #1, #0x1f
    //     0x12b2dd0: cmp             x2, x0, asr #1
    //     0x12b2dd4: b.eq            #0x12b2de0
    //     0x12b2dd8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x12b2ddc: stur            x2, [x0, #7]
    // 0x12b2de0: cbz             w0, #0x12b2dec
    // 0x12b2de4: r1 = false
    //     0x12b2de4: add             x1, NULL, #0x30  ; false
    // 0x12b2de8: b               #0x12b2df0
    // 0x12b2dec: r1 = true
    //     0x12b2dec: add             x1, NULL, #0x20  ; true
    // 0x12b2df0: tbnz            w1, #4, #0x12b2e88
    // 0x12b2df4: tbnz            w5, #4, #0x12b2e70
    // 0x12b2df8: r0 = 8
    //     0x12b2df8: movz            x0, #0x8
    // 0x12b2dfc: mov             x2, x0
    // 0x12b2e00: r1 = Null
    //     0x12b2e00: mov             x1, NULL
    // 0x12b2e04: r0 = AllocateArray()
    //     0x12b2e04: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12b2e08: stur            x0, [fp, #-8]
    // 0x12b2e0c: r16 = "统计最近 7 天各个世界里「角色们买下」的单——你让 TA 去买、TA 自己逛商城、拿 TA 的手机下单，都算"
    //     0x12b2e0c: add             x16, PP, #0xa6, lsl #12  ; [pp+0xa6390] "统计最近 7 天各个世界里「角色们买下」的单——你让 TA 去买、TA 自己逛商城、拿 TA 的手机下单，都算"
    //     0x12b2e10: ldr             x16, [x16, #0x390]
    // 0x12b2e14: StoreField: r0->field_f = r16
    //     0x12b2e14: stur            w16, [x0, #0xf]
    // 0x12b2e18: r16 = "按「多少位玩家的世界里有角色买过这家店」排名，同一位玩家的世界只算 1 票，至少 5 位才会上榜"
    //     0x12b2e18: add             x16, PP, #0xa6, lsl #12  ; [pp+0xa6398] "按「多少位玩家的世界里有角色买过这家店」排名，同一位玩家的世界只算 1 票，至少 5 位才会上榜"
    //     0x12b2e1c: ldr             x16, [x16, #0x398]
    // 0x12b2e20: StoreField: r0->field_13 = r16
    //     0x12b2e20: stur            w16, [x0, #0x13]
    // 0x12b2e24: r16 = "自己世界里的角色买你的店也算——把 TA 们攻略到愿意帮衬你家吧"
    //     0x12b2e24: add             x16, PP, #0xa6, lsl #12  ; [pp+0xa63a0] "自己世界里的角色买你的店也算——把 TA 们攻略到愿意帮衬你家吧"
    //     0x12b2e28: ldr             x16, [x16, #0x3a0]
    // 0x12b2e2c: ArrayStore: r0[0] = r16  ; List_4
    //     0x12b2e2c: stur            w16, [x0, #0x17]
    // 0x12b2e30: r16 = "想上榜：把商品的名字、图片和描述做得让角色们心动，TA 们逛商城时就会选中你家"
    //     0x12b2e30: add             x16, PP, #0xa6, lsl #12  ; [pp+0xa63a8] "想上榜：把商品的名字、图片和描述做得让角色们心动，TA 们逛商城时就会选中你家"
    //     0x12b2e34: ldr             x16, [x16, #0x3a8]
    // 0x12b2e38: StoreField: r0->field_1b = r16
    //     0x12b2e38: stur            w16, [x0, #0x1b]
    // 0x12b2e3c: r1 = <String>
    //     0x12b2e3c: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x12b2e40: r0 = AllocateGrowableArray()
    //     0x12b2e40: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x12b2e44: mov             x1, x0
    // 0x12b2e48: ldur            x0, [fp, #-8]
    // 0x12b2e4c: StoreField: r1->field_f = r0
    //     0x12b2e4c: stur            w0, [x1, #0xf]
    // 0x12b2e50: r3 = 8
    //     0x12b2e50: movz            x3, #0x8
    // 0x12b2e54: StoreField: r1->field_b = r3
    //     0x12b2e54: stur            w3, [x1, #0xb]
    // 0x12b2e58: mov             x3, x1
    // 0x12b2e5c: r2 = "心头小店 · 角色买 · 怎么上榜？"
    //     0x12b2e5c: add             x2, PP, #0xa6, lsl #12  ; [pp+0xa63b0] "心头小店 · 角色买 · 怎么上榜？"
    //     0x12b2e60: ldr             x2, [x2, #0x3b0]
    // 0x12b2e64: r0 = AllocateRecord2()
    //     0x12b2e64: bl              #0x1a65908  ; AllocateRecord2Stub
    // 0x12b2e68: mov             x1, x0
    // 0x12b2e6c: b               #0x12b305c
    // 0x12b2e70: r3 = 8
    //     0x12b2e70: movz            x3, #0x8
    // 0x12b2e74: mov             x7, x5
    // 0x12b2e78: mov             x4, x5
    // 0x12b2e7c: r6 = true
    //     0x12b2e7c: add             x6, NULL, #0x20  ; true
    // 0x12b2e80: r2 = true
    //     0x12b2e80: add             x2, NULL, #0x20  ; true
    // 0x12b2e84: b               #0x12b2e9c
    // 0x12b2e88: r3 = 8
    //     0x12b2e88: movz            x3, #0x8
    // 0x12b2e8c: r7 = Null
    //     0x12b2e8c: mov             x7, NULL
    // 0x12b2e90: r6 = false
    //     0x12b2e90: add             x6, NULL, #0x30  ; false
    // 0x12b2e94: r4 = Null
    //     0x12b2e94: mov             x4, NULL
    // 0x12b2e98: r2 = false
    //     0x12b2e98: add             x2, NULL, #0x30  ; false
    // 0x12b2e9c: tbnz            w1, #4, #0x12b2f40
    // 0x12b2ea0: tbnz            w2, #4, #0x12b2eb0
    // 0x12b2ea4: mov             x2, x4
    // 0x12b2ea8: mov             x1, x4
    // 0x12b2eac: b               #0x12b2eb8
    // 0x12b2eb0: mov             x2, x5
    // 0x12b2eb4: mov             x1, x5
    // 0x12b2eb8: r16 = false
    //     0x12b2eb8: add             x16, NULL, #0x30  ; false
    // 0x12b2ebc: cmp             w2, w16
    // 0x12b2ec0: b.ne            #0x12b2f30
    // 0x12b2ec4: r0 = 6
    //     0x12b2ec4: movz            x0, #0x6
    // 0x12b2ec8: mov             x2, x0
    // 0x12b2ecc: r1 = Null
    //     0x12b2ecc: mov             x1, NULL
    // 0x12b2ed0: r0 = AllocateArray()
    //     0x12b2ed0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12b2ed4: stur            x0, [fp, #-8]
    // 0x12b2ed8: r16 = "统计最近 7 天玩家们亲自下的单，每小时更新"
    //     0x12b2ed8: add             x16, PP, #0xa6, lsl #12  ; [pp+0xa63b8] "统计最近 7 天玩家们亲自下的单，每小时更新"
    //     0x12b2edc: ldr             x16, [x16, #0x3b8]
    // 0x12b2ee0: StoreField: r0->field_f = r16
    //     0x12b2ee0: stur            w16, [x0, #0xf]
    // 0x12b2ee4: r16 = "按买过这家店的「玩家人数」排名——一个人买再多也只算 1 位，至少 5 位不同玩家才会上榜"
    //     0x12b2ee4: add             x16, PP, #0xa6, lsl #12  ; [pp+0xa63c0] "按买过这家店的「玩家人数」排名——一个人买再多也只算 1 位，至少 5 位不同玩家才会上榜"
    //     0x12b2ee8: ldr             x16, [x16, #0x3c0]
    // 0x12b2eec: StoreField: r0->field_13 = r16
    //     0x12b2eec: stur            w16, [x0, #0x13]
    // 0x12b2ef0: r16 = "自己买自己店里的东西不计入哦"
    //     0x12b2ef0: add             x16, PP, #0xa6, lsl #12  ; [pp+0xa63c8] "自己买自己店里的东西不计入哦"
    //     0x12b2ef4: ldr             x16, [x16, #0x3c8]
    // 0x12b2ef8: ArrayStore: r0[0] = r16  ; List_4
    //     0x12b2ef8: stur            w16, [x0, #0x17]
    // 0x12b2efc: r1 = <String>
    //     0x12b2efc: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x12b2f00: r0 = AllocateGrowableArray()
    //     0x12b2f00: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x12b2f04: mov             x1, x0
    // 0x12b2f08: ldur            x0, [fp, #-8]
    // 0x12b2f0c: StoreField: r1->field_f = r0
    //     0x12b2f0c: stur            w0, [x1, #0xf]
    // 0x12b2f10: r8 = 6
    //     0x12b2f10: movz            x8, #0x6
    // 0x12b2f14: StoreField: r1->field_b = r8
    //     0x12b2f14: stur            w8, [x1, #0xb]
    // 0x12b2f18: mov             x3, x1
    // 0x12b2f1c: r2 = "心头小店 · 玩家买 · 怎么上榜？"
    //     0x12b2f1c: add             x2, PP, #0xa6, lsl #12  ; [pp+0xa63d0] "心头小店 · 玩家买 · 怎么上榜？"
    //     0x12b2f20: ldr             x2, [x2, #0x3d0]
    // 0x12b2f24: r0 = AllocateRecord2()
    //     0x12b2f24: bl              #0x1a65908  ; AllocateRecord2Stub
    // 0x12b2f28: mov             x1, x0
    // 0x12b2f2c: b               #0x12b305c
    // 0x12b2f30: r8 = 6
    //     0x12b2f30: movz            x8, #0x6
    // 0x12b2f34: mov             x2, x1
    // 0x12b2f38: r1 = true
    //     0x12b2f38: add             x1, NULL, #0x20  ; true
    // 0x12b2f3c: b               #0x12b2f4c
    // 0x12b2f40: r8 = 6
    //     0x12b2f40: movz            x8, #0x6
    // 0x12b2f44: mov             x1, x2
    // 0x12b2f48: mov             x2, x4
    // 0x12b2f4c: cmp             w0, #2
    // 0x12b2f50: b.ne            #0x12b2ff8
    // 0x12b2f54: tbnz            w6, #4, #0x12b2f68
    // 0x12b2f58: r16 = true
    //     0x12b2f58: add             x16, NULL, #0x20  ; true
    // 0x12b2f5c: cmp             w7, w16
    // 0x12b2f60: b.ne            #0x12b2ff8
    // 0x12b2f64: b               #0x12b2f84
    // 0x12b2f68: tbnz            w1, #4, #0x12b2f74
    // 0x12b2f6c: mov             x0, x2
    // 0x12b2f70: b               #0x12b2f78
    // 0x12b2f74: mov             x0, x5
    // 0x12b2f78: r16 = true
    //     0x12b2f78: add             x16, NULL, #0x20  ; true
    // 0x12b2f7c: cmp             w0, w16
    // 0x12b2f80: b.ne            #0x12b2ff8
    // 0x12b2f84: mov             x2, x3
    // 0x12b2f88: r1 = Null
    //     0x12b2f88: mov             x1, NULL
    // 0x12b2f8c: r0 = AllocateArray()
    //     0x12b2f8c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12b2f90: stur            x0, [fp, #-8]
    // 0x12b2f94: r16 = "统计最近 7 天各个世界里角色们买下的单，每小时更新"
    //     0x12b2f94: add             x16, PP, #0xa6, lsl #12  ; [pp+0xa63d8] "统计最近 7 天各个世界里角色们买下的单，每小时更新"
    //     0x12b2f98: ldr             x16, [x16, #0x3d8]
    // 0x12b2f9c: StoreField: r0->field_f = r16
    //     0x12b2f9c: stur            w16, [x0, #0xf]
    // 0x12b2fa0: r16 = "按「多少位玩家的世界里有角色买过这件商品」排名，至少 5 位才会上榜"
    //     0x12b2fa0: add             x16, PP, #0xa6, lsl #12  ; [pp+0xa63e0] "按「多少位玩家的世界里有角色买过这件商品」排名，至少 5 位才会上榜"
    //     0x12b2fa4: ldr             x16, [x16, #0x3e0]
    // 0x12b2fa8: StoreField: r0->field_13 = r16
    //     0x12b2fa8: stur            w16, [x0, #0x13]
    // 0x12b2fac: r16 = "自己世界里的角色买你家商品也算；官方商品不参与，舞台留给大家"
    //     0x12b2fac: add             x16, PP, #0xa6, lsl #12  ; [pp+0xa63e8] "自己世界里的角色买你家商品也算；官方商品不参与，舞台留给大家"
    //     0x12b2fb0: ldr             x16, [x16, #0x3e8]
    // 0x12b2fb4: ArrayStore: r0[0] = r16  ; List_4
    //     0x12b2fb4: stur            w16, [x0, #0x17]
    // 0x12b2fb8: r16 = "商品写得越合角色们的心意，越容易被 TA 们选中"
    //     0x12b2fb8: add             x16, PP, #0xa6, lsl #12  ; [pp+0xa63f0] "商品写得越合角色们的心意，越容易被 TA 们选中"
    //     0x12b2fbc: ldr             x16, [x16, #0x3f0]
    // 0x12b2fc0: StoreField: r0->field_1b = r16
    //     0x12b2fc0: stur            w16, [x0, #0x1b]
    // 0x12b2fc4: r1 = <String>
    //     0x12b2fc4: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x12b2fc8: r0 = AllocateGrowableArray()
    //     0x12b2fc8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x12b2fcc: mov             x1, x0
    // 0x12b2fd0: ldur            x0, [fp, #-8]
    // 0x12b2fd4: StoreField: r1->field_f = r0
    //     0x12b2fd4: stur            w0, [x1, #0xf]
    // 0x12b2fd8: r0 = 8
    //     0x12b2fd8: movz            x0, #0x8
    // 0x12b2fdc: StoreField: r1->field_b = r0
    //     0x12b2fdc: stur            w0, [x1, #0xb]
    // 0x12b2fe0: mov             x3, x1
    // 0x12b2fe4: r2 = "心动好物 · 角色买 · 怎么上榜？"
    //     0x12b2fe4: add             x2, PP, #0xa6, lsl #12  ; [pp+0xa63f8] "心动好物 · 角色买 · 怎么上榜？"
    //     0x12b2fe8: ldr             x2, [x2, #0x3f8]
    // 0x12b2fec: r0 = AllocateRecord2()
    //     0x12b2fec: bl              #0x1a65908  ; AllocateRecord2Stub
    // 0x12b2ff0: mov             x1, x0
    // 0x12b2ff4: b               #0x12b305c
    // 0x12b2ff8: mov             x2, x8
    // 0x12b2ffc: r1 = Null
    //     0x12b2ffc: mov             x1, NULL
    // 0x12b3000: r0 = AllocateArray()
    //     0x12b3000: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12b3004: stur            x0, [fp, #-8]
    // 0x12b3008: r16 = "统计最近 7 天玩家们亲自下的单，每小时更新"
    //     0x12b3008: add             x16, PP, #0xa6, lsl #12  ; [pp+0xa63b8] "统计最近 7 天玩家们亲自下的单，每小时更新"
    //     0x12b300c: ldr             x16, [x16, #0x3b8]
    // 0x12b3010: StoreField: r0->field_f = r16
    //     0x12b3010: stur            w16, [x0, #0xf]
    // 0x12b3014: r16 = "按买过这件商品的「玩家人数」排名，至少 5 位不同玩家才会上榜"
    //     0x12b3014: add             x16, PP, #0xa6, lsl #12  ; [pp+0xa6400] "按买过这件商品的「玩家人数」排名，至少 5 位不同玩家才会上榜"
    //     0x12b3018: ldr             x16, [x16, #0x400]
    // 0x12b301c: StoreField: r0->field_13 = r16
    //     0x12b301c: stur            w16, [x0, #0x13]
    // 0x12b3020: r16 = "自己买自己店里的商品不计入；官方商品不参与，舞台留给大家"
    //     0x12b3020: add             x16, PP, #0xa6, lsl #12  ; [pp+0xa6408] "自己买自己店里的商品不计入；官方商品不参与，舞台留给大家"
    //     0x12b3024: ldr             x16, [x16, #0x408]
    // 0x12b3028: ArrayStore: r0[0] = r16  ; List_4
    //     0x12b3028: stur            w16, [x0, #0x17]
    // 0x12b302c: r1 = <String>
    //     0x12b302c: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x12b3030: r0 = AllocateGrowableArray()
    //     0x12b3030: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x12b3034: mov             x1, x0
    // 0x12b3038: ldur            x0, [fp, #-8]
    // 0x12b303c: StoreField: r1->field_f = r0
    //     0x12b303c: stur            w0, [x1, #0xf]
    // 0x12b3040: r0 = 6
    //     0x12b3040: movz            x0, #0x6
    // 0x12b3044: StoreField: r1->field_b = r0
    //     0x12b3044: stur            w0, [x1, #0xb]
    // 0x12b3048: mov             x3, x1
    // 0x12b304c: r2 = "心动好物 · 玩家买 · 怎么上榜？"
    //     0x12b304c: add             x2, PP, #0xa6, lsl #12  ; [pp+0xa6410] "心动好物 · 玩家买 · 怎么上榜？"
    //     0x12b3050: ldr             x2, [x2, #0x410]
    // 0x12b3054: r0 = AllocateRecord2()
    //     0x12b3054: bl              #0x1a65908  ; AllocateRecord2Stub
    // 0x12b3058: mov             x1, x0
    // 0x12b305c: ldur            x2, [fp, #-0x20]
    // 0x12b3060: ldur            x0, [fp, #-0x18]
    // 0x12b3064: LoadField: r3 = r1->field_f
    //     0x12b3064: ldur            w3, [x1, #0xf]
    // 0x12b3068: DecompressPointer r3
    //     0x12b3068: add             x3, x3, HEAP, lsl #32
    // 0x12b306c: StoreField: r2->field_13 = r3
    //     0x12b306c: stur            w3, [x2, #0x13]
    // 0x12b3070: LoadField: r3 = r1->field_13
    //     0x12b3070: ldur            w3, [x1, #0x13]
    // 0x12b3074: DecompressPointer r3
    //     0x12b3074: add             x3, x3, HEAP, lsl #32
    // 0x12b3078: ArrayStore: r2[0] = r3  ; List_4
    //     0x12b3078: stur            w3, [x2, #0x17]
    // 0x12b307c: LoadField: r1 = r0->field_b
    //     0x12b307c: ldur            w1, [x0, #0xb]
    // 0x12b3080: DecompressPointer r1
    //     0x12b3080: add             x1, x1, HEAP, lsl #32
    // 0x12b3084: tbnz            w1, #4, #0x12b309c
    // 0x12b3088: LoadField: r1 = r0->field_7
    //     0x12b3088: ldur            w1, [x0, #7]
    // 0x12b308c: DecompressPointer r1
    //     0x12b308c: add             x1, x1, HEAP, lsl #32
    // 0x12b3090: LoadField: r0 = r1->field_f
    //     0x12b3090: ldur            w0, [x1, #0xf]
    // 0x12b3094: DecompressPointer r0
    //     0x12b3094: add             x0, x0, HEAP, lsl #32
    // 0x12b3098: b               #0x12b30a4
    // 0x12b309c: r0 = Instance_Color
    //     0x12b309c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x12b30a0: ldr             x0, [x0, #0x698]
    // 0x12b30a4: stur            x0, [fp, #-8]
    // 0x12b30a8: r1 = Function '<anonymous closure>':.
    //     0x12b30a8: add             x1, PP, #0xa6, lsl #12  ; [pp+0xa6418] AnonymousClosure: (0x12b30f8), in [package:yi_shan/features/phone/presentation/screens/shopping/shopping_rank_screen.dart] _ShoppingRankScreenState::_showRankHelp (0x12b2d70)
    //     0x12b30ac: ldr             x1, [x1, #0x418]
    // 0x12b30b0: r0 = AllocateClosure()
    //     0x12b30b0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12b30b4: r16 = <void?>
    //     0x12b30b4: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x12b30b8: ldur            lr, [fp, #-8]
    // 0x12b30bc: stp             lr, x16, [SP, #0x18]
    // 0x12b30c0: ldur            x16, [fp, #-0x10]
    // 0x12b30c4: stp             x16, x0, [SP, #8]
    // 0x12b30c8: r16 = Instance_RoundedRectangleBorder
    //     0x12b30c8: add             x16, PP, #0x13, lsl #12  ; [pp+0x13580] Obj!RoundedRectangleBorder@15349c1
    //     0x12b30cc: ldr             x16, [x16, #0x580]
    // 0x12b30d0: str             x16, [SP]
    // 0x12b30d4: r4 = const [0x1, 0x4, 0x4, 0x3, shape, 0x3, null]
    //     0x12b30d4: add             x4, PP, #0x13, lsl #12  ; [pp+0x13588] List(7) [0x1, 0x4, 0x4, 0x3, "shape", 0x3, Null]
    //     0x12b30d8: ldr             x4, [x4, #0x588]
    // 0x12b30dc: r0 = showModalBottomSheet()
    //     0x12b30dc: bl              #0xaf1bcc  ; [package:flutter/src/material/bottom_sheet.dart] ::showModalBottomSheet
    // 0x12b30e0: r0 = Null
    //     0x12b30e0: mov             x0, NULL
    // 0x12b30e4: LeaveFrame
    //     0x12b30e4: mov             SP, fp
    //     0x12b30e8: ldp             fp, lr, [SP], #0x10
    // 0x12b30ec: ret
    //     0x12b30ec: ret             
    // 0x12b30f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12b30f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12b30f4: b               #0x12b2d98
  }
  [closure] SafeArea <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x12b30f8, size: 0x424
    // 0x12b30f8: EnterFrame
    //     0x12b30f8: stp             fp, lr, [SP, #-0x10]!
    //     0x12b30fc: mov             fp, SP
    // 0x12b3100: AllocStack(0x38)
    //     0x12b3100: sub             SP, SP, #0x38
    // 0x12b3104: SetupParameters([dynamic _ /* r0 */])
    //     0x12b3104: ldr             x0, [fp, #0x18]
    //     0x12b3108: ldur            w1, [x0, #0x17]
    //     0x12b310c: add             x1, x1, HEAP, lsl #32
    //     0x12b3110: stur            x1, [fp, #-0x18]
    // 0x12b3114: CheckStackOverflow
    //     0x12b3114: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12b3118: cmp             SP, x16
    //     0x12b311c: b.ls            #0x12b350c
    // 0x12b3120: LoadField: r0 = r1->field_13
    //     0x12b3120: ldur            w0, [x1, #0x13]
    // 0x12b3124: DecompressPointer r0
    //     0x12b3124: add             x0, x0, HEAP, lsl #32
    // 0x12b3128: stur            x0, [fp, #-0x10]
    // 0x12b312c: LoadField: r2 = r1->field_f
    //     0x12b312c: ldur            w2, [x1, #0xf]
    // 0x12b3130: DecompressPointer r2
    //     0x12b3130: add             x2, x2, HEAP, lsl #32
    // 0x12b3134: LoadField: r3 = r2->field_7
    //     0x12b3134: ldur            w3, [x2, #7]
    // 0x12b3138: DecompressPointer r3
    //     0x12b3138: add             x3, x3, HEAP, lsl #32
    // 0x12b313c: LoadField: r2 = r3->field_1f
    //     0x12b313c: ldur            w2, [x3, #0x1f]
    // 0x12b3140: DecompressPointer r2
    //     0x12b3140: add             x2, x2, HEAP, lsl #32
    // 0x12b3144: stur            x2, [fp, #-8]
    // 0x12b3148: r0 = TextStyle()
    //     0x12b3148: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x12b314c: mov             x1, x0
    // 0x12b3150: r0 = true
    //     0x12b3150: add             x0, NULL, #0x20  ; true
    // 0x12b3154: stur            x1, [fp, #-0x20]
    // 0x12b3158: StoreField: r1->field_7 = r0
    //     0x12b3158: stur            w0, [x1, #7]
    // 0x12b315c: ldur            x2, [fp, #-8]
    // 0x12b3160: StoreField: r1->field_b = r2
    //     0x12b3160: stur            w2, [x1, #0xb]
    // 0x12b3164: r3 = 16.000000
    //     0x12b3164: add             x3, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x12b3168: ldr             x3, [x3, #0x2c8]
    // 0x12b316c: StoreField: r1->field_1f = r3
    //     0x12b316c: stur            w3, [x1, #0x1f]
    // 0x12b3170: r3 = Instance_FontWeight
    //     0x12b3170: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2a370] Obj!FontWeight@1536861
    //     0x12b3174: ldr             x3, [x3, #0x370]
    // 0x12b3178: StoreField: r1->field_23 = r3
    //     0x12b3178: stur            w3, [x1, #0x23]
    // 0x12b317c: r0 = Text()
    //     0x12b317c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x12b3180: mov             x3, x0
    // 0x12b3184: ldur            x0, [fp, #-0x10]
    // 0x12b3188: stur            x3, [fp, #-0x28]
    // 0x12b318c: StoreField: r3->field_b = r0
    //     0x12b318c: stur            w0, [x3, #0xb]
    // 0x12b3190: ldur            x0, [fp, #-0x20]
    // 0x12b3194: StoreField: r3->field_13 = r0
    //     0x12b3194: stur            w0, [x3, #0x13]
    // 0x12b3198: r1 = Null
    //     0x12b3198: mov             x1, NULL
    // 0x12b319c: r2 = 4
    //     0x12b319c: movz            x2, #0x4
    // 0x12b31a0: r0 = AllocateArray()
    //     0x12b31a0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12b31a4: mov             x2, x0
    // 0x12b31a8: ldur            x0, [fp, #-0x28]
    // 0x12b31ac: stur            x2, [fp, #-0x10]
    // 0x12b31b0: StoreField: r2->field_f = r0
    //     0x12b31b0: stur            w0, [x2, #0xf]
    // 0x12b31b4: r16 = Instance_SizedBox
    //     0x12b31b4: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x12b31b8: ldr             x16, [x16, #0x450]
    // 0x12b31bc: StoreField: r2->field_13 = r16
    //     0x12b31bc: stur            w16, [x2, #0x13]
    // 0x12b31c0: r1 = <Widget>
    //     0x12b31c0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x12b31c4: ldr             x1, [x1, #0x640]
    // 0x12b31c8: r0 = AllocateGrowableArray()
    //     0x12b31c8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x12b31cc: mov             x2, x0
    // 0x12b31d0: ldur            x0, [fp, #-0x10]
    // 0x12b31d4: stur            x2, [fp, #-0x20]
    // 0x12b31d8: StoreField: r2->field_f = r0
    //     0x12b31d8: stur            w0, [x2, #0xf]
    // 0x12b31dc: r0 = 4
    //     0x12b31dc: movz            x0, #0x4
    // 0x12b31e0: StoreField: r2->field_b = r0
    //     0x12b31e0: stur            w0, [x2, #0xb]
    // 0x12b31e4: ldur            x0, [fp, #-0x18]
    // 0x12b31e8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x12b31e8: ldur            w1, [x0, #0x17]
    // 0x12b31ec: DecompressPointer r1
    //     0x12b31ec: add             x1, x1, HEAP, lsl #32
    // 0x12b31f0: r0 = LoadClassIdInstr(r1)
    //     0x12b31f0: ldur            x0, [x1, #-1]
    //     0x12b31f4: ubfx            x0, x0, #0xc, #0x14
    // 0x12b31f8: r0 = GDT[cid_x0 + 0x16864]()
    //     0x12b31f8: movz            x17, #0x6864
    //     0x12b31fc: movk            x17, #0x1, lsl #16
    //     0x12b3200: add             lr, x0, x17
    //     0x12b3204: ldr             lr, [x21, lr, lsl #3]
    //     0x12b3208: blr             lr
    // 0x12b320c: mov             x2, x0
    // 0x12b3210: stur            x2, [fp, #-0x10]
    // 0x12b3214: ldur            x3, [fp, #-0x20]
    // 0x12b3218: ldur            x4, [fp, #-8]
    // 0x12b321c: CheckStackOverflow
    //     0x12b321c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12b3220: cmp             SP, x16
    //     0x12b3224: b.ls            #0x12b3514
    // 0x12b3228: r0 = LoadClassIdInstr(r2)
    //     0x12b3228: ldur            x0, [x2, #-1]
    //     0x12b322c: ubfx            x0, x0, #0xc, #0x14
    // 0x12b3230: mov             x1, x2
    // 0x12b3234: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x12b3234: movz            x17, #0xed8e
    //     0x12b3238: movk            x17, #0x1, lsl #16
    //     0x12b323c: add             lr, x0, x17
    //     0x12b3240: ldr             lr, [x21, lr, lsl #3]
    //     0x12b3244: blr             lr
    // 0x12b3248: tbnz            w0, #4, #0x12b3450
    // 0x12b324c: ldur            x2, [fp, #-0x10]
    // 0x12b3250: ldur            x4, [fp, #-8]
    // 0x12b3254: ldur            x3, [fp, #-0x20]
    // 0x12b3258: r0 = LoadClassIdInstr(r2)
    //     0x12b3258: ldur            x0, [x2, #-1]
    //     0x12b325c: ubfx            x0, x0, #0xc, #0x14
    // 0x12b3260: mov             x1, x2
    // 0x12b3264: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x12b3264: movz            x17, #0xea8e
    //     0x12b3268: movk            x17, #0x1, lsl #16
    //     0x12b326c: add             lr, x0, x17
    //     0x12b3270: ldr             lr, [x21, lr, lsl #3]
    //     0x12b3274: blr             lr
    // 0x12b3278: stur            x0, [fp, #-0x18]
    // 0x12b327c: r0 = TextStyle()
    //     0x12b327c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x12b3280: mov             x1, x0
    // 0x12b3284: r0 = true
    //     0x12b3284: add             x0, NULL, #0x20  ; true
    // 0x12b3288: stur            x1, [fp, #-0x28]
    // 0x12b328c: StoreField: r1->field_7 = r0
    //     0x12b328c: stur            w0, [x1, #7]
    // 0x12b3290: ldur            x2, [fp, #-8]
    // 0x12b3294: StoreField: r1->field_b = r2
    //     0x12b3294: stur            w2, [x1, #0xb]
    // 0x12b3298: r3 = 13.000000
    //     0x12b3298: add             x3, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x12b329c: ldr             x3, [x3, #0x5c8]
    // 0x12b32a0: StoreField: r1->field_1f = r3
    //     0x12b32a0: stur            w3, [x1, #0x1f]
    // 0x12b32a4: r4 = 1.500000
    //     0x12b32a4: add             x4, PP, #0x18, lsl #12  ; [pp+0x187b8] 1.5
    //     0x12b32a8: ldr             x4, [x4, #0x7b8]
    // 0x12b32ac: StoreField: r1->field_37 = r4
    //     0x12b32ac: stur            w4, [x1, #0x37]
    // 0x12b32b0: r0 = Text()
    //     0x12b32b0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x12b32b4: mov             x2, x0
    // 0x12b32b8: ldur            x0, [fp, #-0x18]
    // 0x12b32bc: stur            x2, [fp, #-0x30]
    // 0x12b32c0: StoreField: r2->field_b = r0
    //     0x12b32c0: stur            w0, [x2, #0xb]
    // 0x12b32c4: ldur            x0, [fp, #-0x28]
    // 0x12b32c8: StoreField: r2->field_13 = r0
    //     0x12b32c8: stur            w0, [x2, #0x13]
    // 0x12b32cc: r1 = <FlexParentData>
    //     0x12b32cc: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x12b32d0: ldr             x1, [x1, #0xbe0]
    // 0x12b32d4: r0 = Expanded()
    //     0x12b32d4: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x12b32d8: mov             x3, x0
    // 0x12b32dc: r0 = 1
    //     0x12b32dc: movz            x0, #0x1
    // 0x12b32e0: stur            x3, [fp, #-0x18]
    // 0x12b32e4: StoreField: r3->field_13 = r0
    //     0x12b32e4: stur            x0, [x3, #0x13]
    // 0x12b32e8: r4 = Instance_FlexFit
    //     0x12b32e8: add             x4, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x12b32ec: ldr             x4, [x4, #0x2b0]
    // 0x12b32f0: StoreField: r3->field_1b = r4
    //     0x12b32f0: stur            w4, [x3, #0x1b]
    // 0x12b32f4: ldur            x1, [fp, #-0x30]
    // 0x12b32f8: StoreField: r3->field_b = r1
    //     0x12b32f8: stur            w1, [x3, #0xb]
    // 0x12b32fc: r1 = Null
    //     0x12b32fc: mov             x1, NULL
    // 0x12b3300: r2 = 6
    //     0x12b3300: movz            x2, #0x6
    // 0x12b3304: r0 = AllocateArray()
    //     0x12b3304: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12b3308: stur            x0, [fp, #-0x28]
    // 0x12b330c: r16 = Instance_Padding
    //     0x12b330c: add             x16, PP, #0xa6, lsl #12  ; [pp+0xa6420] Obj!Padding@158b1f1
    //     0x12b3310: ldr             x16, [x16, #0x420]
    // 0x12b3314: StoreField: r0->field_f = r16
    //     0x12b3314: stur            w16, [x0, #0xf]
    // 0x12b3318: r16 = Instance_SizedBox
    //     0x12b3318: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b210] Obj!SizedBox@1588931
    //     0x12b331c: ldr             x16, [x16, #0x210]
    // 0x12b3320: StoreField: r0->field_13 = r16
    //     0x12b3320: stur            w16, [x0, #0x13]
    // 0x12b3324: ldur            x1, [fp, #-0x18]
    // 0x12b3328: ArrayStore: r0[0] = r1  ; List_4
    //     0x12b3328: stur            w1, [x0, #0x17]
    // 0x12b332c: r1 = <Widget>
    //     0x12b332c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x12b3330: ldr             x1, [x1, #0x640]
    // 0x12b3334: r0 = AllocateGrowableArray()
    //     0x12b3334: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x12b3338: mov             x1, x0
    // 0x12b333c: ldur            x0, [fp, #-0x28]
    // 0x12b3340: stur            x1, [fp, #-0x18]
    // 0x12b3344: StoreField: r1->field_f = r0
    //     0x12b3344: stur            w0, [x1, #0xf]
    // 0x12b3348: r0 = 6
    //     0x12b3348: movz            x0, #0x6
    // 0x12b334c: StoreField: r1->field_b = r0
    //     0x12b334c: stur            w0, [x1, #0xb]
    // 0x12b3350: r0 = Row()
    //     0x12b3350: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x12b3354: mov             x1, x0
    // 0x12b3358: r0 = Instance_Axis
    //     0x12b3358: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x12b335c: stur            x1, [fp, #-0x28]
    // 0x12b3360: StoreField: r1->field_f = r0
    //     0x12b3360: stur            w0, [x1, #0xf]
    // 0x12b3364: r2 = Instance_MainAxisAlignment
    //     0x12b3364: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x12b3368: ldr             x2, [x2, #0x648]
    // 0x12b336c: StoreField: r1->field_13 = r2
    //     0x12b336c: stur            w2, [x1, #0x13]
    // 0x12b3370: r3 = Instance_MainAxisSize
    //     0x12b3370: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x12b3374: ldr             x3, [x3, #0x298]
    // 0x12b3378: ArrayStore: r1[0] = r3  ; List_4
    //     0x12b3378: stur            w3, [x1, #0x17]
    // 0x12b337c: r4 = Instance_CrossAxisAlignment
    //     0x12b337c: add             x4, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x12b3380: ldr             x4, [x4, #0x300]
    // 0x12b3384: StoreField: r1->field_1b = r4
    //     0x12b3384: stur            w4, [x1, #0x1b]
    // 0x12b3388: r5 = Instance_VerticalDirection
    //     0x12b3388: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x12b338c: ldr             x5, [x5, #0x660]
    // 0x12b3390: StoreField: r1->field_23 = r5
    //     0x12b3390: stur            w5, [x1, #0x23]
    // 0x12b3394: r6 = Instance_Clip
    //     0x12b3394: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x12b3398: ldr             x6, [x6, #0x660]
    // 0x12b339c: StoreField: r1->field_2b = r6
    //     0x12b339c: stur            w6, [x1, #0x2b]
    // 0x12b33a0: StoreField: r1->field_2f = rZR
    //     0x12b33a0: stur            xzr, [x1, #0x2f]
    // 0x12b33a4: ldur            x7, [fp, #-0x18]
    // 0x12b33a8: StoreField: r1->field_b = r7
    //     0x12b33a8: stur            w7, [x1, #0xb]
    // 0x12b33ac: r0 = Padding()
    //     0x12b33ac: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x12b33b0: mov             x2, x0
    // 0x12b33b4: r0 = Instance_EdgeInsets
    //     0x12b33b4: add             x0, PP, #0x4c, lsl #12  ; [pp+0x4ca50] Obj!EdgeInsets@152a7a1
    //     0x12b33b8: ldr             x0, [x0, #0xa50]
    // 0x12b33bc: stur            x2, [fp, #-0x18]
    // 0x12b33c0: StoreField: r2->field_f = r0
    //     0x12b33c0: stur            w0, [x2, #0xf]
    // 0x12b33c4: ldur            x1, [fp, #-0x28]
    // 0x12b33c8: StoreField: r2->field_b = r1
    //     0x12b33c8: stur            w1, [x2, #0xb]
    // 0x12b33cc: ldur            x3, [fp, #-0x20]
    // 0x12b33d0: LoadField: r1 = r3->field_b
    //     0x12b33d0: ldur            w1, [x3, #0xb]
    // 0x12b33d4: LoadField: r4 = r3->field_f
    //     0x12b33d4: ldur            w4, [x3, #0xf]
    // 0x12b33d8: DecompressPointer r4
    //     0x12b33d8: add             x4, x4, HEAP, lsl #32
    // 0x12b33dc: LoadField: r5 = r4->field_b
    //     0x12b33dc: ldur            w5, [x4, #0xb]
    // 0x12b33e0: r4 = LoadInt32Instr(r1)
    //     0x12b33e0: sbfx            x4, x1, #1, #0x1f
    // 0x12b33e4: stur            x4, [fp, #-0x38]
    // 0x12b33e8: r1 = LoadInt32Instr(r5)
    //     0x12b33e8: sbfx            x1, x5, #1, #0x1f
    // 0x12b33ec: cmp             x4, x1
    // 0x12b33f0: b.ne            #0x12b33fc
    // 0x12b33f4: mov             x1, x3
    // 0x12b33f8: r0 = _growToNextCapacity()
    //     0x12b33f8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x12b33fc: ldur            x2, [fp, #-0x20]
    // 0x12b3400: ldur            x3, [fp, #-0x38]
    // 0x12b3404: add             x0, x3, #1
    // 0x12b3408: lsl             x1, x0, #1
    // 0x12b340c: StoreField: r2->field_b = r1
    //     0x12b340c: stur            w1, [x2, #0xb]
    // 0x12b3410: LoadField: r1 = r2->field_f
    //     0x12b3410: ldur            w1, [x2, #0xf]
    // 0x12b3414: DecompressPointer r1
    //     0x12b3414: add             x1, x1, HEAP, lsl #32
    // 0x12b3418: ldur            x0, [fp, #-0x18]
    // 0x12b341c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x12b341c: add             x25, x1, x3, lsl #2
    //     0x12b3420: add             x25, x25, #0xf
    //     0x12b3424: str             w0, [x25]
    //     0x12b3428: tbz             w0, #0, #0x12b3444
    //     0x12b342c: ldurb           w16, [x1, #-1]
    //     0x12b3430: ldurb           w17, [x0, #-1]
    //     0x12b3434: and             x16, x17, x16, lsr #2
    //     0x12b3438: tst             x16, HEAP, lsr #32
    //     0x12b343c: b.eq            #0x12b3444
    //     0x12b3440: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x12b3444: mov             x3, x2
    // 0x12b3448: ldur            x2, [fp, #-0x10]
    // 0x12b344c: b               #0x12b3218
    // 0x12b3450: ldur            x2, [fp, #-0x20]
    // 0x12b3454: r0 = Column()
    //     0x12b3454: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x12b3458: mov             x1, x0
    // 0x12b345c: r0 = Instance_Axis
    //     0x12b345c: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x12b3460: stur            x1, [fp, #-8]
    // 0x12b3464: StoreField: r1->field_f = r0
    //     0x12b3464: stur            w0, [x1, #0xf]
    // 0x12b3468: r0 = Instance_MainAxisAlignment
    //     0x12b3468: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x12b346c: ldr             x0, [x0, #0x648]
    // 0x12b3470: StoreField: r1->field_13 = r0
    //     0x12b3470: stur            w0, [x1, #0x13]
    // 0x12b3474: r0 = Instance_MainAxisSize
    //     0x12b3474: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x12b3478: ldr             x0, [x0, #0x650]
    // 0x12b347c: ArrayStore: r1[0] = r0  ; List_4
    //     0x12b347c: stur            w0, [x1, #0x17]
    // 0x12b3480: r0 = Instance_CrossAxisAlignment
    //     0x12b3480: add             x0, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x12b3484: ldr             x0, [x0, #0x300]
    // 0x12b3488: StoreField: r1->field_1b = r0
    //     0x12b3488: stur            w0, [x1, #0x1b]
    // 0x12b348c: r0 = Instance_VerticalDirection
    //     0x12b348c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x12b3490: ldr             x0, [x0, #0x660]
    // 0x12b3494: StoreField: r1->field_23 = r0
    //     0x12b3494: stur            w0, [x1, #0x23]
    // 0x12b3498: r0 = Instance_Clip
    //     0x12b3498: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x12b349c: ldr             x0, [x0, #0x660]
    // 0x12b34a0: StoreField: r1->field_2b = r0
    //     0x12b34a0: stur            w0, [x1, #0x2b]
    // 0x12b34a4: StoreField: r1->field_2f = rZR
    //     0x12b34a4: stur            xzr, [x1, #0x2f]
    // 0x12b34a8: ldur            x0, [fp, #-0x20]
    // 0x12b34ac: StoreField: r1->field_b = r0
    //     0x12b34ac: stur            w0, [x1, #0xb]
    // 0x12b34b0: r0 = Padding()
    //     0x12b34b0: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x12b34b4: mov             x1, x0
    // 0x12b34b8: r0 = Instance_EdgeInsets
    //     0x12b34b8: add             x0, PP, #0xa6, lsl #12  ; [pp+0xa6428] Obj!EdgeInsets@152e341
    //     0x12b34bc: ldr             x0, [x0, #0x428]
    // 0x12b34c0: stur            x1, [fp, #-0x10]
    // 0x12b34c4: StoreField: r1->field_f = r0
    //     0x12b34c4: stur            w0, [x1, #0xf]
    // 0x12b34c8: ldur            x0, [fp, #-8]
    // 0x12b34cc: StoreField: r1->field_b = r0
    //     0x12b34cc: stur            w0, [x1, #0xb]
    // 0x12b34d0: r0 = SafeArea()
    //     0x12b34d0: bl              #0xa96564  ; AllocateSafeAreaStub -> SafeArea (size=0x28)
    // 0x12b34d4: r1 = true
    //     0x12b34d4: add             x1, NULL, #0x20  ; true
    // 0x12b34d8: StoreField: r0->field_b = r1
    //     0x12b34d8: stur            w1, [x0, #0xb]
    // 0x12b34dc: StoreField: r0->field_f = r1
    //     0x12b34dc: stur            w1, [x0, #0xf]
    // 0x12b34e0: StoreField: r0->field_13 = r1
    //     0x12b34e0: stur            w1, [x0, #0x13]
    // 0x12b34e4: ArrayStore: r0[0] = r1  ; List_4
    //     0x12b34e4: stur            w1, [x0, #0x17]
    // 0x12b34e8: r1 = Instance_EdgeInsets
    //     0x12b34e8: ldr             x1, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0x12b34ec: StoreField: r0->field_1b = r1
    //     0x12b34ec: stur            w1, [x0, #0x1b]
    // 0x12b34f0: r1 = false
    //     0x12b34f0: add             x1, NULL, #0x30  ; false
    // 0x12b34f4: StoreField: r0->field_1f = r1
    //     0x12b34f4: stur            w1, [x0, #0x1f]
    // 0x12b34f8: ldur            x1, [fp, #-0x10]
    // 0x12b34fc: StoreField: r0->field_23 = r1
    //     0x12b34fc: stur            w1, [x0, #0x23]
    // 0x12b3500: LeaveFrame
    //     0x12b3500: mov             SP, fp
    //     0x12b3504: ldp             fp, lr, [SP], #0x10
    // 0x12b3508: ret
    //     0x12b3508: ret             
    // 0x12b350c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12b350c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12b3510: b               #0x12b3120
    // 0x12b3514: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12b3514: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12b3518: b               #0x12b3228
  }
  [closure] void <anonymous closure>(dynamic, int) {
    // ** addr: 0x12b351c, size: 0x84
    // 0x12b351c: EnterFrame
    //     0x12b351c: stp             fp, lr, [SP, #-0x10]!
    //     0x12b3520: mov             fp, SP
    // 0x12b3524: AllocStack(0x10)
    //     0x12b3524: sub             SP, SP, #0x10
    // 0x12b3528: SetupParameters([dynamic _ /* r0 */])
    //     0x12b3528: ldr             x0, [fp, #0x18]
    //     0x12b352c: ldur            w1, [x0, #0x17]
    //     0x12b3530: add             x1, x1, HEAP, lsl #32
    //     0x12b3534: stur            x1, [fp, #-8]
    // 0x12b3538: CheckStackOverflow
    //     0x12b3538: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12b353c: cmp             SP, x16
    //     0x12b3540: b.ls            #0x12b3598
    // 0x12b3544: r1 = 1
    //     0x12b3544: movz            x1, #0x1
    // 0x12b3548: r0 = AllocateContext()
    //     0x12b3548: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x12b354c: mov             x1, x0
    // 0x12b3550: ldur            x0, [fp, #-8]
    // 0x12b3554: StoreField: r1->field_b = r0
    //     0x12b3554: stur            w0, [x1, #0xb]
    // 0x12b3558: ldr             x2, [fp, #0x10]
    // 0x12b355c: StoreField: r1->field_f = r2
    //     0x12b355c: stur            w2, [x1, #0xf]
    // 0x12b3560: LoadField: r3 = r0->field_f
    //     0x12b3560: ldur            w3, [x0, #0xf]
    // 0x12b3564: DecompressPointer r3
    //     0x12b3564: add             x3, x3, HEAP, lsl #32
    // 0x12b3568: mov             x2, x1
    // 0x12b356c: stur            x3, [fp, #-0x10]
    // 0x12b3570: r1 = Function '<anonymous closure>':.
    //     0x12b3570: add             x1, PP, #0xa6, lsl #12  ; [pp+0xa6430] AnonymousClosure: (0x10555b0), in [package:yi_shan/features/phone/presentation/widgets/theme_static_header.dart] _ThemeStaticFirstPageHeaderState::initState (0x105aa54)
    //     0x12b3574: ldr             x1, [x1, #0x430]
    // 0x12b3578: r0 = AllocateClosure()
    //     0x12b3578: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12b357c: ldur            x1, [fp, #-0x10]
    // 0x12b3580: mov             x2, x0
    // 0x12b3584: r0 = setState()
    //     0x12b3584: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x12b3588: r0 = Null
    //     0x12b3588: mov             x0, NULL
    // 0x12b358c: LeaveFrame
    //     0x12b358c: mov             SP, fp
    //     0x12b3590: ldp             fp, lr, [SP], #0x10
    // 0x12b3594: ret
    //     0x12b3594: ret             
    // 0x12b3598: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12b3598: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12b359c: b               #0x12b3544
  }
}
