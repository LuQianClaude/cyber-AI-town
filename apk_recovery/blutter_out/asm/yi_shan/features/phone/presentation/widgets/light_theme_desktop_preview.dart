// lib: , url: package:yi_shan/features/phone/presentation/widgets/light_theme_desktop_preview.dart

// class id: 1051707, size: 0x8
class :: {
}

// class id: 7389, size: 0x30, field offset: 0xc
//   const constructor, 
class _ThemeIconTile extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x176e714, size: 0x774
    // 0x176e714: EnterFrame
    //     0x176e714: stp             fp, lr, [SP, #-0x10]!
    //     0x176e718: mov             fp, SP
    // 0x176e71c: AllocStack(0x70)
    //     0x176e71c: sub             SP, SP, #0x70
    // 0x176e720: d0 = 0.220000
    //     0x176e720: add             x17, PP, #0x3f, lsl #12  ; [pp+0x3ffb8] IMM: double(0.22) from 0x3fcc28f5c28f5c29
    //     0x176e724: ldr             d0, [x17, #0xfb8]
    // 0x176e728: stur            x1, [fp, #-8]
    // 0x176e72c: CheckStackOverflow
    //     0x176e72c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x176e730: cmp             SP, x16
    //     0x176e734: b.ls            #0x176ee0c
    // 0x176e738: ArrayLoad: d1 = r1[0]  ; List_8
    //     0x176e738: ldur            d1, [x1, #0x17]
    // 0x176e73c: stur            d1, [fp, #-0x50]
    // 0x176e740: fmul            d2, d1, d0
    // 0x176e744: stur            d2, [fp, #-0x48]
    // 0x176e748: r0 = Radius()
    //     0x176e748: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x176e74c: ldur            d0, [fp, #-0x48]
    // 0x176e750: stur            x0, [fp, #-0x10]
    // 0x176e754: StoreField: r0->field_7 = d0
    //     0x176e754: stur            d0, [x0, #7]
    // 0x176e758: StoreField: r0->field_f = d0
    //     0x176e758: stur            d0, [x0, #0xf]
    // 0x176e75c: r0 = BorderRadius()
    //     0x176e75c: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x176e760: mov             x2, x0
    // 0x176e764: ldur            x0, [fp, #-0x10]
    // 0x176e768: stur            x2, [fp, #-0x18]
    // 0x176e76c: StoreField: r2->field_7 = r0
    //     0x176e76c: stur            w0, [x2, #7]
    // 0x176e770: StoreField: r2->field_b = r0
    //     0x176e770: stur            w0, [x2, #0xb]
    // 0x176e774: StoreField: r2->field_f = r0
    //     0x176e774: stur            w0, [x2, #0xf]
    // 0x176e778: StoreField: r2->field_13 = r0
    //     0x176e778: stur            w0, [x2, #0x13]
    // 0x176e77c: ldur            x1, [fp, #-8]
    // 0x176e780: r0 = _isMiniApp()
    //     0x176e780: bl              #0x176ef04  ; [package:yi_shan/features/phone/presentation/widgets/light_theme_desktop_preview.dart] _ThemeIconTile::_isMiniApp
    // 0x176e784: tbnz            w0, #4, #0x176e794
    // 0x176e788: ldur            x0, [fp, #-8]
    // 0x176e78c: r2 = Null
    //     0x176e78c: mov             x2, NULL
    // 0x176e790: b               #0x176e7a4
    // 0x176e794: ldur            x0, [fp, #-8]
    // 0x176e798: LoadField: r1 = r0->field_f
    //     0x176e798: ldur            w1, [x0, #0xf]
    // 0x176e79c: DecompressPointer r1
    //     0x176e79c: add             x1, x1, HEAP, lsl #32
    // 0x176e7a0: mov             x2, x1
    // 0x176e7a4: stur            x2, [fp, #-0x30]
    // 0x176e7a8: LoadField: r3 = r0->field_13
    //     0x176e7a8: ldur            w3, [x0, #0x13]
    // 0x176e7ac: DecompressPointer r3
    //     0x176e7ac: add             x3, x3, HEAP, lsl #32
    // 0x176e7b0: stur            x3, [fp, #-0x28]
    // 0x176e7b4: cmp             w3, NULL
    // 0x176e7b8: b.eq            #0x176e7d4
    // 0x176e7bc: cmp             w2, NULL
    // 0x176e7c0: r16 = true
    //     0x176e7c0: add             x16, NULL, #0x20  ; true
    // 0x176e7c4: r17 = false
    //     0x176e7c4: add             x17, NULL, #0x30  ; false
    // 0x176e7c8: csel            x1, x16, x17, eq
    // 0x176e7cc: mov             x4, x1
    // 0x176e7d0: b               #0x176e7d8
    // 0x176e7d4: r4 = false
    //     0x176e7d4: add             x4, NULL, #0x30  ; false
    // 0x176e7d8: stur            x4, [fp, #-0x20]
    // 0x176e7dc: LoadField: r5 = r0->field_b
    //     0x176e7dc: ldur            w5, [x0, #0xb]
    // 0x176e7e0: DecompressPointer r5
    //     0x176e7e0: add             x5, x5, HEAP, lsl #32
    // 0x176e7e4: stur            x5, [fp, #-0x10]
    // 0x176e7e8: LoadField: r1 = r5->field_7
    //     0x176e7e8: ldur            w1, [x5, #7]
    // 0x176e7ec: DecompressPointer r1
    //     0x176e7ec: add             x1, x1, HEAP, lsl #32
    // 0x176e7f0: r0 = themeIconSlotAsset()
    //     0x176e7f0: bl              #0x176ee88  ; [package:yi_shan/features/phone/data/models/theme_icon_slots.dart] ::themeIconSlotAsset
    // 0x176e7f4: ldur            x2, [fp, #-0x30]
    // 0x176e7f8: stur            x0, [fp, #-0x38]
    // 0x176e7fc: cmp             w2, NULL
    // 0x176e800: b.eq            #0x176e830
    // 0x176e804: r0 = Image()
    //     0x176e804: bl              #0xe96914  ; AllocateImageStub -> Image (size=0x58)
    // 0x176e808: mov             x1, x0
    // 0x176e80c: ldur            x2, [fp, #-0x30]
    // 0x176e810: r3 = Instance_BoxFit
    //     0x176e810: add             x3, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x176e814: ldr             x3, [x3, #0xaf0]
    // 0x176e818: stur            x0, [fp, #-0x30]
    // 0x176e81c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x176e81c: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x176e820: r0 = Image.file()
    //     0x176e820: bl              #0x148fc44  ; [package:flutter/src/widgets/image.dart] Image::Image.file
    // 0x176e824: ldur            x2, [fp, #-0x30]
    // 0x176e828: r0 = true
    //     0x176e828: add             x0, NULL, #0x20  ; true
    // 0x176e82c: b               #0x176e914
    // 0x176e830: cmp             w0, NULL
    // 0x176e834: b.eq            #0x176e86c
    // 0x176e838: r0 = Image()
    //     0x176e838: bl              #0xe96914  ; AllocateImageStub -> Image (size=0x58)
    // 0x176e83c: stur            x0, [fp, #-0x30]
    // 0x176e840: r16 = Instance_BoxFit
    //     0x176e840: add             x16, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x176e844: ldr             x16, [x16, #0xaf0]
    // 0x176e848: str             x16, [SP]
    // 0x176e84c: mov             x1, x0
    // 0x176e850: ldur            x2, [fp, #-0x38]
    // 0x176e854: r4 = const [0, 0x3, 0x1, 0x2, fit, 0x2, null]
    //     0x176e854: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b020] List(7) [0, 0x3, 0x1, 0x2, "fit", 0x2, Null]
    //     0x176e858: ldr             x4, [x4, #0x20]
    // 0x176e85c: r0 = Image.asset()
    //     0x176e85c: bl              #0xe9614c  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0x176e860: ldur            x1, [fp, #-0x30]
    // 0x176e864: r0 = true
    //     0x176e864: add             x0, NULL, #0x20  ; true
    // 0x176e868: b               #0x176e910
    // 0x176e86c: ldur            x0, [fp, #-0x20]
    // 0x176e870: tbnz            w0, #4, #0x176e880
    // 0x176e874: d1 = 0.360000
    //     0x176e874: add             x17, PP, #0x97, lsl #12  ; [pp+0x971f8] IMM: double(0.36) from 0x3fd70a3d70a3d70a
    //     0x176e878: ldr             d1, [x17, #0x1f8]
    // 0x176e87c: b               #0x176e888
    // 0x176e880: d1 = 0.480000
    //     0x176e880: add             x17, PP, #0x32, lsl #12  ; [pp+0x32c08] IMM: double(0.48) from 0x3fdeb851eb851eb8
    //     0x176e884: ldr             d1, [x17, #0xc08]
    // 0x176e888: ldur            d0, [fp, #-0x50]
    // 0x176e88c: fmul            d2, d0, d1
    // 0x176e890: stur            d2, [fp, #-0x48]
    // 0x176e894: r0 = Icon()
    //     0x176e894: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x176e898: mov             x1, x0
    // 0x176e89c: r0 = Instance_IconData
    //     0x176e89c: add             x0, PP, #0x51, lsl #12  ; [pp+0x51f90] Obj!IconData@15246a1
    //     0x176e8a0: ldr             x0, [x0, #0xf90]
    // 0x176e8a4: stur            x1, [fp, #-0x30]
    // 0x176e8a8: StoreField: r1->field_b = r0
    //     0x176e8a8: stur            w0, [x1, #0xb]
    // 0x176e8ac: ldur            d0, [fp, #-0x48]
    // 0x176e8b0: r0 = inline_Allocate_Double()
    //     0x176e8b0: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x176e8b4: add             x0, x0, #0x10
    //     0x176e8b8: cmp             x2, x0
    //     0x176e8bc: b.ls            #0x176ee14
    //     0x176e8c0: str             x0, [THR, #0x60]  ; THR::top
    //     0x176e8c4: sub             x0, x0, #0xf
    //     0x176e8c8: movz            x2, #0xe15c
    //     0x176e8cc: movk            x2, #0x3, lsl #16
    //     0x176e8d0: stur            x2, [x0, #-1]
    // 0x176e8d4: dmb             ishst
    // 0x176e8d8: StoreField: r0->field_7 = d0
    //     0x176e8d8: stur            d0, [x0, #7]
    // 0x176e8dc: StoreField: r1->field_f = r0
    //     0x176e8dc: stur            w0, [x1, #0xf]
    // 0x176e8e0: r0 = Instance_Color
    //     0x176e8e0: add             x0, PP, #0xc, lsl #12  ; [pp+0xcd50] Obj!Color@1537d81
    //     0x176e8e4: ldr             x0, [x0, #0xd50]
    // 0x176e8e8: StoreField: r1->field_23 = r0
    //     0x176e8e8: stur            w0, [x1, #0x23]
    // 0x176e8ec: r0 = ColoredBox()
    //     0x176e8ec: bl              #0xb886f4  ; AllocateColoredBoxStub -> ColoredBox (size=0x18)
    // 0x176e8f0: mov             x1, x0
    // 0x176e8f4: r0 = Instance_Color
    //     0x176e8f4: add             x0, PP, #0x96, lsl #12  ; [pp+0x96be0] Obj!Color@1543a51
    //     0x176e8f8: ldr             x0, [x0, #0xbe0]
    // 0x176e8fc: StoreField: r1->field_f = r0
    //     0x176e8fc: stur            w0, [x1, #0xf]
    // 0x176e900: r0 = true
    //     0x176e900: add             x0, NULL, #0x20  ; true
    // 0x176e904: StoreField: r1->field_13 = r0
    //     0x176e904: stur            w0, [x1, #0x13]
    // 0x176e908: ldur            x2, [fp, #-0x30]
    // 0x176e90c: StoreField: r1->field_b = r2
    //     0x176e90c: stur            w2, [x1, #0xb]
    // 0x176e910: mov             x2, x1
    // 0x176e914: ldur            x1, [fp, #-0x20]
    // 0x176e918: stur            x2, [fp, #-0x30]
    // 0x176e91c: tbnz            w1, #4, #0x176eb58
    // 0x176e920: ldur            x3, [fp, #-0x18]
    // 0x176e924: ldur            d0, [fp, #-0x50]
    // 0x176e928: ldur            x1, [fp, #-0x28]
    // 0x176e92c: d1 = 0.220000
    //     0x176e92c: add             x17, PP, #0x3f, lsl #12  ; [pp+0x3ffb8] IMM: double(0.22) from 0x3fcc28f5c28f5c29
    //     0x176e930: ldr             d1, [x17, #0xfb8]
    // 0x176e934: d2 = 0.620000
    //     0x176e934: add             x17, PP, #0x32, lsl #12  ; [pp+0x328d0] IMM: double(0.62) from 0x3fe3d70a3d70a3d7
    //     0x176e938: ldr             d2, [x17, #0x8d0]
    // 0x176e93c: fmul            d3, d0, d2
    // 0x176e940: stur            d3, [fp, #-0x58]
    // 0x176e944: fmul            d2, d3, d1
    // 0x176e948: stur            d2, [fp, #-0x48]
    // 0x176e94c: r0 = Radius()
    //     0x176e94c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x176e950: ldur            d0, [fp, #-0x48]
    // 0x176e954: stur            x0, [fp, #-0x20]
    // 0x176e958: StoreField: r0->field_7 = d0
    //     0x176e958: stur            d0, [x0, #7]
    // 0x176e95c: StoreField: r0->field_f = d0
    //     0x176e95c: stur            d0, [x0, #0xf]
    // 0x176e960: r0 = BorderRadius()
    //     0x176e960: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x176e964: mov             x1, x0
    // 0x176e968: ldur            x0, [fp, #-0x20]
    // 0x176e96c: stur            x1, [fp, #-0x38]
    // 0x176e970: StoreField: r1->field_7 = r0
    //     0x176e970: stur            w0, [x1, #7]
    // 0x176e974: StoreField: r1->field_b = r0
    //     0x176e974: stur            w0, [x1, #0xb]
    // 0x176e978: StoreField: r1->field_f = r0
    //     0x176e978: stur            w0, [x1, #0xf]
    // 0x176e97c: StoreField: r1->field_13 = r0
    //     0x176e97c: stur            w0, [x1, #0x13]
    // 0x176e980: ldur            x2, [fp, #-0x28]
    // 0x176e984: cmp             w2, NULL
    // 0x176e988: b.eq            #0x176ee2c
    // 0x176e98c: r0 = Image()
    //     0x176e98c: bl              #0xe96914  ; AllocateImageStub -> Image (size=0x58)
    // 0x176e990: mov             x1, x0
    // 0x176e994: ldur            x2, [fp, #-0x28]
    // 0x176e998: r3 = Instance_BoxFit
    //     0x176e998: add             x3, PP, #0x53, lsl #12  ; [pp+0x53748] Obj!BoxFit@159a0a1
    //     0x176e99c: ldr             x3, [x3, #0x748]
    // 0x176e9a0: stur            x0, [fp, #-0x20]
    // 0x176e9a4: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x176e9a4: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x176e9a8: r0 = Image.file()
    //     0x176e9a8: bl              #0x148fc44  ; [package:flutter/src/widgets/image.dart] Image::Image.file
    // 0x176e9ac: r1 = <StackParentData>
    //     0x176e9ac: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x176e9b0: ldr             x1, [x1, #0x670]
    // 0x176e9b4: r0 = Positioned()
    //     0x176e9b4: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x176e9b8: mov             x1, x0
    // 0x176e9bc: r0 = 0.000000
    //     0x176e9bc: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x176e9c0: stur            x1, [fp, #-0x28]
    // 0x176e9c4: StoreField: r1->field_13 = r0
    //     0x176e9c4: stur            w0, [x1, #0x13]
    // 0x176e9c8: ArrayStore: r1[0] = r0  ; List_4
    //     0x176e9c8: stur            w0, [x1, #0x17]
    // 0x176e9cc: StoreField: r1->field_1b = r0
    //     0x176e9cc: stur            w0, [x1, #0x1b]
    // 0x176e9d0: StoreField: r1->field_1f = r0
    //     0x176e9d0: stur            w0, [x1, #0x1f]
    // 0x176e9d4: ldur            x0, [fp, #-0x20]
    // 0x176e9d8: StoreField: r1->field_b = r0
    //     0x176e9d8: stur            w0, [x1, #0xb]
    // 0x176e9dc: r0 = ClipRRect()
    //     0x176e9dc: bl              #0x10634a4  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0x176e9e0: mov             x1, x0
    // 0x176e9e4: ldur            x0, [fp, #-0x38]
    // 0x176e9e8: stur            x1, [fp, #-0x40]
    // 0x176e9ec: StoreField: r1->field_f = r0
    //     0x176e9ec: stur            w0, [x1, #0xf]
    // 0x176e9f0: r0 = Instance_Clip
    //     0x176e9f0: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x176e9f4: ldr             x0, [x0, #0x2e0]
    // 0x176e9f8: ArrayStore: r1[0] = r0  ; List_4
    //     0x176e9f8: stur            w0, [x1, #0x17]
    // 0x176e9fc: ldur            x2, [fp, #-0x30]
    // 0x176ea00: StoreField: r1->field_b = r2
    //     0x176ea00: stur            w2, [x1, #0xb]
    // 0x176ea04: ldur            d0, [fp, #-0x58]
    // 0x176ea08: r2 = inline_Allocate_Double()
    //     0x176ea08: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x176ea0c: add             x2, x2, #0x10
    //     0x176ea10: cmp             x3, x2
    //     0x176ea14: b.ls            #0x176ee30
    //     0x176ea18: str             x2, [THR, #0x60]  ; THR::top
    //     0x176ea1c: sub             x2, x2, #0xf
    //     0x176ea20: movz            x3, #0xe15c
    //     0x176ea24: movk            x3, #0x3, lsl #16
    //     0x176ea28: stur            x3, [x2, #-1]
    // 0x176ea2c: dmb             ishst
    // 0x176ea30: StoreField: r2->field_7 = d0
    //     0x176ea30: stur            d0, [x2, #7]
    // 0x176ea34: stur            x2, [fp, #-0x20]
    // 0x176ea38: r0 = SizedBox()
    //     0x176ea38: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x176ea3c: mov             x3, x0
    // 0x176ea40: ldur            x0, [fp, #-0x20]
    // 0x176ea44: stur            x3, [fp, #-0x38]
    // 0x176ea48: StoreField: r3->field_f = r0
    //     0x176ea48: stur            w0, [x3, #0xf]
    // 0x176ea4c: StoreField: r3->field_13 = r0
    //     0x176ea4c: stur            w0, [x3, #0x13]
    // 0x176ea50: ldur            x0, [fp, #-0x40]
    // 0x176ea54: StoreField: r3->field_b = r0
    //     0x176ea54: stur            w0, [x3, #0xb]
    // 0x176ea58: r1 = Null
    //     0x176ea58: mov             x1, NULL
    // 0x176ea5c: r2 = 4
    //     0x176ea5c: movz            x2, #0x4
    // 0x176ea60: r0 = AllocateArray()
    //     0x176ea60: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x176ea64: mov             x2, x0
    // 0x176ea68: ldur            x0, [fp, #-0x28]
    // 0x176ea6c: stur            x2, [fp, #-0x20]
    // 0x176ea70: StoreField: r2->field_f = r0
    //     0x176ea70: stur            w0, [x2, #0xf]
    // 0x176ea74: ldur            x0, [fp, #-0x38]
    // 0x176ea78: StoreField: r2->field_13 = r0
    //     0x176ea78: stur            w0, [x2, #0x13]
    // 0x176ea7c: r1 = <Widget>
    //     0x176ea7c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x176ea80: ldr             x1, [x1, #0x640]
    // 0x176ea84: r0 = AllocateGrowableArray()
    //     0x176ea84: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x176ea88: mov             x1, x0
    // 0x176ea8c: ldur            x0, [fp, #-0x20]
    // 0x176ea90: stur            x1, [fp, #-0x28]
    // 0x176ea94: StoreField: r1->field_f = r0
    //     0x176ea94: stur            w0, [x1, #0xf]
    // 0x176ea98: r2 = 4
    //     0x176ea98: movz            x2, #0x4
    // 0x176ea9c: StoreField: r1->field_b = r2
    //     0x176ea9c: stur            w2, [x1, #0xb]
    // 0x176eaa0: r0 = Stack()
    //     0x176eaa0: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x176eaa4: mov             x1, x0
    // 0x176eaa8: r0 = Instance_Alignment
    //     0x176eaa8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x176eaac: ldr             x0, [x0, #0x6c0]
    // 0x176eab0: stur            x1, [fp, #-0x38]
    // 0x176eab4: StoreField: r1->field_f = r0
    //     0x176eab4: stur            w0, [x1, #0xf]
    // 0x176eab8: r0 = Instance_StackFit
    //     0x176eab8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc658] Obj!StackFit@1599721
    //     0x176eabc: ldr             x0, [x0, #0x658]
    // 0x176eac0: ArrayStore: r1[0] = r0  ; List_4
    //     0x176eac0: stur            w0, [x1, #0x17]
    // 0x176eac4: r0 = Instance_Clip
    //     0x176eac4: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x176eac8: ldr             x0, [x0, #0xf48]
    // 0x176eacc: StoreField: r1->field_1b = r0
    //     0x176eacc: stur            w0, [x1, #0x1b]
    // 0x176ead0: ldur            x0, [fp, #-0x28]
    // 0x176ead4: StoreField: r1->field_b = r0
    //     0x176ead4: stur            w0, [x1, #0xb]
    // 0x176ead8: ldur            d0, [fp, #-0x50]
    // 0x176eadc: r0 = inline_Allocate_Double()
    //     0x176eadc: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x176eae0: add             x0, x0, #0x10
    //     0x176eae4: cmp             x2, x0
    //     0x176eae8: b.ls            #0x176ee4c
    //     0x176eaec: str             x0, [THR, #0x60]  ; THR::top
    //     0x176eaf0: sub             x0, x0, #0xf
    //     0x176eaf4: movz            x2, #0xe15c
    //     0x176eaf8: movk            x2, #0x3, lsl #16
    //     0x176eafc: stur            x2, [x0, #-1]
    // 0x176eb00: dmb             ishst
    // 0x176eb04: StoreField: r0->field_7 = d0
    //     0x176eb04: stur            d0, [x0, #7]
    // 0x176eb08: stur            x0, [fp, #-0x20]
    // 0x176eb0c: r0 = SizedBox()
    //     0x176eb0c: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x176eb10: mov             x1, x0
    // 0x176eb14: ldur            x0, [fp, #-0x20]
    // 0x176eb18: stur            x1, [fp, #-0x28]
    // 0x176eb1c: StoreField: r1->field_f = r0
    //     0x176eb1c: stur            w0, [x1, #0xf]
    // 0x176eb20: StoreField: r1->field_13 = r0
    //     0x176eb20: stur            w0, [x1, #0x13]
    // 0x176eb24: ldur            x0, [fp, #-0x38]
    // 0x176eb28: StoreField: r1->field_b = r0
    //     0x176eb28: stur            w0, [x1, #0xb]
    // 0x176eb2c: r0 = ClipRRect()
    //     0x176eb2c: bl              #0x10634a4  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0x176eb30: mov             x1, x0
    // 0x176eb34: ldur            x0, [fp, #-0x18]
    // 0x176eb38: StoreField: r1->field_f = r0
    //     0x176eb38: stur            w0, [x1, #0xf]
    // 0x176eb3c: r3 = Instance_Clip
    //     0x176eb3c: add             x3, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x176eb40: ldr             x3, [x3, #0x2e0]
    // 0x176eb44: ArrayStore: r1[0] = r3  ; List_4
    //     0x176eb44: stur            w3, [x1, #0x17]
    // 0x176eb48: ldur            x0, [fp, #-0x28]
    // 0x176eb4c: StoreField: r1->field_b = r0
    //     0x176eb4c: stur            w0, [x1, #0xb]
    // 0x176eb50: mov             x4, x1
    // 0x176eb54: b               #0x176ebe0
    // 0x176eb58: ldur            x0, [fp, #-0x18]
    // 0x176eb5c: ldur            d0, [fp, #-0x50]
    // 0x176eb60: r3 = Instance_Clip
    //     0x176eb60: add             x3, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x176eb64: ldr             x3, [x3, #0x2e0]
    // 0x176eb68: r1 = inline_Allocate_Double()
    //     0x176eb68: ldp             x1, x4, [THR, #0x60]  ; THR::top
    //     0x176eb6c: add             x1, x1, #0x10
    //     0x176eb70: cmp             x4, x1
    //     0x176eb74: b.ls            #0x176ee64
    //     0x176eb78: str             x1, [THR, #0x60]  ; THR::top
    //     0x176eb7c: sub             x1, x1, #0xf
    //     0x176eb80: movz            x4, #0xe15c
    //     0x176eb84: movk            x4, #0x3, lsl #16
    //     0x176eb88: stur            x4, [x1, #-1]
    // 0x176eb8c: dmb             ishst
    // 0x176eb90: StoreField: r1->field_7 = d0
    //     0x176eb90: stur            d0, [x1, #7]
    // 0x176eb94: stur            x1, [fp, #-0x20]
    // 0x176eb98: r0 = SizedBox()
    //     0x176eb98: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x176eb9c: mov             x1, x0
    // 0x176eba0: ldur            x0, [fp, #-0x20]
    // 0x176eba4: stur            x1, [fp, #-0x28]
    // 0x176eba8: StoreField: r1->field_f = r0
    //     0x176eba8: stur            w0, [x1, #0xf]
    // 0x176ebac: StoreField: r1->field_13 = r0
    //     0x176ebac: stur            w0, [x1, #0x13]
    // 0x176ebb0: ldur            x0, [fp, #-0x30]
    // 0x176ebb4: StoreField: r1->field_b = r0
    //     0x176ebb4: stur            w0, [x1, #0xb]
    // 0x176ebb8: r0 = ClipRRect()
    //     0x176ebb8: bl              #0x10634a4  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0x176ebbc: mov             x1, x0
    // 0x176ebc0: ldur            x0, [fp, #-0x18]
    // 0x176ebc4: StoreField: r1->field_f = r0
    //     0x176ebc4: stur            w0, [x1, #0xf]
    // 0x176ebc8: r0 = Instance_Clip
    //     0x176ebc8: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x176ebcc: ldr             x0, [x0, #0x2e0]
    // 0x176ebd0: ArrayStore: r1[0] = r0  ; List_4
    //     0x176ebd0: stur            w0, [x1, #0x17]
    // 0x176ebd4: ldur            x0, [fp, #-0x28]
    // 0x176ebd8: StoreField: r1->field_b = r0
    //     0x176ebd8: stur            w0, [x1, #0xb]
    // 0x176ebdc: mov             x4, x1
    // 0x176ebe0: ldur            x0, [fp, #-8]
    // 0x176ebe4: r3 = 2
    //     0x176ebe4: movz            x3, #0x2
    // 0x176ebe8: stur            x4, [fp, #-0x28]
    // 0x176ebec: LoadField: r5 = r0->field_27
    //     0x176ebec: ldur            w5, [x0, #0x27]
    // 0x176ebf0: DecompressPointer r5
    //     0x176ebf0: add             x5, x5, HEAP, lsl #32
    // 0x176ebf4: stur            x5, [fp, #-0x20]
    // 0x176ebf8: LoadField: r6 = r0->field_2b
    //     0x176ebf8: ldur            w6, [x0, #0x2b]
    // 0x176ebfc: DecompressPointer r6
    //     0x176ebfc: add             x6, x6, HEAP, lsl #32
    // 0x176ec00: mov             x2, x3
    // 0x176ec04: stur            x6, [fp, #-0x18]
    // 0x176ec08: r1 = Null
    //     0x176ec08: mov             x1, NULL
    // 0x176ec0c: r0 = AllocateArray()
    //     0x176ec0c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x176ec10: mov             x2, x0
    // 0x176ec14: ldur            x0, [fp, #-0x28]
    // 0x176ec18: stur            x2, [fp, #-0x30]
    // 0x176ec1c: StoreField: r2->field_f = r0
    //     0x176ec1c: stur            w0, [x2, #0xf]
    // 0x176ec20: r1 = <Widget>
    //     0x176ec20: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x176ec24: ldr             x1, [x1, #0x640]
    // 0x176ec28: r0 = AllocateGrowableArray()
    //     0x176ec28: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x176ec2c: mov             x2, x0
    // 0x176ec30: ldur            x0, [fp, #-0x30]
    // 0x176ec34: stur            x2, [fp, #-0x38]
    // 0x176ec38: StoreField: r2->field_f = r0
    //     0x176ec38: stur            w0, [x2, #0xf]
    // 0x176ec3c: r0 = 2
    //     0x176ec3c: movz            x0, #0x2
    // 0x176ec40: StoreField: r2->field_b = r0
    //     0x176ec40: stur            w0, [x2, #0xb]
    // 0x176ec44: ldur            x1, [fp, #-8]
    // 0x176ec48: LoadField: r3 = r1->field_23
    //     0x176ec48: ldur            w3, [x1, #0x23]
    // 0x176ec4c: DecompressPointer r3
    //     0x176ec4c: add             x3, x3, HEAP, lsl #32
    // 0x176ec50: tbnz            w3, #4, #0x176ed70
    // 0x176ec54: ldur            x3, [fp, #-0x10]
    // 0x176ec58: LoadField: r4 = r3->field_b
    //     0x176ec58: ldur            w4, [x3, #0xb]
    // 0x176ec5c: DecompressPointer r4
    //     0x176ec5c: add             x4, x4, HEAP, lsl #32
    // 0x176ec60: stur            x4, [fp, #-0x28]
    // 0x176ec64: LoadField: r3 = r1->field_1f
    //     0x176ec64: ldur            w3, [x1, #0x1f]
    // 0x176ec68: DecompressPointer r3
    //     0x176ec68: add             x3, x3, HEAP, lsl #32
    // 0x176ec6c: mov             x1, x3
    // 0x176ec70: stur            x3, [fp, #-0x10]
    // 0x176ec74: r0 = computeLuminance()
    //     0x176ec74: bl              #0x18c500c  ; [dart:ui] Color::computeLuminance
    // 0x176ec78: mov             v1.16b, v0.16b
    // 0x176ec7c: d0 = 0.600000
    //     0x176ec7c: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd68] IMM: double(0.6) from 0x3fe3333333333333
    //     0x176ec80: ldr             d0, [x17, #0xd68]
    // 0x176ec84: fcmp            d1, d0
    // 0x176ec88: b.le            #0x176ec98
    // 0x176ec8c: r2 = const [Instance of 'Shadow']
    //     0x176ec8c: add             x2, PP, #0xa6, lsl #12  ; [pp+0xa6698] List<Shadow>(1)
    //     0x176ec90: ldr             x2, [x2, #0x698]
    // 0x176ec94: b               #0x176eca0
    // 0x176ec98: r2 = const []
    //     0x176ec98: add             x2, PP, #0x5b, lsl #12  ; [pp+0x5bd10] List<Shadow>(0)
    //     0x176ec9c: ldr             x2, [x2, #0xd10]
    // 0x176eca0: ldur            x0, [fp, #-0x28]
    // 0x176eca4: ldur            x1, [fp, #-0x10]
    // 0x176eca8: stur            x2, [fp, #-8]
    // 0x176ecac: r0 = TextStyle()
    //     0x176ecac: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x176ecb0: mov             x1, x0
    // 0x176ecb4: r0 = true
    //     0x176ecb4: add             x0, NULL, #0x20  ; true
    // 0x176ecb8: stur            x1, [fp, #-0x30]
    // 0x176ecbc: StoreField: r1->field_7 = r0
    //     0x176ecbc: stur            w0, [x1, #7]
    // 0x176ecc0: ldur            x0, [fp, #-0x10]
    // 0x176ecc4: StoreField: r1->field_b = r0
    //     0x176ecc4: stur            w0, [x1, #0xb]
    // 0x176ecc8: r0 = 10.000000
    //     0x176ecc8: add             x0, PP, #0xd, lsl #12  ; [pp+0xd920] 10
    //     0x176eccc: ldr             x0, [x0, #0x920]
    // 0x176ecd0: StoreField: r1->field_1f = r0
    //     0x176ecd0: stur            w0, [x1, #0x1f]
    // 0x176ecd4: r0 = 1.100000
    //     0x176ecd4: add             x0, PP, #0x41, lsl #12  ; [pp+0x41a40] 1.1
    //     0x176ecd8: ldr             x0, [x0, #0xa40]
    // 0x176ecdc: StoreField: r1->field_37 = r0
    //     0x176ecdc: stur            w0, [x1, #0x37]
    // 0x176ece0: ldur            x0, [fp, #-8]
    // 0x176ece4: StoreField: r1->field_5f = r0
    //     0x176ece4: stur            w0, [x1, #0x5f]
    // 0x176ece8: r0 = Text()
    //     0x176ece8: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x176ecec: mov             x3, x0
    // 0x176ecf0: ldur            x0, [fp, #-0x28]
    // 0x176ecf4: stur            x3, [fp, #-8]
    // 0x176ecf8: StoreField: r3->field_b = r0
    //     0x176ecf8: stur            w0, [x3, #0xb]
    // 0x176ecfc: ldur            x0, [fp, #-0x30]
    // 0x176ed00: StoreField: r3->field_13 = r0
    //     0x176ed00: stur            w0, [x3, #0x13]
    // 0x176ed04: r0 = Instance_TextAlign
    //     0x176ed04: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] Obj!TextAlign@159d6a1
    // 0x176ed08: StoreField: r3->field_1b = r0
    //     0x176ed08: stur            w0, [x3, #0x1b]
    // 0x176ed0c: r0 = Instance_TextOverflow
    //     0x176ed0c: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x176ed10: ldr             x0, [x0, #0xdd0]
    // 0x176ed14: StoreField: r3->field_2b = r0
    //     0x176ed14: stur            w0, [x3, #0x2b]
    // 0x176ed18: r0 = 2
    //     0x176ed18: movz            x0, #0x2
    // 0x176ed1c: StoreField: r3->field_37 = r0
    //     0x176ed1c: stur            w0, [x3, #0x37]
    // 0x176ed20: r1 = Null
    //     0x176ed20: mov             x1, NULL
    // 0x176ed24: r2 = 4
    //     0x176ed24: movz            x2, #0x4
    // 0x176ed28: r0 = AllocateArray()
    //     0x176ed28: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x176ed2c: stur            x0, [fp, #-0x10]
    // 0x176ed30: r16 = Instance_SizedBox
    //     0x176ed30: add             x16, PP, #0x19, lsl #12  ; [pp+0x19000] Obj!SizedBox@1588731
    //     0x176ed34: ldr             x16, [x16]
    // 0x176ed38: StoreField: r0->field_f = r16
    //     0x176ed38: stur            w16, [x0, #0xf]
    // 0x176ed3c: ldur            x1, [fp, #-8]
    // 0x176ed40: StoreField: r0->field_13 = r1
    //     0x176ed40: stur            w1, [x0, #0x13]
    // 0x176ed44: r1 = <Widget>
    //     0x176ed44: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x176ed48: ldr             x1, [x1, #0x640]
    // 0x176ed4c: r0 = AllocateGrowableArray()
    //     0x176ed4c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x176ed50: mov             x1, x0
    // 0x176ed54: ldur            x0, [fp, #-0x10]
    // 0x176ed58: StoreField: r1->field_f = r0
    //     0x176ed58: stur            w0, [x1, #0xf]
    // 0x176ed5c: r0 = 4
    //     0x176ed5c: movz            x0, #0x4
    // 0x176ed60: StoreField: r1->field_b = r0
    //     0x176ed60: stur            w0, [x1, #0xb]
    // 0x176ed64: mov             x2, x1
    // 0x176ed68: ldur            x1, [fp, #-0x38]
    // 0x176ed6c: r0 = addAll()
    //     0x176ed6c: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x176ed70: ldur            x0, [fp, #-0x38]
    // 0x176ed74: r0 = Column()
    //     0x176ed74: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x176ed78: mov             x1, x0
    // 0x176ed7c: r0 = Instance_Axis
    //     0x176ed7c: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x176ed80: stur            x1, [fp, #-8]
    // 0x176ed84: StoreField: r1->field_f = r0
    //     0x176ed84: stur            w0, [x1, #0xf]
    // 0x176ed88: r0 = Instance_MainAxisAlignment
    //     0x176ed88: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x176ed8c: ldr             x0, [x0, #0x648]
    // 0x176ed90: StoreField: r1->field_13 = r0
    //     0x176ed90: stur            w0, [x1, #0x13]
    // 0x176ed94: r0 = Instance_MainAxisSize
    //     0x176ed94: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x176ed98: ldr             x0, [x0, #0x650]
    // 0x176ed9c: ArrayStore: r1[0] = r0  ; List_4
    //     0x176ed9c: stur            w0, [x1, #0x17]
    // 0x176eda0: r0 = Instance_CrossAxisAlignment
    //     0x176eda0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x176eda4: ldr             x0, [x0, #0x980]
    // 0x176eda8: StoreField: r1->field_1b = r0
    //     0x176eda8: stur            w0, [x1, #0x1b]
    // 0x176edac: r0 = Instance_VerticalDirection
    //     0x176edac: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x176edb0: ldr             x0, [x0, #0x660]
    // 0x176edb4: StoreField: r1->field_23 = r0
    //     0x176edb4: stur            w0, [x1, #0x23]
    // 0x176edb8: r0 = Instance_Clip
    //     0x176edb8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x176edbc: ldr             x0, [x0, #0x660]
    // 0x176edc0: StoreField: r1->field_2b = r0
    //     0x176edc0: stur            w0, [x1, #0x2b]
    // 0x176edc4: StoreField: r1->field_2f = rZR
    //     0x176edc4: stur            xzr, [x1, #0x2f]
    // 0x176edc8: ldur            x0, [fp, #-0x38]
    // 0x176edcc: StoreField: r1->field_b = r0
    //     0x176edcc: stur            w0, [x1, #0xb]
    // 0x176edd0: r0 = GestureDetector()
    //     0x176edd0: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x176edd4: stur            x0, [fp, #-0x10]
    // 0x176edd8: ldur            x16, [fp, #-0x20]
    // 0x176eddc: ldur            lr, [fp, #-0x18]
    // 0x176ede0: stp             lr, x16, [SP, #8]
    // 0x176ede4: ldur            x16, [fp, #-8]
    // 0x176ede8: str             x16, [SP]
    // 0x176edec: mov             x1, x0
    // 0x176edf0: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, onLongPress, 0x2, onTap, 0x1, null]
    //     0x176edf0: add             x4, PP, #0x5d, lsl #12  ; [pp+0x5dff8] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "onLongPress", 0x2, "onTap", 0x1, Null]
    //     0x176edf4: ldr             x4, [x4, #0xff8]
    // 0x176edf8: r0 = GestureDetector()
    //     0x176edf8: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x176edfc: ldur            x0, [fp, #-0x10]
    // 0x176ee00: LeaveFrame
    //     0x176ee00: mov             SP, fp
    //     0x176ee04: ldp             fp, lr, [SP], #0x10
    // 0x176ee08: ret
    //     0x176ee08: ret             
    // 0x176ee0c: r0 = StackOverflowSharedWithFPURegs()
    //     0x176ee0c: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x176ee10: b               #0x176e738
    // 0x176ee14: SaveReg d0
    //     0x176ee14: str             q0, [SP, #-0x10]!
    // 0x176ee18: SaveReg r1
    //     0x176ee18: str             x1, [SP, #-8]!
    // 0x176ee1c: r0 = AllocateDouble()
    //     0x176ee1c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x176ee20: RestoreReg r1
    //     0x176ee20: ldr             x1, [SP], #8
    // 0x176ee24: RestoreReg d0
    //     0x176ee24: ldr             q0, [SP], #0x10
    // 0x176ee28: b               #0x176e8d8
    // 0x176ee2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x176ee2c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x176ee30: SaveReg d0
    //     0x176ee30: str             q0, [SP, #-0x10]!
    // 0x176ee34: stp             x0, x1, [SP, #-0x10]!
    // 0x176ee38: r0 = AllocateDouble()
    //     0x176ee38: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x176ee3c: mov             x2, x0
    // 0x176ee40: ldp             x0, x1, [SP], #0x10
    // 0x176ee44: RestoreReg d0
    //     0x176ee44: ldr             q0, [SP], #0x10
    // 0x176ee48: b               #0x176ea30
    // 0x176ee4c: SaveReg d0
    //     0x176ee4c: str             q0, [SP, #-0x10]!
    // 0x176ee50: SaveReg r1
    //     0x176ee50: str             x1, [SP, #-8]!
    // 0x176ee54: r0 = AllocateDouble()
    //     0x176ee54: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x176ee58: RestoreReg r1
    //     0x176ee58: ldr             x1, [SP], #8
    // 0x176ee5c: RestoreReg d0
    //     0x176ee5c: ldr             q0, [SP], #0x10
    // 0x176ee60: b               #0x176eb04
    // 0x176ee64: SaveReg d0
    //     0x176ee64: str             q0, [SP, #-0x10]!
    // 0x176ee68: stp             x2, x3, [SP, #-0x10]!
    // 0x176ee6c: SaveReg r0
    //     0x176ee6c: str             x0, [SP, #-8]!
    // 0x176ee70: r0 = AllocateDouble()
    //     0x176ee70: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x176ee74: mov             x1, x0
    // 0x176ee78: RestoreReg r0
    //     0x176ee78: ldr             x0, [SP], #8
    // 0x176ee7c: ldp             x2, x3, [SP], #0x10
    // 0x176ee80: RestoreReg d0
    //     0x176ee80: ldr             q0, [SP], #0x10
    // 0x176ee84: b               #0x176eb90
  }
  get _ _isMiniApp(/* No info */) {
    // ** addr: 0x176ef04, size: 0x48
    // 0x176ef04: EnterFrame
    //     0x176ef04: stp             fp, lr, [SP, #-0x10]!
    //     0x176ef08: mov             fp, SP
    // 0x176ef0c: CheckStackOverflow
    //     0x176ef0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x176ef10: cmp             SP, x16
    //     0x176ef14: b.ls            #0x176ef44
    // 0x176ef18: LoadField: r0 = r1->field_b
    //     0x176ef18: ldur            w0, [x1, #0xb]
    // 0x176ef1c: DecompressPointer r0
    //     0x176ef1c: add             x0, x0, HEAP, lsl #32
    // 0x176ef20: LoadField: r1 = r0->field_7
    //     0x176ef20: ldur            w1, [x0, #7]
    // 0x176ef24: DecompressPointer r1
    //     0x176ef24: add             x1, x1, HEAP, lsl #32
    // 0x176ef28: r2 = "__miniapp"
    //     0x176ef28: add             x2, PP, #0x95, lsl #12  ; [pp+0x95ae0] "__miniapp"
    //     0x176ef2c: ldr             x2, [x2, #0xae0]
    // 0x176ef30: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x176ef30: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x176ef34: r0 = startsWith()
    //     0x176ef34: bl              #0x9942d4  ; [dart:core] _StringBase::startsWith
    // 0x176ef38: LeaveFrame
    //     0x176ef38: mov             SP, fp
    //     0x176ef3c: ldp             fp, lr, [SP], #0x10
    // 0x176ef40: ret
    //     0x176ef40: ret             
    // 0x176ef44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x176ef44: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x176ef48: b               #0x176ef18
  }
}

