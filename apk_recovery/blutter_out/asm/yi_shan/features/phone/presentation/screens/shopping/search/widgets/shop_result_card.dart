// lib: , url: package:yi_shan/features/phone/presentation/screens/shopping/search/widgets/shop_result_card.dart

// class id: 1051611, size: 0x8
class :: {
}

// class id: 7551, size: 0x14, field offset: 0xc
//   const constructor, 
class _ProductThumb extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x17419a0, size: 0x1f8
    // 0x17419a0: EnterFrame
    //     0x17419a0: stp             fp, lr, [SP, #-0x10]!
    //     0x17419a4: mov             fp, SP
    // 0x17419a8: AllocStack(0x50)
    //     0x17419a8: sub             SP, SP, #0x50
    // 0x17419ac: SetupParameters(_ProductThumb this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x17419ac: mov             x0, x1
    //     0x17419b0: stur            x1, [fp, #-8]
    //     0x17419b4: mov             x1, x2
    // 0x17419b8: CheckStackOverflow
    //     0x17419b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17419bc: cmp             SP, x16
    //     0x17419c0: b.ls            #0x1741b90
    // 0x17419c4: r0 = of()
    //     0x17419c4: bl              #0x117ab50  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_theme.dart] ShoppingColors::of
    // 0x17419c8: stur            x0, [fp, #-0x10]
    // 0x17419cc: r1 = 1
    //     0x17419cc: movz            x1, #0x1
    // 0x17419d0: r0 = AllocateContext()
    //     0x17419d0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x17419d4: mov             x1, x0
    // 0x17419d8: ldur            x0, [fp, #-0x10]
    // 0x17419dc: stur            x1, [fp, #-0x20]
    // 0x17419e0: StoreField: r1->field_f = r0
    //     0x17419e0: stur            w0, [x1, #0xf]
    // 0x17419e4: ldur            x2, [fp, #-8]
    // 0x17419e8: LoadField: r3 = r2->field_f
    //     0x17419e8: ldur            w3, [x2, #0xf]
    // 0x17419ec: DecompressPointer r3
    //     0x17419ec: add             x3, x3, HEAP, lsl #32
    // 0x17419f0: stur            x3, [fp, #-0x18]
    // 0x17419f4: r0 = Radius()
    //     0x17419f4: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x17419f8: d0 = 8.000000
    //     0x17419f8: fmov            d0, #8.00000000
    // 0x17419fc: stur            x0, [fp, #-0x28]
    // 0x1741a00: StoreField: r0->field_7 = d0
    //     0x1741a00: stur            d0, [x0, #7]
    // 0x1741a04: StoreField: r0->field_f = d0
    //     0x1741a04: stur            d0, [x0, #0xf]
    // 0x1741a08: r0 = BorderRadius()
    //     0x1741a08: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1741a0c: mov             x1, x0
    // 0x1741a10: ldur            x0, [fp, #-0x28]
    // 0x1741a14: stur            x1, [fp, #-0x30]
    // 0x1741a18: StoreField: r1->field_7 = r0
    //     0x1741a18: stur            w0, [x1, #7]
    // 0x1741a1c: StoreField: r1->field_b = r0
    //     0x1741a1c: stur            w0, [x1, #0xb]
    // 0x1741a20: StoreField: r1->field_f = r0
    //     0x1741a20: stur            w0, [x1, #0xf]
    // 0x1741a24: StoreField: r1->field_13 = r0
    //     0x1741a24: stur            w0, [x1, #0x13]
    // 0x1741a28: ldur            x0, [fp, #-8]
    // 0x1741a2c: LoadField: r3 = r0->field_b
    //     0x1741a2c: ldur            w3, [x0, #0xb]
    // 0x1741a30: DecompressPointer r3
    //     0x1741a30: add             x3, x3, HEAP, lsl #32
    // 0x1741a34: stur            x3, [fp, #-0x28]
    // 0x1741a38: LoadField: r0 = r3->field_7
    //     0x1741a38: ldur            w0, [x3, #7]
    // 0x1741a3c: cbnz            w0, #0x1741a98
    // 0x1741a40: ldur            x0, [fp, #-0x10]
    // 0x1741a44: LoadField: r2 = r0->field_b
    //     0x1741a44: ldur            w2, [x0, #0xb]
    // 0x1741a48: DecompressPointer r2
    //     0x1741a48: add             x2, x2, HEAP, lsl #32
    // 0x1741a4c: tbnz            w2, #4, #0x1741a64
    // 0x1741a50: LoadField: r2 = r0->field_7
    //     0x1741a50: ldur            w2, [x0, #7]
    // 0x1741a54: DecompressPointer r2
    //     0x1741a54: add             x2, x2, HEAP, lsl #32
    // 0x1741a58: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x1741a58: ldur            w0, [x2, #0x17]
    // 0x1741a5c: DecompressPointer r0
    //     0x1741a5c: add             x0, x0, HEAP, lsl #32
    // 0x1741a60: b               #0x1741a6c
    // 0x1741a64: r0 = Instance_Color
    //     0x1741a64: add             x0, PP, #0x85, lsl #12  ; [pp+0x853e8] Obj!Color@1544b31
    //     0x1741a68: ldr             x0, [x0, #0x3e8]
    // 0x1741a6c: stur            x0, [fp, #-8]
    // 0x1741a70: r0 = Container()
    //     0x1741a70: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1741a74: stur            x0, [fp, #-0x10]
    // 0x1741a78: ldur            x16, [fp, #-8]
    // 0x1741a7c: str             x16, [SP]
    // 0x1741a80: mov             x1, x0
    // 0x1741a84: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x1741a84: add             x4, PP, #0x15, lsl #12  ; [pp+0x15288] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x1741a88: ldr             x4, [x4, #0x288]
    // 0x1741a8c: r0 = Container()
    //     0x1741a8c: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1741a90: ldur            x1, [fp, #-0x10]
    // 0x1741a94: b               #0x1741afc
    // 0x1741a98: ldur            x2, [fp, #-0x20]
    // 0x1741a9c: r1 = Function '<anonymous closure>':.
    //     0x1741a9c: add             x1, PP, #0xa9, lsl #12  ; [pp+0xa95a0] AnonymousClosure: (0x1519174), in [package:yi_shan/features/phone/presentation/screens/shopping/widgets/product_card.dart] ProductCard::build (0x1634e94)
    //     0x1741aa0: ldr             x1, [x1, #0x5a0]
    // 0x1741aa4: r0 = AllocateClosure()
    //     0x1741aa4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1741aa8: ldur            x2, [fp, #-0x20]
    // 0x1741aac: r1 = Function '<anonymous closure>':.
    //     0x1741aac: add             x1, PP, #0xa9, lsl #12  ; [pp+0xa95a8] AnonymousClosure: (0x1741b98), in [package:yi_shan/features/phone/presentation/screens/shopping/search/widgets/shop_result_card.dart] _ProductThumb::build (0x17419a0)
    //     0x1741ab0: ldr             x1, [x1, #0x5a8]
    // 0x1741ab4: stur            x0, [fp, #-8]
    // 0x1741ab8: r0 = AllocateClosure()
    //     0x1741ab8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1741abc: stur            x0, [fp, #-0x10]
    // 0x1741ac0: r0 = CachedNetworkImage()
    //     0x1741ac0: bl              #0x107e64c  ; AllocateCachedNetworkImageStub -> CachedNetworkImage (size=0x68)
    // 0x1741ac4: stur            x0, [fp, #-0x20]
    // 0x1741ac8: r16 = Instance_BoxFit
    //     0x1741ac8: add             x16, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x1741acc: ldr             x16, [x16, #0xaf0]
    // 0x1741ad0: r30 = 256
    //     0x1741ad0: movz            lr, #0x100
    // 0x1741ad4: stp             lr, x16, [SP, #0x10]
    // 0x1741ad8: ldur            x16, [fp, #-8]
    // 0x1741adc: ldur            lr, [fp, #-0x10]
    // 0x1741ae0: stp             lr, x16, [SP]
    // 0x1741ae4: mov             x1, x0
    // 0x1741ae8: ldur            x2, [fp, #-0x28]
    // 0x1741aec: r4 = const [0, 0x6, 0x4, 0x2, errorWidget, 0x5, fit, 0x2, memCacheWidth, 0x3, placeholder, 0x4, null]
    //     0x1741aec: add             x4, PP, #0x4c, lsl #12  ; [pp+0x4c828] List(13) [0, 0x6, 0x4, 0x2, "errorWidget", 0x5, "fit", 0x2, "memCacheWidth", 0x3, "placeholder", 0x4, Null]
    //     0x1741af0: ldr             x4, [x4, #0x828]
    // 0x1741af4: r0 = CachedNetworkImage()
    //     0x1741af4: bl              #0x107dea4  ; [package:cached_network_image/src/cached_image_widget.dart] CachedNetworkImage::CachedNetworkImage
    // 0x1741af8: ldur            x1, [fp, #-0x20]
    // 0x1741afc: ldur            x0, [fp, #-0x30]
    // 0x1741b00: stur            x1, [fp, #-8]
    // 0x1741b04: r0 = SizedBox()
    //     0x1741b04: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x1741b08: mov             x1, x0
    // 0x1741b0c: r0 = 64.000000
    //     0x1741b0c: add             x0, PP, #0x53, lsl #12  ; [pp+0x53df0] 64
    //     0x1741b10: ldr             x0, [x0, #0xdf0]
    // 0x1741b14: stur            x1, [fp, #-0x10]
    // 0x1741b18: StoreField: r1->field_f = r0
    //     0x1741b18: stur            w0, [x1, #0xf]
    // 0x1741b1c: StoreField: r1->field_13 = r0
    //     0x1741b1c: stur            w0, [x1, #0x13]
    // 0x1741b20: ldur            x0, [fp, #-8]
    // 0x1741b24: StoreField: r1->field_b = r0
    //     0x1741b24: stur            w0, [x1, #0xb]
    // 0x1741b28: r0 = ClipRRect()
    //     0x1741b28: bl              #0x10634a4  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0x1741b2c: mov             x1, x0
    // 0x1741b30: ldur            x0, [fp, #-0x30]
    // 0x1741b34: stur            x1, [fp, #-8]
    // 0x1741b38: StoreField: r1->field_f = r0
    //     0x1741b38: stur            w0, [x1, #0xf]
    // 0x1741b3c: r0 = Instance_Clip
    //     0x1741b3c: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x1741b40: ldr             x0, [x0, #0x2e0]
    // 0x1741b44: ArrayStore: r1[0] = r0  ; List_4
    //     0x1741b44: stur            w0, [x1, #0x17]
    // 0x1741b48: ldur            x0, [fp, #-0x10]
    // 0x1741b4c: StoreField: r1->field_b = r0
    //     0x1741b4c: stur            w0, [x1, #0xb]
    // 0x1741b50: r0 = GestureDetector()
    //     0x1741b50: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x1741b54: stur            x0, [fp, #-0x10]
    // 0x1741b58: r16 = Instance_HitTestBehavior
    //     0x1741b58: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x1741b5c: ldr             x16, [x16, #0x5e0]
    // 0x1741b60: ldur            lr, [fp, #-0x18]
    // 0x1741b64: stp             lr, x16, [SP, #8]
    // 0x1741b68: ldur            x16, [fp, #-8]
    // 0x1741b6c: str             x16, [SP]
    // 0x1741b70: mov             x1, x0
    // 0x1741b74: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0x1741b74: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fbd8] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0x1741b78: ldr             x4, [x4, #0xbd8]
    // 0x1741b7c: r0 = GestureDetector()
    //     0x1741b7c: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x1741b80: ldur            x0, [fp, #-0x10]
    // 0x1741b84: LeaveFrame
    //     0x1741b84: mov             SP, fp
    //     0x1741b88: ldp             fp, lr, [SP], #0x10
    // 0x1741b8c: ret
    //     0x1741b8c: ret             
    // 0x1741b90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1741b90: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1741b94: b               #0x17419c4
  }
  [closure] Container <anonymous closure>(dynamic, BuildContext, String, Object) {
    // ** addr: 0x1741b98, size: 0x98
    // 0x1741b98: EnterFrame
    //     0x1741b98: stp             fp, lr, [SP, #-0x10]!
    //     0x1741b9c: mov             fp, SP
    // 0x1741ba0: AllocStack(0x20)
    //     0x1741ba0: sub             SP, SP, #0x20
    // 0x1741ba4: SetupParameters([dynamic _ /* r0 */])
    //     0x1741ba4: ldr             x0, [fp, #0x28]
    //     0x1741ba8: ldur            w1, [x0, #0x17]
    //     0x1741bac: add             x1, x1, HEAP, lsl #32
    // 0x1741bb0: CheckStackOverflow
    //     0x1741bb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1741bb4: cmp             SP, x16
    //     0x1741bb8: b.ls            #0x1741c28
    // 0x1741bbc: LoadField: r0 = r1->field_f
    //     0x1741bbc: ldur            w0, [x1, #0xf]
    // 0x1741bc0: DecompressPointer r0
    //     0x1741bc0: add             x0, x0, HEAP, lsl #32
    // 0x1741bc4: LoadField: r1 = r0->field_b
    //     0x1741bc4: ldur            w1, [x0, #0xb]
    // 0x1741bc8: DecompressPointer r1
    //     0x1741bc8: add             x1, x1, HEAP, lsl #32
    // 0x1741bcc: tbnz            w1, #4, #0x1741be4
    // 0x1741bd0: LoadField: r1 = r0->field_7
    //     0x1741bd0: ldur            w1, [x0, #7]
    // 0x1741bd4: DecompressPointer r1
    //     0x1741bd4: add             x1, x1, HEAP, lsl #32
    // 0x1741bd8: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x1741bd8: ldur            w0, [x1, #0x17]
    // 0x1741bdc: DecompressPointer r0
    //     0x1741bdc: add             x0, x0, HEAP, lsl #32
    // 0x1741be0: b               #0x1741bec
    // 0x1741be4: r0 = Instance_Color
    //     0x1741be4: add             x0, PP, #0x85, lsl #12  ; [pp+0x853e8] Obj!Color@1544b31
    //     0x1741be8: ldr             x0, [x0, #0x3e8]
    // 0x1741bec: stur            x0, [fp, #-8]
    // 0x1741bf0: r0 = Container()
    //     0x1741bf0: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1741bf4: stur            x0, [fp, #-0x10]
    // 0x1741bf8: ldur            x16, [fp, #-8]
    // 0x1741bfc: r30 = Instance_Icon
    //     0x1741bfc: add             lr, PP, #0xa9, lsl #12  ; [pp+0xa95b0] Obj!Icon@1584981
    //     0x1741c00: ldr             lr, [lr, #0x5b0]
    // 0x1741c04: stp             lr, x16, [SP]
    // 0x1741c08: mov             x1, x0
    // 0x1741c0c: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, color, 0x1, null]
    //     0x1741c0c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fcf0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "color", 0x1, Null]
    //     0x1741c10: ldr             x4, [x4, #0xcf0]
    // 0x1741c14: r0 = Container()
    //     0x1741c14: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1741c18: ldur            x0, [fp, #-0x10]
    // 0x1741c1c: LeaveFrame
    //     0x1741c1c: mov             SP, fp
    //     0x1741c20: ldp             fp, lr, [SP], #0x10
    // 0x1741c24: ret
    //     0x1741c24: ret             
    // 0x1741c28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1741c28: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1741c2c: b               #0x1741bbc
  }
}

