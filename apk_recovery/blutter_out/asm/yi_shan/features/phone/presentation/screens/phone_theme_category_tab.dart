// lib: , url: package:yi_shan/features/phone/presentation/screens/phone_theme_category_tab.dart

// class id: 1051582, size: 0x8
class :: {
}

// class id: 7616, size: 0x14, field offset: 0xc
//   const constructor, 
class _TagCard extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x172ef38, size: 0x4c8
    // 0x172ef38: EnterFrame
    //     0x172ef38: stp             fp, lr, [SP, #-0x10]!
    //     0x172ef3c: mov             fp, SP
    // 0x172ef40: AllocStack(0x60)
    //     0x172ef40: sub             SP, SP, #0x60
    // 0x172ef44: SetupParameters(_TagCard this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x172ef44: mov             x0, x1
    //     0x172ef48: stur            x1, [fp, #-8]
    //     0x172ef4c: mov             x1, x2
    // 0x172ef50: CheckStackOverflow
    //     0x172ef50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x172ef54: cmp             SP, x16
    //     0x172ef58: b.ls            #0x172f3f8
    // 0x172ef5c: r0 = of()
    //     0x172ef5c: bl              #0xf3eed4  ; [package:yi_shan/features/mini_app/presentation/mini_app_theme.dart] MiniAppColors::of
    // 0x172ef60: stur            x0, [fp, #-0x10]
    // 0x172ef64: r1 = 1
    //     0x172ef64: movz            x1, #0x1
    // 0x172ef68: r0 = AllocateContext()
    //     0x172ef68: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x172ef6c: mov             x2, x0
    // 0x172ef70: ldur            x0, [fp, #-0x10]
    // 0x172ef74: stur            x2, [fp, #-0x28]
    // 0x172ef78: StoreField: r2->field_f = r0
    //     0x172ef78: stur            w0, [x2, #0xf]
    // 0x172ef7c: ldur            x3, [fp, #-8]
    // 0x172ef80: LoadField: r4 = r3->field_b
    //     0x172ef80: ldur            w4, [x3, #0xb]
    // 0x172ef84: DecompressPointer r4
    //     0x172ef84: add             x4, x4, HEAP, lsl #32
    // 0x172ef88: stur            x4, [fp, #-0x20]
    // 0x172ef8c: LoadField: r5 = r4->field_13
    //     0x172ef8c: ldur            w5, [x4, #0x13]
    // 0x172ef90: DecompressPointer r5
    //     0x172ef90: add             x5, x5, HEAP, lsl #32
    // 0x172ef94: stur            x5, [fp, #-0x18]
    // 0x172ef98: cmp             w5, NULL
    // 0x172ef9c: b.eq            #0x172efb8
    // 0x172efa0: mov             x1, x5
    // 0x172efa4: r0 = trim()
    //     0x172efa4: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x172efa8: LoadField: r1 = r0->field_7
    //     0x172efa8: ldur            w1, [x0, #7]
    // 0x172efac: cbz             w1, #0x172efb8
    // 0x172efb0: ldur            x2, [fp, #-0x18]
    // 0x172efb4: b               #0x172efbc
    // 0x172efb8: r2 = Null
    //     0x172efb8: mov             x2, NULL
    // 0x172efbc: ldur            x0, [fp, #-8]
    // 0x172efc0: stur            x2, [fp, #-0x30]
    // 0x172efc4: LoadField: r1 = r0->field_f
    //     0x172efc4: ldur            w1, [x0, #0xf]
    // 0x172efc8: DecompressPointer r1
    //     0x172efc8: add             x1, x1, HEAP, lsl #32
    // 0x172efcc: stur            x1, [fp, #-0x18]
    // 0x172efd0: r0 = Radius()
    //     0x172efd0: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x172efd4: d0 = 12.000000
    //     0x172efd4: fmov            d0, #12.00000000
    // 0x172efd8: stur            x0, [fp, #-8]
    // 0x172efdc: StoreField: r0->field_7 = d0
    //     0x172efdc: stur            d0, [x0, #7]
    // 0x172efe0: StoreField: r0->field_f = d0
    //     0x172efe0: stur            d0, [x0, #0xf]
    // 0x172efe4: r0 = BorderRadius()
    //     0x172efe4: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x172efe8: mov             x1, x0
    // 0x172efec: ldur            x0, [fp, #-8]
    // 0x172eff0: stur            x1, [fp, #-0x38]
    // 0x172eff4: StoreField: r1->field_7 = r0
    //     0x172eff4: stur            w0, [x1, #7]
    // 0x172eff8: StoreField: r1->field_b = r0
    //     0x172eff8: stur            w0, [x1, #0xb]
    // 0x172effc: StoreField: r1->field_f = r0
    //     0x172effc: stur            w0, [x1, #0xf]
    // 0x172f000: StoreField: r1->field_13 = r0
    //     0x172f000: stur            w0, [x1, #0x13]
    // 0x172f004: ldur            x2, [fp, #-0x30]
    // 0x172f008: cmp             w2, NULL
    // 0x172f00c: b.eq            #0x172f070
    // 0x172f010: r0 = CachedNetworkImage()
    //     0x172f010: bl              #0x107e64c  ; AllocateCachedNetworkImageStub -> CachedNetworkImage (size=0x68)
    // 0x172f014: ldur            x2, [fp, #-0x28]
    // 0x172f018: r1 = Function '<anonymous closure>':.
    //     0x172f018: add             x1, PP, #0x76, lsl #12  ; [pp+0x760d8] AnonymousClosure: (0x172ee20), in [package:yi_shan/features/phone/presentation/widgets/phone_theme_store_cards.dart] ThemeStoreCard::build (0x177d1d4)
    //     0x172f01c: ldr             x1, [x1, #0xd8]
    // 0x172f020: stur            x0, [fp, #-8]
    // 0x172f024: r0 = AllocateClosure()
    //     0x172f024: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x172f028: ldur            x2, [fp, #-0x28]
    // 0x172f02c: r1 = Function '<anonymous closure>':.
    //     0x172f02c: add             x1, PP, #0x76, lsl #12  ; [pp+0x760e0] AnonymousClosure: (0x172edb4), in [package:yi_shan/features/phone/presentation/widgets/phone_theme_store_cards.dart] ThemeStoreCard::build (0x177d1d4)
    //     0x172f030: ldr             x1, [x1, #0xe0]
    // 0x172f034: stur            x0, [fp, #-0x28]
    // 0x172f038: r0 = AllocateClosure()
    //     0x172f038: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x172f03c: r16 = Instance_BoxFit
    //     0x172f03c: add             x16, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x172f040: ldr             x16, [x16, #0xaf0]
    // 0x172f044: r30 = 1200
    //     0x172f044: movz            lr, #0x4b0
    // 0x172f048: stp             lr, x16, [SP, #0x10]
    // 0x172f04c: ldur            x16, [fp, #-0x28]
    // 0x172f050: stp             x0, x16, [SP]
    // 0x172f054: ldur            x1, [fp, #-8]
    // 0x172f058: ldur            x2, [fp, #-0x30]
    // 0x172f05c: r4 = const [0, 0x6, 0x4, 0x2, errorWidget, 0x5, fit, 0x2, memCacheWidth, 0x3, placeholder, 0x4, null]
    //     0x172f05c: add             x4, PP, #0x4c, lsl #12  ; [pp+0x4c828] List(13) [0, 0x6, 0x4, 0x2, "errorWidget", 0x5, "fit", 0x2, "memCacheWidth", 0x3, "placeholder", 0x4, Null]
    //     0x172f060: ldr             x4, [x4, #0x828]
    // 0x172f064: r0 = CachedNetworkImage()
    //     0x172f064: bl              #0x107dea4  ; [package:cached_network_image/src/cached_image_widget.dart] CachedNetworkImage::CachedNetworkImage
    // 0x172f068: ldur            x1, [fp, #-8]
    // 0x172f06c: b               #0x172f0b8
    // 0x172f070: ldur            x0, [fp, #-0x10]
    // 0x172f074: LoadField: r1 = r0->field_b
    //     0x172f074: ldur            w1, [x0, #0xb]
    // 0x172f078: DecompressPointer r1
    //     0x172f078: add             x1, x1, HEAP, lsl #32
    // 0x172f07c: tbnz            w1, #4, #0x172f094
    // 0x172f080: LoadField: r1 = r0->field_7
    //     0x172f080: ldur            w1, [x0, #7]
    // 0x172f084: DecompressPointer r1
    //     0x172f084: add             x1, x1, HEAP, lsl #32
    // 0x172f088: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x172f088: ldur            w0, [x1, #0x17]
    // 0x172f08c: DecompressPointer r0
    //     0x172f08c: add             x0, x0, HEAP, lsl #32
    // 0x172f090: b               #0x172f09c
    // 0x172f094: r0 = Instance_Color
    //     0x172f094: add             x0, PP, #0x57, lsl #12  ; [pp+0x570e0] Obj!Color@15454c1
    //     0x172f098: ldr             x0, [x0, #0xe0]
    // 0x172f09c: stur            x0, [fp, #-8]
    // 0x172f0a0: r0 = ColoredBox()
    //     0x172f0a0: bl              #0xb886f4  ; AllocateColoredBoxStub -> ColoredBox (size=0x18)
    // 0x172f0a4: mov             x1, x0
    // 0x172f0a8: ldur            x0, [fp, #-8]
    // 0x172f0ac: StoreField: r1->field_f = r0
    //     0x172f0ac: stur            w0, [x1, #0xf]
    // 0x172f0b0: r0 = true
    //     0x172f0b0: add             x0, NULL, #0x20  ; true
    // 0x172f0b4: StoreField: r1->field_13 = r0
    //     0x172f0b4: stur            w0, [x1, #0x13]
    // 0x172f0b8: ldur            x0, [fp, #-0x20]
    // 0x172f0bc: stur            x1, [fp, #-0x10]
    // 0x172f0c0: LoadField: r2 = r0->field_b
    //     0x172f0c0: ldur            w2, [x0, #0xb]
    // 0x172f0c4: DecompressPointer r2
    //     0x172f0c4: add             x2, x2, HEAP, lsl #32
    // 0x172f0c8: stur            x2, [fp, #-8]
    // 0x172f0cc: r0 = Text()
    //     0x172f0cc: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x172f0d0: mov             x2, x0
    // 0x172f0d4: ldur            x0, [fp, #-8]
    // 0x172f0d8: stur            x2, [fp, #-0x28]
    // 0x172f0dc: StoreField: r2->field_b = r0
    //     0x172f0dc: stur            w0, [x2, #0xb]
    // 0x172f0e0: r0 = Instance_TextStyle
    //     0x172f0e0: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ae58] Obj!TextStyle@1554f71
    //     0x172f0e4: ldr             x0, [x0, #0xe58]
    // 0x172f0e8: StoreField: r2->field_13 = r0
    //     0x172f0e8: stur            w0, [x2, #0x13]
    // 0x172f0ec: r0 = Instance_TextOverflow
    //     0x172f0ec: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x172f0f0: ldr             x0, [x0, #0xdd0]
    // 0x172f0f4: StoreField: r2->field_2b = r0
    //     0x172f0f4: stur            w0, [x2, #0x2b]
    // 0x172f0f8: r0 = 2
    //     0x172f0f8: movz            x0, #0x2
    // 0x172f0fc: StoreField: r2->field_37 = r0
    //     0x172f0fc: stur            w0, [x2, #0x37]
    // 0x172f100: r1 = <StackParentData>
    //     0x172f100: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x172f104: ldr             x1, [x1, #0x670]
    // 0x172f108: r0 = Positioned()
    //     0x172f108: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x172f10c: mov             x3, x0
    // 0x172f110: r0 = 10.000000
    //     0x172f110: add             x0, PP, #0xd, lsl #12  ; [pp+0xd920] 10
    //     0x172f114: ldr             x0, [x0, #0x920]
    // 0x172f118: stur            x3, [fp, #-8]
    // 0x172f11c: StoreField: r3->field_13 = r0
    //     0x172f11c: stur            w0, [x3, #0x13]
    // 0x172f120: StoreField: r3->field_1b = r0
    //     0x172f120: stur            w0, [x3, #0x1b]
    // 0x172f124: r0 = 8.000000
    //     0x172f124: add             x0, PP, #0x18, lsl #12  ; [pp+0x18238] 8
    //     0x172f128: ldr             x0, [x0, #0x238]
    // 0x172f12c: StoreField: r3->field_1f = r0
    //     0x172f12c: stur            w0, [x3, #0x1f]
    // 0x172f130: ldur            x1, [fp, #-0x28]
    // 0x172f134: StoreField: r3->field_b = r1
    //     0x172f134: stur            w1, [x3, #0xb]
    // 0x172f138: r1 = Null
    //     0x172f138: mov             x1, NULL
    // 0x172f13c: r2 = 6
    //     0x172f13c: movz            x2, #0x6
    // 0x172f140: r0 = AllocateArray()
    //     0x172f140: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x172f144: mov             x2, x0
    // 0x172f148: ldur            x0, [fp, #-0x10]
    // 0x172f14c: stur            x2, [fp, #-0x28]
    // 0x172f150: StoreField: r2->field_f = r0
    //     0x172f150: stur            w0, [x2, #0xf]
    // 0x172f154: r16 = Instance_DecoratedBox
    //     0x172f154: add             x16, PP, #0x76, lsl #12  ; [pp+0x760e8] Obj!DecoratedBox@1588061
    //     0x172f158: ldr             x16, [x16, #0xe8]
    // 0x172f15c: StoreField: r2->field_13 = r16
    //     0x172f15c: stur            w16, [x2, #0x13]
    // 0x172f160: ldur            x0, [fp, #-8]
    // 0x172f164: ArrayStore: r2[0] = r0  ; List_4
    //     0x172f164: stur            w0, [x2, #0x17]
    // 0x172f168: r1 = <Widget>
    //     0x172f168: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x172f16c: ldr             x1, [x1, #0x640]
    // 0x172f170: r0 = AllocateGrowableArray()
    //     0x172f170: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x172f174: mov             x2, x0
    // 0x172f178: ldur            x0, [fp, #-0x28]
    // 0x172f17c: stur            x2, [fp, #-8]
    // 0x172f180: StoreField: r2->field_f = r0
    //     0x172f180: stur            w0, [x2, #0xf]
    // 0x172f184: r0 = 6
    //     0x172f184: movz            x0, #0x6
    // 0x172f188: StoreField: r2->field_b = r0
    //     0x172f188: stur            w0, [x2, #0xb]
    // 0x172f18c: ldur            x0, [fp, #-0x20]
    // 0x172f190: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x172f190: ldur            x3, [x0, #0x17]
    // 0x172f194: stur            x3, [fp, #-0x40]
    // 0x172f198: cmp             x3, #0
    // 0x172f19c: b.le            #0x172f360
    // 0x172f1a0: r16 = 0.450000
    //     0x172f1a0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc678] 0.45
    //     0x172f1a4: ldr             x16, [x16, #0x678]
    // 0x172f1a8: str             x16, [SP]
    // 0x172f1ac: r1 = Instance_Color
    //     0x172f1ac: add             x1, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x172f1b0: ldr             x1, [x1, #0x680]
    // 0x172f1b4: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x172f1b4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x172f1b8: ldr             x4, [x4, #0x688]
    // 0x172f1bc: r0 = withValues()
    //     0x172f1bc: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x172f1c0: stur            x0, [fp, #-0x10]
    // 0x172f1c4: r0 = Radius()
    //     0x172f1c4: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x172f1c8: d0 = 9.000000
    //     0x172f1c8: fmov            d0, #9.00000000
    // 0x172f1cc: stur            x0, [fp, #-0x20]
    // 0x172f1d0: StoreField: r0->field_7 = d0
    //     0x172f1d0: stur            d0, [x0, #7]
    // 0x172f1d4: StoreField: r0->field_f = d0
    //     0x172f1d4: stur            d0, [x0, #0xf]
    // 0x172f1d8: r0 = BorderRadius()
    //     0x172f1d8: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x172f1dc: mov             x1, x0
    // 0x172f1e0: ldur            x0, [fp, #-0x20]
    // 0x172f1e4: stur            x1, [fp, #-0x28]
    // 0x172f1e8: StoreField: r1->field_7 = r0
    //     0x172f1e8: stur            w0, [x1, #7]
    // 0x172f1ec: StoreField: r1->field_b = r0
    //     0x172f1ec: stur            w0, [x1, #0xb]
    // 0x172f1f0: StoreField: r1->field_f = r0
    //     0x172f1f0: stur            w0, [x1, #0xf]
    // 0x172f1f4: StoreField: r1->field_13 = r0
    //     0x172f1f4: stur            w0, [x1, #0x13]
    // 0x172f1f8: r0 = BoxDecoration()
    //     0x172f1f8: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x172f1fc: mov             x3, x0
    // 0x172f200: ldur            x0, [fp, #-0x10]
    // 0x172f204: stur            x3, [fp, #-0x20]
    // 0x172f208: StoreField: r3->field_7 = r0
    //     0x172f208: stur            w0, [x3, #7]
    // 0x172f20c: ldur            x0, [fp, #-0x28]
    // 0x172f210: StoreField: r3->field_13 = r0
    //     0x172f210: stur            w0, [x3, #0x13]
    // 0x172f214: r0 = Instance_BoxShape
    //     0x172f214: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x172f218: ldr             x0, [x0, #0x6a0]
    // 0x172f21c: StoreField: r3->field_23 = r0
    //     0x172f21c: stur            w0, [x3, #0x23]
    // 0x172f220: ldur            x2, [fp, #-0x40]
    // 0x172f224: r0 = BoxInt64Instr(r2)
    //     0x172f224: sbfiz           x0, x2, #1, #0x1f
    //     0x172f228: cmp             x2, x0, asr #1
    //     0x172f22c: b.eq            #0x172f238
    //     0x172f230: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x172f234: stur            x2, [x0, #7]
    // 0x172f238: r1 = Null
    //     0x172f238: mov             x1, NULL
    // 0x172f23c: r2 = 4
    //     0x172f23c: movz            x2, #0x4
    // 0x172f240: stur            x0, [fp, #-0x10]
    // 0x172f244: r0 = AllocateArray()
    //     0x172f244: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x172f248: mov             x1, x0
    // 0x172f24c: ldur            x0, [fp, #-0x10]
    // 0x172f250: StoreField: r1->field_f = r0
    //     0x172f250: stur            w0, [x1, #0xf]
    // 0x172f254: r16 = " 款"
    //     0x172f254: add             x16, PP, #0x76, lsl #12  ; [pp+0x760f0] " 款"
    //     0x172f258: ldr             x16, [x16, #0xf0]
    // 0x172f25c: StoreField: r1->field_13 = r16
    //     0x172f25c: stur            w16, [x1, #0x13]
    // 0x172f260: str             x1, [SP]
    // 0x172f264: r0 = _interpolate()
    //     0x172f264: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x172f268: stur            x0, [fp, #-0x10]
    // 0x172f26c: r0 = Text()
    //     0x172f26c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x172f270: mov             x1, x0
    // 0x172f274: ldur            x0, [fp, #-0x10]
    // 0x172f278: stur            x1, [fp, #-0x28]
    // 0x172f27c: StoreField: r1->field_b = r0
    //     0x172f27c: stur            w0, [x1, #0xb]
    // 0x172f280: r0 = Instance_TextStyle
    //     0x172f280: add             x0, PP, #0x76, lsl #12  ; [pp+0x760f8] Obj!TextStyle@1566e01
    //     0x172f284: ldr             x0, [x0, #0xf8]
    // 0x172f288: StoreField: r1->field_13 = r0
    //     0x172f288: stur            w0, [x1, #0x13]
    // 0x172f28c: r0 = Container()
    //     0x172f28c: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x172f290: stur            x0, [fp, #-0x10]
    // 0x172f294: r16 = Instance_EdgeInsets
    //     0x172f294: add             x16, PP, #0x56, lsl #12  ; [pp+0x569f0] Obj!EdgeInsets@152cae1
    //     0x172f298: ldr             x16, [x16, #0x9f0]
    // 0x172f29c: ldur            lr, [fp, #-0x20]
    // 0x172f2a0: stp             lr, x16, [SP, #8]
    // 0x172f2a4: ldur            x16, [fp, #-0x28]
    // 0x172f2a8: str             x16, [SP]
    // 0x172f2ac: mov             x1, x0
    // 0x172f2b0: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x172f2b0: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x172f2b4: ldr             x4, [x4, #0xe28]
    // 0x172f2b8: r0 = Container()
    //     0x172f2b8: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x172f2bc: r1 = <StackParentData>
    //     0x172f2bc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x172f2c0: ldr             x1, [x1, #0x670]
    // 0x172f2c4: r0 = Positioned()
    //     0x172f2c4: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x172f2c8: mov             x2, x0
    // 0x172f2cc: r0 = 8.000000
    //     0x172f2cc: add             x0, PP, #0x18, lsl #12  ; [pp+0x18238] 8
    //     0x172f2d0: ldr             x0, [x0, #0x238]
    // 0x172f2d4: stur            x2, [fp, #-0x20]
    // 0x172f2d8: ArrayStore: r2[0] = r0  ; List_4
    //     0x172f2d8: stur            w0, [x2, #0x17]
    // 0x172f2dc: StoreField: r2->field_1b = r0
    //     0x172f2dc: stur            w0, [x2, #0x1b]
    // 0x172f2e0: ldur            x0, [fp, #-0x10]
    // 0x172f2e4: StoreField: r2->field_b = r0
    //     0x172f2e4: stur            w0, [x2, #0xb]
    // 0x172f2e8: ldur            x0, [fp, #-8]
    // 0x172f2ec: LoadField: r1 = r0->field_b
    //     0x172f2ec: ldur            w1, [x0, #0xb]
    // 0x172f2f0: LoadField: r3 = r0->field_f
    //     0x172f2f0: ldur            w3, [x0, #0xf]
    // 0x172f2f4: DecompressPointer r3
    //     0x172f2f4: add             x3, x3, HEAP, lsl #32
    // 0x172f2f8: LoadField: r4 = r3->field_b
    //     0x172f2f8: ldur            w4, [x3, #0xb]
    // 0x172f2fc: r3 = LoadInt32Instr(r1)
    //     0x172f2fc: sbfx            x3, x1, #1, #0x1f
    // 0x172f300: stur            x3, [fp, #-0x40]
    // 0x172f304: r1 = LoadInt32Instr(r4)
    //     0x172f304: sbfx            x1, x4, #1, #0x1f
    // 0x172f308: cmp             x3, x1
    // 0x172f30c: b.ne            #0x172f318
    // 0x172f310: mov             x1, x0
    // 0x172f314: r0 = _growToNextCapacity()
    //     0x172f314: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x172f318: ldur            x2, [fp, #-8]
    // 0x172f31c: ldur            x3, [fp, #-0x40]
    // 0x172f320: add             x0, x3, #1
    // 0x172f324: lsl             x1, x0, #1
    // 0x172f328: StoreField: r2->field_b = r1
    //     0x172f328: stur            w1, [x2, #0xb]
    // 0x172f32c: LoadField: r1 = r2->field_f
    //     0x172f32c: ldur            w1, [x2, #0xf]
    // 0x172f330: DecompressPointer r1
    //     0x172f330: add             x1, x1, HEAP, lsl #32
    // 0x172f334: ldur            x0, [fp, #-0x20]
    // 0x172f338: ArrayStore: r1[r3] = r0  ; List_4
    //     0x172f338: add             x25, x1, x3, lsl #2
    //     0x172f33c: add             x25, x25, #0xf
    //     0x172f340: str             w0, [x25]
    //     0x172f344: tbz             w0, #0, #0x172f360
    //     0x172f348: ldurb           w16, [x1, #-1]
    //     0x172f34c: ldurb           w17, [x0, #-1]
    //     0x172f350: and             x16, x17, x16, lsr #2
    //     0x172f354: tst             x16, HEAP, lsr #32
    //     0x172f358: b.eq            #0x172f360
    //     0x172f35c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x172f360: ldur            x0, [fp, #-0x38]
    // 0x172f364: r0 = Stack()
    //     0x172f364: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x172f368: mov             x1, x0
    // 0x172f36c: r0 = Instance_AlignmentDirectional
    //     0x172f36c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x172f370: ldr             x0, [x0, #0x650]
    // 0x172f374: stur            x1, [fp, #-0x10]
    // 0x172f378: StoreField: r1->field_f = r0
    //     0x172f378: stur            w0, [x1, #0xf]
    // 0x172f37c: r0 = Instance_StackFit
    //     0x172f37c: add             x0, PP, #0x19, lsl #12  ; [pp+0x19110] Obj!StackFit@1599741
    //     0x172f380: ldr             x0, [x0, #0x110]
    // 0x172f384: ArrayStore: r1[0] = r0  ; List_4
    //     0x172f384: stur            w0, [x1, #0x17]
    // 0x172f388: r0 = Instance_Clip
    //     0x172f388: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x172f38c: ldr             x0, [x0, #0xf48]
    // 0x172f390: StoreField: r1->field_1b = r0
    //     0x172f390: stur            w0, [x1, #0x1b]
    // 0x172f394: ldur            x0, [fp, #-8]
    // 0x172f398: StoreField: r1->field_b = r0
    //     0x172f398: stur            w0, [x1, #0xb]
    // 0x172f39c: r0 = ClipRRect()
    //     0x172f39c: bl              #0x10634a4  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0x172f3a0: mov             x1, x0
    // 0x172f3a4: ldur            x0, [fp, #-0x38]
    // 0x172f3a8: stur            x1, [fp, #-8]
    // 0x172f3ac: StoreField: r1->field_f = r0
    //     0x172f3ac: stur            w0, [x1, #0xf]
    // 0x172f3b0: r0 = Instance_Clip
    //     0x172f3b0: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x172f3b4: ldr             x0, [x0, #0x2e0]
    // 0x172f3b8: ArrayStore: r1[0] = r0  ; List_4
    //     0x172f3b8: stur            w0, [x1, #0x17]
    // 0x172f3bc: ldur            x0, [fp, #-0x10]
    // 0x172f3c0: StoreField: r1->field_b = r0
    //     0x172f3c0: stur            w0, [x1, #0xb]
    // 0x172f3c4: r0 = GestureDetector()
    //     0x172f3c4: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x172f3c8: stur            x0, [fp, #-0x10]
    // 0x172f3cc: ldur            x16, [fp, #-0x18]
    // 0x172f3d0: ldur            lr, [fp, #-8]
    // 0x172f3d4: stp             lr, x16, [SP]
    // 0x172f3d8: mov             x1, x0
    // 0x172f3dc: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x172f3dc: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x172f3e0: ldr             x4, [x4, #0x448]
    // 0x172f3e4: r0 = GestureDetector()
    //     0x172f3e4: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x172f3e8: ldur            x0, [fp, #-0x10]
    // 0x172f3ec: LeaveFrame
    //     0x172f3ec: mov             SP, fp
    //     0x172f3f0: ldp             fp, lr, [SP], #0x10
    // 0x172f3f4: ret
    //     0x172f3f4: ret             
    // 0x172f3f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x172f3f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x172f3fc: b               #0x172ef5c
  }
}

