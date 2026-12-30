// lib: , url: package:yi_shan/features/profile/presentation/widgets/profile_hero_avatar.dart

// class id: 1051851, size: 0x8
class :: {
}

// class id: 7263, size: 0x30, field offset: 0xc
//   const constructor, 
class ProfileHeroAvatar extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x17a0030, size: 0x4c8
    // 0x17a0030: EnterFrame
    //     0x17a0030: stp             fp, lr, [SP, #-0x10]!
    //     0x17a0034: mov             fp, SP
    // 0x17a0038: AllocStack(0x70)
    //     0x17a0038: sub             SP, SP, #0x70
    // 0x17a003c: SetupParameters(ProfileHeroAvatar this /* r1 => r1, fp-0x8 */)
    //     0x17a003c: stur            x1, [fp, #-8]
    // 0x17a0040: CheckStackOverflow
    //     0x17a0040: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17a0044: cmp             SP, x16
    //     0x17a0048: b.ls            #0x17a0480
    // 0x17a004c: r1 = 1
    //     0x17a004c: movz            x1, #0x1
    // 0x17a0050: r0 = AllocateContext()
    //     0x17a0050: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x17a0054: mov             x4, x0
    // 0x17a0058: ldur            x0, [fp, #-8]
    // 0x17a005c: stur            x4, [fp, #-0x30]
    // 0x17a0060: StoreField: r4->field_f = r0
    //     0x17a0060: stur            w0, [x4, #0xf]
    // 0x17a0064: LoadField: r5 = r0->field_13
    //     0x17a0064: ldur            w5, [x0, #0x13]
    // 0x17a0068: DecompressPointer r5
    //     0x17a0068: add             x5, x5, HEAP, lsl #32
    // 0x17a006c: stur            x5, [fp, #-0x28]
    // 0x17a0070: cmp             w5, NULL
    // 0x17a0074: b.eq            #0x17a0094
    // 0x17a0078: LoadField: r1 = r5->field_7
    //     0x17a0078: ldur            w1, [x5, #7]
    // 0x17a007c: cbnz            w1, #0x17a0088
    // 0x17a0080: r2 = false
    //     0x17a0080: add             x2, NULL, #0x30  ; false
    // 0x17a0084: b               #0x17a008c
    // 0x17a0088: r2 = true
    //     0x17a0088: add             x2, NULL, #0x20  ; true
    // 0x17a008c: mov             x6, x2
    // 0x17a0090: b               #0x17a0098
    // 0x17a0094: r6 = false
    //     0x17a0094: add             x6, NULL, #0x30  ; false
    // 0x17a0098: stur            x6, [fp, #-0x20]
    // 0x17a009c: ArrayLoad: r7 = r0[0]  ; List_4
    //     0x17a009c: ldur            w7, [x0, #0x17]
    // 0x17a00a0: DecompressPointer r7
    //     0x17a00a0: add             x7, x7, HEAP, lsl #32
    // 0x17a00a4: stur            x7, [fp, #-0x18]
    // 0x17a00a8: cmp             w7, NULL
    // 0x17a00ac: b.eq            #0x17a00cc
    // 0x17a00b0: LoadField: r1 = r7->field_7
    //     0x17a00b0: ldur            w1, [x7, #7]
    // 0x17a00b4: cbnz            w1, #0x17a00c0
    // 0x17a00b8: r2 = false
    //     0x17a00b8: add             x2, NULL, #0x30  ; false
    // 0x17a00bc: b               #0x17a00c4
    // 0x17a00c0: r2 = true
    //     0x17a00c0: add             x2, NULL, #0x20  ; true
    // 0x17a00c4: mov             x8, x2
    // 0x17a00c8: b               #0x17a00d0
    // 0x17a00cc: r8 = false
    //     0x17a00cc: add             x8, NULL, #0x30  ; false
    // 0x17a00d0: d0 = 1.260000
    //     0x17a00d0: add             x17, PP, #0x4c, lsl #12  ; [pp+0x4c580] IMM: double(1.26) from 0x3ff428f5c28f5c29
    //     0x17a00d4: ldr             d0, [x17, #0x580]
    // 0x17a00d8: stur            x8, [fp, #-0x10]
    // 0x17a00dc: LoadField: d1 = r0->field_b
    //     0x17a00dc: ldur            d1, [x0, #0xb]
    // 0x17a00e0: stur            d1, [fp, #-0x48]
    // 0x17a00e4: fmul            d2, d1, d0
    // 0x17a00e8: stur            d2, [fp, #-0x40]
    // 0x17a00ec: tbnz            w8, #4, #0x17a011c
    // 0x17a00f0: r1 = 0.860000
    //     0x17a00f0: add             x1, PP, #0x56, lsl #12  ; [pp+0x56488] 0.86
    //     0x17a00f4: ldr             x1, [x1, #0x488]
    // 0x17a00f8: r2 = 0.750000
    //     0x17a00f8: add             x2, PP, #0x4c, lsl #12  ; [pp+0x4c780] 0.75
    //     0x17a00fc: ldr             x2, [x2, #0x780]
    // 0x17a0100: r3 = 1.000000
    //     0x17a0100: ldr             x3, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x17a0104: r0 = clamp()
    //     0x17a0104: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0x17a0108: LoadField: d0 = r0->field_7
    //     0x17a0108: ldur            d0, [x0, #7]
    // 0x17a010c: ldur            d1, [fp, #-0x48]
    // 0x17a0110: fmul            d2, d1, d0
    // 0x17a0114: mov             v0.16b, v2.16b
    // 0x17a0118: b               #0x17a0120
    // 0x17a011c: mov             v0.16b, v1.16b
    // 0x17a0120: ldur            x0, [fp, #-0x20]
    // 0x17a0124: stur            d0, [fp, #-0x50]
    // 0x17a0128: tbnz            w0, #4, #0x17a01cc
    // 0x17a012c: ldur            x1, [fp, #-0x28]
    // 0x17a0130: cmp             w1, NULL
    // 0x17a0134: b.eq            #0x17a0488
    // 0x17a0138: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x17a0138: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x17a013c: r0 = thumbnailUrl()
    //     0x17a013c: bl              #0xb8a408  ; [package:yi_shan/core/utils/image_utils.dart] ImageUtils::thumbnailUrl
    // 0x17a0140: ldur            d0, [fp, #-0x50]
    // 0x17a0144: stur            x0, [fp, #-0x28]
    // 0x17a0148: r3 = inline_Allocate_Double()
    //     0x17a0148: ldp             x3, x1, [THR, #0x60]  ; THR::top
    //     0x17a014c: add             x3, x3, #0x10
    //     0x17a0150: cmp             x1, x3
    //     0x17a0154: b.ls            #0x17a048c
    //     0x17a0158: str             x3, [THR, #0x60]  ; THR::top
    //     0x17a015c: sub             x3, x3, #0xf
    //     0x17a0160: movz            x1, #0xe15c
    //     0x17a0164: movk            x1, #0x3, lsl #16
    //     0x17a0168: stur            x1, [x3, #-1]
    // 0x17a016c: dmb             ishst
    // 0x17a0170: StoreField: r3->field_7 = d0
    //     0x17a0170: stur            d0, [x3, #7]
    // 0x17a0174: ldur            x2, [fp, #-0x30]
    // 0x17a0178: stur            x3, [fp, #-0x20]
    // 0x17a017c: r1 = Function '<anonymous closure>':.
    //     0x17a017c: add             x1, PP, #0x56, lsl #12  ; [pp+0x56490] AnonymousClosure: (0x17a04f8), in [package:yi_shan/features/profile/presentation/widgets/profile_hero_avatar.dart] ProfileHeroAvatar::build (0x17a0030)
    //     0x17a0180: ldr             x1, [x1, #0x490]
    // 0x17a0184: r0 = AllocateClosure()
    //     0x17a0184: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x17a0188: stur            x0, [fp, #-0x30]
    // 0x17a018c: r0 = CachedNetworkImage()
    //     0x17a018c: bl              #0x107e64c  ; AllocateCachedNetworkImageStub -> CachedNetworkImage (size=0x68)
    // 0x17a0190: stur            x0, [fp, #-0x38]
    // 0x17a0194: r16 = Instance_BoxFit
    //     0x17a0194: add             x16, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x17a0198: ldr             x16, [x16, #0xaf0]
    // 0x17a019c: ldur            lr, [fp, #-0x20]
    // 0x17a01a0: stp             lr, x16, [SP, #0x10]
    // 0x17a01a4: ldur            x16, [fp, #-0x20]
    // 0x17a01a8: ldur            lr, [fp, #-0x30]
    // 0x17a01ac: stp             lr, x16, [SP]
    // 0x17a01b0: mov             x1, x0
    // 0x17a01b4: ldur            x2, [fp, #-0x28]
    // 0x17a01b8: r4 = const [0, 0x6, 0x4, 0x2, errorWidget, 0x5, fit, 0x2, height, 0x4, width, 0x3, null]
    //     0x17a01b8: add             x4, PP, #0x56, lsl #12  ; [pp+0x56498] List(13) [0, 0x6, 0x4, 0x2, "errorWidget", 0x5, "fit", 0x2, "height", 0x4, "width", 0x3, Null]
    //     0x17a01bc: ldr             x4, [x4, #0x498]
    // 0x17a01c0: r0 = CachedNetworkImage()
    //     0x17a01c0: bl              #0x107dea4  ; [package:cached_network_image/src/cached_image_widget.dart] CachedNetworkImage::CachedNetworkImage
    // 0x17a01c4: ldur            x1, [fp, #-0x38]
    // 0x17a01c8: b               #0x17a01d8
    // 0x17a01cc: ldur            x0, [fp, #-8]
    // 0x17a01d0: LoadField: r1 = r0->field_1b
    //     0x17a01d0: ldur            w1, [x0, #0x1b]
    // 0x17a01d4: DecompressPointer r1
    //     0x17a01d4: add             x1, x1, HEAP, lsl #32
    // 0x17a01d8: ldur            x0, [fp, #-0x10]
    // 0x17a01dc: ldur            d0, [fp, #-0x50]
    // 0x17a01e0: stur            x1, [fp, #-0x20]
    // 0x17a01e4: r2 = inline_Allocate_Double()
    //     0x17a01e4: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x17a01e8: add             x2, x2, #0x10
    //     0x17a01ec: cmp             x3, x2
    //     0x17a01f0: b.ls            #0x17a04a8
    //     0x17a01f4: str             x2, [THR, #0x60]  ; THR::top
    //     0x17a01f8: sub             x2, x2, #0xf
    //     0x17a01fc: movz            x3, #0xe15c
    //     0x17a0200: movk            x3, #0x3, lsl #16
    //     0x17a0204: stur            x3, [x2, #-1]
    // 0x17a0208: dmb             ishst
    // 0x17a020c: StoreField: r2->field_7 = d0
    //     0x17a020c: stur            d0, [x2, #7]
    // 0x17a0210: stur            x2, [fp, #-8]
    // 0x17a0214: r0 = SizedBox()
    //     0x17a0214: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x17a0218: mov             x1, x0
    // 0x17a021c: ldur            x0, [fp, #-8]
    // 0x17a0220: stur            x1, [fp, #-0x28]
    // 0x17a0224: StoreField: r1->field_f = r0
    //     0x17a0224: stur            w0, [x1, #0xf]
    // 0x17a0228: StoreField: r1->field_13 = r0
    //     0x17a0228: stur            w0, [x1, #0x13]
    // 0x17a022c: ldur            x0, [fp, #-0x20]
    // 0x17a0230: StoreField: r1->field_b = r0
    //     0x17a0230: stur            w0, [x1, #0xb]
    // 0x17a0234: r0 = ClipOval()
    //     0x17a0234: bl              #0x10df7a4  ; AllocateClipOvalStub -> ClipOval (size=0x18)
    // 0x17a0238: mov             x3, x0
    // 0x17a023c: r0 = Instance_Clip
    //     0x17a023c: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x17a0240: ldr             x0, [x0, #0x2e0]
    // 0x17a0244: stur            x3, [fp, #-8]
    // 0x17a0248: StoreField: r3->field_13 = r0
    //     0x17a0248: stur            w0, [x3, #0x13]
    // 0x17a024c: ldur            x0, [fp, #-0x28]
    // 0x17a0250: StoreField: r3->field_b = r0
    //     0x17a0250: stur            w0, [x3, #0xb]
    // 0x17a0254: r1 = Null
    //     0x17a0254: mov             x1, NULL
    // 0x17a0258: r2 = 2
    //     0x17a0258: movz            x2, #0x2
    // 0x17a025c: r0 = AllocateArray()
    //     0x17a025c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17a0260: mov             x2, x0
    // 0x17a0264: ldur            x0, [fp, #-8]
    // 0x17a0268: stur            x2, [fp, #-0x20]
    // 0x17a026c: StoreField: r2->field_f = r0
    //     0x17a026c: stur            w0, [x2, #0xf]
    // 0x17a0270: r1 = <Widget>
    //     0x17a0270: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x17a0274: ldr             x1, [x1, #0x640]
    // 0x17a0278: r0 = AllocateGrowableArray()
    //     0x17a0278: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x17a027c: mov             x1, x0
    // 0x17a0280: ldur            x0, [fp, #-0x20]
    // 0x17a0284: stur            x1, [fp, #-8]
    // 0x17a0288: StoreField: r1->field_f = r0
    //     0x17a0288: stur            w0, [x1, #0xf]
    // 0x17a028c: r0 = 2
    //     0x17a028c: movz            x0, #0x2
    // 0x17a0290: StoreField: r1->field_b = r0
    //     0x17a0290: stur            w0, [x1, #0xb]
    // 0x17a0294: ldur            x0, [fp, #-0x10]
    // 0x17a0298: tbnz            w0, #4, #0x17a03e8
    // 0x17a029c: ldur            x0, [fp, #-0x18]
    // 0x17a02a0: ldur            d0, [fp, #-0x40]
    // 0x17a02a4: cmp             w0, NULL
    // 0x17a02a8: b.eq            #0x17a04c4
    // 0x17a02ac: r0 = DecorationRemoteImage()
    //     0x17a02ac: bl              #0x118b5d0  ; AllocateDecorationRemoteImageStub -> DecorationRemoteImage (size=0x2c)
    // 0x17a02b0: mov             x1, x0
    // 0x17a02b4: ldur            x0, [fp, #-0x18]
    // 0x17a02b8: stur            x1, [fp, #-0x20]
    // 0x17a02bc: StoreField: r1->field_b = r0
    //     0x17a02bc: stur            w0, [x1, #0xb]
    // 0x17a02c0: r0 = Instance_BoxFit
    //     0x17a02c0: add             x0, PP, #0x18, lsl #12  ; [pp+0x18518] Obj!BoxFit@159a081
    //     0x17a02c4: ldr             x0, [x0, #0x518]
    // 0x17a02c8: StoreField: r1->field_13 = r0
    //     0x17a02c8: stur            w0, [x1, #0x13]
    // 0x17a02cc: ldur            d0, [fp, #-0x40]
    // 0x17a02d0: r0 = inline_Allocate_Double()
    //     0x17a02d0: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x17a02d4: add             x0, x0, #0x10
    //     0x17a02d8: cmp             x2, x0
    //     0x17a02dc: b.ls            #0x17a04c8
    //     0x17a02e0: str             x0, [THR, #0x60]  ; THR::top
    //     0x17a02e4: sub             x0, x0, #0xf
    //     0x17a02e8: movz            x2, #0xe15c
    //     0x17a02ec: movk            x2, #0x3, lsl #16
    //     0x17a02f0: stur            x2, [x0, #-1]
    // 0x17a02f4: dmb             ishst
    // 0x17a02f8: StoreField: r0->field_7 = d0
    //     0x17a02f8: stur            d0, [x0, #7]
    // 0x17a02fc: stur            x0, [fp, #-0x10]
    // 0x17a0300: ArrayStore: r1[0] = r0  ; List_4
    //     0x17a0300: stur            w0, [x1, #0x17]
    // 0x17a0304: StoreField: r1->field_1b = r0
    //     0x17a0304: stur            w0, [x1, #0x1b]
    // 0x17a0308: r2 = Instance_Duration
    //     0x17a0308: ldr             x2, [PP, #0x1370]  ; [pp+0x1370] Obj!Duration@159ea11
    // 0x17a030c: StoreField: r1->field_1f = r2
    //     0x17a030c: stur            w2, [x1, #0x1f]
    // 0x17a0310: r2 = Instance_SizedBox
    //     0x17a0310: ldr             x2, [PP, #0x4a10]  ; [pp+0x4a10] Obj!SizedBox@1588691
    // 0x17a0314: StoreField: r1->field_27 = r2
    //     0x17a0314: stur            w2, [x1, #0x27]
    // 0x17a0318: r0 = IgnorePointer()
    //     0x17a0318: bl              #0xabe214  ; AllocateIgnorePointerStub -> IgnorePointer (size=0x18)
    // 0x17a031c: mov             x1, x0
    // 0x17a0320: r0 = true
    //     0x17a0320: add             x0, NULL, #0x20  ; true
    // 0x17a0324: stur            x1, [fp, #-0x18]
    // 0x17a0328: StoreField: r1->field_f = r0
    //     0x17a0328: stur            w0, [x1, #0xf]
    // 0x17a032c: ldur            x0, [fp, #-0x20]
    // 0x17a0330: StoreField: r1->field_b = r0
    //     0x17a0330: stur            w0, [x1, #0xb]
    // 0x17a0334: r0 = OverflowBox()
    //     0x17a0334: bl              #0x10897b0  ; AllocateOverflowBoxStub -> OverflowBox (size=0x2c)
    // 0x17a0338: mov             x2, x0
    // 0x17a033c: r0 = Instance_Alignment
    //     0x17a033c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x17a0340: ldr             x0, [x0, #0x6c0]
    // 0x17a0344: stur            x2, [fp, #-0x20]
    // 0x17a0348: StoreField: r2->field_f = r0
    //     0x17a0348: stur            w0, [x2, #0xf]
    // 0x17a034c: ldur            x1, [fp, #-0x10]
    // 0x17a0350: ArrayStore: r2[0] = r1  ; List_4
    //     0x17a0350: stur            w1, [x2, #0x17]
    // 0x17a0354: ldur            d0, [fp, #-0x40]
    // 0x17a0358: StoreField: r2->field_1f = d0
    //     0x17a0358: stur            d0, [x2, #0x1f]
    // 0x17a035c: r1 = Instance_OverflowBoxFit
    //     0x17a035c: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4c4f0] Obj!OverflowBoxFit@15997c1
    //     0x17a0360: ldr             x1, [x1, #0x4f0]
    // 0x17a0364: StoreField: r2->field_27 = r1
    //     0x17a0364: stur            w1, [x2, #0x27]
    // 0x17a0368: ldur            x1, [fp, #-0x18]
    // 0x17a036c: StoreField: r2->field_b = r1
    //     0x17a036c: stur            w1, [x2, #0xb]
    // 0x17a0370: r1 = <StackParentData>
    //     0x17a0370: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x17a0374: ldr             x1, [x1, #0x670]
    // 0x17a0378: r0 = Positioned()
    //     0x17a0378: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x17a037c: mov             x2, x0
    // 0x17a0380: r0 = 0.000000
    //     0x17a0380: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x17a0384: stur            x2, [fp, #-0x10]
    // 0x17a0388: StoreField: r2->field_13 = r0
    //     0x17a0388: stur            w0, [x2, #0x13]
    // 0x17a038c: ArrayStore: r2[0] = r0  ; List_4
    //     0x17a038c: stur            w0, [x2, #0x17]
    // 0x17a0390: StoreField: r2->field_1b = r0
    //     0x17a0390: stur            w0, [x2, #0x1b]
    // 0x17a0394: StoreField: r2->field_1f = r0
    //     0x17a0394: stur            w0, [x2, #0x1f]
    // 0x17a0398: ldur            x0, [fp, #-0x20]
    // 0x17a039c: StoreField: r2->field_b = r0
    //     0x17a039c: stur            w0, [x2, #0xb]
    // 0x17a03a0: ldur            x1, [fp, #-8]
    // 0x17a03a4: r0 = _growToNextCapacity()
    //     0x17a03a4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x17a03a8: ldur            x2, [fp, #-8]
    // 0x17a03ac: r0 = 4
    //     0x17a03ac: movz            x0, #0x4
    // 0x17a03b0: StoreField: r2->field_b = r0
    //     0x17a03b0: stur            w0, [x2, #0xb]
    // 0x17a03b4: LoadField: r1 = r2->field_f
    //     0x17a03b4: ldur            w1, [x2, #0xf]
    // 0x17a03b8: DecompressPointer r1
    //     0x17a03b8: add             x1, x1, HEAP, lsl #32
    // 0x17a03bc: ldur            x0, [fp, #-0x10]
    // 0x17a03c0: ArrayStore: r1[1] = r0  ; List_4
    //     0x17a03c0: add             x25, x1, #0x13
    //     0x17a03c4: str             w0, [x25]
    //     0x17a03c8: tbz             w0, #0, #0x17a03e4
    //     0x17a03cc: ldurb           w16, [x1, #-1]
    //     0x17a03d0: ldurb           w17, [x0, #-1]
    //     0x17a03d4: and             x16, x17, x16, lsr #2
    //     0x17a03d8: tst             x16, HEAP, lsr #32
    //     0x17a03dc: b.eq            #0x17a03e4
    //     0x17a03e0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17a03e4: b               #0x17a03ec
    // 0x17a03e8: mov             x2, x1
    // 0x17a03ec: ldur            d0, [fp, #-0x48]
    // 0x17a03f0: r0 = Stack()
    //     0x17a03f0: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x17a03f4: mov             x1, x0
    // 0x17a03f8: r0 = Instance_Alignment
    //     0x17a03f8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x17a03fc: ldr             x0, [x0, #0x6c0]
    // 0x17a0400: stur            x1, [fp, #-0x10]
    // 0x17a0404: StoreField: r1->field_f = r0
    //     0x17a0404: stur            w0, [x1, #0xf]
    // 0x17a0408: r0 = Instance_StackFit
    //     0x17a0408: add             x0, PP, #0xc, lsl #12  ; [pp+0xc658] Obj!StackFit@1599721
    //     0x17a040c: ldr             x0, [x0, #0x658]
    // 0x17a0410: ArrayStore: r1[0] = r0  ; List_4
    //     0x17a0410: stur            w0, [x1, #0x17]
    // 0x17a0414: r0 = Instance_Clip
    //     0x17a0414: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x17a0418: ldr             x0, [x0, #0x660]
    // 0x17a041c: StoreField: r1->field_1b = r0
    //     0x17a041c: stur            w0, [x1, #0x1b]
    // 0x17a0420: ldur            x0, [fp, #-8]
    // 0x17a0424: StoreField: r1->field_b = r0
    //     0x17a0424: stur            w0, [x1, #0xb]
    // 0x17a0428: ldur            d0, [fp, #-0x48]
    // 0x17a042c: r0 = inline_Allocate_Double()
    //     0x17a042c: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x17a0430: add             x0, x0, #0x10
    //     0x17a0434: cmp             x2, x0
    //     0x17a0438: b.ls            #0x17a04e0
    //     0x17a043c: str             x0, [THR, #0x60]  ; THR::top
    //     0x17a0440: sub             x0, x0, #0xf
    //     0x17a0444: movz            x2, #0xe15c
    //     0x17a0448: movk            x2, #0x3, lsl #16
    //     0x17a044c: stur            x2, [x0, #-1]
    // 0x17a0450: dmb             ishst
    // 0x17a0454: StoreField: r0->field_7 = d0
    //     0x17a0454: stur            d0, [x0, #7]
    // 0x17a0458: stur            x0, [fp, #-8]
    // 0x17a045c: r0 = SizedBox()
    //     0x17a045c: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x17a0460: ldur            x1, [fp, #-8]
    // 0x17a0464: StoreField: r0->field_f = r1
    //     0x17a0464: stur            w1, [x0, #0xf]
    // 0x17a0468: StoreField: r0->field_13 = r1
    //     0x17a0468: stur            w1, [x0, #0x13]
    // 0x17a046c: ldur            x1, [fp, #-0x10]
    // 0x17a0470: StoreField: r0->field_b = r1
    //     0x17a0470: stur            w1, [x0, #0xb]
    // 0x17a0474: LeaveFrame
    //     0x17a0474: mov             SP, fp
    //     0x17a0478: ldp             fp, lr, [SP], #0x10
    // 0x17a047c: ret
    //     0x17a047c: ret             
    // 0x17a0480: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17a0480: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17a0484: b               #0x17a004c
    // 0x17a0488: r0 = NullCastErrorSharedWithFPURegs()
    //     0x17a0488: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x17a048c: SaveReg d0
    //     0x17a048c: str             q0, [SP, #-0x10]!
    // 0x17a0490: SaveReg r0
    //     0x17a0490: str             x0, [SP, #-8]!
    // 0x17a0494: r0 = AllocateDouble()
    //     0x17a0494: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x17a0498: mov             x3, x0
    // 0x17a049c: RestoreReg r0
    //     0x17a049c: ldr             x0, [SP], #8
    // 0x17a04a0: RestoreReg d0
    //     0x17a04a0: ldr             q0, [SP], #0x10
    // 0x17a04a4: b               #0x17a0170
    // 0x17a04a8: SaveReg d0
    //     0x17a04a8: str             q0, [SP, #-0x10]!
    // 0x17a04ac: stp             x0, x1, [SP, #-0x10]!
    // 0x17a04b0: r0 = AllocateDouble()
    //     0x17a04b0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x17a04b4: mov             x2, x0
    // 0x17a04b8: ldp             x0, x1, [SP], #0x10
    // 0x17a04bc: RestoreReg d0
    //     0x17a04bc: ldr             q0, [SP], #0x10
    // 0x17a04c0: b               #0x17a020c
    // 0x17a04c4: r0 = NullCastErrorSharedWithFPURegs()
    //     0x17a04c4: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x17a04c8: SaveReg d0
    //     0x17a04c8: str             q0, [SP, #-0x10]!
    // 0x17a04cc: SaveReg r1
    //     0x17a04cc: str             x1, [SP, #-8]!
    // 0x17a04d0: r0 = AllocateDouble()
    //     0x17a04d0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x17a04d4: RestoreReg r1
    //     0x17a04d4: ldr             x1, [SP], #8
    // 0x17a04d8: RestoreReg d0
    //     0x17a04d8: ldr             q0, [SP], #0x10
    // 0x17a04dc: b               #0x17a02f8
    // 0x17a04e0: SaveReg d0
    //     0x17a04e0: str             q0, [SP, #-0x10]!
    // 0x17a04e4: SaveReg r1
    //     0x17a04e4: str             x1, [SP, #-8]!
    // 0x17a04e8: r0 = AllocateDouble()
    //     0x17a04e8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x17a04ec: RestoreReg r1
    //     0x17a04ec: ldr             x1, [SP], #8
    // 0x17a04f0: RestoreReg d0
    //     0x17a04f0: ldr             q0, [SP], #0x10
    // 0x17a04f4: b               #0x17a0454
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, String, Object) {
    // ** addr: 0x17a04f8, size: 0x20
    // 0x17a04f8: ldr             x1, [SP, #0x18]
    // 0x17a04fc: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x17a04fc: ldur            w2, [x1, #0x17]
    // 0x17a0500: DecompressPointer r2
    //     0x17a0500: add             x2, x2, HEAP, lsl #32
    // 0x17a0504: LoadField: r1 = r2->field_f
    //     0x17a0504: ldur            w1, [x2, #0xf]
    // 0x17a0508: DecompressPointer r1
    //     0x17a0508: add             x1, x1, HEAP, lsl #32
    // 0x17a050c: LoadField: r0 = r1->field_1b
    //     0x17a050c: ldur            w0, [x1, #0x1b]
    // 0x17a0510: DecompressPointer r0
    //     0x17a0510: add             x0, x0, HEAP, lsl #32
    // 0x17a0514: ret
    //     0x17a0514: ret             
  }
}