// class id: 7552, size: 0x18, field offset: 0xc
//   const constructor, 
class _FollowButton extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x1741684, size: 0x31c
    // 0x1741684: EnterFrame
    //     0x1741684: stp             fp, lr, [SP, #-0x10]!
    //     0x1741688: mov             fp, SP
    // 0x174168c: AllocStack(0x58)
    //     0x174168c: sub             SP, SP, #0x58
    // 0x1741690: SetupParameters(_FollowButton this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x1741690: mov             x0, x1
    //     0x1741694: stur            x1, [fp, #-8]
    //     0x1741698: mov             x1, x2
    // 0x174169c: CheckStackOverflow
    //     0x174169c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17416a0: cmp             SP, x16
    //     0x17416a4: b.ls            #0x1741998
    // 0x17416a8: r0 = of()
    //     0x17416a8: bl              #0x117ab50  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_theme.dart] ShoppingColors::of
    // 0x17416ac: mov             x2, x0
    // 0x17416b0: ldur            x0, [fp, #-8]
    // 0x17416b4: stur            x2, [fp, #-0x18]
    // 0x17416b8: LoadField: r3 = r0->field_b
    //     0x17416b8: ldur            w3, [x0, #0xb]
    // 0x17416bc: DecompressPointer r3
    //     0x17416bc: add             x3, x3, HEAP, lsl #32
    // 0x17416c0: stur            x3, [fp, #-0x10]
    // 0x17416c4: tbnz            w3, #4, #0x17416fc
    // 0x17416c8: LoadField: r1 = r2->field_b
    //     0x17416c8: ldur            w1, [x2, #0xb]
    // 0x17416cc: DecompressPointer r1
    //     0x17416cc: add             x1, x1, HEAP, lsl #32
    // 0x17416d0: tbnz            w1, #4, #0x17416ec
    // 0x17416d4: LoadField: r1 = r2->field_7
    //     0x17416d4: ldur            w1, [x2, #7]
    // 0x17416d8: DecompressPointer r1
    //     0x17416d8: add             x1, x1, HEAP, lsl #32
    // 0x17416dc: ArrayLoad: r4 = r1[0]  ; List_4
    //     0x17416dc: ldur            w4, [x1, #0x17]
    // 0x17416e0: DecompressPointer r4
    //     0x17416e0: add             x4, x4, HEAP, lsl #32
    // 0x17416e4: mov             x1, x4
    // 0x17416e8: b               #0x17416f4
    // 0x17416ec: r1 = Instance_Color
    //     0x17416ec: add             x1, PP, #0x85, lsl #12  ; [pp+0x853e8] Obj!Color@1544b31
    //     0x17416f0: ldr             x1, [x1, #0x3e8]
    // 0x17416f4: mov             x0, x3
    // 0x17416f8: b               #0x1741724
    // 0x17416fc: r16 = 0.100000
    //     0x17416fc: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bd00] 0.1
    //     0x1741700: ldr             x16, [x16, #0xd00]
    // 0x1741704: str             x16, [SP]
    // 0x1741708: r1 = Instance_Color
    //     0x1741708: add             x1, PP, #0x51, lsl #12  ; [pp+0x51150] Obj!Color@1541b61
    //     0x174170c: ldr             x1, [x1, #0x150]
    // 0x1741710: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x1741710: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x1741714: ldr             x4, [x4, #0x688]
    // 0x1741718: r0 = withValues()
    //     0x1741718: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x174171c: mov             x1, x0
    // 0x1741720: ldur            x0, [fp, #-0x10]
    // 0x1741724: stur            x1, [fp, #-0x30]
    // 0x1741728: tbnz            w0, #4, #0x1741748
    // 0x174172c: ldur            x2, [fp, #-0x18]
    // 0x1741730: LoadField: r3 = r2->field_7
    //     0x1741730: ldur            w3, [x2, #7]
    // 0x1741734: DecompressPointer r3
    //     0x1741734: add             x3, x3, HEAP, lsl #32
    // 0x1741738: LoadField: r4 = r3->field_27
    //     0x1741738: ldur            w4, [x3, #0x27]
    // 0x174173c: DecompressPointer r4
    //     0x174173c: add             x4, x4, HEAP, lsl #32
    // 0x1741740: mov             x3, x4
    // 0x1741744: b               #0x1741754
    // 0x1741748: ldur            x2, [fp, #-0x18]
    // 0x174174c: r3 = Instance_Color
    //     0x174174c: add             x3, PP, #0x51, lsl #12  ; [pp+0x51150] Obj!Color@1541b61
    //     0x1741750: ldr             x3, [x3, #0x150]
    // 0x1741754: stur            x3, [fp, #-0x28]
    // 0x1741758: tbnz            w0, #4, #0x174178c
    // 0x174175c: LoadField: r4 = r2->field_b
    //     0x174175c: ldur            w4, [x2, #0xb]
    // 0x1741760: DecompressPointer r4
    //     0x1741760: add             x4, x4, HEAP, lsl #32
    // 0x1741764: tbnz            w4, #4, #0x174177c
    // 0x1741768: LoadField: r4 = r2->field_7
    //     0x1741768: ldur            w4, [x2, #7]
    // 0x174176c: DecompressPointer r4
    //     0x174176c: add             x4, x4, HEAP, lsl #32
    // 0x1741770: ArrayLoad: r2 = r4[0]  ; List_4
    //     0x1741770: ldur            w2, [x4, #0x17]
    // 0x1741774: DecompressPointer r2
    //     0x1741774: add             x2, x2, HEAP, lsl #32
    // 0x1741778: b               #0x1741784
    // 0x174177c: r2 = Instance_Color
    //     0x174177c: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5ea08] Obj!Color@15415f1
    //     0x1741780: ldr             x2, [x2, #0xa08]
    // 0x1741784: mov             x4, x2
    // 0x1741788: b               #0x1741794
    // 0x174178c: r4 = Instance_Color
    //     0x174178c: add             x4, PP, #0x51, lsl #12  ; [pp+0x51150] Obj!Color@1541b61
    //     0x1741790: ldr             x4, [x4, #0x150]
    // 0x1741794: ldur            x2, [fp, #-8]
    // 0x1741798: stur            x4, [fp, #-0x20]
    // 0x174179c: LoadField: r5 = r2->field_f
    //     0x174179c: ldur            w5, [x2, #0xf]
    // 0x17417a0: DecompressPointer r5
    //     0x17417a0: add             x5, x5, HEAP, lsl #32
    // 0x17417a4: stur            x5, [fp, #-0x18]
    // 0x17417a8: tbnz            w5, #4, #0x17417b4
    // 0x17417ac: r2 = Null
    //     0x17417ac: mov             x2, NULL
    // 0x17417b0: b               #0x17417c0
    // 0x17417b4: LoadField: r6 = r2->field_13
    //     0x17417b4: ldur            w6, [x2, #0x13]
    // 0x17417b8: DecompressPointer r6
    //     0x17417b8: add             x6, x6, HEAP, lsl #32
    // 0x17417bc: mov             x2, x6
    // 0x17417c0: stur            x2, [fp, #-8]
    // 0x17417c4: r0 = Radius()
    //     0x17417c4: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x17417c8: d0 = 14.000000
    //     0x17417c8: fmov            d0, #14.00000000
    // 0x17417cc: stur            x0, [fp, #-0x38]
    // 0x17417d0: StoreField: r0->field_7 = d0
    //     0x17417d0: stur            d0, [x0, #7]
    // 0x17417d4: StoreField: r0->field_f = d0
    //     0x17417d4: stur            d0, [x0, #0xf]
    // 0x17417d8: r0 = BorderRadius()
    //     0x17417d8: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x17417dc: mov             x3, x0
    // 0x17417e0: ldur            x0, [fp, #-0x38]
    // 0x17417e4: stur            x3, [fp, #-0x40]
    // 0x17417e8: StoreField: r3->field_7 = r0
    //     0x17417e8: stur            w0, [x3, #7]
    // 0x17417ec: StoreField: r3->field_b = r0
    //     0x17417ec: stur            w0, [x3, #0xb]
    // 0x17417f0: StoreField: r3->field_f = r0
    //     0x17417f0: stur            w0, [x3, #0xf]
    // 0x17417f4: StoreField: r3->field_13 = r0
    //     0x17417f4: stur            w0, [x3, #0x13]
    // 0x17417f8: r16 = 1.000000
    //     0x17417f8: ldr             x16, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x17417fc: str             x16, [SP]
    // 0x1741800: ldur            x2, [fp, #-0x20]
    // 0x1741804: r1 = Null
    //     0x1741804: mov             x1, NULL
    // 0x1741808: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x1741808: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac48] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x174180c: ldr             x4, [x4, #0xc48]
    // 0x1741810: r0 = Border.all()
    //     0x1741810: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x1741814: stur            x0, [fp, #-0x20]
    // 0x1741818: r0 = BoxDecoration()
    //     0x1741818: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x174181c: mov             x1, x0
    // 0x1741820: ldur            x0, [fp, #-0x30]
    // 0x1741824: stur            x1, [fp, #-0x38]
    // 0x1741828: StoreField: r1->field_7 = r0
    //     0x1741828: stur            w0, [x1, #7]
    // 0x174182c: ldur            x0, [fp, #-0x20]
    // 0x1741830: StoreField: r1->field_f = r0
    //     0x1741830: stur            w0, [x1, #0xf]
    // 0x1741834: ldur            x0, [fp, #-0x40]
    // 0x1741838: StoreField: r1->field_13 = r0
    //     0x1741838: stur            w0, [x1, #0x13]
    // 0x174183c: r0 = Instance_BoxShape
    //     0x174183c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1741840: ldr             x0, [x0, #0x6a0]
    // 0x1741844: StoreField: r1->field_23 = r0
    //     0x1741844: stur            w0, [x1, #0x23]
    // 0x1741848: ldur            x0, [fp, #-0x18]
    // 0x174184c: tbnz            w0, #4, #0x17418a0
    // 0x1741850: ldur            x0, [fp, #-0x28]
    // 0x1741854: r0 = CircularProgressIndicator()
    //     0x1741854: bl              #0xe98c88  ; AllocateCircularProgressIndicatorStub -> CircularProgressIndicator (size=0x48)
    // 0x1741858: mov             x1, x0
    // 0x174185c: r0 = 1.500000
    //     0x174185c: add             x0, PP, #0x18, lsl #12  ; [pp+0x187b8] 1.5
    //     0x1741860: ldr             x0, [x0, #0x7b8]
    // 0x1741864: stur            x1, [fp, #-0x18]
    // 0x1741868: StoreField: r1->field_27 = r0
    //     0x1741868: stur            w0, [x1, #0x27]
    // 0x174186c: r0 = Instance__ActivityIndicatorType
    //     0x174186c: add             x0, PP, #0x33, lsl #12  ; [pp+0x33b48] Obj!_ActivityIndicatorType@159aa21
    //     0x1741870: ldr             x0, [x0, #0xb48]
    // 0x1741874: StoreField: r1->field_23 = r0
    //     0x1741874: stur            w0, [x1, #0x23]
    // 0x1741878: ldur            x0, [fp, #-0x28]
    // 0x174187c: StoreField: r1->field_13 = r0
    //     0x174187c: stur            w0, [x1, #0x13]
    // 0x1741880: r0 = SizedBox()
    //     0x1741880: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x1741884: r1 = 12.000000
    //     0x1741884: add             x1, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x1741888: ldr             x1, [x1, #0x278]
    // 0x174188c: StoreField: r0->field_f = r1
    //     0x174188c: stur            w1, [x0, #0xf]
    // 0x1741890: StoreField: r0->field_13 = r1
    //     0x1741890: stur            w1, [x0, #0x13]
    // 0x1741894: ldur            x1, [fp, #-0x18]
    // 0x1741898: StoreField: r0->field_b = r1
    //     0x1741898: stur            w1, [x0, #0xb]
    // 0x174189c: b               #0x174191c
    // 0x17418a0: ldur            x2, [fp, #-0x10]
    // 0x17418a4: ldur            x0, [fp, #-0x28]
    // 0x17418a8: r1 = 12.000000
    //     0x17418a8: add             x1, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x17418ac: ldr             x1, [x1, #0x278]
    // 0x17418b0: tbnz            w2, #4, #0x17418c0
    // 0x17418b4: r2 = "已关注"
    //     0x17418b4: add             x2, PP, #0x64, lsl #12  ; [pp+0x644d0] "已关注"
    //     0x17418b8: ldr             x2, [x2, #0x4d0]
    // 0x17418bc: b               #0x17418c8
    // 0x17418c0: r2 = "+ 关注"
    //     0x17418c0: add             x2, PP, #0x64, lsl #12  ; [pp+0x644e0] "+ 关注"
    //     0x17418c4: ldr             x2, [x2, #0x4e0]
    // 0x17418c8: stur            x2, [fp, #-0x10]
    // 0x17418cc: r0 = TextStyle()
    //     0x17418cc: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x17418d0: mov             x1, x0
    // 0x17418d4: r0 = true
    //     0x17418d4: add             x0, NULL, #0x20  ; true
    // 0x17418d8: stur            x1, [fp, #-0x18]
    // 0x17418dc: StoreField: r1->field_7 = r0
    //     0x17418dc: stur            w0, [x1, #7]
    // 0x17418e0: ldur            x0, [fp, #-0x28]
    // 0x17418e4: StoreField: r1->field_b = r0
    //     0x17418e4: stur            w0, [x1, #0xb]
    // 0x17418e8: r0 = 12.000000
    //     0x17418e8: add             x0, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x17418ec: ldr             x0, [x0, #0x278]
    // 0x17418f0: StoreField: r1->field_1f = r0
    //     0x17418f0: stur            w0, [x1, #0x1f]
    // 0x17418f4: r0 = Instance_FontWeight
    //     0x17418f4: add             x0, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x17418f8: ldr             x0, [x0, #0x9d8]
    // 0x17418fc: StoreField: r1->field_23 = r0
    //     0x17418fc: stur            w0, [x1, #0x23]
    // 0x1741900: r0 = Text()
    //     0x1741900: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1741904: mov             x1, x0
    // 0x1741908: ldur            x0, [fp, #-0x10]
    // 0x174190c: StoreField: r1->field_b = r0
    //     0x174190c: stur            w0, [x1, #0xb]
    // 0x1741910: ldur            x0, [fp, #-0x18]
    // 0x1741914: StoreField: r1->field_13 = r0
    //     0x1741914: stur            w0, [x1, #0x13]
    // 0x1741918: mov             x0, x1
    // 0x174191c: stur            x0, [fp, #-0x10]
    // 0x1741920: r0 = AnimatedContainer()
    //     0x1741920: bl              #0xb8b624  ; AllocateAnimatedContainerStub -> AnimatedContainer (size=0x40)
    // 0x1741924: stur            x0, [fp, #-0x18]
    // 0x1741928: r16 = Instance_EdgeInsets
    //     0x1741928: add             x16, PP, #0x42, lsl #12  ; [pp+0x42ce8] Obj!EdgeInsets@152bc11
    //     0x174192c: ldr             x16, [x16, #0xce8]
    // 0x1741930: ldur            lr, [fp, #-0x38]
    // 0x1741934: stp             lr, x16, [SP, #8]
    // 0x1741938: ldur            x16, [fp, #-0x10]
    // 0x174193c: str             x16, [SP]
    // 0x1741940: mov             x1, x0
    // 0x1741944: r2 = Instance_Duration
    //     0x1741944: add             x2, PP, #0x3c, lsl #12  ; [pp+0x3c448] Obj!Duration@159ecb1
    //     0x1741948: ldr             x2, [x2, #0x448]
    // 0x174194c: r4 = const [0, 0x5, 0x3, 0x2, child, 0x4, decoration, 0x3, padding, 0x2, null]
    //     0x174194c: add             x4, PP, #0x55, lsl #12  ; [pp+0x55070] List(11) [0, 0x5, 0x3, 0x2, "child", 0x4, "decoration", 0x3, "padding", 0x2, Null]
    //     0x1741950: ldr             x4, [x4, #0x70]
    // 0x1741954: r0 = AnimatedContainer()
    //     0x1741954: bl              #0xb8afac  ; [package:flutter/src/widgets/implicit_animations.dart] AnimatedContainer::AnimatedContainer
    // 0x1741958: r0 = GestureDetector()
    //     0x1741958: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x174195c: stur            x0, [fp, #-0x10]
    // 0x1741960: r16 = Instance_HitTestBehavior
    //     0x1741960: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x1741964: ldr             x16, [x16, #0x5e0]
    // 0x1741968: ldur            lr, [fp, #-8]
    // 0x174196c: stp             lr, x16, [SP, #8]
    // 0x1741970: ldur            x16, [fp, #-0x18]
    // 0x1741974: str             x16, [SP]
    // 0x1741978: mov             x1, x0
    // 0x174197c: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0x174197c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fbd8] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0x1741980: ldr             x4, [x4, #0xbd8]
    // 0x1741984: r0 = GestureDetector()
    //     0x1741984: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x1741988: ldur            x0, [fp, #-0x10]
    // 0x174198c: LeaveFrame
    //     0x174198c: mov             SP, fp
    //     0x1741990: ldp             fp, lr, [SP], #0x10
    // 0x1741994: ret
    //     0x1741994: ret             
    // 0x1741998: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1741998: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x174199c: b               #0x17416a8
  }
}

// class id: 7553, size: 0x10, field offset: 0xc
//   const constructor, 
class _ShopAvatar extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x17414d0, size: 0x138
    // 0x17414d0: EnterFrame
    //     0x17414d0: stp             fp, lr, [SP, #-0x10]!
    //     0x17414d4: mov             fp, SP
    // 0x17414d8: AllocStack(0x28)
    //     0x17414d8: sub             SP, SP, #0x28
    // 0x17414dc: CheckStackOverflow
    //     0x17414dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17414e0: cmp             SP, x16
    //     0x17414e4: b.ls            #0x17415fc
    // 0x17414e8: LoadField: r0 = r1->field_b
    //     0x17414e8: ldur            w0, [x1, #0xb]
    // 0x17414ec: DecompressPointer r0
    //     0x17414ec: add             x0, x0, HEAP, lsl #32
    // 0x17414f0: stur            x0, [fp, #-0x18]
    // 0x17414f4: cmp             w0, NULL
    // 0x17414f8: b.ne            #0x1741504
    // 0x17414fc: r1 = ""
    //     0x17414fc: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1741500: b               #0x1741508
    // 0x1741504: mov             x1, x0
    // 0x1741508: LoadField: r2 = r1->field_7
    //     0x1741508: ldur            w2, [x1, #7]
    // 0x174150c: cbnz            w2, #0x1741564
    // 0x1741510: r16 = 0.120000
    //     0x1741510: add             x16, PP, #0xc, lsl #12  ; [pp+0xc690] 0.12
    //     0x1741514: ldr             x16, [x16, #0x690]
    // 0x1741518: str             x16, [SP]
    // 0x174151c: r1 = Instance_Color
    //     0x174151c: add             x1, PP, #0x51, lsl #12  ; [pp+0x51150] Obj!Color@1541b61
    //     0x1741520: ldr             x1, [x1, #0x150]
    // 0x1741524: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x1741524: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x1741528: ldr             x4, [x4, #0x688]
    // 0x174152c: r0 = withValues()
    //     0x174152c: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x1741530: stur            x0, [fp, #-8]
    // 0x1741534: r0 = Container()
    //     0x1741534: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1741538: stur            x0, [fp, #-0x10]
    // 0x174153c: ldur            x16, [fp, #-8]
    // 0x1741540: r30 = Instance_Icon
    //     0x1741540: add             lr, PP, #0xa9, lsl #12  ; [pp+0xa9590] Obj!Icon@1584941
    //     0x1741544: ldr             lr, [lr, #0x590]
    // 0x1741548: stp             lr, x16, [SP]
    // 0x174154c: mov             x1, x0
    // 0x1741550: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, color, 0x1, null]
    //     0x1741550: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fcf0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "color", 0x1, Null]
    //     0x1741554: ldr             x4, [x4, #0xcf0]
    // 0x1741558: r0 = Container()
    //     0x1741558: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x174155c: ldur            x0, [fp, #-0x10]
    // 0x1741560: b               #0x17415b0
    // 0x1741564: cmp             w0, NULL
    // 0x1741568: b.eq            #0x1741604
    // 0x174156c: r1 = Function '<anonymous closure>':.
    //     0x174156c: add             x1, PP, #0xa9, lsl #12  ; [pp+0xa9598] AnonymousClosure: (0x1741608), in [package:yi_shan/features/phone/presentation/screens/shopping/search/widgets/shop_result_card.dart] _ShopAvatar::build (0x17414d0)
    //     0x1741570: ldr             x1, [x1, #0x598]
    // 0x1741574: r2 = Null
    //     0x1741574: mov             x2, NULL
    // 0x1741578: r0 = AllocateClosure()
    //     0x1741578: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x174157c: stur            x0, [fp, #-8]
    // 0x1741580: r0 = CachedNetworkImage()
    //     0x1741580: bl              #0x107e64c  ; AllocateCachedNetworkImageStub -> CachedNetworkImage (size=0x68)
    // 0x1741584: stur            x0, [fp, #-0x10]
    // 0x1741588: r16 = Instance_BoxFit
    //     0x1741588: add             x16, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x174158c: ldr             x16, [x16, #0xaf0]
    // 0x1741590: ldur            lr, [fp, #-8]
    // 0x1741594: stp             lr, x16, [SP]
    // 0x1741598: mov             x1, x0
    // 0x174159c: ldur            x2, [fp, #-0x18]
    // 0x17415a0: r4 = const [0, 0x4, 0x2, 0x2, errorWidget, 0x3, fit, 0x2, null]
    //     0x17415a0: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fe38] List(9) [0, 0x4, 0x2, 0x2, "errorWidget", 0x3, "fit", 0x2, Null]
    //     0x17415a4: ldr             x4, [x4, #0xe38]
    // 0x17415a8: r0 = CachedNetworkImage()
    //     0x17415a8: bl              #0x107dea4  ; [package:cached_network_image/src/cached_image_widget.dart] CachedNetworkImage::CachedNetworkImage
    // 0x17415ac: ldur            x0, [fp, #-0x10]
    // 0x17415b0: stur            x0, [fp, #-8]
    // 0x17415b4: r0 = SizedBox()
    //     0x17415b4: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x17415b8: mov             x1, x0
    // 0x17415bc: r0 = 44.000000
    //     0x17415bc: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f428] 44
    //     0x17415c0: ldr             x0, [x0, #0x428]
    // 0x17415c4: stur            x1, [fp, #-0x10]
    // 0x17415c8: StoreField: r1->field_f = r0
    //     0x17415c8: stur            w0, [x1, #0xf]
    // 0x17415cc: StoreField: r1->field_13 = r0
    //     0x17415cc: stur            w0, [x1, #0x13]
    // 0x17415d0: ldur            x0, [fp, #-8]
    // 0x17415d4: StoreField: r1->field_b = r0
    //     0x17415d4: stur            w0, [x1, #0xb]
    // 0x17415d8: r0 = ClipOval()
    //     0x17415d8: bl              #0x10df7a4  ; AllocateClipOvalStub -> ClipOval (size=0x18)
    // 0x17415dc: r1 = Instance_Clip
    //     0x17415dc: add             x1, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x17415e0: ldr             x1, [x1, #0x2e0]
    // 0x17415e4: StoreField: r0->field_13 = r1
    //     0x17415e4: stur            w1, [x0, #0x13]
    // 0x17415e8: ldur            x1, [fp, #-0x10]
    // 0x17415ec: StoreField: r0->field_b = r1
    //     0x17415ec: stur            w1, [x0, #0xb]
    // 0x17415f0: LeaveFrame
    //     0x17415f0: mov             SP, fp
    //     0x17415f4: ldp             fp, lr, [SP], #0x10
    // 0x17415f8: ret
    //     0x17415f8: ret             
    // 0x17415fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17415fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1741600: b               #0x17414e8
    // 0x1741604: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1741604: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Container <anonymous closure>(dynamic, BuildContext, String, Object) {
    // ** addr: 0x1741608, size: 0x7c
    // 0x1741608: EnterFrame
    //     0x1741608: stp             fp, lr, [SP, #-0x10]!
    //     0x174160c: mov             fp, SP
    // 0x1741610: AllocStack(0x20)
    //     0x1741610: sub             SP, SP, #0x20
    // 0x1741614: CheckStackOverflow
    //     0x1741614: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1741618: cmp             SP, x16
    //     0x174161c: b.ls            #0x174167c
    // 0x1741620: r16 = 0.120000
    //     0x1741620: add             x16, PP, #0xc, lsl #12  ; [pp+0xc690] 0.12
    //     0x1741624: ldr             x16, [x16, #0x690]
    // 0x1741628: str             x16, [SP]
    // 0x174162c: r1 = Instance_Color
    //     0x174162c: add             x1, PP, #0x51, lsl #12  ; [pp+0x51150] Obj!Color@1541b61
    //     0x1741630: ldr             x1, [x1, #0x150]
    // 0x1741634: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x1741634: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x1741638: ldr             x4, [x4, #0x688]
    // 0x174163c: r0 = withValues()
    //     0x174163c: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x1741640: stur            x0, [fp, #-8]
    // 0x1741644: r0 = Container()
    //     0x1741644: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1741648: stur            x0, [fp, #-0x10]
    // 0x174164c: ldur            x16, [fp, #-8]
    // 0x1741650: r30 = Instance_Icon
    //     0x1741650: add             lr, PP, #0xa9, lsl #12  ; [pp+0xa9590] Obj!Icon@1584941
    //     0x1741654: ldr             lr, [lr, #0x590]
    // 0x1741658: stp             lr, x16, [SP]
    // 0x174165c: mov             x1, x0
    // 0x1741660: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, color, 0x1, null]
    //     0x1741660: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fcf0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "color", 0x1, Null]
    //     0x1741664: ldr             x4, [x4, #0xcf0]
    // 0x1741668: r0 = Container()
    //     0x1741668: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x174166c: ldur            x0, [fp, #-0x10]
    // 0x1741670: LeaveFrame
    //     0x1741670: mov             SP, fp
    //     0x1741674: ldp             fp, lr, [SP], #0x10
    // 0x1741678: ret
    //     0x1741678: ret             
    // 0x174167c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x174167c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1741680: b               #0x1741620
  }
}