// class id: 7390, size: 0x30, field offset: 0xc
//   const constructor, 
class _DockBar extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x176e1e4, size: 0x41c
    // 0x176e1e4: EnterFrame
    //     0x176e1e4: stp             fp, lr, [SP, #-0x10]!
    //     0x176e1e8: mov             fp, SP
    // 0x176e1ec: AllocStack(0x88)
    //     0x176e1ec: sub             SP, SP, #0x88
    // 0x176e1f0: SetupParameters(_DockBar this /* r1 => r1, fp-0x8 */)
    //     0x176e1f0: stur            x1, [fp, #-8]
    // 0x176e1f4: CheckStackOverflow
    //     0x176e1f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x176e1f8: cmp             SP, x16
    //     0x176e1fc: b.ls            #0x176e5d0
    // 0x176e200: r1 = 1
    //     0x176e200: movz            x1, #0x1
    // 0x176e204: r0 = AllocateContext()
    //     0x176e204: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x176e208: mov             x1, x0
    // 0x176e20c: ldur            x0, [fp, #-8]
    // 0x176e210: stur            x1, [fp, #-0x10]
    // 0x176e214: StoreField: r1->field_f = r0
    //     0x176e214: stur            w0, [x1, #0xf]
    // 0x176e218: r0 = Radius()
    //     0x176e218: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x176e21c: d0 = 25.000000
    //     0x176e21c: fmov            d0, #25.00000000
    // 0x176e220: stur            x0, [fp, #-0x18]
    // 0x176e224: StoreField: r0->field_7 = d0
    //     0x176e224: stur            d0, [x0, #7]
    // 0x176e228: StoreField: r0->field_f = d0
    //     0x176e228: stur            d0, [x0, #0xf]
    // 0x176e22c: r0 = BorderRadius()
    //     0x176e22c: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x176e230: mov             x2, x0
    // 0x176e234: ldur            x0, [fp, #-0x18]
    // 0x176e238: stur            x2, [fp, #-0x20]
    // 0x176e23c: StoreField: r2->field_7 = r0
    //     0x176e23c: stur            w0, [x2, #7]
    // 0x176e240: StoreField: r2->field_b = r0
    //     0x176e240: stur            w0, [x2, #0xb]
    // 0x176e244: StoreField: r2->field_f = r0
    //     0x176e244: stur            w0, [x2, #0xf]
    // 0x176e248: StoreField: r2->field_13 = r0
    //     0x176e248: stur            w0, [x2, #0x13]
    // 0x176e24c: r16 = 0.200000
    //     0x176e24c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13620] 0.2
    //     0x176e250: ldr             x16, [x16, #0x620]
    // 0x176e254: str             x16, [SP]
    // 0x176e258: r1 = Instance_Color
    //     0x176e258: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fdd8] Obj!Color@1541c81
    //     0x176e25c: ldr             x1, [x1, #0xdd8]
    // 0x176e260: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x176e260: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x176e264: ldr             x4, [x4, #0x688]
    // 0x176e268: r0 = withValues()
    //     0x176e268: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x176e26c: r1 = <Widget>
    //     0x176e26c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x176e270: ldr             x1, [x1, #0x640]
    // 0x176e274: r2 = 0
    //     0x176e274: movz            x2, #0
    // 0x176e278: stur            x0, [fp, #-0x18]
    // 0x176e27c: r0 = _GrowableList()
    //     0x176e27c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x176e280: mov             x1, x0
    // 0x176e284: ldur            x0, [fp, #-8]
    // 0x176e288: stur            x1, [fp, #-0x48]
    // 0x176e28c: LoadField: d0 = r0->field_1f
    //     0x176e28c: ldur            d0, [x0, #0x1f]
    // 0x176e290: LoadField: r2 = r0->field_f
    //     0x176e290: ldur            w2, [x0, #0xf]
    // 0x176e294: DecompressPointer r2
    //     0x176e294: add             x2, x2, HEAP, lsl #32
    // 0x176e298: stur            x2, [fp, #-0x40]
    // 0x176e29c: LoadField: r3 = r0->field_13
    //     0x176e29c: ldur            w3, [x0, #0x13]
    // 0x176e2a0: DecompressPointer r3
    //     0x176e2a0: add             x3, x3, HEAP, lsl #32
    // 0x176e2a4: stur            x3, [fp, #-0x38]
    // 0x176e2a8: ArrayLoad: d1 = r0[0]  ; List_8
    //     0x176e2a8: ldur            d1, [x0, #0x17]
    // 0x176e2ac: stur            d1, [fp, #-0x70]
    // 0x176e2b0: r0 = inline_Allocate_Double()
    //     0x176e2b0: ldp             x0, x4, [THR, #0x60]  ; THR::top
    //     0x176e2b4: add             x0, x0, #0x10
    //     0x176e2b8: cmp             x4, x0
    //     0x176e2bc: b.ls            #0x176e5d8
    //     0x176e2c0: str             x0, [THR, #0x60]  ; THR::top
    //     0x176e2c4: sub             x0, x0, #0xf
    //     0x176e2c8: movz            x4, #0xe15c
    //     0x176e2cc: movk            x4, #0x3, lsl #16
    //     0x176e2d0: stur            x4, [x0, #-1]
    // 0x176e2d4: dmb             ishst
    // 0x176e2d8: StoreField: r0->field_7 = d0
    //     0x176e2d8: stur            d0, [x0, #7]
    // 0x176e2dc: stur            x0, [fp, #-0x30]
    // 0x176e2e0: r6 = 0
    //     0x176e2e0: movz            x6, #0
    // 0x176e2e4: ldur            x4, [fp, #-0x10]
    // 0x176e2e8: r5 = const [phone_call, wechat, sms, settings]
    //     0x176e2e8: add             x5, PP, #0x50, lsl #12  ; [pp+0x50090] List<String>(4)
    //     0x176e2ec: ldr             x5, [x5, #0x90]
    // 0x176e2f0: CheckStackOverflow
    //     0x176e2f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x176e2f4: cmp             SP, x16
    //     0x176e2f8: b.ls            #0x176e5f8
    // 0x176e2fc: cmp             x6, #4
    // 0x176e300: b.ge            #0x176e510
    // 0x176e304: ArrayLoad: r7 = r5[r6]  ; Unknown_4
    //     0x176e304: add             x16, x5, x6, lsl #2
    //     0x176e308: ldur            w7, [x16, #0xf]
    // 0x176e30c: DecompressPointer r7
    //     0x176e30c: add             x7, x7, HEAP, lsl #32
    // 0x176e310: stur            x7, [fp, #-8]
    // 0x176e314: add             x8, x6, #1
    // 0x176e318: stur            x8, [fp, #-0x28]
    // 0x176e31c: r1 = 1
    //     0x176e31c: movz            x1, #0x1
    // 0x176e320: r0 = AllocateContext()
    //     0x176e320: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x176e324: mov             x3, x0
    // 0x176e328: ldur            x0, [fp, #-0x10]
    // 0x176e32c: stur            x3, [fp, #-0x50]
    // 0x176e330: StoreField: r3->field_b = r0
    //     0x176e330: stur            w0, [x3, #0xb]
    // 0x176e334: ldur            x4, [fp, #-8]
    // 0x176e338: StoreField: r3->field_f = r4
    //     0x176e338: stur            w4, [x3, #0xf]
    // 0x176e33c: mov             x2, x3
    // 0x176e340: r1 = Function '<anonymous closure>':.
    //     0x176e340: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa01e0] AnonymousClosure: static (0x9ea908), in [package:yi_shan/features/chat/presentation/providers/chat_detail_provider.dart] ::ChatSegmentEngineExt._startSegmentPlayback (0x9ea970)
    //     0x176e344: ldr             x1, [x1, #0x1e0]
    // 0x176e348: r0 = AllocateClosure()
    //     0x176e348: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x176e34c: ldur            x2, [fp, #-0x50]
    // 0x176e350: r1 = Function '<anonymous closure>':.
    //     0x176e350: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa01e8] AnonymousClosure: (0x176e6c8), in [package:yi_shan/features/phone/presentation/widgets/light_theme_desktop_preview.dart] _DockBar::build (0x176e1e4)
    //     0x176e354: ldr             x1, [x1, #0x1e8]
    // 0x176e358: stur            x0, [fp, #-0x58]
    // 0x176e35c: r0 = AllocateClosure()
    //     0x176e35c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x176e360: str             x0, [SP]
    // 0x176e364: ldur            x2, [fp, #-0x58]
    // 0x176e368: r1 = const [Instance of 'ThemeIconSlot', Instance of 'ThemeIconSlot', Instance of 'ThemeIconSlot', Instance of 'ThemeIconSlot', Instance of 'ThemeIconSlot', Instance of 'ThemeIconSlot', Instance of 'ThemeIconSlot', Instance of 'ThemeIconSlot', Instance of 'ThemeIconSlot', Instance of 'ThemeIconSlot', Instance of 'ThemeIconSlot', Instance of 'ThemeIconSlot', Instance of 'ThemeIconSlot', Instance of 'ThemeIconSlot', Instance of 'ThemeIconSlot', Instance of 'ThemeIconSlot', Instance of 'ThemeIconSlot', Instance of 'ThemeIconSlot', Instance of 'ThemeIconSlot']
    //     0x176e368: add             x1, PP, #0x95, lsl #12  ; [pp+0x95af8] List<ThemeIconSlot>(19)
    //     0x176e36c: ldr             x1, [x1, #0xaf8]
    // 0x176e370: r4 = const [0, 0x3, 0x1, 0x2, orElse, 0x2, null]
    //     0x176e370: add             x4, PP, #0x21, lsl #12  ; [pp+0x21938] List(7) [0, 0x3, 0x1, 0x2, "orElse", 0x2, Null]
    //     0x176e374: ldr             x4, [x4, #0x938]
    // 0x176e378: r0 = firstWhere()
    //     0x176e378: bl              #0xd30dc4  ; [dart:collection] ListBase::firstWhere
    // 0x176e37c: ldur            x1, [fp, #-0x40]
    // 0x176e380: ldur            x2, [fp, #-8]
    // 0x176e384: stur            x0, [fp, #-8]
    // 0x176e388: r0 = _getValueOrData()
    //     0x176e388: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x176e38c: mov             x1, x0
    // 0x176e390: ldur            x0, [fp, #-0x40]
    // 0x176e394: LoadField: r2 = r0->field_f
    //     0x176e394: ldur            w2, [x0, #0xf]
    // 0x176e398: DecompressPointer r2
    //     0x176e398: add             x2, x2, HEAP, lsl #32
    // 0x176e39c: cmp             w2, w1
    // 0x176e3a0: b.ne            #0x176e3ac
    // 0x176e3a4: r5 = Null
    //     0x176e3a4: mov             x5, NULL
    // 0x176e3a8: b               #0x176e3b0
    // 0x176e3ac: mov             x5, x1
    // 0x176e3b0: ldur            x2, [fp, #-0x48]
    // 0x176e3b4: ldur            x1, [fp, #-8]
    // 0x176e3b8: ldur            x3, [fp, #-0x38]
    // 0x176e3bc: ldur            d0, [fp, #-0x70]
    // 0x176e3c0: ldur            x4, [fp, #-0x30]
    // 0x176e3c4: stur            x5, [fp, #-0x58]
    // 0x176e3c8: r0 = _ThemeIconTile()
    //     0x176e3c8: bl              #0x176e100  ; Allocate_ThemeIconTileStub -> _ThemeIconTile (size=0x30)
    // 0x176e3cc: mov             x3, x0
    // 0x176e3d0: ldur            x0, [fp, #-8]
    // 0x176e3d4: stur            x3, [fp, #-0x60]
    // 0x176e3d8: StoreField: r3->field_b = r0
    //     0x176e3d8: stur            w0, [x3, #0xb]
    // 0x176e3dc: ldur            x0, [fp, #-0x58]
    // 0x176e3e0: StoreField: r3->field_f = r0
    //     0x176e3e0: stur            w0, [x3, #0xf]
    // 0x176e3e4: ldur            x0, [fp, #-0x38]
    // 0x176e3e8: StoreField: r3->field_13 = r0
    //     0x176e3e8: stur            w0, [x3, #0x13]
    // 0x176e3ec: ldur            d0, [fp, #-0x70]
    // 0x176e3f0: ArrayStore: r3[0] = d0  ; List_8
    //     0x176e3f0: stur            d0, [x3, #0x17]
    // 0x176e3f4: r4 = Instance_Color
    //     0x176e3f4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x176e3f8: ldr             x4, [x4, #0x8b0]
    // 0x176e3fc: StoreField: r3->field_1f = r4
    //     0x176e3fc: stur            w4, [x3, #0x1f]
    // 0x176e400: r5 = false
    //     0x176e400: add             x5, NULL, #0x30  ; false
    // 0x176e404: StoreField: r3->field_23 = r5
    //     0x176e404: stur            w5, [x3, #0x23]
    // 0x176e408: ldur            x2, [fp, #-0x50]
    // 0x176e40c: r1 = Function '<anonymous closure>':.
    //     0x176e40c: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa01f0] AnonymousClosure: (0x176e664), in [package:yi_shan/features/phone/presentation/widgets/light_theme_desktop_preview.dart] _DockBar::build (0x176e1e4)
    //     0x176e410: ldr             x1, [x1, #0x1f0]
    // 0x176e414: r0 = AllocateClosure()
    //     0x176e414: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x176e418: mov             x1, x0
    // 0x176e41c: ldur            x0, [fp, #-0x60]
    // 0x176e420: StoreField: r0->field_27 = r1
    //     0x176e420: stur            w1, [x0, #0x27]
    // 0x176e424: ldur            x2, [fp, #-0x50]
    // 0x176e428: r1 = Function '<anonymous closure>':.
    //     0x176e428: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa01f8] AnonymousClosure: (0x176e600), in [package:yi_shan/features/phone/presentation/widgets/light_theme_desktop_preview.dart] _DockBar::build (0x176e1e4)
    //     0x176e42c: ldr             x1, [x1, #0x1f8]
    // 0x176e430: r0 = AllocateClosure()
    //     0x176e430: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x176e434: mov             x1, x0
    // 0x176e438: ldur            x0, [fp, #-0x60]
    // 0x176e43c: StoreField: r0->field_2b = r1
    //     0x176e43c: stur            w1, [x0, #0x2b]
    // 0x176e440: r0 = Center()
    //     0x176e440: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x176e444: mov             x1, x0
    // 0x176e448: r0 = Instance_Alignment
    //     0x176e448: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x176e44c: ldr             x0, [x0, #0x6c0]
    // 0x176e450: stur            x1, [fp, #-8]
    // 0x176e454: StoreField: r1->field_f = r0
    //     0x176e454: stur            w0, [x1, #0xf]
    // 0x176e458: ldur            x2, [fp, #-0x60]
    // 0x176e45c: StoreField: r1->field_b = r2
    //     0x176e45c: stur            w2, [x1, #0xb]
    // 0x176e460: r0 = SizedBox()
    //     0x176e460: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x176e464: mov             x2, x0
    // 0x176e468: ldur            x0, [fp, #-0x30]
    // 0x176e46c: stur            x2, [fp, #-0x50]
    // 0x176e470: StoreField: r2->field_f = r0
    //     0x176e470: stur            w0, [x2, #0xf]
    // 0x176e474: ldur            x1, [fp, #-8]
    // 0x176e478: StoreField: r2->field_b = r1
    //     0x176e478: stur            w1, [x2, #0xb]
    // 0x176e47c: ldur            x3, [fp, #-0x48]
    // 0x176e480: LoadField: r1 = r3->field_b
    //     0x176e480: ldur            w1, [x3, #0xb]
    // 0x176e484: LoadField: r4 = r3->field_f
    //     0x176e484: ldur            w4, [x3, #0xf]
    // 0x176e488: DecompressPointer r4
    //     0x176e488: add             x4, x4, HEAP, lsl #32
    // 0x176e48c: LoadField: r5 = r4->field_b
    //     0x176e48c: ldur            w5, [x4, #0xb]
    // 0x176e490: r4 = LoadInt32Instr(r1)
    //     0x176e490: sbfx            x4, x1, #1, #0x1f
    // 0x176e494: stur            x4, [fp, #-0x68]
    // 0x176e498: r1 = LoadInt32Instr(r5)
    //     0x176e498: sbfx            x1, x5, #1, #0x1f
    // 0x176e49c: cmp             x4, x1
    // 0x176e4a0: b.ne            #0x176e4ac
    // 0x176e4a4: mov             x1, x3
    // 0x176e4a8: r0 = _growToNextCapacity()
    //     0x176e4a8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x176e4ac: ldur            x2, [fp, #-0x48]
    // 0x176e4b0: ldur            x3, [fp, #-0x68]
    // 0x176e4b4: add             x0, x3, #1
    // 0x176e4b8: lsl             x1, x0, #1
    // 0x176e4bc: StoreField: r2->field_b = r1
    //     0x176e4bc: stur            w1, [x2, #0xb]
    // 0x176e4c0: LoadField: r1 = r2->field_f
    //     0x176e4c0: ldur            w1, [x2, #0xf]
    // 0x176e4c4: DecompressPointer r1
    //     0x176e4c4: add             x1, x1, HEAP, lsl #32
    // 0x176e4c8: ldur            x0, [fp, #-0x50]
    // 0x176e4cc: ArrayStore: r1[r3] = r0  ; List_4
    //     0x176e4cc: add             x25, x1, x3, lsl #2
    //     0x176e4d0: add             x25, x25, #0xf
    //     0x176e4d4: str             w0, [x25]
    //     0x176e4d8: tbz             w0, #0, #0x176e4f4
    //     0x176e4dc: ldurb           w16, [x1, #-1]
    //     0x176e4e0: ldurb           w17, [x0, #-1]
    //     0x176e4e4: and             x16, x17, x16, lsr #2
    //     0x176e4e8: tst             x16, HEAP, lsr #32
    //     0x176e4ec: b.eq            #0x176e4f4
    //     0x176e4f0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x176e4f4: ldur            x6, [fp, #-0x28]
    // 0x176e4f8: mov             x1, x2
    // 0x176e4fc: ldur            x2, [fp, #-0x40]
    // 0x176e500: ldur            x3, [fp, #-0x38]
    // 0x176e504: ldur            d1, [fp, #-0x70]
    // 0x176e508: ldur            x0, [fp, #-0x30]
    // 0x176e50c: b               #0x176e2e4
    // 0x176e510: ldur            x0, [fp, #-0x20]
    // 0x176e514: mov             x2, x1
    // 0x176e518: r0 = Row()
    //     0x176e518: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x176e51c: mov             x1, x0
    // 0x176e520: r0 = Instance_Axis
    //     0x176e520: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x176e524: stur            x1, [fp, #-8]
    // 0x176e528: StoreField: r1->field_f = r0
    //     0x176e528: stur            w0, [x1, #0xf]
    // 0x176e52c: r0 = Instance_MainAxisAlignment
    //     0x176e52c: add             x0, PP, #0x18, lsl #12  ; [pp+0x182d8] Obj!MainAxisAlignment@1599d61
    //     0x176e530: ldr             x0, [x0, #0x2d8]
    // 0x176e534: StoreField: r1->field_13 = r0
    //     0x176e534: stur            w0, [x1, #0x13]
    // 0x176e538: r0 = Instance_MainAxisSize
    //     0x176e538: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x176e53c: ldr             x0, [x0, #0x298]
    // 0x176e540: ArrayStore: r1[0] = r0  ; List_4
    //     0x176e540: stur            w0, [x1, #0x17]
    // 0x176e544: r0 = Instance_CrossAxisAlignment
    //     0x176e544: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x176e548: ldr             x0, [x0, #0x980]
    // 0x176e54c: StoreField: r1->field_1b = r0
    //     0x176e54c: stur            w0, [x1, #0x1b]
    // 0x176e550: r0 = Instance_VerticalDirection
    //     0x176e550: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x176e554: ldr             x0, [x0, #0x660]
    // 0x176e558: StoreField: r1->field_23 = r0
    //     0x176e558: stur            w0, [x1, #0x23]
    // 0x176e55c: r0 = Instance_Clip
    //     0x176e55c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x176e560: ldr             x0, [x0, #0x660]
    // 0x176e564: StoreField: r1->field_2b = r0
    //     0x176e564: stur            w0, [x1, #0x2b]
    // 0x176e568: StoreField: r1->field_2f = rZR
    //     0x176e568: stur            xzr, [x1, #0x2f]
    // 0x176e56c: ldur            x0, [fp, #-0x48]
    // 0x176e570: StoreField: r1->field_b = r0
    //     0x176e570: stur            w0, [x1, #0xb]
    // 0x176e574: r0 = Container()
    //     0x176e574: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x176e578: stur            x0, [fp, #-0x10]
    // 0x176e57c: ldur            x16, [fp, #-0x18]
    // 0x176e580: r30 = Instance_EdgeInsets
    //     0x176e580: add             lr, PP, #0xa0, lsl #12  ; [pp+0xa0200] Obj!EdgeInsets@1531761
    //     0x176e584: ldr             lr, [lr, #0x200]
    // 0x176e588: stp             lr, x16, [SP, #8]
    // 0x176e58c: ldur            x16, [fp, #-8]
    // 0x176e590: str             x16, [SP]
    // 0x176e594: mov             x1, x0
    // 0x176e598: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, color, 0x1, padding, 0x2, null]
    //     0x176e598: add             x4, PP, #0x40, lsl #12  ; [pp+0x40038] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "color", 0x1, "padding", 0x2, Null]
    //     0x176e59c: ldr             x4, [x4, #0x38]
    // 0x176e5a0: r0 = Container()
    //     0x176e5a0: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x176e5a4: r0 = ClipRRect()
    //     0x176e5a4: bl              #0x10634a4  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0x176e5a8: ldur            x1, [fp, #-0x20]
    // 0x176e5ac: StoreField: r0->field_f = r1
    //     0x176e5ac: stur            w1, [x0, #0xf]
    // 0x176e5b0: r1 = Instance_Clip
    //     0x176e5b0: add             x1, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x176e5b4: ldr             x1, [x1, #0x2e0]
    // 0x176e5b8: ArrayStore: r0[0] = r1  ; List_4
    //     0x176e5b8: stur            w1, [x0, #0x17]
    // 0x176e5bc: ldur            x1, [fp, #-0x10]
    // 0x176e5c0: StoreField: r0->field_b = r1
    //     0x176e5c0: stur            w1, [x0, #0xb]
    // 0x176e5c4: LeaveFrame
    //     0x176e5c4: mov             SP, fp
    //     0x176e5c8: ldp             fp, lr, [SP], #0x10
    // 0x176e5cc: ret
    //     0x176e5cc: ret             
    // 0x176e5d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x176e5d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x176e5d4: b               #0x176e200
    // 0x176e5d8: stp             q0, q1, [SP, #-0x20]!
    // 0x176e5dc: stp             x2, x3, [SP, #-0x10]!
    // 0x176e5e0: SaveReg r1
    //     0x176e5e0: str             x1, [SP, #-8]!
    // 0x176e5e4: r0 = AllocateDouble()
    //     0x176e5e4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x176e5e8: RestoreReg r1
    //     0x176e5e8: ldr             x1, [SP], #8
    // 0x176e5ec: ldp             x2, x3, [SP], #0x10
    // 0x176e5f0: ldp             q0, q1, [SP], #0x20
    // 0x176e5f4: b               #0x176e2d8
    // 0x176e5f8: r0 = StackOverflowSharedWithFPURegs()
    //     0x176e5f8: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x176e5fc: b               #0x176e2fc
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x176e600, size: 0x64
    // 0x176e600: EnterFrame
    //     0x176e600: stp             fp, lr, [SP, #-0x10]!
    //     0x176e604: mov             fp, SP
    // 0x176e608: ldr             x0, [fp, #0x10]
    // 0x176e60c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x176e60c: ldur            w1, [x0, #0x17]
    // 0x176e610: DecompressPointer r1
    //     0x176e610: add             x1, x1, HEAP, lsl #32
    // 0x176e614: CheckStackOverflow
    //     0x176e614: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x176e618: cmp             SP, x16
    //     0x176e61c: b.ls            #0x176e65c
    // 0x176e620: LoadField: r2 = r1->field_f
    //     0x176e620: ldur            w2, [x1, #0xf]
    // 0x176e624: DecompressPointer r2
    //     0x176e624: add             x2, x2, HEAP, lsl #32
    // 0x176e628: LoadField: r0 = r1->field_b
    //     0x176e628: ldur            w0, [x1, #0xb]
    // 0x176e62c: DecompressPointer r0
    //     0x176e62c: add             x0, x0, HEAP, lsl #32
    // 0x176e630: LoadField: r1 = r0->field_f
    //     0x176e630: ldur            w1, [x0, #0xf]
    // 0x176e634: DecompressPointer r1
    //     0x176e634: add             x1, x1, HEAP, lsl #32
    // 0x176e638: LoadField: r0 = r1->field_2b
    //     0x176e638: ldur            w0, [x1, #0x2b]
    // 0x176e63c: DecompressPointer r0
    //     0x176e63c: add             x0, x0, HEAP, lsl #32
    // 0x176e640: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x176e640: ldur            w1, [x0, #0x17]
    // 0x176e644: DecompressPointer r1
    //     0x176e644: add             x1, x1, HEAP, lsl #32
    // 0x176e648: r0 = _longPress()
    //     0x176e648: bl              #0x1549c50  ; [package:yi_shan/features/phone/presentation/widgets/light_theme_desktop_preview.dart] _LightThemeDesktopPreviewState::_longPress
    // 0x176e64c: r0 = Null
    //     0x176e64c: mov             x0, NULL
    // 0x176e650: LeaveFrame
    //     0x176e650: mov             SP, fp
    //     0x176e654: ldp             fp, lr, [SP], #0x10
    // 0x176e658: ret
    //     0x176e658: ret             
    // 0x176e65c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x176e65c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x176e660: b               #0x176e620
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x176e664, size: 0x64
    // 0x176e664: EnterFrame
    //     0x176e664: stp             fp, lr, [SP, #-0x10]!
    //     0x176e668: mov             fp, SP
    // 0x176e66c: ldr             x0, [fp, #0x10]
    // 0x176e670: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x176e670: ldur            w1, [x0, #0x17]
    // 0x176e674: DecompressPointer r1
    //     0x176e674: add             x1, x1, HEAP, lsl #32
    // 0x176e678: CheckStackOverflow
    //     0x176e678: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x176e67c: cmp             SP, x16
    //     0x176e680: b.ls            #0x176e6c0
    // 0x176e684: LoadField: r2 = r1->field_f
    //     0x176e684: ldur            w2, [x1, #0xf]
    // 0x176e688: DecompressPointer r2
    //     0x176e688: add             x2, x2, HEAP, lsl #32
    // 0x176e68c: LoadField: r0 = r1->field_b
    //     0x176e68c: ldur            w0, [x1, #0xb]
    // 0x176e690: DecompressPointer r0
    //     0x176e690: add             x0, x0, HEAP, lsl #32
    // 0x176e694: LoadField: r1 = r0->field_f
    //     0x176e694: ldur            w1, [x0, #0xf]
    // 0x176e698: DecompressPointer r1
    //     0x176e698: add             x1, x1, HEAP, lsl #32
    // 0x176e69c: LoadField: r0 = r1->field_27
    //     0x176e69c: ldur            w0, [x1, #0x27]
    // 0x176e6a0: DecompressPointer r0
    //     0x176e6a0: add             x0, x0, HEAP, lsl #32
    // 0x176e6a4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x176e6a4: ldur            w1, [x0, #0x17]
    // 0x176e6a8: DecompressPointer r1
    //     0x176e6a8: add             x1, x1, HEAP, lsl #32
    // 0x176e6ac: r0 = _tap()
    //     0x176e6ac: bl              #0x1549d48  ; [package:yi_shan/features/phone/presentation/widgets/light_theme_desktop_preview.dart] _LightThemeDesktopPreviewState::_tap
    // 0x176e6b0: r0 = Null
    //     0x176e6b0: mov             x0, NULL
    // 0x176e6b4: LeaveFrame
    //     0x176e6b4: mov             SP, fp
    //     0x176e6b8: ldp             fp, lr, [SP], #0x10
    // 0x176e6bc: ret
    //     0x176e6bc: ret             
    // 0x176e6c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x176e6c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x176e6c4: b               #0x176e684
  }
  [closure] ThemeIconSlot <anonymous closure>(dynamic) {
    // ** addr: 0x176e6c8, size: 0x40
    // 0x176e6c8: EnterFrame
    //     0x176e6c8: stp             fp, lr, [SP, #-0x10]!
    //     0x176e6cc: mov             fp, SP
    // 0x176e6d0: AllocStack(0x8)
    //     0x176e6d0: sub             SP, SP, #8
    // 0x176e6d4: SetupParameters([dynamic _ /* r0 */])
    //     0x176e6d4: ldr             x0, [fp, #0x10]
    //     0x176e6d8: ldur            w1, [x0, #0x17]
    //     0x176e6dc: add             x1, x1, HEAP, lsl #32
    // 0x176e6e0: LoadField: r0 = r1->field_f
    //     0x176e6e0: ldur            w0, [x1, #0xf]
    // 0x176e6e4: DecompressPointer r0
    //     0x176e6e4: add             x0, x0, HEAP, lsl #32
    // 0x176e6e8: stur            x0, [fp, #-8]
    // 0x176e6ec: r0 = ThemeIconSlot()
    //     0x176e6ec: bl              #0x176e708  ; AllocateThemeIconSlotStub -> ThemeIconSlot (size=0x10)
    // 0x176e6f0: ldur            x1, [fp, #-8]
    // 0x176e6f4: StoreField: r0->field_7 = r1
    //     0x176e6f4: stur            w1, [x0, #7]
    // 0x176e6f8: StoreField: r0->field_b = r1
    //     0x176e6f8: stur            w1, [x0, #0xb]
    // 0x176e6fc: LeaveFrame
    //     0x176e6fc: mov             SP, fp
    //     0x176e700: ldp             fp, lr, [SP], #0x10
    // 0x176e704: ret
    //     0x176e704: ret             
  }
}