// class id: 7617, size: 0x18, field offset: 0xc
//   const constructor, 
class _RankPreviewCard extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x172e220, size: 0x388
    // 0x172e220: EnterFrame
    //     0x172e220: stp             fp, lr, [SP, #-0x10]!
    //     0x172e224: mov             fp, SP
    // 0x172e228: AllocStack(0x60)
    //     0x172e228: sub             SP, SP, #0x60
    // 0x172e22c: SetupParameters(_RankPreviewCard this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x172e22c: mov             x0, x1
    //     0x172e230: stur            x1, [fp, #-8]
    //     0x172e234: mov             x1, x2
    // 0x172e238: CheckStackOverflow
    //     0x172e238: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x172e23c: cmp             SP, x16
    //     0x172e240: b.ls            #0x172e5a0
    // 0x172e244: r0 = of()
    //     0x172e244: bl              #0xf3eed4  ; [package:yi_shan/features/mini_app/presentation/mini_app_theme.dart] MiniAppColors::of
    // 0x172e248: ldur            x1, [fp, #-8]
    // 0x172e24c: stur            x0, [fp, #-0x20]
    // 0x172e250: LoadField: r2 = r1->field_13
    //     0x172e250: ldur            w2, [x1, #0x13]
    // 0x172e254: DecompressPointer r2
    //     0x172e254: add             x2, x2, HEAP, lsl #32
    // 0x172e258: stur            x2, [fp, #-0x18]
    // 0x172e25c: LoadField: r3 = r0->field_b
    //     0x172e25c: ldur            w3, [x0, #0xb]
    // 0x172e260: DecompressPointer r3
    //     0x172e260: add             x3, x3, HEAP, lsl #32
    // 0x172e264: tbnz            w3, #4, #0x172e280
    // 0x172e268: LoadField: r3 = r0->field_7
    //     0x172e268: ldur            w3, [x0, #7]
    // 0x172e26c: DecompressPointer r3
    //     0x172e26c: add             x3, x3, HEAP, lsl #32
    // 0x172e270: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x172e270: ldur            w4, [x3, #0x17]
    // 0x172e274: DecompressPointer r4
    //     0x172e274: add             x4, x4, HEAP, lsl #32
    // 0x172e278: mov             x3, x4
    // 0x172e27c: b               #0x172e288
    // 0x172e280: r3 = Instance_Color
    //     0x172e280: add             x3, PP, #0x56, lsl #12  ; [pp+0x56fd0] Obj!Color@15444d1
    //     0x172e284: ldr             x3, [x3, #0xfd0]
    // 0x172e288: stur            x3, [fp, #-0x10]
    // 0x172e28c: r0 = Radius()
    //     0x172e28c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x172e290: d0 = 14.000000
    //     0x172e290: fmov            d0, #14.00000000
    // 0x172e294: stur            x0, [fp, #-0x28]
    // 0x172e298: StoreField: r0->field_7 = d0
    //     0x172e298: stur            d0, [x0, #7]
    // 0x172e29c: StoreField: r0->field_f = d0
    //     0x172e29c: stur            d0, [x0, #0xf]
    // 0x172e2a0: r0 = BorderRadius()
    //     0x172e2a0: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x172e2a4: mov             x1, x0
    // 0x172e2a8: ldur            x0, [fp, #-0x28]
    // 0x172e2ac: stur            x1, [fp, #-0x30]
    // 0x172e2b0: StoreField: r1->field_7 = r0
    //     0x172e2b0: stur            w0, [x1, #7]
    // 0x172e2b4: StoreField: r1->field_b = r0
    //     0x172e2b4: stur            w0, [x1, #0xb]
    // 0x172e2b8: StoreField: r1->field_f = r0
    //     0x172e2b8: stur            w0, [x1, #0xf]
    // 0x172e2bc: StoreField: r1->field_13 = r0
    //     0x172e2bc: stur            w0, [x1, #0x13]
    // 0x172e2c0: r0 = BoxDecoration()
    //     0x172e2c0: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x172e2c4: mov             x1, x0
    // 0x172e2c8: ldur            x0, [fp, #-0x10]
    // 0x172e2cc: stur            x1, [fp, #-0x38]
    // 0x172e2d0: StoreField: r1->field_7 = r0
    //     0x172e2d0: stur            w0, [x1, #7]
    // 0x172e2d4: ldur            x0, [fp, #-0x30]
    // 0x172e2d8: StoreField: r1->field_13 = r0
    //     0x172e2d8: stur            w0, [x1, #0x13]
    // 0x172e2dc: r0 = Instance_BoxShape
    //     0x172e2dc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x172e2e0: ldr             x0, [x0, #0x6a0]
    // 0x172e2e4: StoreField: r1->field_23 = r0
    //     0x172e2e4: stur            w0, [x1, #0x23]
    // 0x172e2e8: ldur            x0, [fp, #-8]
    // 0x172e2ec: LoadField: r2 = r0->field_b
    //     0x172e2ec: ldur            w2, [x0, #0xb]
    // 0x172e2f0: DecompressPointer r2
    //     0x172e2f0: add             x2, x2, HEAP, lsl #32
    // 0x172e2f4: ldur            x3, [fp, #-0x20]
    // 0x172e2f8: stur            x2, [fp, #-0x30]
    // 0x172e2fc: LoadField: r4 = r3->field_7
    //     0x172e2fc: ldur            w4, [x3, #7]
    // 0x172e300: DecompressPointer r4
    //     0x172e300: add             x4, x4, HEAP, lsl #32
    // 0x172e304: stur            x4, [fp, #-0x28]
    // 0x172e308: LoadField: r5 = r4->field_1f
    //     0x172e308: ldur            w5, [x4, #0x1f]
    // 0x172e30c: DecompressPointer r5
    //     0x172e30c: add             x5, x5, HEAP, lsl #32
    // 0x172e310: stur            x5, [fp, #-0x10]
    // 0x172e314: r0 = TextStyle()
    //     0x172e314: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x172e318: mov             x1, x0
    // 0x172e31c: r0 = true
    //     0x172e31c: add             x0, NULL, #0x20  ; true
    // 0x172e320: stur            x1, [fp, #-0x40]
    // 0x172e324: StoreField: r1->field_7 = r0
    //     0x172e324: stur            w0, [x1, #7]
    // 0x172e328: ldur            x0, [fp, #-0x10]
    // 0x172e32c: StoreField: r1->field_b = r0
    //     0x172e32c: stur            w0, [x1, #0xb]
    // 0x172e330: r0 = 15.000000
    //     0x172e330: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a378] 15
    //     0x172e334: ldr             x0, [x0, #0x378]
    // 0x172e338: StoreField: r1->field_1f = r0
    //     0x172e338: stur            w0, [x1, #0x1f]
    // 0x172e33c: r0 = Instance_FontWeight
    //     0x172e33c: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a370] Obj!FontWeight@1536861
    //     0x172e340: ldr             x0, [x0, #0x370]
    // 0x172e344: StoreField: r1->field_23 = r0
    //     0x172e344: stur            w0, [x1, #0x23]
    // 0x172e348: r0 = Text()
    //     0x172e348: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x172e34c: mov             x1, x0
    // 0x172e350: ldur            x0, [fp, #-0x30]
    // 0x172e354: stur            x1, [fp, #-0x48]
    // 0x172e358: StoreField: r1->field_b = r0
    //     0x172e358: stur            w0, [x1, #0xb]
    // 0x172e35c: ldur            x0, [fp, #-0x40]
    // 0x172e360: StoreField: r1->field_13 = r0
    //     0x172e360: stur            w0, [x1, #0x13]
    // 0x172e364: ldur            x0, [fp, #-0x28]
    // 0x172e368: LoadField: r2 = r0->field_27
    //     0x172e368: ldur            w2, [x0, #0x27]
    // 0x172e36c: DecompressPointer r2
    //     0x172e36c: add             x2, x2, HEAP, lsl #32
    // 0x172e370: stur            x2, [fp, #-0x10]
    // 0x172e374: r0 = Icon()
    //     0x172e374: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x172e378: mov             x3, x0
    // 0x172e37c: r0 = Instance_IconData
    //     0x172e37c: add             x0, PP, #0x3d, lsl #12  ; [pp+0x3dc08] Obj!IconData@15249e1
    //     0x172e380: ldr             x0, [x0, #0xc08]
    // 0x172e384: stur            x3, [fp, #-0x28]
    // 0x172e388: StoreField: r3->field_b = r0
    //     0x172e388: stur            w0, [x3, #0xb]
    // 0x172e38c: r0 = 18.000000
    //     0x172e38c: add             x0, PP, #0x15, lsl #12  ; [pp+0x15520] 18
    //     0x172e390: ldr             x0, [x0, #0x520]
    // 0x172e394: StoreField: r3->field_f = r0
    //     0x172e394: stur            w0, [x3, #0xf]
    // 0x172e398: ldur            x0, [fp, #-0x10]
    // 0x172e39c: StoreField: r3->field_23 = r0
    //     0x172e39c: stur            w0, [x3, #0x23]
    // 0x172e3a0: r1 = Null
    //     0x172e3a0: mov             x1, NULL
    // 0x172e3a4: r2 = 6
    //     0x172e3a4: movz            x2, #0x6
    // 0x172e3a8: r0 = AllocateArray()
    //     0x172e3a8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x172e3ac: mov             x2, x0
    // 0x172e3b0: ldur            x0, [fp, #-0x48]
    // 0x172e3b4: stur            x2, [fp, #-0x10]
    // 0x172e3b8: StoreField: r2->field_f = r0
    //     0x172e3b8: stur            w0, [x2, #0xf]
    // 0x172e3bc: r16 = Instance_Spacer
    //     0x172e3bc: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3c0a8] Obj!Spacer@157d251
    //     0x172e3c0: ldr             x16, [x16, #0xa8]
    // 0x172e3c4: StoreField: r2->field_13 = r16
    //     0x172e3c4: stur            w16, [x2, #0x13]
    // 0x172e3c8: ldur            x0, [fp, #-0x28]
    // 0x172e3cc: ArrayStore: r2[0] = r0  ; List_4
    //     0x172e3cc: stur            w0, [x2, #0x17]
    // 0x172e3d0: r1 = <Widget>
    //     0x172e3d0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x172e3d4: ldr             x1, [x1, #0x640]
    // 0x172e3d8: r0 = AllocateGrowableArray()
    //     0x172e3d8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x172e3dc: mov             x1, x0
    // 0x172e3e0: ldur            x0, [fp, #-0x10]
    // 0x172e3e4: stur            x1, [fp, #-0x28]
    // 0x172e3e8: StoreField: r1->field_f = r0
    //     0x172e3e8: stur            w0, [x1, #0xf]
    // 0x172e3ec: r2 = 6
    //     0x172e3ec: movz            x2, #0x6
    // 0x172e3f0: StoreField: r1->field_b = r2
    //     0x172e3f0: stur            w2, [x1, #0xb]
    // 0x172e3f4: r0 = Row()
    //     0x172e3f4: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x172e3f8: mov             x3, x0
    // 0x172e3fc: r0 = Instance_Axis
    //     0x172e3fc: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x172e400: stur            x3, [fp, #-0x10]
    // 0x172e404: StoreField: r3->field_f = r0
    //     0x172e404: stur            w0, [x3, #0xf]
    // 0x172e408: r0 = Instance_MainAxisAlignment
    //     0x172e408: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x172e40c: ldr             x0, [x0, #0x648]
    // 0x172e410: StoreField: r3->field_13 = r0
    //     0x172e410: stur            w0, [x3, #0x13]
    // 0x172e414: r4 = Instance_MainAxisSize
    //     0x172e414: add             x4, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x172e418: ldr             x4, [x4, #0x298]
    // 0x172e41c: ArrayStore: r3[0] = r4  ; List_4
    //     0x172e41c: stur            w4, [x3, #0x17]
    // 0x172e420: r1 = Instance_CrossAxisAlignment
    //     0x172e420: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x172e424: ldr             x1, [x1, #0x980]
    // 0x172e428: StoreField: r3->field_1b = r1
    //     0x172e428: stur            w1, [x3, #0x1b]
    // 0x172e42c: r5 = Instance_VerticalDirection
    //     0x172e42c: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x172e430: ldr             x5, [x5, #0x660]
    // 0x172e434: StoreField: r3->field_23 = r5
    //     0x172e434: stur            w5, [x3, #0x23]
    // 0x172e438: r6 = Instance_Clip
    //     0x172e438: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x172e43c: ldr             x6, [x6, #0x660]
    // 0x172e440: StoreField: r3->field_2b = r6
    //     0x172e440: stur            w6, [x3, #0x2b]
    // 0x172e444: StoreField: r3->field_2f = rZR
    //     0x172e444: stur            xzr, [x3, #0x2f]
    // 0x172e448: ldur            x1, [fp, #-0x28]
    // 0x172e44c: StoreField: r3->field_b = r1
    //     0x172e44c: stur            w1, [x3, #0xb]
    // 0x172e450: ldur            x1, [fp, #-8]
    // 0x172e454: ldur            x2, [fp, #-0x20]
    // 0x172e458: r0 = _buildList()
    //     0x172e458: bl              #0x172e5a8  ; [package:yi_shan/features/phone/presentation/screens/phone_theme_category_tab.dart] _RankPreviewCard::_buildList
    // 0x172e45c: stur            x0, [fp, #-8]
    // 0x172e460: r0 = SizedBox()
    //     0x172e460: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x172e464: mov             x3, x0
    // 0x172e468: r0 = 160.000000
    //     0x172e468: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2ba68] 160
    //     0x172e46c: ldr             x0, [x0, #0xa68]
    // 0x172e470: stur            x3, [fp, #-0x20]
    // 0x172e474: StoreField: r3->field_13 = r0
    //     0x172e474: stur            w0, [x3, #0x13]
    // 0x172e478: ldur            x0, [fp, #-8]
    // 0x172e47c: StoreField: r3->field_b = r0
    //     0x172e47c: stur            w0, [x3, #0xb]
    // 0x172e480: r1 = Null
    //     0x172e480: mov             x1, NULL
    // 0x172e484: r2 = 6
    //     0x172e484: movz            x2, #0x6
    // 0x172e488: r0 = AllocateArray()
    //     0x172e488: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x172e48c: mov             x2, x0
    // 0x172e490: ldur            x0, [fp, #-0x10]
    // 0x172e494: stur            x2, [fp, #-8]
    // 0x172e498: StoreField: r2->field_f = r0
    //     0x172e498: stur            w0, [x2, #0xf]
    // 0x172e49c: r16 = Instance_SizedBox
    //     0x172e49c: add             x16, PP, #0x18, lsl #12  ; [pp+0x18270] Obj!SizedBox@15887d1
    //     0x172e4a0: ldr             x16, [x16, #0x270]
    // 0x172e4a4: StoreField: r2->field_13 = r16
    //     0x172e4a4: stur            w16, [x2, #0x13]
    // 0x172e4a8: ldur            x0, [fp, #-0x20]
    // 0x172e4ac: ArrayStore: r2[0] = r0  ; List_4
    //     0x172e4ac: stur            w0, [x2, #0x17]
    // 0x172e4b0: r1 = <Widget>
    //     0x172e4b0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x172e4b4: ldr             x1, [x1, #0x640]
    // 0x172e4b8: r0 = AllocateGrowableArray()
    //     0x172e4b8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x172e4bc: mov             x1, x0
    // 0x172e4c0: ldur            x0, [fp, #-8]
    // 0x172e4c4: stur            x1, [fp, #-0x10]
    // 0x172e4c8: StoreField: r1->field_f = r0
    //     0x172e4c8: stur            w0, [x1, #0xf]
    // 0x172e4cc: r0 = 6
    //     0x172e4cc: movz            x0, #0x6
    // 0x172e4d0: StoreField: r1->field_b = r0
    //     0x172e4d0: stur            w0, [x1, #0xb]
    // 0x172e4d4: r0 = Column()
    //     0x172e4d4: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x172e4d8: mov             x1, x0
    // 0x172e4dc: r0 = Instance_Axis
    //     0x172e4dc: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x172e4e0: stur            x1, [fp, #-8]
    // 0x172e4e4: StoreField: r1->field_f = r0
    //     0x172e4e4: stur            w0, [x1, #0xf]
    // 0x172e4e8: r0 = Instance_MainAxisAlignment
    //     0x172e4e8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x172e4ec: ldr             x0, [x0, #0x648]
    // 0x172e4f0: StoreField: r1->field_13 = r0
    //     0x172e4f0: stur            w0, [x1, #0x13]
    // 0x172e4f4: r0 = Instance_MainAxisSize
    //     0x172e4f4: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x172e4f8: ldr             x0, [x0, #0x298]
    // 0x172e4fc: ArrayStore: r1[0] = r0  ; List_4
    //     0x172e4fc: stur            w0, [x1, #0x17]
    // 0x172e500: r0 = Instance_CrossAxisAlignment
    //     0x172e500: add             x0, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x172e504: ldr             x0, [x0, #0x300]
    // 0x172e508: StoreField: r1->field_1b = r0
    //     0x172e508: stur            w0, [x1, #0x1b]
    // 0x172e50c: r0 = Instance_VerticalDirection
    //     0x172e50c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x172e510: ldr             x0, [x0, #0x660]
    // 0x172e514: StoreField: r1->field_23 = r0
    //     0x172e514: stur            w0, [x1, #0x23]
    // 0x172e518: r0 = Instance_Clip
    //     0x172e518: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x172e51c: ldr             x0, [x0, #0x660]
    // 0x172e520: StoreField: r1->field_2b = r0
    //     0x172e520: stur            w0, [x1, #0x2b]
    // 0x172e524: StoreField: r1->field_2f = rZR
    //     0x172e524: stur            xzr, [x1, #0x2f]
    // 0x172e528: ldur            x0, [fp, #-0x10]
    // 0x172e52c: StoreField: r1->field_b = r0
    //     0x172e52c: stur            w0, [x1, #0xb]
    // 0x172e530: r0 = Container()
    //     0x172e530: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x172e534: stur            x0, [fp, #-0x10]
    // 0x172e538: r16 = Instance_EdgeInsets
    //     0x172e538: add             x16, PP, #0x42, lsl #12  ; [pp+0x42420] Obj!EdgeInsets@152c1b1
    //     0x172e53c: ldr             x16, [x16, #0x420]
    // 0x172e540: ldur            lr, [fp, #-0x38]
    // 0x172e544: stp             lr, x16, [SP, #8]
    // 0x172e548: ldur            x16, [fp, #-8]
    // 0x172e54c: str             x16, [SP]
    // 0x172e550: mov             x1, x0
    // 0x172e554: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x172e554: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x172e558: ldr             x4, [x4, #0xe28]
    // 0x172e55c: r0 = Container()
    //     0x172e55c: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x172e560: r0 = GestureDetector()
    //     0x172e560: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x172e564: stur            x0, [fp, #-8]
    // 0x172e568: ldur            x16, [fp, #-0x18]
    // 0x172e56c: r30 = Instance_HitTestBehavior
    //     0x172e56c: add             lr, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x172e570: ldr             lr, [lr, #0x5e0]
    // 0x172e574: stp             lr, x16, [SP, #8]
    // 0x172e578: ldur            x16, [fp, #-0x10]
    // 0x172e57c: str             x16, [SP]
    // 0x172e580: mov             x1, x0
    // 0x172e584: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x2, child, 0x3, onTap, 0x1, null]
    //     0x172e584: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b468] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x2, "child", 0x3, "onTap", 0x1, Null]
    //     0x172e588: ldr             x4, [x4, #0x468]
    // 0x172e58c: r0 = GestureDetector()
    //     0x172e58c: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x172e590: ldur            x0, [fp, #-8]
    // 0x172e594: LeaveFrame
    //     0x172e594: mov             SP, fp
    //     0x172e598: ldp             fp, lr, [SP], #0x10
    // 0x172e59c: ret
    //     0x172e59c: ret             
    // 0x172e5a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x172e5a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x172e5a4: b               #0x172e244
  }
  _ _buildList(/* No info */) {
    // ** addr: 0x172e5a8, size: 0xc0
    // 0x172e5a8: EnterFrame
    //     0x172e5a8: stp             fp, lr, [SP, #-0x10]!
    //     0x172e5ac: mov             fp, SP
    // 0x172e5b0: AllocStack(0x40)
    //     0x172e5b0: sub             SP, SP, #0x40
    // 0x172e5b4: SetupParameters(_RankPreviewCard this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x172e5b4: stur            x1, [fp, #-8]
    //     0x172e5b8: stur            x2, [fp, #-0x10]
    // 0x172e5bc: CheckStackOverflow
    //     0x172e5bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x172e5c0: cmp             SP, x16
    //     0x172e5c4: b.ls            #0x172e660
    // 0x172e5c8: r1 = 2
    //     0x172e5c8: movz            x1, #0x2
    // 0x172e5cc: r0 = AllocateContext()
    //     0x172e5cc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x172e5d0: mov             x3, x0
    // 0x172e5d4: ldur            x0, [fp, #-8]
    // 0x172e5d8: stur            x3, [fp, #-0x18]
    // 0x172e5dc: StoreField: r3->field_f = r0
    //     0x172e5dc: stur            w0, [x3, #0xf]
    // 0x172e5e0: ldur            x1, [fp, #-0x10]
    // 0x172e5e4: StoreField: r3->field_13 = r1
    //     0x172e5e4: stur            w1, [x3, #0x13]
    // 0x172e5e8: LoadField: r4 = r0->field_f
    //     0x172e5e8: ldur            w4, [x0, #0xf]
    // 0x172e5ec: DecompressPointer r4
    //     0x172e5ec: add             x4, x4, HEAP, lsl #32
    // 0x172e5f0: stur            x4, [fp, #-0x10]
    // 0x172e5f4: r1 = Function '<anonymous closure>':.
    //     0x172e5f4: add             x1, PP, #0x76, lsl #12  ; [pp+0x76100] AnonymousClosure: (0x172ef2c), in [package:yi_shan/features/phone/presentation/screens/phone_theme_category_tab.dart] _RankPreviewCard::_buildList (0x172e5a8)
    //     0x172e5f8: ldr             x1, [x1, #0x100]
    // 0x172e5fc: r2 = Null
    //     0x172e5fc: mov             x2, NULL
    // 0x172e600: r0 = AllocateClosure()
    //     0x172e600: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x172e604: ldur            x2, [fp, #-0x18]
    // 0x172e608: r1 = Function '<anonymous closure>':.
    //     0x172e608: add             x1, PP, #0x76, lsl #12  ; [pp+0x76108] AnonymousClosure: (0x172ee8c), in [package:yi_shan/features/phone/presentation/screens/phone_theme_category_tab.dart] _RankPreviewCard::_buildList (0x172e5a8)
    //     0x172e60c: ldr             x1, [x1, #0x108]
    // 0x172e610: stur            x0, [fp, #-8]
    // 0x172e614: r0 = AllocateClosure()
    //     0x172e614: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x172e618: ldur            x2, [fp, #-0x18]
    // 0x172e61c: r1 = Function '<anonymous closure>':.
    //     0x172e61c: add             x1, PP, #0x76, lsl #12  ; [pp+0x76110] AnonymousClosure: (0x172e668), in [package:yi_shan/features/phone/presentation/screens/phone_theme_category_tab.dart] _RankPreviewCard::_buildList (0x172e5a8)
    //     0x172e620: ldr             x1, [x1, #0x110]
    // 0x172e624: stur            x0, [fp, #-0x18]
    // 0x172e628: r0 = AllocateClosure()
    //     0x172e628: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x172e62c: r16 = <PhoneThemeLeaderboardResponse, Widget>
    //     0x172e62c: add             x16, PP, #0x76, lsl #12  ; [pp+0x76118] TypeArguments: <PhoneThemeLeaderboardResponse, Widget>
    //     0x172e630: ldr             x16, [x16, #0x118]
    // 0x172e634: ldur            lr, [fp, #-0x10]
    // 0x172e638: stp             lr, x16, [SP, #0x18]
    // 0x172e63c: ldur            x16, [fp, #-0x18]
    // 0x172e640: stp             x16, x0, [SP, #8]
    // 0x172e644: ldur            x16, [fp, #-8]
    // 0x172e648: str             x16, [SP]
    // 0x172e64c: r4 = const [0x2, 0x4, 0x4, 0x4, null]
    //     0x172e64c: ldr             x4, [PP, #0x1308]  ; [pp+0x1308] List(5) [0x2, 0x4, 0x4, 0x4, Null]
    // 0x172e650: r0 = AsyncValueX.when()
    //     0x172e650: bl              #0x115072c  ; [package:riverpod/src/common.dart] ::AsyncValueX.when
    // 0x172e654: LeaveFrame
    //     0x172e654: mov             SP, fp
    //     0x172e658: ldp             fp, lr, [SP], #0x10
    // 0x172e65c: ret
    //     0x172e65c: ret             
    // 0x172e660: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x172e660: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x172e664: b               #0x172e5c8
  }
  [closure] RenderObjectWidget <anonymous closure>(dynamic, PhoneThemeLeaderboardResponse) {
    // ** addr: 0x172e668, size: 0x314
    // 0x172e668: EnterFrame
    //     0x172e668: stp             fp, lr, [SP, #-0x10]!
    //     0x172e66c: mov             fp, SP
    // 0x172e670: AllocStack(0x48)
    //     0x172e670: sub             SP, SP, #0x48
    // 0x172e674: SetupParameters([dynamic _ /* r0 */])
    //     0x172e674: ldr             x0, [fp, #0x18]
    //     0x172e678: ldur            w3, [x0, #0x17]
    //     0x172e67c: add             x3, x3, HEAP, lsl #32
    //     0x172e680: stur            x3, [fp, #-8]
    // 0x172e684: CheckStackOverflow
    //     0x172e684: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x172e688: cmp             SP, x16
    //     0x172e68c: b.ls            #0x172e96c
    // 0x172e690: ldr             x0, [fp, #0x10]
    // 0x172e694: LoadField: r1 = r0->field_7
    //     0x172e694: ldur            w1, [x0, #7]
    // 0x172e698: DecompressPointer r1
    //     0x172e698: add             x1, x1, HEAP, lsl #32
    // 0x172e69c: r2 = 4
    //     0x172e69c: movz            x2, #0x4
    // 0x172e6a0: r0 = take()
    //     0x172e6a0: bl              #0xd2c194  ; [dart:collection] ListBase::take
    // 0x172e6a4: mov             x1, x0
    // 0x172e6a8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x172e6a8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x172e6ac: r0 = toList()
    //     0x172e6ac: bl              #0xc933c8  ; [dart:_internal] SubListIterable::toList
    // 0x172e6b0: stur            x0, [fp, #-0x20]
    // 0x172e6b4: LoadField: r1 = r0->field_b
    //     0x172e6b4: ldur            w1, [x0, #0xb]
    // 0x172e6b8: cbnz            w1, #0x172e750
    // 0x172e6bc: ldur            x3, [fp, #-8]
    // 0x172e6c0: LoadField: r0 = r3->field_13
    //     0x172e6c0: ldur            w0, [x3, #0x13]
    // 0x172e6c4: DecompressPointer r0
    //     0x172e6c4: add             x0, x0, HEAP, lsl #32
    // 0x172e6c8: LoadField: r1 = r0->field_7
    //     0x172e6c8: ldur            w1, [x0, #7]
    // 0x172e6cc: DecompressPointer r1
    //     0x172e6cc: add             x1, x1, HEAP, lsl #32
    // 0x172e6d0: LoadField: r0 = r1->field_27
    //     0x172e6d0: ldur            w0, [x1, #0x27]
    // 0x172e6d4: DecompressPointer r0
    //     0x172e6d4: add             x0, x0, HEAP, lsl #32
    // 0x172e6d8: stur            x0, [fp, #-0x10]
    // 0x172e6dc: r0 = TextStyle()
    //     0x172e6dc: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x172e6e0: mov             x1, x0
    // 0x172e6e4: r0 = true
    //     0x172e6e4: add             x0, NULL, #0x20  ; true
    // 0x172e6e8: stur            x1, [fp, #-0x18]
    // 0x172e6ec: StoreField: r1->field_7 = r0
    //     0x172e6ec: stur            w0, [x1, #7]
    // 0x172e6f0: ldur            x0, [fp, #-0x10]
    // 0x172e6f4: StoreField: r1->field_b = r0
    //     0x172e6f4: stur            w0, [x1, #0xb]
    // 0x172e6f8: r0 = 12.000000
    //     0x172e6f8: add             x0, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x172e6fc: ldr             x0, [x0, #0x278]
    // 0x172e700: StoreField: r1->field_1f = r0
    //     0x172e700: stur            w0, [x1, #0x1f]
    // 0x172e704: r0 = Text()
    //     0x172e704: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x172e708: mov             x1, x0
    // 0x172e70c: r0 = "榜单生成中"
    //     0x172e70c: add             x0, PP, #0x75, lsl #12  ; [pp+0x75f00] "榜单生成中"
    //     0x172e710: ldr             x0, [x0, #0xf00]
    // 0x172e714: stur            x1, [fp, #-0x10]
    // 0x172e718: StoreField: r1->field_b = r0
    //     0x172e718: stur            w0, [x1, #0xb]
    // 0x172e71c: ldur            x0, [fp, #-0x18]
    // 0x172e720: StoreField: r1->field_13 = r0
    //     0x172e720: stur            w0, [x1, #0x13]
    // 0x172e724: r0 = Center()
    //     0x172e724: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x172e728: mov             x1, x0
    // 0x172e72c: r0 = Instance_Alignment
    //     0x172e72c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x172e730: ldr             x0, [x0, #0x6c0]
    // 0x172e734: StoreField: r1->field_f = r0
    //     0x172e734: stur            w0, [x1, #0xf]
    // 0x172e738: ldur            x0, [fp, #-0x10]
    // 0x172e73c: StoreField: r1->field_b = r0
    //     0x172e73c: stur            w0, [x1, #0xb]
    // 0x172e740: mov             x0, x1
    // 0x172e744: LeaveFrame
    //     0x172e744: mov             SP, fp
    //     0x172e748: ldp             fp, lr, [SP], #0x10
    // 0x172e74c: ret
    //     0x172e74c: ret             
    // 0x172e750: ldur            x3, [fp, #-8]
    // 0x172e754: r1 = <Widget>
    //     0x172e754: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x172e758: ldr             x1, [x1, #0x640]
    // 0x172e75c: r2 = 0
    //     0x172e75c: movz            x2, #0
    // 0x172e760: r0 = _GrowableList()
    //     0x172e760: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x172e764: mov             x4, x0
    // 0x172e768: ldur            x3, [fp, #-0x20]
    // 0x172e76c: stur            x4, [fp, #-0x38]
    // 0x172e770: LoadField: r5 = r3->field_7
    //     0x172e770: ldur            w5, [x3, #7]
    // 0x172e774: DecompressPointer r5
    //     0x172e774: add             x5, x5, HEAP, lsl #32
    // 0x172e778: stur            x5, [fp, #-0x18]
    // 0x172e77c: LoadField: r0 = r3->field_b
    //     0x172e77c: ldur            w0, [x3, #0xb]
    // 0x172e780: r6 = LoadInt32Instr(r0)
    //     0x172e780: sbfx            x6, x0, #1, #0x1f
    // 0x172e784: stur            x6, [fp, #-0x30]
    // 0x172e788: r0 = 0
    //     0x172e788: movz            x0, #0
    // 0x172e78c: ldur            x7, [fp, #-8]
    // 0x172e790: CheckStackOverflow
    //     0x172e790: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x172e794: cmp             SP, x16
    //     0x172e798: b.ls            #0x172e974
    // 0x172e79c: LoadField: r1 = r3->field_b
    //     0x172e79c: ldur            w1, [x3, #0xb]
    // 0x172e7a0: r2 = LoadInt32Instr(r1)
    //     0x172e7a0: sbfx            x2, x1, #1, #0x1f
    // 0x172e7a4: cmp             x6, x2
    // 0x172e7a8: b.ne            #0x172e94c
    // 0x172e7ac: cmp             x0, x2
    // 0x172e7b0: b.ge            #0x172e8e0
    // 0x172e7b4: LoadField: r1 = r3->field_f
    //     0x172e7b4: ldur            w1, [x3, #0xf]
    // 0x172e7b8: DecompressPointer r1
    //     0x172e7b8: add             x1, x1, HEAP, lsl #32
    // 0x172e7bc: ArrayLoad: r8 = r1[r0]  ; Unknown_4
    //     0x172e7bc: add             x16, x1, x0, lsl #2
    //     0x172e7c0: ldur            w8, [x16, #0xf]
    // 0x172e7c4: DecompressPointer r8
    //     0x172e7c4: add             x8, x8, HEAP, lsl #32
    // 0x172e7c8: stur            x8, [fp, #-0x10]
    // 0x172e7cc: add             x9, x0, #1
    // 0x172e7d0: stur            x9, [fp, #-0x28]
    // 0x172e7d4: cmp             w8, NULL
    // 0x172e7d8: b.ne            #0x172e80c
    // 0x172e7dc: mov             x0, x8
    // 0x172e7e0: mov             x2, x5
    // 0x172e7e4: r1 = Null
    //     0x172e7e4: mov             x1, NULL
    // 0x172e7e8: cmp             w2, NULL
    // 0x172e7ec: b.eq            #0x172e80c
    // 0x172e7f0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x172e7f0: ldur            w4, [x2, #0x17]
    // 0x172e7f4: DecompressPointer r4
    //     0x172e7f4: add             x4, x4, HEAP, lsl #32
    // 0x172e7f8: r8 = X0
    //     0x172e7f8: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x172e7fc: LoadField: r9 = r4->field_7
    //     0x172e7fc: ldur            x9, [x4, #7]
    // 0x172e800: r3 = Null
    //     0x172e800: add             x3, PP, #0x76, lsl #12  ; [pp+0x76120] Null
    //     0x172e804: ldr             x3, [x3, #0x120]
    // 0x172e808: blr             x9
    // 0x172e80c: ldur            x4, [fp, #-8]
    // 0x172e810: ldur            x0, [fp, #-0x38]
    // 0x172e814: LoadField: r1 = r4->field_f
    //     0x172e814: ldur            w1, [x4, #0xf]
    // 0x172e818: DecompressPointer r1
    //     0x172e818: add             x1, x1, HEAP, lsl #32
    // 0x172e81c: LoadField: r2 = r4->field_13
    //     0x172e81c: ldur            w2, [x4, #0x13]
    // 0x172e820: DecompressPointer r2
    //     0x172e820: add             x2, x2, HEAP, lsl #32
    // 0x172e824: ldur            x3, [fp, #-0x10]
    // 0x172e828: r0 = _miniRow()
    //     0x172e828: bl              #0x172e97c  ; [package:yi_shan/features/phone/presentation/screens/phone_theme_category_tab.dart] _RankPreviewCard::_miniRow
    // 0x172e82c: stur            x0, [fp, #-0x10]
    // 0x172e830: r0 = SizedBox()
    //     0x172e830: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x172e834: mov             x2, x0
    // 0x172e838: r0 = 40.000000
    //     0x172e838: add             x0, PP, #0x32, lsl #12  ; [pp+0x32a88] 40
    //     0x172e83c: ldr             x0, [x0, #0xa88]
    // 0x172e840: stur            x2, [fp, #-0x48]
    // 0x172e844: StoreField: r2->field_13 = r0
    //     0x172e844: stur            w0, [x2, #0x13]
    // 0x172e848: ldur            x1, [fp, #-0x10]
    // 0x172e84c: StoreField: r2->field_b = r1
    //     0x172e84c: stur            w1, [x2, #0xb]
    // 0x172e850: ldur            x3, [fp, #-0x38]
    // 0x172e854: LoadField: r1 = r3->field_b
    //     0x172e854: ldur            w1, [x3, #0xb]
    // 0x172e858: LoadField: r4 = r3->field_f
    //     0x172e858: ldur            w4, [x3, #0xf]
    // 0x172e85c: DecompressPointer r4
    //     0x172e85c: add             x4, x4, HEAP, lsl #32
    // 0x172e860: LoadField: r5 = r4->field_b
    //     0x172e860: ldur            w5, [x4, #0xb]
    // 0x172e864: r4 = LoadInt32Instr(r1)
    //     0x172e864: sbfx            x4, x1, #1, #0x1f
    // 0x172e868: stur            x4, [fp, #-0x40]
    // 0x172e86c: r1 = LoadInt32Instr(r5)
    //     0x172e86c: sbfx            x1, x5, #1, #0x1f
    // 0x172e870: cmp             x4, x1
    // 0x172e874: b.ne            #0x172e880
    // 0x172e878: mov             x1, x3
    // 0x172e87c: r0 = _growToNextCapacity()
    //     0x172e87c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x172e880: ldur            x2, [fp, #-0x38]
    // 0x172e884: ldur            x3, [fp, #-0x40]
    // 0x172e888: add             x0, x3, #1
    // 0x172e88c: lsl             x1, x0, #1
    // 0x172e890: StoreField: r2->field_b = r1
    //     0x172e890: stur            w1, [x2, #0xb]
    // 0x172e894: LoadField: r1 = r2->field_f
    //     0x172e894: ldur            w1, [x2, #0xf]
    // 0x172e898: DecompressPointer r1
    //     0x172e898: add             x1, x1, HEAP, lsl #32
    // 0x172e89c: ldur            x0, [fp, #-0x48]
    // 0x172e8a0: ArrayStore: r1[r3] = r0  ; List_4
    //     0x172e8a0: add             x25, x1, x3, lsl #2
    //     0x172e8a4: add             x25, x25, #0xf
    //     0x172e8a8: str             w0, [x25]
    //     0x172e8ac: tbz             w0, #0, #0x172e8c8
    //     0x172e8b0: ldurb           w16, [x1, #-1]
    //     0x172e8b4: ldurb           w17, [x0, #-1]
    //     0x172e8b8: and             x16, x17, x16, lsr #2
    //     0x172e8bc: tst             x16, HEAP, lsr #32
    //     0x172e8c0: b.eq            #0x172e8c8
    //     0x172e8c4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x172e8c8: ldur            x0, [fp, #-0x28]
    // 0x172e8cc: ldur            x3, [fp, #-0x20]
    // 0x172e8d0: mov             x4, x2
    // 0x172e8d4: ldur            x5, [fp, #-0x18]
    // 0x172e8d8: ldur            x6, [fp, #-0x30]
    // 0x172e8dc: b               #0x172e78c
    // 0x172e8e0: mov             x2, x4
    // 0x172e8e4: r0 = Column()
    //     0x172e8e4: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x172e8e8: mov             x1, x0
    // 0x172e8ec: r0 = Instance_Axis
    //     0x172e8ec: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x172e8f0: StoreField: r1->field_f = r0
    //     0x172e8f0: stur            w0, [x1, #0xf]
    // 0x172e8f4: r0 = Instance_MainAxisAlignment
    //     0x172e8f4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x172e8f8: ldr             x0, [x0, #0x648]
    // 0x172e8fc: StoreField: r1->field_13 = r0
    //     0x172e8fc: stur            w0, [x1, #0x13]
    // 0x172e900: r0 = Instance_MainAxisSize
    //     0x172e900: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x172e904: ldr             x0, [x0, #0x298]
    // 0x172e908: ArrayStore: r1[0] = r0  ; List_4
    //     0x172e908: stur            w0, [x1, #0x17]
    // 0x172e90c: r0 = Instance_CrossAxisAlignment
    //     0x172e90c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x172e910: ldr             x0, [x0, #0x980]
    // 0x172e914: StoreField: r1->field_1b = r0
    //     0x172e914: stur            w0, [x1, #0x1b]
    // 0x172e918: r0 = Instance_VerticalDirection
    //     0x172e918: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x172e91c: ldr             x0, [x0, #0x660]
    // 0x172e920: StoreField: r1->field_23 = r0
    //     0x172e920: stur            w0, [x1, #0x23]
    // 0x172e924: r0 = Instance_Clip
    //     0x172e924: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x172e928: ldr             x0, [x0, #0x660]
    // 0x172e92c: StoreField: r1->field_2b = r0
    //     0x172e92c: stur            w0, [x1, #0x2b]
    // 0x172e930: StoreField: r1->field_2f = rZR
    //     0x172e930: stur            xzr, [x1, #0x2f]
    // 0x172e934: ldur            x0, [fp, #-0x38]
    // 0x172e938: StoreField: r1->field_b = r0
    //     0x172e938: stur            w0, [x1, #0xb]
    // 0x172e93c: mov             x0, x1
    // 0x172e940: LeaveFrame
    //     0x172e940: mov             SP, fp
    //     0x172e944: ldp             fp, lr, [SP], #0x10
    // 0x172e948: ret
    //     0x172e948: ret             
    // 0x172e94c: mov             x0, x3
    // 0x172e950: r0 = ConcurrentModificationError()
    //     0x172e950: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x172e954: mov             x1, x0
    // 0x172e958: ldur            x0, [fp, #-0x20]
    // 0x172e95c: StoreField: r1->field_b = r0
    //     0x172e95c: stur            w0, [x1, #0xb]
    // 0x172e960: mov             x0, x1
    // 0x172e964: r0 = Throw()
    //     0x172e964: bl              #0x1a64ebc  ; ThrowStub
    // 0x172e968: brk             #0
    // 0x172e96c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x172e96c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x172e970: b               #0x172e690
    // 0x172e974: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x172e974: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x172e978: b               #0x172e79c
  }
  _ _miniRow(/* No info */) {
    // ** addr: 0x172e97c, size: 0x438
    // 0x172e97c: EnterFrame
    //     0x172e97c: stp             fp, lr, [SP, #-0x10]!
    //     0x172e980: mov             fp, SP
    // 0x172e984: AllocStack(0x60)
    //     0x172e984: sub             SP, SP, #0x60
    // 0x172e988: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x172e988: stur            x2, [fp, #-8]
    //     0x172e98c: stur            x3, [fp, #-0x10]
    // 0x172e990: CheckStackOverflow
    //     0x172e990: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x172e994: cmp             SP, x16
    //     0x172e998: b.ls            #0x172edac
    // 0x172e99c: r1 = 1
    //     0x172e99c: movz            x1, #0x1
    // 0x172e9a0: r0 = AllocateContext()
    //     0x172e9a0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x172e9a4: mov             x2, x0
    // 0x172e9a8: ldur            x0, [fp, #-8]
    // 0x172e9ac: stur            x2, [fp, #-0x18]
    // 0x172e9b0: StoreField: r2->field_f = r0
    //     0x172e9b0: stur            w0, [x2, #0xf]
    // 0x172e9b4: ldur            x0, [fp, #-0x10]
    // 0x172e9b8: LoadField: r3 = r0->field_f
    //     0x172e9b8: ldur            w3, [x0, #0xf]
    // 0x172e9bc: DecompressPointer r3
    //     0x172e9bc: add             x3, x3, HEAP, lsl #32
    // 0x172e9c0: stur            x3, [fp, #-8]
    // 0x172e9c4: LoadField: r1 = r3->field_1b
    //     0x172e9c4: ldur            w1, [x3, #0x1b]
    // 0x172e9c8: DecompressPointer r1
    //     0x172e9c8: add             x1, x1, HEAP, lsl #32
    // 0x172e9cc: LoadField: r4 = r1->field_b
    //     0x172e9cc: ldur            w4, [x1, #0xb]
    // 0x172e9d0: cbz             w4, #0x172e9e0
    // 0x172e9d4: r0 = first()
    //     0x172e9d4: bl              #0xd4fdb8  ; [dart:core] _GrowableList::first
    // 0x172e9d8: mov             x2, x0
    // 0x172e9dc: b               #0x172e9e4
    // 0x172e9e0: r2 = Null
    //     0x172e9e0: mov             x2, NULL
    // 0x172e9e4: ldur            x0, [fp, #-0x10]
    // 0x172e9e8: stur            x2, [fp, #-0x28]
    // 0x172e9ec: LoadField: r3 = r0->field_7
    //     0x172e9ec: ldur            x3, [x0, #7]
    // 0x172e9f0: stur            x3, [fp, #-0x20]
    // 0x172e9f4: r0 = BoxInt64Instr(r3)
    //     0x172e9f4: sbfiz           x0, x3, #1, #0x1f
    //     0x172e9f8: cmp             x3, x0, asr #1
    //     0x172e9fc: b.eq            #0x172ea08
    //     0x172ea00: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x172ea04: stur            x3, [x0, #7]
    // 0x172ea08: str             x0, [SP]
    // 0x172ea0c: r0 = _interpolateSingle()
    //     0x172ea0c: bl              #0x98cba4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x172ea10: mov             x1, x0
    // 0x172ea14: ldur            x0, [fp, #-0x20]
    // 0x172ea18: stur            x1, [fp, #-0x30]
    // 0x172ea1c: cmp             x0, #3
    // 0x172ea20: b.gt            #0x172ea34
    // 0x172ea24: ldur            x2, [fp, #-0x18]
    // 0x172ea28: r3 = Instance_Color
    //     0x172ea28: add             x3, PP, #0x3b, lsl #12  ; [pp+0x3bfb0] Obj!Color@153f881
    //     0x172ea2c: ldr             x3, [x3, #0xfb0]
    // 0x172ea30: b               #0x172ea54
    // 0x172ea34: ldur            x2, [fp, #-0x18]
    // 0x172ea38: LoadField: r0 = r2->field_f
    //     0x172ea38: ldur            w0, [x2, #0xf]
    // 0x172ea3c: DecompressPointer r0
    //     0x172ea3c: add             x0, x0, HEAP, lsl #32
    // 0x172ea40: LoadField: r3 = r0->field_7
    //     0x172ea40: ldur            w3, [x0, #7]
    // 0x172ea44: DecompressPointer r3
    //     0x172ea44: add             x3, x3, HEAP, lsl #32
    // 0x172ea48: LoadField: r0 = r3->field_27
    //     0x172ea48: ldur            w0, [x3, #0x27]
    // 0x172ea4c: DecompressPointer r0
    //     0x172ea4c: add             x0, x0, HEAP, lsl #32
    // 0x172ea50: mov             x3, x0
    // 0x172ea54: ldur            x0, [fp, #-0x28]
    // 0x172ea58: stur            x3, [fp, #-0x10]
    // 0x172ea5c: r0 = TextStyle()
    //     0x172ea5c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x172ea60: mov             x1, x0
    // 0x172ea64: r0 = true
    //     0x172ea64: add             x0, NULL, #0x20  ; true
    // 0x172ea68: stur            x1, [fp, #-0x38]
    // 0x172ea6c: StoreField: r1->field_7 = r0
    //     0x172ea6c: stur            w0, [x1, #7]
    // 0x172ea70: ldur            x2, [fp, #-0x10]
    // 0x172ea74: StoreField: r1->field_b = r2
    //     0x172ea74: stur            w2, [x1, #0xb]
    // 0x172ea78: r2 = 13.000000
    //     0x172ea78: add             x2, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x172ea7c: ldr             x2, [x2, #0x5c8]
    // 0x172ea80: StoreField: r1->field_1f = r2
    //     0x172ea80: stur            w2, [x1, #0x1f]
    // 0x172ea84: r2 = Instance_FontWeight
    //     0x172ea84: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a370] Obj!FontWeight@1536861
    //     0x172ea88: ldr             x2, [x2, #0x370]
    // 0x172ea8c: StoreField: r1->field_23 = r2
    //     0x172ea8c: stur            w2, [x1, #0x23]
    // 0x172ea90: r0 = Text()
    //     0x172ea90: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x172ea94: mov             x1, x0
    // 0x172ea98: ldur            x0, [fp, #-0x30]
    // 0x172ea9c: stur            x1, [fp, #-0x10]
    // 0x172eaa0: StoreField: r1->field_b = r0
    //     0x172eaa0: stur            w0, [x1, #0xb]
    // 0x172eaa4: ldur            x0, [fp, #-0x38]
    // 0x172eaa8: StoreField: r1->field_13 = r0
    //     0x172eaa8: stur            w0, [x1, #0x13]
    // 0x172eaac: r0 = SizedBox()
    //     0x172eaac: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x172eab0: mov             x1, x0
    // 0x172eab4: r0 = 18.000000
    //     0x172eab4: add             x0, PP, #0x15, lsl #12  ; [pp+0x15520] 18
    //     0x172eab8: ldr             x0, [x0, #0x520]
    // 0x172eabc: stur            x1, [fp, #-0x30]
    // 0x172eac0: StoreField: r1->field_f = r0
    //     0x172eac0: stur            w0, [x1, #0xf]
    // 0x172eac4: ldur            x0, [fp, #-0x10]
    // 0x172eac8: StoreField: r1->field_b = r0
    //     0x172eac8: stur            w0, [x1, #0xb]
    // 0x172eacc: r0 = Radius()
    //     0x172eacc: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x172ead0: d0 = 6.000000
    //     0x172ead0: fmov            d0, #6.00000000
    // 0x172ead4: stur            x0, [fp, #-0x10]
    // 0x172ead8: StoreField: r0->field_7 = d0
    //     0x172ead8: stur            d0, [x0, #7]
    // 0x172eadc: StoreField: r0->field_f = d0
    //     0x172eadc: stur            d0, [x0, #0xf]
    // 0x172eae0: r0 = BorderRadius()
    //     0x172eae0: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x172eae4: mov             x1, x0
    // 0x172eae8: ldur            x0, [fp, #-0x10]
    // 0x172eaec: stur            x1, [fp, #-0x38]
    // 0x172eaf0: StoreField: r1->field_7 = r0
    //     0x172eaf0: stur            w0, [x1, #7]
    // 0x172eaf4: StoreField: r1->field_b = r0
    //     0x172eaf4: stur            w0, [x1, #0xb]
    // 0x172eaf8: StoreField: r1->field_f = r0
    //     0x172eaf8: stur            w0, [x1, #0xf]
    // 0x172eafc: StoreField: r1->field_13 = r0
    //     0x172eafc: stur            w0, [x1, #0x13]
    // 0x172eb00: ldur            x2, [fp, #-0x28]
    // 0x172eb04: cmp             w2, NULL
    // 0x172eb08: b.eq            #0x172eb70
    // 0x172eb0c: r0 = CachedNetworkImage()
    //     0x172eb0c: bl              #0x107e64c  ; AllocateCachedNetworkImageStub -> CachedNetworkImage (size=0x68)
    // 0x172eb10: ldur            x2, [fp, #-0x18]
    // 0x172eb14: r1 = Function '<anonymous closure>':.
    //     0x172eb14: add             x1, PP, #0x76, lsl #12  ; [pp+0x76130] AnonymousClosure: (0x172ee20), in [package:yi_shan/features/phone/presentation/widgets/phone_theme_store_cards.dart] ThemeStoreCard::build (0x177d1d4)
    //     0x172eb18: ldr             x1, [x1, #0x130]
    // 0x172eb1c: stur            x0, [fp, #-0x10]
    // 0x172eb20: r0 = AllocateClosure()
    //     0x172eb20: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x172eb24: ldur            x2, [fp, #-0x18]
    // 0x172eb28: r1 = Function '<anonymous closure>':.
    //     0x172eb28: add             x1, PP, #0x76, lsl #12  ; [pp+0x76138] AnonymousClosure: (0x172edb4), in [package:yi_shan/features/phone/presentation/widgets/phone_theme_store_cards.dart] ThemeStoreCard::build (0x177d1d4)
    //     0x172eb2c: ldr             x1, [x1, #0x138]
    // 0x172eb30: stur            x0, [fp, #-0x40]
    // 0x172eb34: r0 = AllocateClosure()
    //     0x172eb34: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x172eb38: r16 = Instance_BoxFit
    //     0x172eb38: add             x16, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x172eb3c: ldr             x16, [x16, #0xaf0]
    // 0x172eb40: r30 = 160
    //     0x172eb40: movz            lr, #0xa0
    // 0x172eb44: stp             lr, x16, [SP, #0x10]
    // 0x172eb48: ldur            x16, [fp, #-0x40]
    // 0x172eb4c: stp             x0, x16, [SP]
    // 0x172eb50: ldur            x1, [fp, #-0x10]
    // 0x172eb54: ldur            x2, [fp, #-0x28]
    // 0x172eb58: r4 = const [0, 0x6, 0x4, 0x2, errorWidget, 0x5, fit, 0x2, memCacheWidth, 0x3, placeholder, 0x4, null]
    //     0x172eb58: add             x4, PP, #0x4c, lsl #12  ; [pp+0x4c828] List(13) [0, 0x6, 0x4, 0x2, "errorWidget", 0x5, "fit", 0x2, "memCacheWidth", 0x3, "placeholder", 0x4, Null]
    //     0x172eb5c: ldr             x4, [x4, #0x828]
    // 0x172eb60: r0 = CachedNetworkImage()
    //     0x172eb60: bl              #0x107dea4  ; [package:cached_network_image/src/cached_image_widget.dart] CachedNetworkImage::CachedNetworkImage
    // 0x172eb64: ldur            x5, [fp, #-0x10]
    // 0x172eb68: r0 = true
    //     0x172eb68: add             x0, NULL, #0x20  ; true
    // 0x172eb6c: b               #0x172ebc4
    // 0x172eb70: ldur            x0, [fp, #-0x18]
    // 0x172eb74: LoadField: r1 = r0->field_f
    //     0x172eb74: ldur            w1, [x0, #0xf]
    // 0x172eb78: DecompressPointer r1
    //     0x172eb78: add             x1, x1, HEAP, lsl #32
    // 0x172eb7c: LoadField: r2 = r1->field_b
    //     0x172eb7c: ldur            w2, [x1, #0xb]
    // 0x172eb80: DecompressPointer r2
    //     0x172eb80: add             x2, x2, HEAP, lsl #32
    // 0x172eb84: tbnz            w2, #4, #0x172eb9c
    // 0x172eb88: LoadField: r2 = r1->field_7
    //     0x172eb88: ldur            w2, [x1, #7]
    // 0x172eb8c: DecompressPointer r2
    //     0x172eb8c: add             x2, x2, HEAP, lsl #32
    // 0x172eb90: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x172eb90: ldur            w1, [x2, #0x17]
    // 0x172eb94: DecompressPointer r1
    //     0x172eb94: add             x1, x1, HEAP, lsl #32
    // 0x172eb98: b               #0x172eba4
    // 0x172eb9c: r1 = Instance_Color
    //     0x172eb9c: add             x1, PP, #0x57, lsl #12  ; [pp+0x570e0] Obj!Color@15454c1
    //     0x172eba0: ldr             x1, [x1, #0xe0]
    // 0x172eba4: stur            x1, [fp, #-0x10]
    // 0x172eba8: r0 = ColoredBox()
    //     0x172eba8: bl              #0xb886f4  ; AllocateColoredBoxStub -> ColoredBox (size=0x18)
    // 0x172ebac: mov             x1, x0
    // 0x172ebb0: ldur            x0, [fp, #-0x10]
    // 0x172ebb4: StoreField: r1->field_f = r0
    //     0x172ebb4: stur            w0, [x1, #0xf]
    // 0x172ebb8: r0 = true
    //     0x172ebb8: add             x0, NULL, #0x20  ; true
    // 0x172ebbc: StoreField: r1->field_13 = r0
    //     0x172ebbc: stur            w0, [x1, #0x13]
    // 0x172ebc0: mov             x5, x1
    // 0x172ebc4: ldur            x1, [fp, #-0x18]
    // 0x172ebc8: ldur            x4, [fp, #-8]
    // 0x172ebcc: ldur            x3, [fp, #-0x30]
    // 0x172ebd0: ldur            x2, [fp, #-0x38]
    // 0x172ebd4: stur            x5, [fp, #-0x10]
    // 0x172ebd8: r0 = SizedBox()
    //     0x172ebd8: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x172ebdc: mov             x1, x0
    // 0x172ebe0: r0 = 26.000000
    //     0x172ebe0: add             x0, PP, #0x3d, lsl #12  ; [pp+0x3dc28] 26
    //     0x172ebe4: ldr             x0, [x0, #0xc28]
    // 0x172ebe8: stur            x1, [fp, #-0x28]
    // 0x172ebec: StoreField: r1->field_f = r0
    //     0x172ebec: stur            w0, [x1, #0xf]
    // 0x172ebf0: r0 = 34.000000
    //     0x172ebf0: add             x0, PP, #0x36, lsl #12  ; [pp+0x36d08] 34
    //     0x172ebf4: ldr             x0, [x0, #0xd08]
    // 0x172ebf8: StoreField: r1->field_13 = r0
    //     0x172ebf8: stur            w0, [x1, #0x13]
    // 0x172ebfc: ldur            x0, [fp, #-0x10]
    // 0x172ec00: StoreField: r1->field_b = r0
    //     0x172ec00: stur            w0, [x1, #0xb]
    // 0x172ec04: r0 = ClipRRect()
    //     0x172ec04: bl              #0x10634a4  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0x172ec08: mov             x1, x0
    // 0x172ec0c: ldur            x0, [fp, #-0x38]
    // 0x172ec10: stur            x1, [fp, #-0x40]
    // 0x172ec14: StoreField: r1->field_f = r0
    //     0x172ec14: stur            w0, [x1, #0xf]
    // 0x172ec18: r0 = Instance_Clip
    //     0x172ec18: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x172ec1c: ldr             x0, [x0, #0x2e0]
    // 0x172ec20: ArrayStore: r1[0] = r0  ; List_4
    //     0x172ec20: stur            w0, [x1, #0x17]
    // 0x172ec24: ldur            x0, [fp, #-0x28]
    // 0x172ec28: StoreField: r1->field_b = r0
    //     0x172ec28: stur            w0, [x1, #0xb]
    // 0x172ec2c: ldur            x0, [fp, #-8]
    // 0x172ec30: LoadField: r2 = r0->field_b
    //     0x172ec30: ldur            w2, [x0, #0xb]
    // 0x172ec34: DecompressPointer r2
    //     0x172ec34: add             x2, x2, HEAP, lsl #32
    // 0x172ec38: ldur            x0, [fp, #-0x18]
    // 0x172ec3c: stur            x2, [fp, #-0x10]
    // 0x172ec40: LoadField: r3 = r0->field_f
    //     0x172ec40: ldur            w3, [x0, #0xf]
    // 0x172ec44: DecompressPointer r3
    //     0x172ec44: add             x3, x3, HEAP, lsl #32
    // 0x172ec48: LoadField: r0 = r3->field_7
    //     0x172ec48: ldur            w0, [x3, #7]
    // 0x172ec4c: DecompressPointer r0
    //     0x172ec4c: add             x0, x0, HEAP, lsl #32
    // 0x172ec50: LoadField: r3 = r0->field_1f
    //     0x172ec50: ldur            w3, [x0, #0x1f]
    // 0x172ec54: DecompressPointer r3
    //     0x172ec54: add             x3, x3, HEAP, lsl #32
    // 0x172ec58: stur            x3, [fp, #-8]
    // 0x172ec5c: r0 = TextStyle()
    //     0x172ec5c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x172ec60: mov             x1, x0
    // 0x172ec64: r0 = true
    //     0x172ec64: add             x0, NULL, #0x20  ; true
    // 0x172ec68: stur            x1, [fp, #-0x18]
    // 0x172ec6c: StoreField: r1->field_7 = r0
    //     0x172ec6c: stur            w0, [x1, #7]
    // 0x172ec70: ldur            x0, [fp, #-8]
    // 0x172ec74: StoreField: r1->field_b = r0
    //     0x172ec74: stur            w0, [x1, #0xb]
    // 0x172ec78: r0 = 12.500000
    //     0x172ec78: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fa20] 12.5
    //     0x172ec7c: ldr             x0, [x0, #0xa20]
    // 0x172ec80: StoreField: r1->field_1f = r0
    //     0x172ec80: stur            w0, [x1, #0x1f]
    // 0x172ec84: r0 = Instance_FontWeight
    //     0x172ec84: add             x0, PP, #0x18, lsl #12  ; [pp+0x18280] Obj!FontWeight@1536871
    //     0x172ec88: ldr             x0, [x0, #0x280]
    // 0x172ec8c: StoreField: r1->field_23 = r0
    //     0x172ec8c: stur            w0, [x1, #0x23]
    // 0x172ec90: r0 = Text()
    //     0x172ec90: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x172ec94: mov             x2, x0
    // 0x172ec98: ldur            x0, [fp, #-0x10]
    // 0x172ec9c: stur            x2, [fp, #-8]
    // 0x172eca0: StoreField: r2->field_b = r0
    //     0x172eca0: stur            w0, [x2, #0xb]
    // 0x172eca4: ldur            x0, [fp, #-0x18]
    // 0x172eca8: StoreField: r2->field_13 = r0
    //     0x172eca8: stur            w0, [x2, #0x13]
    // 0x172ecac: r0 = Instance_TextOverflow
    //     0x172ecac: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x172ecb0: ldr             x0, [x0, #0xdd0]
    // 0x172ecb4: StoreField: r2->field_2b = r0
    //     0x172ecb4: stur            w0, [x2, #0x2b]
    // 0x172ecb8: r0 = 2
    //     0x172ecb8: movz            x0, #0x2
    // 0x172ecbc: StoreField: r2->field_37 = r0
    //     0x172ecbc: stur            w0, [x2, #0x37]
    // 0x172ecc0: r1 = <FlexParentData>
    //     0x172ecc0: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x172ecc4: ldr             x1, [x1, #0xbe0]
    // 0x172ecc8: r0 = Expanded()
    //     0x172ecc8: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x172eccc: mov             x3, x0
    // 0x172ecd0: r0 = 1
    //     0x172ecd0: movz            x0, #0x1
    // 0x172ecd4: stur            x3, [fp, #-0x10]
    // 0x172ecd8: StoreField: r3->field_13 = r0
    //     0x172ecd8: stur            x0, [x3, #0x13]
    // 0x172ecdc: r0 = Instance_FlexFit
    //     0x172ecdc: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x172ece0: ldr             x0, [x0, #0x2b0]
    // 0x172ece4: StoreField: r3->field_1b = r0
    //     0x172ece4: stur            w0, [x3, #0x1b]
    // 0x172ece8: ldur            x0, [fp, #-8]
    // 0x172ecec: StoreField: r3->field_b = r0
    //     0x172ecec: stur            w0, [x3, #0xb]
    // 0x172ecf0: r1 = Null
    //     0x172ecf0: mov             x1, NULL
    // 0x172ecf4: r2 = 8
    //     0x172ecf4: movz            x2, #0x8
    // 0x172ecf8: r0 = AllocateArray()
    //     0x172ecf8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x172ecfc: mov             x2, x0
    // 0x172ed00: ldur            x0, [fp, #-0x30]
    // 0x172ed04: stur            x2, [fp, #-8]
    // 0x172ed08: StoreField: r2->field_f = r0
    //     0x172ed08: stur            w0, [x2, #0xf]
    // 0x172ed0c: ldur            x0, [fp, #-0x40]
    // 0x172ed10: StoreField: r2->field_13 = r0
    //     0x172ed10: stur            w0, [x2, #0x13]
    // 0x172ed14: r16 = Instance_SizedBox
    //     0x172ed14: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b210] Obj!SizedBox@1588931
    //     0x172ed18: ldr             x16, [x16, #0x210]
    // 0x172ed1c: ArrayStore: r2[0] = r16  ; List_4
    //     0x172ed1c: stur            w16, [x2, #0x17]
    // 0x172ed20: ldur            x0, [fp, #-0x10]
    // 0x172ed24: StoreField: r2->field_1b = r0
    //     0x172ed24: stur            w0, [x2, #0x1b]
    // 0x172ed28: r1 = <Widget>
    //     0x172ed28: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x172ed2c: ldr             x1, [x1, #0x640]
    // 0x172ed30: r0 = AllocateGrowableArray()
    //     0x172ed30: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x172ed34: mov             x1, x0
    // 0x172ed38: ldur            x0, [fp, #-8]
    // 0x172ed3c: stur            x1, [fp, #-0x10]
    // 0x172ed40: StoreField: r1->field_f = r0
    //     0x172ed40: stur            w0, [x1, #0xf]
    // 0x172ed44: r0 = 8
    //     0x172ed44: movz            x0, #0x8
    // 0x172ed48: StoreField: r1->field_b = r0
    //     0x172ed48: stur            w0, [x1, #0xb]
    // 0x172ed4c: r0 = Row()
    //     0x172ed4c: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x172ed50: r1 = Instance_Axis
    //     0x172ed50: ldr             x1, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x172ed54: StoreField: r0->field_f = r1
    //     0x172ed54: stur            w1, [x0, #0xf]
    // 0x172ed58: r1 = Instance_MainAxisAlignment
    //     0x172ed58: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x172ed5c: ldr             x1, [x1, #0x648]
    // 0x172ed60: StoreField: r0->field_13 = r1
    //     0x172ed60: stur            w1, [x0, #0x13]
    // 0x172ed64: r1 = Instance_MainAxisSize
    //     0x172ed64: add             x1, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x172ed68: ldr             x1, [x1, #0x298]
    // 0x172ed6c: ArrayStore: r0[0] = r1  ; List_4
    //     0x172ed6c: stur            w1, [x0, #0x17]
    // 0x172ed70: r1 = Instance_CrossAxisAlignment
    //     0x172ed70: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x172ed74: ldr             x1, [x1, #0x980]
    // 0x172ed78: StoreField: r0->field_1b = r1
    //     0x172ed78: stur            w1, [x0, #0x1b]
    // 0x172ed7c: r1 = Instance_VerticalDirection
    //     0x172ed7c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x172ed80: ldr             x1, [x1, #0x660]
    // 0x172ed84: StoreField: r0->field_23 = r1
    //     0x172ed84: stur            w1, [x0, #0x23]
    // 0x172ed88: r1 = Instance_Clip
    //     0x172ed88: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x172ed8c: ldr             x1, [x1, #0x660]
    // 0x172ed90: StoreField: r0->field_2b = r1
    //     0x172ed90: stur            w1, [x0, #0x2b]
    // 0x172ed94: StoreField: r0->field_2f = rZR
    //     0x172ed94: stur            xzr, [x0, #0x2f]
    // 0x172ed98: ldur            x1, [fp, #-0x10]
    // 0x172ed9c: StoreField: r0->field_b = r1
    //     0x172ed9c: stur            w1, [x0, #0xb]
    // 0x172eda0: LeaveFrame
    //     0x172eda0: mov             SP, fp
    //     0x172eda4: ldp             fp, lr, [SP], #0x10
    // 0x172eda8: ret
    //     0x172eda8: ret             
    // 0x172edac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x172edac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x172edb0: b               #0x172e99c
  }
  [closure] Center <anonymous closure>(dynamic, Object, StackTrace) {
    // ** addr: 0x172ee8c, size: 0xa0
    // 0x172ee8c: EnterFrame
    //     0x172ee8c: stp             fp, lr, [SP, #-0x10]!
    //     0x172ee90: mov             fp, SP
    // 0x172ee94: AllocStack(0x10)
    //     0x172ee94: sub             SP, SP, #0x10
    // 0x172ee98: SetupParameters([dynamic _ /* r0 */])
    //     0x172ee98: ldr             x0, [fp, #0x20]
    //     0x172ee9c: ldur            w1, [x0, #0x17]
    //     0x172eea0: add             x1, x1, HEAP, lsl #32
    // 0x172eea4: LoadField: r0 = r1->field_13
    //     0x172eea4: ldur            w0, [x1, #0x13]
    // 0x172eea8: DecompressPointer r0
    //     0x172eea8: add             x0, x0, HEAP, lsl #32
    // 0x172eeac: LoadField: r1 = r0->field_7
    //     0x172eeac: ldur            w1, [x0, #7]
    // 0x172eeb0: DecompressPointer r1
    //     0x172eeb0: add             x1, x1, HEAP, lsl #32
    // 0x172eeb4: LoadField: r0 = r1->field_27
    //     0x172eeb4: ldur            w0, [x1, #0x27]
    // 0x172eeb8: DecompressPointer r0
    //     0x172eeb8: add             x0, x0, HEAP, lsl #32
    // 0x172eebc: stur            x0, [fp, #-8]
    // 0x172eec0: r0 = TextStyle()
    //     0x172eec0: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x172eec4: mov             x1, x0
    // 0x172eec8: r0 = true
    //     0x172eec8: add             x0, NULL, #0x20  ; true
    // 0x172eecc: stur            x1, [fp, #-0x10]
    // 0x172eed0: StoreField: r1->field_7 = r0
    //     0x172eed0: stur            w0, [x1, #7]
    // 0x172eed4: ldur            x0, [fp, #-8]
    // 0x172eed8: StoreField: r1->field_b = r0
    //     0x172eed8: stur            w0, [x1, #0xb]
    // 0x172eedc: r0 = 12.000000
    //     0x172eedc: add             x0, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x172eee0: ldr             x0, [x0, #0x278]
    // 0x172eee4: StoreField: r1->field_1f = r0
    //     0x172eee4: stur            w0, [x1, #0x1f]
    // 0x172eee8: r0 = Text()
    //     0x172eee8: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x172eeec: mov             x1, x0
    // 0x172eef0: r0 = "加载失败"
    //     0x172eef0: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f940] "加载失败"
    //     0x172eef4: ldr             x0, [x0, #0x940]
    // 0x172eef8: stur            x1, [fp, #-8]
    // 0x172eefc: StoreField: r1->field_b = r0
    //     0x172eefc: stur            w0, [x1, #0xb]
    // 0x172ef00: ldur            x0, [fp, #-0x10]
    // 0x172ef04: StoreField: r1->field_13 = r0
    //     0x172ef04: stur            w0, [x1, #0x13]
    // 0x172ef08: r0 = Center()
    //     0x172ef08: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x172ef0c: r1 = Instance_Alignment
    //     0x172ef0c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x172ef10: ldr             x1, [x1, #0x6c0]
    // 0x172ef14: StoreField: r0->field_f = r1
    //     0x172ef14: stur            w1, [x0, #0xf]
    // 0x172ef18: ldur            x1, [fp, #-8]
    // 0x172ef1c: StoreField: r0->field_b = r1
    //     0x172ef1c: stur            w1, [x0, #0xb]
    // 0x172ef20: LeaveFrame
    //     0x172ef20: mov             SP, fp
    //     0x172ef24: ldp             fp, lr, [SP], #0x10
    // 0x172ef28: ret
    //     0x172ef28: ret             
  }
  [closure] Center <anonymous closure>(dynamic) {
    // ** addr: 0x172ef2c, size: 0xc
    // 0x172ef2c: r0 = Instance_Center
    //     0x172ef2c: add             x0, PP, #0x76, lsl #12  ; [pp+0x76140] Obj!Center@158a751
    //     0x172ef30: ldr             x0, [x0, #0x140]
    // 0x172ef34: ret
    //     0x172ef34: ret             
  }
}