// class id: 8669, size: 0x10, field offset: 0xc
//   const constructor, 
class ShopResultCard extends ConsumerStatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x166c820, size: 0x3c
    // 0x166c820: EnterFrame
    //     0x166c820: stp             fp, lr, [SP, #-0x10]!
    //     0x166c824: mov             fp, SP
    // 0x166c828: mov             x0, x1
    // 0x166c82c: r1 = <ShopResultCard>
    //     0x166c82c: add             x1, PP, #0x9f, lsl #12  ; [pp+0x9f3d8] TypeArguments: <ShopResultCard>
    //     0x166c830: ldr             x1, [x1, #0x3d8]
    // 0x166c834: r0 = _ShopResultCardState()
    //     0x166c834: bl              #0x166c85c  ; Allocate_ShopResultCardStateStub -> _ShopResultCardState (size=0x24)
    // 0x166c838: r1 = false
    //     0x166c838: add             x1, NULL, #0x30  ; false
    // 0x166c83c: ArrayStore: r0[0] = r1  ; List_4
    //     0x166c83c: stur            w1, [x0, #0x17]
    // 0x166c840: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x166c844: StoreField: r0->field_1b = r1
    //     0x166c844: stur            w1, [x0, #0x1b]
    // 0x166c848: StoreField: r0->field_1f = r1
    //     0x166c848: stur            w1, [x0, #0x1f]
    // 0x166c84c: StoreField: r0->field_13 = r1
    //     0x166c84c: stur            w1, [x0, #0x13]
    // 0x166c850: LeaveFrame
    //     0x166c850: mov             SP, fp
    //     0x166c854: ldp             fp, lr, [SP], #0x10
    // 0x166c858: ret
    //     0x166c858: ret             
  }
}

// class id: 10115, size: 0x24, field offset: 0x18
class _ShopResultCardState extends ConsumerState<dynamic> {

  late int _followerCount; // offset: 0x20
  late bool _isFollowed; // offset: 0x1c