// class id: 7391, size: 0x3c, field offset: 0xc
//   const constructor, 
class _IconGrid extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x176dd78, size: 0x388
    // 0x176dd78: EnterFrame
    //     0x176dd78: stp             fp, lr, [SP, #-0x10]!
    //     0x176dd7c: mov             fp, SP
    // 0x176dd80: AllocStack(0x80)
    //     0x176dd80: sub             SP, SP, #0x80
    // 0x176dd84: SetupParameters(_IconGrid this /* r1 => r1, fp-0x8 */)
    //     0x176dd84: stur            x1, [fp, #-8]
    // 0x176dd88: CheckStackOverflow
    //     0x176dd88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x176dd8c: cmp             SP, x16
    //     0x176dd90: b.ls            #0x176e0c8
    // 0x176dd94: r1 = 1
    //     0x176dd94: movz            x1, #0x1
    // 0x176dd98: r0 = AllocateContext()
    //     0x176dd98: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x176dd9c: mov             x3, x0
    // 0x176dda0: ldur            x0, [fp, #-8]
    // 0x176dda4: stur            x3, [fp, #-0x10]
    // 0x176dda8: StoreField: r3->field_f = r0
    //     0x176dda8: stur            w0, [x3, #0xf]
    // 0x176ddac: LoadField: d0 = r0->field_27
    //     0x176ddac: ldur            d0, [x0, #0x27]
    // 0x176ddb0: stur            d0, [fp, #-0x78]
    // 0x176ddb4: r1 = <Widget>
    //     0x176ddb4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x176ddb8: ldr             x1, [x1, #0x640]
    // 0x176ddbc: r2 = 0
    //     0x176ddbc: movz            x2, #0
    // 0x176ddc0: r0 = _GrowableList()
    //     0x176ddc0: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x176ddc4: mov             x1, x0
    // 0x176ddc8: ldur            x0, [fp, #-8]
    // 0x176ddcc: stur            x1, [fp, #-0x50]
    // 0x176ddd0: LoadField: r2 = r0->field_b
    //     0x176ddd0: ldur            w2, [x0, #0xb]
    // 0x176ddd4: DecompressPointer r2
    //     0x176ddd4: add             x2, x2, HEAP, lsl #32
    // 0x176ddd8: stur            x2, [fp, #-0x48]
    // 0x176dddc: LoadField: r3 = r2->field_b
    //     0x176dddc: ldur            w3, [x2, #0xb]
    // 0x176dde0: r4 = LoadInt32Instr(r3)
    //     0x176dde0: sbfx            x4, x3, #1, #0x1f
    // 0x176dde4: stur            x4, [fp, #-0x40]
    // 0x176dde8: LoadField: d0 = r0->field_1f
    //     0x176dde8: ldur            d0, [x0, #0x1f]
    // 0x176ddec: LoadField: r3 = r0->field_f
    //     0x176ddec: ldur            w3, [x0, #0xf]
    // 0x176ddf0: DecompressPointer r3
    //     0x176ddf0: add             x3, x3, HEAP, lsl #32
    // 0x176ddf4: stur            x3, [fp, #-0x38]
    // 0x176ddf8: LoadField: r5 = r0->field_13
    //     0x176ddf8: ldur            w5, [x0, #0x13]
    // 0x176ddfc: DecompressPointer r5
    //     0x176ddfc: add             x5, x5, HEAP, lsl #32
    // 0x176de00: stur            x5, [fp, #-0x30]
    // 0x176de04: ArrayLoad: d1 = r0[0]  ; List_8
    //     0x176de04: ldur            d1, [x0, #0x17]
    // 0x176de08: stur            d1, [fp, #-0x80]
    // 0x176de0c: LoadField: r6 = r0->field_2f
    //     0x176de0c: ldur            w6, [x0, #0x2f]
    // 0x176de10: DecompressPointer r6
    //     0x176de10: add             x6, x6, HEAP, lsl #32
    // 0x176de14: stur            x6, [fp, #-0x28]
    // 0x176de18: r0 = inline_Allocate_Double()
    //     0x176de18: ldp             x0, x7, [THR, #0x60]  ; THR::top
    //     0x176de1c: add             x0, x0, #0x10
    //     0x176de20: cmp             x7, x0
    //     0x176de24: b.ls            #0x176e0d0
    //     0x176de28: str             x0, [THR, #0x60]  ; THR::top
    //     0x176de2c: sub             x0, x0, #0xf
    //     0x176de30: movz            x7, #0xe15c
    //     0x176de34: movk            x7, #0x3, lsl #16
    //     0x176de38: stur            x7, [x0, #-1]
    // 0x176de3c: dmb             ishst
    // 0x176de40: StoreField: r0->field_7 = d0
    //     0x176de40: stur            d0, [x0, #7]
    // 0x176de44: stur            x0, [fp, #-0x20]
    // 0x176de48: r8 = 0
    //     0x176de48: movz            x8, #0
    // 0x176de4c: ldur            x7, [fp, #-0x10]
    // 0x176de50: CheckStackOverflow
    //     0x176de50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x176de54: cmp             SP, x16
    //     0x176de58: b.ls            #0x176e0f8
    // 0x176de5c: LoadField: r9 = r2->field_b
    //     0x176de5c: ldur            w9, [x2, #0xb]
    // 0x176de60: r10 = LoadInt32Instr(r9)
    //     0x176de60: sbfx            x10, x9, #1, #0x1f
    // 0x176de64: cmp             x4, x10
    // 0x176de68: b.ne            #0x176e0a8
    // 0x176de6c: cmp             x8, x10
    // 0x176de70: b.ge            #0x176e034
    // 0x176de74: LoadField: r9 = r2->field_f
    //     0x176de74: ldur            w9, [x2, #0xf]
    // 0x176de78: DecompressPointer r9
    //     0x176de78: add             x9, x9, HEAP, lsl #32
    // 0x176de7c: ArrayLoad: r10 = r9[r8]  ; Unknown_4
    //     0x176de7c: add             x16, x9, x8, lsl #2
    //     0x176de80: ldur            w10, [x16, #0xf]
    // 0x176de84: DecompressPointer r10
    //     0x176de84: add             x10, x10, HEAP, lsl #32
    // 0x176de88: stur            x10, [fp, #-8]
    // 0x176de8c: add             x9, x8, #1
    // 0x176de90: stur            x9, [fp, #-0x18]
    // 0x176de94: r1 = 1
    //     0x176de94: movz            x1, #0x1
    // 0x176de98: r0 = AllocateContext()
    //     0x176de98: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x176de9c: mov             x3, x0
    // 0x176dea0: ldur            x0, [fp, #-0x10]
    // 0x176dea4: stur            x3, [fp, #-0x58]
    // 0x176dea8: StoreField: r3->field_b = r0
    //     0x176dea8: stur            w0, [x3, #0xb]
    // 0x176deac: ldur            x4, [fp, #-8]
    // 0x176deb0: StoreField: r3->field_f = r4
    //     0x176deb0: stur            w4, [x3, #0xf]
    // 0x176deb4: LoadField: r2 = r4->field_7
    //     0x176deb4: ldur            w2, [x4, #7]
    // 0x176deb8: DecompressPointer r2
    //     0x176deb8: add             x2, x2, HEAP, lsl #32
    // 0x176debc: ldur            x1, [fp, #-0x38]
    // 0x176dec0: r0 = _getValueOrData()
    //     0x176dec0: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x176dec4: mov             x1, x0
    // 0x176dec8: ldur            x0, [fp, #-0x38]
    // 0x176decc: LoadField: r2 = r0->field_f
    //     0x176decc: ldur            w2, [x0, #0xf]
    // 0x176ded0: DecompressPointer r2
    //     0x176ded0: add             x2, x2, HEAP, lsl #32
    // 0x176ded4: cmp             w2, w1
    // 0x176ded8: b.ne            #0x176dee4
    // 0x176dedc: r6 = Null
    //     0x176dedc: mov             x6, NULL
    // 0x176dee0: b               #0x176dee8
    // 0x176dee4: mov             x6, x1
    // 0x176dee8: ldur            x2, [fp, #-0x50]
    // 0x176deec: ldur            x3, [fp, #-0x30]
    // 0x176def0: ldur            d0, [fp, #-0x80]
    // 0x176def4: ldur            x4, [fp, #-0x28]
    // 0x176def8: ldur            x5, [fp, #-0x20]
    // 0x176defc: ldur            x1, [fp, #-8]
    // 0x176df00: stur            x6, [fp, #-0x60]
    // 0x176df04: r0 = _ThemeIconTile()
    //     0x176df04: bl              #0x176e100  ; Allocate_ThemeIconTileStub -> _ThemeIconTile (size=0x30)
    // 0x176df08: mov             x3, x0
    // 0x176df0c: ldur            x0, [fp, #-8]
    // 0x176df10: stur            x3, [fp, #-0x68]
    // 0x176df14: StoreField: r3->field_b = r0
    //     0x176df14: stur            w0, [x3, #0xb]
    // 0x176df18: ldur            x0, [fp, #-0x60]
    // 0x176df1c: StoreField: r3->field_f = r0
    //     0x176df1c: stur            w0, [x3, #0xf]
    // 0x176df20: ldur            x0, [fp, #-0x30]
    // 0x176df24: StoreField: r3->field_13 = r0
    //     0x176df24: stur            w0, [x3, #0x13]
    // 0x176df28: ldur            d0, [fp, #-0x80]
    // 0x176df2c: ArrayStore: r3[0] = d0  ; List_8
    //     0x176df2c: stur            d0, [x3, #0x17]
    // 0x176df30: ldur            x4, [fp, #-0x28]
    // 0x176df34: StoreField: r3->field_1f = r4
    //     0x176df34: stur            w4, [x3, #0x1f]
    // 0x176df38: r5 = true
    //     0x176df38: add             x5, NULL, #0x20  ; true
    // 0x176df3c: StoreField: r3->field_23 = r5
    //     0x176df3c: stur            w5, [x3, #0x23]
    // 0x176df40: ldur            x2, [fp, #-0x58]
    // 0x176df44: r1 = Function '<anonymous closure>':.
    //     0x176df44: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa0218] AnonymousClosure: (0x176e178), in [package:yi_shan/features/phone/presentation/widgets/light_theme_desktop_preview.dart] _IconGrid::build (0x176dd78)
    //     0x176df48: ldr             x1, [x1, #0x218]
    // 0x176df4c: r0 = AllocateClosure()
    //     0x176df4c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x176df50: mov             x1, x0
    // 0x176df54: ldur            x0, [fp, #-0x68]
    // 0x176df58: StoreField: r0->field_27 = r1
    //     0x176df58: stur            w1, [x0, #0x27]
    // 0x176df5c: ldur            x2, [fp, #-0x58]
    // 0x176df60: r1 = Function '<anonymous closure>':.
    //     0x176df60: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa0220] AnonymousClosure: (0x176e10c), in [package:yi_shan/features/phone/presentation/widgets/light_theme_desktop_preview.dart] _IconGrid::build (0x176dd78)
    //     0x176df64: ldr             x1, [x1, #0x220]
    // 0x176df68: r0 = AllocateClosure()
    //     0x176df68: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x176df6c: mov             x1, x0
    // 0x176df70: ldur            x0, [fp, #-0x68]
    // 0x176df74: StoreField: r0->field_2b = r1
    //     0x176df74: stur            w1, [x0, #0x2b]
    // 0x176df78: r0 = SizedBox()
    //     0x176df78: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x176df7c: mov             x2, x0
    // 0x176df80: ldur            x0, [fp, #-0x20]
    // 0x176df84: stur            x2, [fp, #-8]
    // 0x176df88: StoreField: r2->field_f = r0
    //     0x176df88: stur            w0, [x2, #0xf]
    // 0x176df8c: ldur            x1, [fp, #-0x68]
    // 0x176df90: StoreField: r2->field_b = r1
    //     0x176df90: stur            w1, [x2, #0xb]
    // 0x176df94: ldur            x3, [fp, #-0x50]
    // 0x176df98: LoadField: r1 = r3->field_b
    //     0x176df98: ldur            w1, [x3, #0xb]
    // 0x176df9c: LoadField: r4 = r3->field_f
    //     0x176df9c: ldur            w4, [x3, #0xf]
    // 0x176dfa0: DecompressPointer r4
    //     0x176dfa0: add             x4, x4, HEAP, lsl #32
    // 0x176dfa4: LoadField: r5 = r4->field_b
    //     0x176dfa4: ldur            w5, [x4, #0xb]
    // 0x176dfa8: r4 = LoadInt32Instr(r1)
    //     0x176dfa8: sbfx            x4, x1, #1, #0x1f
    // 0x176dfac: stur            x4, [fp, #-0x70]
    // 0x176dfb0: r1 = LoadInt32Instr(r5)
    //     0x176dfb0: sbfx            x1, x5, #1, #0x1f
    // 0x176dfb4: cmp             x4, x1
    // 0x176dfb8: b.ne            #0x176dfc4
    // 0x176dfbc: mov             x1, x3
    // 0x176dfc0: r0 = _growToNextCapacity()
    //     0x176dfc0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x176dfc4: ldur            x2, [fp, #-0x50]
    // 0x176dfc8: ldur            x3, [fp, #-0x70]
    // 0x176dfcc: add             x0, x3, #1
    // 0x176dfd0: lsl             x1, x0, #1
    // 0x176dfd4: StoreField: r2->field_b = r1
    //     0x176dfd4: stur            w1, [x2, #0xb]
    // 0x176dfd8: LoadField: r1 = r2->field_f
    //     0x176dfd8: ldur            w1, [x2, #0xf]
    // 0x176dfdc: DecompressPointer r1
    //     0x176dfdc: add             x1, x1, HEAP, lsl #32
    // 0x176dfe0: ldur            x0, [fp, #-8]
    // 0x176dfe4: ArrayStore: r1[r3] = r0  ; List_4
    //     0x176dfe4: add             x25, x1, x3, lsl #2
    //     0x176dfe8: add             x25, x25, #0xf
    //     0x176dfec: str             w0, [x25]
    //     0x176dff0: tbz             w0, #0, #0x176e00c
    //     0x176dff4: ldurb           w16, [x1, #-1]
    //     0x176dff8: ldurb           w17, [x0, #-1]
    //     0x176dffc: and             x16, x17, x16, lsr #2
    //     0x176e000: tst             x16, HEAP, lsr #32
    //     0x176e004: b.eq            #0x176e00c
    //     0x176e008: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x176e00c: ldur            x8, [fp, #-0x18]
    // 0x176e010: mov             x1, x2
    // 0x176e014: ldur            x2, [fp, #-0x48]
    // 0x176e018: ldur            x3, [fp, #-0x38]
    // 0x176e01c: ldur            x5, [fp, #-0x30]
    // 0x176e020: ldur            d1, [fp, #-0x80]
    // 0x176e024: ldur            x6, [fp, #-0x28]
    // 0x176e028: ldur            x4, [fp, #-0x40]
    // 0x176e02c: ldur            x0, [fp, #-0x20]
    // 0x176e030: b               #0x176de4c
    // 0x176e034: ldur            d0, [fp, #-0x78]
    // 0x176e038: mov             x2, x1
    // 0x176e03c: r0 = Wrap()
    //     0x176e03c: bl              #0x1084394  ; AllocateWrapStub -> Wrap (size=0x3c)
    // 0x176e040: mov             x1, x0
    // 0x176e044: r0 = Instance_Axis
    //     0x176e044: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x176e048: StoreField: r1->field_f = r0
    //     0x176e048: stur            w0, [x1, #0xf]
    // 0x176e04c: r0 = Instance_WrapAlignment
    //     0x176e04c: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bbd0] Obj!WrapAlignment@1599621
    //     0x176e050: ldr             x0, [x0, #0xbd0]
    // 0x176e054: StoreField: r1->field_13 = r0
    //     0x176e054: stur            w0, [x1, #0x13]
    // 0x176e058: ldur            d0, [fp, #-0x78]
    // 0x176e05c: ArrayStore: r1[0] = d0  ; List_8
    //     0x176e05c: stur            d0, [x1, #0x17]
    // 0x176e060: StoreField: r1->field_1f = r0
    //     0x176e060: stur            w0, [x1, #0x1f]
    // 0x176e064: d0 = 12.000000
    //     0x176e064: fmov            d0, #12.00000000
    // 0x176e068: StoreField: r1->field_23 = d0
    //     0x176e068: stur            d0, [x1, #0x23]
    // 0x176e06c: r0 = Instance_WrapCrossAlignment
    //     0x176e06c: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bbd8] Obj!WrapCrossAlignment@1599561
    //     0x176e070: ldr             x0, [x0, #0xbd8]
    // 0x176e074: StoreField: r1->field_2b = r0
    //     0x176e074: stur            w0, [x1, #0x2b]
    // 0x176e078: r0 = Instance_VerticalDirection
    //     0x176e078: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x176e07c: ldr             x0, [x0, #0x660]
    // 0x176e080: StoreField: r1->field_33 = r0
    //     0x176e080: stur            w0, [x1, #0x33]
    // 0x176e084: r0 = Instance_Clip
    //     0x176e084: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x176e088: ldr             x0, [x0, #0x660]
    // 0x176e08c: StoreField: r1->field_37 = r0
    //     0x176e08c: stur            w0, [x1, #0x37]
    // 0x176e090: ldur            x0, [fp, #-0x50]
    // 0x176e094: StoreField: r1->field_b = r0
    //     0x176e094: stur            w0, [x1, #0xb]
    // 0x176e098: mov             x0, x1
    // 0x176e09c: LeaveFrame
    //     0x176e09c: mov             SP, fp
    //     0x176e0a0: ldp             fp, lr, [SP], #0x10
    // 0x176e0a4: ret
    //     0x176e0a4: ret             
    // 0x176e0a8: mov             x0, x2
    // 0x176e0ac: r0 = ConcurrentModificationError()
    //     0x176e0ac: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x176e0b0: mov             x1, x0
    // 0x176e0b4: ldur            x0, [fp, #-0x48]
    // 0x176e0b8: StoreField: r1->field_b = r0
    //     0x176e0b8: stur            w0, [x1, #0xb]
    // 0x176e0bc: mov             x0, x1
    // 0x176e0c0: r0 = Throw()
    //     0x176e0c0: bl              #0x1a64ebc  ; ThrowStub
    // 0x176e0c4: brk             #0
    // 0x176e0c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x176e0c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x176e0cc: b               #0x176dd94
    // 0x176e0d0: stp             q0, q1, [SP, #-0x20]!
    // 0x176e0d4: stp             x5, x6, [SP, #-0x10]!
    // 0x176e0d8: stp             x3, x4, [SP, #-0x10]!
    // 0x176e0dc: stp             x1, x2, [SP, #-0x10]!
    // 0x176e0e0: r0 = AllocateDouble()
    //     0x176e0e0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x176e0e4: ldp             x1, x2, [SP], #0x10
    // 0x176e0e8: ldp             x3, x4, [SP], #0x10
    // 0x176e0ec: ldp             x5, x6, [SP], #0x10
    // 0x176e0f0: ldp             q0, q1, [SP], #0x20
    // 0x176e0f4: b               #0x176de40
    // 0x176e0f8: r0 = StackOverflowSharedWithFPURegs()
    //     0x176e0f8: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x176e0fc: b               #0x176de5c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x176e10c, size: 0x6c
    // 0x176e10c: EnterFrame
    //     0x176e10c: stp             fp, lr, [SP, #-0x10]!
    //     0x176e110: mov             fp, SP
    // 0x176e114: ldr             x0, [fp, #0x10]
    // 0x176e118: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x176e118: ldur            w1, [x0, #0x17]
    // 0x176e11c: DecompressPointer r1
    //     0x176e11c: add             x1, x1, HEAP, lsl #32
    // 0x176e120: CheckStackOverflow
    //     0x176e120: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x176e124: cmp             SP, x16
    //     0x176e128: b.ls            #0x176e170
    // 0x176e12c: LoadField: r0 = r1->field_f
    //     0x176e12c: ldur            w0, [x1, #0xf]
    // 0x176e130: DecompressPointer r0
    //     0x176e130: add             x0, x0, HEAP, lsl #32
    // 0x176e134: LoadField: r2 = r0->field_7
    //     0x176e134: ldur            w2, [x0, #7]
    // 0x176e138: DecompressPointer r2
    //     0x176e138: add             x2, x2, HEAP, lsl #32
    // 0x176e13c: LoadField: r0 = r1->field_b
    //     0x176e13c: ldur            w0, [x1, #0xb]
    // 0x176e140: DecompressPointer r0
    //     0x176e140: add             x0, x0, HEAP, lsl #32
    // 0x176e144: LoadField: r1 = r0->field_f
    //     0x176e144: ldur            w1, [x0, #0xf]
    // 0x176e148: DecompressPointer r1
    //     0x176e148: add             x1, x1, HEAP, lsl #32
    // 0x176e14c: LoadField: r0 = r1->field_37
    //     0x176e14c: ldur            w0, [x1, #0x37]
    // 0x176e150: DecompressPointer r0
    //     0x176e150: add             x0, x0, HEAP, lsl #32
    // 0x176e154: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x176e154: ldur            w1, [x0, #0x17]
    // 0x176e158: DecompressPointer r1
    //     0x176e158: add             x1, x1, HEAP, lsl #32
    // 0x176e15c: r0 = _longPress()
    //     0x176e15c: bl              #0x1549c50  ; [package:yi_shan/features/phone/presentation/widgets/light_theme_desktop_preview.dart] _LightThemeDesktopPreviewState::_longPress
    // 0x176e160: r0 = Null
    //     0x176e160: mov             x0, NULL
    // 0x176e164: LeaveFrame
    //     0x176e164: mov             SP, fp
    //     0x176e168: ldp             fp, lr, [SP], #0x10
    // 0x176e16c: ret
    //     0x176e16c: ret             
    // 0x176e170: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x176e170: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x176e174: b               #0x176e12c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x176e178, size: 0x6c
    // 0x176e178: EnterFrame
    //     0x176e178: stp             fp, lr, [SP, #-0x10]!
    //     0x176e17c: mov             fp, SP
    // 0x176e180: ldr             x0, [fp, #0x10]
    // 0x176e184: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x176e184: ldur            w1, [x0, #0x17]
    // 0x176e188: DecompressPointer r1
    //     0x176e188: add             x1, x1, HEAP, lsl #32
    // 0x176e18c: CheckStackOverflow
    //     0x176e18c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x176e190: cmp             SP, x16
    //     0x176e194: b.ls            #0x176e1dc
    // 0x176e198: LoadField: r0 = r1->field_f
    //     0x176e198: ldur            w0, [x1, #0xf]
    // 0x176e19c: DecompressPointer r0
    //     0x176e19c: add             x0, x0, HEAP, lsl #32
    // 0x176e1a0: LoadField: r2 = r0->field_7
    //     0x176e1a0: ldur            w2, [x0, #7]
    // 0x176e1a4: DecompressPointer r2
    //     0x176e1a4: add             x2, x2, HEAP, lsl #32
    // 0x176e1a8: LoadField: r0 = r1->field_b
    //     0x176e1a8: ldur            w0, [x1, #0xb]
    // 0x176e1ac: DecompressPointer r0
    //     0x176e1ac: add             x0, x0, HEAP, lsl #32
    // 0x176e1b0: LoadField: r1 = r0->field_f
    //     0x176e1b0: ldur            w1, [x0, #0xf]
    // 0x176e1b4: DecompressPointer r1
    //     0x176e1b4: add             x1, x1, HEAP, lsl #32
    // 0x176e1b8: LoadField: r0 = r1->field_33
    //     0x176e1b8: ldur            w0, [x1, #0x33]
    // 0x176e1bc: DecompressPointer r0
    //     0x176e1bc: add             x0, x0, HEAP, lsl #32
    // 0x176e1c0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x176e1c0: ldur            w1, [x0, #0x17]
    // 0x176e1c4: DecompressPointer r1
    //     0x176e1c4: add             x1, x1, HEAP, lsl #32
    // 0x176e1c8: r0 = _tap()
    //     0x176e1c8: bl              #0x1549d48  ; [package:yi_shan/features/phone/presentation/widgets/light_theme_desktop_preview.dart] _LightThemeDesktopPreviewState::_tap
    // 0x176e1cc: r0 = Null
    //     0x176e1cc: mov             x0, NULL
    // 0x176e1d0: LeaveFrame
    //     0x176e1d0: mov             SP, fp
    //     0x176e1d4: ldp             fp, lr, [SP], #0x10
    // 0x176e1d8: ret
    //     0x176e1d8: ret             
    // 0x176e1dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x176e1dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x176e1e0: b               #0x176e198
  }
}