// class id: 8870, size: 0x10, field offset: 0xc
//   const constructor, 
class PhoneThemeCategoryTab extends ConsumerWidget {

  _ build(/* No info */) {
    // ** addr: 0x161ee80, size: 0x18c
    // 0x161ee80: EnterFrame
    //     0x161ee80: stp             fp, lr, [SP, #-0x10]!
    //     0x161ee84: mov             fp, SP
    // 0x161ee88: AllocStack(0x48)
    //     0x161ee88: sub             SP, SP, #0x48
    // 0x161ee8c: SetupParameters(PhoneThemeCategoryTab this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0x161ee8c: mov             x0, x1
    //     0x161ee90: stur            x1, [fp, #-8]
    //     0x161ee94: mov             x1, x2
    //     0x161ee98: stur            x2, [fp, #-0x10]
    //     0x161ee9c: mov             x2, x3
    //     0x161eea0: stur            x3, [fp, #-0x18]
    // 0x161eea4: CheckStackOverflow
    //     0x161eea4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x161eea8: cmp             SP, x16
    //     0x161eeac: b.ls            #0x161f004
    // 0x161eeb0: r1 = 2
    //     0x161eeb0: movz            x1, #0x2
    // 0x161eeb4: r0 = AllocateContext()
    //     0x161eeb4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x161eeb8: mov             x2, x0
    // 0x161eebc: ldur            x0, [fp, #-8]
    // 0x161eec0: stur            x2, [fp, #-0x20]
    // 0x161eec4: StoreField: r2->field_f = r0
    //     0x161eec4: stur            w0, [x2, #0xf]
    // 0x161eec8: ldur            x3, [fp, #-0x18]
    // 0x161eecc: StoreField: r2->field_13 = r3
    //     0x161eecc: stur            w3, [x2, #0x13]
    // 0x161eed0: ldur            x1, [fp, #-0x10]
    // 0x161eed4: r0 = of()
    //     0x161eed4: bl              #0xf3eed4  ; [package:yi_shan/features/mini_app/presentation/mini_app_theme.dart] MiniAppColors::of
    // 0x161eed8: ldur            x1, [fp, #-8]
    // 0x161eedc: ldur            x2, [fp, #-0x18]
    // 0x161eee0: stur            x0, [fp, #-0x28]
    // 0x161eee4: r0 = _buildRankPreviewRow()
    //     0x161eee4: bl              #0x1620150  ; [package:yi_shan/features/phone/presentation/screens/phone_theme_category_tab.dart] PhoneThemeCategoryTab::_buildRankPreviewRow
    // 0x161eee8: r1 = Null
    //     0x161eee8: mov             x1, NULL
    // 0x161eeec: r2 = 2
    //     0x161eeec: movz            x2, #0x2
    // 0x161eef0: stur            x0, [fp, #-0x30]
    // 0x161eef4: r0 = AllocateArray()
    //     0x161eef4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x161eef8: mov             x2, x0
    // 0x161eefc: ldur            x0, [fp, #-0x30]
    // 0x161ef00: stur            x2, [fp, #-0x38]
    // 0x161ef04: StoreField: r2->field_f = r0
    //     0x161ef04: stur            w0, [x2, #0xf]
    // 0x161ef08: r1 = <Widget>
    //     0x161ef08: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x161ef0c: ldr             x1, [x1, #0x640]
    // 0x161ef10: r0 = AllocateGrowableArray()
    //     0x161ef10: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x161ef14: mov             x4, x0
    // 0x161ef18: ldur            x0, [fp, #-0x38]
    // 0x161ef1c: stur            x4, [fp, #-0x30]
    // 0x161ef20: StoreField: r4->field_f = r0
    //     0x161ef20: stur            w0, [x4, #0xf]
    // 0x161ef24: r0 = 2
    //     0x161ef24: movz            x0, #0x2
    // 0x161ef28: StoreField: r4->field_b = r0
    //     0x161ef28: stur            w0, [x4, #0xb]
    // 0x161ef2c: ldur            x1, [fp, #-8]
    // 0x161ef30: ldur            x2, [fp, #-0x10]
    // 0x161ef34: ldur            x3, [fp, #-0x18]
    // 0x161ef38: ldur            x5, [fp, #-0x28]
    // 0x161ef3c: r0 = _buildTagSections()
    //     0x161ef3c: bl              #0x161f00c  ; [package:yi_shan/features/phone/presentation/screens/phone_theme_category_tab.dart] PhoneThemeCategoryTab::_buildTagSections
    // 0x161ef40: ldur            x1, [fp, #-0x30]
    // 0x161ef44: mov             x2, x0
    // 0x161ef48: r0 = addAll()
    //     0x161ef48: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x161ef4c: r0 = ListView()
    //     0x161ef4c: bl              #0xb87190  ; AllocateListViewStub -> ListView (size=0x68)
    // 0x161ef50: stur            x0, [fp, #-8]
    // 0x161ef54: r16 = Instance_AlwaysScrollableScrollPhysics
    //     0x161ef54: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b390] Obj!AlwaysScrollableScrollPhysics@1535e71
    //     0x161ef58: ldr             x16, [x16, #0x390]
    // 0x161ef5c: r30 = Instance_EdgeInsets
    //     0x161ef5c: add             lr, PP, #0x60, lsl #12  ; [pp+0x60700] Obj!EdgeInsets@152d7d1
    //     0x161ef60: ldr             lr, [lr, #0x700]
    // 0x161ef64: stp             lr, x16, [SP]
    // 0x161ef68: mov             x1, x0
    // 0x161ef6c: ldur            x2, [fp, #-0x30]
    // 0x161ef70: r4 = const [0, 0x4, 0x2, 0x2, padding, 0x3, physics, 0x2, null]
    //     0x161ef70: add             x4, PP, #0x50, lsl #12  ; [pp+0x50920] List(9) [0, 0x4, 0x2, 0x2, "padding", 0x3, "physics", 0x2, Null]
    //     0x161ef74: ldr             x4, [x4, #0x920]
    // 0x161ef78: r0 = ListView()
    //     0x161ef78: bl              #0xc63c50  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView
    // 0x161ef7c: r0 = RefreshIndicator()
    //     0x161ef7c: bl              #0xb869f0  ; AllocateRefreshIndicatorStub -> RefreshIndicator (size=0x54)
    // 0x161ef80: d0 = 40.000000
    //     0x161ef80: add             x17, PP, #0xd, lsl #12  ; [pp+0xd228] IMM: double(40) from 0x4044000000000000
    //     0x161ef84: ldr             d0, [x17, #0x228]
    // 0x161ef88: stur            x0, [fp, #-0x10]
    // 0x161ef8c: StoreField: r0->field_f = d0
    //     0x161ef8c: stur            d0, [x0, #0xf]
    // 0x161ef90: ArrayStore: r0[0] = rZR  ; List_8
    //     0x161ef90: stur            xzr, [x0, #0x17]
    // 0x161ef94: ldur            x2, [fp, #-0x20]
    // 0x161ef98: r1 = Function '<anonymous closure>':.
    //     0x161ef98: add             x1, PP, #0x60, lsl #12  ; [pp+0x60708] AnonymousClosure: (0x16205dc), in [package:yi_shan/features/phone/presentation/screens/phone_theme_category_tab.dart] PhoneThemeCategoryTab::build (0x161ee80)
    //     0x161ef9c: ldr             x1, [x1, #0x708]
    // 0x161efa0: r0 = AllocateClosure()
    //     0x161efa0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x161efa4: mov             x1, x0
    // 0x161efa8: ldur            x0, [fp, #-0x10]
    // 0x161efac: StoreField: r0->field_1f = r1
    //     0x161efac: stur            w1, [x0, #0x1f]
    // 0x161efb0: r1 = Instance_Color
    //     0x161efb0: add             x1, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x161efb4: ldr             x1, [x1, #0xcd8]
    // 0x161efb8: StoreField: r0->field_27 = r1
    //     0x161efb8: stur            w1, [x0, #0x27]
    // 0x161efbc: r1 = Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static.
    //     0x161efbc: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3de10] Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static. (0x7fc431a561b4)
    //     0x161efc0: ldr             x1, [x1, #0xe10]
    // 0x161efc4: StoreField: r0->field_2f = r1
    //     0x161efc4: stur            w1, [x0, #0x2f]
    // 0x161efc8: d0 = 2.500000
    //     0x161efc8: fmov            d0, #2.50000000
    // 0x161efcc: StoreField: r0->field_3b = d0
    //     0x161efcc: stur            d0, [x0, #0x3b]
    // 0x161efd0: r1 = Instance_RefreshIndicatorTriggerMode
    //     0x161efd0: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3de18] Obj!RefreshIndicatorTriggerMode@159a941
    //     0x161efd4: ldr             x1, [x1, #0xe18]
    // 0x161efd8: StoreField: r0->field_47 = r1
    //     0x161efd8: stur            w1, [x0, #0x47]
    // 0x161efdc: d0 = 2.000000
    //     0x161efdc: fmov            d0, #2.00000000
    // 0x161efe0: StoreField: r0->field_4b = d0
    //     0x161efe0: stur            d0, [x0, #0x4b]
    // 0x161efe4: ldur            x1, [fp, #-8]
    // 0x161efe8: StoreField: r0->field_b = r1
    //     0x161efe8: stur            w1, [x0, #0xb]
    // 0x161efec: r1 = Instance__IndicatorType
    //     0x161efec: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3de20] Obj!_IndicatorType@159a921
    //     0x161eff0: ldr             x1, [x1, #0xe20]
    // 0x161eff4: StoreField: r0->field_43 = r1
    //     0x161eff4: stur            w1, [x0, #0x43]
    // 0x161eff8: LeaveFrame
    //     0x161eff8: mov             SP, fp
    //     0x161effc: ldp             fp, lr, [SP], #0x10
    // 0x161f000: ret
    //     0x161f000: ret             
    // 0x161f004: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x161f004: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x161f008: b               #0x161eeb0
  }
  _ _buildTagSections(/* No info */) {
    // ** addr: 0x161f00c, size: 0x104
    // 0x161f00c: EnterFrame
    //     0x161f00c: stp             fp, lr, [SP, #-0x10]!
    //     0x161f010: mov             fp, SP
    // 0x161f014: AllocStack(0x50)
    //     0x161f014: sub             SP, SP, #0x50
    // 0x161f018: SetupParameters(PhoneThemeCategoryTab this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0x161f018: stur            x1, [fp, #-8]
    //     0x161f01c: stur            x2, [fp, #-0x10]
    //     0x161f020: stur            x3, [fp, #-0x18]
    //     0x161f024: stur            x5, [fp, #-0x20]
    // 0x161f028: CheckStackOverflow
    //     0x161f028: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x161f02c: cmp             SP, x16
    //     0x161f030: b.ls            #0x161f108
    // 0x161f034: r1 = 3
    //     0x161f034: movz            x1, #0x3
    // 0x161f038: r0 = AllocateContext()
    //     0x161f038: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x161f03c: mov             x1, x0
    // 0x161f040: ldur            x0, [fp, #-8]
    // 0x161f044: stur            x1, [fp, #-0x28]
    // 0x161f048: StoreField: r1->field_f = r0
    //     0x161f048: stur            w0, [x1, #0xf]
    // 0x161f04c: ldur            x0, [fp, #-0x10]
    // 0x161f050: StoreField: r1->field_13 = r0
    //     0x161f050: stur            w0, [x1, #0x13]
    // 0x161f054: ldur            x0, [fp, #-0x20]
    // 0x161f058: ArrayStore: r1[0] = r0  ; List_4
    //     0x161f058: stur            w0, [x1, #0x17]
    // 0x161f05c: r0 = LoadStaticField(0x1f44)
    //     0x161f05c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x161f060: ldr             x0, [x0, #0x3e88]
    // 0x161f064: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x161f068: cmp             w0, w16
    // 0x161f06c: b.ne            #0x161f07c
    // 0x161f070: r2 = phoneThemeStoreTagsProvider
    //     0x161f070: add             x2, PP, #0x60, lsl #12  ; [pp+0x60710] Field <::.phoneThemeStoreTagsProvider>: static late final (offset: 0x1f44)
    //     0x161f074: ldr             x2, [x2, #0x710]
    // 0x161f078: r0 = InitLateFinalStaticField()
    //     0x161f078: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x161f07c: r16 = <AsyncValue<List<PhoneThemeStoreTag>>>
    //     0x161f07c: add             x16, PP, #0x60, lsl #12  ; [pp+0x608c0] TypeArguments: <AsyncValue<List<PhoneThemeStoreTag>>>
    //     0x161f080: ldr             x16, [x16, #0x8c0]
    // 0x161f084: ldur            lr, [fp, #-0x18]
    // 0x161f088: stp             lr, x16, [SP, #8]
    // 0x161f08c: str             x0, [SP]
    // 0x161f090: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x161f090: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x161f094: r0 = watch()
    //     0x161f094: bl              #0xe83970  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::watch
    // 0x161f098: r1 = Function '<anonymous closure>':.
    //     0x161f098: add             x1, PP, #0x60, lsl #12  ; [pp+0x608c8] AnonymousClosure: (0x161fba8), in [package:yi_shan/features/phone/presentation/screens/phone_theme_category_tab.dart] PhoneThemeCategoryTab::_buildTagSections (0x161f00c)
    //     0x161f09c: ldr             x1, [x1, #0x8c8]
    // 0x161f0a0: r2 = Null
    //     0x161f0a0: mov             x2, NULL
    // 0x161f0a4: stur            x0, [fp, #-8]
    // 0x161f0a8: r0 = AllocateClosure()
    //     0x161f0a8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x161f0ac: ldur            x2, [fp, #-0x28]
    // 0x161f0b0: r1 = Function '<anonymous closure>':.
    //     0x161f0b0: add             x1, PP, #0x60, lsl #12  ; [pp+0x608d0] AnonymousClosure: (0x161f9e4), in [package:yi_shan/features/phone/presentation/screens/phone_theme_category_tab.dart] PhoneThemeCategoryTab::_buildTagSections (0x161f00c)
    //     0x161f0b4: ldr             x1, [x1, #0x8d0]
    // 0x161f0b8: stur            x0, [fp, #-0x10]
    // 0x161f0bc: r0 = AllocateClosure()
    //     0x161f0bc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x161f0c0: ldur            x2, [fp, #-0x28]
    // 0x161f0c4: r1 = Function '<anonymous closure>':.
    //     0x161f0c4: add             x1, PP, #0x60, lsl #12  ; [pp+0x608d8] AnonymousClosure: (0x161f130), in [package:yi_shan/features/phone/presentation/screens/phone_theme_category_tab.dart] PhoneThemeCategoryTab::_buildTagSections (0x161f00c)
    //     0x161f0c8: ldr             x1, [x1, #0x8d8]
    // 0x161f0cc: stur            x0, [fp, #-0x18]
    // 0x161f0d0: r0 = AllocateClosure()
    //     0x161f0d0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x161f0d4: r16 = <List<PhoneThemeStoreTag>, List<Widget>>
    //     0x161f0d4: add             x16, PP, #0x60, lsl #12  ; [pp+0x608e0] TypeArguments: <List<PhoneThemeStoreTag>, List<Widget>>
    //     0x161f0d8: ldr             x16, [x16, #0x8e0]
    // 0x161f0dc: ldur            lr, [fp, #-8]
    // 0x161f0e0: stp             lr, x16, [SP, #0x18]
    // 0x161f0e4: ldur            x16, [fp, #-0x18]
    // 0x161f0e8: stp             x16, x0, [SP, #8]
    // 0x161f0ec: ldur            x16, [fp, #-0x10]
    // 0x161f0f0: str             x16, [SP]
    // 0x161f0f4: r4 = const [0x2, 0x4, 0x4, 0x4, null]
    //     0x161f0f4: ldr             x4, [PP, #0x1308]  ; [pp+0x1308] List(5) [0x2, 0x4, 0x4, 0x4, Null]
    // 0x161f0f8: r0 = AsyncValueX.when()
    //     0x161f0f8: bl              #0x115072c  ; [package:riverpod/src/common.dart] ::AsyncValueX.when
    // 0x161f0fc: LeaveFrame
    //     0x161f0fc: mov             SP, fp
    //     0x161f100: ldp             fp, lr, [SP], #0x10
    // 0x161f104: ret
    //     0x161f104: ret             
    // 0x161f108: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x161f108: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x161f10c: b               #0x161f034
  }
  [closure] List<Widget> <anonymous closure>(dynamic, List<PhoneThemeStoreTag>) {
    // ** addr: 0x161f130, size: 0x53c
    // 0x161f130: EnterFrame
    //     0x161f130: stp             fp, lr, [SP, #-0x10]!
    //     0x161f134: mov             fp, SP
    // 0x161f138: AllocStack(0x50)
    //     0x161f138: sub             SP, SP, #0x50
    // 0x161f13c: SetupParameters([dynamic _ /* r0 */])
    //     0x161f13c: ldr             x0, [fp, #0x18]
    //     0x161f140: ldur            w2, [x0, #0x17]
    //     0x161f144: add             x2, x2, HEAP, lsl #32
    //     0x161f148: stur            x2, [fp, #-8]
    // 0x161f14c: CheckStackOverflow
    //     0x161f14c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x161f150: cmp             SP, x16
    //     0x161f154: b.ls            #0x161f664
    // 0x161f158: ldr             x3, [fp, #0x10]
    // 0x161f15c: r0 = LoadClassIdInstr(r3)
    //     0x161f15c: ldur            x0, [x3, #-1]
    //     0x161f160: ubfx            x0, x0, #0xc, #0x14
    // 0x161f164: mov             x1, x3
    // 0x161f168: r0 = GDT[cid_x0 + 0x16a87]()
    //     0x161f168: movz            x17, #0x6a87
    //     0x161f16c: movk            x17, #0x1, lsl #16
    //     0x161f170: add             lr, x0, x17
    //     0x161f174: ldr             lr, [x21, lr, lsl #3]
    //     0x161f178: blr             lr
    // 0x161f17c: tbnz            w0, #4, #0x161f478
    // 0x161f180: ldur            x0, [fp, #-8]
    // 0x161f184: r16 = 0.080000
    //     0x161f184: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2aff8] 0.08
    //     0x161f188: ldr             x16, [x16, #0xff8]
    // 0x161f18c: str             x16, [SP]
    // 0x161f190: r1 = Instance_Color
    //     0x161f190: add             x1, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x161f194: ldr             x1, [x1, #0xcd8]
    // 0x161f198: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x161f198: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x161f19c: ldr             x4, [x4, #0x688]
    // 0x161f1a0: r0 = withValues()
    //     0x161f1a0: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x161f1a4: stur            x0, [fp, #-0x10]
    // 0x161f1a8: r0 = BoxDecoration()
    //     0x161f1a8: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x161f1ac: mov             x2, x0
    // 0x161f1b0: ldur            x0, [fp, #-0x10]
    // 0x161f1b4: stur            x2, [fp, #-0x18]
    // 0x161f1b8: StoreField: r2->field_7 = r0
    //     0x161f1b8: stur            w0, [x2, #7]
    // 0x161f1bc: r0 = Instance_BoxShape
    //     0x161f1bc: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ac50] Obj!BoxShape@159a141
    //     0x161f1c0: ldr             x0, [x0, #0xc50]
    // 0x161f1c4: StoreField: r2->field_23 = r0
    //     0x161f1c4: stur            w0, [x2, #0x23]
    // 0x161f1c8: r16 = 0.650000
    //     0x161f1c8: add             x16, PP, #0x41, lsl #12  ; [pp+0x41df8] 0.65
    //     0x161f1cc: ldr             x16, [x16, #0xdf8]
    // 0x161f1d0: str             x16, [SP]
    // 0x161f1d4: r1 = Instance_Color
    //     0x161f1d4: add             x1, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x161f1d8: ldr             x1, [x1, #0xcd8]
    // 0x161f1dc: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x161f1dc: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x161f1e0: ldr             x4, [x4, #0x688]
    // 0x161f1e4: r0 = withValues()
    //     0x161f1e4: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x161f1e8: stur            x0, [fp, #-0x10]
    // 0x161f1ec: r0 = ThemeStoreSvgIcon()
    //     0x161f1ec: bl              #0x1288824  ; AllocateThemeStoreSvgIconStub -> ThemeStoreSvgIcon (size=0x1c)
    // 0x161f1f0: mov             x1, x0
    // 0x161f1f4: r0 = "tab_category.svg"
    //     0x161f1f4: add             x0, PP, #0x60, lsl #12  ; [pp+0x608e8] "tab_category.svg"
    //     0x161f1f8: ldr             x0, [x0, #0x8e8]
    // 0x161f1fc: stur            x1, [fp, #-0x20]
    // 0x161f200: StoreField: r1->field_b = r0
    //     0x161f200: stur            w0, [x1, #0xb]
    // 0x161f204: d0 = 40.000000
    //     0x161f204: add             x17, PP, #0xd, lsl #12  ; [pp+0xd228] IMM: double(40) from 0x4044000000000000
    //     0x161f208: ldr             d0, [x17, #0x228]
    // 0x161f20c: StoreField: r1->field_f = d0
    //     0x161f20c: stur            d0, [x1, #0xf]
    // 0x161f210: ldur            x0, [fp, #-0x10]
    // 0x161f214: ArrayStore: r1[0] = r0  ; List_4
    //     0x161f214: stur            w0, [x1, #0x17]
    // 0x161f218: r0 = Center()
    //     0x161f218: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x161f21c: mov             x1, x0
    // 0x161f220: r0 = Instance_Alignment
    //     0x161f220: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x161f224: ldr             x0, [x0, #0x6c0]
    // 0x161f228: stur            x1, [fp, #-0x10]
    // 0x161f22c: StoreField: r1->field_f = r0
    //     0x161f22c: stur            w0, [x1, #0xf]
    // 0x161f230: ldur            x0, [fp, #-0x20]
    // 0x161f234: StoreField: r1->field_b = r0
    //     0x161f234: stur            w0, [x1, #0xb]
    // 0x161f238: r0 = Container()
    //     0x161f238: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x161f23c: stur            x0, [fp, #-0x20]
    // 0x161f240: r16 = 96.000000
    //     0x161f240: add             x16, PP, #0x33, lsl #12  ; [pp+0x33e78] 96
    //     0x161f244: ldr             x16, [x16, #0xe78]
    // 0x161f248: r30 = 96.000000
    //     0x161f248: add             lr, PP, #0x33, lsl #12  ; [pp+0x33e78] 96
    //     0x161f24c: ldr             lr, [lr, #0xe78]
    // 0x161f250: stp             lr, x16, [SP, #0x10]
    // 0x161f254: ldur            x16, [fp, #-0x18]
    // 0x161f258: ldur            lr, [fp, #-0x10]
    // 0x161f25c: stp             lr, x16, [SP]
    // 0x161f260: mov             x1, x0
    // 0x161f264: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x161f264: add             x4, PP, #0x18, lsl #12  ; [pp+0x182f8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x161f268: ldr             x4, [x4, #0x2f8]
    // 0x161f26c: r0 = Container()
    //     0x161f26c: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x161f270: ldur            x0, [fp, #-8]
    // 0x161f274: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x161f274: ldur            w1, [x0, #0x17]
    // 0x161f278: DecompressPointer r1
    //     0x161f278: add             x1, x1, HEAP, lsl #32
    // 0x161f27c: LoadField: r0 = r1->field_7
    //     0x161f27c: ldur            w0, [x1, #7]
    // 0x161f280: DecompressPointer r0
    //     0x161f280: add             x0, x0, HEAP, lsl #32
    // 0x161f284: stur            x0, [fp, #-0x18]
    // 0x161f288: LoadField: r1 = r0->field_1f
    //     0x161f288: ldur            w1, [x0, #0x1f]
    // 0x161f28c: DecompressPointer r1
    //     0x161f28c: add             x1, x1, HEAP, lsl #32
    // 0x161f290: stur            x1, [fp, #-0x10]
    // 0x161f294: r0 = TextStyle()
    //     0x161f294: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x161f298: mov             x1, x0
    // 0x161f29c: r0 = true
    //     0x161f29c: add             x0, NULL, #0x20  ; true
    // 0x161f2a0: stur            x1, [fp, #-0x28]
    // 0x161f2a4: StoreField: r1->field_7 = r0
    //     0x161f2a4: stur            w0, [x1, #7]
    // 0x161f2a8: ldur            x2, [fp, #-0x10]
    // 0x161f2ac: StoreField: r1->field_b = r2
    //     0x161f2ac: stur            w2, [x1, #0xb]
    // 0x161f2b0: r2 = 16.000000
    //     0x161f2b0: add             x2, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x161f2b4: ldr             x2, [x2, #0x2c8]
    // 0x161f2b8: StoreField: r1->field_1f = r2
    //     0x161f2b8: stur            w2, [x1, #0x1f]
    // 0x161f2bc: r2 = Instance_FontWeight
    //     0x161f2bc: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x161f2c0: ldr             x2, [x2, #0x9d8]
    // 0x161f2c4: StoreField: r1->field_23 = r2
    //     0x161f2c4: stur            w2, [x1, #0x23]
    // 0x161f2c8: r0 = Text()
    //     0x161f2c8: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x161f2cc: mov             x1, x0
    // 0x161f2d0: r0 = "分类整理中"
    //     0x161f2d0: add             x0, PP, #0x60, lsl #12  ; [pp+0x608f0] "分类整理中"
    //     0x161f2d4: ldr             x0, [x0, #0x8f0]
    // 0x161f2d8: stur            x1, [fp, #-0x30]
    // 0x161f2dc: StoreField: r1->field_b = r0
    //     0x161f2dc: stur            w0, [x1, #0xb]
    // 0x161f2e0: ldur            x0, [fp, #-0x28]
    // 0x161f2e4: StoreField: r1->field_13 = r0
    //     0x161f2e4: stur            w0, [x1, #0x13]
    // 0x161f2e8: ldur            x0, [fp, #-0x18]
    // 0x161f2ec: LoadField: r2 = r0->field_27
    //     0x161f2ec: ldur            w2, [x0, #0x27]
    // 0x161f2f0: DecompressPointer r2
    //     0x161f2f0: add             x2, x2, HEAP, lsl #32
    // 0x161f2f4: stur            x2, [fp, #-0x10]
    // 0x161f2f8: r0 = TextStyle()
    //     0x161f2f8: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x161f2fc: mov             x1, x0
    // 0x161f300: r0 = true
    //     0x161f300: add             x0, NULL, #0x20  ; true
    // 0x161f304: stur            x1, [fp, #-0x18]
    // 0x161f308: StoreField: r1->field_7 = r0
    //     0x161f308: stur            w0, [x1, #7]
    // 0x161f30c: ldur            x0, [fp, #-0x10]
    // 0x161f310: StoreField: r1->field_b = r0
    //     0x161f310: stur            w0, [x1, #0xb]
    // 0x161f314: r0 = 13.000000
    //     0x161f314: add             x0, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x161f318: ldr             x0, [x0, #0x5c8]
    // 0x161f31c: StoreField: r1->field_1f = r0
    //     0x161f31c: stur            w0, [x1, #0x1f]
    // 0x161f320: r0 = Text()
    //     0x161f320: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x161f324: mov             x3, x0
    // 0x161f328: r0 = "按风格 / 题材浏览主题，敬请期待"
    //     0x161f328: add             x0, PP, #0x60, lsl #12  ; [pp+0x608f8] "按风格 / 题材浏览主题，敬请期待"
    //     0x161f32c: ldr             x0, [x0, #0x8f8]
    // 0x161f330: stur            x3, [fp, #-0x10]
    // 0x161f334: StoreField: r3->field_b = r0
    //     0x161f334: stur            w0, [x3, #0xb]
    // 0x161f338: ldur            x0, [fp, #-0x18]
    // 0x161f33c: StoreField: r3->field_13 = r0
    //     0x161f33c: stur            w0, [x3, #0x13]
    // 0x161f340: r0 = Instance_TextAlign
    //     0x161f340: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] Obj!TextAlign@159d6a1
    // 0x161f344: StoreField: r3->field_1b = r0
    //     0x161f344: stur            w0, [x3, #0x1b]
    // 0x161f348: r1 = Null
    //     0x161f348: mov             x1, NULL
    // 0x161f34c: r2 = 10
    //     0x161f34c: movz            x2, #0xa
    // 0x161f350: r0 = AllocateArray()
    //     0x161f350: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x161f354: mov             x2, x0
    // 0x161f358: ldur            x0, [fp, #-0x20]
    // 0x161f35c: stur            x2, [fp, #-0x18]
    // 0x161f360: StoreField: r2->field_f = r0
    //     0x161f360: stur            w0, [x2, #0xf]
    // 0x161f364: r16 = Instance_SizedBox
    //     0x161f364: add             x16, PP, #0x13, lsl #12  ; [pp+0x13600] Obj!SizedBox@15886f1
    //     0x161f368: ldr             x16, [x16, #0x600]
    // 0x161f36c: StoreField: r2->field_13 = r16
    //     0x161f36c: stur            w16, [x2, #0x13]
    // 0x161f370: ldur            x0, [fp, #-0x30]
    // 0x161f374: ArrayStore: r2[0] = r0  ; List_4
    //     0x161f374: stur            w0, [x2, #0x17]
    // 0x161f378: r16 = Instance_SizedBox
    //     0x161f378: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x161f37c: ldr             x16, [x16, #0x610]
    // 0x161f380: StoreField: r2->field_1b = r16
    //     0x161f380: stur            w16, [x2, #0x1b]
    // 0x161f384: ldur            x0, [fp, #-0x10]
    // 0x161f388: StoreField: r2->field_1f = r0
    //     0x161f388: stur            w0, [x2, #0x1f]
    // 0x161f38c: r1 = <Widget>
    //     0x161f38c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x161f390: ldr             x1, [x1, #0x640]
    // 0x161f394: r0 = AllocateGrowableArray()
    //     0x161f394: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x161f398: mov             x1, x0
    // 0x161f39c: ldur            x0, [fp, #-0x18]
    // 0x161f3a0: stur            x1, [fp, #-0x10]
    // 0x161f3a4: StoreField: r1->field_f = r0
    //     0x161f3a4: stur            w0, [x1, #0xf]
    // 0x161f3a8: r0 = 10
    //     0x161f3a8: movz            x0, #0xa
    // 0x161f3ac: StoreField: r1->field_b = r0
    //     0x161f3ac: stur            w0, [x1, #0xb]
    // 0x161f3b0: r0 = Column()
    //     0x161f3b0: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x161f3b4: mov             x1, x0
    // 0x161f3b8: r0 = Instance_Axis
    //     0x161f3b8: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x161f3bc: stur            x1, [fp, #-0x18]
    // 0x161f3c0: StoreField: r1->field_f = r0
    //     0x161f3c0: stur            w0, [x1, #0xf]
    // 0x161f3c4: r0 = Instance_MainAxisAlignment
    //     0x161f3c4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x161f3c8: ldr             x0, [x0, #0x648]
    // 0x161f3cc: StoreField: r1->field_13 = r0
    //     0x161f3cc: stur            w0, [x1, #0x13]
    // 0x161f3d0: r0 = Instance_MainAxisSize
    //     0x161f3d0: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x161f3d4: ldr             x0, [x0, #0x298]
    // 0x161f3d8: ArrayStore: r1[0] = r0  ; List_4
    //     0x161f3d8: stur            w0, [x1, #0x17]
    // 0x161f3dc: r0 = Instance_CrossAxisAlignment
    //     0x161f3dc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x161f3e0: ldr             x0, [x0, #0x980]
    // 0x161f3e4: StoreField: r1->field_1b = r0
    //     0x161f3e4: stur            w0, [x1, #0x1b]
    // 0x161f3e8: r0 = Instance_VerticalDirection
    //     0x161f3e8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x161f3ec: ldr             x0, [x0, #0x660]
    // 0x161f3f0: StoreField: r1->field_23 = r0
    //     0x161f3f0: stur            w0, [x1, #0x23]
    // 0x161f3f4: r0 = Instance_Clip
    //     0x161f3f4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x161f3f8: ldr             x0, [x0, #0x660]
    // 0x161f3fc: StoreField: r1->field_2b = r0
    //     0x161f3fc: stur            w0, [x1, #0x2b]
    // 0x161f400: StoreField: r1->field_2f = rZR
    //     0x161f400: stur            xzr, [x1, #0x2f]
    // 0x161f404: ldur            x0, [fp, #-0x10]
    // 0x161f408: StoreField: r1->field_b = r0
    //     0x161f408: stur            w0, [x1, #0xb]
    // 0x161f40c: r0 = Padding()
    //     0x161f40c: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x161f410: mov             x3, x0
    // 0x161f414: r0 = Instance_EdgeInsets
    //     0x161f414: add             x0, PP, #0x60, lsl #12  ; [pp+0x60900] Obj!EdgeInsets@152ff61
    //     0x161f418: ldr             x0, [x0, #0x900]
    // 0x161f41c: stur            x3, [fp, #-0x10]
    // 0x161f420: StoreField: r3->field_f = r0
    //     0x161f420: stur            w0, [x3, #0xf]
    // 0x161f424: ldur            x0, [fp, #-0x18]
    // 0x161f428: StoreField: r3->field_b = r0
    //     0x161f428: stur            w0, [x3, #0xb]
    // 0x161f42c: r1 = Null
    //     0x161f42c: mov             x1, NULL
    // 0x161f430: r2 = 2
    //     0x161f430: movz            x2, #0x2
    // 0x161f434: r0 = AllocateArray()
    //     0x161f434: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x161f438: mov             x2, x0
    // 0x161f43c: ldur            x0, [fp, #-0x10]
    // 0x161f440: stur            x2, [fp, #-0x18]
    // 0x161f444: StoreField: r2->field_f = r0
    //     0x161f444: stur            w0, [x2, #0xf]
    // 0x161f448: r1 = <Widget>
    //     0x161f448: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x161f44c: ldr             x1, [x1, #0x640]
    // 0x161f450: r0 = AllocateGrowableArray()
    //     0x161f450: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x161f454: mov             x1, x0
    // 0x161f458: ldur            x0, [fp, #-0x18]
    // 0x161f45c: StoreField: r1->field_f = r0
    //     0x161f45c: stur            w0, [x1, #0xf]
    // 0x161f460: r0 = 2
    //     0x161f460: movz            x0, #0x2
    // 0x161f464: StoreField: r1->field_b = r0
    //     0x161f464: stur            w0, [x1, #0xb]
    // 0x161f468: mov             x0, x1
    // 0x161f46c: LeaveFrame
    //     0x161f46c: mov             SP, fp
    //     0x161f470: ldp             fp, lr, [SP], #0x10
    // 0x161f474: ret
    //     0x161f474: ret             
    // 0x161f478: ldr             x3, [fp, #0x10]
    // 0x161f47c: ldur            x0, [fp, #-8]
    // 0x161f480: r1 = Function '<anonymous closure>':.
    //     0x161f480: add             x1, PP, #0x60, lsl #12  ; [pp+0x60908] AnonymousClosure: (0x161f98c), in [package:yi_shan/features/phone/presentation/screens/phone_theme_category_tab.dart] PhoneThemeCategoryTab::_buildTagSections (0x161f00c)
    //     0x161f484: ldr             x1, [x1, #0x908]
    // 0x161f488: r2 = Null
    //     0x161f488: mov             x2, NULL
    // 0x161f48c: r0 = AllocateClosure()
    //     0x161f48c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x161f490: ldr             x3, [fp, #0x10]
    // 0x161f494: r1 = LoadClassIdInstr(r3)
    //     0x161f494: ldur            x1, [x3, #-1]
    //     0x161f498: ubfx            x1, x1, #0xc, #0x14
    // 0x161f49c: mov             x2, x0
    // 0x161f4a0: mov             x0, x1
    // 0x161f4a4: mov             x1, x3
    // 0x161f4a8: r0 = GDT[cid_x0 + 0x16cf8]()
    //     0x161f4a8: movz            x17, #0x6cf8
    //     0x161f4ac: movk            x17, #0x1, lsl #16
    //     0x161f4b0: add             lr, x0, x17
    //     0x161f4b4: ldr             lr, [x21, lr, lsl #3]
    //     0x161f4b8: blr             lr
    // 0x161f4bc: LoadField: r1 = r0->field_7
    //     0x161f4bc: ldur            w1, [x0, #7]
    // 0x161f4c0: DecompressPointer r1
    //     0x161f4c0: add             x1, x1, HEAP, lsl #32
    // 0x161f4c4: mov             x2, x0
    // 0x161f4c8: r0 = _GrowableList.of()
    //     0x161f4c8: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x161f4cc: r1 = Function '<anonymous closure>':.
    //     0x161f4cc: add             x1, PP, #0x60, lsl #12  ; [pp+0x60910] AnonymousClosure: (0x161f92c), in [package:yi_shan/features/phone/presentation/screens/phone_theme_category_tab.dart] PhoneThemeCategoryTab::_buildTagSections (0x161f00c)
    //     0x161f4d0: ldr             x1, [x1, #0x910]
    // 0x161f4d4: r2 = Null
    //     0x161f4d4: mov             x2, NULL
    // 0x161f4d8: stur            x0, [fp, #-0x10]
    // 0x161f4dc: r0 = AllocateClosure()
    //     0x161f4dc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x161f4e0: ldr             x1, [fp, #0x10]
    // 0x161f4e4: r2 = LoadClassIdInstr(r1)
    //     0x161f4e4: ldur            x2, [x1, #-1]
    //     0x161f4e8: ubfx            x2, x2, #0xc, #0x14
    // 0x161f4ec: mov             x16, x0
    // 0x161f4f0: mov             x0, x2
    // 0x161f4f4: mov             x2, x16
    // 0x161f4f8: r0 = GDT[cid_x0 + 0x16cf8]()
    //     0x161f4f8: movz            x17, #0x6cf8
    //     0x161f4fc: movk            x17, #0x1, lsl #16
    //     0x161f500: add             lr, x0, x17
    //     0x161f504: ldr             lr, [x21, lr, lsl #3]
    //     0x161f508: blr             lr
    // 0x161f50c: LoadField: r1 = r0->field_7
    //     0x161f50c: ldur            w1, [x0, #7]
    // 0x161f510: DecompressPointer r1
    //     0x161f510: add             x1, x1, HEAP, lsl #32
    // 0x161f514: mov             x2, x0
    // 0x161f518: r0 = _GrowableList.of()
    //     0x161f518: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x161f51c: r1 = <Widget>
    //     0x161f51c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x161f520: ldr             x1, [x1, #0x640]
    // 0x161f524: r2 = 0
    //     0x161f524: movz            x2, #0
    // 0x161f528: stur            x0, [fp, #-0x18]
    // 0x161f52c: r0 = _GrowableList()
    //     0x161f52c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x161f530: ldur            x3, [fp, #-0x10]
    // 0x161f534: stur            x0, [fp, #-0x20]
    // 0x161f538: LoadField: r1 = r3->field_b
    //     0x161f538: ldur            w1, [x3, #0xb]
    // 0x161f53c: cbz             w1, #0x161f5c4
    // 0x161f540: ldur            x4, [fp, #-8]
    // 0x161f544: LoadField: r1 = r4->field_f
    //     0x161f544: ldur            w1, [x4, #0xf]
    // 0x161f548: DecompressPointer r1
    //     0x161f548: add             x1, x1, HEAP, lsl #32
    // 0x161f54c: LoadField: r2 = r4->field_13
    //     0x161f54c: ldur            w2, [x4, #0x13]
    // 0x161f550: DecompressPointer r2
    //     0x161f550: add             x2, x2, HEAP, lsl #32
    // 0x161f554: r0 = _buildTagGrid()
    //     0x161f554: bl              #0x161f66c  ; [package:yi_shan/features/phone/presentation/screens/phone_theme_category_tab.dart] PhoneThemeCategoryTab::_buildTagGrid
    // 0x161f558: r1 = Null
    //     0x161f558: mov             x1, NULL
    // 0x161f55c: r2 = 8
    //     0x161f55c: movz            x2, #0x8
    // 0x161f560: stur            x0, [fp, #-0x10]
    // 0x161f564: r0 = AllocateArray()
    //     0x161f564: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x161f568: stur            x0, [fp, #-0x28]
    // 0x161f56c: r16 = Instance_SizedBox
    //     0x161f56c: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2add0] Obj!SizedBox@1588631
    //     0x161f570: ldr             x16, [x16, #0xdd0]
    // 0x161f574: StoreField: r0->field_f = r16
    //     0x161f574: stur            w16, [x0, #0xf]
    // 0x161f578: r16 = Instance_ThemeStoreSectionHeader
    //     0x161f578: add             x16, PP, #0x60, lsl #12  ; [pp+0x60918] Obj!ThemeStoreSectionHeader@156e5a1
    //     0x161f57c: ldr             x16, [x16, #0x918]
    // 0x161f580: StoreField: r0->field_13 = r16
    //     0x161f580: stur            w16, [x0, #0x13]
    // 0x161f584: r16 = Instance_SizedBox
    //     0x161f584: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x161f588: ldr             x16, [x16, #0x450]
    // 0x161f58c: ArrayStore: r0[0] = r16  ; List_4
    //     0x161f58c: stur            w16, [x0, #0x17]
    // 0x161f590: ldur            x1, [fp, #-0x10]
    // 0x161f594: StoreField: r0->field_1b = r1
    //     0x161f594: stur            w1, [x0, #0x1b]
    // 0x161f598: r1 = <Widget>
    //     0x161f598: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x161f59c: ldr             x1, [x1, #0x640]
    // 0x161f5a0: r0 = AllocateGrowableArray()
    //     0x161f5a0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x161f5a4: mov             x1, x0
    // 0x161f5a8: ldur            x0, [fp, #-0x28]
    // 0x161f5ac: StoreField: r1->field_f = r0
    //     0x161f5ac: stur            w0, [x1, #0xf]
    // 0x161f5b0: r0 = 8
    //     0x161f5b0: movz            x0, #0x8
    // 0x161f5b4: StoreField: r1->field_b = r0
    //     0x161f5b4: stur            w0, [x1, #0xb]
    // 0x161f5b8: mov             x2, x1
    // 0x161f5bc: ldur            x1, [fp, #-0x20]
    // 0x161f5c0: r0 = addAll()
    //     0x161f5c0: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x161f5c4: ldur            x3, [fp, #-0x18]
    // 0x161f5c8: LoadField: r0 = r3->field_b
    //     0x161f5c8: ldur            w0, [x3, #0xb]
    // 0x161f5cc: cbz             w0, #0x161f654
    // 0x161f5d0: ldur            x0, [fp, #-8]
    // 0x161f5d4: LoadField: r1 = r0->field_f
    //     0x161f5d4: ldur            w1, [x0, #0xf]
    // 0x161f5d8: DecompressPointer r1
    //     0x161f5d8: add             x1, x1, HEAP, lsl #32
    // 0x161f5dc: LoadField: r2 = r0->field_13
    //     0x161f5dc: ldur            w2, [x0, #0x13]
    // 0x161f5e0: DecompressPointer r2
    //     0x161f5e0: add             x2, x2, HEAP, lsl #32
    // 0x161f5e4: r0 = _buildTagGrid()
    //     0x161f5e4: bl              #0x161f66c  ; [package:yi_shan/features/phone/presentation/screens/phone_theme_category_tab.dart] PhoneThemeCategoryTab::_buildTagGrid
    // 0x161f5e8: r1 = Null
    //     0x161f5e8: mov             x1, NULL
    // 0x161f5ec: r2 = 8
    //     0x161f5ec: movz            x2, #0x8
    // 0x161f5f0: stur            x0, [fp, #-8]
    // 0x161f5f4: r0 = AllocateArray()
    //     0x161f5f4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x161f5f8: stur            x0, [fp, #-0x10]
    // 0x161f5fc: r16 = Instance_SizedBox
    //     0x161f5fc: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2add0] Obj!SizedBox@1588631
    //     0x161f600: ldr             x16, [x16, #0xdd0]
    // 0x161f604: StoreField: r0->field_f = r16
    //     0x161f604: stur            w16, [x0, #0xf]
    // 0x161f608: r16 = Instance_ThemeStoreSectionHeader
    //     0x161f608: add             x16, PP, #0x60, lsl #12  ; [pp+0x60920] Obj!ThemeStoreSectionHeader@156e581
    //     0x161f60c: ldr             x16, [x16, #0x920]
    // 0x161f610: StoreField: r0->field_13 = r16
    //     0x161f610: stur            w16, [x0, #0x13]
    // 0x161f614: r16 = Instance_SizedBox
    //     0x161f614: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x161f618: ldr             x16, [x16, #0x450]
    // 0x161f61c: ArrayStore: r0[0] = r16  ; List_4
    //     0x161f61c: stur            w16, [x0, #0x17]
    // 0x161f620: ldur            x1, [fp, #-8]
    // 0x161f624: StoreField: r0->field_1b = r1
    //     0x161f624: stur            w1, [x0, #0x1b]
    // 0x161f628: r1 = <Widget>
    //     0x161f628: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x161f62c: ldr             x1, [x1, #0x640]
    // 0x161f630: r0 = AllocateGrowableArray()
    //     0x161f630: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x161f634: mov             x1, x0
    // 0x161f638: ldur            x0, [fp, #-0x10]
    // 0x161f63c: StoreField: r1->field_f = r0
    //     0x161f63c: stur            w0, [x1, #0xf]
    // 0x161f640: r0 = 8
    //     0x161f640: movz            x0, #0x8
    // 0x161f644: StoreField: r1->field_b = r0
    //     0x161f644: stur            w0, [x1, #0xb]
    // 0x161f648: mov             x2, x1
    // 0x161f64c: ldur            x1, [fp, #-0x20]
    // 0x161f650: r0 = addAll()
    //     0x161f650: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x161f654: ldur            x0, [fp, #-0x20]
    // 0x161f658: LeaveFrame
    //     0x161f658: mov             SP, fp
    //     0x161f65c: ldp             fp, lr, [SP], #0x10
    // 0x161f660: ret
    //     0x161f660: ret             
    // 0x161f664: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x161f664: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x161f668: b               #0x161f158
  }
  _ _buildTagGrid(/* No info */) {
    // ** addr: 0x161f66c, size: 0xc4
    // 0x161f66c: EnterFrame
    //     0x161f66c: stp             fp, lr, [SP, #-0x10]!
    //     0x161f670: mov             fp, SP
    // 0x161f674: AllocStack(0x38)
    //     0x161f674: sub             SP, SP, #0x38
    // 0x161f678: SetupParameters(PhoneThemeCategoryTab this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x161f678: stur            x1, [fp, #-8]
    //     0x161f67c: stur            x2, [fp, #-0x10]
    //     0x161f680: stur            x3, [fp, #-0x18]
    // 0x161f684: CheckStackOverflow
    //     0x161f684: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x161f688: cmp             SP, x16
    //     0x161f68c: b.ls            #0x161f728
    // 0x161f690: r1 = 3
    //     0x161f690: movz            x1, #0x3
    // 0x161f694: r0 = AllocateContext()
    //     0x161f694: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x161f698: mov             x1, x0
    // 0x161f69c: ldur            x0, [fp, #-8]
    // 0x161f6a0: StoreField: r1->field_f = r0
    //     0x161f6a0: stur            w0, [x1, #0xf]
    // 0x161f6a4: ldur            x0, [fp, #-0x10]
    // 0x161f6a8: StoreField: r1->field_13 = r0
    //     0x161f6a8: stur            w0, [x1, #0x13]
    // 0x161f6ac: ldur            x0, [fp, #-0x18]
    // 0x161f6b0: ArrayStore: r1[0] = r0  ; List_4
    //     0x161f6b0: stur            w0, [x1, #0x17]
    // 0x161f6b4: LoadField: r2 = r0->field_b
    //     0x161f6b4: ldur            w2, [x0, #0xb]
    // 0x161f6b8: r5 = LoadInt32Instr(r2)
    //     0x161f6b8: sbfx            x5, x2, #1, #0x1f
    // 0x161f6bc: mov             x2, x1
    // 0x161f6c0: stur            x5, [fp, #-0x20]
    // 0x161f6c4: r1 = Function '<anonymous closure>':.
    //     0x161f6c4: add             x1, PP, #0x60, lsl #12  ; [pp+0x60928] AnonymousClosure: (0x161f730), in [package:yi_shan/features/phone/presentation/screens/phone_theme_category_tab.dart] PhoneThemeCategoryTab::_buildTagGrid (0x161f66c)
    //     0x161f6c8: ldr             x1, [x1, #0x928]
    // 0x161f6cc: r0 = AllocateClosure()
    //     0x161f6cc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x161f6d0: stur            x0, [fp, #-8]
    // 0x161f6d4: r0 = GridView()
    //     0x161f6d4: bl              #0x1118530  ; AllocateGridViewStub -> GridView (size=0x60)
    // 0x161f6d8: stur            x0, [fp, #-0x10]
    // 0x161f6dc: r16 = true
    //     0x161f6dc: add             x16, NULL, #0x20  ; true
    // 0x161f6e0: r30 = Instance_NeverScrollableScrollPhysics
    //     0x161f6e0: add             lr, PP, #0x20, lsl #12  ; [pp+0x20f88] Obj!NeverScrollableScrollPhysics@1535e61
    //     0x161f6e4: ldr             lr, [lr, #0xf88]
    // 0x161f6e8: stp             lr, x16, [SP, #8]
    // 0x161f6ec: r16 = Instance_EdgeInsets
    //     0x161f6ec: add             x16, PP, #0x15, lsl #12  ; [pp+0x15590] Obj!EdgeInsets@152a741
    //     0x161f6f0: ldr             x16, [x16, #0x590]
    // 0x161f6f4: str             x16, [SP]
    // 0x161f6f8: mov             x1, x0
    // 0x161f6fc: ldur            x3, [fp, #-8]
    // 0x161f700: ldur            x5, [fp, #-0x20]
    // 0x161f704: r2 = Instance_SliverGridDelegateWithFixedCrossAxisCount
    //     0x161f704: add             x2, PP, #0x60, lsl #12  ; [pp+0x60930] Obj!SliverGridDelegateWithFixedCrossAxisCount@1534f01
    //     0x161f708: ldr             x2, [x2, #0x930]
    // 0x161f70c: r4 = const [0, 0x7, 0x3, 0x4, padding, 0x6, physics, 0x5, shrinkWrap, 0x4, null]
    //     0x161f70c: add             x4, PP, #0x46, lsl #12  ; [pp+0x46c60] List(11) [0, 0x7, 0x3, 0x4, "padding", 0x6, "physics", 0x5, "shrinkWrap", 0x4, Null]
    //     0x161f710: ldr             x4, [x4, #0xc60]
    // 0x161f714: r0 = GridView.builder()
    //     0x161f714: bl              #0x1118224  ; [package:flutter/src/widgets/scroll_view.dart] GridView::GridView.builder
    // 0x161f718: ldur            x0, [fp, #-0x10]
    // 0x161f71c: LeaveFrame
    //     0x161f71c: mov             SP, fp
    //     0x161f720: ldp             fp, lr, [SP], #0x10
    // 0x161f724: ret
    //     0x161f724: ret             
    // 0x161f728: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x161f728: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x161f72c: b               #0x161f690
  }
  [closure] _TagCard <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x161f730, size: 0xc0
    // 0x161f730: EnterFrame
    //     0x161f730: stp             fp, lr, [SP, #-0x10]!
    //     0x161f734: mov             fp, SP
    // 0x161f738: AllocStack(0x18)
    //     0x161f738: sub             SP, SP, #0x18
    // 0x161f73c: SetupParameters([dynamic _ /* r0 */])
    //     0x161f73c: ldr             x0, [fp, #0x20]
    //     0x161f740: ldur            w1, [x0, #0x17]
    //     0x161f744: add             x1, x1, HEAP, lsl #32
    //     0x161f748: stur            x1, [fp, #-8]
    // 0x161f74c: r1 = 1
    //     0x161f74c: movz            x1, #0x1
    // 0x161f750: r0 = AllocateContext()
    //     0x161f750: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x161f754: mov             x2, x0
    // 0x161f758: ldur            x0, [fp, #-8]
    // 0x161f75c: stur            x2, [fp, #-0x10]
    // 0x161f760: StoreField: r2->field_b = r0
    //     0x161f760: stur            w0, [x2, #0xb]
    // 0x161f764: ldr             x1, [fp, #0x10]
    // 0x161f768: StoreField: r2->field_f = r1
    //     0x161f768: stur            w1, [x2, #0xf]
    // 0x161f76c: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x161f76c: ldur            w3, [x0, #0x17]
    // 0x161f770: DecompressPointer r3
    //     0x161f770: add             x3, x3, HEAP, lsl #32
    // 0x161f774: LoadField: r0 = r3->field_b
    //     0x161f774: ldur            w0, [x3, #0xb]
    // 0x161f778: r4 = LoadInt32Instr(r1)
    //     0x161f778: sbfx            x4, x1, #1, #0x1f
    //     0x161f77c: tbz             w1, #0, #0x161f784
    //     0x161f780: ldur            x4, [x1, #7]
    // 0x161f784: r1 = LoadInt32Instr(r0)
    //     0x161f784: sbfx            x1, x0, #1, #0x1f
    // 0x161f788: mov             x0, x1
    // 0x161f78c: mov             x1, x4
    // 0x161f790: cmp             x1, x0
    // 0x161f794: b.hs            #0x161f7ec
    // 0x161f798: LoadField: r0 = r3->field_f
    //     0x161f798: ldur            w0, [x3, #0xf]
    // 0x161f79c: DecompressPointer r0
    //     0x161f79c: add             x0, x0, HEAP, lsl #32
    // 0x161f7a0: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0x161f7a0: add             x16, x0, x4, lsl #2
    //     0x161f7a4: ldur            w1, [x16, #0xf]
    // 0x161f7a8: DecompressPointer r1
    //     0x161f7a8: add             x1, x1, HEAP, lsl #32
    // 0x161f7ac: stur            x1, [fp, #-8]
    // 0x161f7b0: r0 = _TagCard()
    //     0x161f7b0: bl              #0x161f7f0  ; Allocate_TagCardStub -> _TagCard (size=0x14)
    // 0x161f7b4: mov             x3, x0
    // 0x161f7b8: ldur            x0, [fp, #-8]
    // 0x161f7bc: stur            x3, [fp, #-0x18]
    // 0x161f7c0: StoreField: r3->field_b = r0
    //     0x161f7c0: stur            w0, [x3, #0xb]
    // 0x161f7c4: ldur            x2, [fp, #-0x10]
    // 0x161f7c8: r1 = Function '<anonymous closure>':.
    //     0x161f7c8: add             x1, PP, #0x60, lsl #12  ; [pp+0x60938] AnonymousClosure: (0x161f7fc), in [package:yi_shan/features/phone/presentation/screens/phone_theme_category_tab.dart] PhoneThemeCategoryTab::_buildTagGrid (0x161f66c)
    //     0x161f7cc: ldr             x1, [x1, #0x938]
    // 0x161f7d0: r0 = AllocateClosure()
    //     0x161f7d0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x161f7d4: mov             x1, x0
    // 0x161f7d8: ldur            x0, [fp, #-0x18]
    // 0x161f7dc: StoreField: r0->field_f = r1
    //     0x161f7dc: stur            w1, [x0, #0xf]
    // 0x161f7e0: LeaveFrame
    //     0x161f7e0: mov             SP, fp
    //     0x161f7e4: ldp             fp, lr, [SP], #0x10
    // 0x161f7e8: ret
    //     0x161f7e8: ret             
    // 0x161f7ec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x161f7ec: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x161f7fc, size: 0xb4
    // 0x161f7fc: EnterFrame
    //     0x161f7fc: stp             fp, lr, [SP, #-0x10]!
    //     0x161f800: mov             fp, SP
    // 0x161f804: ldr             x0, [fp, #0x10]
    // 0x161f808: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x161f808: ldur            w1, [x0, #0x17]
    // 0x161f80c: DecompressPointer r1
    //     0x161f80c: add             x1, x1, HEAP, lsl #32
    // 0x161f810: CheckStackOverflow
    //     0x161f810: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x161f814: cmp             SP, x16
    //     0x161f818: b.ls            #0x161f8a4
    // 0x161f81c: LoadField: r0 = r1->field_b
    //     0x161f81c: ldur            w0, [x1, #0xb]
    // 0x161f820: DecompressPointer r0
    //     0x161f820: add             x0, x0, HEAP, lsl #32
    // 0x161f824: LoadField: r2 = r0->field_f
    //     0x161f824: ldur            w2, [x0, #0xf]
    // 0x161f828: DecompressPointer r2
    //     0x161f828: add             x2, x2, HEAP, lsl #32
    // 0x161f82c: LoadField: r3 = r0->field_13
    //     0x161f82c: ldur            w3, [x0, #0x13]
    // 0x161f830: DecompressPointer r3
    //     0x161f830: add             x3, x3, HEAP, lsl #32
    // 0x161f834: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x161f834: ldur            w4, [x0, #0x17]
    // 0x161f838: DecompressPointer r4
    //     0x161f838: add             x4, x4, HEAP, lsl #32
    // 0x161f83c: LoadField: r0 = r1->field_f
    //     0x161f83c: ldur            w0, [x1, #0xf]
    // 0x161f840: DecompressPointer r0
    //     0x161f840: add             x0, x0, HEAP, lsl #32
    // 0x161f844: LoadField: r1 = r4->field_b
    //     0x161f844: ldur            w1, [x4, #0xb]
    // 0x161f848: r5 = LoadInt32Instr(r0)
    //     0x161f848: sbfx            x5, x0, #1, #0x1f
    //     0x161f84c: tbz             w0, #0, #0x161f854
    //     0x161f850: ldur            x5, [x0, #7]
    // 0x161f854: r0 = LoadInt32Instr(r1)
    //     0x161f854: sbfx            x0, x1, #1, #0x1f
    // 0x161f858: mov             x1, x5
    // 0x161f85c: cmp             x1, x0
    // 0x161f860: b.hs            #0x161f8ac
    // 0x161f864: LoadField: r0 = r4->field_f
    //     0x161f864: ldur            w0, [x4, #0xf]
    // 0x161f868: DecompressPointer r0
    //     0x161f868: add             x0, x0, HEAP, lsl #32
    // 0x161f86c: ArrayLoad: r1 = r0[r5]  ; Unknown_4
    //     0x161f86c: add             x16, x0, x5, lsl #2
    //     0x161f870: ldur            w1, [x16, #0xf]
    // 0x161f874: DecompressPointer r1
    //     0x161f874: add             x1, x1, HEAP, lsl #32
    // 0x161f878: mov             x16, x3
    // 0x161f87c: mov             x3, x2
    // 0x161f880: mov             x2, x16
    // 0x161f884: mov             x16, x1
    // 0x161f888: mov             x1, x3
    // 0x161f88c: mov             x3, x16
    // 0x161f890: r0 = _openTagPage()
    //     0x161f890: bl              #0x161f8b0  ; [package:yi_shan/features/phone/presentation/screens/phone_theme_category_tab.dart] PhoneThemeCategoryTab::_openTagPage
    // 0x161f894: r0 = Null
    //     0x161f894: mov             x0, NULL
    // 0x161f898: LeaveFrame
    //     0x161f898: mov             SP, fp
    //     0x161f89c: ldp             fp, lr, [SP], #0x10
    // 0x161f8a0: ret
    //     0x161f8a0: ret             
    // 0x161f8a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x161f8a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x161f8a8: b               #0x161f81c
    // 0x161f8ac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x161f8ac: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _openTagPage(/* No info */) {
    // ** addr: 0x161f8b0, size: 0x7c
    // 0x161f8b0: EnterFrame
    //     0x161f8b0: stp             fp, lr, [SP, #-0x10]!
    //     0x161f8b4: mov             fp, SP
    // 0x161f8b8: AllocStack(0x30)
    //     0x161f8b8: sub             SP, SP, #0x30
    // 0x161f8bc: SetupParameters(dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x161f8bc: stur            x2, [fp, #-0x18]
    // 0x161f8c0: CheckStackOverflow
    //     0x161f8c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x161f8c4: cmp             SP, x16
    //     0x161f8c8: b.ls            #0x161f924
    // 0x161f8cc: LoadField: r0 = r3->field_7
    //     0x161f8cc: ldur            w0, [x3, #7]
    // 0x161f8d0: DecompressPointer r0
    //     0x161f8d0: add             x0, x0, HEAP, lsl #32
    // 0x161f8d4: stur            x0, [fp, #-0x10]
    // 0x161f8d8: LoadField: r1 = r3->field_b
    //     0x161f8d8: ldur            w1, [x3, #0xb]
    // 0x161f8dc: DecompressPointer r1
    //     0x161f8dc: add             x1, x1, HEAP, lsl #32
    // 0x161f8e0: stur            x1, [fp, #-8]
    // 0x161f8e4: r0 = PhoneThemeTagPage()
    //     0x161f8e4: bl              #0x1282da4  ; AllocatePhoneThemeTagPageStub -> PhoneThemeTagPage (size=0x14)
    // 0x161f8e8: mov             x1, x0
    // 0x161f8ec: ldur            x0, [fp, #-0x10]
    // 0x161f8f0: StoreField: r1->field_b = r0
    //     0x161f8f0: stur            w0, [x1, #0xb]
    // 0x161f8f4: ldur            x0, [fp, #-8]
    // 0x161f8f8: StoreField: r1->field_f = r0
    //     0x161f8f8: stur            w0, [x1, #0xf]
    // 0x161f8fc: r16 = <void?>
    //     0x161f8fc: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x161f900: ldur            lr, [fp, #-0x18]
    // 0x161f904: stp             lr, x16, [SP, #8]
    // 0x161f908: str             x1, [SP]
    // 0x161f90c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x161f90c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x161f910: r0 = pushPhoneShellPage()
    //     0x161f910: bl              #0xf5e41c  ; [package:yi_shan/features/phone/presentation/navigation/phone_shell_route.dart] ::pushPhoneShellPage
    // 0x161f914: r0 = Null
    //     0x161f914: mov             x0, NULL
    // 0x161f918: LeaveFrame
    //     0x161f918: mov             SP, fp
    //     0x161f91c: ldp             fp, lr, [SP], #0x10
    // 0x161f920: ret
    //     0x161f920: ret             
    // 0x161f924: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x161f924: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x161f928: b               #0x161f8cc
  }
  [closure] bool <anonymous closure>(dynamic, PhoneThemeStoreTag) {
    // ** addr: 0x161f92c, size: 0x60
    // 0x161f92c: EnterFrame
    //     0x161f92c: stp             fp, lr, [SP, #-0x10]!
    //     0x161f930: mov             fp, SP
    // 0x161f934: AllocStack(0x10)
    //     0x161f934: sub             SP, SP, #0x10
    // 0x161f938: CheckStackOverflow
    //     0x161f938: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x161f93c: cmp             SP, x16
    //     0x161f940: b.ls            #0x161f984
    // 0x161f944: ldr             x0, [fp, #0x10]
    // 0x161f948: LoadField: r1 = r0->field_f
    //     0x161f948: ldur            w1, [x0, #0xf]
    // 0x161f94c: DecompressPointer r1
    //     0x161f94c: add             x1, x1, HEAP, lsl #32
    // 0x161f950: r0 = LoadClassIdInstr(r1)
    //     0x161f950: ldur            x0, [x1, #-1]
    //     0x161f954: ubfx            x0, x0, #0xc, #0x14
    // 0x161f958: r16 = "style"
    //     0x161f958: add             x16, PP, #0xe, lsl #12  ; [pp+0xe0f8] "style"
    //     0x161f95c: ldr             x16, [x16, #0xf8]
    // 0x161f960: stp             x16, x1, [SP]
    // 0x161f964: mov             lr, x0
    // 0x161f968: ldr             lr, [x21, lr, lsl #3]
    // 0x161f96c: blr             lr
    // 0x161f970: eor             x1, x0, #0x10
    // 0x161f974: mov             x0, x1
    // 0x161f978: LeaveFrame
    //     0x161f978: mov             SP, fp
    //     0x161f97c: ldp             fp, lr, [SP], #0x10
    // 0x161f980: ret
    //     0x161f980: ret             
    // 0x161f984: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x161f984: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x161f988: b               #0x161f944
  }
  [closure] bool <anonymous closure>(dynamic, PhoneThemeStoreTag) {
    // ** addr: 0x161f98c, size: 0x58
    // 0x161f98c: EnterFrame
    //     0x161f98c: stp             fp, lr, [SP, #-0x10]!
    //     0x161f990: mov             fp, SP
    // 0x161f994: AllocStack(0x10)
    //     0x161f994: sub             SP, SP, #0x10
    // 0x161f998: CheckStackOverflow
    //     0x161f998: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x161f99c: cmp             SP, x16
    //     0x161f9a0: b.ls            #0x161f9dc
    // 0x161f9a4: ldr             x0, [fp, #0x10]
    // 0x161f9a8: LoadField: r1 = r0->field_f
    //     0x161f9a8: ldur            w1, [x0, #0xf]
    // 0x161f9ac: DecompressPointer r1
    //     0x161f9ac: add             x1, x1, HEAP, lsl #32
    // 0x161f9b0: r0 = LoadClassIdInstr(r1)
    //     0x161f9b0: ldur            x0, [x1, #-1]
    //     0x161f9b4: ubfx            x0, x0, #0xc, #0x14
    // 0x161f9b8: r16 = "style"
    //     0x161f9b8: add             x16, PP, #0xe, lsl #12  ; [pp+0xe0f8] "style"
    //     0x161f9bc: ldr             x16, [x16, #0xf8]
    // 0x161f9c0: stp             x16, x1, [SP]
    // 0x161f9c4: mov             lr, x0
    // 0x161f9c8: ldr             lr, [x21, lr, lsl #3]
    // 0x161f9cc: blr             lr
    // 0x161f9d0: LeaveFrame
    //     0x161f9d0: mov             SP, fp
    //     0x161f9d4: ldp             fp, lr, [SP], #0x10
    // 0x161f9d8: ret
    //     0x161f9d8: ret             
    // 0x161f9dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x161f9dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x161f9e0: b               #0x161f9a4
  }
  [closure] List<Widget> <anonymous closure>(dynamic, Object, StackTrace) {
    // ** addr: 0x161f9e4, size: 0x1c4
    // 0x161f9e4: EnterFrame
    //     0x161f9e4: stp             fp, lr, [SP, #-0x10]!
    //     0x161f9e8: mov             fp, SP
    // 0x161f9ec: AllocStack(0x18)
    //     0x161f9ec: sub             SP, SP, #0x18
    // 0x161f9f0: SetupParameters([dynamic _ /* r0 */])
    //     0x161f9f0: ldr             x0, [fp, #0x20]
    //     0x161f9f4: ldur            w1, [x0, #0x17]
    //     0x161f9f8: add             x1, x1, HEAP, lsl #32
    // 0x161f9fc: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x161f9fc: ldur            w0, [x1, #0x17]
    // 0x161fa00: DecompressPointer r0
    //     0x161fa00: add             x0, x0, HEAP, lsl #32
    // 0x161fa04: LoadField: r1 = r0->field_7
    //     0x161fa04: ldur            w1, [x0, #7]
    // 0x161fa08: DecompressPointer r1
    //     0x161fa08: add             x1, x1, HEAP, lsl #32
    // 0x161fa0c: LoadField: r0 = r1->field_27
    //     0x161fa0c: ldur            w0, [x1, #0x27]
    // 0x161fa10: DecompressPointer r0
    //     0x161fa10: add             x0, x0, HEAP, lsl #32
    // 0x161fa14: stur            x0, [fp, #-8]
    // 0x161fa18: r0 = Icon()
    //     0x161fa18: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x161fa1c: mov             x1, x0
    // 0x161fa20: r0 = Instance_IconData
    //     0x161fa20: add             x0, PP, #0x60, lsl #12  ; [pp+0x60940] Obj!IconData@1525c41
    //     0x161fa24: ldr             x0, [x0, #0x940]
    // 0x161fa28: stur            x1, [fp, #-0x10]
    // 0x161fa2c: StoreField: r1->field_b = r0
    //     0x161fa2c: stur            w0, [x1, #0xb]
    // 0x161fa30: r0 = 40.000000
    //     0x161fa30: add             x0, PP, #0x32, lsl #12  ; [pp+0x32a88] 40
    //     0x161fa34: ldr             x0, [x0, #0xa88]
    // 0x161fa38: StoreField: r1->field_f = r0
    //     0x161fa38: stur            w0, [x1, #0xf]
    // 0x161fa3c: ldur            x0, [fp, #-8]
    // 0x161fa40: StoreField: r1->field_23 = r0
    //     0x161fa40: stur            w0, [x1, #0x23]
    // 0x161fa44: r0 = TextStyle()
    //     0x161fa44: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x161fa48: mov             x1, x0
    // 0x161fa4c: r0 = true
    //     0x161fa4c: add             x0, NULL, #0x20  ; true
    // 0x161fa50: stur            x1, [fp, #-0x18]
    // 0x161fa54: StoreField: r1->field_7 = r0
    //     0x161fa54: stur            w0, [x1, #7]
    // 0x161fa58: ldur            x0, [fp, #-8]
    // 0x161fa5c: StoreField: r1->field_b = r0
    //     0x161fa5c: stur            w0, [x1, #0xb]
    // 0x161fa60: r0 = 13.000000
    //     0x161fa60: add             x0, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x161fa64: ldr             x0, [x0, #0x5c8]
    // 0x161fa68: StoreField: r1->field_1f = r0
    //     0x161fa68: stur            w0, [x1, #0x1f]
    // 0x161fa6c: r0 = Text()
    //     0x161fa6c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x161fa70: mov             x3, x0
    // 0x161fa74: r0 = "标签加载失败，下拉重试"
    //     0x161fa74: add             x0, PP, #0x60, lsl #12  ; [pp+0x60948] "标签加载失败，下拉重试"
    //     0x161fa78: ldr             x0, [x0, #0x948]
    // 0x161fa7c: stur            x3, [fp, #-8]
    // 0x161fa80: StoreField: r3->field_b = r0
    //     0x161fa80: stur            w0, [x3, #0xb]
    // 0x161fa84: ldur            x0, [fp, #-0x18]
    // 0x161fa88: StoreField: r3->field_13 = r0
    //     0x161fa88: stur            w0, [x3, #0x13]
    // 0x161fa8c: r0 = Instance_TextAlign
    //     0x161fa8c: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] Obj!TextAlign@159d6a1
    // 0x161fa90: StoreField: r3->field_1b = r0
    //     0x161fa90: stur            w0, [x3, #0x1b]
    // 0x161fa94: r1 = Null
    //     0x161fa94: mov             x1, NULL
    // 0x161fa98: r2 = 6
    //     0x161fa98: movz            x2, #0x6
    // 0x161fa9c: r0 = AllocateArray()
    //     0x161fa9c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x161faa0: mov             x2, x0
    // 0x161faa4: ldur            x0, [fp, #-0x10]
    // 0x161faa8: stur            x2, [fp, #-0x18]
    // 0x161faac: StoreField: r2->field_f = r0
    //     0x161faac: stur            w0, [x2, #0xf]
    // 0x161fab0: r16 = Instance_SizedBox
    //     0x161fab0: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x161fab4: ldr             x16, [x16, #0x450]
    // 0x161fab8: StoreField: r2->field_13 = r16
    //     0x161fab8: stur            w16, [x2, #0x13]
    // 0x161fabc: ldur            x0, [fp, #-8]
    // 0x161fac0: ArrayStore: r2[0] = r0  ; List_4
    //     0x161fac0: stur            w0, [x2, #0x17]
    // 0x161fac4: r1 = <Widget>
    //     0x161fac4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x161fac8: ldr             x1, [x1, #0x640]
    // 0x161facc: r0 = AllocateGrowableArray()
    //     0x161facc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x161fad0: mov             x1, x0
    // 0x161fad4: ldur            x0, [fp, #-0x18]
    // 0x161fad8: stur            x1, [fp, #-8]
    // 0x161fadc: StoreField: r1->field_f = r0
    //     0x161fadc: stur            w0, [x1, #0xf]
    // 0x161fae0: r0 = 6
    //     0x161fae0: movz            x0, #0x6
    // 0x161fae4: StoreField: r1->field_b = r0
    //     0x161fae4: stur            w0, [x1, #0xb]
    // 0x161fae8: r0 = Column()
    //     0x161fae8: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x161faec: mov             x1, x0
    // 0x161faf0: r0 = Instance_Axis
    //     0x161faf0: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x161faf4: stur            x1, [fp, #-0x10]
    // 0x161faf8: StoreField: r1->field_f = r0
    //     0x161faf8: stur            w0, [x1, #0xf]
    // 0x161fafc: r0 = Instance_MainAxisAlignment
    //     0x161fafc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x161fb00: ldr             x0, [x0, #0x648]
    // 0x161fb04: StoreField: r1->field_13 = r0
    //     0x161fb04: stur            w0, [x1, #0x13]
    // 0x161fb08: r0 = Instance_MainAxisSize
    //     0x161fb08: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x161fb0c: ldr             x0, [x0, #0x298]
    // 0x161fb10: ArrayStore: r1[0] = r0  ; List_4
    //     0x161fb10: stur            w0, [x1, #0x17]
    // 0x161fb14: r0 = Instance_CrossAxisAlignment
    //     0x161fb14: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x161fb18: ldr             x0, [x0, #0x980]
    // 0x161fb1c: StoreField: r1->field_1b = r0
    //     0x161fb1c: stur            w0, [x1, #0x1b]
    // 0x161fb20: r0 = Instance_VerticalDirection
    //     0x161fb20: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x161fb24: ldr             x0, [x0, #0x660]
    // 0x161fb28: StoreField: r1->field_23 = r0
    //     0x161fb28: stur            w0, [x1, #0x23]
    // 0x161fb2c: r0 = Instance_Clip
    //     0x161fb2c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x161fb30: ldr             x0, [x0, #0x660]
    // 0x161fb34: StoreField: r1->field_2b = r0
    //     0x161fb34: stur            w0, [x1, #0x2b]
    // 0x161fb38: StoreField: r1->field_2f = rZR
    //     0x161fb38: stur            xzr, [x1, #0x2f]
    // 0x161fb3c: ldur            x0, [fp, #-8]
    // 0x161fb40: StoreField: r1->field_b = r0
    //     0x161fb40: stur            w0, [x1, #0xb]
    // 0x161fb44: r0 = Padding()
    //     0x161fb44: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x161fb48: mov             x3, x0
    // 0x161fb4c: r0 = Instance_EdgeInsets
    //     0x161fb4c: add             x0, PP, #0x52, lsl #12  ; [pp+0x52b30] Obj!EdgeInsets@152e071
    //     0x161fb50: ldr             x0, [x0, #0xb30]
    // 0x161fb54: stur            x3, [fp, #-8]
    // 0x161fb58: StoreField: r3->field_f = r0
    //     0x161fb58: stur            w0, [x3, #0xf]
    // 0x161fb5c: ldur            x0, [fp, #-0x10]
    // 0x161fb60: StoreField: r3->field_b = r0
    //     0x161fb60: stur            w0, [x3, #0xb]
    // 0x161fb64: r1 = Null
    //     0x161fb64: mov             x1, NULL
    // 0x161fb68: r2 = 2
    //     0x161fb68: movz            x2, #0x2
    // 0x161fb6c: r0 = AllocateArray()
    //     0x161fb6c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x161fb70: mov             x2, x0
    // 0x161fb74: ldur            x0, [fp, #-8]
    // 0x161fb78: stur            x2, [fp, #-0x10]
    // 0x161fb7c: StoreField: r2->field_f = r0
    //     0x161fb7c: stur            w0, [x2, #0xf]
    // 0x161fb80: r1 = <Widget>
    //     0x161fb80: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x161fb84: ldr             x1, [x1, #0x640]
    // 0x161fb88: r0 = AllocateGrowableArray()
    //     0x161fb88: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x161fb8c: ldur            x1, [fp, #-0x10]
    // 0x161fb90: StoreField: r0->field_f = r1
    //     0x161fb90: stur            w1, [x0, #0xf]
    // 0x161fb94: r1 = 2
    //     0x161fb94: movz            x1, #0x2
    // 0x161fb98: StoreField: r0->field_b = r1
    //     0x161fb98: stur            w1, [x0, #0xb]
    // 0x161fb9c: LeaveFrame
    //     0x161fb9c: mov             SP, fp
    //     0x161fba0: ldp             fp, lr, [SP], #0x10
    // 0x161fba4: ret
    //     0x161fba4: ret             
  }
  [closure] List<Widget> <anonymous closure>(dynamic) {
    // ** addr: 0x161fba8, size: 0xc
    // 0x161fba8: r0 = const [Instance of 'Padding']
    //     0x161fba8: add             x0, PP, #0x60, lsl #12  ; [pp+0x60950] List<Widget>(1)
    //     0x161fbac: ldr             x0, [x0, #0x950]
    // 0x161fbb0: ret
    //     0x161fbb0: ret             
  }
  _ _buildRankPreviewRow(/* No info */) {
    // ** addr: 0x1620150, size: 0x270
    // 0x1620150: EnterFrame
    //     0x1620150: stp             fp, lr, [SP, #-0x10]!
    //     0x1620154: mov             fp, SP
    // 0x1620158: AllocStack(0x38)
    //     0x1620158: sub             SP, SP, #0x38
    // 0x162015c: SetupParameters(PhoneThemeCategoryTab this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x162015c: stur            x1, [fp, #-8]
    //     0x1620160: stur            x2, [fp, #-0x10]
    // 0x1620164: CheckStackOverflow
    //     0x1620164: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1620168: cmp             SP, x16
    //     0x162016c: b.ls            #0x16203b8
    // 0x1620170: r1 = 1
    //     0x1620170: movz            x1, #0x1
    // 0x1620174: r0 = AllocateContext()
    //     0x1620174: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1620178: mov             x1, x0
    // 0x162017c: ldur            x0, [fp, #-8]
    // 0x1620180: stur            x1, [fp, #-0x18]
    // 0x1620184: StoreField: r1->field_f = r0
    //     0x1620184: stur            w0, [x1, #0xf]
    // 0x1620188: r0 = LoadStaticField(0x1f48)
    //     0x1620188: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x162018c: ldr             x0, [x0, #0x3e90]
    // 0x1620190: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1620194: cmp             w0, w16
    // 0x1620198: b.ne            #0x16201a8
    // 0x162019c: r2 = phoneThemeLeaderboardPreviewProvider
    //     0x162019c: add             x2, PP, #0x60, lsl #12  ; [pp+0x60720] Field <::.phoneThemeLeaderboardPreviewProvider>: static late final (offset: 0x1f48)
    //     0x16201a0: ldr             x2, [x2, #0x720]
    // 0x16201a4: r0 = InitLateFinalStaticField()
    //     0x16201a4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x16201a8: mov             x1, x0
    // 0x16201ac: r2 = "hot"
    //     0x16201ac: add             x2, PP, #0x42, lsl #12  ; [pp+0x42130] "hot"
    //     0x16201b0: ldr             x2, [x2, #0x130]
    // 0x16201b4: stur            x0, [fp, #-8]
    // 0x16201b8: r0 = call()
    //     0x16201b8: bl              #0x18e39c4  ; [package:riverpod/src/framework.dart] FamilyBase::call
    // 0x16201bc: r16 = <AsyncValue<PhoneThemeLeaderboardResponse>>
    //     0x16201bc: add             x16, PP, #0x60, lsl #12  ; [pp+0x60958] TypeArguments: <AsyncValue<PhoneThemeLeaderboardResponse>>
    //     0x16201c0: ldr             x16, [x16, #0x958]
    // 0x16201c4: ldur            lr, [fp, #-0x10]
    // 0x16201c8: stp             lr, x16, [SP, #8]
    // 0x16201cc: str             x0, [SP]
    // 0x16201d0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x16201d0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x16201d4: r0 = watch()
    //     0x16201d4: bl              #0xe83970  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::watch
    // 0x16201d8: ldur            x1, [fp, #-8]
    // 0x16201dc: r2 = "free"
    //     0x16201dc: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1fa40] "free"
    //     0x16201e0: ldr             x2, [x2, #0xa40]
    // 0x16201e4: stur            x0, [fp, #-8]
    // 0x16201e8: r0 = call()
    //     0x16201e8: bl              #0x18e39c4  ; [package:riverpod/src/framework.dart] FamilyBase::call
    // 0x16201ec: r16 = <AsyncValue<PhoneThemeLeaderboardResponse>>
    //     0x16201ec: add             x16, PP, #0x60, lsl #12  ; [pp+0x60958] TypeArguments: <AsyncValue<PhoneThemeLeaderboardResponse>>
    //     0x16201f0: ldr             x16, [x16, #0x958]
    // 0x16201f4: ldur            lr, [fp, #-0x10]
    // 0x16201f8: stp             lr, x16, [SP, #8]
    // 0x16201fc: str             x0, [SP]
    // 0x1620200: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1620200: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1620204: r0 = watch()
    //     0x1620204: bl              #0xe83970  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::watch
    // 0x1620208: stur            x0, [fp, #-0x10]
    // 0x162020c: r0 = _RankPreviewCard()
    //     0x162020c: bl              #0x16203c0  ; Allocate_RankPreviewCardStub -> _RankPreviewCard (size=0x18)
    // 0x1620210: mov             x3, x0
    // 0x1620214: r0 = "热销榜"
    //     0x1620214: add             x0, PP, #0x60, lsl #12  ; [pp+0x60960] "热销榜"
    //     0x1620218: ldr             x0, [x0, #0x960]
    // 0x162021c: stur            x3, [fp, #-0x20]
    // 0x1620220: StoreField: r3->field_b = r0
    //     0x1620220: stur            w0, [x3, #0xb]
    // 0x1620224: ldur            x0, [fp, #-8]
    // 0x1620228: StoreField: r3->field_f = r0
    //     0x1620228: stur            w0, [x3, #0xf]
    // 0x162022c: ldur            x2, [fp, #-0x18]
    // 0x1620230: r1 = Function '<anonymous closure>':.
    //     0x1620230: add             x1, PP, #0x60, lsl #12  ; [pp+0x60968] AnonymousClosure: (0x1620428), in [package:yi_shan/features/phone/presentation/screens/phone_theme_category_tab.dart] PhoneThemeCategoryTab::_buildRankPreviewRow (0x1620150)
    //     0x1620234: ldr             x1, [x1, #0x968]
    // 0x1620238: r0 = AllocateClosure()
    //     0x1620238: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x162023c: mov             x1, x0
    // 0x1620240: ldur            x0, [fp, #-0x20]
    // 0x1620244: StoreField: r0->field_13 = r1
    //     0x1620244: stur            w1, [x0, #0x13]
    // 0x1620248: r1 = <FlexParentData>
    //     0x1620248: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x162024c: ldr             x1, [x1, #0xbe0]
    // 0x1620250: r0 = Expanded()
    //     0x1620250: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x1620254: mov             x1, x0
    // 0x1620258: r0 = 1
    //     0x1620258: movz            x0, #0x1
    // 0x162025c: stur            x1, [fp, #-8]
    // 0x1620260: StoreField: r1->field_13 = r0
    //     0x1620260: stur            x0, [x1, #0x13]
    // 0x1620264: r2 = Instance_FlexFit
    //     0x1620264: add             x2, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x1620268: ldr             x2, [x2, #0x2b0]
    // 0x162026c: StoreField: r1->field_1b = r2
    //     0x162026c: stur            w2, [x1, #0x1b]
    // 0x1620270: ldur            x3, [fp, #-0x20]
    // 0x1620274: StoreField: r1->field_b = r3
    //     0x1620274: stur            w3, [x1, #0xb]
    // 0x1620278: r0 = _RankPreviewCard()
    //     0x1620278: bl              #0x16203c0  ; Allocate_RankPreviewCardStub -> _RankPreviewCard (size=0x18)
    // 0x162027c: mov             x3, x0
    // 0x1620280: r0 = "免费榜"
    //     0x1620280: add             x0, PP, #0x60, lsl #12  ; [pp+0x60970] "免费榜"
    //     0x1620284: ldr             x0, [x0, #0x970]
    // 0x1620288: stur            x3, [fp, #-0x20]
    // 0x162028c: StoreField: r3->field_b = r0
    //     0x162028c: stur            w0, [x3, #0xb]
    // 0x1620290: ldur            x0, [fp, #-0x10]
    // 0x1620294: StoreField: r3->field_f = r0
    //     0x1620294: stur            w0, [x3, #0xf]
    // 0x1620298: ldur            x2, [fp, #-0x18]
    // 0x162029c: r1 = Function '<anonymous closure>':.
    //     0x162029c: add             x1, PP, #0x60, lsl #12  ; [pp+0x60978] AnonymousClosure: (0x16203cc), in [package:yi_shan/features/phone/presentation/screens/phone_theme_category_tab.dart] PhoneThemeCategoryTab::_buildRankPreviewRow (0x1620150)
    //     0x16202a0: ldr             x1, [x1, #0x978]
    // 0x16202a4: r0 = AllocateClosure()
    //     0x16202a4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16202a8: mov             x1, x0
    // 0x16202ac: ldur            x0, [fp, #-0x20]
    // 0x16202b0: StoreField: r0->field_13 = r1
    //     0x16202b0: stur            w1, [x0, #0x13]
    // 0x16202b4: r1 = <FlexParentData>
    //     0x16202b4: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x16202b8: ldr             x1, [x1, #0xbe0]
    // 0x16202bc: r0 = Expanded()
    //     0x16202bc: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x16202c0: mov             x3, x0
    // 0x16202c4: r0 = 1
    //     0x16202c4: movz            x0, #0x1
    // 0x16202c8: stur            x3, [fp, #-0x10]
    // 0x16202cc: StoreField: r3->field_13 = r0
    //     0x16202cc: stur            x0, [x3, #0x13]
    // 0x16202d0: r0 = Instance_FlexFit
    //     0x16202d0: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x16202d4: ldr             x0, [x0, #0x2b0]
    // 0x16202d8: StoreField: r3->field_1b = r0
    //     0x16202d8: stur            w0, [x3, #0x1b]
    // 0x16202dc: ldur            x0, [fp, #-0x20]
    // 0x16202e0: StoreField: r3->field_b = r0
    //     0x16202e0: stur            w0, [x3, #0xb]
    // 0x16202e4: r1 = Null
    //     0x16202e4: mov             x1, NULL
    // 0x16202e8: r2 = 6
    //     0x16202e8: movz            x2, #0x6
    // 0x16202ec: r0 = AllocateArray()
    //     0x16202ec: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16202f0: mov             x2, x0
    // 0x16202f4: ldur            x0, [fp, #-8]
    // 0x16202f8: stur            x2, [fp, #-0x18]
    // 0x16202fc: StoreField: r2->field_f = r0
    //     0x16202fc: stur            w0, [x2, #0xf]
    // 0x1620300: r16 = Instance_SizedBox
    //     0x1620300: add             x16, PP, #0x35, lsl #12  ; [pp+0x356e0] Obj!SizedBox@1588671
    //     0x1620304: ldr             x16, [x16, #0x6e0]
    // 0x1620308: StoreField: r2->field_13 = r16
    //     0x1620308: stur            w16, [x2, #0x13]
    // 0x162030c: ldur            x0, [fp, #-0x10]
    // 0x1620310: ArrayStore: r2[0] = r0  ; List_4
    //     0x1620310: stur            w0, [x2, #0x17]
    // 0x1620314: r1 = <Widget>
    //     0x1620314: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1620318: ldr             x1, [x1, #0x640]
    // 0x162031c: r0 = AllocateGrowableArray()
    //     0x162031c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1620320: mov             x1, x0
    // 0x1620324: ldur            x0, [fp, #-0x18]
    // 0x1620328: stur            x1, [fp, #-8]
    // 0x162032c: StoreField: r1->field_f = r0
    //     0x162032c: stur            w0, [x1, #0xf]
    // 0x1620330: r0 = 6
    //     0x1620330: movz            x0, #0x6
    // 0x1620334: StoreField: r1->field_b = r0
    //     0x1620334: stur            w0, [x1, #0xb]
    // 0x1620338: r0 = Row()
    //     0x1620338: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x162033c: mov             x1, x0
    // 0x1620340: r0 = Instance_Axis
    //     0x1620340: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1620344: stur            x1, [fp, #-0x10]
    // 0x1620348: StoreField: r1->field_f = r0
    //     0x1620348: stur            w0, [x1, #0xf]
    // 0x162034c: r0 = Instance_MainAxisAlignment
    //     0x162034c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1620350: ldr             x0, [x0, #0x648]
    // 0x1620354: StoreField: r1->field_13 = r0
    //     0x1620354: stur            w0, [x1, #0x13]
    // 0x1620358: r0 = Instance_MainAxisSize
    //     0x1620358: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x162035c: ldr             x0, [x0, #0x298]
    // 0x1620360: ArrayStore: r1[0] = r0  ; List_4
    //     0x1620360: stur            w0, [x1, #0x17]
    // 0x1620364: r0 = Instance_CrossAxisAlignment
    //     0x1620364: add             x0, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x1620368: ldr             x0, [x0, #0x300]
    // 0x162036c: StoreField: r1->field_1b = r0
    //     0x162036c: stur            w0, [x1, #0x1b]
    // 0x1620370: r0 = Instance_VerticalDirection
    //     0x1620370: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1620374: ldr             x0, [x0, #0x660]
    // 0x1620378: StoreField: r1->field_23 = r0
    //     0x1620378: stur            w0, [x1, #0x23]
    // 0x162037c: r0 = Instance_Clip
    //     0x162037c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1620380: ldr             x0, [x0, #0x660]
    // 0x1620384: StoreField: r1->field_2b = r0
    //     0x1620384: stur            w0, [x1, #0x2b]
    // 0x1620388: StoreField: r1->field_2f = rZR
    //     0x1620388: stur            xzr, [x1, #0x2f]
    // 0x162038c: ldur            x0, [fp, #-8]
    // 0x1620390: StoreField: r1->field_b = r0
    //     0x1620390: stur            w0, [x1, #0xb]
    // 0x1620394: r0 = Padding()
    //     0x1620394: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1620398: r1 = Instance_EdgeInsets
    //     0x1620398: add             x1, PP, #0x15, lsl #12  ; [pp+0x15590] Obj!EdgeInsets@152a741
    //     0x162039c: ldr             x1, [x1, #0x590]
    // 0x16203a0: StoreField: r0->field_f = r1
    //     0x16203a0: stur            w1, [x0, #0xf]
    // 0x16203a4: ldur            x1, [fp, #-0x10]
    // 0x16203a8: StoreField: r0->field_b = r1
    //     0x16203a8: stur            w1, [x0, #0xb]
    // 0x16203ac: LeaveFrame
    //     0x16203ac: mov             SP, fp
    //     0x16203b0: ldp             fp, lr, [SP], #0x10
    // 0x16203b4: ret
    //     0x16203b4: ret             
    // 0x16203b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16203b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16203bc: b               #0x1620170
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x16203cc, size: 0x5c
    // 0x16203cc: EnterFrame
    //     0x16203cc: stp             fp, lr, [SP, #-0x10]!
    //     0x16203d0: mov             fp, SP
    // 0x16203d4: ldr             x0, [fp, #0x10]
    // 0x16203d8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x16203d8: ldur            w1, [x0, #0x17]
    // 0x16203dc: DecompressPointer r1
    //     0x16203dc: add             x1, x1, HEAP, lsl #32
    // 0x16203e0: CheckStackOverflow
    //     0x16203e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16203e4: cmp             SP, x16
    //     0x16203e8: b.ls            #0x1620420
    // 0x16203ec: LoadField: r0 = r1->field_f
    //     0x16203ec: ldur            w0, [x1, #0xf]
    // 0x16203f0: DecompressPointer r0
    //     0x16203f0: add             x0, x0, HEAP, lsl #32
    // 0x16203f4: LoadField: r1 = r0->field_b
    //     0x16203f4: ldur            w1, [x0, #0xb]
    // 0x16203f8: DecompressPointer r1
    //     0x16203f8: add             x1, x1, HEAP, lsl #32
    // 0x16203fc: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x16203fc: ldur            w0, [x1, #0x17]
    // 0x1620400: DecompressPointer r0
    //     0x1620400: add             x0, x0, HEAP, lsl #32
    // 0x1620404: mov             x1, x0
    // 0x1620408: r2 = 2
    //     0x1620408: movz            x2, #0x2
    // 0x162040c: r0 = _jumpToRanking()
    //     0x162040c: bl              #0x128fd2c  ; [package:yi_shan/features/phone/presentation/screens/phone_theme_store_page.dart] _PhoneThemeStorePageState::_jumpToRanking
    // 0x1620410: r0 = Null
    //     0x1620410: mov             x0, NULL
    // 0x1620414: LeaveFrame
    //     0x1620414: mov             SP, fp
    //     0x1620418: ldp             fp, lr, [SP], #0x10
    // 0x162041c: ret
    //     0x162041c: ret             
    // 0x1620420: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1620420: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1620424: b               #0x16203ec
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1620428, size: 0x5c
    // 0x1620428: EnterFrame
    //     0x1620428: stp             fp, lr, [SP, #-0x10]!
    //     0x162042c: mov             fp, SP
    // 0x1620430: ldr             x0, [fp, #0x10]
    // 0x1620434: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1620434: ldur            w1, [x0, #0x17]
    // 0x1620438: DecompressPointer r1
    //     0x1620438: add             x1, x1, HEAP, lsl #32
    // 0x162043c: CheckStackOverflow
    //     0x162043c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1620440: cmp             SP, x16
    //     0x1620444: b.ls            #0x162047c
    // 0x1620448: LoadField: r0 = r1->field_f
    //     0x1620448: ldur            w0, [x1, #0xf]
    // 0x162044c: DecompressPointer r0
    //     0x162044c: add             x0, x0, HEAP, lsl #32
    // 0x1620450: LoadField: r1 = r0->field_b
    //     0x1620450: ldur            w1, [x0, #0xb]
    // 0x1620454: DecompressPointer r1
    //     0x1620454: add             x1, x1, HEAP, lsl #32
    // 0x1620458: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x1620458: ldur            w0, [x1, #0x17]
    // 0x162045c: DecompressPointer r0
    //     0x162045c: add             x0, x0, HEAP, lsl #32
    // 0x1620460: mov             x1, x0
    // 0x1620464: r2 = 0
    //     0x1620464: movz            x2, #0
    // 0x1620468: r0 = _jumpToRanking()
    //     0x1620468: bl              #0x128fd2c  ; [package:yi_shan/features/phone/presentation/screens/phone_theme_store_page.dart] _PhoneThemeStorePageState::_jumpToRanking
    // 0x162046c: r0 = Null
    //     0x162046c: mov             x0, NULL
    // 0x1620470: LeaveFrame
    //     0x1620470: mov             SP, fp
    //     0x1620474: ldp             fp, lr, [SP], #0x10
    // 0x1620478: ret
    //     0x1620478: ret             
    // 0x162047c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x162047c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1620480: b               #0x1620448
  }
  [closure] Future<void> <anonymous closure>(dynamic) {
    // ** addr: 0x16205dc, size: 0x4c
    // 0x16205dc: EnterFrame
    //     0x16205dc: stp             fp, lr, [SP, #-0x10]!
    //     0x16205e0: mov             fp, SP
    // 0x16205e4: ldr             x0, [fp, #0x10]
    // 0x16205e8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x16205e8: ldur            w1, [x0, #0x17]
    // 0x16205ec: DecompressPointer r1
    //     0x16205ec: add             x1, x1, HEAP, lsl #32
    // 0x16205f0: CheckStackOverflow
    //     0x16205f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16205f4: cmp             SP, x16
    //     0x16205f8: b.ls            #0x1620620
    // 0x16205fc: LoadField: r0 = r1->field_f
    //     0x16205fc: ldur            w0, [x1, #0xf]
    // 0x1620600: DecompressPointer r0
    //     0x1620600: add             x0, x0, HEAP, lsl #32
    // 0x1620604: LoadField: r2 = r1->field_13
    //     0x1620604: ldur            w2, [x1, #0x13]
    // 0x1620608: DecompressPointer r2
    //     0x1620608: add             x2, x2, HEAP, lsl #32
    // 0x162060c: mov             x1, x0
    // 0x1620610: r0 = _refresh()
    //     0x1620610: bl              #0x1620628  ; [package:yi_shan/features/phone/presentation/screens/phone_theme_category_tab.dart] PhoneThemeCategoryTab::_refresh
    // 0x1620614: LeaveFrame
    //     0x1620614: mov             SP, fp
    //     0x1620618: ldp             fp, lr, [SP], #0x10
    // 0x162061c: ret
    //     0x162061c: ret             
    // 0x1620620: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1620620: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1620624: b               #0x16205fc
  }
  _ _refresh(/* No info */) async {
    // ** addr: 0x1620628, size: 0x1e8
    // 0x1620628: EnterFrame
    //     0x1620628: stp             fp, lr, [SP, #-0x10]!
    //     0x162062c: mov             fp, SP
    // 0x1620630: AllocStack(0x98)
    //     0x1620630: sub             SP, SP, #0x98
    // 0x1620634: SetupParameters(PhoneThemeCategoryTab this /* r1 => r1, fp-0x60 */, dynamic _ /* r2 => r2, fp-0x68 */)
    //     0x1620634: stur            NULL, [fp, #-8]
    //     0x1620638: stur            x1, [fp, #-0x60]
    //     0x162063c: stur            x2, [fp, #-0x68]
    // 0x1620640: CheckStackOverflow
    //     0x1620640: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1620644: cmp             SP, x16
    //     0x1620648: b.ls            #0x1620808
    // 0x162064c: InitAsync() -> Future<void?>
    //     0x162064c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1620650: bl              #0xac251c  ; InitAsyncStub
    // 0x1620654: r0 = LoadStaticField(0x1f44)
    //     0x1620654: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1620658: ldr             x0, [x0, #0x3e88]
    // 0x162065c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1620660: cmp             w0, w16
    // 0x1620664: b.ne            #0x1620674
    // 0x1620668: r2 = phoneThemeStoreTagsProvider
    //     0x1620668: add             x2, PP, #0x60, lsl #12  ; [pp+0x60710] Field <::.phoneThemeStoreTagsProvider>: static late final (offset: 0x1f44)
    //     0x162066c: ldr             x2, [x2, #0x710]
    // 0x1620670: r0 = InitLateFinalStaticField()
    //     0x1620670: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1620674: mov             x1, x0
    // 0x1620678: stur            x0, [fp, #-0x60]
    // 0x162067c: LoadField: r0 = r1->field_1f
    //     0x162067c: ldur            w0, [x1, #0x1f]
    // 0x1620680: DecompressPointer r0
    //     0x1620680: add             x0, x0, HEAP, lsl #32
    // 0x1620684: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1620688: cmp             w0, w16
    // 0x162068c: b.ne            #0x162069c
    // 0x1620690: r2 = future
    //     0x1620690: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1ee88] Field <FutureProvider.future>: late final (offset: 0x20)
    //     0x1620694: ldr             x2, [x2, #0xe88]
    // 0x1620698: r0 = InitLateFinalInstanceField()
    //     0x1620698: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x162069c: r16 = <Future<List<PhoneThemeStoreTag>>>
    //     0x162069c: add             x16, PP, #0x60, lsl #12  ; [pp+0x60718] TypeArguments: <Future<List<PhoneThemeStoreTag>>>
    //     0x16206a0: ldr             x16, [x16, #0x718]
    // 0x16206a4: ldur            lr, [fp, #-0x68]
    // 0x16206a8: stp             lr, x16, [SP, #8]
    // 0x16206ac: str             x0, [SP]
    // 0x16206b0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x16206b0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x16206b4: r0 = refresh()
    //     0x16206b4: bl              #0x1620810  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::refresh
    // 0x16206b8: stur            x0, [fp, #-0x60]
    // 0x16206bc: r0 = LoadStaticField(0x1f48)
    //     0x16206bc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x16206c0: ldr             x0, [x0, #0x3e90]
    // 0x16206c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x16206c8: cmp             w0, w16
    // 0x16206cc: b.ne            #0x16206dc
    // 0x16206d0: r2 = phoneThemeLeaderboardPreviewProvider
    //     0x16206d0: add             x2, PP, #0x60, lsl #12  ; [pp+0x60720] Field <::.phoneThemeLeaderboardPreviewProvider>: static late final (offset: 0x1f48)
    //     0x16206d4: ldr             x2, [x2, #0x720]
    // 0x16206d8: r0 = InitLateFinalStaticField()
    //     0x16206d8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x16206dc: mov             x1, x0
    // 0x16206e0: r2 = "hot"
    //     0x16206e0: add             x2, PP, #0x42, lsl #12  ; [pp+0x42130] "hot"
    //     0x16206e4: ldr             x2, [x2, #0x130]
    // 0x16206e8: stur            x0, [fp, #-0x70]
    // 0x16206ec: r0 = call()
    //     0x16206ec: bl              #0x18e39c4  ; [package:riverpod/src/framework.dart] FamilyBase::call
    // 0x16206f0: mov             x1, x0
    // 0x16206f4: stur            x0, [fp, #-0x78]
    // 0x16206f8: LoadField: r0 = r1->field_1f
    //     0x16206f8: ldur            w0, [x1, #0x1f]
    // 0x16206fc: DecompressPointer r0
    //     0x16206fc: add             x0, x0, HEAP, lsl #32
    // 0x1620700: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1620704: cmp             w0, w16
    // 0x1620708: b.ne            #0x1620718
    // 0x162070c: r2 = future
    //     0x162070c: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1ee88] Field <FutureProvider.future>: late final (offset: 0x20)
    //     0x1620710: ldr             x2, [x2, #0xe88]
    // 0x1620714: r0 = InitLateFinalInstanceField()
    //     0x1620714: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1620718: r16 = <Future<PhoneThemeLeaderboardResponse>>
    //     0x1620718: add             x16, PP, #0x60, lsl #12  ; [pp+0x60728] TypeArguments: <Future<PhoneThemeLeaderboardResponse>>
    //     0x162071c: ldr             x16, [x16, #0x728]
    // 0x1620720: ldur            lr, [fp, #-0x68]
    // 0x1620724: stp             lr, x16, [SP, #8]
    // 0x1620728: str             x0, [SP]
    // 0x162072c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x162072c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1620730: r0 = refresh()
    //     0x1620730: bl              #0x1620810  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::refresh
    // 0x1620734: ldur            x1, [fp, #-0x70]
    // 0x1620738: r2 = "free"
    //     0x1620738: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1fa40] "free"
    //     0x162073c: ldr             x2, [x2, #0xa40]
    // 0x1620740: stur            x0, [fp, #-0x70]
    // 0x1620744: r0 = call()
    //     0x1620744: bl              #0x18e39c4  ; [package:riverpod/src/framework.dart] FamilyBase::call
    // 0x1620748: mov             x1, x0
    // 0x162074c: stur            x0, [fp, #-0x78]
    // 0x1620750: LoadField: r0 = r1->field_1f
    //     0x1620750: ldur            w0, [x1, #0x1f]
    // 0x1620754: DecompressPointer r0
    //     0x1620754: add             x0, x0, HEAP, lsl #32
    // 0x1620758: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x162075c: cmp             w0, w16
    // 0x1620760: b.ne            #0x1620770
    // 0x1620764: r2 = future
    //     0x1620764: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1ee88] Field <FutureProvider.future>: late final (offset: 0x20)
    //     0x1620768: ldr             x2, [x2, #0xe88]
    // 0x162076c: r0 = InitLateFinalInstanceField()
    //     0x162076c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1620770: r16 = <Future<PhoneThemeLeaderboardResponse>>
    //     0x1620770: add             x16, PP, #0x60, lsl #12  ; [pp+0x60728] TypeArguments: <Future<PhoneThemeLeaderboardResponse>>
    //     0x1620774: ldr             x16, [x16, #0x728]
    // 0x1620778: ldur            lr, [fp, #-0x68]
    // 0x162077c: stp             lr, x16, [SP, #8]
    // 0x1620780: str             x0, [SP]
    // 0x1620784: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1620784: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1620788: r0 = refresh()
    //     0x1620788: bl              #0x1620810  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::refresh
    // 0x162078c: r1 = Null
    //     0x162078c: mov             x1, NULL
    // 0x1620790: r2 = 6
    //     0x1620790: movz            x2, #0x6
    // 0x1620794: stur            x0, [fp, #-0x78]
    // 0x1620798: r0 = AllocateArray()
    //     0x1620798: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x162079c: mov             x2, x0
    // 0x16207a0: ldur            x0, [fp, #-0x60]
    // 0x16207a4: stur            x2, [fp, #-0x80]
    // 0x16207a8: StoreField: r2->field_f = r0
    //     0x16207a8: stur            w0, [x2, #0xf]
    // 0x16207ac: ldur            x0, [fp, #-0x70]
    // 0x16207b0: StoreField: r2->field_13 = r0
    //     0x16207b0: stur            w0, [x2, #0x13]
    // 0x16207b4: ldur            x0, [fp, #-0x78]
    // 0x16207b8: ArrayStore: r2[0] = r0  ; List_4
    //     0x16207b8: stur            w0, [x2, #0x17]
    // 0x16207bc: r1 = <Future<Object>>
    //     0x16207bc: add             x1, PP, #0x30, lsl #12  ; [pp+0x302f0] TypeArguments: <Future<Object>>
    //     0x16207c0: ldr             x1, [x1, #0x2f0]
    // 0x16207c4: r0 = AllocateGrowableArray()
    //     0x16207c4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16207c8: mov             x1, x0
    // 0x16207cc: ldur            x0, [fp, #-0x80]
    // 0x16207d0: StoreField: r1->field_f = r0
    //     0x16207d0: stur            w0, [x1, #0xf]
    // 0x16207d4: r0 = 6
    //     0x16207d4: movz            x0, #0x6
    // 0x16207d8: StoreField: r1->field_b = r0
    //     0x16207d8: stur            w0, [x1, #0xb]
    // 0x16207dc: r16 = <Object>
    //     0x16207dc: ldr             x16, [PP, #0xe38]  ; [pp+0xe38] TypeArguments: <Object>
    // 0x16207e0: stp             x1, x16, [SP]
    // 0x16207e4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x16207e4: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x16207e8: r0 = wait()
    //     0x16207e8: bl              #0x9c6c90  ; [dart:async] Future::wait
    // 0x16207ec: mov             x1, x0
    // 0x16207f0: stur            x1, [fp, #-0x60]
    // 0x16207f4: r0 = Await()
    //     0x16207f4: bl              #0xac22d8  ; AwaitStub
    // 0x16207f8: b               #0x1620800
    // 0x16207fc: sub             SP, fp, #0x98
    // 0x1620800: r0 = Null
    //     0x1620800: mov             x0, NULL
    // 0x1620804: r0 = ReturnAsyncNotFuture()
    //     0x1620804: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1620808: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1620808: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x162080c: b               #0x162064c
  }
}