  _ build(/* No info */) {
    // ** addr: 0x12a8cf4, size: 0xb18
    // 0x12a8cf4: EnterFrame
    //     0x12a8cf4: stp             fp, lr, [SP, #-0x10]!
    //     0x12a8cf8: mov             fp, SP
    // 0x12a8cfc: AllocStack(0x70)
    //     0x12a8cfc: sub             SP, SP, #0x70
    // 0x12a8d00: SetupParameters(_ShopResultCardState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x12a8d00: mov             x0, x1
    //     0x12a8d04: stur            x1, [fp, #-8]
    //     0x12a8d08: mov             x1, x2
    //     0x12a8d0c: stur            x2, [fp, #-0x10]
    // 0x12a8d10: CheckStackOverflow
    //     0x12a8d10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12a8d14: cmp             SP, x16
    //     0x12a8d18: b.ls            #0x12a97e4
    // 0x12a8d1c: r1 = 1
    //     0x12a8d1c: movz            x1, #0x1
    // 0x12a8d20: r0 = AllocateContext()
    //     0x12a8d20: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x12a8d24: mov             x2, x0
    // 0x12a8d28: ldur            x0, [fp, #-8]
    // 0x12a8d2c: stur            x2, [fp, #-0x18]
    // 0x12a8d30: StoreField: r2->field_f = r0
    //     0x12a8d30: stur            w0, [x2, #0xf]
    // 0x12a8d34: ldur            x1, [fp, #-0x10]
    // 0x12a8d38: r0 = of()
    //     0x12a8d38: bl              #0x117ab50  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_theme.dart] ShoppingColors::of
    // 0x12a8d3c: ldur            x1, [fp, #-8]
    // 0x12a8d40: stur            x0, [fp, #-0x30]
    // 0x12a8d44: LoadField: r2 = r1->field_b
    //     0x12a8d44: ldur            w2, [x1, #0xb]
    // 0x12a8d48: DecompressPointer r2
    //     0x12a8d48: add             x2, x2, HEAP, lsl #32
    // 0x12a8d4c: cmp             w2, NULL
    // 0x12a8d50: b.eq            #0x12a97ec
    // 0x12a8d54: LoadField: r3 = r2->field_b
    //     0x12a8d54: ldur            w3, [x2, #0xb]
    // 0x12a8d58: DecompressPointer r3
    //     0x12a8d58: add             x3, x3, HEAP, lsl #32
    // 0x12a8d5c: LoadField: r2 = r3->field_7
    //     0x12a8d5c: ldur            w2, [x3, #7]
    // 0x12a8d60: DecompressPointer r2
    //     0x12a8d60: add             x2, x2, HEAP, lsl #32
    // 0x12a8d64: stur            x2, [fp, #-0x28]
    // 0x12a8d68: LoadField: r3 = r0->field_b
    //     0x12a8d68: ldur            w3, [x0, #0xb]
    // 0x12a8d6c: DecompressPointer r3
    //     0x12a8d6c: add             x3, x3, HEAP, lsl #32
    // 0x12a8d70: stur            x3, [fp, #-0x20]
    // 0x12a8d74: tbnz            w3, #4, #0x12a8d90
    // 0x12a8d78: LoadField: r4 = r0->field_7
    //     0x12a8d78: ldur            w4, [x0, #7]
    // 0x12a8d7c: DecompressPointer r4
    //     0x12a8d7c: add             x4, x4, HEAP, lsl #32
    // 0x12a8d80: LoadField: r5 = r4->field_f
    //     0x12a8d80: ldur            w5, [x4, #0xf]
    // 0x12a8d84: DecompressPointer r5
    //     0x12a8d84: add             x5, x5, HEAP, lsl #32
    // 0x12a8d88: mov             x4, x5
    // 0x12a8d8c: b               #0x12a8d98
    // 0x12a8d90: r4 = Instance_Color
    //     0x12a8d90: add             x4, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x12a8d94: ldr             x4, [x4, #0x698]
    // 0x12a8d98: stur            x4, [fp, #-0x10]
    // 0x12a8d9c: r0 = Radius()
    //     0x12a8d9c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x12a8da0: d0 = 12.000000
    //     0x12a8da0: fmov            d0, #12.00000000
    // 0x12a8da4: stur            x0, [fp, #-0x38]
    // 0x12a8da8: StoreField: r0->field_7 = d0
    //     0x12a8da8: stur            d0, [x0, #7]
    // 0x12a8dac: StoreField: r0->field_f = d0
    //     0x12a8dac: stur            d0, [x0, #0xf]
    // 0x12a8db0: r0 = BorderRadius()
    //     0x12a8db0: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x12a8db4: mov             x3, x0
    // 0x12a8db8: ldur            x0, [fp, #-0x38]
    // 0x12a8dbc: stur            x3, [fp, #-0x40]
    // 0x12a8dc0: StoreField: r3->field_7 = r0
    //     0x12a8dc0: stur            w0, [x3, #7]
    // 0x12a8dc4: StoreField: r3->field_b = r0
    //     0x12a8dc4: stur            w0, [x3, #0xb]
    // 0x12a8dc8: StoreField: r3->field_f = r0
    //     0x12a8dc8: stur            w0, [x3, #0xf]
    // 0x12a8dcc: StoreField: r3->field_13 = r0
    //     0x12a8dcc: stur            w0, [x3, #0x13]
    // 0x12a8dd0: ldur            x0, [fp, #-0x20]
    // 0x12a8dd4: tbnz            w0, #4, #0x12a8df0
    // 0x12a8dd8: ldur            x0, [fp, #-0x30]
    // 0x12a8ddc: LoadField: r1 = r0->field_7
    //     0x12a8ddc: ldur            w1, [x0, #7]
    // 0x12a8de0: DecompressPointer r1
    //     0x12a8de0: add             x1, x1, HEAP, lsl #32
    // 0x12a8de4: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x12a8de4: ldur            w2, [x1, #0x17]
    // 0x12a8de8: DecompressPointer r2
    //     0x12a8de8: add             x2, x2, HEAP, lsl #32
    // 0x12a8dec: b               #0x12a8dfc
    // 0x12a8df0: ldur            x0, [fp, #-0x30]
    // 0x12a8df4: r2 = Instance_Color
    //     0x12a8df4: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5ea08] Obj!Color@15415f1
    //     0x12a8df8: ldr             x2, [x2, #0xa08]
    // 0x12a8dfc: ldur            x4, [fp, #-0x28]
    // 0x12a8e00: ldur            x5, [fp, #-0x10]
    // 0x12a8e04: r1 = Null
    //     0x12a8e04: mov             x1, NULL
    // 0x12a8e08: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x12a8e08: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x12a8e0c: r0 = Border.all()
    //     0x12a8e0c: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x12a8e10: stur            x0, [fp, #-0x20]
    // 0x12a8e14: r0 = BoxDecoration()
    //     0x12a8e14: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x12a8e18: mov             x1, x0
    // 0x12a8e1c: ldur            x0, [fp, #-0x10]
    // 0x12a8e20: stur            x1, [fp, #-0x38]
    // 0x12a8e24: StoreField: r1->field_7 = r0
    //     0x12a8e24: stur            w0, [x1, #7]
    // 0x12a8e28: ldur            x0, [fp, #-0x20]
    // 0x12a8e2c: StoreField: r1->field_f = r0
    //     0x12a8e2c: stur            w0, [x1, #0xf]
    // 0x12a8e30: ldur            x0, [fp, #-0x40]
    // 0x12a8e34: StoreField: r1->field_13 = r0
    //     0x12a8e34: stur            w0, [x1, #0x13]
    // 0x12a8e38: r0 = Instance_BoxShape
    //     0x12a8e38: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x12a8e3c: ldr             x0, [x0, #0x6a0]
    // 0x12a8e40: StoreField: r1->field_23 = r0
    //     0x12a8e40: stur            w0, [x1, #0x23]
    // 0x12a8e44: ldur            x0, [fp, #-0x28]
    // 0x12a8e48: LoadField: r2 = r0->field_f
    //     0x12a8e48: ldur            w2, [x0, #0xf]
    // 0x12a8e4c: DecompressPointer r2
    //     0x12a8e4c: add             x2, x2, HEAP, lsl #32
    // 0x12a8e50: stur            x2, [fp, #-0x10]
    // 0x12a8e54: r0 = _ShopAvatar()
    //     0x12a8e54: bl              #0x12a9830  ; Allocate_ShopAvatarStub -> _ShopAvatar (size=0x10)
    // 0x12a8e58: mov             x1, x0
    // 0x12a8e5c: ldur            x0, [fp, #-0x10]
    // 0x12a8e60: stur            x1, [fp, #-0x48]
    // 0x12a8e64: StoreField: r1->field_b = r0
    //     0x12a8e64: stur            w0, [x1, #0xb]
    // 0x12a8e68: ldur            x0, [fp, #-0x28]
    // 0x12a8e6c: LoadField: r2 = r0->field_b
    //     0x12a8e6c: ldur            w2, [x0, #0xb]
    // 0x12a8e70: DecompressPointer r2
    //     0x12a8e70: add             x2, x2, HEAP, lsl #32
    // 0x12a8e74: LoadField: r3 = r2->field_7
    //     0x12a8e74: ldur            w3, [x2, #7]
    // 0x12a8e78: cbnz            w3, #0x12a8e88
    // 0x12a8e7c: r3 = "小店"
    //     0x12a8e7c: add             x3, PP, #0x85, lsl #12  ; [pp+0x85688] "小店"
    //     0x12a8e80: ldr             x3, [x3, #0x688]
    // 0x12a8e84: b               #0x12a8e8c
    // 0x12a8e88: mov             x3, x2
    // 0x12a8e8c: ldur            x2, [fp, #-0x30]
    // 0x12a8e90: stur            x3, [fp, #-0x40]
    // 0x12a8e94: LoadField: r4 = r2->field_7
    //     0x12a8e94: ldur            w4, [x2, #7]
    // 0x12a8e98: DecompressPointer r4
    //     0x12a8e98: add             x4, x4, HEAP, lsl #32
    // 0x12a8e9c: stur            x4, [fp, #-0x20]
    // 0x12a8ea0: LoadField: r2 = r4->field_1f
    //     0x12a8ea0: ldur            w2, [x4, #0x1f]
    // 0x12a8ea4: DecompressPointer r2
    //     0x12a8ea4: add             x2, x2, HEAP, lsl #32
    // 0x12a8ea8: stur            x2, [fp, #-0x10]
    // 0x12a8eac: r0 = TextStyle()
    //     0x12a8eac: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x12a8eb0: mov             x1, x0
    // 0x12a8eb4: r0 = true
    //     0x12a8eb4: add             x0, NULL, #0x20  ; true
    // 0x12a8eb8: stur            x1, [fp, #-0x30]
    // 0x12a8ebc: StoreField: r1->field_7 = r0
    //     0x12a8ebc: stur            w0, [x1, #7]
    // 0x12a8ec0: ldur            x2, [fp, #-0x10]
    // 0x12a8ec4: StoreField: r1->field_b = r2
    //     0x12a8ec4: stur            w2, [x1, #0xb]
    // 0x12a8ec8: r2 = 14.000000
    //     0x12a8ec8: add             x2, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x12a8ecc: ldr             x2, [x2, #0x338]
    // 0x12a8ed0: StoreField: r1->field_1f = r2
    //     0x12a8ed0: stur            w2, [x1, #0x1f]
    // 0x12a8ed4: r2 = Instance_FontWeight
    //     0x12a8ed4: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x12a8ed8: ldr             x2, [x2, #0x9d8]
    // 0x12a8edc: StoreField: r1->field_23 = r2
    //     0x12a8edc: stur            w2, [x1, #0x23]
    // 0x12a8ee0: r0 = Text()
    //     0x12a8ee0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x12a8ee4: mov             x2, x0
    // 0x12a8ee8: ldur            x0, [fp, #-0x40]
    // 0x12a8eec: stur            x2, [fp, #-0x10]
    // 0x12a8ef0: StoreField: r2->field_b = r0
    //     0x12a8ef0: stur            w0, [x2, #0xb]
    // 0x12a8ef4: ldur            x0, [fp, #-0x30]
    // 0x12a8ef8: StoreField: r2->field_13 = r0
    //     0x12a8ef8: stur            w0, [x2, #0x13]
    // 0x12a8efc: r0 = Instance_TextOverflow
    //     0x12a8efc: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x12a8f00: ldr             x0, [x0, #0xdd0]
    // 0x12a8f04: StoreField: r2->field_2b = r0
    //     0x12a8f04: stur            w0, [x2, #0x2b]
    // 0x12a8f08: r0 = 2
    //     0x12a8f08: movz            x0, #0x2
    // 0x12a8f0c: StoreField: r2->field_37 = r0
    //     0x12a8f0c: stur            w0, [x2, #0x37]
    // 0x12a8f10: r1 = <FlexParentData>
    //     0x12a8f10: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x12a8f14: ldr             x1, [x1, #0xbe0]
    // 0x12a8f18: r0 = Flexible()
    //     0x12a8f18: bl              #0xdfd250  ; AllocateFlexibleStub -> Flexible (size=0x20)
    // 0x12a8f1c: mov             x3, x0
    // 0x12a8f20: r0 = 1
    //     0x12a8f20: movz            x0, #0x1
    // 0x12a8f24: stur            x3, [fp, #-0x30]
    // 0x12a8f28: StoreField: r3->field_13 = r0
    //     0x12a8f28: stur            x0, [x3, #0x13]
    // 0x12a8f2c: r1 = Instance_FlexFit
    //     0x12a8f2c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be8] Obj!FlexFit@1599e61
    //     0x12a8f30: ldr             x1, [x1, #0xbe8]
    // 0x12a8f34: StoreField: r3->field_1b = r1
    //     0x12a8f34: stur            w1, [x3, #0x1b]
    // 0x12a8f38: ldur            x1, [fp, #-0x10]
    // 0x12a8f3c: StoreField: r3->field_b = r1
    //     0x12a8f3c: stur            w1, [x3, #0xb]
    // 0x12a8f40: r1 = Null
    //     0x12a8f40: mov             x1, NULL
    // 0x12a8f44: r2 = 2
    //     0x12a8f44: movz            x2, #0x2
    // 0x12a8f48: r0 = AllocateArray()
    //     0x12a8f48: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12a8f4c: mov             x2, x0
    // 0x12a8f50: ldur            x0, [fp, #-0x30]
    // 0x12a8f54: stur            x2, [fp, #-0x10]
    // 0x12a8f58: StoreField: r2->field_f = r0
    //     0x12a8f58: stur            w0, [x2, #0xf]
    // 0x12a8f5c: r1 = <Widget>
    //     0x12a8f5c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x12a8f60: ldr             x1, [x1, #0x640]
    // 0x12a8f64: r0 = AllocateGrowableArray()
    //     0x12a8f64: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x12a8f68: mov             x1, x0
    // 0x12a8f6c: ldur            x0, [fp, #-0x10]
    // 0x12a8f70: stur            x1, [fp, #-0x30]
    // 0x12a8f74: StoreField: r1->field_f = r0
    //     0x12a8f74: stur            w0, [x1, #0xf]
    // 0x12a8f78: r2 = 2
    //     0x12a8f78: movz            x2, #0x2
    // 0x12a8f7c: StoreField: r1->field_b = r2
    //     0x12a8f7c: stur            w2, [x1, #0xb]
    // 0x12a8f80: ldur            x0, [fp, #-0x28]
    // 0x12a8f84: LoadField: r3 = r0->field_4f
    //     0x12a8f84: ldur            w3, [x0, #0x4f]
    // 0x12a8f88: DecompressPointer r3
    //     0x12a8f88: add             x3, x3, HEAP, lsl #32
    // 0x12a8f8c: stur            x3, [fp, #-0x10]
    // 0x12a8f90: cmp             w3, NULL
    // 0x12a8f94: b.eq            #0x12a9004
    // 0x12a8f98: r0 = ShopTitleBadge()
    //     0x12a8f98: bl              #0x12a9824  ; AllocateShopTitleBadgeStub -> ShopTitleBadge (size=0x18)
    // 0x12a8f9c: mov             x3, x0
    // 0x12a8fa0: ldur            x0, [fp, #-0x10]
    // 0x12a8fa4: stur            x3, [fp, #-0x40]
    // 0x12a8fa8: StoreField: r3->field_b = r0
    //     0x12a8fa8: stur            w0, [x3, #0xb]
    // 0x12a8fac: d0 = 9.000000
    //     0x12a8fac: fmov            d0, #9.00000000
    // 0x12a8fb0: StoreField: r3->field_f = d0
    //     0x12a8fb0: stur            d0, [x3, #0xf]
    // 0x12a8fb4: r1 = Null
    //     0x12a8fb4: mov             x1, NULL
    // 0x12a8fb8: r2 = 4
    //     0x12a8fb8: movz            x2, #0x4
    // 0x12a8fbc: r0 = AllocateArray()
    //     0x12a8fbc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12a8fc0: stur            x0, [fp, #-0x10]
    // 0x12a8fc4: r16 = Instance_SizedBox
    //     0x12a8fc4: add             x16, PP, #0x36, lsl #12  ; [pp+0x36d80] Obj!SizedBox@15887f1
    //     0x12a8fc8: ldr             x16, [x16, #0xd80]
    // 0x12a8fcc: StoreField: r0->field_f = r16
    //     0x12a8fcc: stur            w16, [x0, #0xf]
    // 0x12a8fd0: ldur            x1, [fp, #-0x40]
    // 0x12a8fd4: StoreField: r0->field_13 = r1
    //     0x12a8fd4: stur            w1, [x0, #0x13]
    // 0x12a8fd8: r1 = <Widget>
    //     0x12a8fd8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x12a8fdc: ldr             x1, [x1, #0x640]
    // 0x12a8fe0: r0 = AllocateGrowableArray()
    //     0x12a8fe0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x12a8fe4: mov             x1, x0
    // 0x12a8fe8: ldur            x0, [fp, #-0x10]
    // 0x12a8fec: StoreField: r1->field_f = r0
    //     0x12a8fec: stur            w0, [x1, #0xf]
    // 0x12a8ff0: r0 = 4
    //     0x12a8ff0: movz            x0, #0x4
    // 0x12a8ff4: StoreField: r1->field_b = r0
    //     0x12a8ff4: stur            w0, [x1, #0xb]
    // 0x12a8ff8: mov             x2, x1
    // 0x12a8ffc: ldur            x1, [fp, #-0x30]
    // 0x12a9000: r0 = addAll()
    //     0x12a9000: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x12a9004: ldur            x4, [fp, #-8]
    // 0x12a9008: ldur            x1, [fp, #-0x28]
    // 0x12a900c: ldur            x2, [fp, #-0x48]
    // 0x12a9010: ldur            x3, [fp, #-0x20]
    // 0x12a9014: ldur            x0, [fp, #-0x30]
    // 0x12a9018: r0 = Row()
    //     0x12a9018: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x12a901c: mov             x2, x0
    // 0x12a9020: r0 = Instance_Axis
    //     0x12a9020: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x12a9024: stur            x2, [fp, #-0x10]
    // 0x12a9028: StoreField: r2->field_f = r0
    //     0x12a9028: stur            w0, [x2, #0xf]
    // 0x12a902c: r3 = Instance_MainAxisAlignment
    //     0x12a902c: add             x3, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x12a9030: ldr             x3, [x3, #0x648]
    // 0x12a9034: StoreField: r2->field_13 = r3
    //     0x12a9034: stur            w3, [x2, #0x13]
    // 0x12a9038: r4 = Instance_MainAxisSize
    //     0x12a9038: add             x4, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x12a903c: ldr             x4, [x4, #0x298]
    // 0x12a9040: ArrayStore: r2[0] = r4  ; List_4
    //     0x12a9040: stur            w4, [x2, #0x17]
    // 0x12a9044: r5 = Instance_CrossAxisAlignment
    //     0x12a9044: add             x5, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x12a9048: ldr             x5, [x5, #0x980]
    // 0x12a904c: StoreField: r2->field_1b = r5
    //     0x12a904c: stur            w5, [x2, #0x1b]
    // 0x12a9050: r6 = Instance_VerticalDirection
    //     0x12a9050: add             x6, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x12a9054: ldr             x6, [x6, #0x660]
    // 0x12a9058: StoreField: r2->field_23 = r6
    //     0x12a9058: stur            w6, [x2, #0x23]
    // 0x12a905c: r7 = Instance_Clip
    //     0x12a905c: add             x7, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x12a9060: ldr             x7, [x7, #0x660]
    // 0x12a9064: StoreField: r2->field_2b = r7
    //     0x12a9064: stur            w7, [x2, #0x2b]
    // 0x12a9068: StoreField: r2->field_2f = rZR
    //     0x12a9068: stur            xzr, [x2, #0x2f]
    // 0x12a906c: ldur            x1, [fp, #-0x30]
    // 0x12a9070: StoreField: r2->field_b = r1
    //     0x12a9070: stur            w1, [x2, #0xb]
    // 0x12a9074: ldur            x1, [fp, #-8]
    // 0x12a9078: LoadField: r0 = r1->field_1f
    //     0x12a9078: ldur            w0, [x1, #0x1f]
    // 0x12a907c: DecompressPointer r0
    //     0x12a907c: add             x0, x0, HEAP, lsl #32
    // 0x12a9080: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12a9084: cmp             w0, w16
    // 0x12a9088: b.ne            #0x12a9098
    // 0x12a908c: r2 = _followerCount
    //     0x12a908c: add             x2, PP, #0xa6, lsl #12  ; [pp+0xa60b0] Field <_ShopResultCardState@3221487782._followerCount@3221487782>: late (offset: 0x20)
    //     0x12a9090: ldr             x2, [x2, #0xb0]
    // 0x12a9094: r0 = InitLateInstanceField()
    //     0x12a9094: bl              #0x1a64cd8  ; InitLateInstanceFieldStub
    // 0x12a9098: r1 = Null
    //     0x12a9098: mov             x1, NULL
    // 0x12a909c: r2 = 6
    //     0x12a909c: movz            x2, #0x6
    // 0x12a90a0: stur            x0, [fp, #-0x30]
    // 0x12a90a4: r0 = AllocateArray()
    //     0x12a90a4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12a90a8: mov             x2, x0
    // 0x12a90ac: ldur            x0, [fp, #-0x30]
    // 0x12a90b0: StoreField: r2->field_f = r0
    //     0x12a90b0: stur            w0, [x2, #0xf]
    // 0x12a90b4: r16 = " 粉丝 · 销量 "
    //     0x12a90b4: add             x16, PP, #0xa6, lsl #12  ; [pp+0xa60b8] " 粉丝 · 销量 "
    //     0x12a90b8: ldr             x16, [x16, #0xb8]
    // 0x12a90bc: StoreField: r2->field_13 = r16
    //     0x12a90bc: stur            w16, [x2, #0x13]
    // 0x12a90c0: ldur            x0, [fp, #-0x28]
    // 0x12a90c4: LoadField: r3 = r0->field_2b
    //     0x12a90c4: ldur            x3, [x0, #0x2b]
    // 0x12a90c8: r0 = BoxInt64Instr(r3)
    //     0x12a90c8: sbfiz           x0, x3, #1, #0x1f
    //     0x12a90cc: cmp             x3, x0, asr #1
    //     0x12a90d0: b.eq            #0x12a90dc
    //     0x12a90d4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x12a90d8: stur            x3, [x0, #7]
    // 0x12a90dc: ArrayStore: r2[0] = r0  ; List_4
    //     0x12a90dc: stur            w0, [x2, #0x17]
    // 0x12a90e0: str             x2, [SP]
    // 0x12a90e4: r0 = _interpolate()
    //     0x12a90e4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x12a90e8: mov             x1, x0
    // 0x12a90ec: ldur            x0, [fp, #-0x20]
    // 0x12a90f0: stur            x1, [fp, #-0x30]
    // 0x12a90f4: LoadField: r2 = r0->field_27
    //     0x12a90f4: ldur            w2, [x0, #0x27]
    // 0x12a90f8: DecompressPointer r2
    //     0x12a90f8: add             x2, x2, HEAP, lsl #32
    // 0x12a90fc: stur            x2, [fp, #-0x28]
    // 0x12a9100: r0 = TextStyle()
    //     0x12a9100: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x12a9104: mov             x1, x0
    // 0x12a9108: r0 = true
    //     0x12a9108: add             x0, NULL, #0x20  ; true
    // 0x12a910c: stur            x1, [fp, #-0x20]
    // 0x12a9110: StoreField: r1->field_7 = r0
    //     0x12a9110: stur            w0, [x1, #7]
    // 0x12a9114: ldur            x0, [fp, #-0x28]
    // 0x12a9118: StoreField: r1->field_b = r0
    //     0x12a9118: stur            w0, [x1, #0xb]
    // 0x12a911c: r0 = 11.000000
    //     0x12a911c: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b730] 11
    //     0x12a9120: ldr             x0, [x0, #0x730]
    // 0x12a9124: StoreField: r1->field_1f = r0
    //     0x12a9124: stur            w0, [x1, #0x1f]
    // 0x12a9128: r0 = Text()
    //     0x12a9128: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x12a912c: mov             x3, x0
    // 0x12a9130: ldur            x0, [fp, #-0x30]
    // 0x12a9134: stur            x3, [fp, #-0x28]
    // 0x12a9138: StoreField: r3->field_b = r0
    //     0x12a9138: stur            w0, [x3, #0xb]
    // 0x12a913c: ldur            x0, [fp, #-0x20]
    // 0x12a9140: StoreField: r3->field_13 = r0
    //     0x12a9140: stur            w0, [x3, #0x13]
    // 0x12a9144: r1 = Null
    //     0x12a9144: mov             x1, NULL
    // 0x12a9148: r2 = 6
    //     0x12a9148: movz            x2, #0x6
    // 0x12a914c: r0 = AllocateArray()
    //     0x12a914c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12a9150: mov             x2, x0
    // 0x12a9154: ldur            x0, [fp, #-0x10]
    // 0x12a9158: stur            x2, [fp, #-0x20]
    // 0x12a915c: StoreField: r2->field_f = r0
    //     0x12a915c: stur            w0, [x2, #0xf]
    // 0x12a9160: r16 = Instance_SizedBox
    //     0x12a9160: add             x16, PP, #0x40, lsl #12  ; [pp+0x40ac0] Obj!SizedBox@1588971
    //     0x12a9164: ldr             x16, [x16, #0xac0]
    // 0x12a9168: StoreField: r2->field_13 = r16
    //     0x12a9168: stur            w16, [x2, #0x13]
    // 0x12a916c: ldur            x0, [fp, #-0x28]
    // 0x12a9170: ArrayStore: r2[0] = r0  ; List_4
    //     0x12a9170: stur            w0, [x2, #0x17]
    // 0x12a9174: r1 = <Widget>
    //     0x12a9174: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x12a9178: ldr             x1, [x1, #0x640]
    // 0x12a917c: r0 = AllocateGrowableArray()
    //     0x12a917c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x12a9180: mov             x1, x0
    // 0x12a9184: ldur            x0, [fp, #-0x20]
    // 0x12a9188: stur            x1, [fp, #-0x10]
    // 0x12a918c: StoreField: r1->field_f = r0
    //     0x12a918c: stur            w0, [x1, #0xf]
    // 0x12a9190: r0 = 6
    //     0x12a9190: movz            x0, #0x6
    // 0x12a9194: StoreField: r1->field_b = r0
    //     0x12a9194: stur            w0, [x1, #0xb]
    // 0x12a9198: r0 = Column()
    //     0x12a9198: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x12a919c: mov             x2, x0
    // 0x12a91a0: r0 = Instance_Axis
    //     0x12a91a0: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x12a91a4: stur            x2, [fp, #-0x20]
    // 0x12a91a8: StoreField: r2->field_f = r0
    //     0x12a91a8: stur            w0, [x2, #0xf]
    // 0x12a91ac: r3 = Instance_MainAxisAlignment
    //     0x12a91ac: add             x3, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x12a91b0: ldr             x3, [x3, #0x648]
    // 0x12a91b4: StoreField: r2->field_13 = r3
    //     0x12a91b4: stur            w3, [x2, #0x13]
    // 0x12a91b8: r4 = Instance_MainAxisSize
    //     0x12a91b8: add             x4, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x12a91bc: ldr             x4, [x4, #0x650]
    // 0x12a91c0: ArrayStore: r2[0] = r4  ; List_4
    //     0x12a91c0: stur            w4, [x2, #0x17]
    // 0x12a91c4: r5 = Instance_CrossAxisAlignment
    //     0x12a91c4: add             x5, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x12a91c8: ldr             x5, [x5, #0x300]
    // 0x12a91cc: StoreField: r2->field_1b = r5
    //     0x12a91cc: stur            w5, [x2, #0x1b]
    // 0x12a91d0: r6 = Instance_VerticalDirection
    //     0x12a91d0: add             x6, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x12a91d4: ldr             x6, [x6, #0x660]
    // 0x12a91d8: StoreField: r2->field_23 = r6
    //     0x12a91d8: stur            w6, [x2, #0x23]
    // 0x12a91dc: r7 = Instance_Clip
    //     0x12a91dc: add             x7, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x12a91e0: ldr             x7, [x7, #0x660]
    // 0x12a91e4: StoreField: r2->field_2b = r7
    //     0x12a91e4: stur            w7, [x2, #0x2b]
    // 0x12a91e8: StoreField: r2->field_2f = rZR
    //     0x12a91e8: stur            xzr, [x2, #0x2f]
    // 0x12a91ec: ldur            x1, [fp, #-0x10]
    // 0x12a91f0: StoreField: r2->field_b = r1
    //     0x12a91f0: stur            w1, [x2, #0xb]
    // 0x12a91f4: r1 = <FlexParentData>
    //     0x12a91f4: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x12a91f8: ldr             x1, [x1, #0xbe0]
    // 0x12a91fc: r0 = Expanded()
    //     0x12a91fc: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x12a9200: mov             x2, x0
    // 0x12a9204: r0 = 1
    //     0x12a9204: movz            x0, #0x1
    // 0x12a9208: stur            x2, [fp, #-0x10]
    // 0x12a920c: StoreField: r2->field_13 = r0
    //     0x12a920c: stur            x0, [x2, #0x13]
    // 0x12a9210: r0 = Instance_FlexFit
    //     0x12a9210: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x12a9214: ldr             x0, [x0, #0x2b0]
    // 0x12a9218: StoreField: r2->field_1b = r0
    //     0x12a9218: stur            w0, [x2, #0x1b]
    // 0x12a921c: ldur            x0, [fp, #-0x20]
    // 0x12a9220: StoreField: r2->field_b = r0
    //     0x12a9220: stur            w0, [x2, #0xb]
    // 0x12a9224: ldur            x1, [fp, #-8]
    // 0x12a9228: LoadField: r0 = r1->field_1b
    //     0x12a9228: ldur            w0, [x1, #0x1b]
    // 0x12a922c: DecompressPointer r0
    //     0x12a922c: add             x0, x0, HEAP, lsl #32
    // 0x12a9230: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12a9234: cmp             w0, w16
    // 0x12a9238: b.ne            #0x12a9248
    // 0x12a923c: r2 = _isFollowed
    //     0x12a923c: add             x2, PP, #0xa6, lsl #12  ; [pp+0xa60c0] Field <_ShopResultCardState@3221487782._isFollowed@3221487782>: late (offset: 0x1c)
    //     0x12a9240: ldr             x2, [x2, #0xc0]
    // 0x12a9244: r0 = InitLateInstanceField()
    //     0x12a9244: bl              #0x1a64cd8  ; InitLateInstanceFieldStub
    // 0x12a9248: ldur            x2, [fp, #-8]
    // 0x12a924c: stur            x0, [fp, #-0x28]
    // 0x12a9250: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x12a9250: ldur            w1, [x2, #0x17]
    // 0x12a9254: DecompressPointer r1
    //     0x12a9254: add             x1, x1, HEAP, lsl #32
    // 0x12a9258: stur            x1, [fp, #-0x20]
    // 0x12a925c: r0 = _FollowButton()
    //     0x12a925c: bl              #0x12a9818  ; Allocate_FollowButtonStub -> _FollowButton (size=0x18)
    // 0x12a9260: mov             x3, x0
    // 0x12a9264: ldur            x0, [fp, #-0x28]
    // 0x12a9268: stur            x3, [fp, #-0x30]
    // 0x12a926c: StoreField: r3->field_b = r0
    //     0x12a926c: stur            w0, [x3, #0xb]
    // 0x12a9270: ldur            x0, [fp, #-0x20]
    // 0x12a9274: StoreField: r3->field_f = r0
    //     0x12a9274: stur            w0, [x3, #0xf]
    // 0x12a9278: ldur            x2, [fp, #-8]
    // 0x12a927c: r1 = Function '_toggleFollow@3221487782':.
    //     0x12a927c: add             x1, PP, #0xa6, lsl #12  ; [pp+0xa60c8] AnonymousClosure: (0x12a9cec), in [package:yi_shan/features/phone/presentation/screens/shopping/search/widgets/shop_result_card.dart] _ShopResultCardState::_toggleFollow (0x12a9d24)
    //     0x12a9280: ldr             x1, [x1, #0xc8]
    // 0x12a9284: r0 = AllocateClosure()
    //     0x12a9284: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12a9288: mov             x1, x0
    // 0x12a928c: ldur            x0, [fp, #-0x30]
    // 0x12a9290: StoreField: r0->field_13 = r1
    //     0x12a9290: stur            w1, [x0, #0x13]
    // 0x12a9294: r1 = Null
    //     0x12a9294: mov             x1, NULL
    // 0x12a9298: r2 = 8
    //     0x12a9298: movz            x2, #0x8
    // 0x12a929c: r0 = AllocateArray()
    //     0x12a929c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12a92a0: mov             x2, x0
    // 0x12a92a4: ldur            x0, [fp, #-0x48]
    // 0x12a92a8: stur            x2, [fp, #-0x20]
    // 0x12a92ac: StoreField: r2->field_f = r0
    //     0x12a92ac: stur            w0, [x2, #0xf]
    // 0x12a92b0: r16 = Instance_SizedBox
    //     0x12a92b0: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b9d8] Obj!SizedBox@1588791
    //     0x12a92b4: ldr             x16, [x16, #0x9d8]
    // 0x12a92b8: StoreField: r2->field_13 = r16
    //     0x12a92b8: stur            w16, [x2, #0x13]
    // 0x12a92bc: ldur            x0, [fp, #-0x10]
    // 0x12a92c0: ArrayStore: r2[0] = r0  ; List_4
    //     0x12a92c0: stur            w0, [x2, #0x17]
    // 0x12a92c4: ldur            x0, [fp, #-0x30]
    // 0x12a92c8: StoreField: r2->field_1b = r0
    //     0x12a92c8: stur            w0, [x2, #0x1b]
    // 0x12a92cc: r1 = <Widget>
    //     0x12a92cc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x12a92d0: ldr             x1, [x1, #0x640]
    // 0x12a92d4: r0 = AllocateGrowableArray()
    //     0x12a92d4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x12a92d8: mov             x1, x0
    // 0x12a92dc: ldur            x0, [fp, #-0x20]
    // 0x12a92e0: stur            x1, [fp, #-0x10]
    // 0x12a92e4: StoreField: r1->field_f = r0
    //     0x12a92e4: stur            w0, [x1, #0xf]
    // 0x12a92e8: r0 = 8
    //     0x12a92e8: movz            x0, #0x8
    // 0x12a92ec: StoreField: r1->field_b = r0
    //     0x12a92ec: stur            w0, [x1, #0xb]
    // 0x12a92f0: r0 = Row()
    //     0x12a92f0: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x12a92f4: mov             x3, x0
    // 0x12a92f8: r0 = Instance_Axis
    //     0x12a92f8: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x12a92fc: stur            x3, [fp, #-0x20]
    // 0x12a9300: StoreField: r3->field_f = r0
    //     0x12a9300: stur            w0, [x3, #0xf]
    // 0x12a9304: r4 = Instance_MainAxisAlignment
    //     0x12a9304: add             x4, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x12a9308: ldr             x4, [x4, #0x648]
    // 0x12a930c: StoreField: r3->field_13 = r4
    //     0x12a930c: stur            w4, [x3, #0x13]
    // 0x12a9310: r5 = Instance_MainAxisSize
    //     0x12a9310: add             x5, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x12a9314: ldr             x5, [x5, #0x298]
    // 0x12a9318: ArrayStore: r3[0] = r5  ; List_4
    //     0x12a9318: stur            w5, [x3, #0x17]
    // 0x12a931c: r6 = Instance_CrossAxisAlignment
    //     0x12a931c: add             x6, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x12a9320: ldr             x6, [x6, #0x980]
    // 0x12a9324: StoreField: r3->field_1b = r6
    //     0x12a9324: stur            w6, [x3, #0x1b]
    // 0x12a9328: r7 = Instance_VerticalDirection
    //     0x12a9328: add             x7, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x12a932c: ldr             x7, [x7, #0x660]
    // 0x12a9330: StoreField: r3->field_23 = r7
    //     0x12a9330: stur            w7, [x3, #0x23]
    // 0x12a9334: r8 = Instance_Clip
    //     0x12a9334: add             x8, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x12a9338: ldr             x8, [x8, #0x660]
    // 0x12a933c: StoreField: r3->field_2b = r8
    //     0x12a933c: stur            w8, [x3, #0x2b]
    // 0x12a9340: StoreField: r3->field_2f = rZR
    //     0x12a9340: stur            xzr, [x3, #0x2f]
    // 0x12a9344: ldur            x1, [fp, #-0x10]
    // 0x12a9348: StoreField: r3->field_b = r1
    //     0x12a9348: stur            w1, [x3, #0xb]
    // 0x12a934c: r1 = Null
    //     0x12a934c: mov             x1, NULL
    // 0x12a9350: r2 = 2
    //     0x12a9350: movz            x2, #0x2
    // 0x12a9354: r0 = AllocateArray()
    //     0x12a9354: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12a9358: mov             x2, x0
    // 0x12a935c: ldur            x0, [fp, #-0x20]
    // 0x12a9360: stur            x2, [fp, #-0x10]
    // 0x12a9364: StoreField: r2->field_f = r0
    //     0x12a9364: stur            w0, [x2, #0xf]
    // 0x12a9368: r1 = <Widget>
    //     0x12a9368: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x12a936c: ldr             x1, [x1, #0x640]
    // 0x12a9370: r0 = AllocateGrowableArray()
    //     0x12a9370: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x12a9374: mov             x3, x0
    // 0x12a9378: ldur            x0, [fp, #-0x10]
    // 0x12a937c: stur            x3, [fp, #-0x20]
    // 0x12a9380: StoreField: r3->field_f = r0
    //     0x12a9380: stur            w0, [x3, #0xf]
    // 0x12a9384: r0 = 2
    //     0x12a9384: movz            x0, #0x2
    // 0x12a9388: StoreField: r3->field_b = r0
    //     0x12a9388: stur            w0, [x3, #0xb]
    // 0x12a938c: ldur            x4, [fp, #-8]
    // 0x12a9390: LoadField: r1 = r4->field_b
    //     0x12a9390: ldur            w1, [x4, #0xb]
    // 0x12a9394: DecompressPointer r1
    //     0x12a9394: add             x1, x1, HEAP, lsl #32
    // 0x12a9398: cmp             w1, NULL
    // 0x12a939c: b.eq            #0x12a97f0
    // 0x12a93a0: LoadField: r2 = r1->field_b
    //     0x12a93a0: ldur            w2, [x1, #0xb]
    // 0x12a93a4: DecompressPointer r2
    //     0x12a93a4: add             x2, x2, HEAP, lsl #32
    // 0x12a93a8: LoadField: r1 = r2->field_b
    //     0x12a93a8: ldur            w1, [x2, #0xb]
    // 0x12a93ac: DecompressPointer r1
    //     0x12a93ac: add             x1, x1, HEAP, lsl #32
    // 0x12a93b0: LoadField: r2 = r1->field_b
    //     0x12a93b0: ldur            w2, [x1, #0xb]
    // 0x12a93b4: cbz             w2, #0x12a9700
    // 0x12a93b8: ldur            x5, [fp, #-0x18]
    // 0x12a93bc: r1 = <Widget>
    //     0x12a93bc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x12a93c0: ldr             x1, [x1, #0x640]
    // 0x12a93c4: r2 = 0
    //     0x12a93c4: movz            x2, #0
    // 0x12a93c8: r0 = _GrowableList()
    //     0x12a93c8: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x12a93cc: stur            x0, [fp, #-0x10]
    // 0x12a93d0: r1 = 1
    //     0x12a93d0: movz            x1, #0x1
    // 0x12a93d4: r0 = AllocateContext()
    //     0x12a93d4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x12a93d8: mov             x1, x0
    // 0x12a93dc: ldur            x0, [fp, #-0x18]
    // 0x12a93e0: StoreField: r1->field_b = r0
    //     0x12a93e0: stur            w0, [x1, #0xb]
    // 0x12a93e4: StoreField: r1->field_f = rZR
    //     0x12a93e4: stur            wzr, [x1, #0xf]
    // 0x12a93e8: mov             x3, x1
    // 0x12a93ec: r0 = 0
    //     0x12a93ec: movz            x0, #0
    // 0x12a93f0: ldur            x2, [fp, #-8]
    // 0x12a93f4: stur            x3, [fp, #-0x18]
    // 0x12a93f8: stur            x0, [fp, #-0x50]
    // 0x12a93fc: CheckStackOverflow
    //     0x12a93fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12a9400: cmp             SP, x16
    //     0x12a9404: b.ls            #0x12a97f4
    // 0x12a9408: LoadField: r1 = r2->field_b
    //     0x12a9408: ldur            w1, [x2, #0xb]
    // 0x12a940c: DecompressPointer r1
    //     0x12a940c: add             x1, x1, HEAP, lsl #32
    // 0x12a9410: cmp             w1, NULL
    // 0x12a9414: b.eq            #0x12a97fc
    // 0x12a9418: LoadField: r4 = r1->field_b
    //     0x12a9418: ldur            w4, [x1, #0xb]
    // 0x12a941c: DecompressPointer r4
    //     0x12a941c: add             x4, x4, HEAP, lsl #32
    // 0x12a9420: LoadField: r1 = r4->field_b
    //     0x12a9420: ldur            w1, [x4, #0xb]
    // 0x12a9424: DecompressPointer r1
    //     0x12a9424: add             x1, x1, HEAP, lsl #32
    // 0x12a9428: LoadField: r4 = r1->field_b
    //     0x12a9428: ldur            w4, [x1, #0xb]
    // 0x12a942c: r1 = LoadInt32Instr(r4)
    //     0x12a942c: sbfx            x1, x4, #1, #0x1f
    // 0x12a9430: cmp             x0, x1
    // 0x12a9434: b.ge            #0x12a9630
    // 0x12a9438: r1 = <Widget>
    //     0x12a9438: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x12a943c: ldr             x1, [x1, #0x640]
    // 0x12a9440: r0 = AllocateGrowableArray()
    //     0x12a9440: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x12a9444: mov             x2, x0
    // 0x12a9448: r0 = const []
    //     0x12a9448: ldr             x0, [PP, #0x238]  ; [pp+0x238] List(0) []
    // 0x12a944c: stur            x2, [fp, #-0x28]
    // 0x12a9450: StoreField: r2->field_f = r0
    //     0x12a9450: stur            w0, [x2, #0xf]
    // 0x12a9454: StoreField: r2->field_b = rZR
    //     0x12a9454: stur            wzr, [x2, #0xb]
    // 0x12a9458: ldur            x1, [fp, #-0x50]
    // 0x12a945c: cmp             x1, #0
    // 0x12a9460: b.le            #0x12a9498
    // 0x12a9464: mov             x1, x2
    // 0x12a9468: r0 = _growToNextCapacity()
    //     0x12a9468: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x12a946c: ldur            x2, [fp, #-0x28]
    // 0x12a9470: r3 = 2
    //     0x12a9470: movz            x3, #0x2
    // 0x12a9474: StoreField: r2->field_b = r3
    //     0x12a9474: stur            w3, [x2, #0xb]
    // 0x12a9478: LoadField: r1 = r2->field_f
    //     0x12a9478: ldur            w1, [x2, #0xf]
    // 0x12a947c: DecompressPointer r1
    //     0x12a947c: add             x1, x1, HEAP, lsl #32
    // 0x12a9480: r16 = Instance_SizedBox
    //     0x12a9480: add             x16, PP, #0x36, lsl #12  ; [pp+0x36d80] Obj!SizedBox@15887f1
    //     0x12a9484: ldr             x16, [x16, #0xd80]
    // 0x12a9488: StoreField: r1->field_f = r16
    //     0x12a9488: stur            w16, [x1, #0xf]
    // 0x12a948c: mov             x6, x1
    // 0x12a9490: r7 = 1
    //     0x12a9490: movz            x7, #0x1
    // 0x12a9494: b               #0x12a94a4
    // 0x12a9498: r3 = 2
    //     0x12a9498: movz            x3, #0x2
    // 0x12a949c: r7 = 0
    //     0x12a949c: movz            x7, #0
    // 0x12a94a0: r6 = const []
    //     0x12a94a0: ldr             x6, [PP, #0x238]  ; [pp+0x238] List(0) []
    // 0x12a94a4: ldur            x4, [fp, #-8]
    // 0x12a94a8: ldur            x5, [fp, #-0x18]
    // 0x12a94ac: stur            x7, [fp, #-0x50]
    // 0x12a94b0: stur            x6, [fp, #-0x40]
    // 0x12a94b4: LoadField: r0 = r4->field_b
    //     0x12a94b4: ldur            w0, [x4, #0xb]
    // 0x12a94b8: DecompressPointer r0
    //     0x12a94b8: add             x0, x0, HEAP, lsl #32
    // 0x12a94bc: cmp             w0, NULL
    // 0x12a94c0: b.eq            #0x12a9800
    // 0x12a94c4: LoadField: r1 = r0->field_b
    //     0x12a94c4: ldur            w1, [x0, #0xb]
    // 0x12a94c8: DecompressPointer r1
    //     0x12a94c8: add             x1, x1, HEAP, lsl #32
    // 0x12a94cc: LoadField: r8 = r1->field_b
    //     0x12a94cc: ldur            w8, [x1, #0xb]
    // 0x12a94d0: DecompressPointer r8
    //     0x12a94d0: add             x8, x8, HEAP, lsl #32
    // 0x12a94d4: LoadField: r0 = r5->field_f
    //     0x12a94d4: ldur            w0, [x5, #0xf]
    // 0x12a94d8: DecompressPointer r0
    //     0x12a94d8: add             x0, x0, HEAP, lsl #32
    // 0x12a94dc: LoadField: r1 = r8->field_b
    //     0x12a94dc: ldur            w1, [x8, #0xb]
    // 0x12a94e0: r9 = LoadInt32Instr(r0)
    //     0x12a94e0: sbfx            x9, x0, #1, #0x1f
    //     0x12a94e4: tbz             w0, #0, #0x12a94ec
    //     0x12a94e8: ldur            x9, [x0, #7]
    // 0x12a94ec: r0 = LoadInt32Instr(r1)
    //     0x12a94ec: sbfx            x0, x1, #1, #0x1f
    // 0x12a94f0: mov             x1, x9
    // 0x12a94f4: cmp             x1, x0
    // 0x12a94f8: b.hs            #0x12a9804
    // 0x12a94fc: LoadField: r0 = r8->field_f
    //     0x12a94fc: ldur            w0, [x8, #0xf]
    // 0x12a9500: DecompressPointer r0
    //     0x12a9500: add             x0, x0, HEAP, lsl #32
    // 0x12a9504: ArrayLoad: r1 = r0[r9]  ; Unknown_4
    //     0x12a9504: add             x16, x0, x9, lsl #2
    //     0x12a9508: ldur            w1, [x16, #0xf]
    // 0x12a950c: DecompressPointer r1
    //     0x12a950c: add             x1, x1, HEAP, lsl #32
    // 0x12a9510: LoadField: r0 = r1->field_f
    //     0x12a9510: ldur            w0, [x1, #0xf]
    // 0x12a9514: DecompressPointer r0
    //     0x12a9514: add             x0, x0, HEAP, lsl #32
    // 0x12a9518: stur            x0, [fp, #-0x30]
    // 0x12a951c: r0 = _ProductThumb()
    //     0x12a951c: bl              #0x12a980c  ; Allocate_ProductThumbStub -> _ProductThumb (size=0x14)
    // 0x12a9520: mov             x3, x0
    // 0x12a9524: ldur            x0, [fp, #-0x30]
    // 0x12a9528: stur            x3, [fp, #-0x48]
    // 0x12a952c: StoreField: r3->field_b = r0
    //     0x12a952c: stur            w0, [x3, #0xb]
    // 0x12a9530: ldur            x2, [fp, #-0x18]
    // 0x12a9534: r1 = Function '<anonymous closure>':.
    //     0x12a9534: add             x1, PP, #0xa6, lsl #12  ; [pp+0xa60d0] AnonymousClosure: (0x12a9994), in [package:yi_shan/features/phone/presentation/screens/shopping/search/widgets/shop_result_card.dart] _ShopResultCardState::build (0x12a8cf4)
    //     0x12a9538: ldr             x1, [x1, #0xd0]
    // 0x12a953c: r0 = AllocateClosure()
    //     0x12a953c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12a9540: mov             x1, x0
    // 0x12a9544: ldur            x0, [fp, #-0x48]
    // 0x12a9548: StoreField: r0->field_f = r1
    //     0x12a9548: stur            w1, [x0, #0xf]
    // 0x12a954c: ldur            x1, [fp, #-0x40]
    // 0x12a9550: LoadField: r2 = r1->field_b
    //     0x12a9550: ldur            w2, [x1, #0xb]
    // 0x12a9554: r1 = LoadInt32Instr(r2)
    //     0x12a9554: sbfx            x1, x2, #1, #0x1f
    // 0x12a9558: ldur            x2, [fp, #-0x50]
    // 0x12a955c: cmp             x2, x1
    // 0x12a9560: b.ne            #0x12a956c
    // 0x12a9564: ldur            x1, [fp, #-0x28]
    // 0x12a9568: r0 = _growToNextCapacity()
    //     0x12a9568: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x12a956c: ldur            x3, [fp, #-0x28]
    // 0x12a9570: ldur            x2, [fp, #-0x50]
    // 0x12a9574: add             x0, x2, #1
    // 0x12a9578: lsl             x1, x0, #1
    // 0x12a957c: StoreField: r3->field_b = r1
    //     0x12a957c: stur            w1, [x3, #0xb]
    // 0x12a9580: mov             x1, x2
    // 0x12a9584: cmp             x1, x0
    // 0x12a9588: b.hs            #0x12a9808
    // 0x12a958c: LoadField: r1 = r3->field_f
    //     0x12a958c: ldur            w1, [x3, #0xf]
    // 0x12a9590: DecompressPointer r1
    //     0x12a9590: add             x1, x1, HEAP, lsl #32
    // 0x12a9594: ldur            x0, [fp, #-0x48]
    // 0x12a9598: ArrayStore: r1[r2] = r0  ; List_4
    //     0x12a9598: add             x25, x1, x2, lsl #2
    //     0x12a959c: add             x25, x25, #0xf
    //     0x12a95a0: str             w0, [x25]
    //     0x12a95a4: tbz             w0, #0, #0x12a95c0
    //     0x12a95a8: ldurb           w16, [x1, #-1]
    //     0x12a95ac: ldurb           w17, [x0, #-1]
    //     0x12a95b0: and             x16, x17, x16, lsr #2
    //     0x12a95b4: tst             x16, HEAP, lsr #32
    //     0x12a95b8: b.eq            #0x12a95c0
    //     0x12a95bc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x12a95c0: ldur            x1, [fp, #-0x10]
    // 0x12a95c4: mov             x2, x3
    // 0x12a95c8: r0 = addAll()
    //     0x12a95c8: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x12a95cc: ldur            x5, [fp, #-0x18]
    // 0x12a95d0: r0 = CloneContext()
    //     0x12a95d0: bl              #0x1a65584  ; CloneContextStub
    // 0x12a95d4: mov             x2, x0
    // 0x12a95d8: LoadField: r0 = r2->field_f
    //     0x12a95d8: ldur            w0, [x2, #0xf]
    // 0x12a95dc: DecompressPointer r0
    //     0x12a95dc: add             x0, x0, HEAP, lsl #32
    // 0x12a95e0: r1 = LoadInt32Instr(r0)
    //     0x12a95e0: sbfx            x1, x0, #1, #0x1f
    //     0x12a95e4: tbz             w0, #0, #0x12a95ec
    //     0x12a95e8: ldur            x1, [x0, #7]
    // 0x12a95ec: add             x4, x1, #1
    // 0x12a95f0: r0 = BoxInt64Instr(r4)
    //     0x12a95f0: sbfiz           x0, x4, #1, #0x1f
    //     0x12a95f4: cmp             x4, x0, asr #1
    //     0x12a95f8: b.eq            #0x12a9604
    //     0x12a95fc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x12a9600: stur            x4, [x0, #7]
    // 0x12a9604: StoreField: r2->field_f = r0
    //     0x12a9604: stur            w0, [x2, #0xf]
    //     0x12a9608: tbz             w0, #0, #0x12a9624
    //     0x12a960c: ldurb           w16, [x2, #-1]
    //     0x12a9610: ldurb           w17, [x0, #-1]
    //     0x12a9614: and             x16, x17, x16, lsr #2
    //     0x12a9618: tst             x16, HEAP, lsr #32
    //     0x12a961c: b.eq            #0x12a9624
    //     0x12a9620: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x12a9624: mov             x3, x2
    // 0x12a9628: mov             x0, x4
    // 0x12a962c: b               #0x12a93f0
    // 0x12a9630: ldur            x0, [fp, #-0x10]
    // 0x12a9634: r0 = Row()
    //     0x12a9634: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x12a9638: mov             x1, x0
    // 0x12a963c: r0 = Instance_Axis
    //     0x12a963c: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x12a9640: stur            x1, [fp, #-0x18]
    // 0x12a9644: StoreField: r1->field_f = r0
    //     0x12a9644: stur            w0, [x1, #0xf]
    // 0x12a9648: r0 = Instance_MainAxisAlignment
    //     0x12a9648: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x12a964c: ldr             x0, [x0, #0x648]
    // 0x12a9650: StoreField: r1->field_13 = r0
    //     0x12a9650: stur            w0, [x1, #0x13]
    // 0x12a9654: r2 = Instance_MainAxisSize
    //     0x12a9654: add             x2, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x12a9658: ldr             x2, [x2, #0x650]
    // 0x12a965c: ArrayStore: r1[0] = r2  ; List_4
    //     0x12a965c: stur            w2, [x1, #0x17]
    // 0x12a9660: r2 = Instance_CrossAxisAlignment
    //     0x12a9660: add             x2, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x12a9664: ldr             x2, [x2, #0x980]
    // 0x12a9668: StoreField: r1->field_1b = r2
    //     0x12a9668: stur            w2, [x1, #0x1b]
    // 0x12a966c: r2 = Instance_VerticalDirection
    //     0x12a966c: add             x2, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x12a9670: ldr             x2, [x2, #0x660]
    // 0x12a9674: StoreField: r1->field_23 = r2
    //     0x12a9674: stur            w2, [x1, #0x23]
    // 0x12a9678: r3 = Instance_Clip
    //     0x12a9678: add             x3, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x12a967c: ldr             x3, [x3, #0x660]
    // 0x12a9680: StoreField: r1->field_2b = r3
    //     0x12a9680: stur            w3, [x1, #0x2b]
    // 0x12a9684: StoreField: r1->field_2f = rZR
    //     0x12a9684: stur            xzr, [x1, #0x2f]
    // 0x12a9688: ldur            x4, [fp, #-0x10]
    // 0x12a968c: StoreField: r1->field_b = r4
    //     0x12a968c: stur            w4, [x1, #0xb]
    // 0x12a9690: r0 = SizedBox()
    //     0x12a9690: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x12a9694: mov             x3, x0
    // 0x12a9698: r0 = 64.000000
    //     0x12a9698: add             x0, PP, #0x53, lsl #12  ; [pp+0x53df0] 64
    //     0x12a969c: ldr             x0, [x0, #0xdf0]
    // 0x12a96a0: stur            x3, [fp, #-0x10]
    // 0x12a96a4: StoreField: r3->field_13 = r0
    //     0x12a96a4: stur            w0, [x3, #0x13]
    // 0x12a96a8: ldur            x0, [fp, #-0x18]
    // 0x12a96ac: StoreField: r3->field_b = r0
    //     0x12a96ac: stur            w0, [x3, #0xb]
    // 0x12a96b0: r1 = Null
    //     0x12a96b0: mov             x1, NULL
    // 0x12a96b4: r2 = 4
    //     0x12a96b4: movz            x2, #0x4
    // 0x12a96b8: r0 = AllocateArray()
    //     0x12a96b8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12a96bc: stur            x0, [fp, #-0x18]
    // 0x12a96c0: r16 = Instance_SizedBox
    //     0x12a96c0: add             x16, PP, #0x13, lsl #12  ; [pp+0x13640] Obj!SizedBox@1588651
    //     0x12a96c4: ldr             x16, [x16, #0x640]
    // 0x12a96c8: StoreField: r0->field_f = r16
    //     0x12a96c8: stur            w16, [x0, #0xf]
    // 0x12a96cc: ldur            x1, [fp, #-0x10]
    // 0x12a96d0: StoreField: r0->field_13 = r1
    //     0x12a96d0: stur            w1, [x0, #0x13]
    // 0x12a96d4: r1 = <Widget>
    //     0x12a96d4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x12a96d8: ldr             x1, [x1, #0x640]
    // 0x12a96dc: r0 = AllocateGrowableArray()
    //     0x12a96dc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x12a96e0: mov             x1, x0
    // 0x12a96e4: ldur            x0, [fp, #-0x18]
    // 0x12a96e8: StoreField: r1->field_f = r0
    //     0x12a96e8: stur            w0, [x1, #0xf]
    // 0x12a96ec: r0 = 4
    //     0x12a96ec: movz            x0, #0x4
    // 0x12a96f0: StoreField: r1->field_b = r0
    //     0x12a96f0: stur            w0, [x1, #0xb]
    // 0x12a96f4: mov             x2, x1
    // 0x12a96f8: ldur            x1, [fp, #-0x20]
    // 0x12a96fc: r0 = addAll()
    //     0x12a96fc: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x12a9700: ldur            x0, [fp, #-0x20]
    // 0x12a9704: r0 = Column()
    //     0x12a9704: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x12a9708: mov             x1, x0
    // 0x12a970c: r0 = Instance_Axis
    //     0x12a970c: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x12a9710: stur            x1, [fp, #-0x10]
    // 0x12a9714: StoreField: r1->field_f = r0
    //     0x12a9714: stur            w0, [x1, #0xf]
    // 0x12a9718: r0 = Instance_MainAxisAlignment
    //     0x12a9718: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x12a971c: ldr             x0, [x0, #0x648]
    // 0x12a9720: StoreField: r1->field_13 = r0
    //     0x12a9720: stur            w0, [x1, #0x13]
    // 0x12a9724: r0 = Instance_MainAxisSize
    //     0x12a9724: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x12a9728: ldr             x0, [x0, #0x298]
    // 0x12a972c: ArrayStore: r1[0] = r0  ; List_4
    //     0x12a972c: stur            w0, [x1, #0x17]
    // 0x12a9730: r0 = Instance_CrossAxisAlignment
    //     0x12a9730: add             x0, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x12a9734: ldr             x0, [x0, #0x300]
    // 0x12a9738: StoreField: r1->field_1b = r0
    //     0x12a9738: stur            w0, [x1, #0x1b]
    // 0x12a973c: r0 = Instance_VerticalDirection
    //     0x12a973c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x12a9740: ldr             x0, [x0, #0x660]
    // 0x12a9744: StoreField: r1->field_23 = r0
    //     0x12a9744: stur            w0, [x1, #0x23]
    // 0x12a9748: r0 = Instance_Clip
    //     0x12a9748: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x12a974c: ldr             x0, [x0, #0x660]
    // 0x12a9750: StoreField: r1->field_2b = r0
    //     0x12a9750: stur            w0, [x1, #0x2b]
    // 0x12a9754: StoreField: r1->field_2f = rZR
    //     0x12a9754: stur            xzr, [x1, #0x2f]
    // 0x12a9758: ldur            x0, [fp, #-0x20]
    // 0x12a975c: StoreField: r1->field_b = r0
    //     0x12a975c: stur            w0, [x1, #0xb]
    // 0x12a9760: r0 = Container()
    //     0x12a9760: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x12a9764: stur            x0, [fp, #-0x18]
    // 0x12a9768: r16 = Instance_EdgeInsets
    //     0x12a9768: add             x16, PP, #0x42, lsl #12  ; [pp+0x42ce8] Obj!EdgeInsets@152bc11
    //     0x12a976c: ldr             x16, [x16, #0xce8]
    // 0x12a9770: r30 = Instance_EdgeInsets
    //     0x12a9770: add             lr, PP, #0x42, lsl #12  ; [pp+0x42c70] Obj!EdgeInsets@152b731
    //     0x12a9774: ldr             lr, [lr, #0xc70]
    // 0x12a9778: stp             lr, x16, [SP, #0x10]
    // 0x12a977c: ldur            x16, [fp, #-0x38]
    // 0x12a9780: ldur            lr, [fp, #-0x10]
    // 0x12a9784: stp             lr, x16, [SP]
    // 0x12a9788: mov             x1, x0
    // 0x12a978c: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, margin, 0x1, padding, 0x2, null]
    //     0x12a978c: add             x4, PP, #0x42, lsl #12  ; [pp+0x42be8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "margin", 0x1, "padding", 0x2, Null]
    //     0x12a9790: ldr             x4, [x4, #0xbe8]
    // 0x12a9794: r0 = Container()
    //     0x12a9794: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x12a9798: r0 = GestureDetector()
    //     0x12a9798: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x12a979c: ldur            x2, [fp, #-8]
    // 0x12a97a0: r1 = Function '_openShop@3221487782':.
    //     0x12a97a0: add             x1, PP, #0xa6, lsl #12  ; [pp+0xa60d8] AnonymousClosure: (0x12a983c), in [package:yi_shan/features/phone/presentation/screens/shopping/search/widgets/shop_result_card.dart] _ShopResultCardState::_openShop (0x12a9874)
    //     0x12a97a4: ldr             x1, [x1, #0xd8]
    // 0x12a97a8: stur            x0, [fp, #-8]
    // 0x12a97ac: r0 = AllocateClosure()
    //     0x12a97ac: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12a97b0: r16 = Instance_HitTestBehavior
    //     0x12a97b0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x12a97b4: ldr             x16, [x16, #0x5e0]
    // 0x12a97b8: stp             x0, x16, [SP, #8]
    // 0x12a97bc: ldur            x16, [fp, #-0x18]
    // 0x12a97c0: str             x16, [SP]
    // 0x12a97c4: ldur            x1, [fp, #-8]
    // 0x12a97c8: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0x12a97c8: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fbd8] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0x12a97cc: ldr             x4, [x4, #0xbd8]
    // 0x12a97d0: r0 = GestureDetector()
    //     0x12a97d0: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x12a97d4: ldur            x0, [fp, #-8]
    // 0x12a97d8: LeaveFrame
    //     0x12a97d8: mov             SP, fp
    //     0x12a97dc: ldp             fp, lr, [SP], #0x10
    // 0x12a97e0: ret
    //     0x12a97e0: ret             
    // 0x12a97e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12a97e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12a97e8: b               #0x12a8d1c
    // 0x12a97ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12a97ec: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12a97f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12a97f0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12a97f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12a97f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12a97f8: b               #0x12a9408
    // 0x12a97fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12a97fc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12a9800: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12a9800: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12a9804: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12a9804: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x12a9808: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12a9808: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void _openShop(dynamic) {
    // ** addr: 0x12a983c, size: 0x38
    // 0x12a983c: EnterFrame
    //     0x12a983c: stp             fp, lr, [SP, #-0x10]!
    //     0x12a9840: mov             fp, SP
    // 0x12a9844: ldr             x0, [fp, #0x10]
    // 0x12a9848: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x12a9848: ldur            w1, [x0, #0x17]
    // 0x12a984c: DecompressPointer r1
    //     0x12a984c: add             x1, x1, HEAP, lsl #32
    // 0x12a9850: CheckStackOverflow
    //     0x12a9850: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12a9854: cmp             SP, x16
    //     0x12a9858: b.ls            #0x12a986c
    // 0x12a985c: r0 = _openShop()
    //     0x12a985c: bl              #0x12a9874  ; [package:yi_shan/features/phone/presentation/screens/shopping/search/widgets/shop_result_card.dart] _ShopResultCardState::_openShop
    // 0x12a9860: LeaveFrame
    //     0x12a9860: mov             SP, fp
    //     0x12a9864: ldp             fp, lr, [SP], #0x10
    // 0x12a9868: ret
    //     0x12a9868: ret             
    // 0x12a986c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12a986c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12a9870: b               #0x12a985c
  }
  _ _openShop(/* No info */) {
    // ** addr: 0x12a9874, size: 0xb8
    // 0x12a9874: EnterFrame
    //     0x12a9874: stp             fp, lr, [SP, #-0x10]!
    //     0x12a9878: mov             fp, SP
    // 0x12a987c: AllocStack(0x28)
    //     0x12a987c: sub             SP, SP, #0x28
    // 0x12a9880: SetupParameters(_ShopResultCardState this /* r1 => r1, fp-0x8 */)
    //     0x12a9880: stur            x1, [fp, #-8]
    // 0x12a9884: CheckStackOverflow
    //     0x12a9884: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12a9888: cmp             SP, x16
    //     0x12a988c: b.ls            #0x12a9920
    // 0x12a9890: r1 = 1
    //     0x12a9890: movz            x1, #0x1
    // 0x12a9894: r0 = AllocateContext()
    //     0x12a9894: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x12a9898: mov             x2, x0
    // 0x12a989c: ldur            x0, [fp, #-8]
    // 0x12a98a0: stur            x2, [fp, #-0x10]
    // 0x12a98a4: StoreField: r2->field_f = r0
    //     0x12a98a4: stur            w0, [x2, #0xf]
    // 0x12a98a8: LoadField: r1 = r0->field_f
    //     0x12a98a8: ldur            w1, [x0, #0xf]
    // 0x12a98ac: DecompressPointer r1
    //     0x12a98ac: add             x1, x1, HEAP, lsl #32
    // 0x12a98b0: cmp             w1, NULL
    // 0x12a98b4: b.eq            #0x12a9928
    // 0x12a98b8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x12a98b8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x12a98bc: r0 = of()
    //     0x12a98bc: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x12a98c0: ldur            x2, [fp, #-0x10]
    // 0x12a98c4: r1 = Function '<anonymous closure>':.
    //     0x12a98c4: add             x1, PP, #0xa6, lsl #12  ; [pp+0xa60e0] AnonymousClosure: (0x12a992c), in [package:yi_shan/features/phone/presentation/screens/shopping/search/widgets/shop_result_card.dart] _ShopResultCardState::_openShop (0x12a9874)
    //     0x12a98c8: ldr             x1, [x1, #0xe0]
    // 0x12a98cc: stur            x0, [fp, #-8]
    // 0x12a98d0: r0 = AllocateClosure()
    //     0x12a98d0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12a98d4: r1 = <void?>
    //     0x12a98d4: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x12a98d8: stur            x0, [fp, #-0x10]
    // 0x12a98dc: r0 = MaterialPageRoute()
    //     0x12a98dc: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x12a98e0: mov             x1, x0
    // 0x12a98e4: ldur            x2, [fp, #-0x10]
    // 0x12a98e8: stur            x0, [fp, #-0x10]
    // 0x12a98ec: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x12a98ec: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x12a98f0: r0 = MaterialPageRoute()
    //     0x12a98f0: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x12a98f4: r16 = <void?>
    //     0x12a98f4: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x12a98f8: ldur            lr, [fp, #-8]
    // 0x12a98fc: stp             lr, x16, [SP, #8]
    // 0x12a9900: ldur            x16, [fp, #-0x10]
    // 0x12a9904: str             x16, [SP]
    // 0x12a9908: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x12a9908: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x12a990c: r0 = push()
    //     0x12a990c: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x12a9910: r0 = Null
    //     0x12a9910: mov             x0, NULL
    // 0x12a9914: LeaveFrame
    //     0x12a9914: mov             SP, fp
    //     0x12a9918: ldp             fp, lr, [SP], #0x10
    // 0x12a991c: ret
    //     0x12a991c: ret             
    // 0x12a9920: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12a9920: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12a9924: b               #0x12a9890
    // 0x12a9928: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12a9928: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] ShopScreen <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x12a992c, size: 0x68
    // 0x12a992c: EnterFrame
    //     0x12a992c: stp             fp, lr, [SP, #-0x10]!
    //     0x12a9930: mov             fp, SP
    // 0x12a9934: AllocStack(0x8)
    //     0x12a9934: sub             SP, SP, #8
    // 0x12a9938: SetupParameters([dynamic _ /* r0 */])
    //     0x12a9938: ldr             x0, [fp, #0x18]
    //     0x12a993c: ldur            w1, [x0, #0x17]
    //     0x12a9940: add             x1, x1, HEAP, lsl #32
    // 0x12a9944: LoadField: r0 = r1->field_f
    //     0x12a9944: ldur            w0, [x1, #0xf]
    // 0x12a9948: DecompressPointer r0
    //     0x12a9948: add             x0, x0, HEAP, lsl #32
    // 0x12a994c: LoadField: r1 = r0->field_b
    //     0x12a994c: ldur            w1, [x0, #0xb]
    // 0x12a9950: DecompressPointer r1
    //     0x12a9950: add             x1, x1, HEAP, lsl #32
    // 0x12a9954: cmp             w1, NULL
    // 0x12a9958: b.eq            #0x12a9990
    // 0x12a995c: LoadField: r0 = r1->field_b
    //     0x12a995c: ldur            w0, [x1, #0xb]
    // 0x12a9960: DecompressPointer r0
    //     0x12a9960: add             x0, x0, HEAP, lsl #32
    // 0x12a9964: LoadField: r1 = r0->field_7
    //     0x12a9964: ldur            w1, [x0, #7]
    // 0x12a9968: DecompressPointer r1
    //     0x12a9968: add             x1, x1, HEAP, lsl #32
    // 0x12a996c: LoadField: r0 = r1->field_7
    //     0x12a996c: ldur            w0, [x1, #7]
    // 0x12a9970: DecompressPointer r0
    //     0x12a9970: add             x0, x0, HEAP, lsl #32
    // 0x12a9974: stur            x0, [fp, #-8]
    // 0x12a9978: r0 = ShopScreen()
    //     0x12a9978: bl              #0x1292f98  ; AllocateShopScreenStub -> ShopScreen (size=0x10)
    // 0x12a997c: ldur            x1, [fp, #-8]
    // 0x12a9980: StoreField: r0->field_b = r1
    //     0x12a9980: stur            w1, [x0, #0xb]
    // 0x12a9984: LeaveFrame
    //     0x12a9984: mov             SP, fp
    //     0x12a9988: ldp             fp, lr, [SP], #0x10
    // 0x12a998c: ret
    //     0x12a998c: ret             
    // 0x12a9990: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12a9990: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x12a9994, size: 0xbc
    // 0x12a9994: EnterFrame
    //     0x12a9994: stp             fp, lr, [SP, #-0x10]!
    //     0x12a9998: mov             fp, SP
    // 0x12a999c: ldr             x0, [fp, #0x10]
    // 0x12a99a0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x12a99a0: ldur            w1, [x0, #0x17]
    // 0x12a99a4: DecompressPointer r1
    //     0x12a99a4: add             x1, x1, HEAP, lsl #32
    // 0x12a99a8: CheckStackOverflow
    //     0x12a99a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12a99ac: cmp             SP, x16
    //     0x12a99b0: b.ls            #0x12a9a40
    // 0x12a99b4: LoadField: r0 = r1->field_b
    //     0x12a99b4: ldur            w0, [x1, #0xb]
    // 0x12a99b8: DecompressPointer r0
    //     0x12a99b8: add             x0, x0, HEAP, lsl #32
    // 0x12a99bc: LoadField: r2 = r0->field_f
    //     0x12a99bc: ldur            w2, [x0, #0xf]
    // 0x12a99c0: DecompressPointer r2
    //     0x12a99c0: add             x2, x2, HEAP, lsl #32
    // 0x12a99c4: LoadField: r0 = r2->field_b
    //     0x12a99c4: ldur            w0, [x2, #0xb]
    // 0x12a99c8: DecompressPointer r0
    //     0x12a99c8: add             x0, x0, HEAP, lsl #32
    // 0x12a99cc: cmp             w0, NULL
    // 0x12a99d0: b.eq            #0x12a9a48
    // 0x12a99d4: LoadField: r3 = r0->field_b
    //     0x12a99d4: ldur            w3, [x0, #0xb]
    // 0x12a99d8: DecompressPointer r3
    //     0x12a99d8: add             x3, x3, HEAP, lsl #32
    // 0x12a99dc: LoadField: r4 = r3->field_b
    //     0x12a99dc: ldur            w4, [x3, #0xb]
    // 0x12a99e0: DecompressPointer r4
    //     0x12a99e0: add             x4, x4, HEAP, lsl #32
    // 0x12a99e4: LoadField: r0 = r1->field_f
    //     0x12a99e4: ldur            w0, [x1, #0xf]
    // 0x12a99e8: DecompressPointer r0
    //     0x12a99e8: add             x0, x0, HEAP, lsl #32
    // 0x12a99ec: LoadField: r1 = r4->field_b
    //     0x12a99ec: ldur            w1, [x4, #0xb]
    // 0x12a99f0: r3 = LoadInt32Instr(r0)
    //     0x12a99f0: sbfx            x3, x0, #1, #0x1f
    //     0x12a99f4: tbz             w0, #0, #0x12a99fc
    //     0x12a99f8: ldur            x3, [x0, #7]
    // 0x12a99fc: r0 = LoadInt32Instr(r1)
    //     0x12a99fc: sbfx            x0, x1, #1, #0x1f
    // 0x12a9a00: mov             x1, x3
    // 0x12a9a04: cmp             x1, x0
    // 0x12a9a08: b.hs            #0x12a9a4c
    // 0x12a9a0c: LoadField: r0 = r4->field_f
    //     0x12a9a0c: ldur            w0, [x4, #0xf]
    // 0x12a9a10: DecompressPointer r0
    //     0x12a9a10: add             x0, x0, HEAP, lsl #32
    // 0x12a9a14: ArrayLoad: r1 = r0[r3]  ; Unknown_4
    //     0x12a9a14: add             x16, x0, x3, lsl #2
    //     0x12a9a18: ldur            w1, [x16, #0xf]
    // 0x12a9a1c: DecompressPointer r1
    //     0x12a9a1c: add             x1, x1, HEAP, lsl #32
    // 0x12a9a20: mov             x16, x1
    // 0x12a9a24: mov             x1, x2
    // 0x12a9a28: mov             x2, x16
    // 0x12a9a2c: r0 = _openProduct()
    //     0x12a9a2c: bl              #0x12a9a50  ; [package:yi_shan/features/phone/presentation/screens/shopping/search/widgets/shop_result_card.dart] _ShopResultCardState::_openProduct
    // 0x12a9a30: r0 = Null
    //     0x12a9a30: mov             x0, NULL
    // 0x12a9a34: LeaveFrame
    //     0x12a9a34: mov             SP, fp
    //     0x12a9a38: ldp             fp, lr, [SP], #0x10
    // 0x12a9a3c: ret
    //     0x12a9a3c: ret             
    // 0x12a9a40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12a9a40: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12a9a44: b               #0x12a99b4
    // 0x12a9a48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12a9a48: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12a9a4c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12a9a4c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _openProduct(/* No info */) {
    // ** addr: 0x12a9a50, size: 0xac
    // 0x12a9a50: EnterFrame
    //     0x12a9a50: stp             fp, lr, [SP, #-0x10]!
    //     0x12a9a54: mov             fp, SP
    // 0x12a9a58: AllocStack(0x10)
    //     0x12a9a58: sub             SP, SP, #0x10
    // 0x12a9a5c: SetupParameters(_ShopResultCardState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x12a9a5c: mov             x0, x1
    //     0x12a9a60: stur            x1, [fp, #-8]
    //     0x12a9a64: mov             x1, x2
    // 0x12a9a68: CheckStackOverflow
    //     0x12a9a68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12a9a6c: cmp             SP, x16
    //     0x12a9a70: b.ls            #0x12a9aec
    // 0x12a9a74: LoadField: r2 = r0->field_b
    //     0x12a9a74: ldur            w2, [x0, #0xb]
    // 0x12a9a78: DecompressPointer r2
    //     0x12a9a78: add             x2, x2, HEAP, lsl #32
    // 0x12a9a7c: cmp             w2, NULL
    // 0x12a9a80: b.eq            #0x12a9af4
    // 0x12a9a84: LoadField: r3 = r2->field_b
    //     0x12a9a84: ldur            w3, [x2, #0xb]
    // 0x12a9a88: DecompressPointer r3
    //     0x12a9a88: add             x3, x3, HEAP, lsl #32
    // 0x12a9a8c: LoadField: r2 = r3->field_7
    //     0x12a9a8c: ldur            w2, [x3, #7]
    // 0x12a9a90: DecompressPointer r2
    //     0x12a9a90: add             x2, x2, HEAP, lsl #32
    // 0x12a9a94: str             x2, [SP]
    // 0x12a9a98: r4 = const [0, 0x2, 0x1, 0x1, shop, 0x1, null]
    //     0x12a9a98: add             x4, PP, #0xa6, lsl #12  ; [pp+0xa60e8] List(7) [0, 0x2, 0x1, 0x1, "shop", 0x1, Null]
    //     0x12a9a9c: ldr             x4, [x4, #0xe8]
    // 0x12a9aa0: r0 = toMinimalProduct()
    //     0x12a9aa0: bl              #0x12a9afc  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_models.dart] ProductBrief::toMinimalProduct
    // 0x12a9aa4: mov             x1, x0
    // 0x12a9aa8: ldur            x0, [fp, #-8]
    // 0x12a9aac: LoadField: r2 = r0->field_f
    //     0x12a9aac: ldur            w2, [x0, #0xf]
    // 0x12a9ab0: DecompressPointer r2
    //     0x12a9ab0: add             x2, x2, HEAP, lsl #32
    // 0x12a9ab4: cmp             w2, NULL
    // 0x12a9ab8: b.eq            #0x12a9af8
    // 0x12a9abc: r16 = true
    //     0x12a9abc: add             x16, NULL, #0x20  ; true
    // 0x12a9ac0: str             x16, [SP]
    // 0x12a9ac4: mov             x16, x1
    // 0x12a9ac8: mov             x1, x2
    // 0x12a9acc: mov             x2, x16
    // 0x12a9ad0: r4 = const [0, 0x3, 0x1, 0x2, refetch, 0x2, null]
    //     0x12a9ad0: add             x4, PP, #0x9a, lsl #12  ; [pp+0x9a8d8] List(7) [0, 0x3, 0x1, 0x2, "refetch", 0x2, Null]
    //     0x12a9ad4: ldr             x4, [x4, #0x8d8]
    // 0x12a9ad8: r0 = showProductDetailSheet()
    //     0x12a9ad8: bl              #0x1124c48  ; [package:yi_shan/features/phone/presentation/screens/shopping/widgets/product_detail_sheet.dart] ::showProductDetailSheet
    // 0x12a9adc: r0 = Null
    //     0x12a9adc: mov             x0, NULL
    // 0x12a9ae0: LeaveFrame
    //     0x12a9ae0: mov             SP, fp
    //     0x12a9ae4: ldp             fp, lr, [SP], #0x10
    // 0x12a9ae8: ret
    //     0x12a9ae8: ret             
    // 0x12a9aec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12a9aec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12a9af0: b               #0x12a9a74
    // 0x12a9af4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12a9af4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12a9af8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12a9af8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _toggleFollow(dynamic) {
    // ** addr: 0x12a9cec, size: 0x38
    // 0x12a9cec: EnterFrame
    //     0x12a9cec: stp             fp, lr, [SP, #-0x10]!
    //     0x12a9cf0: mov             fp, SP
    // 0x12a9cf4: ldr             x0, [fp, #0x10]
    // 0x12a9cf8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x12a9cf8: ldur            w1, [x0, #0x17]
    // 0x12a9cfc: DecompressPointer r1
    //     0x12a9cfc: add             x1, x1, HEAP, lsl #32
    // 0x12a9d00: CheckStackOverflow
    //     0x12a9d00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12a9d04: cmp             SP, x16
    //     0x12a9d08: b.ls            #0x12a9d1c
    // 0x12a9d0c: r0 = _toggleFollow()
    //     0x12a9d0c: bl              #0x12a9d24  ; [package:yi_shan/features/phone/presentation/screens/shopping/search/widgets/shop_result_card.dart] _ShopResultCardState::_toggleFollow
    // 0x12a9d10: LeaveFrame
    //     0x12a9d10: mov             SP, fp
    //     0x12a9d14: ldp             fp, lr, [SP], #0x10
    // 0x12a9d18: ret
    //     0x12a9d18: ret             
    // 0x12a9d1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12a9d1c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12a9d20: b               #0x12a9d0c
  }
  _ _toggleFollow(/* No info */) async {
    // ** addr: 0x12a9d24, size: 0x264
    // 0x12a9d24: EnterFrame
    //     0x12a9d24: stp             fp, lr, [SP, #-0x10]!
    //     0x12a9d28: mov             fp, SP
    // 0x12a9d2c: AllocStack(0xb8)
    //     0x12a9d2c: sub             SP, SP, #0xb8
    // 0x12a9d30: SetupParameters(_ShopResultCardState this /* r1 => r1, fp-0x88 */)
    //     0x12a9d30: stur            NULL, [fp, #-8]
    //     0x12a9d34: stur            x1, [fp, #-0x88]
    // 0x12a9d38: CheckStackOverflow
    //     0x12a9d38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12a9d3c: cmp             SP, x16
    //     0x12a9d40: b.ls            #0x12a9f7c
    // 0x12a9d44: r1 = 2
    //     0x12a9d44: movz            x1, #0x2
    // 0x12a9d48: r0 = AllocateContext()
    //     0x12a9d48: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x12a9d4c: mov             x2, x0
    // 0x12a9d50: ldur            x1, [fp, #-0x88]
    // 0x12a9d54: stur            x2, [fp, #-0x90]
    // 0x12a9d58: StoreField: r2->field_f = r1
    //     0x12a9d58: stur            w1, [x2, #0xf]
    // 0x12a9d5c: InitAsync() -> Future<void?>
    //     0x12a9d5c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x12a9d60: bl              #0xac251c  ; InitAsyncStub
    // 0x12a9d64: ldur            x0, [fp, #-0x88]
    // 0x12a9d68: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x12a9d68: ldur            w1, [x0, #0x17]
    // 0x12a9d6c: DecompressPointer r1
    //     0x12a9d6c: add             x1, x1, HEAP, lsl #32
    // 0x12a9d70: tbnz            w1, #4, #0x12a9d7c
    // 0x12a9d74: r0 = Null
    //     0x12a9d74: mov             x0, NULL
    // 0x12a9d78: r0 = ReturnAsyncNotFuture()
    //     0x12a9d78: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12a9d7c: ldur            x2, [fp, #-0x90]
    // 0x12a9d80: r1 = Function '<anonymous closure>':.
    //     0x12a9d80: add             x1, PP, #0xa6, lsl #12  ; [pp+0xa60f8] AnonymousClosure: (0xf22f14), in [package:yi_shan/core/compliance/privacy_consent_gate.dart] _PrivacyConsentGateState::_agree (0xf22f34)
    //     0x12a9d84: ldr             x1, [x1, #0xf8]
    // 0x12a9d88: r0 = AllocateClosure()
    //     0x12a9d88: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12a9d8c: ldur            x1, [fp, #-0x88]
    // 0x12a9d90: mov             x2, x0
    // 0x12a9d94: r0 = setState()
    //     0x12a9d94: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x12a9d98: ldur            x0, [fp, #-0x88]
    // 0x12a9d9c: ldur            x2, [fp, #-0x90]
    // 0x12a9da0: mov             x1, x0
    // 0x12a9da4: LoadField: r0 = r1->field_13
    //     0x12a9da4: ldur            w0, [x1, #0x13]
    // 0x12a9da8: DecompressPointer r0
    //     0x12a9da8: add             x0, x0, HEAP, lsl #32
    // 0x12a9dac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12a9db0: cmp             w0, w16
    // 0x12a9db4: b.ne            #0x12a9dc4
    // 0x12a9db8: r2 = ref
    //     0x12a9db8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x12a9dbc: ldr             x2, [x2, #0x768]
    // 0x12a9dc0: r0 = InitLateFinalInstanceField()
    //     0x12a9dc0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x12a9dc4: mov             x2, x0
    // 0x12a9dc8: ldur            x0, [fp, #-0x88]
    // 0x12a9dcc: stur            x2, [fp, #-0xa0]
    // 0x12a9dd0: LoadField: r1 = r0->field_b
    //     0x12a9dd0: ldur            w1, [x0, #0xb]
    // 0x12a9dd4: DecompressPointer r1
    //     0x12a9dd4: add             x1, x1, HEAP, lsl #32
    // 0x12a9dd8: cmp             w1, NULL
    // 0x12a9ddc: b.eq            #0x12a9f84
    // 0x12a9de0: LoadField: r3 = r1->field_b
    //     0x12a9de0: ldur            w3, [x1, #0xb]
    // 0x12a9de4: DecompressPointer r3
    //     0x12a9de4: add             x3, x3, HEAP, lsl #32
    // 0x12a9de8: LoadField: r4 = r3->field_7
    //     0x12a9de8: ldur            w4, [x3, #7]
    // 0x12a9dec: DecompressPointer r4
    //     0x12a9dec: add             x4, x4, HEAP, lsl #32
    // 0x12a9df0: mov             x1, x0
    // 0x12a9df4: stur            x4, [fp, #-0x98]
    // 0x12a9df8: LoadField: r0 = r1->field_1b
    //     0x12a9df8: ldur            w0, [x1, #0x1b]
    // 0x12a9dfc: DecompressPointer r0
    //     0x12a9dfc: add             x0, x0, HEAP, lsl #32
    // 0x12a9e00: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12a9e04: cmp             w0, w16
    // 0x12a9e08: b.ne            #0x12a9e18
    // 0x12a9e0c: r2 = _isFollowed
    //     0x12a9e0c: add             x2, PP, #0xa6, lsl #12  ; [pp+0xa60c0] Field <_ShopResultCardState@3221487782._isFollowed@3221487782>: late (offset: 0x1c)
    //     0x12a9e10: ldr             x2, [x2, #0xc0]
    // 0x12a9e14: r0 = InitLateInstanceField()
    //     0x12a9e14: bl              #0x1a64cd8  ; InitLateInstanceFieldStub
    // 0x12a9e18: ldur            x1, [fp, #-0x98]
    // 0x12a9e1c: mov             x2, x0
    // 0x12a9e20: stur            x0, [fp, #-0xa8]
    // 0x12a9e24: r0 = copyWith()
    //     0x12a9e24: bl              #0x129bd40  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_models.dart] Shop::copyWith
    // 0x12a9e28: ldur            x1, [fp, #-0xa0]
    // 0x12a9e2c: mov             x2, x0
    // 0x12a9e30: r0 = toggleFollow()
    //     0x12a9e30: bl              #0x129bad4  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_providers.dart] ::toggleFollow
    // 0x12a9e34: mov             x1, x0
    // 0x12a9e38: stur            x1, [fp, #-0xa0]
    // 0x12a9e3c: r0 = Await()
    //     0x12a9e3c: bl              #0xac22d8  ; AwaitStub
    // 0x12a9e40: ldur            x3, [fp, #-0x90]
    // 0x12a9e44: StoreField: r3->field_13 = r0
    //     0x12a9e44: stur            w0, [x3, #0x13]
    //     0x12a9e48: tbz             w0, #0, #0x12a9e64
    //     0x12a9e4c: ldurb           w16, [x3, #-1]
    //     0x12a9e50: ldurb           w17, [x0, #-1]
    //     0x12a9e54: and             x16, x17, x16, lsr #2
    //     0x12a9e58: tst             x16, HEAP, lsr #32
    //     0x12a9e5c: b.eq            #0x12a9e64
    //     0x12a9e60: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x12a9e64: ldur            x0, [fp, #-0x88]
    // 0x12a9e68: LoadField: r1 = r0->field_f
    //     0x12a9e68: ldur            w1, [x0, #0xf]
    // 0x12a9e6c: DecompressPointer r1
    //     0x12a9e6c: add             x1, x1, HEAP, lsl #32
    // 0x12a9e70: cmp             w1, NULL
    // 0x12a9e74: b.ne            #0x12a9e80
    // 0x12a9e78: r0 = Null
    //     0x12a9e78: mov             x0, NULL
    // 0x12a9e7c: r0 = ReturnAsyncNotFuture()
    //     0x12a9e7c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12a9e80: mov             x2, x3
    // 0x12a9e84: r1 = Function '<anonymous closure>':.
    //     0x12a9e84: add             x1, PP, #0xa6, lsl #12  ; [pp+0xa6100] AnonymousClosure: (0x12a9f88), in [package:yi_shan/features/phone/presentation/screens/shopping/search/widgets/shop_result_card.dart] _ShopResultCardState::_toggleFollow (0x12a9d24)
    //     0x12a9e88: ldr             x1, [x1, #0x100]
    // 0x12a9e8c: r0 = AllocateClosure()
    //     0x12a9e8c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12a9e90: ldur            x1, [fp, #-0x88]
    // 0x12a9e94: mov             x2, x0
    // 0x12a9e98: r0 = setState()
    //     0x12a9e98: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x12a9e9c: b               #0x12a9ef0
    // 0x12a9ea0: sub             SP, fp, #0xb8
    // 0x12a9ea4: ldur            x2, [fp, #-0x88]
    // 0x12a9ea8: stur            x0, [fp, #-0xa0]
    // 0x12a9eac: stur            x1, [fp, #-0xa8]
    // 0x12a9eb0: LoadField: r3 = r2->field_f
    //     0x12a9eb0: ldur            w3, [x2, #0xf]
    // 0x12a9eb4: DecompressPointer r3
    //     0x12a9eb4: add             x3, x3, HEAP, lsl #32
    // 0x12a9eb8: stur            x3, [fp, #-0x98]
    // 0x12a9ebc: cmp             w3, NULL
    // 0x12a9ec0: b.eq            #0x12a9ef0
    // 0x12a9ec4: str             x0, [SP]
    // 0x12a9ec8: r0 = _interpolateSingle()
    //     0x12a9ec8: bl              #0x98cba4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x12a9ecc: r16 = Instance_TopNotificationType
    //     0x12a9ecc: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x12a9ed0: ldr             x16, [x16, #0x680]
    // 0x12a9ed4: stp             x16, x0, [SP]
    // 0x12a9ed8: ldur            x1, [fp, #-0x98]
    // 0x12a9edc: r2 = "操作失败"
    //     0x12a9edc: add             x2, PP, #0x23, lsl #12  ; [pp+0x23f18] "操作失败"
    //     0x12a9ee0: ldr             x2, [x2, #0xf18]
    // 0x12a9ee4: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x12a9ee4: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x12a9ee8: ldr             x4, [x4, #0xe50]
    // 0x12a9eec: r0 = show()
    //     0x12a9eec: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x12a9ef0: ldur            x0, [fp, #-0x88]
    // 0x12a9ef4: LoadField: r1 = r0->field_f
    //     0x12a9ef4: ldur            w1, [x0, #0xf]
    // 0x12a9ef8: DecompressPointer r1
    //     0x12a9ef8: add             x1, x1, HEAP, lsl #32
    // 0x12a9efc: cmp             w1, NULL
    // 0x12a9f00: b.eq            #0x12a9f20
    // 0x12a9f04: ldur            x2, [fp, #-0x90]
    // 0x12a9f08: r1 = Function '<anonymous closure>':.
    //     0x12a9f08: add             x1, PP, #0xa6, lsl #12  ; [pp+0xa6108] AnonymousClosure: (0xf22d88), in [package:yi_shan/shared/widgets/share_character_dialog.dart] _ShareDialogContentState::_onCopy (0xf22e18)
    //     0x12a9f0c: ldr             x1, [x1, #0x108]
    // 0x12a9f10: r0 = AllocateClosure()
    //     0x12a9f10: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12a9f14: ldur            x1, [fp, #-0x88]
    // 0x12a9f18: mov             x2, x0
    // 0x12a9f1c: r0 = setState()
    //     0x12a9f1c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x12a9f20: r0 = Null
    //     0x12a9f20: mov             x0, NULL
    // 0x12a9f24: r0 = ReturnAsyncNotFuture()
    //     0x12a9f24: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12a9f28: sub             SP, fp, #0xb8
    // 0x12a9f2c: ldur            x3, [fp, #-0x88]
    // 0x12a9f30: mov             x4, x0
    // 0x12a9f34: stur            x0, [fp, #-0x98]
    // 0x12a9f38: mov             x0, x1
    // 0x12a9f3c: stur            x1, [fp, #-0xa0]
    // 0x12a9f40: LoadField: r1 = r3->field_f
    //     0x12a9f40: ldur            w1, [x3, #0xf]
    // 0x12a9f44: DecompressPointer r1
    //     0x12a9f44: add             x1, x1, HEAP, lsl #32
    // 0x12a9f48: cmp             w1, NULL
    // 0x12a9f4c: b.eq            #0x12a9f6c
    // 0x12a9f50: ldur            x2, [fp, #-0x90]
    // 0x12a9f54: r1 = Function '<anonymous closure>':.
    //     0x12a9f54: add             x1, PP, #0xa6, lsl #12  ; [pp+0xa6108] AnonymousClosure: (0xf22d88), in [package:yi_shan/shared/widgets/share_character_dialog.dart] _ShareDialogContentState::_onCopy (0xf22e18)
    //     0x12a9f58: ldr             x1, [x1, #0x108]
    // 0x12a9f5c: r0 = AllocateClosure()
    //     0x12a9f5c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12a9f60: ldur            x1, [fp, #-0x88]
    // 0x12a9f64: mov             x2, x0
    // 0x12a9f68: r0 = setState()
    //     0x12a9f68: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x12a9f6c: ldur            x0, [fp, #-0x98]
    // 0x12a9f70: ldur            x1, [fp, #-0xa0]
    // 0x12a9f74: r0 = ReThrow()
    //     0x12a9f74: bl              #0x1a64e90  ; ReThrowStub
    // 0x12a9f78: brk             #0
    // 0x12a9f7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12a9f7c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12a9f80: b               #0x12a9d44
    // 0x12a9f84: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12a9f84: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x12a9f88, size: 0x12c
    // 0x12a9f88: EnterFrame
    //     0x12a9f88: stp             fp, lr, [SP, #-0x10]!
    //     0x12a9f8c: mov             fp, SP
    // 0x12a9f90: AllocStack(0x18)
    //     0x12a9f90: sub             SP, SP, #0x18
    // 0x12a9f94: SetupParameters([dynamic _ /* r0 */])
    //     0x12a9f94: ldr             x0, [fp, #0x10]
    //     0x12a9f98: ldur            w2, [x0, #0x17]
    //     0x12a9f9c: add             x2, x2, HEAP, lsl #32
    //     0x12a9fa0: stur            x2, [fp, #-0x18]
    // 0x12a9fa4: CheckStackOverflow
    //     0x12a9fa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12a9fa8: cmp             SP, x16
    //     0x12a9fac: b.ls            #0x12aa0ac
    // 0x12a9fb0: LoadField: r0 = r2->field_f
    //     0x12a9fb0: ldur            w0, [x2, #0xf]
    // 0x12a9fb4: DecompressPointer r0
    //     0x12a9fb4: add             x0, x0, HEAP, lsl #32
    // 0x12a9fb8: stur            x0, [fp, #-0x10]
    // 0x12a9fbc: LoadField: r3 = r2->field_13
    //     0x12a9fbc: ldur            w3, [x2, #0x13]
    // 0x12a9fc0: DecompressPointer r3
    //     0x12a9fc0: add             x3, x3, HEAP, lsl #32
    // 0x12a9fc4: stur            x3, [fp, #-8]
    // 0x12a9fc8: StoreField: r0->field_1b = r3
    //     0x12a9fc8: stur            w3, [x0, #0x1b]
    // 0x12a9fcc: mov             x1, x0
    // 0x12a9fd0: LoadField: r0 = r1->field_1f
    //     0x12a9fd0: ldur            w0, [x1, #0x1f]
    // 0x12a9fd4: DecompressPointer r0
    //     0x12a9fd4: add             x0, x0, HEAP, lsl #32
    // 0x12a9fd8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12a9fdc: cmp             w0, w16
    // 0x12a9fe0: b.ne            #0x12a9ff0
    // 0x12a9fe4: r2 = _followerCount
    //     0x12a9fe4: add             x2, PP, #0xa6, lsl #12  ; [pp+0xa60b0] Field <_ShopResultCardState@3221487782._followerCount@3221487782>: late (offset: 0x20)
    //     0x12a9fe8: ldr             x2, [x2, #0xb0]
    // 0x12a9fec: r0 = InitLateInstanceField()
    //     0x12a9fec: bl              #0x1a64cd8  ; InitLateInstanceFieldStub
    // 0x12a9ff0: mov             x1, x0
    // 0x12a9ff4: ldur            x0, [fp, #-8]
    // 0x12a9ff8: tbnz            w0, #4, #0x12aa004
    // 0x12a9ffc: r0 = 1
    //     0x12a9ffc: movz            x0, #0x1
    // 0x12aa000: b               #0x12aa008
    // 0x12aa004: r0 = -1
    //     0x12aa004: movn            x0, #0
    // 0x12aa008: ldur            x2, [fp, #-0x18]
    // 0x12aa00c: ldur            x3, [fp, #-0x10]
    // 0x12aa010: r4 = LoadInt32Instr(r1)
    //     0x12aa010: sbfx            x4, x1, #1, #0x1f
    //     0x12aa014: tbz             w1, #0, #0x12aa01c
    //     0x12aa018: ldur            x4, [x1, #7]
    // 0x12aa01c: add             x5, x4, x0
    // 0x12aa020: r0 = BoxInt64Instr(r5)
    //     0x12aa020: sbfiz           x0, x5, #1, #0x1f
    //     0x12aa024: cmp             x5, x0, asr #1
    //     0x12aa028: b.eq            #0x12aa034
    //     0x12aa02c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x12aa030: stur            x5, [x0, #7]
    // 0x12aa034: StoreField: r3->field_1f = r0
    //     0x12aa034: stur            w0, [x3, #0x1f]
    //     0x12aa038: tbz             w0, #0, #0x12aa054
    //     0x12aa03c: ldurb           w16, [x3, #-1]
    //     0x12aa040: ldurb           w17, [x0, #-1]
    //     0x12aa044: and             x16, x17, x16, lsr #2
    //     0x12aa048: tst             x16, HEAP, lsr #32
    //     0x12aa04c: b.eq            #0x12aa054
    //     0x12aa050: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x12aa054: LoadField: r1 = r2->field_f
    //     0x12aa054: ldur            w1, [x2, #0xf]
    // 0x12aa058: DecompressPointer r1
    //     0x12aa058: add             x1, x1, HEAP, lsl #32
    // 0x12aa05c: LoadField: r0 = r1->field_1f
    //     0x12aa05c: ldur            w0, [x1, #0x1f]
    // 0x12aa060: DecompressPointer r0
    //     0x12aa060: add             x0, x0, HEAP, lsl #32
    // 0x12aa064: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12aa068: cmp             w0, w16
    // 0x12aa06c: b.ne            #0x12aa07c
    // 0x12aa070: r2 = _followerCount
    //     0x12aa070: add             x2, PP, #0xa6, lsl #12  ; [pp+0xa60b0] Field <_ShopResultCardState@3221487782._followerCount@3221487782>: late (offset: 0x20)
    //     0x12aa074: ldr             x2, [x2, #0xb0]
    // 0x12aa078: r0 = InitLateInstanceField()
    //     0x12aa078: bl              #0x1a64cd8  ; InitLateInstanceFieldStub
    // 0x12aa07c: r1 = LoadInt32Instr(r0)
    //     0x12aa07c: sbfx            x1, x0, #1, #0x1f
    //     0x12aa080: tbz             w0, #0, #0x12aa088
    //     0x12aa084: ldur            x1, [x0, #7]
    // 0x12aa088: tbz             x1, #0x3f, #0x12aa09c
    // 0x12aa08c: ldur            x1, [fp, #-0x18]
    // 0x12aa090: LoadField: r2 = r1->field_f
    //     0x12aa090: ldur            w2, [x1, #0xf]
    // 0x12aa094: DecompressPointer r2
    //     0x12aa094: add             x2, x2, HEAP, lsl #32
    // 0x12aa098: StoreField: r2->field_1f = rZR
    //     0x12aa098: stur            wzr, [x2, #0x1f]
    // 0x12aa09c: r0 = Null
    //     0x12aa09c: mov             x0, NULL
    // 0x12aa0a0: LeaveFrame
    //     0x12aa0a0: mov             SP, fp
    //     0x12aa0a4: ldp             fp, lr, [SP], #0x10
    // 0x12aa0a8: ret
    //     0x12aa0a8: ret             
    // 0x12aa0ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12aa0ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12aa0b0: b               #0x12a9fb0
  }
  bool _isFollowed(_ShopResultCardState) {
    // ** addr: 0x12aa0b4, size: 0x3c
    // 0x12aa0b4: ldr             x1, [SP]
    // 0x12aa0b8: LoadField: r2 = r1->field_b
    //     0x12aa0b8: ldur            w2, [x1, #0xb]
    // 0x12aa0bc: DecompressPointer r2
    //     0x12aa0bc: add             x2, x2, HEAP, lsl #32
    // 0x12aa0c0: cmp             w2, NULL
    // 0x12aa0c4: b.eq            #0x12aa0e4
    // 0x12aa0c8: LoadField: r1 = r2->field_b
    //     0x12aa0c8: ldur            w1, [x2, #0xb]
    // 0x12aa0cc: DecompressPointer r1
    //     0x12aa0cc: add             x1, x1, HEAP, lsl #32
    // 0x12aa0d0: LoadField: r2 = r1->field_7
    //     0x12aa0d0: ldur            w2, [x1, #7]
    // 0x12aa0d4: DecompressPointer r2
    //     0x12aa0d4: add             x2, x2, HEAP, lsl #32
    // 0x12aa0d8: LoadField: r0 = r2->field_43
    //     0x12aa0d8: ldur            w0, [x2, #0x43]
    // 0x12aa0dc: DecompressPointer r0
    //     0x12aa0dc: add             x0, x0, HEAP, lsl #32
    // 0x12aa0e0: ret
    //     0x12aa0e0: ret             
    // 0x12aa0e4: EnterFrame
    //     0x12aa0e4: stp             fp, lr, [SP, #-0x10]!
    //     0x12aa0e8: mov             fp, SP
    // 0x12aa0ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12aa0ec: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  int _followerCount(_ShopResultCardState) {
    // ** addr: 0x12aa0f0, size: 0x54
    // 0x12aa0f0: EnterFrame
    //     0x12aa0f0: stp             fp, lr, [SP, #-0x10]!
    //     0x12aa0f4: mov             fp, SP
    // 0x12aa0f8: ldr             x2, [fp, #0x10]
    // 0x12aa0fc: LoadField: r3 = r2->field_b
    //     0x12aa0fc: ldur            w3, [x2, #0xb]
    // 0x12aa100: DecompressPointer r3
    //     0x12aa100: add             x3, x3, HEAP, lsl #32
    // 0x12aa104: cmp             w3, NULL
    // 0x12aa108: b.eq            #0x12aa140
    // 0x12aa10c: LoadField: r2 = r3->field_b
    //     0x12aa10c: ldur            w2, [x3, #0xb]
    // 0x12aa110: DecompressPointer r2
    //     0x12aa110: add             x2, x2, HEAP, lsl #32
    // 0x12aa114: LoadField: r3 = r2->field_7
    //     0x12aa114: ldur            w3, [x2, #7]
    // 0x12aa118: DecompressPointer r3
    //     0x12aa118: add             x3, x3, HEAP, lsl #32
    // 0x12aa11c: LoadField: r2 = r3->field_3b
    //     0x12aa11c: ldur            x2, [x3, #0x3b]
    // 0x12aa120: r0 = BoxInt64Instr(r2)
    //     0x12aa120: sbfiz           x0, x2, #1, #0x1f
    //     0x12aa124: cmp             x2, x0, asr #1
    //     0x12aa128: b.eq            #0x12aa134
    //     0x12aa12c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x12aa130: stur            x2, [x0, #7]
    // 0x12aa134: LeaveFrame
    //     0x12aa134: mov             SP, fp
    //     0x12aa138: ldp             fp, lr, [SP], #0x10
    // 0x12aa13c: ret
    //     0x12aa13c: ret             
    // 0x12aa140: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12aa140: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x1595e30, size: 0x1ac
    // 0x1595e30: EnterFrame
    //     0x1595e30: stp             fp, lr, [SP, #-0x10]!
    //     0x1595e34: mov             fp, SP
    // 0x1595e38: AllocStack(0x28)
    //     0x1595e38: sub             SP, SP, #0x28
    // 0x1595e3c: SetupParameters(_ShopResultCardState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x1595e3c: mov             x4, x1
    //     0x1595e40: mov             x3, x2
    //     0x1595e44: stur            x1, [fp, #-8]
    //     0x1595e48: stur            x2, [fp, #-0x10]
    // 0x1595e4c: CheckStackOverflow
    //     0x1595e4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1595e50: cmp             SP, x16
    //     0x1595e54: b.ls            #0x1595fd0
    // 0x1595e58: mov             x0, x3
    // 0x1595e5c: r2 = Null
    //     0x1595e5c: mov             x2, NULL
    // 0x1595e60: r1 = Null
    //     0x1595e60: mov             x1, NULL
    // 0x1595e64: r4 = 60
    //     0x1595e64: movz            x4, #0x3c
    // 0x1595e68: branchIfSmi(r0, 0x1595e74)
    //     0x1595e68: tbz             w0, #0, #0x1595e74
    // 0x1595e6c: r4 = LoadClassIdInstr(r0)
    //     0x1595e6c: ldur            x4, [x0, #-1]
    //     0x1595e70: ubfx            x4, x4, #0xc, #0x14
    // 0x1595e74: r17 = 8669
    //     0x1595e74: movz            x17, #0x21dd
    // 0x1595e78: cmp             x4, x17
    // 0x1595e7c: b.eq            #0x1595e94
    // 0x1595e80: r8 = ShopResultCard
    //     0x1595e80: add             x8, PP, #0xa6, lsl #12  ; [pp+0xa6110] Type: ShopResultCard
    //     0x1595e84: ldr             x8, [x8, #0x110]
    // 0x1595e88: r3 = Null
    //     0x1595e88: add             x3, PP, #0xa6, lsl #12  ; [pp+0xa6118] Null
    //     0x1595e8c: ldr             x3, [x3, #0x118]
    // 0x1595e90: r0 = ShopResultCard()
    //     0x1595e90: bl              #0x12a7110  ; IsType_ShopResultCard_Stub
    // 0x1595e94: ldur            x3, [fp, #-8]
    // 0x1595e98: LoadField: r2 = r3->field_7
    //     0x1595e98: ldur            w2, [x3, #7]
    // 0x1595e9c: DecompressPointer r2
    //     0x1595e9c: add             x2, x2, HEAP, lsl #32
    // 0x1595ea0: ldur            x0, [fp, #-0x10]
    // 0x1595ea4: r1 = Null
    //     0x1595ea4: mov             x1, NULL
    // 0x1595ea8: cmp             w2, NULL
    // 0x1595eac: b.eq            #0x1595ed0
    // 0x1595eb0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x1595eb0: ldur            w4, [x2, #0x17]
    // 0x1595eb4: DecompressPointer r4
    //     0x1595eb4: add             x4, x4, HEAP, lsl #32
    // 0x1595eb8: r8 = X0 bound StatefulWidget
    //     0x1595eb8: add             x8, PP, #0xc, lsl #12  ; [pp+0xc010] TypeParameter: X0 bound StatefulWidget
    //     0x1595ebc: ldr             x8, [x8, #0x10]
    // 0x1595ec0: LoadField: r9 = r4->field_7
    //     0x1595ec0: ldur            x9, [x4, #7]
    // 0x1595ec4: r3 = Null
    //     0x1595ec4: add             x3, PP, #0xa6, lsl #12  ; [pp+0xa6128] Null
    //     0x1595ec8: ldr             x3, [x3, #0x128]
    // 0x1595ecc: blr             x9
    // 0x1595ed0: ldur            x1, [fp, #-8]
    // 0x1595ed4: LoadField: r0 = r1->field_b
    //     0x1595ed4: ldur            w0, [x1, #0xb]
    // 0x1595ed8: DecompressPointer r0
    //     0x1595ed8: add             x0, x0, HEAP, lsl #32
    // 0x1595edc: cmp             w0, NULL
    // 0x1595ee0: b.eq            #0x1595fd8
    // 0x1595ee4: LoadField: r2 = r0->field_b
    //     0x1595ee4: ldur            w2, [x0, #0xb]
    // 0x1595ee8: DecompressPointer r2
    //     0x1595ee8: add             x2, x2, HEAP, lsl #32
    // 0x1595eec: LoadField: r3 = r2->field_7
    //     0x1595eec: ldur            w3, [x2, #7]
    // 0x1595ef0: DecompressPointer r3
    //     0x1595ef0: add             x3, x3, HEAP, lsl #32
    // 0x1595ef4: ldur            x0, [fp, #-0x10]
    // 0x1595ef8: stur            x3, [fp, #-0x18]
    // 0x1595efc: LoadField: r2 = r0->field_b
    //     0x1595efc: ldur            w2, [x0, #0xb]
    // 0x1595f00: DecompressPointer r2
    //     0x1595f00: add             x2, x2, HEAP, lsl #32
    // 0x1595f04: LoadField: r4 = r2->field_7
    //     0x1595f04: ldur            w4, [x2, #7]
    // 0x1595f08: DecompressPointer r4
    //     0x1595f08: add             x4, x4, HEAP, lsl #32
    // 0x1595f0c: stur            x4, [fp, #-0x10]
    // 0x1595f10: LoadField: r0 = r3->field_7
    //     0x1595f10: ldur            w0, [x3, #7]
    // 0x1595f14: DecompressPointer r0
    //     0x1595f14: add             x0, x0, HEAP, lsl #32
    // 0x1595f18: LoadField: r2 = r4->field_7
    //     0x1595f18: ldur            w2, [x4, #7]
    // 0x1595f1c: DecompressPointer r2
    //     0x1595f1c: add             x2, x2, HEAP, lsl #32
    // 0x1595f20: r5 = LoadClassIdInstr(r0)
    //     0x1595f20: ldur            x5, [x0, #-1]
    //     0x1595f24: ubfx            x5, x5, #0xc, #0x14
    // 0x1595f28: stp             x2, x0, [SP]
    // 0x1595f2c: mov             x0, x5
    // 0x1595f30: mov             lr, x0
    // 0x1595f34: ldr             lr, [x21, lr, lsl #3]
    // 0x1595f38: blr             lr
    // 0x1595f3c: tbz             w0, #4, #0x1595f48
    // 0x1595f40: ldur            x2, [fp, #-0x18]
    // 0x1595f44: b               #0x1595f78
    // 0x1595f48: ldur            x2, [fp, #-0x18]
    // 0x1595f4c: ldur            x3, [fp, #-0x10]
    // 0x1595f50: LoadField: r4 = r2->field_43
    //     0x1595f50: ldur            w4, [x2, #0x43]
    // 0x1595f54: DecompressPointer r4
    //     0x1595f54: add             x4, x4, HEAP, lsl #32
    // 0x1595f58: LoadField: r5 = r3->field_43
    //     0x1595f58: ldur            w5, [x3, #0x43]
    // 0x1595f5c: DecompressPointer r5
    //     0x1595f5c: add             x5, x5, HEAP, lsl #32
    // 0x1595f60: cmp             w4, w5
    // 0x1595f64: b.ne            #0x1595f78
    // 0x1595f68: LoadField: r4 = r2->field_3b
    //     0x1595f68: ldur            x4, [x2, #0x3b]
    // 0x1595f6c: LoadField: r5 = r3->field_3b
    //     0x1595f6c: ldur            x5, [x3, #0x3b]
    // 0x1595f70: cmp             x4, x5
    // 0x1595f74: b.eq            #0x1595fc0
    // 0x1595f78: ldur            x3, [fp, #-8]
    // 0x1595f7c: LoadField: r4 = r2->field_43
    //     0x1595f7c: ldur            w4, [x2, #0x43]
    // 0x1595f80: DecompressPointer r4
    //     0x1595f80: add             x4, x4, HEAP, lsl #32
    // 0x1595f84: StoreField: r3->field_1b = r4
    //     0x1595f84: stur            w4, [x3, #0x1b]
    // 0x1595f88: LoadField: r4 = r2->field_3b
    //     0x1595f88: ldur            x4, [x2, #0x3b]
    // 0x1595f8c: r0 = BoxInt64Instr(r4)
    //     0x1595f8c: sbfiz           x0, x4, #1, #0x1f
    //     0x1595f90: cmp             x4, x0, asr #1
    //     0x1595f94: b.eq            #0x1595fa0
    //     0x1595f98: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1595f9c: stur            x4, [x0, #7]
    // 0x1595fa0: StoreField: r3->field_1f = r0
    //     0x1595fa0: stur            w0, [x3, #0x1f]
    //     0x1595fa4: tbz             w0, #0, #0x1595fc0
    //     0x1595fa8: ldurb           w16, [x3, #-1]
    //     0x1595fac: ldurb           w17, [x0, #-1]
    //     0x1595fb0: and             x16, x17, x16, lsr #2
    //     0x1595fb4: tst             x16, HEAP, lsr #32
    //     0x1595fb8: b.eq            #0x1595fc0
    //     0x1595fbc: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1595fc0: r0 = Null
    //     0x1595fc0: mov             x0, NULL
    // 0x1595fc4: LeaveFrame
    //     0x1595fc4: mov             SP, fp
    //     0x1595fc8: ldp             fp, lr, [SP], #0x10
    // 0x1595fcc: ret
    //     0x1595fcc: ret             
    // 0x1595fd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1595fd0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1595fd4: b               #0x1595e58
    // 0x1595fd8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1595fd8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