// class id: 7392, size: 0xc, field offset: 0xc
//   const constructor, 
class _WorldCardPlaceholder extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x176db1c, size: 0x25c
    // 0x176db1c: EnterFrame
    //     0x176db1c: stp             fp, lr, [SP, #-0x10]!
    //     0x176db20: mov             fp, SP
    // 0x176db24: AllocStack(0x48)
    //     0x176db24: sub             SP, SP, #0x48
    // 0x176db28: CheckStackOverflow
    //     0x176db28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x176db2c: cmp             SP, x16
    //     0x176db30: b.ls            #0x176dd70
    // 0x176db34: r16 = 0.220000
    //     0x176db34: add             x16, PP, #0x18, lsl #12  ; [pp+0x18248] 0.22
    //     0x176db38: ldr             x16, [x16, #0x248]
    // 0x176db3c: str             x16, [SP]
    // 0x176db40: r1 = Instance_Color
    //     0x176db40: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fdd8] Obj!Color@1541c81
    //     0x176db44: ldr             x1, [x1, #0xdd8]
    // 0x176db48: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x176db48: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x176db4c: ldr             x4, [x4, #0x688]
    // 0x176db50: r0 = withValues()
    //     0x176db50: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x176db54: stur            x0, [fp, #-8]
    // 0x176db58: r0 = Radius()
    //     0x176db58: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x176db5c: d0 = 16.000000
    //     0x176db5c: fmov            d0, #16.00000000
    // 0x176db60: stur            x0, [fp, #-0x10]
    // 0x176db64: StoreField: r0->field_7 = d0
    //     0x176db64: stur            d0, [x0, #7]
    // 0x176db68: StoreField: r0->field_f = d0
    //     0x176db68: stur            d0, [x0, #0xf]
    // 0x176db6c: r0 = BorderRadius()
    //     0x176db6c: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x176db70: mov             x1, x0
    // 0x176db74: ldur            x0, [fp, #-0x10]
    // 0x176db78: stur            x1, [fp, #-0x18]
    // 0x176db7c: StoreField: r1->field_7 = r0
    //     0x176db7c: stur            w0, [x1, #7]
    // 0x176db80: StoreField: r1->field_b = r0
    //     0x176db80: stur            w0, [x1, #0xb]
    // 0x176db84: StoreField: r1->field_f = r0
    //     0x176db84: stur            w0, [x1, #0xf]
    // 0x176db88: StoreField: r1->field_13 = r0
    //     0x176db88: stur            w0, [x1, #0x13]
    // 0x176db8c: r0 = BoxDecoration()
    //     0x176db8c: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x176db90: mov             x2, x0
    // 0x176db94: ldur            x0, [fp, #-8]
    // 0x176db98: stur            x2, [fp, #-0x10]
    // 0x176db9c: StoreField: r2->field_7 = r0
    //     0x176db9c: stur            w0, [x2, #7]
    // 0x176dba0: ldur            x0, [fp, #-0x18]
    // 0x176dba4: StoreField: r2->field_13 = r0
    //     0x176dba4: stur            w0, [x2, #0x13]
    // 0x176dba8: r0 = Instance_BoxShape
    //     0x176dba8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x176dbac: ldr             x0, [x0, #0x6a0]
    // 0x176dbb0: StoreField: r2->field_23 = r0
    //     0x176dbb0: stur            w0, [x2, #0x23]
    // 0x176dbb4: r16 = 0.180000
    //     0x176dbb4: add             x16, PP, #0x41, lsl #12  ; [pp+0x41c70] 0.18
    //     0x176dbb8: ldr             x16, [x16, #0xc70]
    // 0x176dbbc: str             x16, [SP]
    // 0x176dbc0: r1 = Instance_Color
    //     0x176dbc0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x176dbc4: ldr             x1, [x1, #0x698]
    // 0x176dbc8: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x176dbc8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x176dbcc: ldr             x4, [x4, #0x688]
    // 0x176dbd0: r0 = withValues()
    //     0x176dbd0: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x176dbd4: stur            x0, [fp, #-8]
    // 0x176dbd8: r0 = Radius()
    //     0x176dbd8: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x176dbdc: d0 = 10.000000
    //     0x176dbdc: fmov            d0, #10.00000000
    // 0x176dbe0: stur            x0, [fp, #-0x18]
    // 0x176dbe4: StoreField: r0->field_7 = d0
    //     0x176dbe4: stur            d0, [x0, #7]
    // 0x176dbe8: StoreField: r0->field_f = d0
    //     0x176dbe8: stur            d0, [x0, #0xf]
    // 0x176dbec: r0 = BorderRadius()
    //     0x176dbec: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x176dbf0: mov             x1, x0
    // 0x176dbf4: ldur            x0, [fp, #-0x18]
    // 0x176dbf8: stur            x1, [fp, #-0x20]
    // 0x176dbfc: StoreField: r1->field_7 = r0
    //     0x176dbfc: stur            w0, [x1, #7]
    // 0x176dc00: StoreField: r1->field_b = r0
    //     0x176dc00: stur            w0, [x1, #0xb]
    // 0x176dc04: StoreField: r1->field_f = r0
    //     0x176dc04: stur            w0, [x1, #0xf]
    // 0x176dc08: StoreField: r1->field_13 = r0
    //     0x176dc08: stur            w0, [x1, #0x13]
    // 0x176dc0c: r0 = BoxDecoration()
    //     0x176dc0c: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x176dc10: mov             x1, x0
    // 0x176dc14: ldur            x0, [fp, #-8]
    // 0x176dc18: stur            x1, [fp, #-0x18]
    // 0x176dc1c: StoreField: r1->field_7 = r0
    //     0x176dc1c: stur            w0, [x1, #7]
    // 0x176dc20: ldur            x0, [fp, #-0x20]
    // 0x176dc24: StoreField: r1->field_13 = r0
    //     0x176dc24: stur            w0, [x1, #0x13]
    // 0x176dc28: r0 = Instance_BoxShape
    //     0x176dc28: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x176dc2c: ldr             x0, [x0, #0x6a0]
    // 0x176dc30: StoreField: r1->field_23 = r0
    //     0x176dc30: stur            w0, [x1, #0x23]
    // 0x176dc34: r0 = Container()
    //     0x176dc34: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x176dc38: stur            x0, [fp, #-8]
    // 0x176dc3c: r16 = 40.000000
    //     0x176dc3c: add             x16, PP, #0x32, lsl #12  ; [pp+0x32a88] 40
    //     0x176dc40: ldr             x16, [x16, #0xa88]
    // 0x176dc44: r30 = 40.000000
    //     0x176dc44: add             lr, PP, #0x32, lsl #12  ; [pp+0x32a88] 40
    //     0x176dc48: ldr             lr, [lr, #0xa88]
    // 0x176dc4c: stp             lr, x16, [SP, #8]
    // 0x176dc50: ldur            x16, [fp, #-0x18]
    // 0x176dc54: str             x16, [SP]
    // 0x176dc58: mov             x1, x0
    // 0x176dc5c: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x176dc5c: add             x4, PP, #0x13, lsl #12  ; [pp+0x135a8] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x176dc60: ldr             x4, [x4, #0x5a8]
    // 0x176dc64: r0 = Container()
    //     0x176dc64: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x176dc68: r1 = Null
    //     0x176dc68: mov             x1, NULL
    // 0x176dc6c: r2 = 6
    //     0x176dc6c: movz            x2, #0x6
    // 0x176dc70: r0 = AllocateArray()
    //     0x176dc70: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x176dc74: mov             x2, x0
    // 0x176dc78: ldur            x0, [fp, #-8]
    // 0x176dc7c: stur            x2, [fp, #-0x18]
    // 0x176dc80: StoreField: r2->field_f = r0
    //     0x176dc80: stur            w0, [x2, #0xf]
    // 0x176dc84: r16 = Instance_SizedBox
    //     0x176dc84: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b9d8] Obj!SizedBox@1588791
    //     0x176dc88: ldr             x16, [x16, #0x9d8]
    // 0x176dc8c: StoreField: r2->field_13 = r16
    //     0x176dc8c: stur            w16, [x2, #0x13]
    // 0x176dc90: r16 = Instance_Expanded
    //     0x176dc90: add             x16, PP, #0xa0, lsl #12  ; [pp+0xa0208] Obj!Expanded@158bfe1
    //     0x176dc94: ldr             x16, [x16, #0x208]
    // 0x176dc98: ArrayStore: r2[0] = r16  ; List_4
    //     0x176dc98: stur            w16, [x2, #0x17]
    // 0x176dc9c: r1 = <Widget>
    //     0x176dc9c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x176dca0: ldr             x1, [x1, #0x640]
    // 0x176dca4: r0 = AllocateGrowableArray()
    //     0x176dca4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x176dca8: mov             x1, x0
    // 0x176dcac: ldur            x0, [fp, #-0x18]
    // 0x176dcb0: stur            x1, [fp, #-8]
    // 0x176dcb4: StoreField: r1->field_f = r0
    //     0x176dcb4: stur            w0, [x1, #0xf]
    // 0x176dcb8: r0 = 6
    //     0x176dcb8: movz            x0, #0x6
    // 0x176dcbc: StoreField: r1->field_b = r0
    //     0x176dcbc: stur            w0, [x1, #0xb]
    // 0x176dcc0: r0 = Row()
    //     0x176dcc0: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x176dcc4: mov             x1, x0
    // 0x176dcc8: r0 = Instance_Axis
    //     0x176dcc8: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x176dccc: stur            x1, [fp, #-0x18]
    // 0x176dcd0: StoreField: r1->field_f = r0
    //     0x176dcd0: stur            w0, [x1, #0xf]
    // 0x176dcd4: r0 = Instance_MainAxisAlignment
    //     0x176dcd4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x176dcd8: ldr             x0, [x0, #0x648]
    // 0x176dcdc: StoreField: r1->field_13 = r0
    //     0x176dcdc: stur            w0, [x1, #0x13]
    // 0x176dce0: r0 = Instance_MainAxisSize
    //     0x176dce0: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x176dce4: ldr             x0, [x0, #0x298]
    // 0x176dce8: ArrayStore: r1[0] = r0  ; List_4
    //     0x176dce8: stur            w0, [x1, #0x17]
    // 0x176dcec: r0 = Instance_CrossAxisAlignment
    //     0x176dcec: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x176dcf0: ldr             x0, [x0, #0x980]
    // 0x176dcf4: StoreField: r1->field_1b = r0
    //     0x176dcf4: stur            w0, [x1, #0x1b]
    // 0x176dcf8: r0 = Instance_VerticalDirection
    //     0x176dcf8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x176dcfc: ldr             x0, [x0, #0x660]
    // 0x176dd00: StoreField: r1->field_23 = r0
    //     0x176dd00: stur            w0, [x1, #0x23]
    // 0x176dd04: r0 = Instance_Clip
    //     0x176dd04: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x176dd08: ldr             x0, [x0, #0x660]
    // 0x176dd0c: StoreField: r1->field_2b = r0
    //     0x176dd0c: stur            w0, [x1, #0x2b]
    // 0x176dd10: StoreField: r1->field_2f = rZR
    //     0x176dd10: stur            xzr, [x1, #0x2f]
    // 0x176dd14: ldur            x0, [fp, #-8]
    // 0x176dd18: StoreField: r1->field_b = r0
    //     0x176dd18: stur            w0, [x1, #0xb]
    // 0x176dd1c: r0 = Container()
    //     0x176dd1c: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x176dd20: stur            x0, [fp, #-8]
    // 0x176dd24: r16 = 64.000000
    //     0x176dd24: add             x16, PP, #0x53, lsl #12  ; [pp+0x53df0] 64
    //     0x176dd28: ldr             x16, [x16, #0xdf0]
    // 0x176dd2c: r30 = inf
    //     0x176dd2c: add             lr, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x176dd30: ldr             lr, [lr, #0x2a0]
    // 0x176dd34: stp             lr, x16, [SP, #0x18]
    // 0x176dd38: r16 = Instance_EdgeInsets
    //     0x176dd38: add             x16, PP, #0xc, lsl #12  ; [pp+0xc6b8] Obj!EdgeInsets@152b5e1
    //     0x176dd3c: ldr             x16, [x16, #0x6b8]
    // 0x176dd40: ldur            lr, [fp, #-0x10]
    // 0x176dd44: stp             lr, x16, [SP, #8]
    // 0x176dd48: ldur            x16, [fp, #-0x18]
    // 0x176dd4c: str             x16, [SP]
    // 0x176dd50: mov             x1, x0
    // 0x176dd54: r4 = const [0, 0x6, 0x5, 0x1, child, 0x5, decoration, 0x4, height, 0x1, padding, 0x3, width, 0x2, null]
    //     0x176dd54: add             x4, PP, #0xa0, lsl #12  ; [pp+0xa0210] List(15) [0, 0x6, 0x5, 0x1, "child", 0x5, "decoration", 0x4, "height", 0x1, "padding", 0x3, "width", 0x2, Null]
    //     0x176dd58: ldr             x4, [x4, #0x210]
    // 0x176dd5c: r0 = Container()
    //     0x176dd5c: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x176dd60: ldur            x0, [fp, #-8]
    // 0x176dd64: LeaveFrame
    //     0x176dd64: mov             SP, fp
    //     0x176dd68: ldp             fp, lr, [SP], #0x10
    // 0x176dd6c: ret
    //     0x176dd6c: ret             
    // 0x176dd70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x176dd70: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x176dd74: b               #0x176db34
  }
}

// class id: 8342, size: 0x28, field offset: 0xc
//   const constructor, 
class LightThemeDesktopPreview extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1676534, size: 0x50
    // 0x1676534: EnterFrame
    //     0x1676534: stp             fp, lr, [SP, #-0x10]!
    //     0x1676538: mov             fp, SP
    // 0x167653c: AllocStack(0x8)
    //     0x167653c: sub             SP, SP, #8
    // 0x1676540: CheckStackOverflow
    //     0x1676540: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1676544: cmp             SP, x16
    //     0x1676548: b.ls            #0x167657c
    // 0x167654c: r1 = <LightThemeDesktopPreview>
    //     0x167654c: add             x1, PP, #0x85, lsl #12  ; [pp+0x85cf0] TypeArguments: <LightThemeDesktopPreview>
    //     0x1676550: ldr             x1, [x1, #0xcf0]
    // 0x1676554: r0 = _LightThemeDesktopPreviewState()
    //     0x1676554: bl              #0x1676584  ; Allocate_LightThemeDesktopPreviewStateStub -> _LightThemeDesktopPreviewState (size=0x28)
    // 0x1676558: stur            x0, [fp, #-8]
    // 0x167655c: StoreField: r0->field_1f = rZR
    //     0x167655c: stur            xzr, [x0, #0x1f]
    // 0x1676560: r0 = _currentMinuteKey()
    //     0x1676560: bl              #0x10554d0  ; [package:yi_shan/features/phone/presentation/widgets/light_theme_desktop_preview.dart] _LightThemeDesktopPreviewState::_currentMinuteKey
    // 0x1676564: mov             x1, x0
    // 0x1676568: ldur            x0, [fp, #-8]
    // 0x167656c: ArrayStore: r0[0] = r1  ; List_8
    //     0x167656c: stur            x1, [x0, #0x17]
    // 0x1676570: LeaveFrame
    //     0x1676570: mov             SP, fp
    //     0x1676574: ldp             fp, lr, [SP], #0x10
    // 0x1676578: ret
    //     0x1676578: ret             
    // 0x167657c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x167657c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1676580: b               #0x167654c
  }
}

// class id: 9397, size: 0x28, field offset: 0x14
class _LightThemeDesktopPreviewState extends State<dynamic> {

  _ initState(/* No info */) {
    // ** addr: 0x1055340, size: 0x8c
    // 0x1055340: EnterFrame
    //     0x1055340: stp             fp, lr, [SP, #-0x10]!
    //     0x1055344: mov             fp, SP
    // 0x1055348: AllocStack(0x8)
    //     0x1055348: sub             SP, SP, #8
    // 0x105534c: SetupParameters(_LightThemeDesktopPreviewState this /* r1 => r1, fp-0x8 */)
    //     0x105534c: stur            x1, [fp, #-8]
    // 0x1055350: CheckStackOverflow
    //     0x1055350: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1055354: cmp             SP, x16
    //     0x1055358: b.ls            #0x10553c4
    // 0x105535c: r1 = 1
    //     0x105535c: movz            x1, #0x1
    // 0x1055360: r0 = AllocateContext()
    //     0x1055360: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1055364: mov             x1, x0
    // 0x1055368: ldur            x0, [fp, #-8]
    // 0x105536c: StoreField: r1->field_f = r0
    //     0x105536c: stur            w0, [x1, #0xf]
    // 0x1055370: mov             x2, x1
    // 0x1055374: r1 = Function '<anonymous closure>':.
    //     0x1055374: add             x1, PP, #0x95, lsl #12  ; [pp+0x95b10] AnonymousClosure: (0x10553f0), in [package:yi_shan/features/phone/presentation/widgets/light_theme_desktop_preview.dart] _LightThemeDesktopPreviewState::initState (0x1055340)
    //     0x1055378: ldr             x1, [x1, #0xb10]
    // 0x105537c: r0 = AllocateClosure()
    //     0x105537c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1055380: mov             x3, x0
    // 0x1055384: r1 = Null
    //     0x1055384: mov             x1, NULL
    // 0x1055388: r2 = Instance_Duration
    //     0x1055388: add             x2, PP, #0x12, lsl #12  ; [pp+0x12290] Obj!Duration@159eb11
    //     0x105538c: ldr             x2, [x2, #0x290]
    // 0x1055390: r0 = Timer.periodic()
    //     0x1055390: bl              #0xa7fd84  ; [dart:async] Timer::Timer.periodic
    // 0x1055394: ldur            x1, [fp, #-8]
    // 0x1055398: StoreField: r1->field_13 = r0
    //     0x1055398: stur            w0, [x1, #0x13]
    //     0x105539c: ldurb           w16, [x1, #-1]
    //     0x10553a0: ldurb           w17, [x0, #-1]
    //     0x10553a4: and             x16, x17, x16, lsr #2
    //     0x10553a8: tst             x16, HEAP, lsr #32
    //     0x10553ac: b.eq            #0x10553b4
    //     0x10553b0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x10553b4: r0 = Null
    //     0x10553b4: mov             x0, NULL
    // 0x10553b8: LeaveFrame
    //     0x10553b8: mov             SP, fp
    //     0x10553bc: ldp             fp, lr, [SP], #0x10
    // 0x10553c0: ret
    //     0x10553c0: ret             
    // 0x10553c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10553c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10553c8: b               #0x105535c
  }
  [closure] void <anonymous closure>(dynamic, Timer) {
    // ** addr: 0x10553f0, size: 0xe0
    // 0x10553f0: EnterFrame
    //     0x10553f0: stp             fp, lr, [SP, #-0x10]!
    //     0x10553f4: mov             fp, SP
    // 0x10553f8: AllocStack(0x18)
    //     0x10553f8: sub             SP, SP, #0x18
    // 0x10553fc: SetupParameters([dynamic _ /* r0 */])
    //     0x10553fc: ldr             x0, [fp, #0x18]
    //     0x1055400: ldur            w1, [x0, #0x17]
    //     0x1055404: add             x1, x1, HEAP, lsl #32
    //     0x1055408: stur            x1, [fp, #-8]
    // 0x105540c: CheckStackOverflow
    //     0x105540c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1055410: cmp             SP, x16
    //     0x1055414: b.ls            #0x10554c8
    // 0x1055418: r1 = 1
    //     0x1055418: movz            x1, #0x1
    // 0x105541c: r0 = AllocateContext()
    //     0x105541c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1055420: mov             x1, x0
    // 0x1055424: ldur            x0, [fp, #-8]
    // 0x1055428: stur            x1, [fp, #-0x10]
    // 0x105542c: StoreField: r1->field_b = r0
    //     0x105542c: stur            w0, [x1, #0xb]
    // 0x1055430: r0 = _currentMinuteKey()
    //     0x1055430: bl              #0x10554d0  ; [package:yi_shan/features/phone/presentation/widgets/light_theme_desktop_preview.dart] _LightThemeDesktopPreviewState::_currentMinuteKey
    // 0x1055434: mov             x2, x0
    // 0x1055438: r0 = BoxInt64Instr(r2)
    //     0x1055438: sbfiz           x0, x2, #1, #0x1f
    //     0x105543c: cmp             x2, x0, asr #1
    //     0x1055440: b.eq            #0x105544c
    //     0x1055444: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1055448: stur            x2, [x0, #7]
    // 0x105544c: ldur            x1, [fp, #-0x10]
    // 0x1055450: StoreField: r1->field_f = r0
    //     0x1055450: stur            w0, [x1, #0xf]
    //     0x1055454: tbz             w0, #0, #0x1055470
    //     0x1055458: ldurb           w16, [x1, #-1]
    //     0x105545c: ldurb           w17, [x0, #-1]
    //     0x1055460: and             x16, x17, x16, lsr #2
    //     0x1055464: tst             x16, HEAP, lsr #32
    //     0x1055468: b.eq            #0x1055470
    //     0x105546c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1055470: ldur            x0, [fp, #-8]
    // 0x1055474: LoadField: r3 = r0->field_f
    //     0x1055474: ldur            w3, [x0, #0xf]
    // 0x1055478: DecompressPointer r3
    //     0x1055478: add             x3, x3, HEAP, lsl #32
    // 0x105547c: stur            x3, [fp, #-0x18]
    // 0x1055480: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x1055480: ldur            x0, [x3, #0x17]
    // 0x1055484: cmp             x2, x0
    // 0x1055488: b.eq            #0x10554b8
    // 0x105548c: LoadField: r0 = r3->field_f
    //     0x105548c: ldur            w0, [x3, #0xf]
    // 0x1055490: DecompressPointer r0
    //     0x1055490: add             x0, x0, HEAP, lsl #32
    // 0x1055494: cmp             w0, NULL
    // 0x1055498: b.eq            #0x10554b8
    // 0x105549c: mov             x2, x1
    // 0x10554a0: r1 = Function '<anonymous closure>':.
    //     0x10554a0: add             x1, PP, #0x95, lsl #12  ; [pp+0x95b18] AnonymousClosure: (0x10555b0), in [package:yi_shan/features/phone/presentation/widgets/theme_static_header.dart] _ThemeStaticFirstPageHeaderState::initState (0x105aa54)
    //     0x10554a4: ldr             x1, [x1, #0xb18]
    // 0x10554a8: r0 = AllocateClosure()
    //     0x10554a8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10554ac: ldur            x1, [fp, #-0x18]
    // 0x10554b0: mov             x2, x0
    // 0x10554b4: r0 = setState()
    //     0x10554b4: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x10554b8: r0 = Null
    //     0x10554b8: mov             x0, NULL
    // 0x10554bc: LeaveFrame
    //     0x10554bc: mov             SP, fp
    //     0x10554c0: ldp             fp, lr, [SP], #0x10
    // 0x10554c4: ret
    //     0x10554c4: ret             
    // 0x10554c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10554c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10554cc: b               #0x1055418
  }
  static int _currentMinuteKey() {
    // ** addr: 0x10554d0, size: 0xe0
    // 0x10554d0: EnterFrame
    //     0x10554d0: stp             fp, lr, [SP, #-0x10]!
    //     0x10554d4: mov             fp, SP
    // 0x10554d8: AllocStack(0x10)
    //     0x10554d8: sub             SP, SP, #0x10
    // 0x10554dc: CheckStackOverflow
    //     0x10554dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10554e0: cmp             SP, x16
    //     0x10554e4: b.ls            #0x10555a0
    // 0x10554e8: r0 = DateTime()
    //     0x10554e8: bl              #0x987c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x10554ec: mov             x1, x0
    // 0x10554f0: r0 = false
    //     0x10554f0: add             x0, NULL, #0x30  ; false
    // 0x10554f4: stur            x1, [fp, #-8]
    // 0x10554f8: StoreField: r1->field_7 = r0
    //     0x10554f8: stur            w0, [x1, #7]
    // 0x10554fc: r0 = _getCurrentMicros()
    //     0x10554fc: bl              #0xa92828  ; [dart:core] DateTime::_getCurrentMicros
    // 0x1055500: r1 = LoadInt32Instr(r0)
    //     0x1055500: sbfx            x1, x0, #1, #0x1f
    //     0x1055504: tbz             w0, #0, #0x105550c
    //     0x1055508: ldur            x1, [x0, #7]
    // 0x105550c: ldur            x0, [fp, #-8]
    // 0x1055510: StoreField: r0->field_b = r1
    //     0x1055510: stur            x1, [x0, #0xb]
    // 0x1055514: mov             x1, x0
    // 0x1055518: r0 = _parts()
    //     0x1055518: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x105551c: mov             x2, x0
    // 0x1055520: LoadField: r0 = r2->field_b
    //     0x1055520: ldur            w0, [x2, #0xb]
    // 0x1055524: r1 = LoadInt32Instr(r0)
    //     0x1055524: sbfx            x1, x0, #1, #0x1f
    // 0x1055528: mov             x0, x1
    // 0x105552c: r1 = 4
    //     0x105552c: movz            x1, #0x4
    // 0x1055530: cmp             x1, x0
    // 0x1055534: b.hs            #0x10555a8
    // 0x1055538: LoadField: r0 = r2->field_1f
    //     0x1055538: ldur            w0, [x2, #0x1f]
    // 0x105553c: DecompressPointer r0
    //     0x105553c: add             x0, x0, HEAP, lsl #32
    // 0x1055540: r1 = LoadInt32Instr(r0)
    //     0x1055540: sbfx            x1, x0, #1, #0x1f
    //     0x1055544: tbz             w0, #0, #0x105554c
    //     0x1055548: ldur            x1, [x0, #7]
    // 0x105554c: r16 = 60
    //     0x105554c: movz            x16, #0x3c
    // 0x1055550: mul             x0, x1, x16
    // 0x1055554: ldur            x1, [fp, #-8]
    // 0x1055558: stur            x0, [fp, #-0x10]
    // 0x105555c: r0 = _parts()
    //     0x105555c: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x1055560: mov             x2, x0
    // 0x1055564: LoadField: r3 = r2->field_b
    //     0x1055564: ldur            w3, [x2, #0xb]
    // 0x1055568: r0 = LoadInt32Instr(r3)
    //     0x1055568: sbfx            x0, x3, #1, #0x1f
    // 0x105556c: r1 = 3
    //     0x105556c: movz            x1, #0x3
    // 0x1055570: cmp             x1, x0
    // 0x1055574: b.hs            #0x10555ac
    // 0x1055578: LoadField: r1 = r2->field_1b
    //     0x1055578: ldur            w1, [x2, #0x1b]
    // 0x105557c: DecompressPointer r1
    //     0x105557c: add             x1, x1, HEAP, lsl #32
    // 0x1055580: r2 = LoadInt32Instr(r1)
    //     0x1055580: sbfx            x2, x1, #1, #0x1f
    //     0x1055584: tbz             w1, #0, #0x105558c
    //     0x1055588: ldur            x2, [x1, #7]
    // 0x105558c: ldur            x1, [fp, #-0x10]
    // 0x1055590: add             x0, x1, x2
    // 0x1055594: LeaveFrame
    //     0x1055594: mov             SP, fp
    //     0x1055598: ldp             fp, lr, [SP], #0x10
    // 0x105559c: ret
    //     0x105559c: ret             
    // 0x10555a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10555a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10555a4: b               #0x10554e8
    // 0x10555a8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10555a8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x10555ac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10555ac: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x1548ecc, size: 0x58
    // 0x1548ecc: EnterFrame
    //     0x1548ecc: stp             fp, lr, [SP, #-0x10]!
    //     0x1548ed0: mov             fp, SP
    // 0x1548ed4: AllocStack(0x8)
    //     0x1548ed4: sub             SP, SP, #8
    // 0x1548ed8: SetupParameters(_LightThemeDesktopPreviewState this /* r1 => r1, fp-0x8 */)
    //     0x1548ed8: stur            x1, [fp, #-8]
    // 0x1548edc: r1 = 1
    //     0x1548edc: movz            x1, #0x1
    // 0x1548ee0: r0 = AllocateContext()
    //     0x1548ee0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1548ee4: mov             x1, x0
    // 0x1548ee8: ldur            x0, [fp, #-8]
    // 0x1548eec: StoreField: r1->field_f = r0
    //     0x1548eec: stur            w0, [x1, #0xf]
    // 0x1548ef0: mov             x2, x1
    // 0x1548ef4: r1 = Function '<anonymous closure>':.
    //     0x1548ef4: add             x1, PP, #0x95, lsl #12  ; [pp+0x95a98] AnonymousClosure: (0x1548f24), in [package:yi_shan/features/phone/presentation/widgets/light_theme_desktop_preview.dart] _LightThemeDesktopPreviewState::build (0x1548ecc)
    //     0x1548ef8: ldr             x1, [x1, #0xa98]
    // 0x1548efc: r0 = AllocateClosure()
    //     0x1548efc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1548f00: r1 = <BoxConstraints>
    //     0x1548f00: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f418] TypeArguments: <BoxConstraints>
    //     0x1548f04: ldr             x1, [x1, #0x418]
    // 0x1548f08: stur            x0, [fp, #-8]
    // 0x1548f0c: r0 = LayoutBuilder()
    //     0x1548f0c: bl              #0xd58468  ; AllocateLayoutBuilderStub -> LayoutBuilder (size=0x14)
    // 0x1548f10: ldur            x1, [fp, #-8]
    // 0x1548f14: StoreField: r0->field_f = r1
    //     0x1548f14: stur            w1, [x0, #0xf]
    // 0x1548f18: LeaveFrame
    //     0x1548f18: mov             SP, fp
    //     0x1548f1c: ldp             fp, lr, [SP], #0x10
    // 0x1548f20: ret
    //     0x1548f20: ret             
  }
  [closure] Stack <anonymous closure>(dynamic, BuildContext, BoxConstraints) {
    // ** addr: 0x1548f24, size: 0xb58
    // 0x1548f24: EnterFrame
    //     0x1548f24: stp             fp, lr, [SP, #-0x10]!
    //     0x1548f28: mov             fp, SP
    // 0x1548f2c: AllocStack(0x98)
    //     0x1548f2c: sub             SP, SP, #0x98
    // 0x1548f30: SetupParameters([dynamic _ /* r0 */])
    //     0x1548f30: ldr             x0, [fp, #0x20]
    //     0x1548f34: ldur            w1, [x0, #0x17]
    //     0x1548f38: add             x1, x1, HEAP, lsl #32
    //     0x1548f3c: stur            x1, [fp, #-8]
    // 0x1548f40: CheckStackOverflow
    //     0x1548f40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1548f44: cmp             SP, x16
    //     0x1548f48: b.ls            #0x15499e8
    // 0x1548f4c: r1 = 3
    //     0x1548f4c: movz            x1, #0x3
    // 0x1548f50: r0 = AllocateContext()
    //     0x1548f50: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1548f54: mov             x4, x0
    // 0x1548f58: ldur            x0, [fp, #-8]
    // 0x1548f5c: stur            x4, [fp, #-0x10]
    // 0x1548f60: StoreField: r4->field_b = r0
    //     0x1548f60: stur            w0, [x4, #0xb]
    // 0x1548f64: ldr             x1, [fp, #0x10]
    // 0x1548f68: LoadField: d0 = r1->field_f
    //     0x1548f68: ldur            d0, [x1, #0xf]
    // 0x1548f6c: stur            d0, [fp, #-0x60]
    // 0x1548f70: d1 = 0.055000
    //     0x1548f70: add             x17, PP, #0xd, lsl #12  ; [pp+0xd1a8] IMM: double(0.055) from 0x3fac28f5c28f5c29
    //     0x1548f74: ldr             d1, [x17, #0x1a8]
    // 0x1548f78: fmul            d2, d0, d1
    // 0x1548f7c: r1 = inline_Allocate_Double()
    //     0x1548f7c: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x1548f80: add             x1, x1, #0x10
    //     0x1548f84: cmp             x2, x1
    //     0x1548f88: b.ls            #0x15499f0
    //     0x1548f8c: str             x1, [THR, #0x60]  ; THR::top
    //     0x1548f90: sub             x1, x1, #0xf
    //     0x1548f94: movz            x2, #0xe15c
    //     0x1548f98: movk            x2, #0x3, lsl #16
    //     0x1548f9c: stur            x2, [x1, #-1]
    // 0x1548fa0: dmb             ishst
    // 0x1548fa4: StoreField: r1->field_7 = d2
    //     0x1548fa4: stur            d2, [x1, #7]
    // 0x1548fa8: r2 = 14.000000
    //     0x1548fa8: add             x2, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x1548fac: ldr             x2, [x2, #0x338]
    // 0x1548fb0: r3 = 22.000000
    //     0x1548fb0: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2af38] 22
    //     0x1548fb4: ldr             x3, [x3, #0xf38]
    // 0x1548fb8: r0 = clamp()
    //     0x1548fb8: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0x1548fbc: ldur            d0, [fp, #-0x60]
    // 0x1548fc0: d1 = 0.045000
    //     0x1548fc0: add             x17, PP, #0x41, lsl #12  ; [pp+0x41df0] IMM: double(0.045) from 0x3fa70a3d70a3d70a
    //     0x1548fc4: ldr             d1, [x17, #0xdf0]
    // 0x1548fc8: stur            x0, [fp, #-0x18]
    // 0x1548fcc: fmul            d2, d0, d1
    // 0x1548fd0: r1 = inline_Allocate_Double()
    //     0x1548fd0: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x1548fd4: add             x1, x1, #0x10
    //     0x1548fd8: cmp             x2, x1
    //     0x1548fdc: b.ls            #0x1549a0c
    //     0x1548fe0: str             x1, [THR, #0x60]  ; THR::top
    //     0x1548fe4: sub             x1, x1, #0xf
    //     0x1548fe8: movz            x2, #0xe15c
    //     0x1548fec: movk            x2, #0x3, lsl #16
    //     0x1548ff0: stur            x2, [x1, #-1]
    // 0x1548ff4: dmb             ishst
    // 0x1548ff8: StoreField: r1->field_7 = d2
    //     0x1548ff8: stur            d2, [x1, #7]
    // 0x1548ffc: r2 = 10.000000
    //     0x1548ffc: add             x2, PP, #0xd, lsl #12  ; [pp+0xd920] 10
    //     0x1549000: ldr             x2, [x2, #0x920]
    // 0x1549004: r3 = 16.000000
    //     0x1549004: add             x3, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x1549008: ldr             x3, [x3, #0x2c8]
    // 0x154900c: r0 = clamp()
    //     0x154900c: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0x1549010: mov             x1, x0
    // 0x1549014: ldur            x4, [fp, #-0x10]
    // 0x1549018: StoreField: r4->field_f = r0
    //     0x1549018: stur            w0, [x4, #0xf]
    //     0x154901c: ldurb           w16, [x4, #-1]
    //     0x1549020: ldurb           w17, [x0, #-1]
    //     0x1549024: and             x16, x17, x16, lsr #2
    //     0x1549028: tst             x16, HEAP, lsr #32
    //     0x154902c: b.eq            #0x1549034
    //     0x1549030: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x1549034: ldur            x0, [fp, #-0x18]
    // 0x1549038: LoadField: d0 = r0->field_7
    //     0x1549038: ldur            d0, [x0, #7]
    // 0x154903c: stur            d0, [fp, #-0x68]
    // 0x1549040: d1 = 2.000000
    //     0x1549040: fmov            d1, #2.00000000
    // 0x1549044: fmul            d2, d0, d1
    // 0x1549048: ldur            d1, [fp, #-0x60]
    // 0x154904c: fsub            d3, d1, d2
    // 0x1549050: LoadField: d1 = r1->field_7
    //     0x1549050: ldur            d1, [x1, #7]
    // 0x1549054: d2 = 3.000000
    //     0x1549054: fmov            d2, #3.00000000
    // 0x1549058: fmul            d4, d1, d2
    // 0x154905c: fsub            d1, d3, d4
    // 0x1549060: d2 = 4.000000
    //     0x1549060: fmov            d2, #4.00000000
    // 0x1549064: fdiv            d3, d1, d2
    // 0x1549068: stur            d3, [fp, #-0x60]
    // 0x154906c: r1 = inline_Allocate_Double()
    //     0x154906c: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x1549070: add             x1, x1, #0x10
    //     0x1549074: cmp             x0, x1
    //     0x1549078: b.ls            #0x1549a28
    //     0x154907c: str             x1, [THR, #0x60]  ; THR::top
    //     0x1549080: sub             x1, x1, #0xf
    //     0x1549084: movz            x0, #0xe15c
    //     0x1549088: movk            x0, #0x3, lsl #16
    //     0x154908c: stur            x0, [x1, #-1]
    // 0x1549090: dmb             ishst
    // 0x1549094: StoreField: r1->field_7 = d3
    //     0x1549094: stur            d3, [x1, #7]
    // 0x1549098: mov             x0, x1
    // 0x154909c: StoreField: r4->field_13 = r0
    //     0x154909c: stur            w0, [x4, #0x13]
    //     0x15490a0: ldurb           w16, [x4, #-1]
    //     0x15490a4: ldurb           w17, [x0, #-1]
    //     0x15490a8: and             x16, x17, x16, lsr #2
    //     0x15490ac: tst             x16, HEAP, lsr #32
    //     0x15490b0: b.eq            #0x15490b8
    //     0x15490b4: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x15490b8: r2 = 44.000000
    //     0x15490b8: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f428] 44
    //     0x15490bc: ldr             x2, [x2, #0x428]
    // 0x15490c0: r3 = 62.000000
    //     0x15490c0: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b0e8] 62
    //     0x15490c4: ldr             x3, [x3, #0xe8]
    // 0x15490c8: r0 = clamp()
    //     0x15490c8: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0x15490cc: mov             x1, x0
    // 0x15490d0: ldur            x2, [fp, #-0x10]
    // 0x15490d4: stur            x1, [fp, #-0x18]
    // 0x15490d8: ArrayStore: r2[0] = r0  ; List_4
    //     0x15490d8: stur            w0, [x2, #0x17]
    //     0x15490dc: ldurb           w16, [x2, #-1]
    //     0x15490e0: ldurb           w17, [x0, #-1]
    //     0x15490e4: and             x16, x17, x16, lsr #2
    //     0x15490e8: tst             x16, HEAP, lsr #32
    //     0x15490ec: b.eq            #0x15490f4
    //     0x15490f0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x15490f4: r0 = DateTime()
    //     0x15490f4: bl              #0x987c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x15490f8: mov             x1, x0
    // 0x15490fc: r0 = false
    //     0x15490fc: add             x0, NULL, #0x30  ; false
    // 0x1549100: stur            x1, [fp, #-0x20]
    // 0x1549104: StoreField: r1->field_7 = r0
    //     0x1549104: stur            w0, [x1, #7]
    // 0x1549108: r0 = _getCurrentMicros()
    //     0x1549108: bl              #0xa92828  ; [dart:core] DateTime::_getCurrentMicros
    // 0x154910c: r1 = LoadInt32Instr(r0)
    //     0x154910c: sbfx            x1, x0, #1, #0x1f
    //     0x1549110: tbz             w0, #0, #0x1549118
    //     0x1549114: ldur            x1, [x0, #7]
    // 0x1549118: ldur            x0, [fp, #-0x20]
    // 0x154911c: StoreField: r0->field_b = r1
    //     0x154911c: stur            x1, [x0, #0xb]
    // 0x1549120: mov             x1, x0
    // 0x1549124: r0 = _parts()
    //     0x1549124: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x1549128: mov             x2, x0
    // 0x154912c: LoadField: r0 = r2->field_b
    //     0x154912c: ldur            w0, [x2, #0xb]
    // 0x1549130: r1 = LoadInt32Instr(r0)
    //     0x1549130: sbfx            x1, x0, #1, #0x1f
    // 0x1549134: mov             x0, x1
    // 0x1549138: r1 = 4
    //     0x1549138: movz            x1, #0x4
    // 0x154913c: cmp             x1, x0
    // 0x1549140: b.hs            #0x1549a44
    // 0x1549144: LoadField: r0 = r2->field_1f
    //     0x1549144: ldur            w0, [x2, #0x1f]
    // 0x1549148: DecompressPointer r0
    //     0x1549148: add             x0, x0, HEAP, lsl #32
    // 0x154914c: r1 = 60
    //     0x154914c: movz            x1, #0x3c
    // 0x1549150: branchIfSmi(r0, 0x154915c)
    //     0x1549150: tbz             w0, #0, #0x154915c
    // 0x1549154: r1 = LoadClassIdInstr(r0)
    //     0x1549154: ldur            x1, [x0, #-1]
    //     0x1549158: ubfx            x1, x1, #0xc, #0x14
    // 0x154915c: str             x0, [SP]
    // 0x1549160: mov             x0, x1
    // 0x1549164: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x1549164: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x1549168: r0 = GDT[cid_x0 + 0xc770]()
    //     0x1549168: movz            x17, #0xc770
    //     0x154916c: add             lr, x0, x17
    //     0x1549170: ldr             lr, [x21, lr, lsl #3]
    //     0x1549174: blr             lr
    // 0x1549178: r1 = LoadClassIdInstr(r0)
    //     0x1549178: ldur            x1, [x0, #-1]
    //     0x154917c: ubfx            x1, x1, #0xc, #0x14
    // 0x1549180: mov             x16, x0
    // 0x1549184: mov             x0, x1
    // 0x1549188: mov             x1, x16
    // 0x154918c: r2 = 2
    //     0x154918c: movz            x2, #0x2
    // 0x1549190: r3 = "0"
    //     0x1549190: ldr             x3, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0x1549194: r0 = GDT[cid_x0 + -0xffc]()
    //     0x1549194: sub             lr, x0, #0xffc
    //     0x1549198: ldr             lr, [x21, lr, lsl #3]
    //     0x154919c: blr             lr
    // 0x15491a0: r1 = Null
    //     0x15491a0: mov             x1, NULL
    // 0x15491a4: r2 = 6
    //     0x15491a4: movz            x2, #0x6
    // 0x15491a8: stur            x0, [fp, #-0x28]
    // 0x15491ac: r0 = AllocateArray()
    //     0x15491ac: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x15491b0: mov             x2, x0
    // 0x15491b4: ldur            x0, [fp, #-0x28]
    // 0x15491b8: stur            x2, [fp, #-0x30]
    // 0x15491bc: StoreField: r2->field_f = r0
    //     0x15491bc: stur            w0, [x2, #0xf]
    // 0x15491c0: r16 = ":"
    //     0x15491c0: ldr             x16, [PP, #0xba0]  ; [pp+0xba0] ":"
    // 0x15491c4: StoreField: r2->field_13 = r16
    //     0x15491c4: stur            w16, [x2, #0x13]
    // 0x15491c8: ldur            x1, [fp, #-0x20]
    // 0x15491cc: r0 = _parts()
    //     0x15491cc: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x15491d0: mov             x2, x0
    // 0x15491d4: LoadField: r0 = r2->field_b
    //     0x15491d4: ldur            w0, [x2, #0xb]
    // 0x15491d8: r1 = LoadInt32Instr(r0)
    //     0x15491d8: sbfx            x1, x0, #1, #0x1f
    // 0x15491dc: mov             x0, x1
    // 0x15491e0: r1 = 3
    //     0x15491e0: movz            x1, #0x3
    // 0x15491e4: cmp             x1, x0
    // 0x15491e8: b.hs            #0x1549a48
    // 0x15491ec: LoadField: r0 = r2->field_1b
    //     0x15491ec: ldur            w0, [x2, #0x1b]
    // 0x15491f0: DecompressPointer r0
    //     0x15491f0: add             x0, x0, HEAP, lsl #32
    // 0x15491f4: r1 = 60
    //     0x15491f4: movz            x1, #0x3c
    // 0x15491f8: branchIfSmi(r0, 0x1549204)
    //     0x15491f8: tbz             w0, #0, #0x1549204
    // 0x15491fc: r1 = LoadClassIdInstr(r0)
    //     0x15491fc: ldur            x1, [x0, #-1]
    //     0x1549200: ubfx            x1, x1, #0xc, #0x14
    // 0x1549204: str             x0, [SP]
    // 0x1549208: mov             x0, x1
    // 0x154920c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x154920c: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x1549210: r0 = GDT[cid_x0 + 0xc770]()
    //     0x1549210: movz            x17, #0xc770
    //     0x1549214: add             lr, x0, x17
    //     0x1549218: ldr             lr, [x21, lr, lsl #3]
    //     0x154921c: blr             lr
    // 0x1549220: r1 = LoadClassIdInstr(r0)
    //     0x1549220: ldur            x1, [x0, #-1]
    //     0x1549224: ubfx            x1, x1, #0xc, #0x14
    // 0x1549228: mov             x16, x0
    // 0x154922c: mov             x0, x1
    // 0x1549230: mov             x1, x16
    // 0x1549234: r2 = 2
    //     0x1549234: movz            x2, #0x2
    // 0x1549238: r3 = "0"
    //     0x1549238: ldr             x3, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0x154923c: r0 = GDT[cid_x0 + -0xffc]()
    //     0x154923c: sub             lr, x0, #0xffc
    //     0x1549240: ldr             lr, [x21, lr, lsl #3]
    //     0x1549244: blr             lr
    // 0x1549248: ldur            x1, [fp, #-0x30]
    // 0x154924c: ArrayStore: r1[2] = r0  ; List_4
    //     0x154924c: add             x25, x1, #0x17
    //     0x1549250: str             w0, [x25]
    //     0x1549254: tbz             w0, #0, #0x1549270
    //     0x1549258: ldurb           w16, [x1, #-1]
    //     0x154925c: ldurb           w17, [x0, #-1]
    //     0x1549260: and             x16, x17, x16, lsr #2
    //     0x1549264: tst             x16, HEAP, lsr #32
    //     0x1549268: b.eq            #0x1549270
    //     0x154926c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1549270: ldur            x16, [fp, #-0x30]
    // 0x1549274: str             x16, [SP]
    // 0x1549278: r0 = _interpolate()
    //     0x1549278: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x154927c: mov             x1, x0
    // 0x1549280: ldur            x0, [fp, #-8]
    // 0x1549284: stur            x1, [fp, #-0x28]
    // 0x1549288: LoadField: r2 = r0->field_f
    //     0x1549288: ldur            w2, [x0, #0xf]
    // 0x154928c: DecompressPointer r2
    //     0x154928c: add             x2, x2, HEAP, lsl #32
    // 0x1549290: LoadField: r3 = r2->field_b
    //     0x1549290: ldur            w3, [x2, #0xb]
    // 0x1549294: DecompressPointer r3
    //     0x1549294: add             x3, x3, HEAP, lsl #32
    // 0x1549298: cmp             w3, NULL
    // 0x154929c: b.eq            #0x1549a4c
    // 0x15492a0: LoadField: r2 = r3->field_b
    //     0x15492a0: ldur            w2, [x3, #0xb]
    // 0x15492a4: DecompressPointer r2
    //     0x15492a4: add             x2, x2, HEAP, lsl #32
    // 0x15492a8: stur            x2, [fp, #-0x20]
    // 0x15492ac: r0 = Image()
    //     0x15492ac: bl              #0xe96914  ; AllocateImageStub -> Image (size=0x58)
    // 0x15492b0: r1 = Function '<anonymous closure>':.
    //     0x15492b0: add             x1, PP, #0x95, lsl #12  ; [pp+0x95aa0] AnonymousClosure: (0x14b015c), in [package:yi_shan/features/create/presentation/widgets/portrait_first_shell.dart] _PortraitFirstShellState::_buildAvatarPill (0x14afde8)
    //     0x15492b4: ldr             x1, [x1, #0xaa0]
    // 0x15492b8: r2 = Null
    //     0x15492b8: mov             x2, NULL
    // 0x15492bc: stur            x0, [fp, #-0x30]
    // 0x15492c0: r0 = AllocateClosure()
    //     0x15492c0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15492c4: str             x0, [SP]
    // 0x15492c8: ldur            x1, [fp, #-0x30]
    // 0x15492cc: ldur            x2, [fp, #-0x20]
    // 0x15492d0: r3 = Instance_BoxFit
    //     0x15492d0: add             x3, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x15492d4: ldr             x3, [x3, #0xaf0]
    // 0x15492d8: r4 = const [0, 0x4, 0x1, 0x3, errorBuilder, 0x3, null]
    //     0x15492d8: add             x4, PP, #0x3e, lsl #12  ; [pp+0x3e700] List(7) [0, 0x4, 0x1, 0x3, "errorBuilder", 0x3, Null]
    //     0x15492dc: ldr             x4, [x4, #0x700]
    // 0x15492e0: r0 = Image.file()
    //     0x15492e0: bl              #0x148fc44  ; [package:flutter/src/widgets/image.dart] Image::Image.file
    // 0x15492e4: r0 = EdgeInsets()
    //     0x15492e4: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x15492e8: ldur            d0, [fp, #-0x68]
    // 0x15492ec: stur            x0, [fp, #-0x20]
    // 0x15492f0: StoreField: r0->field_7 = d0
    //     0x15492f0: stur            d0, [x0, #7]
    // 0x15492f4: d1 = 8.000000
    //     0x15492f4: fmov            d1, #8.00000000
    // 0x15492f8: StoreField: r0->field_f = d1
    //     0x15492f8: stur            d1, [x0, #0xf]
    // 0x15492fc: ArrayStore: r0[0] = d0  ; List_8
    //     0x15492fc: stur            d0, [x0, #0x17]
    // 0x1549300: d0 = 10.000000
    //     0x1549300: fmov            d0, #10.00000000
    // 0x1549304: StoreField: r0->field_1f = d0
    //     0x1549304: stur            d0, [x0, #0x1f]
    // 0x1549308: r0 = Text()
    //     0x1549308: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x154930c: mov             x2, x0
    // 0x1549310: ldur            x0, [fp, #-0x28]
    // 0x1549314: stur            x2, [fp, #-0x38]
    // 0x1549318: StoreField: r2->field_b = r0
    //     0x1549318: stur            w0, [x2, #0xb]
    // 0x154931c: r0 = Instance_TextStyle
    //     0x154931c: add             x0, PP, #0x95, lsl #12  ; [pp+0x95aa8] Obj!TextStyle@1561c31
    //     0x1549320: ldr             x0, [x0, #0xaa8]
    // 0x1549324: StoreField: r2->field_13 = r0
    //     0x1549324: stur            w0, [x2, #0x13]
    // 0x1549328: ldur            x0, [fp, #-8]
    // 0x154932c: LoadField: r1 = r0->field_f
    //     0x154932c: ldur            w1, [x0, #0xf]
    // 0x1549330: DecompressPointer r1
    //     0x1549330: add             x1, x1, HEAP, lsl #32
    // 0x1549334: r0 = _pageCount()
    //     0x1549334: bl              #0x1549b64  ; [package:yi_shan/features/phone/presentation/widgets/light_theme_desktop_preview.dart] _LightThemeDesktopPreviewState::_pageCount
    // 0x1549338: mov             x2, x0
    // 0x154933c: r0 = BoxInt64Instr(r2)
    //     0x154933c: sbfiz           x0, x2, #1, #0x1f
    //     0x1549340: cmp             x2, x0, asr #1
    //     0x1549344: b.eq            #0x1549350
    //     0x1549348: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x154934c: stur            x2, [x0, #7]
    // 0x1549350: ldur            x2, [fp, #-0x10]
    // 0x1549354: r1 = Function '<anonymous closure>':.
    //     0x1549354: add             x1, PP, #0x95, lsl #12  ; [pp+0x95ab0] AnonymousClosure: (0x154a17c), in [package:yi_shan/features/phone/presentation/widgets/light_theme_desktop_preview.dart] _LightThemeDesktopPreviewState::build (0x1548ecc)
    //     0x1549358: ldr             x1, [x1, #0xab0]
    // 0x154935c: stur            x0, [fp, #-0x28]
    // 0x1549360: r0 = AllocateClosure()
    //     0x1549360: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1549364: ldur            x2, [fp, #-0x10]
    // 0x1549368: r1 = Function '<anonymous closure>':.
    //     0x1549368: add             x1, PP, #0x95, lsl #12  ; [pp+0x95ab8] AnonymousClosure: (0x1549e00), in [package:yi_shan/features/phone/presentation/widgets/light_theme_desktop_preview.dart] _LightThemeDesktopPreviewState::build (0x1548ecc)
    //     0x154936c: ldr             x1, [x1, #0xab8]
    // 0x1549370: stur            x0, [fp, #-0x10]
    // 0x1549374: r0 = AllocateClosure()
    //     0x1549374: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1549378: stur            x0, [fp, #-0x40]
    // 0x154937c: r0 = PageView()
    //     0x154937c: bl              #0xf3ed94  ; AllocatePageViewStub -> PageView (size=0x44)
    // 0x1549380: stur            x0, [fp, #-0x48]
    // 0x1549384: ldur            x16, [fp, #-0x10]
    // 0x1549388: str             x16, [SP]
    // 0x154938c: mov             x1, x0
    // 0x1549390: ldur            x2, [fp, #-0x40]
    // 0x1549394: ldur            x3, [fp, #-0x28]
    // 0x1549398: r4 = const [0, 0x4, 0x1, 0x3, onPageChanged, 0x3, null]
    //     0x1549398: add             x4, PP, #0x95, lsl #12  ; [pp+0x95ac0] List(7) [0, 0x4, 0x1, 0x3, "onPageChanged", 0x3, Null]
    //     0x154939c: ldr             x4, [x4, #0xac0]
    // 0x15493a0: r0 = PageView.builder()
    //     0x15493a0: bl              #0xf3ea24  ; [package:flutter/src/widgets/page_view.dart] PageView::PageView.builder
    // 0x15493a4: r1 = <FlexParentData>
    //     0x15493a4: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x15493a8: ldr             x1, [x1, #0xbe0]
    // 0x15493ac: r0 = Expanded()
    //     0x15493ac: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x15493b0: mov             x3, x0
    // 0x15493b4: r0 = 1
    //     0x15493b4: movz            x0, #0x1
    // 0x15493b8: stur            x3, [fp, #-0x10]
    // 0x15493bc: StoreField: r3->field_13 = r0
    //     0x15493bc: stur            x0, [x3, #0x13]
    // 0x15493c0: r4 = Instance_FlexFit
    //     0x15493c0: add             x4, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x15493c4: ldr             x4, [x4, #0x2b0]
    // 0x15493c8: StoreField: r3->field_1b = r4
    //     0x15493c8: stur            w4, [x3, #0x1b]
    // 0x15493cc: ldur            x1, [fp, #-0x48]
    // 0x15493d0: StoreField: r3->field_b = r1
    //     0x15493d0: stur            w1, [x3, #0xb]
    // 0x15493d4: r1 = Null
    //     0x15493d4: mov             x1, NULL
    // 0x15493d8: r2 = 2
    //     0x15493d8: movz            x2, #0x2
    // 0x15493dc: r0 = AllocateArray()
    //     0x15493dc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x15493e0: mov             x2, x0
    // 0x15493e4: ldur            x0, [fp, #-0x10]
    // 0x15493e8: stur            x2, [fp, #-0x28]
    // 0x15493ec: StoreField: r2->field_f = r0
    //     0x15493ec: stur            w0, [x2, #0xf]
    // 0x15493f0: r1 = <Widget>
    //     0x15493f0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x15493f4: ldr             x1, [x1, #0x640]
    // 0x15493f8: r0 = AllocateGrowableArray()
    //     0x15493f8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x15493fc: mov             x2, x0
    // 0x1549400: ldur            x0, [fp, #-0x28]
    // 0x1549404: stur            x2, [fp, #-0x10]
    // 0x1549408: StoreField: r2->field_f = r0
    //     0x1549408: stur            w0, [x2, #0xf]
    // 0x154940c: r0 = 2
    //     0x154940c: movz            x0, #0x2
    // 0x1549410: StoreField: r2->field_b = r0
    //     0x1549410: stur            w0, [x2, #0xb]
    // 0x1549414: ldur            x0, [fp, #-8]
    // 0x1549418: LoadField: r1 = r0->field_f
    //     0x1549418: ldur            w1, [x0, #0xf]
    // 0x154941c: DecompressPointer r1
    //     0x154941c: add             x1, x1, HEAP, lsl #32
    // 0x1549420: r0 = _pageCount()
    //     0x1549420: bl              #0x1549b64  ; [package:yi_shan/features/phone/presentation/widgets/light_theme_desktop_preview.dart] _LightThemeDesktopPreviewState::_pageCount
    // 0x1549424: cmp             x0, #1
    // 0x1549428: b.le            #0x1549718
    // 0x154942c: r1 = <Widget>
    //     0x154942c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1549430: ldr             x1, [x1, #0x640]
    // 0x1549434: r2 = 0
    //     0x1549434: movz            x2, #0
    // 0x1549438: r0 = _GrowableList()
    //     0x1549438: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x154943c: mov             x2, x0
    // 0x1549440: r0 = Instance_Color
    //     0x1549440: add             x0, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x1549444: ldr             x0, [x0, #0x698]
    // 0x1549448: stur            x2, [fp, #-0x28]
    // 0x154944c: LoadField: d0 = r0->field_f
    //     0x154944c: ldur            d0, [x0, #0xf]
    // 0x1549450: stur            d0, [fp, #-0x78]
    // 0x1549454: ArrayLoad: d1 = r0[0]  ; List_8
    //     0x1549454: ldur            d1, [x0, #0x17]
    // 0x1549458: stur            d1, [fp, #-0x70]
    // 0x154945c: LoadField: d2 = r0->field_1f
    //     0x154945c: ldur            d2, [x0, #0x1f]
    // 0x1549460: stur            d2, [fp, #-0x68]
    // 0x1549464: r3 = 0
    //     0x1549464: movz            x3, #0
    // 0x1549468: ldur            x0, [fp, #-8]
    // 0x154946c: stur            x3, [fp, #-0x50]
    // 0x1549470: CheckStackOverflow
    //     0x1549470: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1549474: cmp             SP, x16
    //     0x1549478: b.ls            #0x1549a50
    // 0x154947c: LoadField: r1 = r0->field_f
    //     0x154947c: ldur            w1, [x0, #0xf]
    // 0x1549480: DecompressPointer r1
    //     0x1549480: add             x1, x1, HEAP, lsl #32
    // 0x1549484: r0 = _gridSlots()
    //     0x1549484: bl              #0x1549a88  ; [package:yi_shan/features/phone/presentation/widgets/light_theme_desktop_preview.dart] _LightThemeDesktopPreviewState::_gridSlots
    // 0x1549488: LoadField: r1 = r0->field_b
    //     0x1549488: ldur            w1, [x0, #0xb]
    // 0x154948c: r16 = LoadInt32Instr(r1)
    //     0x154948c: sbfx            x16, x1, #1, #0x1f
    // 0x1549490: scvtf           d0, w16
    // 0x1549494: d1 = 8.000000
    //     0x1549494: fmov            d1, #8.00000000
    // 0x1549498: fdiv            d2, d0, d1
    // 0x154949c: fcmp            d2, d2
    // 0x15494a0: b.vs            #0x1549a58
    // 0x15494a4: fcvtps          x0, d2
    // 0x15494a8: asr             x16, x0, #0x1e
    // 0x15494ac: cmp             x16, x0, asr #63
    // 0x15494b0: b.ne            #0x1549a58
    // 0x15494b4: lsl             x0, x0, #1
    // 0x15494b8: r1 = LoadInt32Instr(r0)
    //     0x15494b8: sbfx            x1, x0, #1, #0x1f
    //     0x15494bc: tbz             w0, #0, #0x15494c4
    //     0x15494c0: ldur            x1, [x0, #7]
    // 0x15494c4: cmp             x1, #1
    // 0x15494c8: b.ge            #0x15494d4
    // 0x15494cc: r1 = 1
    //     0x15494cc: movz            x1, #0x1
    // 0x15494d0: b               #0x15494e0
    // 0x15494d4: cmp             x1, #8
    // 0x15494d8: b.le            #0x15494e0
    // 0x15494dc: r1 = 8
    //     0x15494dc: movz            x1, #0x8
    // 0x15494e0: ldur            x0, [fp, #-0x50]
    // 0x15494e4: cmp             x0, x1
    // 0x15494e8: b.ge            #0x1549668
    // 0x15494ec: ldur            x1, [fp, #-8]
    // 0x15494f0: LoadField: r2 = r1->field_f
    //     0x15494f0: ldur            w2, [x1, #0xf]
    // 0x15494f4: DecompressPointer r2
    //     0x15494f4: add             x2, x2, HEAP, lsl #32
    // 0x15494f8: LoadField: r3 = r2->field_1f
    //     0x15494f8: ldur            x3, [x2, #0x1f]
    // 0x15494fc: cmp             x0, x3
    // 0x1549500: b.ne            #0x154952c
    // 0x1549504: ldur            d1, [fp, #-0x78]
    // 0x1549508: ldur            d2, [fp, #-0x70]
    // 0x154950c: ldur            d3, [fp, #-0x68]
    // 0x1549510: r2 = Instance_Color
    //     0x1549510: add             x2, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x1549514: ldr             x2, [x2, #0x698]
    // 0x1549518: r0 = Instance_ColorSpace
    //     0x1549518: add             x0, PP, #8, lsl #12  ; [pp+0x8a98] Obj!ColorSpace@159e261
    //     0x154951c: ldr             x0, [x0, #0xa98]
    // 0x1549520: d0 = 0.280000
    //     0x1549520: add             x17, PP, #0x64, lsl #12  ; [pp+0x64938] IMM: double(0.28) from 0x3fd1eb851eb851ec
    //     0x1549524: ldr             d0, [x17, #0x938]
    // 0x1549528: b               #0x1549574
    // 0x154952c: ldur            d0, [fp, #-0x78]
    // 0x1549530: ldur            d2, [fp, #-0x70]
    // 0x1549534: ldur            d3, [fp, #-0x68]
    // 0x1549538: r0 = Color()
    //     0x1549538: bl              #0xa9e010  ; AllocateColorStub -> Color (size=0x2c)
    // 0x154953c: mov             x1, x0
    // 0x1549540: r0 = Instance_ColorSpace
    //     0x1549540: add             x0, PP, #8, lsl #12  ; [pp+0x8a98] Obj!ColorSpace@159e261
    //     0x1549544: ldr             x0, [x0, #0xa98]
    // 0x1549548: StoreField: r1->field_27 = r0
    //     0x1549548: stur            w0, [x1, #0x27]
    // 0x154954c: d0 = 0.280000
    //     0x154954c: add             x17, PP, #0x64, lsl #12  ; [pp+0x64938] IMM: double(0.28) from 0x3fd1eb851eb851ec
    //     0x1549550: ldr             d0, [x17, #0x938]
    // 0x1549554: StoreField: r1->field_7 = d0
    //     0x1549554: stur            d0, [x1, #7]
    // 0x1549558: ldur            d1, [fp, #-0x78]
    // 0x154955c: StoreField: r1->field_f = d1
    //     0x154955c: stur            d1, [x1, #0xf]
    // 0x1549560: ldur            d2, [fp, #-0x70]
    // 0x1549564: ArrayStore: r1[0] = d2  ; List_8
    //     0x1549564: stur            d2, [x1, #0x17]
    // 0x1549568: ldur            d3, [fp, #-0x68]
    // 0x154956c: StoreField: r1->field_1f = d3
    //     0x154956c: stur            d3, [x1, #0x1f]
    // 0x1549570: mov             x2, x1
    // 0x1549574: ldur            x1, [fp, #-0x28]
    // 0x1549578: stur            x2, [fp, #-0x40]
    // 0x154957c: r0 = BoxDecoration()
    //     0x154957c: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1549580: mov             x1, x0
    // 0x1549584: ldur            x0, [fp, #-0x40]
    // 0x1549588: stur            x1, [fp, #-0x48]
    // 0x154958c: StoreField: r1->field_7 = r0
    //     0x154958c: stur            w0, [x1, #7]
    // 0x1549590: r0 = Instance_BoxShape
    //     0x1549590: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ac50] Obj!BoxShape@159a141
    //     0x1549594: ldr             x0, [x0, #0xc50]
    // 0x1549598: StoreField: r1->field_23 = r0
    //     0x1549598: stur            w0, [x1, #0x23]
    // 0x154959c: r0 = Container()
    //     0x154959c: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x15495a0: stur            x0, [fp, #-0x40]
    // 0x15495a4: r16 = 6.000000
    //     0x15495a4: add             x16, PP, #0x15, lsl #12  ; [pp+0x15298] 6
    //     0x15495a8: ldr             x16, [x16, #0x298]
    // 0x15495ac: r30 = 6.000000
    //     0x15495ac: add             lr, PP, #0x15, lsl #12  ; [pp+0x15298] 6
    //     0x15495b0: ldr             lr, [lr, #0x298]
    // 0x15495b4: stp             lr, x16, [SP, #0x10]
    // 0x15495b8: r16 = Instance_EdgeInsets
    //     0x15495b8: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c0b8] Obj!EdgeInsets@152acb1
    //     0x15495bc: ldr             x16, [x16, #0xb8]
    // 0x15495c0: ldur            lr, [fp, #-0x48]
    // 0x15495c4: stp             lr, x16, [SP]
    // 0x15495c8: mov             x1, x0
    // 0x15495cc: r4 = const [0, 0x5, 0x4, 0x1, decoration, 0x4, height, 0x2, margin, 0x3, width, 0x1, null]
    //     0x15495cc: add             x4, PP, #0x3e, lsl #12  ; [pp+0x3e5f0] List(13) [0, 0x5, 0x4, 0x1, "decoration", 0x4, "height", 0x2, "margin", 0x3, "width", 0x1, Null]
    //     0x15495d0: ldr             x4, [x4, #0x5f0]
    // 0x15495d4: r0 = Container()
    //     0x15495d4: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x15495d8: ldur            x0, [fp, #-0x28]
    // 0x15495dc: LoadField: r1 = r0->field_b
    //     0x15495dc: ldur            w1, [x0, #0xb]
    // 0x15495e0: LoadField: r2 = r0->field_f
    //     0x15495e0: ldur            w2, [x0, #0xf]
    // 0x15495e4: DecompressPointer r2
    //     0x15495e4: add             x2, x2, HEAP, lsl #32
    // 0x15495e8: LoadField: r3 = r2->field_b
    //     0x15495e8: ldur            w3, [x2, #0xb]
    // 0x15495ec: r2 = LoadInt32Instr(r1)
    //     0x15495ec: sbfx            x2, x1, #1, #0x1f
    // 0x15495f0: stur            x2, [fp, #-0x58]
    // 0x15495f4: r1 = LoadInt32Instr(r3)
    //     0x15495f4: sbfx            x1, x3, #1, #0x1f
    // 0x15495f8: cmp             x2, x1
    // 0x15495fc: b.ne            #0x1549608
    // 0x1549600: mov             x1, x0
    // 0x1549604: r0 = _growToNextCapacity()
    //     0x1549604: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1549608: ldur            x2, [fp, #-0x28]
    // 0x154960c: ldur            x4, [fp, #-0x50]
    // 0x1549610: ldur            x3, [fp, #-0x58]
    // 0x1549614: add             x0, x3, #1
    // 0x1549618: lsl             x1, x0, #1
    // 0x154961c: StoreField: r2->field_b = r1
    //     0x154961c: stur            w1, [x2, #0xb]
    // 0x1549620: LoadField: r1 = r2->field_f
    //     0x1549620: ldur            w1, [x2, #0xf]
    // 0x1549624: DecompressPointer r1
    //     0x1549624: add             x1, x1, HEAP, lsl #32
    // 0x1549628: ldur            x0, [fp, #-0x40]
    // 0x154962c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x154962c: add             x25, x1, x3, lsl #2
    //     0x1549630: add             x25, x25, #0xf
    //     0x1549634: str             w0, [x25]
    //     0x1549638: tbz             w0, #0, #0x1549654
    //     0x154963c: ldurb           w16, [x1, #-1]
    //     0x1549640: ldurb           w17, [x0, #-1]
    //     0x1549644: and             x16, x17, x16, lsr #2
    //     0x1549648: tst             x16, HEAP, lsr #32
    //     0x154964c: b.eq            #0x1549654
    //     0x1549650: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1549654: add             x3, x4, #1
    // 0x1549658: ldur            d0, [fp, #-0x78]
    // 0x154965c: ldur            d1, [fp, #-0x70]
    // 0x1549660: ldur            d2, [fp, #-0x68]
    // 0x1549664: b               #0x1549468
    // 0x1549668: ldur            x2, [fp, #-0x28]
    // 0x154966c: r0 = Row()
    //     0x154966c: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1549670: mov             x3, x0
    // 0x1549674: r0 = Instance_Axis
    //     0x1549674: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1549678: stur            x3, [fp, #-0x40]
    // 0x154967c: StoreField: r3->field_f = r0
    //     0x154967c: stur            w0, [x3, #0xf]
    // 0x1549680: r0 = Instance_MainAxisAlignment
    //     0x1549680: add             x0, PP, #0x18, lsl #12  ; [pp+0x18290] Obj!MainAxisAlignment@1599d81
    //     0x1549684: ldr             x0, [x0, #0x290]
    // 0x1549688: StoreField: r3->field_13 = r0
    //     0x1549688: stur            w0, [x3, #0x13]
    // 0x154968c: r0 = Instance_MainAxisSize
    //     0x154968c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1549690: ldr             x0, [x0, #0x298]
    // 0x1549694: ArrayStore: r3[0] = r0  ; List_4
    //     0x1549694: stur            w0, [x3, #0x17]
    // 0x1549698: r4 = Instance_CrossAxisAlignment
    //     0x1549698: add             x4, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x154969c: ldr             x4, [x4, #0x980]
    // 0x15496a0: StoreField: r3->field_1b = r4
    //     0x15496a0: stur            w4, [x3, #0x1b]
    // 0x15496a4: r5 = Instance_VerticalDirection
    //     0x15496a4: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x15496a8: ldr             x5, [x5, #0x660]
    // 0x15496ac: StoreField: r3->field_23 = r5
    //     0x15496ac: stur            w5, [x3, #0x23]
    // 0x15496b0: r6 = Instance_Clip
    //     0x15496b0: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x15496b4: ldr             x6, [x6, #0x660]
    // 0x15496b8: StoreField: r3->field_2b = r6
    //     0x15496b8: stur            w6, [x3, #0x2b]
    // 0x15496bc: StoreField: r3->field_2f = rZR
    //     0x15496bc: stur            xzr, [x3, #0x2f]
    // 0x15496c0: ldur            x1, [fp, #-0x28]
    // 0x15496c4: StoreField: r3->field_b = r1
    //     0x15496c4: stur            w1, [x3, #0xb]
    // 0x15496c8: r1 = Null
    //     0x15496c8: mov             x1, NULL
    // 0x15496cc: r2 = 4
    //     0x15496cc: movz            x2, #0x4
    // 0x15496d0: r0 = AllocateArray()
    //     0x15496d0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x15496d4: stur            x0, [fp, #-0x28]
    // 0x15496d8: r16 = Instance_SizedBox
    //     0x15496d8: add             x16, PP, #0x18, lsl #12  ; [pp+0x18270] Obj!SizedBox@15887d1
    //     0x15496dc: ldr             x16, [x16, #0x270]
    // 0x15496e0: StoreField: r0->field_f = r16
    //     0x15496e0: stur            w16, [x0, #0xf]
    // 0x15496e4: ldur            x1, [fp, #-0x40]
    // 0x15496e8: StoreField: r0->field_13 = r1
    //     0x15496e8: stur            w1, [x0, #0x13]
    // 0x15496ec: r1 = <Widget>
    //     0x15496ec: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x15496f0: ldr             x1, [x1, #0x640]
    // 0x15496f4: r0 = AllocateGrowableArray()
    //     0x15496f4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x15496f8: mov             x1, x0
    // 0x15496fc: ldur            x0, [fp, #-0x28]
    // 0x1549700: StoreField: r1->field_f = r0
    //     0x1549700: stur            w0, [x1, #0xf]
    // 0x1549704: r0 = 4
    //     0x1549704: movz            x0, #0x4
    // 0x1549708: StoreField: r1->field_b = r0
    //     0x1549708: stur            w0, [x1, #0xb]
    // 0x154970c: mov             x2, x1
    // 0x1549710: ldur            x1, [fp, #-0x10]
    // 0x1549714: r0 = addAll()
    //     0x1549714: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x1549718: ldur            x0, [fp, #-8]
    // 0x154971c: ldur            d0, [fp, #-0x60]
    // 0x1549720: ldur            x5, [fp, #-0x18]
    // 0x1549724: ldur            x4, [fp, #-0x30]
    // 0x1549728: ldur            x3, [fp, #-0x20]
    // 0x154972c: ldur            x2, [fp, #-0x38]
    // 0x1549730: ldur            x1, [fp, #-0x10]
    // 0x1549734: r0 = Column()
    //     0x1549734: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1549738: mov             x2, x0
    // 0x154973c: r0 = Instance_Axis
    //     0x154973c: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1549740: stur            x2, [fp, #-0x28]
    // 0x1549744: StoreField: r2->field_f = r0
    //     0x1549744: stur            w0, [x2, #0xf]
    // 0x1549748: r3 = Instance_MainAxisAlignment
    //     0x1549748: add             x3, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x154974c: ldr             x3, [x3, #0x648]
    // 0x1549750: StoreField: r2->field_13 = r3
    //     0x1549750: stur            w3, [x2, #0x13]
    // 0x1549754: r4 = Instance_MainAxisSize
    //     0x1549754: add             x4, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1549758: ldr             x4, [x4, #0x298]
    // 0x154975c: ArrayStore: r2[0] = r4  ; List_4
    //     0x154975c: stur            w4, [x2, #0x17]
    // 0x1549760: r5 = Instance_CrossAxisAlignment
    //     0x1549760: add             x5, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1549764: ldr             x5, [x5, #0x980]
    // 0x1549768: StoreField: r2->field_1b = r5
    //     0x1549768: stur            w5, [x2, #0x1b]
    // 0x154976c: r6 = Instance_VerticalDirection
    //     0x154976c: add             x6, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1549770: ldr             x6, [x6, #0x660]
    // 0x1549774: StoreField: r2->field_23 = r6
    //     0x1549774: stur            w6, [x2, #0x23]
    // 0x1549778: r7 = Instance_Clip
    //     0x1549778: add             x7, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x154977c: ldr             x7, [x7, #0x660]
    // 0x1549780: StoreField: r2->field_2b = r7
    //     0x1549780: stur            w7, [x2, #0x2b]
    // 0x1549784: StoreField: r2->field_2f = rZR
    //     0x1549784: stur            xzr, [x2, #0x2f]
    // 0x1549788: ldur            x1, [fp, #-0x10]
    // 0x154978c: StoreField: r2->field_b = r1
    //     0x154978c: stur            w1, [x2, #0xb]
    // 0x1549790: r1 = <FlexParentData>
    //     0x1549790: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x1549794: ldr             x1, [x1, #0xbe0]
    // 0x1549798: r0 = Expanded()
    //     0x1549798: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x154979c: mov             x1, x0
    // 0x15497a0: r0 = 1
    //     0x15497a0: movz            x0, #0x1
    // 0x15497a4: stur            x1, [fp, #-0x40]
    // 0x15497a8: StoreField: r1->field_13 = r0
    //     0x15497a8: stur            x0, [x1, #0x13]
    // 0x15497ac: r0 = Instance_FlexFit
    //     0x15497ac: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x15497b0: ldr             x0, [x0, #0x2b0]
    // 0x15497b4: StoreField: r1->field_1b = r0
    //     0x15497b4: stur            w0, [x1, #0x1b]
    // 0x15497b8: ldur            x0, [fp, #-0x28]
    // 0x15497bc: StoreField: r1->field_b = r0
    //     0x15497bc: stur            w0, [x1, #0xb]
    // 0x15497c0: ldur            x0, [fp, #-8]
    // 0x15497c4: LoadField: r2 = r0->field_f
    //     0x15497c4: ldur            w2, [x0, #0xf]
    // 0x15497c8: DecompressPointer r2
    //     0x15497c8: add             x2, x2, HEAP, lsl #32
    // 0x15497cc: stur            x2, [fp, #-0x28]
    // 0x15497d0: LoadField: r0 = r2->field_b
    //     0x15497d0: ldur            w0, [x2, #0xb]
    // 0x15497d4: DecompressPointer r0
    //     0x15497d4: add             x0, x0, HEAP, lsl #32
    // 0x15497d8: cmp             w0, NULL
    // 0x15497dc: b.eq            #0x1549a78
    // 0x15497e0: LoadField: r3 = r0->field_f
    //     0x15497e0: ldur            w3, [x0, #0xf]
    // 0x15497e4: DecompressPointer r3
    //     0x15497e4: add             x3, x3, HEAP, lsl #32
    // 0x15497e8: stur            x3, [fp, #-0x10]
    // 0x15497ec: LoadField: r4 = r0->field_13
    //     0x15497ec: ldur            w4, [x0, #0x13]
    // 0x15497f0: DecompressPointer r4
    //     0x15497f0: add             x4, x4, HEAP, lsl #32
    // 0x15497f4: stur            x4, [fp, #-8]
    // 0x15497f8: r0 = _DockBar()
    //     0x15497f8: bl              #0x1549a7c  ; Allocate_DockBarStub -> _DockBar (size=0x30)
    // 0x15497fc: mov             x3, x0
    // 0x1549800: r0 = const [phone_call, wechat, sms, settings]
    //     0x1549800: add             x0, PP, #0x50, lsl #12  ; [pp+0x50090] List<String>(4)
    //     0x1549804: ldr             x0, [x0, #0x90]
    // 0x1549808: stur            x3, [fp, #-0x48]
    // 0x154980c: StoreField: r3->field_b = r0
    //     0x154980c: stur            w0, [x3, #0xb]
    // 0x1549810: ldur            x0, [fp, #-0x10]
    // 0x1549814: StoreField: r3->field_f = r0
    //     0x1549814: stur            w0, [x3, #0xf]
    // 0x1549818: ldur            x0, [fp, #-8]
    // 0x154981c: StoreField: r3->field_13 = r0
    //     0x154981c: stur            w0, [x3, #0x13]
    // 0x1549820: ldur            x0, [fp, #-0x18]
    // 0x1549824: LoadField: d0 = r0->field_7
    //     0x1549824: ldur            d0, [x0, #7]
    // 0x1549828: ArrayStore: r3[0] = d0  ; List_8
    //     0x1549828: stur            d0, [x3, #0x17]
    // 0x154982c: ldur            d0, [fp, #-0x60]
    // 0x1549830: StoreField: r3->field_1f = d0
    //     0x1549830: stur            d0, [x3, #0x1f]
    // 0x1549834: ldur            x2, [fp, #-0x28]
    // 0x1549838: r1 = Function '_tap@3120085746':.
    //     0x1549838: add             x1, PP, #0x95, lsl #12  ; [pp+0x95ac8] AnonymousClosure: (0x1549d0c), in [package:yi_shan/features/phone/presentation/widgets/light_theme_desktop_preview.dart] _LightThemeDesktopPreviewState::_tap (0x1549d48)
    //     0x154983c: ldr             x1, [x1, #0xac8]
    // 0x1549840: r0 = AllocateClosure()
    //     0x1549840: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1549844: mov             x1, x0
    // 0x1549848: ldur            x0, [fp, #-0x48]
    // 0x154984c: StoreField: r0->field_27 = r1
    //     0x154984c: stur            w1, [x0, #0x27]
    // 0x1549850: ldur            x2, [fp, #-0x28]
    // 0x1549854: r1 = Function '_longPress@3120085746':.
    //     0x1549854: add             x1, PP, #0x95, lsl #12  ; [pp+0x95ad0] AnonymousClosure: (0x1549c14), in [package:yi_shan/features/phone/presentation/widgets/light_theme_desktop_preview.dart] _LightThemeDesktopPreviewState::_longPress (0x1549c50)
    //     0x1549858: ldr             x1, [x1, #0xad0]
    // 0x154985c: r0 = AllocateClosure()
    //     0x154985c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1549860: mov             x1, x0
    // 0x1549864: ldur            x0, [fp, #-0x48]
    // 0x1549868: StoreField: r0->field_2b = r1
    //     0x1549868: stur            w1, [x0, #0x2b]
    // 0x154986c: r1 = Null
    //     0x154986c: mov             x1, NULL
    // 0x1549870: r2 = 14
    //     0x1549870: movz            x2, #0xe
    // 0x1549874: r0 = AllocateArray()
    //     0x1549874: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1549878: mov             x2, x0
    // 0x154987c: ldur            x0, [fp, #-0x38]
    // 0x1549880: stur            x2, [fp, #-8]
    // 0x1549884: StoreField: r2->field_f = r0
    //     0x1549884: stur            w0, [x2, #0xf]
    // 0x1549888: r16 = Instance_SizedBox
    //     0x1549888: add             x16, PP, #0x13, lsl #12  ; [pp+0x13640] Obj!SizedBox@1588651
    //     0x154988c: ldr             x16, [x16, #0x640]
    // 0x1549890: StoreField: r2->field_13 = r16
    //     0x1549890: stur            w16, [x2, #0x13]
    // 0x1549894: r16 = Instance__WorldCardPlaceholder
    //     0x1549894: add             x16, PP, #0x95, lsl #12  ; [pp+0x95ad8] Obj!_WorldCardPlaceholder@156e611
    //     0x1549898: ldr             x16, [x16, #0xad8]
    // 0x154989c: ArrayStore: r2[0] = r16  ; List_4
    //     0x154989c: stur            w16, [x2, #0x17]
    // 0x15498a0: r16 = Instance_SizedBox
    //     0x15498a0: add             x16, PP, #0x13, lsl #12  ; [pp+0x13970] Obj!SizedBox@1588811
    //     0x15498a4: ldr             x16, [x16, #0x970]
    // 0x15498a8: StoreField: r2->field_1b = r16
    //     0x15498a8: stur            w16, [x2, #0x1b]
    // 0x15498ac: ldur            x0, [fp, #-0x40]
    // 0x15498b0: StoreField: r2->field_1f = r0
    //     0x15498b0: stur            w0, [x2, #0x1f]
    // 0x15498b4: r16 = Instance_SizedBox
    //     0x15498b4: add             x16, PP, #0x13, lsl #12  ; [pp+0x13640] Obj!SizedBox@1588651
    //     0x15498b8: ldr             x16, [x16, #0x640]
    // 0x15498bc: StoreField: r2->field_23 = r16
    //     0x15498bc: stur            w16, [x2, #0x23]
    // 0x15498c0: ldur            x0, [fp, #-0x48]
    // 0x15498c4: StoreField: r2->field_27 = r0
    //     0x15498c4: stur            w0, [x2, #0x27]
    // 0x15498c8: r1 = <Widget>
    //     0x15498c8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x15498cc: ldr             x1, [x1, #0x640]
    // 0x15498d0: r0 = AllocateGrowableArray()
    //     0x15498d0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x15498d4: mov             x1, x0
    // 0x15498d8: ldur            x0, [fp, #-8]
    // 0x15498dc: stur            x1, [fp, #-0x10]
    // 0x15498e0: StoreField: r1->field_f = r0
    //     0x15498e0: stur            w0, [x1, #0xf]
    // 0x15498e4: r0 = 14
    //     0x15498e4: movz            x0, #0xe
    // 0x15498e8: StoreField: r1->field_b = r0
    //     0x15498e8: stur            w0, [x1, #0xb]
    // 0x15498ec: r0 = Column()
    //     0x15498ec: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x15498f0: mov             x1, x0
    // 0x15498f4: r0 = Instance_Axis
    //     0x15498f4: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x15498f8: stur            x1, [fp, #-8]
    // 0x15498fc: StoreField: r1->field_f = r0
    //     0x15498fc: stur            w0, [x1, #0xf]
    // 0x1549900: r0 = Instance_MainAxisAlignment
    //     0x1549900: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1549904: ldr             x0, [x0, #0x648]
    // 0x1549908: StoreField: r1->field_13 = r0
    //     0x1549908: stur            w0, [x1, #0x13]
    // 0x154990c: r0 = Instance_MainAxisSize
    //     0x154990c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1549910: ldr             x0, [x0, #0x298]
    // 0x1549914: ArrayStore: r1[0] = r0  ; List_4
    //     0x1549914: stur            w0, [x1, #0x17]
    // 0x1549918: r0 = Instance_CrossAxisAlignment
    //     0x1549918: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x154991c: ldr             x0, [x0, #0x980]
    // 0x1549920: StoreField: r1->field_1b = r0
    //     0x1549920: stur            w0, [x1, #0x1b]
    // 0x1549924: r0 = Instance_VerticalDirection
    //     0x1549924: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1549928: ldr             x0, [x0, #0x660]
    // 0x154992c: StoreField: r1->field_23 = r0
    //     0x154992c: stur            w0, [x1, #0x23]
    // 0x1549930: r0 = Instance_Clip
    //     0x1549930: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1549934: ldr             x0, [x0, #0x660]
    // 0x1549938: StoreField: r1->field_2b = r0
    //     0x1549938: stur            w0, [x1, #0x2b]
    // 0x154993c: StoreField: r1->field_2f = rZR
    //     0x154993c: stur            xzr, [x1, #0x2f]
    // 0x1549940: ldur            x0, [fp, #-0x10]
    // 0x1549944: StoreField: r1->field_b = r0
    //     0x1549944: stur            w0, [x1, #0xb]
    // 0x1549948: r0 = Padding()
    //     0x1549948: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x154994c: mov             x3, x0
    // 0x1549950: ldur            x0, [fp, #-0x20]
    // 0x1549954: stur            x3, [fp, #-0x10]
    // 0x1549958: StoreField: r3->field_f = r0
    //     0x1549958: stur            w0, [x3, #0xf]
    // 0x154995c: ldur            x0, [fp, #-8]
    // 0x1549960: StoreField: r3->field_b = r0
    //     0x1549960: stur            w0, [x3, #0xb]
    // 0x1549964: r1 = Null
    //     0x1549964: mov             x1, NULL
    // 0x1549968: r2 = 4
    //     0x1549968: movz            x2, #0x4
    // 0x154996c: r0 = AllocateArray()
    //     0x154996c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1549970: mov             x2, x0
    // 0x1549974: ldur            x0, [fp, #-0x30]
    // 0x1549978: stur            x2, [fp, #-8]
    // 0x154997c: StoreField: r2->field_f = r0
    //     0x154997c: stur            w0, [x2, #0xf]
    // 0x1549980: ldur            x0, [fp, #-0x10]
    // 0x1549984: StoreField: r2->field_13 = r0
    //     0x1549984: stur            w0, [x2, #0x13]
    // 0x1549988: r1 = <Widget>
    //     0x1549988: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x154998c: ldr             x1, [x1, #0x640]
    // 0x1549990: r0 = AllocateGrowableArray()
    //     0x1549990: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1549994: mov             x1, x0
    // 0x1549998: ldur            x0, [fp, #-8]
    // 0x154999c: stur            x1, [fp, #-0x10]
    // 0x15499a0: StoreField: r1->field_f = r0
    //     0x15499a0: stur            w0, [x1, #0xf]
    // 0x15499a4: r0 = 4
    //     0x15499a4: movz            x0, #0x4
    // 0x15499a8: StoreField: r1->field_b = r0
    //     0x15499a8: stur            w0, [x1, #0xb]
    // 0x15499ac: r0 = Stack()
    //     0x15499ac: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x15499b0: r1 = Instance_AlignmentDirectional
    //     0x15499b0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x15499b4: ldr             x1, [x1, #0x650]
    // 0x15499b8: StoreField: r0->field_f = r1
    //     0x15499b8: stur            w1, [x0, #0xf]
    // 0x15499bc: r1 = Instance_StackFit
    //     0x15499bc: add             x1, PP, #0x19, lsl #12  ; [pp+0x19110] Obj!StackFit@1599741
    //     0x15499c0: ldr             x1, [x1, #0x110]
    // 0x15499c4: ArrayStore: r0[0] = r1  ; List_4
    //     0x15499c4: stur            w1, [x0, #0x17]
    // 0x15499c8: r1 = Instance_Clip
    //     0x15499c8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x15499cc: ldr             x1, [x1, #0xf48]
    // 0x15499d0: StoreField: r0->field_1b = r1
    //     0x15499d0: stur            w1, [x0, #0x1b]
    // 0x15499d4: ldur            x1, [fp, #-0x10]
    // 0x15499d8: StoreField: r0->field_b = r1
    //     0x15499d8: stur            w1, [x0, #0xb]
    // 0x15499dc: LeaveFrame
    //     0x15499dc: mov             SP, fp
    //     0x15499e0: ldp             fp, lr, [SP], #0x10
    // 0x15499e4: ret
    //     0x15499e4: ret             
    // 0x15499e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15499e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15499ec: b               #0x1548f4c
    // 0x15499f0: stp             q0, q2, [SP, #-0x20]!
    // 0x15499f4: stp             x0, x4, [SP, #-0x10]!
    // 0x15499f8: r0 = AllocateDouble()
    //     0x15499f8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x15499fc: mov             x1, x0
    // 0x1549a00: ldp             x0, x4, [SP], #0x10
    // 0x1549a04: ldp             q0, q2, [SP], #0x20
    // 0x1549a08: b               #0x1548fa4
    // 0x1549a0c: stp             q0, q2, [SP, #-0x20]!
    // 0x1549a10: SaveReg r0
    //     0x1549a10: str             x0, [SP, #-8]!
    // 0x1549a14: r0 = AllocateDouble()
    //     0x1549a14: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1549a18: mov             x1, x0
    // 0x1549a1c: RestoreReg r0
    //     0x1549a1c: ldr             x0, [SP], #8
    // 0x1549a20: ldp             q0, q2, [SP], #0x20
    // 0x1549a24: b               #0x1548ff8
    // 0x1549a28: stp             q0, q3, [SP, #-0x20]!
    // 0x1549a2c: SaveReg r4
    //     0x1549a2c: str             x4, [SP, #-8]!
    // 0x1549a30: r0 = AllocateDouble()
    //     0x1549a30: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1549a34: mov             x1, x0
    // 0x1549a38: RestoreReg r4
    //     0x1549a38: ldr             x4, [SP], #8
    // 0x1549a3c: ldp             q0, q3, [SP], #0x20
    // 0x1549a40: b               #0x1549094
    // 0x1549a44: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1549a44: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1549a48: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1549a48: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1549a4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1549a4c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1549a50: r0 = StackOverflowSharedWithFPURegs()
    //     0x1549a50: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x1549a54: b               #0x154947c
    // 0x1549a58: stp             q1, q2, [SP, #-0x20]!
    // 0x1549a5c: d0 = 0.000000
    //     0x1549a5c: fmov            d0, d2
    // 0x1549a60: r0 = 66
    //     0x1549a60: movz            x0, #0x42
    // 0x1549a64: r30 = DoubleToIntegerStub
    //     0x1549a64: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0x1549a68: LoadField: r30 = r30->field_7
    //     0x1549a68: ldur            lr, [lr, #7]
    // 0x1549a6c: blr             lr
    // 0x1549a70: ldp             q1, q2, [SP], #0x20
    // 0x1549a74: b               #0x15494b8
    // 0x1549a78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1549a78: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _gridSlots(/* No info */) {
    // ** addr: 0x1549a88, size: 0x74
    // 0x1549a88: EnterFrame
    //     0x1549a88: stp             fp, lr, [SP, #-0x10]!
    //     0x1549a8c: mov             fp, SP
    // 0x1549a90: AllocStack(0x8)
    //     0x1549a90: sub             SP, SP, #8
    // 0x1549a94: CheckStackOverflow
    //     0x1549a94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1549a98: cmp             SP, x16
    //     0x1549a9c: b.ls            #0x1549af4
    // 0x1549aa0: r1 = Function '<anonymous closure>':.
    //     0x1549aa0: add             x1, PP, #0x95, lsl #12  ; [pp+0x95af0] AnonymousClosure: (0x1549b1c), in [package:yi_shan/features/phone/presentation/widgets/light_theme_desktop_preview.dart] _LightThemeDesktopPreviewState::_gridSlots (0x1549a88)
    //     0x1549aa4: ldr             x1, [x1, #0xaf0]
    // 0x1549aa8: r2 = Null
    //     0x1549aa8: mov             x2, NULL
    // 0x1549aac: r0 = AllocateClosure()
    //     0x1549aac: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1549ab0: mov             x2, x0
    // 0x1549ab4: r1 = const [Instance of 'ThemeIconSlot', Instance of 'ThemeIconSlot', Instance of 'ThemeIconSlot', Instance of 'ThemeIconSlot', Instance of 'ThemeIconSlot', Instance of 'ThemeIconSlot', Instance of 'ThemeIconSlot', Instance of 'ThemeIconSlot', Instance of 'ThemeIconSlot', Instance of 'ThemeIconSlot', Instance of 'ThemeIconSlot', Instance of 'ThemeIconSlot', Instance of 'ThemeIconSlot', Instance of 'ThemeIconSlot', Instance of 'ThemeIconSlot', Instance of 'ThemeIconSlot', Instance of 'ThemeIconSlot', Instance of 'ThemeIconSlot', Instance of 'ThemeIconSlot']
    //     0x1549ab4: add             x1, PP, #0x95, lsl #12  ; [pp+0x95af8] List<ThemeIconSlot>(19)
    //     0x1549ab8: ldr             x1, [x1, #0xaf8]
    // 0x1549abc: r0 = where()
    //     0x1549abc: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x1549ac0: mov             x2, x0
    // 0x1549ac4: r1 = <ThemeIconSlot>
    //     0x1549ac4: add             x1, PP, #0x95, lsl #12  ; [pp+0x95b00] TypeArguments: <ThemeIconSlot>
    //     0x1549ac8: ldr             x1, [x1, #0xb00]
    // 0x1549acc: r0 = _GrowableList.of()
    //     0x1549acc: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x1549ad0: mov             x1, x0
    // 0x1549ad4: r2 = const [Instance of 'ThemeIconSlot', Instance of 'ThemeIconSlot']
    //     0x1549ad4: add             x2, PP, #0x95, lsl #12  ; [pp+0x95b08] List<ThemeIconSlot>(2)
    //     0x1549ad8: ldr             x2, [x2, #0xb08]
    // 0x1549adc: stur            x0, [fp, #-8]
    // 0x1549ae0: r0 = addAll()
    //     0x1549ae0: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x1549ae4: ldur            x0, [fp, #-8]
    // 0x1549ae8: LeaveFrame
    //     0x1549ae8: mov             SP, fp
    //     0x1549aec: ldp             fp, lr, [SP], #0x10
    // 0x1549af0: ret
    //     0x1549af0: ret             
    // 0x1549af4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1549af4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1549af8: b               #0x1549aa0
  }
  [closure] bool <anonymous closure>(dynamic, ThemeIconSlot) {
    // ** addr: 0x1549b1c, size: 0x48
    // 0x1549b1c: EnterFrame
    //     0x1549b1c: stp             fp, lr, [SP, #-0x10]!
    //     0x1549b20: mov             fp, SP
    // 0x1549b24: CheckStackOverflow
    //     0x1549b24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1549b28: cmp             SP, x16
    //     0x1549b2c: b.ls            #0x1549b5c
    // 0x1549b30: ldr             x0, [fp, #0x10]
    // 0x1549b34: LoadField: r2 = r0->field_7
    //     0x1549b34: ldur            w2, [x0, #7]
    // 0x1549b38: DecompressPointer r2
    //     0x1549b38: add             x2, x2, HEAP, lsl #32
    // 0x1549b3c: r1 = const [phone_call, wechat, sms, settings]
    //     0x1549b3c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50090] List<String>(4)
    //     0x1549b40: ldr             x1, [x1, #0x90]
    // 0x1549b44: r0 = contains()
    //     0x1549b44: bl              #0xd590e8  ; [dart:collection] ListBase::contains
    // 0x1549b48: eor             x1, x0, #0x10
    // 0x1549b4c: mov             x0, x1
    // 0x1549b50: LeaveFrame
    //     0x1549b50: mov             SP, fp
    //     0x1549b54: ldp             fp, lr, [SP], #0x10
    // 0x1549b58: ret
    //     0x1549b58: ret             
    // 0x1549b5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1549b5c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1549b60: b               #0x1549b30
  }
  get _ _pageCount(/* No info */) {
    // ** addr: 0x1549b64, size: 0xb0
    // 0x1549b64: EnterFrame
    //     0x1549b64: stp             fp, lr, [SP, #-0x10]!
    //     0x1549b68: mov             fp, SP
    // 0x1549b6c: CheckStackOverflow
    //     0x1549b6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1549b70: cmp             SP, x16
    //     0x1549b74: b.ls            #0x1549be8
    // 0x1549b78: r0 = _gridSlots()
    //     0x1549b78: bl              #0x1549a88  ; [package:yi_shan/features/phone/presentation/widgets/light_theme_desktop_preview.dart] _LightThemeDesktopPreviewState::_gridSlots
    // 0x1549b7c: LoadField: r1 = r0->field_b
    //     0x1549b7c: ldur            w1, [x0, #0xb]
    // 0x1549b80: r16 = LoadInt32Instr(r1)
    //     0x1549b80: sbfx            x16, x1, #1, #0x1f
    // 0x1549b84: scvtf           d0, w16
    // 0x1549b88: d1 = 8.000000
    //     0x1549b88: fmov            d1, #8.00000000
    // 0x1549b8c: fdiv            d2, d0, d1
    // 0x1549b90: fcmp            d2, d2
    // 0x1549b94: b.vs            #0x1549bf0
    // 0x1549b98: fcvtps          x1, d2
    // 0x1549b9c: asr             x16, x1, #0x1e
    // 0x1549ba0: cmp             x16, x1, asr #63
    // 0x1549ba4: b.ne            #0x1549bf0
    // 0x1549ba8: lsl             x1, x1, #1
    // 0x1549bac: r2 = LoadInt32Instr(r1)
    //     0x1549bac: sbfx            x2, x1, #1, #0x1f
    //     0x1549bb0: tbz             w1, #0, #0x1549bb8
    //     0x1549bb4: ldur            x2, [x1, #7]
    // 0x1549bb8: cmp             x2, #1
    // 0x1549bbc: b.ge            #0x1549bc8
    // 0x1549bc0: r0 = 1
    //     0x1549bc0: movz            x0, #0x1
    // 0x1549bc4: b               #0x1549bdc
    // 0x1549bc8: cmp             x2, #8
    // 0x1549bcc: b.le            #0x1549bd8
    // 0x1549bd0: r0 = 8
    //     0x1549bd0: movz            x0, #0x8
    // 0x1549bd4: b               #0x1549bdc
    // 0x1549bd8: mov             x0, x2
    // 0x1549bdc: LeaveFrame
    //     0x1549bdc: mov             SP, fp
    //     0x1549be0: ldp             fp, lr, [SP], #0x10
    // 0x1549be4: ret
    //     0x1549be4: ret             
    // 0x1549be8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1549be8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1549bec: b               #0x1549b78
    // 0x1549bf0: SaveReg d2
    //     0x1549bf0: str             q2, [SP, #-0x10]!
    // 0x1549bf4: d0 = 0.000000
    //     0x1549bf4: fmov            d0, d2
    // 0x1549bf8: r0 = 66
    //     0x1549bf8: movz            x0, #0x42
    // 0x1549bfc: r30 = DoubleToIntegerStub
    //     0x1549bfc: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0x1549c00: LoadField: r30 = r30->field_7
    //     0x1549c00: ldur            lr, [lr, #7]
    // 0x1549c04: blr             lr
    // 0x1549c08: mov             x1, x0
    // 0x1549c0c: RestoreReg d2
    //     0x1549c0c: ldr             q2, [SP], #0x10
    // 0x1549c10: b               #0x1549bac
  }
  [closure] void _longPress(dynamic, String) {
    // ** addr: 0x1549c14, size: 0x3c
    // 0x1549c14: EnterFrame
    //     0x1549c14: stp             fp, lr, [SP, #-0x10]!
    //     0x1549c18: mov             fp, SP
    // 0x1549c1c: ldr             x0, [fp, #0x18]
    // 0x1549c20: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1549c20: ldur            w1, [x0, #0x17]
    // 0x1549c24: DecompressPointer r1
    //     0x1549c24: add             x1, x1, HEAP, lsl #32
    // 0x1549c28: CheckStackOverflow
    //     0x1549c28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1549c2c: cmp             SP, x16
    //     0x1549c30: b.ls            #0x1549c48
    // 0x1549c34: ldr             x2, [fp, #0x10]
    // 0x1549c38: r0 = _longPress()
    //     0x1549c38: bl              #0x1549c50  ; [package:yi_shan/features/phone/presentation/widgets/light_theme_desktop_preview.dart] _LightThemeDesktopPreviewState::_longPress
    // 0x1549c3c: LeaveFrame
    //     0x1549c3c: mov             SP, fp
    //     0x1549c40: ldp             fp, lr, [SP], #0x10
    // 0x1549c44: ret
    //     0x1549c44: ret             
    // 0x1549c48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1549c48: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1549c4c: b               #0x1549c34
  }
  _ _longPress(/* No info */) {
    // ** addr: 0x1549c50, size: 0xbc
    // 0x1549c50: EnterFrame
    //     0x1549c50: stp             fp, lr, [SP, #-0x10]!
    //     0x1549c54: mov             fp, SP
    // 0x1549c58: AllocStack(0x20)
    //     0x1549c58: sub             SP, SP, #0x20
    // 0x1549c5c: SetupParameters(_LightThemeDesktopPreviewState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x1549c5c: mov             x3, x1
    //     0x1549c60: mov             x0, x2
    //     0x1549c64: stur            x1, [fp, #-8]
    //     0x1549c68: stur            x2, [fp, #-0x10]
    // 0x1549c6c: CheckStackOverflow
    //     0x1549c6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1549c70: cmp             SP, x16
    //     0x1549c74: b.ls            #0x1549cf8
    // 0x1549c78: LoadField: r1 = r3->field_b
    //     0x1549c78: ldur            w1, [x3, #0xb]
    // 0x1549c7c: DecompressPointer r1
    //     0x1549c7c: add             x1, x1, HEAP, lsl #32
    // 0x1549c80: cmp             w1, NULL
    // 0x1549c84: b.eq            #0x1549d00
    // 0x1549c88: LoadField: r2 = r1->field_f
    //     0x1549c88: ldur            w2, [x1, #0xf]
    // 0x1549c8c: DecompressPointer r2
    //     0x1549c8c: add             x2, x2, HEAP, lsl #32
    // 0x1549c90: mov             x1, x2
    // 0x1549c94: mov             x2, x0
    // 0x1549c98: r0 = containsKey()
    //     0x1549c98: bl              #0xd52490  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x1549c9c: tbz             w0, #4, #0x1549cb0
    // 0x1549ca0: r0 = Null
    //     0x1549ca0: mov             x0, NULL
    // 0x1549ca4: LeaveFrame
    //     0x1549ca4: mov             SP, fp
    //     0x1549ca8: ldp             fp, lr, [SP], #0x10
    // 0x1549cac: ret
    //     0x1549cac: ret             
    // 0x1549cb0: ldur            x0, [fp, #-8]
    // 0x1549cb4: LoadField: r1 = r0->field_b
    //     0x1549cb4: ldur            w1, [x0, #0xb]
    // 0x1549cb8: DecompressPointer r1
    //     0x1549cb8: add             x1, x1, HEAP, lsl #32
    // 0x1549cbc: cmp             w1, NULL
    // 0x1549cc0: b.eq            #0x1549d04
    // 0x1549cc4: LoadField: r0 = r1->field_23
    //     0x1549cc4: ldur            w0, [x1, #0x23]
    // 0x1549cc8: DecompressPointer r0
    //     0x1549cc8: add             x0, x0, HEAP, lsl #32
    // 0x1549ccc: cmp             w0, NULL
    // 0x1549cd0: b.eq            #0x1549d08
    // 0x1549cd4: ldur            x16, [fp, #-0x10]
    // 0x1549cd8: stp             x16, x0, [SP]
    // 0x1549cdc: ClosureCall
    //     0x1549cdc: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1549ce0: ldur            x2, [x0, #0x1f]
    //     0x1549ce4: blr             x2
    // 0x1549ce8: r0 = Null
    //     0x1549ce8: mov             x0, NULL
    // 0x1549cec: LeaveFrame
    //     0x1549cec: mov             SP, fp
    //     0x1549cf0: ldp             fp, lr, [SP], #0x10
    // 0x1549cf4: ret
    //     0x1549cf4: ret             
    // 0x1549cf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1549cf8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1549cfc: b               #0x1549c78
    // 0x1549d00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1549d00: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1549d04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1549d04: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1549d08: r0 = NullErrorSharedWithoutFPURegs()
    //     0x1549d08: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] void _tap(dynamic, String) {
    // ** addr: 0x1549d0c, size: 0x3c
    // 0x1549d0c: EnterFrame
    //     0x1549d0c: stp             fp, lr, [SP, #-0x10]!
    //     0x1549d10: mov             fp, SP
    // 0x1549d14: ldr             x0, [fp, #0x18]
    // 0x1549d18: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1549d18: ldur            w1, [x0, #0x17]
    // 0x1549d1c: DecompressPointer r1
    //     0x1549d1c: add             x1, x1, HEAP, lsl #32
    // 0x1549d20: CheckStackOverflow
    //     0x1549d20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1549d24: cmp             SP, x16
    //     0x1549d28: b.ls            #0x1549d40
    // 0x1549d2c: ldr             x2, [fp, #0x10]
    // 0x1549d30: r0 = _tap()
    //     0x1549d30: bl              #0x1549d48  ; [package:yi_shan/features/phone/presentation/widgets/light_theme_desktop_preview.dart] _LightThemeDesktopPreviewState::_tap
    // 0x1549d34: LeaveFrame
    //     0x1549d34: mov             SP, fp
    //     0x1549d38: ldp             fp, lr, [SP], #0x10
    // 0x1549d3c: ret
    //     0x1549d3c: ret             
    // 0x1549d40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1549d40: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1549d44: b               #0x1549d2c
  }
  _ _tap(/* No info */) {
    // ** addr: 0x1549d48, size: 0xb8
    // 0x1549d48: EnterFrame
    //     0x1549d48: stp             fp, lr, [SP, #-0x10]!
    //     0x1549d4c: mov             fp, SP
    // 0x1549d50: AllocStack(0x10)
    //     0x1549d50: sub             SP, SP, #0x10
    // 0x1549d54: SetupParameters(_LightThemeDesktopPreviewState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x1549d54: mov             x3, x1
    //     0x1549d58: mov             x0, x2
    //     0x1549d5c: stur            x1, [fp, #-8]
    //     0x1549d60: stur            x2, [fp, #-0x10]
    // 0x1549d64: CheckStackOverflow
    //     0x1549d64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1549d68: cmp             SP, x16
    //     0x1549d6c: b.ls            #0x1549dec
    // 0x1549d70: LoadField: r1 = r3->field_b
    //     0x1549d70: ldur            w1, [x3, #0xb]
    // 0x1549d74: DecompressPointer r1
    //     0x1549d74: add             x1, x1, HEAP, lsl #32
    // 0x1549d78: cmp             w1, NULL
    // 0x1549d7c: b.eq            #0x1549df4
    // 0x1549d80: mov             x1, x0
    // 0x1549d84: r2 = "__miniapp"
    //     0x1549d84: add             x2, PP, #0x95, lsl #12  ; [pp+0x95ae0] "__miniapp"
    //     0x1549d88: ldr             x2, [x2, #0xae0]
    // 0x1549d8c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1549d8c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1549d90: r0 = startsWith()
    //     0x1549d90: bl              #0x9942d4  ; [dart:core] _StringBase::startsWith
    // 0x1549d94: tbnz            w0, #4, #0x1549da8
    // 0x1549d98: r0 = Null
    //     0x1549d98: mov             x0, NULL
    // 0x1549d9c: LeaveFrame
    //     0x1549d9c: mov             SP, fp
    //     0x1549da0: ldp             fp, lr, [SP], #0x10
    // 0x1549da4: ret
    //     0x1549da4: ret             
    // 0x1549da8: ldur            x0, [fp, #-8]
    // 0x1549dac: LoadField: r1 = r0->field_b
    //     0x1549dac: ldur            w1, [x0, #0xb]
    // 0x1549db0: DecompressPointer r1
    //     0x1549db0: add             x1, x1, HEAP, lsl #32
    // 0x1549db4: cmp             w1, NULL
    // 0x1549db8: b.eq            #0x1549df8
    // 0x1549dbc: LoadField: r0 = r1->field_1f
    //     0x1549dbc: ldur            w0, [x1, #0x1f]
    // 0x1549dc0: DecompressPointer r0
    //     0x1549dc0: add             x0, x0, HEAP, lsl #32
    // 0x1549dc4: cmp             w0, NULL
    // 0x1549dc8: b.eq            #0x1549dfc
    // 0x1549dcc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1549dcc: ldur            w1, [x0, #0x17]
    // 0x1549dd0: DecompressPointer r1
    //     0x1549dd0: add             x1, x1, HEAP, lsl #32
    // 0x1549dd4: ldur            x2, [fp, #-0x10]
    // 0x1549dd8: r0 = _pickIcon()
    //     0x1549dd8: bl              #0x1264954  ; [package:yi_shan/features/phone/presentation/screens/light_theme_editor_page.dart] _LightThemeEditorPageState::_pickIcon
    // 0x1549ddc: r0 = Null
    //     0x1549ddc: mov             x0, NULL
    // 0x1549de0: LeaveFrame
    //     0x1549de0: mov             SP, fp
    //     0x1549de4: ldp             fp, lr, [SP], #0x10
    // 0x1549de8: ret
    //     0x1549de8: ret             
    // 0x1549dec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1549dec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1549df0: b               #0x1549d70
    // 0x1549df4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1549df4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1549df8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1549df8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1549dfc: r0 = NullErrorSharedWithoutFPURegs()
    //     0x1549dfc: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] _IconGrid <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x1549e00, size: 0x19c
    // 0x1549e00: EnterFrame
    //     0x1549e00: stp             fp, lr, [SP, #-0x10]!
    //     0x1549e04: mov             fp, SP
    // 0x1549e08: AllocStack(0x50)
    //     0x1549e08: sub             SP, SP, #0x50
    // 0x1549e0c: SetupParameters([dynamic _ /* r0 */])
    //     0x1549e0c: ldr             x0, [fp, #0x20]
    //     0x1549e10: ldur            w2, [x0, #0x17]
    //     0x1549e14: add             x2, x2, HEAP, lsl #32
    //     0x1549e18: stur            x2, [fp, #-0x18]
    // 0x1549e1c: CheckStackOverflow
    //     0x1549e1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1549e20: cmp             SP, x16
    //     0x1549e24: b.ls            #0x1549f90
    // 0x1549e28: ldr             x0, [fp, #0x10]
    // 0x1549e2c: r1 = LoadInt32Instr(r0)
    //     0x1549e2c: sbfx            x1, x0, #1, #0x1f
    //     0x1549e30: tbz             w0, #0, #0x1549e38
    //     0x1549e34: ldur            x1, [x0, #7]
    // 0x1549e38: lsl             x0, x1, #3
    // 0x1549e3c: stur            x0, [fp, #-0x10]
    // 0x1549e40: LoadField: r3 = r2->field_b
    //     0x1549e40: ldur            w3, [x2, #0xb]
    // 0x1549e44: DecompressPointer r3
    //     0x1549e44: add             x3, x3, HEAP, lsl #32
    // 0x1549e48: stur            x3, [fp, #-8]
    // 0x1549e4c: LoadField: r1 = r3->field_f
    //     0x1549e4c: ldur            w1, [x3, #0xf]
    // 0x1549e50: DecompressPointer r1
    //     0x1549e50: add             x1, x1, HEAP, lsl #32
    // 0x1549e54: r0 = _gridSlots()
    //     0x1549e54: bl              #0x1549a88  ; [package:yi_shan/features/phone/presentation/widgets/light_theme_desktop_preview.dart] _LightThemeDesktopPreviewState::_gridSlots
    // 0x1549e58: mov             x1, x0
    // 0x1549e5c: ldur            x2, [fp, #-0x10]
    // 0x1549e60: r0 = skip()
    //     0x1549e60: bl              #0xd39d74  ; [dart:collection] ListBase::skip
    // 0x1549e64: mov             x1, x0
    // 0x1549e68: r2 = 8
    //     0x1549e68: movz            x2, #0x8
    // 0x1549e6c: r0 = take()
    //     0x1549e6c: bl              #0xc8df10  ; [dart:_internal] SubListIterable::take
    // 0x1549e70: mov             x1, x0
    // 0x1549e74: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1549e74: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1549e78: r0 = toList()
    //     0x1549e78: bl              #0xc933c8  ; [dart:_internal] SubListIterable::toList
    // 0x1549e7c: mov             x2, x0
    // 0x1549e80: ldur            x0, [fp, #-8]
    // 0x1549e84: stur            x2, [fp, #-0x30]
    // 0x1549e88: LoadField: r1 = r0->field_f
    //     0x1549e88: ldur            w1, [x0, #0xf]
    // 0x1549e8c: DecompressPointer r1
    //     0x1549e8c: add             x1, x1, HEAP, lsl #32
    // 0x1549e90: LoadField: r3 = r1->field_b
    //     0x1549e90: ldur            w3, [x1, #0xb]
    // 0x1549e94: DecompressPointer r3
    //     0x1549e94: add             x3, x3, HEAP, lsl #32
    // 0x1549e98: cmp             w3, NULL
    // 0x1549e9c: b.eq            #0x1549f98
    // 0x1549ea0: LoadField: r4 = r3->field_f
    //     0x1549ea0: ldur            w4, [x3, #0xf]
    // 0x1549ea4: DecompressPointer r4
    //     0x1549ea4: add             x4, x4, HEAP, lsl #32
    // 0x1549ea8: stur            x4, [fp, #-0x28]
    // 0x1549eac: LoadField: r5 = r3->field_13
    //     0x1549eac: ldur            w5, [x3, #0x13]
    // 0x1549eb0: DecompressPointer r5
    //     0x1549eb0: add             x5, x5, HEAP, lsl #32
    // 0x1549eb4: stur            x5, [fp, #-0x20]
    // 0x1549eb8: r0 = _labelColor()
    //     0x1549eb8: bl              #0x1549fa8  ; [package:yi_shan/features/phone/presentation/widgets/light_theme_desktop_preview.dart] _LightThemeDesktopPreviewState::_labelColor
    // 0x1549ebc: mov             x1, x0
    // 0x1549ec0: ldur            x0, [fp, #-8]
    // 0x1549ec4: stur            x1, [fp, #-0x50]
    // 0x1549ec8: LoadField: r2 = r0->field_f
    //     0x1549ec8: ldur            w2, [x0, #0xf]
    // 0x1549ecc: DecompressPointer r2
    //     0x1549ecc: add             x2, x2, HEAP, lsl #32
    // 0x1549ed0: ldur            x0, [fp, #-0x18]
    // 0x1549ed4: stur            x2, [fp, #-0x48]
    // 0x1549ed8: LoadField: r3 = r0->field_13
    //     0x1549ed8: ldur            w3, [x0, #0x13]
    // 0x1549edc: DecompressPointer r3
    //     0x1549edc: add             x3, x3, HEAP, lsl #32
    // 0x1549ee0: stur            x3, [fp, #-0x40]
    // 0x1549ee4: LoadField: r4 = r0->field_f
    //     0x1549ee4: ldur            w4, [x0, #0xf]
    // 0x1549ee8: DecompressPointer r4
    //     0x1549ee8: add             x4, x4, HEAP, lsl #32
    // 0x1549eec: stur            x4, [fp, #-0x38]
    // 0x1549ef0: ArrayLoad: r5 = r0[0]  ; List_4
    //     0x1549ef0: ldur            w5, [x0, #0x17]
    // 0x1549ef4: DecompressPointer r5
    //     0x1549ef4: add             x5, x5, HEAP, lsl #32
    // 0x1549ef8: stur            x5, [fp, #-8]
    // 0x1549efc: r0 = _IconGrid()
    //     0x1549efc: bl              #0x1549f9c  ; Allocate_IconGridStub -> _IconGrid (size=0x3c)
    // 0x1549f00: mov             x3, x0
    // 0x1549f04: ldur            x0, [fp, #-0x30]
    // 0x1549f08: stur            x3, [fp, #-0x18]
    // 0x1549f0c: StoreField: r3->field_b = r0
    //     0x1549f0c: stur            w0, [x3, #0xb]
    // 0x1549f10: ldur            x0, [fp, #-0x28]
    // 0x1549f14: StoreField: r3->field_f = r0
    //     0x1549f14: stur            w0, [x3, #0xf]
    // 0x1549f18: ldur            x0, [fp, #-0x20]
    // 0x1549f1c: StoreField: r3->field_13 = r0
    //     0x1549f1c: stur            w0, [x3, #0x13]
    // 0x1549f20: ldur            x0, [fp, #-8]
    // 0x1549f24: LoadField: d0 = r0->field_7
    //     0x1549f24: ldur            d0, [x0, #7]
    // 0x1549f28: ArrayStore: r3[0] = d0  ; List_8
    //     0x1549f28: stur            d0, [x3, #0x17]
    // 0x1549f2c: ldur            x0, [fp, #-0x40]
    // 0x1549f30: LoadField: d0 = r0->field_7
    //     0x1549f30: ldur            d0, [x0, #7]
    // 0x1549f34: StoreField: r3->field_1f = d0
    //     0x1549f34: stur            d0, [x3, #0x1f]
    // 0x1549f38: ldur            x0, [fp, #-0x38]
    // 0x1549f3c: LoadField: d0 = r0->field_7
    //     0x1549f3c: ldur            d0, [x0, #7]
    // 0x1549f40: StoreField: r3->field_27 = d0
    //     0x1549f40: stur            d0, [x3, #0x27]
    // 0x1549f44: ldur            x0, [fp, #-0x50]
    // 0x1549f48: StoreField: r3->field_2f = r0
    //     0x1549f48: stur            w0, [x3, #0x2f]
    // 0x1549f4c: ldur            x2, [fp, #-0x48]
    // 0x1549f50: r1 = Function '_tap@3120085746':.
    //     0x1549f50: add             x1, PP, #0x95, lsl #12  ; [pp+0x95ac8] AnonymousClosure: (0x1549d0c), in [package:yi_shan/features/phone/presentation/widgets/light_theme_desktop_preview.dart] _LightThemeDesktopPreviewState::_tap (0x1549d48)
    //     0x1549f54: ldr             x1, [x1, #0xac8]
    // 0x1549f58: r0 = AllocateClosure()
    //     0x1549f58: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1549f5c: mov             x1, x0
    // 0x1549f60: ldur            x0, [fp, #-0x18]
    // 0x1549f64: StoreField: r0->field_33 = r1
    //     0x1549f64: stur            w1, [x0, #0x33]
    // 0x1549f68: ldur            x2, [fp, #-0x48]
    // 0x1549f6c: r1 = Function '_longPress@3120085746':.
    //     0x1549f6c: add             x1, PP, #0x95, lsl #12  ; [pp+0x95ad0] AnonymousClosure: (0x1549c14), in [package:yi_shan/features/phone/presentation/widgets/light_theme_desktop_preview.dart] _LightThemeDesktopPreviewState::_longPress (0x1549c50)
    //     0x1549f70: ldr             x1, [x1, #0xad0]
    // 0x1549f74: r0 = AllocateClosure()
    //     0x1549f74: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1549f78: mov             x1, x0
    // 0x1549f7c: ldur            x0, [fp, #-0x18]
    // 0x1549f80: StoreField: r0->field_37 = r1
    //     0x1549f80: stur            w1, [x0, #0x37]
    // 0x1549f84: LeaveFrame
    //     0x1549f84: mov             SP, fp
    //     0x1549f88: ldp             fp, lr, [SP], #0x10
    // 0x1549f8c: ret
    //     0x1549f8c: ret             
    // 0x1549f90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1549f90: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1549f94: b               #0x1549e28
    // 0x1549f98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1549f98: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _labelColor(/* No info */) {
    // ** addr: 0x1549fa8, size: 0x1d4
    // 0x1549fa8: EnterFrame
    //     0x1549fa8: stp             fp, lr, [SP, #-0x10]!
    //     0x1549fac: mov             fp, SP
    // 0x1549fb0: AllocStack(0x30)
    //     0x1549fb0: sub             SP, SP, #0x30
    // 0x1549fb4: CheckStackOverflow
    //     0x1549fb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1549fb8: cmp             SP, x16
    //     0x1549fbc: b.ls            #0x154a170
    // 0x1549fc0: LoadField: r0 = r1->field_b
    //     0x1549fc0: ldur            w0, [x1, #0xb]
    // 0x1549fc4: DecompressPointer r0
    //     0x1549fc4: add             x0, x0, HEAP, lsl #32
    // 0x1549fc8: cmp             w0, NULL
    // 0x1549fcc: b.eq            #0x154a178
    // 0x1549fd0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1549fd0: ldur            w1, [x0, #0x17]
    // 0x1549fd4: DecompressPointer r1
    //     0x1549fd4: add             x1, x1, HEAP, lsl #32
    // 0x1549fd8: cmp             w1, NULL
    // 0x1549fdc: b.ne            #0x1549fe8
    // 0x1549fe0: r0 = Null
    //     0x1549fe0: mov             x0, NULL
    // 0x1549fe4: b               #0x1549fec
    // 0x1549fe8: r0 = trim()
    //     0x1549fe8: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1549fec: stur            x0, [fp, #-8]
    // 0x1549ff0: cmp             w0, NULL
    // 0x1549ff4: b.eq            #0x154a000
    // 0x1549ff8: LoadField: r1 = r0->field_7
    //     0x1549ff8: ldur            w1, [x0, #7]
    // 0x1549ffc: cbnz            w1, #0x154a014
    // 0x154a000: r0 = Instance_Color
    //     0x154a000: add             x0, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x154a004: ldr             x0, [x0, #0x698]
    // 0x154a008: LeaveFrame
    //     0x154a008: mov             SP, fp
    //     0x154a00c: ldp             fp, lr, [SP], #0x10
    // 0x154a010: ret
    //     0x154a010: ret             
    // 0x154a014: mov             x1, x0
    // 0x154a018: r2 = "#"
    //     0x154a018: ldr             x2, [PP, #0x898]  ; [pp+0x898] "#"
    // 0x154a01c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x154a01c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x154a020: r0 = startsWith()
    //     0x154a020: bl              #0x9942d4  ; [dart:core] _StringBase::startsWith
    // 0x154a024: tbnz            w0, #4, #0x154a03c
    // 0x154a028: ldur            x1, [fp, #-8]
    // 0x154a02c: r2 = 1
    //     0x154a02c: movz            x2, #0x1
    // 0x154a030: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x154a030: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x154a034: r0 = substring()
    //     0x154a034: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0x154a038: b               #0x154a040
    // 0x154a03c: ldur            x0, [fp, #-8]
    // 0x154a040: stur            x0, [fp, #-8]
    // 0x154a044: LoadField: r1 = r0->field_7
    //     0x154a044: ldur            w1, [x0, #7]
    // 0x154a048: cmp             w1, #0xc
    // 0x154a04c: b.ne            #0x154a080
    // 0x154a050: r1 = Null
    //     0x154a050: mov             x1, NULL
    // 0x154a054: r2 = 4
    //     0x154a054: movz            x2, #0x4
    // 0x154a058: r0 = AllocateArray()
    //     0x154a058: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x154a05c: r16 = "FF"
    //     0x154a05c: add             x16, PP, #0x20, lsl #12  ; [pp+0x20690] "FF"
    //     0x154a060: ldr             x16, [x16, #0x690]
    // 0x154a064: StoreField: r0->field_f = r16
    //     0x154a064: stur            w16, [x0, #0xf]
    // 0x154a068: ldur            x1, [fp, #-8]
    // 0x154a06c: StoreField: r0->field_13 = r1
    //     0x154a06c: stur            w1, [x0, #0x13]
    // 0x154a070: str             x0, [SP]
    // 0x154a074: r0 = _interpolate()
    //     0x154a074: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x154a078: mov             x1, x0
    // 0x154a07c: b               #0x154a084
    // 0x154a080: mov             x1, x0
    // 0x154a084: r16 = 32
    //     0x154a084: movz            x16, #0x20
    // 0x154a088: str             x16, [SP]
    // 0x154a08c: r4 = const [0, 0x2, 0x1, 0x1, radix, 0x1, null]
    //     0x154a08c: add             x4, PP, #0xe, lsl #12  ; [pp+0xe078] List(7) [0, 0x2, 0x1, 0x1, "radix", 0x1, Null]
    //     0x154a090: ldr             x4, [x4, #0x78]
    // 0x154a094: r0 = tryParse()
    //     0x154a094: bl              #0x998be8  ; [dart:core] int::tryParse
    // 0x154a098: cmp             w0, NULL
    // 0x154a09c: b.ne            #0x154a0b4
    // 0x154a0a0: r0 = Instance_Color
    //     0x154a0a0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x154a0a4: ldr             x0, [x0, #0x698]
    // 0x154a0a8: LeaveFrame
    //     0x154a0a8: mov             SP, fp
    //     0x154a0ac: ldp             fp, lr, [SP], #0x10
    // 0x154a0b0: ret
    //     0x154a0b0: ret             
    // 0x154a0b4: d0 = 255.000000
    //     0x154a0b4: ldr             d0, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0x154a0b8: r1 = LoadInt32Instr(r0)
    //     0x154a0b8: sbfx            x1, x0, #1, #0x1f
    //     0x154a0bc: tbz             w0, #0, #0x154a0c4
    //     0x154a0c0: ldur            x1, [x0, #7]
    // 0x154a0c4: stur            x1, [fp, #-0x20]
    // 0x154a0c8: asr             x0, x1, #0x18
    // 0x154a0cc: asr             x2, x1, #0x10
    // 0x154a0d0: stur            x2, [fp, #-0x18]
    // 0x154a0d4: asr             x3, x1, #8
    // 0x154a0d8: stur            x3, [fp, #-0x10]
    // 0x154a0dc: ubfx            x0, x0, #0, #0x20
    // 0x154a0e0: and             w4, w0, #0xff
    // 0x154a0e4: ubfx            x4, x4, #0, #0x20
    // 0x154a0e8: scvtf           d1, x4
    // 0x154a0ec: fdiv            d2, d1, d0
    // 0x154a0f0: stur            d2, [fp, #-0x28]
    // 0x154a0f4: r0 = Color()
    //     0x154a0f4: bl              #0xa9e010  ; AllocateColorStub -> Color (size=0x2c)
    // 0x154a0f8: r1 = Instance_ColorSpace
    //     0x154a0f8: add             x1, PP, #8, lsl #12  ; [pp+0x8a98] Obj!ColorSpace@159e261
    //     0x154a0fc: ldr             x1, [x1, #0xa98]
    // 0x154a100: StoreField: r0->field_27 = r1
    //     0x154a100: stur            w1, [x0, #0x27]
    // 0x154a104: ldur            d0, [fp, #-0x28]
    // 0x154a108: StoreField: r0->field_7 = d0
    //     0x154a108: stur            d0, [x0, #7]
    // 0x154a10c: ldur            x1, [fp, #-0x18]
    // 0x154a110: ubfx            x1, x1, #0, #0x20
    // 0x154a114: and             w2, w1, #0xff
    // 0x154a118: ubfx            x2, x2, #0, #0x20
    // 0x154a11c: scvtf           d0, x2
    // 0x154a120: d1 = 255.000000
    //     0x154a120: ldr             d1, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0x154a124: fdiv            d2, d0, d1
    // 0x154a128: StoreField: r0->field_f = d2
    //     0x154a128: stur            d2, [x0, #0xf]
    // 0x154a12c: ldur            x1, [fp, #-0x10]
    // 0x154a130: ubfx            x1, x1, #0, #0x20
    // 0x154a134: and             w2, w1, #0xff
    // 0x154a138: ubfx            x2, x2, #0, #0x20
    // 0x154a13c: scvtf           d0, x2
    // 0x154a140: fdiv            d2, d0, d1
    // 0x154a144: ArrayStore: r0[0] = d2  ; List_8
    //     0x154a144: stur            d2, [x0, #0x17]
    // 0x154a148: ldur            x1, [fp, #-0x20]
    // 0x154a14c: ubfx            x1, x1, #0, #0x20
    // 0x154a150: and             w2, w1, #0xff
    // 0x154a154: ubfx            x2, x2, #0, #0x20
    // 0x154a158: scvtf           d0, x2
    // 0x154a15c: fdiv            d2, d0, d1
    // 0x154a160: StoreField: r0->field_1f = d2
    //     0x154a160: stur            d2, [x0, #0x1f]
    // 0x154a164: LeaveFrame
    //     0x154a164: mov             SP, fp
    //     0x154a168: ldp             fp, lr, [SP], #0x10
    // 0x154a16c: ret
    //     0x154a16c: ret             
    // 0x154a170: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x154a170: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x154a174: b               #0x1549fc0
    // 0x154a178: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x154a178: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, int) {
    // ** addr: 0x154a17c, size: 0x8c
    // 0x154a17c: EnterFrame
    //     0x154a17c: stp             fp, lr, [SP, #-0x10]!
    //     0x154a180: mov             fp, SP
    // 0x154a184: AllocStack(0x8)
    //     0x154a184: sub             SP, SP, #8
    // 0x154a188: SetupParameters([dynamic _ /* r0 */])
    //     0x154a188: ldr             x0, [fp, #0x18]
    //     0x154a18c: ldur            w1, [x0, #0x17]
    //     0x154a190: add             x1, x1, HEAP, lsl #32
    //     0x154a194: stur            x1, [fp, #-8]
    // 0x154a198: CheckStackOverflow
    //     0x154a198: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x154a19c: cmp             SP, x16
    //     0x154a1a0: b.ls            #0x154a200
    // 0x154a1a4: r1 = 1
    //     0x154a1a4: movz            x1, #0x1
    // 0x154a1a8: r0 = AllocateContext()
    //     0x154a1a8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x154a1ac: mov             x1, x0
    // 0x154a1b0: ldur            x0, [fp, #-8]
    // 0x154a1b4: StoreField: r1->field_b = r0
    //     0x154a1b4: stur            w0, [x1, #0xb]
    // 0x154a1b8: ldr             x2, [fp, #0x10]
    // 0x154a1bc: StoreField: r1->field_f = r2
    //     0x154a1bc: stur            w2, [x1, #0xf]
    // 0x154a1c0: LoadField: r2 = r0->field_b
    //     0x154a1c0: ldur            w2, [x0, #0xb]
    // 0x154a1c4: DecompressPointer r2
    //     0x154a1c4: add             x2, x2, HEAP, lsl #32
    // 0x154a1c8: LoadField: r0 = r2->field_f
    //     0x154a1c8: ldur            w0, [x2, #0xf]
    // 0x154a1cc: DecompressPointer r0
    //     0x154a1cc: add             x0, x0, HEAP, lsl #32
    // 0x154a1d0: mov             x2, x1
    // 0x154a1d4: stur            x0, [fp, #-8]
    // 0x154a1d8: r1 = Function '<anonymous closure>':.
    //     0x154a1d8: add             x1, PP, #0x95, lsl #12  ; [pp+0x95ae8] AnonymousClosure: (0x154a208), in [package:yi_shan/features/phone/presentation/widgets/light_theme_desktop_preview.dart] _LightThemeDesktopPreviewState::build (0x1548ecc)
    //     0x154a1dc: ldr             x1, [x1, #0xae8]
    // 0x154a1e0: r0 = AllocateClosure()
    //     0x154a1e0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x154a1e4: ldur            x1, [fp, #-8]
    // 0x154a1e8: mov             x2, x0
    // 0x154a1ec: r0 = setState()
    //     0x154a1ec: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x154a1f0: r0 = Null
    //     0x154a1f0: mov             x0, NULL
    // 0x154a1f4: LeaveFrame
    //     0x154a1f4: mov             SP, fp
    //     0x154a1f8: ldp             fp, lr, [SP], #0x10
    // 0x154a1fc: ret
    //     0x154a1fc: ret             
    // 0x154a200: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x154a200: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x154a204: b               #0x154a1a4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x154a208, size: 0x40
    // 0x154a208: ldr             x1, [SP]
    // 0x154a20c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x154a20c: ldur            w2, [x1, #0x17]
    // 0x154a210: DecompressPointer r2
    //     0x154a210: add             x2, x2, HEAP, lsl #32
    // 0x154a214: LoadField: r1 = r2->field_b
    //     0x154a214: ldur            w1, [x2, #0xb]
    // 0x154a218: DecompressPointer r1
    //     0x154a218: add             x1, x1, HEAP, lsl #32
    // 0x154a21c: LoadField: r3 = r1->field_b
    //     0x154a21c: ldur            w3, [x1, #0xb]
    // 0x154a220: DecompressPointer r3
    //     0x154a220: add             x3, x3, HEAP, lsl #32
    // 0x154a224: LoadField: r1 = r3->field_f
    //     0x154a224: ldur            w1, [x3, #0xf]
    // 0x154a228: DecompressPointer r1
    //     0x154a228: add             x1, x1, HEAP, lsl #32
    // 0x154a22c: LoadField: r0 = r2->field_f
    //     0x154a22c: ldur            w0, [x2, #0xf]
    // 0x154a230: DecompressPointer r0
    //     0x154a230: add             x0, x0, HEAP, lsl #32
    // 0x154a234: r2 = LoadInt32Instr(r0)
    //     0x154a234: sbfx            x2, x0, #1, #0x1f
    //     0x154a238: tbz             w0, #0, #0x154a240
    //     0x154a23c: ldur            x2, [x0, #7]
    // 0x154a240: StoreField: r1->field_1f = r2
    //     0x154a240: stur            x2, [x1, #0x1f]
    // 0x154a244: ret
    //     0x154a244: ret             
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d6f14, size: 0x24
    // 0x15d6f14: EnterFrame
    //     0x15d6f14: stp             fp, lr, [SP, #-0x10]!
    //     0x15d6f18: mov             fp, SP
    // 0x15d6f1c: ldr             x2, [fp, #0x10]
    // 0x15d6f20: r1 = Function 'dispose':.
    //     0x15d6f20: add             x1, PP, #0x95, lsl #12  ; [pp+0x95a90] AnonymousClosure: (0x15d6f38), in [package:yi_shan/features/profile/presentation/screens/membership_shop_page.dart] _PaymentPollDialogState::dispose (0x15d01b0)
    //     0x15d6f24: ldr             x1, [x1, #0xa90]
    // 0x15d6f28: r0 = AllocateClosure()
    //     0x15d6f28: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d6f2c: LeaveFrame
    //     0x15d6f2c: mov             SP, fp
    //     0x15d6f30: ldp             fp, lr, [SP], #0x10
    // 0x15d6f34: ret
    //     0x15d6f34: ret             
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15d6f38, size: 0x38
    // 0x15d6f38: EnterFrame
    //     0x15d6f38: stp             fp, lr, [SP, #-0x10]!
    //     0x15d6f3c: mov             fp, SP
    // 0x15d6f40: ldr             x0, [fp, #0x10]
    // 0x15d6f44: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15d6f44: ldur            w1, [x0, #0x17]
    // 0x15d6f48: DecompressPointer r1
    //     0x15d6f48: add             x1, x1, HEAP, lsl #32
    // 0x15d6f4c: CheckStackOverflow
    //     0x15d6f4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15d6f50: cmp             SP, x16
    //     0x15d6f54: b.ls            #0x15d6f68
    // 0x15d6f58: r0 = dispose()
    //     0x15d6f58: bl              #0x15d01b0  ; [package:yi_shan/features/profile/presentation/screens/membership_shop_page.dart] _PaymentPollDialogState::dispose
    // 0x15d6f5c: LeaveFrame
    //     0x15d6f5c: mov             SP, fp
    //     0x15d6f60: ldp             fp, lr, [SP], #0x10
    // 0x15d6f64: ret
    //     0x15d6f64: ret             
    // 0x15d6f68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15d6f68: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15d6f6c: b               #0x15d6f58
  }
}
