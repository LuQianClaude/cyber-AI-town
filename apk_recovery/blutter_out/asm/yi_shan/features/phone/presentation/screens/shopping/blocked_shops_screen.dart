// lib: , url: package:yi_shan/features/phone/presentation/screens/shopping/blocked_shops_screen.dart

// class id: 1051594, size: 0x8
class :: {
}

// class id: 7599, size: 0x14, field offset: 0xc
//   const constructor, 
class _ListFooter extends StatelessWidget {
}

// class id: 8683, size: 0x10, field offset: 0xc
//   const constructor, 
class _BlockedShopRow extends ConsumerStatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x166bf1c, size: 0x34
    // 0x166bf1c: EnterFrame
    //     0x166bf1c: stp             fp, lr, [SP, #-0x10]!
    //     0x166bf20: mov             fp, SP
    // 0x166bf24: mov             x0, x1
    // 0x166bf28: r1 = <_BlockedShopRow>
    //     0x166bf28: add             x1, PP, #0x95, lsl #12  ; [pp+0x954a8] TypeArguments: <_BlockedShopRow>
    //     0x166bf2c: ldr             x1, [x1, #0x4a8]
    // 0x166bf30: r0 = _BlockedShopRowState()
    //     0x166bf30: bl              #0x166bf50  ; Allocate_BlockedShopRowStateStub -> _BlockedShopRowState (size=0x1c)
    // 0x166bf34: r1 = false
    //     0x166bf34: add             x1, NULL, #0x30  ; false
    // 0x166bf38: ArrayStore: r0[0] = r1  ; List_4
    //     0x166bf38: stur            w1, [x0, #0x17]
    // 0x166bf3c: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x166bf40: StoreField: r0->field_13 = r1
    //     0x166bf40: stur            w1, [x0, #0x13]
    // 0x166bf44: LeaveFrame
    //     0x166bf44: mov             SP, fp
    //     0x166bf48: ldp             fp, lr, [SP], #0x10
    // 0x166bf4c: ret
    //     0x166bf4c: ret             
  }
}

// class id: 8869, size: 0xc, field offset: 0xc
//   const constructor, 
class BlockedShopsScreen extends ConsumerWidget {

  _ build(/* No info */) {
    // ** addr: 0x16208e0, size: 0x624
    // 0x16208e0: EnterFrame
    //     0x16208e0: stp             fp, lr, [SP, #-0x10]!
    //     0x16208e4: mov             fp, SP
    // 0x16208e8: AllocStack(0x80)
    //     0x16208e8: sub             SP, SP, #0x80
    // 0x16208ec: SetupParameters(BlockedShopsScreen this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x16208ec: mov             x0, x1
    //     0x16208f0: stur            x1, [fp, #-8]
    //     0x16208f4: mov             x1, x2
    //     0x16208f8: stur            x2, [fp, #-0x10]
    //     0x16208fc: stur            x3, [fp, #-0x18]
    // 0x1620900: CheckStackOverflow
    //     0x1620900: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1620904: cmp             SP, x16
    //     0x1620908: b.ls            #0x1620ecc
    // 0x162090c: r1 = 4
    //     0x162090c: movz            x1, #0x4
    // 0x1620910: r0 = AllocateContext()
    //     0x1620910: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1620914: mov             x2, x0
    // 0x1620918: ldur            x0, [fp, #-8]
    // 0x162091c: stur            x2, [fp, #-0x20]
    // 0x1620920: StoreField: r2->field_f = r0
    //     0x1620920: stur            w0, [x2, #0xf]
    // 0x1620924: ldur            x1, [fp, #-0x10]
    // 0x1620928: StoreField: r2->field_13 = r1
    //     0x1620928: stur            w1, [x2, #0x13]
    // 0x162092c: ldur            x0, [fp, #-0x18]
    // 0x1620930: ArrayStore: r2[0] = r0  ; List_4
    //     0x1620930: stur            w0, [x2, #0x17]
    // 0x1620934: r0 = of()
    //     0x1620934: bl              #0x117ab50  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_theme.dart] ShoppingColors::of
    // 0x1620938: mov             x3, x0
    // 0x162093c: ldur            x2, [fp, #-0x20]
    // 0x1620940: stur            x3, [fp, #-8]
    // 0x1620944: StoreField: r2->field_1b = r0
    //     0x1620944: stur            w0, [x2, #0x1b]
    //     0x1620948: ldurb           w16, [x2, #-1]
    //     0x162094c: ldurb           w17, [x0, #-1]
    //     0x1620950: and             x16, x17, x16, lsr #2
    //     0x1620954: tst             x16, HEAP, lsr #32
    //     0x1620958: b.eq            #0x1620960
    //     0x162095c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1620960: LoadField: r1 = r2->field_13
    //     0x1620960: ldur            w1, [x2, #0x13]
    // 0x1620964: DecompressPointer r1
    //     0x1620964: add             x1, x1, HEAP, lsl #32
    // 0x1620968: r0 = viewPaddingOf()
    //     0x1620968: bl              #0xd7cff8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::viewPaddingOf
    // 0x162096c: LoadField: d0 = r0->field_f
    //     0x162096c: ldur            d0, [x0, #0xf]
    // 0x1620970: d1 = 4.000000
    //     0x1620970: fmov            d1, #4.00000000
    // 0x1620974: fadd            d2, d0, d1
    // 0x1620978: ldur            x2, [fp, #-0x20]
    // 0x162097c: stur            d2, [fp, #-0x50]
    // 0x1620980: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x1620980: ldur            w0, [x2, #0x17]
    // 0x1620984: DecompressPointer r0
    //     0x1620984: add             x0, x0, HEAP, lsl #32
    // 0x1620988: stur            x0, [fp, #-0x10]
    // 0x162098c: r0 = LoadStaticField(0x2000)
    //     0x162098c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1620990: ldr             x0, [x0, #0x4000]
    // 0x1620994: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1620998: cmp             w0, w16
    // 0x162099c: b.ne            #0x16209ac
    // 0x16209a0: r2 = blockedShopsProvider
    //     0x16209a0: add             x2, PP, #0x60, lsl #12  ; [pp+0x60318] Field <::.blockedShopsProvider>: static late final (offset: 0x2000)
    //     0x16209a4: ldr             x2, [x2, #0x318]
    // 0x16209a8: r0 = InitLateFinalStaticField()
    //     0x16209a8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x16209ac: r16 = <AsyncValue<PagedFollowedShops>>
    //     0x16209ac: add             x16, PP, #0x75, lsl #12  ; [pp+0x755b0] TypeArguments: <AsyncValue<PagedFollowedShops>>
    //     0x16209b0: ldr             x16, [x16, #0x5b0]
    // 0x16209b4: ldur            lr, [fp, #-0x10]
    // 0x16209b8: stp             lr, x16, [SP, #8]
    // 0x16209bc: str             x0, [SP]
    // 0x16209c0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x16209c0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x16209c4: r0 = watch()
    //     0x16209c4: bl              #0xe83970  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::watch
    // 0x16209c8: mov             x1, x0
    // 0x16209cc: ldur            x0, [fp, #-8]
    // 0x16209d0: stur            x1, [fp, #-0x28]
    // 0x16209d4: LoadField: r2 = r0->field_b
    //     0x16209d4: ldur            w2, [x0, #0xb]
    // 0x16209d8: DecompressPointer r2
    //     0x16209d8: add             x2, x2, HEAP, lsl #32
    // 0x16209dc: tbnz            w2, #4, #0x16209f8
    // 0x16209e0: LoadField: r3 = r0->field_7
    //     0x16209e0: ldur            w3, [x0, #7]
    // 0x16209e4: DecompressPointer r3
    //     0x16209e4: add             x3, x3, HEAP, lsl #32
    // 0x16209e8: LoadField: r4 = r3->field_b
    //     0x16209e8: ldur            w4, [x3, #0xb]
    // 0x16209ec: DecompressPointer r4
    //     0x16209ec: add             x4, x4, HEAP, lsl #32
    // 0x16209f0: mov             x3, x4
    // 0x16209f4: b               #0x1620a00
    // 0x16209f8: r3 = Instance_Color
    //     0x16209f8: add             x3, PP, #0x51, lsl #12  ; [pp+0x510e8] Obj!Color@1540391
    //     0x16209fc: ldr             x3, [x3, #0xe8]
    // 0x1620a00: stur            x3, [fp, #-0x18]
    // 0x1620a04: tbnz            w2, #4, #0x1620a20
    // 0x1620a08: LoadField: r2 = r0->field_7
    //     0x1620a08: ldur            w2, [x0, #7]
    // 0x1620a0c: DecompressPointer r2
    //     0x1620a0c: add             x2, x2, HEAP, lsl #32
    // 0x1620a10: LoadField: r4 = r2->field_f
    //     0x1620a10: ldur            w4, [x2, #0xf]
    // 0x1620a14: DecompressPointer r4
    //     0x1620a14: add             x4, x4, HEAP, lsl #32
    // 0x1620a18: mov             x2, x4
    // 0x1620a1c: b               #0x1620a28
    // 0x1620a20: r2 = Instance_Color
    //     0x1620a20: add             x2, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x1620a24: ldr             x2, [x2, #0x698]
    // 0x1620a28: ldur            d0, [fp, #-0x50]
    // 0x1620a2c: d1 = 44.000000
    //     0x1620a2c: add             x17, PP, #0x19, lsl #12  ; [pp+0x190b0] IMM: double(44) from 0x4046000000000000
    //     0x1620a30: ldr             d1, [x17, #0xb0]
    // 0x1620a34: stur            x2, [fp, #-0x10]
    // 0x1620a38: fadd            d2, d0, d1
    // 0x1620a3c: stur            d2, [fp, #-0x58]
    // 0x1620a40: r0 = EdgeInsets()
    //     0x1620a40: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x1620a44: stur            x0, [fp, #-0x30]
    // 0x1620a48: StoreField: r0->field_7 = rZR
    //     0x1620a48: stur            xzr, [x0, #7]
    // 0x1620a4c: ldur            d0, [fp, #-0x50]
    // 0x1620a50: StoreField: r0->field_f = d0
    //     0x1620a50: stur            d0, [x0, #0xf]
    // 0x1620a54: ArrayStore: r0[0] = rZR  ; List_8
    //     0x1620a54: stur            xzr, [x0, #0x17]
    // 0x1620a58: StoreField: r0->field_1f = rZR
    //     0x1620a58: stur            xzr, [x0, #0x1f]
    // 0x1620a5c: ldur            x1, [fp, #-8]
    // 0x1620a60: LoadField: r2 = r1->field_7
    //     0x1620a60: ldur            w2, [x1, #7]
    // 0x1620a64: DecompressPointer r2
    //     0x1620a64: add             x2, x2, HEAP, lsl #32
    // 0x1620a68: LoadField: r1 = r2->field_1f
    //     0x1620a68: ldur            w1, [x2, #0x1f]
    // 0x1620a6c: DecompressPointer r1
    //     0x1620a6c: add             x1, x1, HEAP, lsl #32
    // 0x1620a70: stur            x1, [fp, #-8]
    // 0x1620a74: r0 = TextStyle()
    //     0x1620a74: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1620a78: mov             x1, x0
    // 0x1620a7c: r0 = true
    //     0x1620a7c: add             x0, NULL, #0x20  ; true
    // 0x1620a80: stur            x1, [fp, #-0x38]
    // 0x1620a84: StoreField: r1->field_7 = r0
    //     0x1620a84: stur            w0, [x1, #7]
    // 0x1620a88: ldur            x2, [fp, #-8]
    // 0x1620a8c: StoreField: r1->field_b = r2
    //     0x1620a8c: stur            w2, [x1, #0xb]
    // 0x1620a90: r3 = 17.000000
    //     0x1620a90: add             x3, PP, #0x13, lsl #12  ; [pp+0x139d0] 17
    //     0x1620a94: ldr             x3, [x3, #0x9d0]
    // 0x1620a98: StoreField: r1->field_1f = r3
    //     0x1620a98: stur            w3, [x1, #0x1f]
    // 0x1620a9c: r3 = Instance_FontWeight
    //     0x1620a9c: add             x3, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x1620aa0: ldr             x3, [x3, #0x9d8]
    // 0x1620aa4: StoreField: r1->field_23 = r3
    //     0x1620aa4: stur            w3, [x1, #0x23]
    // 0x1620aa8: r0 = Text()
    //     0x1620aa8: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1620aac: mov             x1, x0
    // 0x1620ab0: r0 = "屏蔽的店铺"
    //     0x1620ab0: add             x0, PP, #0x75, lsl #12  ; [pp+0x75510] "屏蔽的店铺"
    //     0x1620ab4: ldr             x0, [x0, #0x510]
    // 0x1620ab8: stur            x1, [fp, #-0x40]
    // 0x1620abc: StoreField: r1->field_b = r0
    //     0x1620abc: stur            w0, [x1, #0xb]
    // 0x1620ac0: ldur            x0, [fp, #-0x38]
    // 0x1620ac4: StoreField: r1->field_13 = r0
    //     0x1620ac4: stur            w0, [x1, #0x13]
    // 0x1620ac8: ldur            d0, [fp, #-0x58]
    // 0x1620acc: r0 = inline_Allocate_Double()
    //     0x1620acc: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x1620ad0: add             x0, x0, #0x10
    //     0x1620ad4: cmp             x2, x0
    //     0x1620ad8: b.ls            #0x1620ed4
    //     0x1620adc: str             x0, [THR, #0x60]  ; THR::top
    //     0x1620ae0: sub             x0, x0, #0xf
    //     0x1620ae4: movz            x2, #0xe15c
    //     0x1620ae8: movk            x2, #0x3, lsl #16
    //     0x1620aec: stur            x2, [x0, #-1]
    // 0x1620af0: dmb             ishst
    // 0x1620af4: StoreField: r0->field_7 = d0
    //     0x1620af4: stur            d0, [x0, #7]
    // 0x1620af8: stur            x0, [fp, #-0x38]
    // 0x1620afc: r0 = Container()
    //     0x1620afc: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1620b00: stur            x0, [fp, #-0x48]
    // 0x1620b04: ldur            x16, [fp, #-0x10]
    // 0x1620b08: ldur            lr, [fp, #-0x38]
    // 0x1620b0c: stp             lr, x16, [SP, #0x18]
    // 0x1620b10: ldur            x16, [fp, #-0x30]
    // 0x1620b14: r30 = Instance_Alignment
    //     0x1620b14: add             lr, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1620b18: ldr             lr, [lr, #0x6c0]
    // 0x1620b1c: stp             lr, x16, [SP, #8]
    // 0x1620b20: ldur            x16, [fp, #-0x40]
    // 0x1620b24: str             x16, [SP]
    // 0x1620b28: mov             x1, x0
    // 0x1620b2c: r4 = const [0, 0x6, 0x5, 0x1, alignment, 0x4, child, 0x5, color, 0x1, height, 0x2, padding, 0x3, null]
    //     0x1620b2c: add             x4, PP, #0x85, lsl #12  ; [pp+0x85458] List(15) [0, 0x6, 0x5, 0x1, "alignment", 0x4, "child", 0x5, "color", 0x1, "height", 0x2, "padding", 0x3, Null]
    //     0x1620b30: ldr             x4, [x4, #0x458]
    // 0x1620b34: r0 = Container()
    //     0x1620b34: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1620b38: r1 = Function '<anonymous closure>':.
    //     0x1620b38: add             x1, PP, #0x85, lsl #12  ; [pp+0x856c0] AnonymousClosure: (0x129e510), in [package:yi_shan/features/phone/presentation/screens/shopping/shop_category_manager_screen.dart] ShopCategoryManagerScreen::build (0x1631480)
    //     0x1620b3c: ldr             x1, [x1, #0x6c0]
    // 0x1620b40: r2 = Null
    //     0x1620b40: mov             x2, NULL
    // 0x1620b44: r0 = AllocateClosure()
    //     0x1620b44: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1620b48: ldur            x2, [fp, #-0x20]
    // 0x1620b4c: r1 = Function '<anonymous closure>':.
    //     0x1620b4c: add             x1, PP, #0x85, lsl #12  ; [pp+0x856c8] AnonymousClosure: (0x1622744), in [package:yi_shan/features/phone/presentation/screens/shopping/followed_shops_screen.dart] FollowedShopsScreen::build (0x1626568)
    //     0x1620b50: ldr             x1, [x1, #0x6c8]
    // 0x1620b54: stur            x0, [fp, #-0x10]
    // 0x1620b58: r0 = AllocateClosure()
    //     0x1620b58: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1620b5c: ldur            x2, [fp, #-0x20]
    // 0x1620b60: r1 = Function '<anonymous closure>':.
    //     0x1620b60: add             x1, PP, #0x85, lsl #12  ; [pp+0x856d0] AnonymousClosure: (0x162106c), in [package:yi_shan/features/phone/presentation/screens/shopping/blocked_shops_screen.dart] BlockedShopsScreen::build (0x16208e0)
    //     0x1620b64: ldr             x1, [x1, #0x6d0]
    // 0x1620b68: stur            x0, [fp, #-0x30]
    // 0x1620b6c: r0 = AllocateClosure()
    //     0x1620b6c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1620b70: r16 = <PagedFollowedShops, Widget>
    //     0x1620b70: add             x16, PP, #0x75, lsl #12  ; [pp+0x755e0] TypeArguments: <PagedFollowedShops, Widget>
    //     0x1620b74: ldr             x16, [x16, #0x5e0]
    // 0x1620b78: ldur            lr, [fp, #-0x28]
    // 0x1620b7c: stp             lr, x16, [SP, #0x18]
    // 0x1620b80: ldur            x16, [fp, #-0x30]
    // 0x1620b84: stp             x16, x0, [SP, #8]
    // 0x1620b88: ldur            x16, [fp, #-0x10]
    // 0x1620b8c: str             x16, [SP]
    // 0x1620b90: r4 = const [0x2, 0x4, 0x4, 0x4, null]
    //     0x1620b90: ldr             x4, [PP, #0x1308]  ; [pp+0x1308] List(5) [0x2, 0x4, 0x4, 0x4, Null]
    // 0x1620b94: r0 = AsyncValueX.when()
    //     0x1620b94: bl              #0x115072c  ; [package:riverpod/src/common.dart] ::AsyncValueX.when
    // 0x1620b98: stur            x0, [fp, #-0x10]
    // 0x1620b9c: r0 = RefreshIndicator()
    //     0x1620b9c: bl              #0xb869f0  ; AllocateRefreshIndicatorStub -> RefreshIndicator (size=0x54)
    // 0x1620ba0: d0 = 40.000000
    //     0x1620ba0: add             x17, PP, #0xd, lsl #12  ; [pp+0xd228] IMM: double(40) from 0x4044000000000000
    //     0x1620ba4: ldr             d0, [x17, #0x228]
    // 0x1620ba8: stur            x0, [fp, #-0x28]
    // 0x1620bac: StoreField: r0->field_f = d0
    //     0x1620bac: stur            d0, [x0, #0xf]
    // 0x1620bb0: ArrayStore: r0[0] = rZR  ; List_8
    //     0x1620bb0: stur            xzr, [x0, #0x17]
    // 0x1620bb4: ldur            x2, [fp, #-0x20]
    // 0x1620bb8: r1 = Function '<anonymous closure>':.
    //     0x1620bb8: add             x1, PP, #0x85, lsl #12  ; [pp+0x856d8] AnonymousClosure: (0x1620f04), in [package:yi_shan/features/phone/presentation/screens/shopping/blocked_shops_screen.dart] BlockedShopsScreen::build (0x16208e0)
    //     0x1620bbc: ldr             x1, [x1, #0x6d8]
    // 0x1620bc0: r0 = AllocateClosure()
    //     0x1620bc0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1620bc4: mov             x1, x0
    // 0x1620bc8: ldur            x0, [fp, #-0x28]
    // 0x1620bcc: StoreField: r0->field_1f = r1
    //     0x1620bcc: stur            w1, [x0, #0x1f]
    // 0x1620bd0: r1 = Instance_Color
    //     0x1620bd0: add             x1, PP, #0x51, lsl #12  ; [pp+0x51150] Obj!Color@1541b61
    //     0x1620bd4: ldr             x1, [x1, #0x150]
    // 0x1620bd8: StoreField: r0->field_27 = r1
    //     0x1620bd8: stur            w1, [x0, #0x27]
    // 0x1620bdc: r1 = Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static.
    //     0x1620bdc: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3de10] Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static. (0x7fc431a561b4)
    //     0x1620be0: ldr             x1, [x1, #0xe10]
    // 0x1620be4: StoreField: r0->field_2f = r1
    //     0x1620be4: stur            w1, [x0, #0x2f]
    // 0x1620be8: d0 = 2.500000
    //     0x1620be8: fmov            d0, #2.50000000
    // 0x1620bec: StoreField: r0->field_3b = d0
    //     0x1620bec: stur            d0, [x0, #0x3b]
    // 0x1620bf0: r1 = Instance_RefreshIndicatorTriggerMode
    //     0x1620bf0: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3de18] Obj!RefreshIndicatorTriggerMode@159a941
    //     0x1620bf4: ldr             x1, [x1, #0xe18]
    // 0x1620bf8: StoreField: r0->field_47 = r1
    //     0x1620bf8: stur            w1, [x0, #0x47]
    // 0x1620bfc: d0 = 2.000000
    //     0x1620bfc: fmov            d0, #2.00000000
    // 0x1620c00: StoreField: r0->field_4b = d0
    //     0x1620c00: stur            d0, [x0, #0x4b]
    // 0x1620c04: ldur            x1, [fp, #-0x10]
    // 0x1620c08: StoreField: r0->field_b = r1
    //     0x1620c08: stur            w1, [x0, #0xb]
    // 0x1620c0c: r1 = Instance__IndicatorType
    //     0x1620c0c: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3de20] Obj!_IndicatorType@159a921
    //     0x1620c10: ldr             x1, [x1, #0xe20]
    // 0x1620c14: StoreField: r0->field_43 = r1
    //     0x1620c14: stur            w1, [x0, #0x43]
    // 0x1620c18: r1 = <FlexParentData>
    //     0x1620c18: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x1620c1c: ldr             x1, [x1, #0xbe0]
    // 0x1620c20: r0 = Expanded()
    //     0x1620c20: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x1620c24: mov             x3, x0
    // 0x1620c28: r0 = 1
    //     0x1620c28: movz            x0, #0x1
    // 0x1620c2c: stur            x3, [fp, #-0x10]
    // 0x1620c30: StoreField: r3->field_13 = r0
    //     0x1620c30: stur            x0, [x3, #0x13]
    // 0x1620c34: r0 = Instance_FlexFit
    //     0x1620c34: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x1620c38: ldr             x0, [x0, #0x2b0]
    // 0x1620c3c: StoreField: r3->field_1b = r0
    //     0x1620c3c: stur            w0, [x3, #0x1b]
    // 0x1620c40: ldur            x0, [fp, #-0x28]
    // 0x1620c44: StoreField: r3->field_b = r0
    //     0x1620c44: stur            w0, [x3, #0xb]
    // 0x1620c48: r1 = Null
    //     0x1620c48: mov             x1, NULL
    // 0x1620c4c: r2 = 4
    //     0x1620c4c: movz            x2, #0x4
    // 0x1620c50: r0 = AllocateArray()
    //     0x1620c50: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1620c54: mov             x2, x0
    // 0x1620c58: ldur            x0, [fp, #-0x48]
    // 0x1620c5c: stur            x2, [fp, #-0x28]
    // 0x1620c60: StoreField: r2->field_f = r0
    //     0x1620c60: stur            w0, [x2, #0xf]
    // 0x1620c64: ldur            x0, [fp, #-0x10]
    // 0x1620c68: StoreField: r2->field_13 = r0
    //     0x1620c68: stur            w0, [x2, #0x13]
    // 0x1620c6c: r1 = <Widget>
    //     0x1620c6c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1620c70: ldr             x1, [x1, #0x640]
    // 0x1620c74: r0 = AllocateGrowableArray()
    //     0x1620c74: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1620c78: mov             x1, x0
    // 0x1620c7c: ldur            x0, [fp, #-0x28]
    // 0x1620c80: stur            x1, [fp, #-0x10]
    // 0x1620c84: StoreField: r1->field_f = r0
    //     0x1620c84: stur            w0, [x1, #0xf]
    // 0x1620c88: r2 = 4
    //     0x1620c88: movz            x2, #0x4
    // 0x1620c8c: StoreField: r1->field_b = r2
    //     0x1620c8c: stur            w2, [x1, #0xb]
    // 0x1620c90: r0 = Column()
    //     0x1620c90: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1620c94: mov             x1, x0
    // 0x1620c98: r0 = Instance_Axis
    //     0x1620c98: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1620c9c: stur            x1, [fp, #-0x28]
    // 0x1620ca0: StoreField: r1->field_f = r0
    //     0x1620ca0: stur            w0, [x1, #0xf]
    // 0x1620ca4: r0 = Instance_MainAxisAlignment
    //     0x1620ca4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1620ca8: ldr             x0, [x0, #0x648]
    // 0x1620cac: StoreField: r1->field_13 = r0
    //     0x1620cac: stur            w0, [x1, #0x13]
    // 0x1620cb0: r0 = Instance_MainAxisSize
    //     0x1620cb0: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1620cb4: ldr             x0, [x0, #0x298]
    // 0x1620cb8: ArrayStore: r1[0] = r0  ; List_4
    //     0x1620cb8: stur            w0, [x1, #0x17]
    // 0x1620cbc: r0 = Instance_CrossAxisAlignment
    //     0x1620cbc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1620cc0: ldr             x0, [x0, #0x980]
    // 0x1620cc4: StoreField: r1->field_1b = r0
    //     0x1620cc4: stur            w0, [x1, #0x1b]
    // 0x1620cc8: r0 = Instance_VerticalDirection
    //     0x1620cc8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1620ccc: ldr             x0, [x0, #0x660]
    // 0x1620cd0: StoreField: r1->field_23 = r0
    //     0x1620cd0: stur            w0, [x1, #0x23]
    // 0x1620cd4: r0 = Instance_Clip
    //     0x1620cd4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1620cd8: ldr             x0, [x0, #0x660]
    // 0x1620cdc: StoreField: r1->field_2b = r0
    //     0x1620cdc: stur            w0, [x1, #0x2b]
    // 0x1620ce0: StoreField: r1->field_2f = rZR
    //     0x1620ce0: stur            xzr, [x1, #0x2f]
    // 0x1620ce4: ldur            x0, [fp, #-0x10]
    // 0x1620ce8: StoreField: r1->field_b = r0
    //     0x1620ce8: stur            w0, [x1, #0xb]
    // 0x1620cec: ldur            d0, [fp, #-0x50]
    // 0x1620cf0: d1 = 6.000000
    //     0x1620cf0: fmov            d1, #6.00000000
    // 0x1620cf4: fadd            d2, d0, d1
    // 0x1620cf8: stur            d2, [fp, #-0x58]
    // 0x1620cfc: r0 = Icon()
    //     0x1620cfc: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x1620d00: mov             x1, x0
    // 0x1620d04: r0 = Instance_IconData
    //     0x1620d04: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2f000] Obj!IconData@15245c1
    //     0x1620d08: ldr             x0, [x0]
    // 0x1620d0c: stur            x1, [fp, #-0x10]
    // 0x1620d10: StoreField: r1->field_b = r0
    //     0x1620d10: stur            w0, [x1, #0xb]
    // 0x1620d14: r0 = 18.000000
    //     0x1620d14: add             x0, PP, #0x15, lsl #12  ; [pp+0x15520] 18
    //     0x1620d18: ldr             x0, [x0, #0x520]
    // 0x1620d1c: StoreField: r1->field_f = r0
    //     0x1620d1c: stur            w0, [x1, #0xf]
    // 0x1620d20: ldur            x0, [fp, #-8]
    // 0x1620d24: StoreField: r1->field_23 = r0
    //     0x1620d24: stur            w0, [x1, #0x23]
    // 0x1620d28: r0 = SizedBox()
    //     0x1620d28: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x1620d2c: mov             x1, x0
    // 0x1620d30: r0 = 40.000000
    //     0x1620d30: add             x0, PP, #0x32, lsl #12  ; [pp+0x32a88] 40
    //     0x1620d34: ldr             x0, [x0, #0xa88]
    // 0x1620d38: stur            x1, [fp, #-8]
    // 0x1620d3c: StoreField: r1->field_f = r0
    //     0x1620d3c: stur            w0, [x1, #0xf]
    // 0x1620d40: r0 = 32.000000
    //     0x1620d40: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ac38] 32
    //     0x1620d44: ldr             x0, [x0, #0xc38]
    // 0x1620d48: StoreField: r1->field_13 = r0
    //     0x1620d48: stur            w0, [x1, #0x13]
    // 0x1620d4c: ldur            x0, [fp, #-0x10]
    // 0x1620d50: StoreField: r1->field_b = r0
    //     0x1620d50: stur            w0, [x1, #0xb]
    // 0x1620d54: r0 = GestureDetector()
    //     0x1620d54: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x1620d58: ldur            x2, [fp, #-0x20]
    // 0x1620d5c: r1 = Function '<anonymous closure>':.
    //     0x1620d5c: add             x1, PP, #0x85, lsl #12  ; [pp+0x856e0] AnonymousClosure: (0x106d8a8), in [package:yi_shan/features/phone/presentation/screens/memory_of_me/memory_of_me_home_page.dart] MemoryOfMeHomePage::_openDetail (0x106d994)
    //     0x1620d60: ldr             x1, [x1, #0x6e0]
    // 0x1620d64: stur            x0, [fp, #-0x10]
    // 0x1620d68: r0 = AllocateClosure()
    //     0x1620d68: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1620d6c: r16 = Instance_HitTestBehavior
    //     0x1620d6c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x1620d70: ldr             x16, [x16, #0x5e0]
    // 0x1620d74: stp             x16, x0, [SP, #8]
    // 0x1620d78: ldur            x16, [fp, #-8]
    // 0x1620d7c: str             x16, [SP]
    // 0x1620d80: ldur            x1, [fp, #-0x10]
    // 0x1620d84: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x2, child, 0x3, onTap, 0x1, null]
    //     0x1620d84: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b468] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x2, "child", 0x3, "onTap", 0x1, Null]
    //     0x1620d88: ldr             x4, [x4, #0x468]
    // 0x1620d8c: r0 = GestureDetector()
    //     0x1620d8c: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x1620d90: r1 = <StackParentData>
    //     0x1620d90: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x1620d94: ldr             x1, [x1, #0x670]
    // 0x1620d98: r0 = Positioned()
    //     0x1620d98: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x1620d9c: mov             x3, x0
    // 0x1620da0: r0 = 6.000000
    //     0x1620da0: add             x0, PP, #0x15, lsl #12  ; [pp+0x15298] 6
    //     0x1620da4: ldr             x0, [x0, #0x298]
    // 0x1620da8: stur            x3, [fp, #-8]
    // 0x1620dac: StoreField: r3->field_13 = r0
    //     0x1620dac: stur            w0, [x3, #0x13]
    // 0x1620db0: ldur            d0, [fp, #-0x58]
    // 0x1620db4: r0 = inline_Allocate_Double()
    //     0x1620db4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x1620db8: add             x0, x0, #0x10
    //     0x1620dbc: cmp             x1, x0
    //     0x1620dc0: b.ls            #0x1620eec
    //     0x1620dc4: str             x0, [THR, #0x60]  ; THR::top
    //     0x1620dc8: sub             x0, x0, #0xf
    //     0x1620dcc: movz            x1, #0xe15c
    //     0x1620dd0: movk            x1, #0x3, lsl #16
    //     0x1620dd4: stur            x1, [x0, #-1]
    // 0x1620dd8: dmb             ishst
    // 0x1620ddc: StoreField: r0->field_7 = d0
    //     0x1620ddc: stur            d0, [x0, #7]
    // 0x1620de0: ArrayStore: r3[0] = r0  ; List_4
    //     0x1620de0: stur            w0, [x3, #0x17]
    // 0x1620de4: ldur            x0, [fp, #-0x10]
    // 0x1620de8: StoreField: r3->field_b = r0
    //     0x1620de8: stur            w0, [x3, #0xb]
    // 0x1620dec: r1 = Null
    //     0x1620dec: mov             x1, NULL
    // 0x1620df0: r2 = 4
    //     0x1620df0: movz            x2, #0x4
    // 0x1620df4: r0 = AllocateArray()
    //     0x1620df4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1620df8: mov             x2, x0
    // 0x1620dfc: ldur            x0, [fp, #-0x28]
    // 0x1620e00: stur            x2, [fp, #-0x10]
    // 0x1620e04: StoreField: r2->field_f = r0
    //     0x1620e04: stur            w0, [x2, #0xf]
    // 0x1620e08: ldur            x0, [fp, #-8]
    // 0x1620e0c: StoreField: r2->field_13 = r0
    //     0x1620e0c: stur            w0, [x2, #0x13]
    // 0x1620e10: r1 = <Widget>
    //     0x1620e10: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1620e14: ldr             x1, [x1, #0x640]
    // 0x1620e18: r0 = AllocateGrowableArray()
    //     0x1620e18: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1620e1c: mov             x1, x0
    // 0x1620e20: ldur            x0, [fp, #-0x10]
    // 0x1620e24: stur            x1, [fp, #-8]
    // 0x1620e28: StoreField: r1->field_f = r0
    //     0x1620e28: stur            w0, [x1, #0xf]
    // 0x1620e2c: r0 = 4
    //     0x1620e2c: movz            x0, #0x4
    // 0x1620e30: StoreField: r1->field_b = r0
    //     0x1620e30: stur            w0, [x1, #0xb]
    // 0x1620e34: r0 = Stack()
    //     0x1620e34: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x1620e38: mov             x1, x0
    // 0x1620e3c: r0 = Instance_AlignmentDirectional
    //     0x1620e3c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x1620e40: ldr             x0, [x0, #0x650]
    // 0x1620e44: stur            x1, [fp, #-0x10]
    // 0x1620e48: StoreField: r1->field_f = r0
    //     0x1620e48: stur            w0, [x1, #0xf]
    // 0x1620e4c: r0 = Instance_StackFit
    //     0x1620e4c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc658] Obj!StackFit@1599721
    //     0x1620e50: ldr             x0, [x0, #0x658]
    // 0x1620e54: ArrayStore: r1[0] = r0  ; List_4
    //     0x1620e54: stur            w0, [x1, #0x17]
    // 0x1620e58: r0 = Instance_Clip
    //     0x1620e58: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x1620e5c: ldr             x0, [x0, #0xf48]
    // 0x1620e60: StoreField: r1->field_1b = r0
    //     0x1620e60: stur            w0, [x1, #0x1b]
    // 0x1620e64: ldur            x0, [fp, #-8]
    // 0x1620e68: StoreField: r1->field_b = r0
    //     0x1620e68: stur            w0, [x1, #0xb]
    // 0x1620e6c: r0 = Scaffold()
    //     0x1620e6c: bl              #0xe70f84  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0x1620e70: ldur            x1, [fp, #-0x10]
    // 0x1620e74: StoreField: r0->field_1b = r1
    //     0x1620e74: stur            w1, [x0, #0x1b]
    // 0x1620e78: r1 = Instance_AlignmentDirectional
    //     0x1620e78: add             x1, PP, #0x13, lsl #12  ; [pp+0x13988] Obj!AlignmentDirectional@1532531
    //     0x1620e7c: ldr             x1, [x1, #0x988]
    // 0x1620e80: StoreField: r0->field_2f = r1
    //     0x1620e80: stur            w1, [x0, #0x2f]
    // 0x1620e84: ldur            x1, [fp, #-0x18]
    // 0x1620e88: StoreField: r0->field_4f = r1
    //     0x1620e88: stur            w1, [x0, #0x4f]
    // 0x1620e8c: r1 = true
    //     0x1620e8c: add             x1, NULL, #0x20  ; true
    // 0x1620e90: StoreField: r0->field_5f = r1
    //     0x1620e90: stur            w1, [x0, #0x5f]
    // 0x1620e94: r2 = Instance_DragStartBehavior
    //     0x1620e94: ldr             x2, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x1620e98: StoreField: r0->field_63 = r2
    //     0x1620e98: stur            w2, [x0, #0x63]
    // 0x1620e9c: r2 = false
    //     0x1620e9c: add             x2, NULL, #0x30  ; false
    // 0x1620ea0: StoreField: r0->field_b = r2
    //     0x1620ea0: stur            w2, [x0, #0xb]
    // 0x1620ea4: StoreField: r0->field_f = r1
    //     0x1620ea4: stur            w1, [x0, #0xf]
    // 0x1620ea8: StoreField: r0->field_13 = r2
    //     0x1620ea8: stur            w2, [x0, #0x13]
    // 0x1620eac: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static.
    //     0x1620eac: add             x2, PP, #0x13, lsl #12  ; [pp+0x13990] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static. (0x7fc431d350ec)
    //     0x1620eb0: ldr             x2, [x2, #0x990]
    // 0x1620eb4: StoreField: r0->field_4b = r2
    //     0x1620eb4: stur            w2, [x0, #0x4b]
    // 0x1620eb8: StoreField: r0->field_6b = r1
    //     0x1620eb8: stur            w1, [x0, #0x6b]
    // 0x1620ebc: StoreField: r0->field_6f = r1
    //     0x1620ebc: stur            w1, [x0, #0x6f]
    // 0x1620ec0: LeaveFrame
    //     0x1620ec0: mov             SP, fp
    //     0x1620ec4: ldp             fp, lr, [SP], #0x10
    // 0x1620ec8: ret
    //     0x1620ec8: ret             
    // 0x1620ecc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1620ecc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1620ed0: b               #0x162090c
    // 0x1620ed4: SaveReg d0
    //     0x1620ed4: str             q0, [SP, #-0x10]!
    // 0x1620ed8: SaveReg r1
    //     0x1620ed8: str             x1, [SP, #-8]!
    // 0x1620edc: r0 = AllocateDouble()
    //     0x1620edc: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1620ee0: RestoreReg r1
    //     0x1620ee0: ldr             x1, [SP], #8
    // 0x1620ee4: RestoreReg d0
    //     0x1620ee4: ldr             q0, [SP], #0x10
    // 0x1620ee8: b               #0x1620af4
    // 0x1620eec: SaveReg d0
    //     0x1620eec: str             q0, [SP, #-0x10]!
    // 0x1620ef0: SaveReg r3
    //     0x1620ef0: str             x3, [SP, #-8]!
    // 0x1620ef4: r0 = AllocateDouble()
    //     0x1620ef4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1620ef8: RestoreReg r3
    //     0x1620ef8: ldr             x3, [SP], #8
    // 0x1620efc: RestoreReg d0
    //     0x1620efc: ldr             q0, [SP], #0x10
    // 0x1620f00: b               #0x1620ddc
  }
  [closure] Future<void> <anonymous closure>(dynamic) {
    // ** addr: 0x1620f04, size: 0xac
    // 0x1620f04: EnterFrame
    //     0x1620f04: stp             fp, lr, [SP, #-0x10]!
    //     0x1620f08: mov             fp, SP
    // 0x1620f0c: AllocStack(0x20)
    //     0x1620f0c: sub             SP, SP, #0x20
    // 0x1620f10: SetupParameters([dynamic _ /* r0 */])
    //     0x1620f10: ldr             x0, [fp, #0x10]
    //     0x1620f14: ldur            w1, [x0, #0x17]
    //     0x1620f18: add             x1, x1, HEAP, lsl #32
    // 0x1620f1c: CheckStackOverflow
    //     0x1620f1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1620f20: cmp             SP, x16
    //     0x1620f24: b.ls            #0x1620fa8
    // 0x1620f28: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x1620f28: ldur            w0, [x1, #0x17]
    // 0x1620f2c: DecompressPointer r0
    //     0x1620f2c: add             x0, x0, HEAP, lsl #32
    // 0x1620f30: stur            x0, [fp, #-8]
    // 0x1620f34: r0 = LoadStaticField(0x2000)
    //     0x1620f34: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1620f38: ldr             x0, [x0, #0x4000]
    // 0x1620f3c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1620f40: cmp             w0, w16
    // 0x1620f44: b.ne            #0x1620f54
    // 0x1620f48: r2 = blockedShopsProvider
    //     0x1620f48: add             x2, PP, #0x60, lsl #12  ; [pp+0x60318] Field <::.blockedShopsProvider>: static late final (offset: 0x2000)
    //     0x1620f4c: ldr             x2, [x2, #0x318]
    // 0x1620f50: r0 = InitLateFinalStaticField()
    //     0x1620f50: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1620f54: mov             x1, x0
    // 0x1620f58: LoadField: r0 = r1->field_1f
    //     0x1620f58: ldur            w0, [x1, #0x1f]
    // 0x1620f5c: DecompressPointer r0
    //     0x1620f5c: add             x0, x0, HEAP, lsl #32
    // 0x1620f60: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1620f64: cmp             w0, w16
    // 0x1620f68: b.ne            #0x1620f78
    // 0x1620f6c: r2 = notifier
    //     0x1620f6c: add             x2, PP, #0x19, lsl #12  ; [pp+0x19170] Field <AsyncNotifierProviderImpl.notifier>: late final (offset: 0x20)
    //     0x1620f70: ldr             x2, [x2, #0x170]
    // 0x1620f74: r0 = InitLateFinalInstanceField()
    //     0x1620f74: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1620f78: r16 = <BlockedShopsNotifier>
    //     0x1620f78: add             x16, PP, #0x85, lsl #12  ; [pp+0x856e8] TypeArguments: <BlockedShopsNotifier>
    //     0x1620f7c: ldr             x16, [x16, #0x6e8]
    // 0x1620f80: ldur            lr, [fp, #-8]
    // 0x1620f84: stp             lr, x16, [SP, #8]
    // 0x1620f88: str             x0, [SP]
    // 0x1620f8c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1620f8c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1620f90: r0 = read()
    //     0x1620f90: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x1620f94: mov             x1, x0
    // 0x1620f98: r0 = refresh()
    //     0x1620f98: bl              #0x1620fb0  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_providers.dart] BlockedShopsNotifier::refresh
    // 0x1620f9c: LeaveFrame
    //     0x1620f9c: mov             SP, fp
    //     0x1620fa0: ldp             fp, lr, [SP], #0x10
    // 0x1620fa4: ret
    //     0x1620fa4: ret             
    // 0x1620fa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1620fa8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1620fac: b               #0x1620f28
  }
  [closure] Widget <anonymous closure>(dynamic, PagedFollowedShops) {
    // ** addr: 0x162106c, size: 0x438
    // 0x162106c: EnterFrame
    //     0x162106c: stp             fp, lr, [SP, #-0x10]!
    //     0x1621070: mov             fp, SP
    // 0x1621074: AllocStack(0x50)
    //     0x1621074: sub             SP, SP, #0x50
    // 0x1621078: SetupParameters([dynamic _ /* r0 */])
    //     0x1621078: ldr             x0, [fp, #0x18]
    //     0x162107c: ldur            w1, [x0, #0x17]
    //     0x1621080: add             x1, x1, HEAP, lsl #32
    //     0x1621084: stur            x1, [fp, #-8]
    // 0x1621088: CheckStackOverflow
    //     0x1621088: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x162108c: cmp             SP, x16
    //     0x1621090: b.ls            #0x162149c
    // 0x1621094: r1 = 2
    //     0x1621094: movz            x1, #0x2
    // 0x1621098: r0 = AllocateContext()
    //     0x1621098: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x162109c: mov             x3, x0
    // 0x16210a0: ldur            x2, [fp, #-8]
    // 0x16210a4: stur            x3, [fp, #-0x10]
    // 0x16210a8: StoreField: r3->field_b = r2
    //     0x16210a8: stur            w2, [x3, #0xb]
    // 0x16210ac: ldr             x0, [fp, #0x10]
    // 0x16210b0: StoreField: r3->field_f = r0
    //     0x16210b0: stur            w0, [x3, #0xf]
    // 0x16210b4: LoadField: r1 = r0->field_7
    //     0x16210b4: ldur            w1, [x0, #7]
    // 0x16210b8: DecompressPointer r1
    //     0x16210b8: add             x1, x1, HEAP, lsl #32
    // 0x16210bc: r0 = LoadClassIdInstr(r1)
    //     0x16210bc: ldur            x0, [x1, #-1]
    //     0x16210c0: ubfx            x0, x0, #0xc, #0x14
    // 0x16210c4: r0 = GDT[cid_x0 + 0x16a87]()
    //     0x16210c4: movz            x17, #0x6a87
    //     0x16210c8: movk            x17, #0x1, lsl #16
    //     0x16210cc: add             lr, x0, x17
    //     0x16210d0: ldr             lr, [x21, lr, lsl #3]
    //     0x16210d4: blr             lr
    // 0x16210d8: tbnz            w0, #4, #0x1621330
    // 0x16210dc: ldur            x0, [fp, #-8]
    // 0x16210e0: LoadField: r1 = r0->field_1b
    //     0x16210e0: ldur            w1, [x0, #0x1b]
    // 0x16210e4: DecompressPointer r1
    //     0x16210e4: add             x1, x1, HEAP, lsl #32
    // 0x16210e8: LoadField: r0 = r1->field_7
    //     0x16210e8: ldur            w0, [x1, #7]
    // 0x16210ec: DecompressPointer r0
    //     0x16210ec: add             x0, x0, HEAP, lsl #32
    // 0x16210f0: stur            x0, [fp, #-0x20]
    // 0x16210f4: LoadField: r1 = r0->field_27
    //     0x16210f4: ldur            w1, [x0, #0x27]
    // 0x16210f8: DecompressPointer r1
    //     0x16210f8: add             x1, x1, HEAP, lsl #32
    // 0x16210fc: stur            x1, [fp, #-0x18]
    // 0x1621100: r0 = Icon()
    //     0x1621100: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x1621104: mov             x1, x0
    // 0x1621108: r0 = Instance_IconData
    //     0x1621108: add             x0, PP, #0x75, lsl #12  ; [pp+0x75508] Obj!IconData@1526e21
    //     0x162110c: ldr             x0, [x0, #0x508]
    // 0x1621110: stur            x1, [fp, #-0x30]
    // 0x1621114: StoreField: r1->field_b = r0
    //     0x1621114: stur            w0, [x1, #0xb]
    // 0x1621118: r0 = 48.000000
    //     0x1621118: add             x0, PP, #0x13, lsl #12  ; [pp+0x139b0] 48
    //     0x162111c: ldr             x0, [x0, #0x9b0]
    // 0x1621120: StoreField: r1->field_f = r0
    //     0x1621120: stur            w0, [x1, #0xf]
    // 0x1621124: ldur            x0, [fp, #-0x18]
    // 0x1621128: StoreField: r1->field_23 = r0
    //     0x1621128: stur            w0, [x1, #0x23]
    // 0x162112c: ldur            x2, [fp, #-0x20]
    // 0x1621130: LoadField: r3 = r2->field_23
    //     0x1621130: ldur            w3, [x2, #0x23]
    // 0x1621134: DecompressPointer r3
    //     0x1621134: add             x3, x3, HEAP, lsl #32
    // 0x1621138: stur            x3, [fp, #-0x28]
    // 0x162113c: r0 = TextStyle()
    //     0x162113c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1621140: mov             x1, x0
    // 0x1621144: r0 = true
    //     0x1621144: add             x0, NULL, #0x20  ; true
    // 0x1621148: stur            x1, [fp, #-0x20]
    // 0x162114c: StoreField: r1->field_7 = r0
    //     0x162114c: stur            w0, [x1, #7]
    // 0x1621150: ldur            x2, [fp, #-0x28]
    // 0x1621154: StoreField: r1->field_b = r2
    //     0x1621154: stur            w2, [x1, #0xb]
    // 0x1621158: r2 = 13.000000
    //     0x1621158: add             x2, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x162115c: ldr             x2, [x2, #0x5c8]
    // 0x1621160: StoreField: r1->field_1f = r2
    //     0x1621160: stur            w2, [x1, #0x1f]
    // 0x1621164: r0 = Text()
    //     0x1621164: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1621168: mov             x1, x0
    // 0x162116c: r0 = "没有屏蔽的店铺"
    //     0x162116c: add             x0, PP, #0x85, lsl #12  ; [pp+0x856f8] "没有屏蔽的店铺"
    //     0x1621170: ldr             x0, [x0, #0x6f8]
    // 0x1621174: stur            x1, [fp, #-0x28]
    // 0x1621178: StoreField: r1->field_b = r0
    //     0x1621178: stur            w0, [x1, #0xb]
    // 0x162117c: ldur            x0, [fp, #-0x20]
    // 0x1621180: StoreField: r1->field_13 = r0
    //     0x1621180: stur            w0, [x1, #0x13]
    // 0x1621184: r0 = TextStyle()
    //     0x1621184: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1621188: mov             x1, x0
    // 0x162118c: r0 = true
    //     0x162118c: add             x0, NULL, #0x20  ; true
    // 0x1621190: stur            x1, [fp, #-0x20]
    // 0x1621194: StoreField: r1->field_7 = r0
    //     0x1621194: stur            w0, [x1, #7]
    // 0x1621198: ldur            x0, [fp, #-0x18]
    // 0x162119c: StoreField: r1->field_b = r0
    //     0x162119c: stur            w0, [x1, #0xb]
    // 0x16211a0: r0 = 11.000000
    //     0x16211a0: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b730] 11
    //     0x16211a4: ldr             x0, [x0, #0x730]
    // 0x16211a8: StoreField: r1->field_1f = r0
    //     0x16211a8: stur            w0, [x1, #0x1f]
    // 0x16211ac: r0 = Text()
    //     0x16211ac: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16211b0: mov             x3, x0
    // 0x16211b4: r0 = "在店铺主页或商品详情右上角可以屏蔽店铺"
    //     0x16211b4: add             x0, PP, #0x85, lsl #12  ; [pp+0x85700] "在店铺主页或商品详情右上角可以屏蔽店铺"
    //     0x16211b8: ldr             x0, [x0, #0x700]
    // 0x16211bc: stur            x3, [fp, #-0x18]
    // 0x16211c0: StoreField: r3->field_b = r0
    //     0x16211c0: stur            w0, [x3, #0xb]
    // 0x16211c4: ldur            x0, [fp, #-0x20]
    // 0x16211c8: StoreField: r3->field_13 = r0
    //     0x16211c8: stur            w0, [x3, #0x13]
    // 0x16211cc: r1 = Null
    //     0x16211cc: mov             x1, NULL
    // 0x16211d0: r2 = 10
    //     0x16211d0: movz            x2, #0xa
    // 0x16211d4: r0 = AllocateArray()
    //     0x16211d4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16211d8: mov             x2, x0
    // 0x16211dc: ldur            x0, [fp, #-0x30]
    // 0x16211e0: stur            x2, [fp, #-0x20]
    // 0x16211e4: StoreField: r2->field_f = r0
    //     0x16211e4: stur            w0, [x2, #0xf]
    // 0x16211e8: r16 = Instance_SizedBox
    //     0x16211e8: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x16211ec: ldr             x16, [x16, #0x450]
    // 0x16211f0: StoreField: r2->field_13 = r16
    //     0x16211f0: stur            w16, [x2, #0x13]
    // 0x16211f4: ldur            x0, [fp, #-0x28]
    // 0x16211f8: ArrayStore: r2[0] = r0  ; List_4
    //     0x16211f8: stur            w0, [x2, #0x17]
    // 0x16211fc: r16 = Instance_SizedBox
    //     0x16211fc: add             x16, PP, #0x19, lsl #12  ; [pp+0x19000] Obj!SizedBox@1588731
    //     0x1621200: ldr             x16, [x16]
    // 0x1621204: StoreField: r2->field_1b = r16
    //     0x1621204: stur            w16, [x2, #0x1b]
    // 0x1621208: ldur            x0, [fp, #-0x18]
    // 0x162120c: StoreField: r2->field_1f = r0
    //     0x162120c: stur            w0, [x2, #0x1f]
    // 0x1621210: r1 = <Widget>
    //     0x1621210: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1621214: ldr             x1, [x1, #0x640]
    // 0x1621218: r0 = AllocateGrowableArray()
    //     0x1621218: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x162121c: mov             x1, x0
    // 0x1621220: ldur            x0, [fp, #-0x20]
    // 0x1621224: stur            x1, [fp, #-0x18]
    // 0x1621228: StoreField: r1->field_f = r0
    //     0x1621228: stur            w0, [x1, #0xf]
    // 0x162122c: r0 = 10
    //     0x162122c: movz            x0, #0xa
    // 0x1621230: StoreField: r1->field_b = r0
    //     0x1621230: stur            w0, [x1, #0xb]
    // 0x1621234: r0 = Column()
    //     0x1621234: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1621238: mov             x1, x0
    // 0x162123c: r0 = Instance_Axis
    //     0x162123c: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1621240: stur            x1, [fp, #-0x20]
    // 0x1621244: StoreField: r1->field_f = r0
    //     0x1621244: stur            w0, [x1, #0xf]
    // 0x1621248: r0 = Instance_MainAxisAlignment
    //     0x1621248: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x162124c: ldr             x0, [x0, #0x648]
    // 0x1621250: StoreField: r1->field_13 = r0
    //     0x1621250: stur            w0, [x1, #0x13]
    // 0x1621254: r0 = Instance_MainAxisSize
    //     0x1621254: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1621258: ldr             x0, [x0, #0x298]
    // 0x162125c: ArrayStore: r1[0] = r0  ; List_4
    //     0x162125c: stur            w0, [x1, #0x17]
    // 0x1621260: r0 = Instance_CrossAxisAlignment
    //     0x1621260: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1621264: ldr             x0, [x0, #0x980]
    // 0x1621268: StoreField: r1->field_1b = r0
    //     0x1621268: stur            w0, [x1, #0x1b]
    // 0x162126c: r0 = Instance_VerticalDirection
    //     0x162126c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1621270: ldr             x0, [x0, #0x660]
    // 0x1621274: StoreField: r1->field_23 = r0
    //     0x1621274: stur            w0, [x1, #0x23]
    // 0x1621278: r0 = Instance_Clip
    //     0x1621278: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x162127c: ldr             x0, [x0, #0x660]
    // 0x1621280: StoreField: r1->field_2b = r0
    //     0x1621280: stur            w0, [x1, #0x2b]
    // 0x1621284: StoreField: r1->field_2f = rZR
    //     0x1621284: stur            xzr, [x1, #0x2f]
    // 0x1621288: ldur            x0, [fp, #-0x18]
    // 0x162128c: StoreField: r1->field_b = r0
    //     0x162128c: stur            w0, [x1, #0xb]
    // 0x1621290: r0 = Center()
    //     0x1621290: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x1621294: mov             x3, x0
    // 0x1621298: r0 = Instance_Alignment
    //     0x1621298: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x162129c: ldr             x0, [x0, #0x6c0]
    // 0x16212a0: stur            x3, [fp, #-0x18]
    // 0x16212a4: StoreField: r3->field_f = r0
    //     0x16212a4: stur            w0, [x3, #0xf]
    // 0x16212a8: ldur            x0, [fp, #-0x20]
    // 0x16212ac: StoreField: r3->field_b = r0
    //     0x16212ac: stur            w0, [x3, #0xb]
    // 0x16212b0: r1 = Null
    //     0x16212b0: mov             x1, NULL
    // 0x16212b4: r2 = 4
    //     0x16212b4: movz            x2, #0x4
    // 0x16212b8: r0 = AllocateArray()
    //     0x16212b8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16212bc: stur            x0, [fp, #-0x20]
    // 0x16212c0: r16 = Instance_SizedBox
    //     0x16212c0: add             x16, PP, #0x85, lsl #12  ; [pp+0x854a0] Obj!SizedBox@1588c11
    //     0x16212c4: ldr             x16, [x16, #0x4a0]
    // 0x16212c8: StoreField: r0->field_f = r16
    //     0x16212c8: stur            w16, [x0, #0xf]
    // 0x16212cc: ldur            x1, [fp, #-0x18]
    // 0x16212d0: StoreField: r0->field_13 = r1
    //     0x16212d0: stur            w1, [x0, #0x13]
    // 0x16212d4: r1 = <Widget>
    //     0x16212d4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16212d8: ldr             x1, [x1, #0x640]
    // 0x16212dc: r0 = AllocateGrowableArray()
    //     0x16212dc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16212e0: mov             x1, x0
    // 0x16212e4: ldur            x0, [fp, #-0x20]
    // 0x16212e8: stur            x1, [fp, #-0x18]
    // 0x16212ec: StoreField: r1->field_f = r0
    //     0x16212ec: stur            w0, [x1, #0xf]
    // 0x16212f0: r0 = 4
    //     0x16212f0: movz            x0, #0x4
    // 0x16212f4: StoreField: r1->field_b = r0
    //     0x16212f4: stur            w0, [x1, #0xb]
    // 0x16212f8: r0 = ListView()
    //     0x16212f8: bl              #0xb87190  ; AllocateListViewStub -> ListView (size=0x68)
    // 0x16212fc: stur            x0, [fp, #-0x20]
    // 0x1621300: r16 = Instance_AlwaysScrollableScrollPhysics
    //     0x1621300: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b390] Obj!AlwaysScrollableScrollPhysics@1535e71
    //     0x1621304: ldr             x16, [x16, #0x390]
    // 0x1621308: str             x16, [SP]
    // 0x162130c: mov             x1, x0
    // 0x1621310: ldur            x2, [fp, #-0x18]
    // 0x1621314: r4 = const [0, 0x3, 0x1, 0x2, physics, 0x2, null]
    //     0x1621314: add             x4, PP, #0x64, lsl #12  ; [pp+0x645d0] List(7) [0, 0x3, 0x1, 0x2, "physics", 0x2, Null]
    //     0x1621318: ldr             x4, [x4, #0x5d0]
    // 0x162131c: r0 = ListView()
    //     0x162131c: bl              #0xc63c50  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView
    // 0x1621320: ldur            x0, [fp, #-0x20]
    // 0x1621324: LeaveFrame
    //     0x1621324: mov             SP, fp
    //     0x1621328: ldp             fp, lr, [SP], #0x10
    // 0x162132c: ret
    //     0x162132c: ret             
    // 0x1621330: ldur            x0, [fp, #-8]
    // 0x1621334: ldur            x2, [fp, #-0x10]
    // 0x1621338: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1621338: ldur            w1, [x0, #0x17]
    // 0x162133c: DecompressPointer r1
    //     0x162133c: add             x1, x1, HEAP, lsl #32
    // 0x1621340: stur            x1, [fp, #-0x18]
    // 0x1621344: r0 = LoadStaticField(0x2000)
    //     0x1621344: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1621348: ldr             x0, [x0, #0x4000]
    // 0x162134c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1621350: cmp             w0, w16
    // 0x1621354: b.ne            #0x1621364
    // 0x1621358: r2 = blockedShopsProvider
    //     0x1621358: add             x2, PP, #0x60, lsl #12  ; [pp+0x60318] Field <::.blockedShopsProvider>: static late final (offset: 0x2000)
    //     0x162135c: ldr             x2, [x2, #0x318]
    // 0x1621360: r0 = InitLateFinalStaticField()
    //     0x1621360: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1621364: mov             x1, x0
    // 0x1621368: LoadField: r0 = r1->field_1f
    //     0x1621368: ldur            w0, [x1, #0x1f]
    // 0x162136c: DecompressPointer r0
    //     0x162136c: add             x0, x0, HEAP, lsl #32
    // 0x1621370: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1621374: cmp             w0, w16
    // 0x1621378: b.ne            #0x1621388
    // 0x162137c: r2 = notifier
    //     0x162137c: add             x2, PP, #0x19, lsl #12  ; [pp+0x19170] Field <AsyncNotifierProviderImpl.notifier>: late final (offset: 0x20)
    //     0x1621380: ldr             x2, [x2, #0x170]
    // 0x1621384: r0 = InitLateFinalInstanceField()
    //     0x1621384: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1621388: r16 = <BlockedShopsNotifier>
    //     0x1621388: add             x16, PP, #0x85, lsl #12  ; [pp+0x856e8] TypeArguments: <BlockedShopsNotifier>
    //     0x162138c: ldr             x16, [x16, #0x6e8]
    // 0x1621390: ldur            lr, [fp, #-0x18]
    // 0x1621394: stp             lr, x16, [SP, #8]
    // 0x1621398: str             x0, [SP]
    // 0x162139c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x162139c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x16213a0: r0 = read()
    //     0x16213a0: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x16213a4: ldur            x2, [fp, #-0x10]
    // 0x16213a8: StoreField: r2->field_13 = r0
    //     0x16213a8: stur            w0, [x2, #0x13]
    //     0x16213ac: ldurb           w16, [x2, #-1]
    //     0x16213b0: ldurb           w17, [x0, #-1]
    //     0x16213b4: and             x16, x17, x16, lsr #2
    //     0x16213b8: tst             x16, HEAP, lsr #32
    //     0x16213bc: b.eq            #0x16213c4
    //     0x16213c0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x16213c4: LoadField: r0 = r2->field_f
    //     0x16213c4: ldur            w0, [x2, #0xf]
    // 0x16213c8: DecompressPointer r0
    //     0x16213c8: add             x0, x0, HEAP, lsl #32
    // 0x16213cc: LoadField: r1 = r0->field_7
    //     0x16213cc: ldur            w1, [x0, #7]
    // 0x16213d0: DecompressPointer r1
    //     0x16213d0: add             x1, x1, HEAP, lsl #32
    // 0x16213d4: r0 = LoadClassIdInstr(r1)
    //     0x16213d4: ldur            x0, [x1, #-1]
    //     0x16213d8: ubfx            x0, x0, #0xc, #0x14
    // 0x16213dc: str             x1, [SP]
    // 0x16213e0: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x16213e0: movz            x17, #0x66a6
    //     0x16213e4: movk            x17, #0x1, lsl #16
    //     0x16213e8: add             lr, x0, x17
    //     0x16213ec: ldr             lr, [x21, lr, lsl #3]
    //     0x16213f0: blr             lr
    // 0x16213f4: r1 = LoadInt32Instr(r0)
    //     0x16213f4: sbfx            x1, x0, #1, #0x1f
    // 0x16213f8: add             x3, x1, #1
    // 0x16213fc: ldur            x2, [fp, #-0x10]
    // 0x1621400: stur            x3, [fp, #-0x38]
    // 0x1621404: r1 = Function '<anonymous closure>':.
    //     0x1621404: add             x1, PP, #0x85, lsl #12  ; [pp+0x85708] AnonymousClosure: (0x1621c80), in [package:yi_shan/features/phone/presentation/screens/shopping/followed_shops_screen.dart] FollowedShopsScreen::build (0x1626568)
    //     0x1621408: ldr             x1, [x1, #0x708]
    // 0x162140c: r0 = AllocateClosure()
    //     0x162140c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1621410: ldur            x2, [fp, #-0x10]
    // 0x1621414: r1 = Function '<anonymous closure>':.
    //     0x1621414: add             x1, PP, #0x85, lsl #12  ; [pp+0x85710] AnonymousClosure: (0x1621b58), in [package:yi_shan/features/phone/presentation/screens/shopping/blocked_shops_screen.dart] BlockedShopsScreen::build (0x16208e0)
    //     0x1621418: ldr             x1, [x1, #0x710]
    // 0x162141c: stur            x0, [fp, #-8]
    // 0x1621420: r0 = AllocateClosure()
    //     0x1621420: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1621424: stur            x0, [fp, #-0x18]
    // 0x1621428: r0 = ListView()
    //     0x1621428: bl              #0xb87190  ; AllocateListViewStub -> ListView (size=0x68)
    // 0x162142c: stur            x0, [fp, #-0x20]
    // 0x1621430: r16 = Instance_AlwaysScrollableScrollPhysics
    //     0x1621430: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b390] Obj!AlwaysScrollableScrollPhysics@1535e71
    //     0x1621434: ldr             x16, [x16, #0x390]
    // 0x1621438: r30 = Instance_EdgeInsets
    //     0x1621438: add             lr, PP, #0x85, lsl #12  ; [pp+0x854b8] Obj!EdgeInsets@152eca1
    //     0x162143c: ldr             lr, [lr, #0x4b8]
    // 0x1621440: stp             lr, x16, [SP]
    // 0x1621444: mov             x1, x0
    // 0x1621448: ldur            x2, [fp, #-0x18]
    // 0x162144c: ldur            x3, [fp, #-0x38]
    // 0x1621450: ldur            x5, [fp, #-8]
    // 0x1621454: r4 = const [0, 0x6, 0x2, 0x4, padding, 0x5, physics, 0x4, null]
    //     0x1621454: add             x4, PP, #0x6d, lsl #12  ; [pp+0x6dff8] List(9) [0, 0x6, 0x2, 0x4, "padding", 0x5, "physics", 0x4, Null]
    //     0x1621458: ldr             x4, [x4, #0xff8]
    // 0x162145c: r0 = ListView.separated()
    //     0x162145c: bl              #0xb86a2c  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.separated
    // 0x1621460: ldur            x2, [fp, #-0x10]
    // 0x1621464: r1 = Function '<anonymous closure>':.
    //     0x1621464: add             x1, PP, #0x85, lsl #12  ; [pp+0x85718] AnonymousClosure: (0x16214a4), in [package:yi_shan/features/phone/presentation/screens/shopping/blocked_shops_screen.dart] BlockedShopsScreen::build (0x16208e0)
    //     0x1621468: ldr             x1, [x1, #0x718]
    // 0x162146c: r0 = AllocateClosure()
    //     0x162146c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1621470: r1 = <ScrollNotification>
    //     0x1621470: add             x1, PP, #0x20, lsl #12  ; [pp+0x20fc8] TypeArguments: <ScrollNotification>
    //     0x1621474: ldr             x1, [x1, #0xfc8]
    // 0x1621478: stur            x0, [fp, #-8]
    // 0x162147c: r0 = NotificationListener()
    //     0x162147c: bl              #0xb86a20  ; AllocateNotificationListenerStub -> NotificationListener<X0 bound Notification> (size=0x18)
    // 0x1621480: ldur            x1, [fp, #-8]
    // 0x1621484: StoreField: r0->field_13 = r1
    //     0x1621484: stur            w1, [x0, #0x13]
    // 0x1621488: ldur            x1, [fp, #-0x20]
    // 0x162148c: StoreField: r0->field_b = r1
    //     0x162148c: stur            w1, [x0, #0xb]
    // 0x1621490: LeaveFrame
    //     0x1621490: mov             SP, fp
    //     0x1621494: ldp             fp, lr, [SP], #0x10
    // 0x1621498: ret
    //     0x1621498: ret             
    // 0x162149c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x162149c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16214a0: b               #0x1621094
  }
  [closure] bool <anonymous closure>(dynamic, ScrollNotification) {
    // ** addr: 0x16214a4, size: 0x74
    // 0x16214a4: EnterFrame
    //     0x16214a4: stp             fp, lr, [SP, #-0x10]!
    //     0x16214a8: mov             fp, SP
    // 0x16214ac: AllocStack(0x8)
    //     0x16214ac: sub             SP, SP, #8
    // 0x16214b0: SetupParameters([dynamic _ /* r0 */])
    //     0x16214b0: ldr             x0, [fp, #0x18]
    //     0x16214b4: ldur            w1, [x0, #0x17]
    //     0x16214b8: add             x1, x1, HEAP, lsl #32
    // 0x16214bc: CheckStackOverflow
    //     0x16214bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16214c0: cmp             SP, x16
    //     0x16214c4: b.ls            #0x1621510
    // 0x16214c8: LoadField: r0 = r1->field_b
    //     0x16214c8: ldur            w0, [x1, #0xb]
    // 0x16214cc: DecompressPointer r0
    //     0x16214cc: add             x0, x0, HEAP, lsl #32
    // 0x16214d0: LoadField: r3 = r0->field_f
    //     0x16214d0: ldur            w3, [x0, #0xf]
    // 0x16214d4: DecompressPointer r3
    //     0x16214d4: add             x3, x3, HEAP, lsl #32
    // 0x16214d8: stur            x3, [fp, #-8]
    // 0x16214dc: LoadField: r2 = r1->field_13
    //     0x16214dc: ldur            w2, [x1, #0x13]
    // 0x16214e0: DecompressPointer r2
    //     0x16214e0: add             x2, x2, HEAP, lsl #32
    // 0x16214e4: r1 = Function 'loadMore':.
    //     0x16214e4: add             x1, PP, #0x85, lsl #12  ; [pp+0x85720] AnonymousClosure: (0x1621b20), in [package:yi_shan/features/phone/presentation/screens/shopping/shopping_providers.dart] BlockedShopsNotifier::loadMore (0x16215e4)
    //     0x16214e8: ldr             x1, [x1, #0x720]
    // 0x16214ec: r0 = AllocateClosure()
    //     0x16214ec: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16214f0: ldur            x1, [fp, #-8]
    // 0x16214f4: ldr             x2, [fp, #0x10]
    // 0x16214f8: mov             x3, x0
    // 0x16214fc: r0 = _onScroll()
    //     0x16214fc: bl              #0x1621518  ; [package:yi_shan/features/phone/presentation/screens/shopping/blocked_shops_screen.dart] BlockedShopsScreen::_onScroll
    // 0x1621500: r0 = false
    //     0x1621500: add             x0, NULL, #0x30  ; false
    // 0x1621504: LeaveFrame
    //     0x1621504: mov             SP, fp
    //     0x1621508: ldp             fp, lr, [SP], #0x10
    // 0x162150c: ret
    //     0x162150c: ret             
    // 0x1621510: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1621510: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1621514: b               #0x16214c8
  }
  _ _onScroll(/* No info */) {
    // ** addr: 0x1621518, size: 0xcc
    // 0x1621518: EnterFrame
    //     0x1621518: stp             fp, lr, [SP, #-0x10]!
    //     0x162151c: mov             fp, SP
    // 0x1621520: AllocStack(0x10)
    //     0x1621520: sub             SP, SP, #0x10
    // 0x1621524: SetupParameters(dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x1621524: stur            x3, [fp, #-0x10]
    // 0x1621528: CheckStackOverflow
    //     0x1621528: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x162152c: cmp             SP, x16
    //     0x1621530: b.ls            #0x16215d4
    // 0x1621534: r0 = LoadClassIdInstr(r2)
    //     0x1621534: ldur            x0, [x2, #-1]
    //     0x1621538: ubfx            x0, x0, #0xc, #0x14
    // 0x162153c: r17 = 6000
    //     0x162153c: movz            x17, #0x1770
    // 0x1621540: cmp             x0, x17
    // 0x1621544: b.eq            #0x1621554
    // 0x1621548: r17 = 5998
    //     0x1621548: movz            x17, #0x176e
    // 0x162154c: cmp             x0, x17
    // 0x1621550: b.ne            #0x16215c4
    // 0x1621554: LoadField: r0 = r2->field_f
    //     0x1621554: ldur            w0, [x2, #0xf]
    // 0x1621558: DecompressPointer r0
    //     0x1621558: add             x0, x0, HEAP, lsl #32
    // 0x162155c: mov             x1, x0
    // 0x1621560: stur            x0, [fp, #-8]
    // 0x1621564: r0 = axis()
    //     0x1621564: bl              #0xb888fc  ; [dart:mixin_deduplication] _MixinApplication29&Object&ScrollMetrics::axis
    // 0x1621568: r16 = Instance_Axis
    //     0x1621568: ldr             x16, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x162156c: cmp             w0, w16
    // 0x1621570: b.ne            #0x16215c4
    // 0x1621574: ldur            x0, [fp, #-8]
    // 0x1621578: d0 = 200.000000
    //     0x1621578: add             x17, PP, #0xd, lsl #12  ; [pp+0xd458] IMM: double(200) from 0x4069000000000000
    //     0x162157c: ldr             d0, [x17, #0x458]
    // 0x1621580: LoadField: r1 = r0->field_f
    //     0x1621580: ldur            w1, [x0, #0xf]
    // 0x1621584: DecompressPointer r1
    //     0x1621584: add             x1, x1, HEAP, lsl #32
    // 0x1621588: cmp             w1, NULL
    // 0x162158c: b.eq            #0x16215dc
    // 0x1621590: LoadField: r2 = r0->field_b
    //     0x1621590: ldur            w2, [x0, #0xb]
    // 0x1621594: DecompressPointer r2
    //     0x1621594: add             x2, x2, HEAP, lsl #32
    // 0x1621598: cmp             w2, NULL
    // 0x162159c: b.eq            #0x16215e0
    // 0x16215a0: LoadField: d1 = r2->field_7
    //     0x16215a0: ldur            d1, [x2, #7]
    // 0x16215a4: fsub            d2, d1, d0
    // 0x16215a8: LoadField: d0 = r1->field_7
    //     0x16215a8: ldur            d0, [x1, #7]
    // 0x16215ac: fcmp            d0, d2
    // 0x16215b0: b.lt            #0x16215c4
    // 0x16215b4: ldur            x0, [fp, #-0x10]
    // 0x16215b8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x16215b8: ldur            w1, [x0, #0x17]
    // 0x16215bc: DecompressPointer r1
    //     0x16215bc: add             x1, x1, HEAP, lsl #32
    // 0x16215c0: r0 = loadMore()
    //     0x16215c0: bl              #0x16215e4  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_providers.dart] BlockedShopsNotifier::loadMore
    // 0x16215c4: r0 = false
    //     0x16215c4: add             x0, NULL, #0x30  ; false
    // 0x16215c8: LeaveFrame
    //     0x16215c8: mov             SP, fp
    //     0x16215cc: ldp             fp, lr, [SP], #0x10
    // 0x16215d0: ret
    //     0x16215d0: ret             
    // 0x16215d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16215d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16215d8: b               #0x1621534
    // 0x16215dc: r0 = NullCastErrorSharedWithFPURegs()
    //     0x16215dc: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x16215e0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x16215e0: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x1621b58, size: 0x110
    // 0x1621b58: EnterFrame
    //     0x1621b58: stp             fp, lr, [SP, #-0x10]!
    //     0x1621b5c: mov             fp, SP
    // 0x1621b60: AllocStack(0x28)
    //     0x1621b60: sub             SP, SP, #0x28
    // 0x1621b64: SetupParameters([dynamic _ /* r0 */])
    //     0x1621b64: ldr             x0, [fp, #0x20]
    //     0x1621b68: ldur            w1, [x0, #0x17]
    //     0x1621b6c: add             x1, x1, HEAP, lsl #32
    //     0x1621b70: stur            x1, [fp, #-8]
    // 0x1621b74: CheckStackOverflow
    //     0x1621b74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1621b78: cmp             SP, x16
    //     0x1621b7c: b.ls            #0x1621c60
    // 0x1621b80: LoadField: r0 = r1->field_f
    //     0x1621b80: ldur            w0, [x1, #0xf]
    // 0x1621b84: DecompressPointer r0
    //     0x1621b84: add             x0, x0, HEAP, lsl #32
    // 0x1621b88: LoadField: r2 = r0->field_7
    //     0x1621b88: ldur            w2, [x0, #7]
    // 0x1621b8c: DecompressPointer r2
    //     0x1621b8c: add             x2, x2, HEAP, lsl #32
    // 0x1621b90: r0 = LoadClassIdInstr(r2)
    //     0x1621b90: ldur            x0, [x2, #-1]
    //     0x1621b94: ubfx            x0, x0, #0xc, #0x14
    // 0x1621b98: str             x2, [SP]
    // 0x1621b9c: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x1621b9c: movz            x17, #0x66a6
    //     0x1621ba0: movk            x17, #0x1, lsl #16
    //     0x1621ba4: add             lr, x0, x17
    //     0x1621ba8: ldr             lr, [x21, lr, lsl #3]
    //     0x1621bac: blr             lr
    // 0x1621bb0: mov             x1, x0
    // 0x1621bb4: ldr             x0, [fp, #0x10]
    // 0x1621bb8: cmp             w0, w1
    // 0x1621bbc: b.ne            #0x1621c0c
    // 0x1621bc0: ldur            x1, [fp, #-8]
    // 0x1621bc4: LoadField: r0 = r1->field_f
    //     0x1621bc4: ldur            w0, [x1, #0xf]
    // 0x1621bc8: DecompressPointer r0
    //     0x1621bc8: add             x0, x0, HEAP, lsl #32
    // 0x1621bcc: LoadField: r1 = r0->field_13
    //     0x1621bcc: ldur            w1, [x0, #0x13]
    // 0x1621bd0: DecompressPointer r1
    //     0x1621bd0: add             x1, x1, HEAP, lsl #32
    // 0x1621bd4: stur            x1, [fp, #-0x18]
    // 0x1621bd8: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x1621bd8: ldur            w2, [x0, #0x17]
    // 0x1621bdc: DecompressPointer r2
    //     0x1621bdc: add             x2, x2, HEAP, lsl #32
    // 0x1621be0: stur            x2, [fp, #-0x10]
    // 0x1621be4: r0 = _ListFooter()
    //     0x1621be4: bl              #0x1621c74  ; Allocate_ListFooterStub -> _ListFooter (size=0x14)
    // 0x1621be8: mov             x1, x0
    // 0x1621bec: ldur            x0, [fp, #-0x18]
    // 0x1621bf0: StoreField: r1->field_b = r0
    //     0x1621bf0: stur            w0, [x1, #0xb]
    // 0x1621bf4: ldur            x0, [fp, #-0x10]
    // 0x1621bf8: StoreField: r1->field_f = r0
    //     0x1621bf8: stur            w0, [x1, #0xf]
    // 0x1621bfc: mov             x0, x1
    // 0x1621c00: LeaveFrame
    //     0x1621c00: mov             SP, fp
    //     0x1621c04: ldp             fp, lr, [SP], #0x10
    // 0x1621c08: ret
    //     0x1621c08: ret             
    // 0x1621c0c: ldur            x1, [fp, #-8]
    // 0x1621c10: LoadField: r2 = r1->field_f
    //     0x1621c10: ldur            w2, [x1, #0xf]
    // 0x1621c14: DecompressPointer r2
    //     0x1621c14: add             x2, x2, HEAP, lsl #32
    // 0x1621c18: LoadField: r1 = r2->field_7
    //     0x1621c18: ldur            w1, [x2, #7]
    // 0x1621c1c: DecompressPointer r1
    //     0x1621c1c: add             x1, x1, HEAP, lsl #32
    // 0x1621c20: r2 = LoadClassIdInstr(r1)
    //     0x1621c20: ldur            x2, [x1, #-1]
    //     0x1621c24: ubfx            x2, x2, #0xc, #0x14
    // 0x1621c28: stp             x0, x1, [SP]
    // 0x1621c2c: mov             x0, x2
    // 0x1621c30: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1621c30: movz            x17, #0xd7a2
    //     0x1621c34: movk            x17, #0x1, lsl #16
    //     0x1621c38: add             lr, x0, x17
    //     0x1621c3c: ldr             lr, [x21, lr, lsl #3]
    //     0x1621c40: blr             lr
    // 0x1621c44: stur            x0, [fp, #-8]
    // 0x1621c48: r0 = _BlockedShopRow()
    //     0x1621c48: bl              #0x1621c68  ; Allocate_BlockedShopRowStub -> _BlockedShopRow (size=0x10)
    // 0x1621c4c: ldur            x1, [fp, #-8]
    // 0x1621c50: StoreField: r0->field_b = r1
    //     0x1621c50: stur            w1, [x0, #0xb]
    // 0x1621c54: LeaveFrame
    //     0x1621c54: mov             SP, fp
    //     0x1621c58: ldp             fp, lr, [SP], #0x10
    // 0x1621c5c: ret
    //     0x1621c5c: ret             
    // 0x1621c60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1621c60: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1621c64: b               #0x1621b80
  }
}

// class id: 10126, size: 0x1c, field offset: 0x18
class _BlockedShopRowState extends ConsumerState<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x12925b8, size: 0x81c
    // 0x12925b8: EnterFrame
    //     0x12925b8: stp             fp, lr, [SP, #-0x10]!
    //     0x12925bc: mov             fp, SP
    // 0x12925c0: AllocStack(0x70)
    //     0x12925c0: sub             SP, SP, #0x70
    // 0x12925c4: SetupParameters(_BlockedShopRowState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x12925c4: stur            x1, [fp, #-8]
    //     0x12925c8: mov             x16, x2
    //     0x12925cc: mov             x2, x1
    //     0x12925d0: mov             x1, x16
    //     0x12925d4: stur            x1, [fp, #-0x10]
    // 0x12925d8: CheckStackOverflow
    //     0x12925d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12925dc: cmp             SP, x16
    //     0x12925e0: b.ls            #0x1292dc0
    // 0x12925e4: r1 = 2
    //     0x12925e4: movz            x1, #0x2
    // 0x12925e8: r0 = AllocateContext()
    //     0x12925e8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x12925ec: ldur            x1, [fp, #-0x10]
    // 0x12925f0: stur            x0, [fp, #-0x18]
    // 0x12925f4: StoreField: r0->field_f = r1
    //     0x12925f4: stur            w1, [x0, #0xf]
    // 0x12925f8: r0 = of()
    //     0x12925f8: bl              #0x117ab50  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_theme.dart] ShoppingColors::of
    // 0x12925fc: mov             x1, x0
    // 0x1292600: ldur            x2, [fp, #-8]
    // 0x1292604: stur            x1, [fp, #-0x20]
    // 0x1292608: LoadField: r0 = r2->field_b
    //     0x1292608: ldur            w0, [x2, #0xb]
    // 0x129260c: DecompressPointer r0
    //     0x129260c: add             x0, x0, HEAP, lsl #32
    // 0x1292610: cmp             w0, NULL
    // 0x1292614: b.eq            #0x1292dc8
    // 0x1292618: LoadField: r3 = r0->field_b
    //     0x1292618: ldur            w3, [x0, #0xb]
    // 0x129261c: DecompressPointer r3
    //     0x129261c: add             x3, x3, HEAP, lsl #32
    // 0x1292620: mov             x0, x3
    // 0x1292624: ldur            x4, [fp, #-0x18]
    // 0x1292628: stur            x3, [fp, #-0x10]
    // 0x129262c: StoreField: r4->field_13 = r0
    //     0x129262c: stur            w0, [x4, #0x13]
    //     0x1292630: ldurb           w16, [x4, #-1]
    //     0x1292634: ldurb           w17, [x0, #-1]
    //     0x1292638: and             x16, x17, x16, lsr #2
    //     0x129263c: tst             x16, HEAP, lsr #32
    //     0x1292640: b.eq            #0x1292648
    //     0x1292644: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x1292648: r0 = Radius()
    //     0x1292648: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x129264c: d0 = 10.000000
    //     0x129264c: fmov            d0, #10.00000000
    // 0x1292650: stur            x0, [fp, #-0x28]
    // 0x1292654: StoreField: r0->field_7 = d0
    //     0x1292654: stur            d0, [x0, #7]
    // 0x1292658: StoreField: r0->field_f = d0
    //     0x1292658: stur            d0, [x0, #0xf]
    // 0x129265c: r0 = BorderRadius()
    //     0x129265c: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1292660: mov             x1, x0
    // 0x1292664: ldur            x0, [fp, #-0x28]
    // 0x1292668: stur            x1, [fp, #-0x38]
    // 0x129266c: StoreField: r1->field_7 = r0
    //     0x129266c: stur            w0, [x1, #7]
    // 0x1292670: StoreField: r1->field_b = r0
    //     0x1292670: stur            w0, [x1, #0xb]
    // 0x1292674: StoreField: r1->field_f = r0
    //     0x1292674: stur            w0, [x1, #0xf]
    // 0x1292678: StoreField: r1->field_13 = r0
    //     0x1292678: stur            w0, [x1, #0x13]
    // 0x129267c: ldur            x0, [fp, #-0x20]
    // 0x1292680: LoadField: r2 = r0->field_b
    //     0x1292680: ldur            w2, [x0, #0xb]
    // 0x1292684: DecompressPointer r2
    //     0x1292684: add             x2, x2, HEAP, lsl #32
    // 0x1292688: stur            x2, [fp, #-0x30]
    // 0x129268c: tbnz            w2, #4, #0x12926a8
    // 0x1292690: LoadField: r3 = r0->field_7
    //     0x1292690: ldur            w3, [x0, #7]
    // 0x1292694: DecompressPointer r3
    //     0x1292694: add             x3, x3, HEAP, lsl #32
    // 0x1292698: LoadField: r4 = r3->field_f
    //     0x1292698: ldur            w4, [x3, #0xf]
    // 0x129269c: DecompressPointer r4
    //     0x129269c: add             x4, x4, HEAP, lsl #32
    // 0x12926a0: mov             x3, x4
    // 0x12926a4: b               #0x12926b0
    // 0x12926a8: r3 = Instance_Color
    //     0x12926a8: add             x3, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x12926ac: ldr             x3, [x3, #0x698]
    // 0x12926b0: stur            x3, [fp, #-0x28]
    // 0x12926b4: r0 = Radius()
    //     0x12926b4: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x12926b8: d0 = 10.000000
    //     0x12926b8: fmov            d0, #10.00000000
    // 0x12926bc: stur            x0, [fp, #-0x40]
    // 0x12926c0: StoreField: r0->field_7 = d0
    //     0x12926c0: stur            d0, [x0, #7]
    // 0x12926c4: StoreField: r0->field_f = d0
    //     0x12926c4: stur            d0, [x0, #0xf]
    // 0x12926c8: r0 = BorderRadius()
    //     0x12926c8: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x12926cc: mov             x3, x0
    // 0x12926d0: ldur            x0, [fp, #-0x40]
    // 0x12926d4: stur            x3, [fp, #-0x48]
    // 0x12926d8: StoreField: r3->field_7 = r0
    //     0x12926d8: stur            w0, [x3, #7]
    // 0x12926dc: StoreField: r3->field_b = r0
    //     0x12926dc: stur            w0, [x3, #0xb]
    // 0x12926e0: StoreField: r3->field_f = r0
    //     0x12926e0: stur            w0, [x3, #0xf]
    // 0x12926e4: StoreField: r3->field_13 = r0
    //     0x12926e4: stur            w0, [x3, #0x13]
    // 0x12926e8: ldur            x0, [fp, #-0x30]
    // 0x12926ec: tbnz            w0, #4, #0x1292708
    // 0x12926f0: ldur            x4, [fp, #-0x20]
    // 0x12926f4: LoadField: r1 = r4->field_7
    //     0x12926f4: ldur            w1, [x4, #7]
    // 0x12926f8: DecompressPointer r1
    //     0x12926f8: add             x1, x1, HEAP, lsl #32
    // 0x12926fc: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x12926fc: ldur            w2, [x1, #0x17]
    // 0x1292700: DecompressPointer r2
    //     0x1292700: add             x2, x2, HEAP, lsl #32
    // 0x1292704: b               #0x1292714
    // 0x1292708: ldur            x4, [fp, #-0x20]
    // 0x129270c: r2 = Instance_Color
    //     0x129270c: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5ea08] Obj!Color@15415f1
    //     0x1292710: ldr             x2, [x2, #0xa08]
    // 0x1292714: ldur            x6, [fp, #-0x10]
    // 0x1292718: ldur            x5, [fp, #-0x28]
    // 0x129271c: r1 = Null
    //     0x129271c: mov             x1, NULL
    // 0x1292720: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1292720: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1292724: r0 = Border.all()
    //     0x1292724: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x1292728: stur            x0, [fp, #-0x40]
    // 0x129272c: r0 = BoxDecoration()
    //     0x129272c: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1292730: mov             x2, x0
    // 0x1292734: ldur            x0, [fp, #-0x28]
    // 0x1292738: stur            x2, [fp, #-0x50]
    // 0x129273c: StoreField: r2->field_7 = r0
    //     0x129273c: stur            w0, [x2, #7]
    // 0x1292740: ldur            x0, [fp, #-0x40]
    // 0x1292744: StoreField: r2->field_f = r0
    //     0x1292744: stur            w0, [x2, #0xf]
    // 0x1292748: ldur            x0, [fp, #-0x48]
    // 0x129274c: StoreField: r2->field_13 = r0
    //     0x129274c: stur            w0, [x2, #0x13]
    // 0x1292750: r0 = Instance_BoxShape
    //     0x1292750: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1292754: ldr             x0, [x0, #0x6a0]
    // 0x1292758: StoreField: r2->field_23 = r0
    //     0x1292758: stur            w0, [x2, #0x23]
    // 0x129275c: ldur            x3, [fp, #-0x10]
    // 0x1292760: LoadField: r4 = r3->field_f
    //     0x1292760: ldur            w4, [x3, #0xf]
    // 0x1292764: DecompressPointer r4
    //     0x1292764: add             x4, x4, HEAP, lsl #32
    // 0x1292768: stur            x4, [fp, #-0x48]
    // 0x129276c: cmp             w4, NULL
    // 0x1292770: b.ne            #0x129277c
    // 0x1292774: r1 = ""
    //     0x1292774: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1292778: b               #0x1292780
    // 0x129277c: mov             x1, x4
    // 0x1292780: LoadField: r5 = r1->field_7
    //     0x1292780: ldur            w5, [x1, #7]
    // 0x1292784: cbnz            w5, #0x12927dc
    // 0x1292788: r16 = 0.120000
    //     0x1292788: add             x16, PP, #0xc, lsl #12  ; [pp+0xc690] 0.12
    //     0x129278c: ldr             x16, [x16, #0x690]
    // 0x1292790: str             x16, [SP]
    // 0x1292794: r1 = Instance_Color
    //     0x1292794: add             x1, PP, #0x51, lsl #12  ; [pp+0x51150] Obj!Color@1541b61
    //     0x1292798: ldr             x1, [x1, #0x150]
    // 0x129279c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x129279c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x12927a0: ldr             x4, [x4, #0x688]
    // 0x12927a4: r0 = withValues()
    //     0x12927a4: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x12927a8: stur            x0, [fp, #-0x28]
    // 0x12927ac: r0 = Container()
    //     0x12927ac: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x12927b0: stur            x0, [fp, #-0x40]
    // 0x12927b4: ldur            x16, [fp, #-0x28]
    // 0x12927b8: r30 = Instance_Icon
    //     0x12927b8: add             lr, PP, #0x85, lsl #12  ; [pp+0x853c8] Obj!Icon@1581501
    //     0x12927bc: ldr             lr, [lr, #0x3c8]
    // 0x12927c0: stp             lr, x16, [SP]
    // 0x12927c4: mov             x1, x0
    // 0x12927c8: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, color, 0x1, null]
    //     0x12927c8: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fcf0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "color", 0x1, Null]
    //     0x12927cc: ldr             x4, [x4, #0xcf0]
    // 0x12927d0: r0 = Container()
    //     0x12927d0: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x12927d4: ldur            x2, [fp, #-0x40]
    // 0x12927d8: b               #0x1292828
    // 0x12927dc: cmp             w4, NULL
    // 0x12927e0: b.eq            #0x1292dcc
    // 0x12927e4: r1 = Function '<anonymous closure>':.
    //     0x12927e4: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa0028] AnonymousClosure: (0x1294128), in [package:yi_shan/features/phone/presentation/screens/shopping/me_screen.dart] _FollowedShopAvatar::build (0x173a60c)
    //     0x12927e8: ldr             x1, [x1, #0x28]
    // 0x12927ec: r2 = Null
    //     0x12927ec: mov             x2, NULL
    // 0x12927f0: r0 = AllocateClosure()
    //     0x12927f0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12927f4: stur            x0, [fp, #-0x28]
    // 0x12927f8: r0 = CachedNetworkImage()
    //     0x12927f8: bl              #0x107e64c  ; AllocateCachedNetworkImageStub -> CachedNetworkImage (size=0x68)
    // 0x12927fc: stur            x0, [fp, #-0x40]
    // 0x1292800: r16 = Instance_BoxFit
    //     0x1292800: add             x16, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x1292804: ldr             x16, [x16, #0xaf0]
    // 0x1292808: ldur            lr, [fp, #-0x28]
    // 0x129280c: stp             lr, x16, [SP]
    // 0x1292810: mov             x1, x0
    // 0x1292814: ldur            x2, [fp, #-0x48]
    // 0x1292818: r4 = const [0, 0x4, 0x2, 0x2, errorWidget, 0x3, fit, 0x2, null]
    //     0x1292818: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fe38] List(9) [0, 0x4, 0x2, 0x2, "errorWidget", 0x3, "fit", 0x2, Null]
    //     0x129281c: ldr             x4, [x4, #0xe38]
    // 0x1292820: r0 = CachedNetworkImage()
    //     0x1292820: bl              #0x107dea4  ; [package:cached_network_image/src/cached_image_widget.dart] CachedNetworkImage::CachedNetworkImage
    // 0x1292824: ldur            x2, [fp, #-0x40]
    // 0x1292828: ldur            x0, [fp, #-0x10]
    // 0x129282c: ldur            x1, [fp, #-0x20]
    // 0x1292830: stur            x2, [fp, #-0x28]
    // 0x1292834: r0 = SizedBox()
    //     0x1292834: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x1292838: mov             x1, x0
    // 0x129283c: r0 = 44.000000
    //     0x129283c: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f428] 44
    //     0x1292840: ldr             x0, [x0, #0x428]
    // 0x1292844: stur            x1, [fp, #-0x40]
    // 0x1292848: StoreField: r1->field_f = r0
    //     0x1292848: stur            w0, [x1, #0xf]
    // 0x129284c: StoreField: r1->field_13 = r0
    //     0x129284c: stur            w0, [x1, #0x13]
    // 0x1292850: ldur            x0, [fp, #-0x28]
    // 0x1292854: StoreField: r1->field_b = r0
    //     0x1292854: stur            w0, [x1, #0xb]
    // 0x1292858: r0 = ClipOval()
    //     0x1292858: bl              #0x10df7a4  ; AllocateClipOvalStub -> ClipOval (size=0x18)
    // 0x129285c: mov             x1, x0
    // 0x1292860: r0 = Instance_Clip
    //     0x1292860: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x1292864: ldr             x0, [x0, #0x2e0]
    // 0x1292868: stur            x1, [fp, #-0x48]
    // 0x129286c: StoreField: r1->field_13 = r0
    //     0x129286c: stur            w0, [x1, #0x13]
    // 0x1292870: ldur            x0, [fp, #-0x40]
    // 0x1292874: StoreField: r1->field_b = r0
    //     0x1292874: stur            w0, [x1, #0xb]
    // 0x1292878: ldur            x0, [fp, #-0x10]
    // 0x129287c: LoadField: r2 = r0->field_b
    //     0x129287c: ldur            w2, [x0, #0xb]
    // 0x1292880: DecompressPointer r2
    //     0x1292880: add             x2, x2, HEAP, lsl #32
    // 0x1292884: ldur            x3, [fp, #-0x20]
    // 0x1292888: stur            x2, [fp, #-0x40]
    // 0x129288c: LoadField: r4 = r3->field_7
    //     0x129288c: ldur            w4, [x3, #7]
    // 0x1292890: DecompressPointer r4
    //     0x1292890: add             x4, x4, HEAP, lsl #32
    // 0x1292894: stur            x4, [fp, #-0x28]
    // 0x1292898: LoadField: r3 = r4->field_1f
    //     0x1292898: ldur            w3, [x4, #0x1f]
    // 0x129289c: DecompressPointer r3
    //     0x129289c: add             x3, x3, HEAP, lsl #32
    // 0x12928a0: stur            x3, [fp, #-0x20]
    // 0x12928a4: r0 = TextStyle()
    //     0x12928a4: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x12928a8: mov             x1, x0
    // 0x12928ac: r0 = true
    //     0x12928ac: add             x0, NULL, #0x20  ; true
    // 0x12928b0: stur            x1, [fp, #-0x58]
    // 0x12928b4: StoreField: r1->field_7 = r0
    //     0x12928b4: stur            w0, [x1, #7]
    // 0x12928b8: ldur            x2, [fp, #-0x20]
    // 0x12928bc: StoreField: r1->field_b = r2
    //     0x12928bc: stur            w2, [x1, #0xb]
    // 0x12928c0: r2 = 14.000000
    //     0x12928c0: add             x2, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x12928c4: ldr             x2, [x2, #0x338]
    // 0x12928c8: StoreField: r1->field_1f = r2
    //     0x12928c8: stur            w2, [x1, #0x1f]
    // 0x12928cc: r2 = Instance_FontWeight
    //     0x12928cc: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x12928d0: ldr             x2, [x2, #0x9d8]
    // 0x12928d4: StoreField: r1->field_23 = r2
    //     0x12928d4: stur            w2, [x1, #0x23]
    // 0x12928d8: r0 = Text()
    //     0x12928d8: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x12928dc: mov             x3, x0
    // 0x12928e0: ldur            x0, [fp, #-0x40]
    // 0x12928e4: stur            x3, [fp, #-0x20]
    // 0x12928e8: StoreField: r3->field_b = r0
    //     0x12928e8: stur            w0, [x3, #0xb]
    // 0x12928ec: ldur            x0, [fp, #-0x58]
    // 0x12928f0: StoreField: r3->field_13 = r0
    //     0x12928f0: stur            w0, [x3, #0x13]
    // 0x12928f4: r0 = Instance_TextOverflow
    //     0x12928f4: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x12928f8: ldr             x0, [x0, #0xdd0]
    // 0x12928fc: StoreField: r3->field_2b = r0
    //     0x12928fc: stur            w0, [x3, #0x2b]
    // 0x1292900: r4 = 2
    //     0x1292900: movz            x4, #0x2
    // 0x1292904: StoreField: r3->field_37 = r4
    //     0x1292904: stur            w4, [x3, #0x37]
    // 0x1292908: mov             x2, x4
    // 0x129290c: r1 = Null
    //     0x129290c: mov             x1, NULL
    // 0x1292910: r0 = AllocateArray()
    //     0x1292910: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1292914: mov             x2, x0
    // 0x1292918: ldur            x0, [fp, #-0x20]
    // 0x129291c: stur            x2, [fp, #-0x40]
    // 0x1292920: StoreField: r2->field_f = r0
    //     0x1292920: stur            w0, [x2, #0xf]
    // 0x1292924: r1 = <Widget>
    //     0x1292924: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1292928: ldr             x1, [x1, #0x640]
    // 0x129292c: r0 = AllocateGrowableArray()
    //     0x129292c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1292930: mov             x1, x0
    // 0x1292934: ldur            x0, [fp, #-0x40]
    // 0x1292938: stur            x1, [fp, #-0x58]
    // 0x129293c: StoreField: r1->field_f = r0
    //     0x129293c: stur            w0, [x1, #0xf]
    // 0x1292940: r0 = 2
    //     0x1292940: movz            x0, #0x2
    // 0x1292944: StoreField: r1->field_b = r0
    //     0x1292944: stur            w0, [x1, #0xb]
    // 0x1292948: ldur            x2, [fp, #-0x10]
    // 0x129294c: LoadField: r3 = r2->field_13
    //     0x129294c: ldur            w3, [x2, #0x13]
    // 0x1292950: DecompressPointer r3
    //     0x1292950: add             x3, x3, HEAP, lsl #32
    // 0x1292954: stur            x3, [fp, #-0x20]
    // 0x1292958: cmp             w3, NULL
    // 0x129295c: b.ne            #0x1292968
    // 0x1292960: r2 = ""
    //     0x1292960: ldr             x2, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1292964: b               #0x129296c
    // 0x1292968: mov             x2, x3
    // 0x129296c: LoadField: r4 = r2->field_7
    //     0x129296c: ldur            w4, [x2, #7]
    // 0x1292970: cbz             w4, #0x1292a34
    // 0x1292974: ldur            x2, [fp, #-0x28]
    // 0x1292978: cmp             w3, NULL
    // 0x129297c: b.eq            #0x1292dd0
    // 0x1292980: LoadField: r4 = r2->field_23
    //     0x1292980: ldur            w4, [x2, #0x23]
    // 0x1292984: DecompressPointer r4
    //     0x1292984: add             x4, x4, HEAP, lsl #32
    // 0x1292988: stur            x4, [fp, #-0x10]
    // 0x129298c: r0 = TextStyle()
    //     0x129298c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1292990: mov             x1, x0
    // 0x1292994: r0 = true
    //     0x1292994: add             x0, NULL, #0x20  ; true
    // 0x1292998: stur            x1, [fp, #-0x40]
    // 0x129299c: StoreField: r1->field_7 = r0
    //     0x129299c: stur            w0, [x1, #7]
    // 0x12929a0: ldur            x2, [fp, #-0x10]
    // 0x12929a4: StoreField: r1->field_b = r2
    //     0x12929a4: stur            w2, [x1, #0xb]
    // 0x12929a8: r2 = 11.000000
    //     0x12929a8: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b730] 11
    //     0x12929ac: ldr             x2, [x2, #0x730]
    // 0x12929b0: StoreField: r1->field_1f = r2
    //     0x12929b0: stur            w2, [x1, #0x1f]
    // 0x12929b4: r0 = Text()
    //     0x12929b4: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x12929b8: mov             x3, x0
    // 0x12929bc: ldur            x0, [fp, #-0x20]
    // 0x12929c0: stur            x3, [fp, #-0x10]
    // 0x12929c4: StoreField: r3->field_b = r0
    //     0x12929c4: stur            w0, [x3, #0xb]
    // 0x12929c8: ldur            x0, [fp, #-0x40]
    // 0x12929cc: StoreField: r3->field_13 = r0
    //     0x12929cc: stur            w0, [x3, #0x13]
    // 0x12929d0: r0 = Instance_TextOverflow
    //     0x12929d0: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x12929d4: ldr             x0, [x0, #0xdd0]
    // 0x12929d8: StoreField: r3->field_2b = r0
    //     0x12929d8: stur            w0, [x3, #0x2b]
    // 0x12929dc: r0 = 2
    //     0x12929dc: movz            x0, #0x2
    // 0x12929e0: StoreField: r3->field_37 = r0
    //     0x12929e0: stur            w0, [x3, #0x37]
    // 0x12929e4: r1 = Null
    //     0x12929e4: mov             x1, NULL
    // 0x12929e8: r2 = 4
    //     0x12929e8: movz            x2, #0x4
    // 0x12929ec: r0 = AllocateArray()
    //     0x12929ec: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12929f0: stur            x0, [fp, #-0x20]
    // 0x12929f4: r16 = Instance_SizedBox
    //     0x12929f4: add             x16, PP, #0x40, lsl #12  ; [pp+0x40ac0] Obj!SizedBox@1588971
    //     0x12929f8: ldr             x16, [x16, #0xac0]
    // 0x12929fc: StoreField: r0->field_f = r16
    //     0x12929fc: stur            w16, [x0, #0xf]
    // 0x1292a00: ldur            x1, [fp, #-0x10]
    // 0x1292a04: StoreField: r0->field_13 = r1
    //     0x1292a04: stur            w1, [x0, #0x13]
    // 0x1292a08: r1 = <Widget>
    //     0x1292a08: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1292a0c: ldr             x1, [x1, #0x640]
    // 0x1292a10: r0 = AllocateGrowableArray()
    //     0x1292a10: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1292a14: mov             x1, x0
    // 0x1292a18: ldur            x0, [fp, #-0x20]
    // 0x1292a1c: StoreField: r1->field_f = r0
    //     0x1292a1c: stur            w0, [x1, #0xf]
    // 0x1292a20: r0 = 4
    //     0x1292a20: movz            x0, #0x4
    // 0x1292a24: StoreField: r1->field_b = r0
    //     0x1292a24: stur            w0, [x1, #0xb]
    // 0x1292a28: mov             x2, x1
    // 0x1292a2c: ldur            x1, [fp, #-0x58]
    // 0x1292a30: r0 = addAll()
    //     0x1292a30: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x1292a34: ldur            x2, [fp, #-8]
    // 0x1292a38: ldur            x0, [fp, #-0x58]
    // 0x1292a3c: r0 = Column()
    //     0x1292a3c: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1292a40: mov             x2, x0
    // 0x1292a44: r0 = Instance_Axis
    //     0x1292a44: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1292a48: stur            x2, [fp, #-0x10]
    // 0x1292a4c: StoreField: r2->field_f = r0
    //     0x1292a4c: stur            w0, [x2, #0xf]
    // 0x1292a50: r0 = Instance_MainAxisAlignment
    //     0x1292a50: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1292a54: ldr             x0, [x0, #0x648]
    // 0x1292a58: StoreField: r2->field_13 = r0
    //     0x1292a58: stur            w0, [x2, #0x13]
    // 0x1292a5c: r1 = Instance_MainAxisSize
    //     0x1292a5c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x1292a60: ldr             x1, [x1, #0x650]
    // 0x1292a64: ArrayStore: r2[0] = r1  ; List_4
    //     0x1292a64: stur            w1, [x2, #0x17]
    // 0x1292a68: r1 = Instance_CrossAxisAlignment
    //     0x1292a68: add             x1, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x1292a6c: ldr             x1, [x1, #0x300]
    // 0x1292a70: StoreField: r2->field_1b = r1
    //     0x1292a70: stur            w1, [x2, #0x1b]
    // 0x1292a74: r3 = Instance_VerticalDirection
    //     0x1292a74: add             x3, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1292a78: ldr             x3, [x3, #0x660]
    // 0x1292a7c: StoreField: r2->field_23 = r3
    //     0x1292a7c: stur            w3, [x2, #0x23]
    // 0x1292a80: r4 = Instance_Clip
    //     0x1292a80: add             x4, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1292a84: ldr             x4, [x4, #0x660]
    // 0x1292a88: StoreField: r2->field_2b = r4
    //     0x1292a88: stur            w4, [x2, #0x2b]
    // 0x1292a8c: StoreField: r2->field_2f = rZR
    //     0x1292a8c: stur            xzr, [x2, #0x2f]
    // 0x1292a90: ldur            x1, [fp, #-0x58]
    // 0x1292a94: StoreField: r2->field_b = r1
    //     0x1292a94: stur            w1, [x2, #0xb]
    // 0x1292a98: r1 = <FlexParentData>
    //     0x1292a98: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x1292a9c: ldr             x1, [x1, #0xbe0]
    // 0x1292aa0: r0 = Expanded()
    //     0x1292aa0: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x1292aa4: mov             x3, x0
    // 0x1292aa8: r0 = 1
    //     0x1292aa8: movz            x0, #0x1
    // 0x1292aac: stur            x3, [fp, #-0x20]
    // 0x1292ab0: StoreField: r3->field_13 = r0
    //     0x1292ab0: stur            x0, [x3, #0x13]
    // 0x1292ab4: r0 = Instance_FlexFit
    //     0x1292ab4: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x1292ab8: ldr             x0, [x0, #0x2b0]
    // 0x1292abc: StoreField: r3->field_1b = r0
    //     0x1292abc: stur            w0, [x3, #0x1b]
    // 0x1292ac0: ldur            x0, [fp, #-0x10]
    // 0x1292ac4: StoreField: r3->field_b = r0
    //     0x1292ac4: stur            w0, [x3, #0xb]
    // 0x1292ac8: ldur            x2, [fp, #-8]
    // 0x1292acc: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x1292acc: ldur            w0, [x2, #0x17]
    // 0x1292ad0: DecompressPointer r0
    //     0x1292ad0: add             x0, x0, HEAP, lsl #32
    // 0x1292ad4: stur            x0, [fp, #-0x10]
    // 0x1292ad8: tbnz            w0, #4, #0x1292ae4
    // 0x1292adc: r1 = Null
    //     0x1292adc: mov             x1, NULL
    // 0x1292ae0: b               #0x1292af4
    // 0x1292ae4: r1 = Function '_unblock@3190005588':.
    //     0x1292ae4: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa0030] AnonymousClosure: (0x1292fc8), in [package:yi_shan/features/phone/presentation/screens/shopping/blocked_shops_screen.dart] _BlockedShopRowState::_unblock (0x1293000)
    //     0x1292ae8: ldr             x1, [x1, #0x30]
    // 0x1292aec: r0 = AllocateClosure()
    //     0x1292aec: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1292af0: mov             x1, x0
    // 0x1292af4: ldur            x0, [fp, #-0x30]
    // 0x1292af8: stur            x1, [fp, #-0x40]
    // 0x1292afc: tbnz            w0, #4, #0x1292b14
    // 0x1292b00: ldur            x0, [fp, #-0x28]
    // 0x1292b04: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x1292b04: ldur            w2, [x0, #0x17]
    // 0x1292b08: DecompressPointer r2
    //     0x1292b08: add             x2, x2, HEAP, lsl #32
    // 0x1292b0c: mov             x3, x2
    // 0x1292b10: b               #0x1292b20
    // 0x1292b14: ldur            x0, [fp, #-0x28]
    // 0x1292b18: r3 = Instance_Color
    //     0x1292b18: add             x3, PP, #0x85, lsl #12  ; [pp+0x853e8] Obj!Color@1544b31
    //     0x1292b1c: ldr             x3, [x3, #0x3e8]
    // 0x1292b20: ldur            x2, [fp, #-0x10]
    // 0x1292b24: stur            x3, [fp, #-8]
    // 0x1292b28: r0 = Radius()
    //     0x1292b28: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1292b2c: d0 = 14.000000
    //     0x1292b2c: fmov            d0, #14.00000000
    // 0x1292b30: stur            x0, [fp, #-0x30]
    // 0x1292b34: StoreField: r0->field_7 = d0
    //     0x1292b34: stur            d0, [x0, #7]
    // 0x1292b38: StoreField: r0->field_f = d0
    //     0x1292b38: stur            d0, [x0, #0xf]
    // 0x1292b3c: r0 = BorderRadius()
    //     0x1292b3c: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1292b40: mov             x1, x0
    // 0x1292b44: ldur            x0, [fp, #-0x30]
    // 0x1292b48: stur            x1, [fp, #-0x58]
    // 0x1292b4c: StoreField: r1->field_7 = r0
    //     0x1292b4c: stur            w0, [x1, #7]
    // 0x1292b50: StoreField: r1->field_b = r0
    //     0x1292b50: stur            w0, [x1, #0xb]
    // 0x1292b54: StoreField: r1->field_f = r0
    //     0x1292b54: stur            w0, [x1, #0xf]
    // 0x1292b58: StoreField: r1->field_13 = r0
    //     0x1292b58: stur            w0, [x1, #0x13]
    // 0x1292b5c: r0 = BoxDecoration()
    //     0x1292b5c: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1292b60: mov             x1, x0
    // 0x1292b64: ldur            x0, [fp, #-8]
    // 0x1292b68: stur            x1, [fp, #-0x30]
    // 0x1292b6c: StoreField: r1->field_7 = r0
    //     0x1292b6c: stur            w0, [x1, #7]
    // 0x1292b70: ldur            x0, [fp, #-0x58]
    // 0x1292b74: StoreField: r1->field_13 = r0
    //     0x1292b74: stur            w0, [x1, #0x13]
    // 0x1292b78: r0 = Instance_BoxShape
    //     0x1292b78: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1292b7c: ldr             x0, [x0, #0x6a0]
    // 0x1292b80: StoreField: r1->field_23 = r0
    //     0x1292b80: stur            w0, [x1, #0x23]
    // 0x1292b84: ldur            x2, [fp, #-0x10]
    // 0x1292b88: tbnz            w2, #4, #0x1292b98
    // 0x1292b8c: r3 = Instance_SizedBox
    //     0x1292b8c: add             x3, PP, #0xa0, lsl #12  ; [pp+0xa0038] Obj!SizedBox@1589191
    //     0x1292b90: ldr             x3, [x3, #0x38]
    // 0x1292b94: b               #0x1292bfc
    // 0x1292b98: ldur            x2, [fp, #-0x28]
    // 0x1292b9c: LoadField: r3 = r2->field_23
    //     0x1292b9c: ldur            w3, [x2, #0x23]
    // 0x1292ba0: DecompressPointer r3
    //     0x1292ba0: add             x3, x3, HEAP, lsl #32
    // 0x1292ba4: stur            x3, [fp, #-8]
    // 0x1292ba8: r0 = TextStyle()
    //     0x1292ba8: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1292bac: mov             x1, x0
    // 0x1292bb0: r0 = true
    //     0x1292bb0: add             x0, NULL, #0x20  ; true
    // 0x1292bb4: stur            x1, [fp, #-0x10]
    // 0x1292bb8: StoreField: r1->field_7 = r0
    //     0x1292bb8: stur            w0, [x1, #7]
    // 0x1292bbc: ldur            x2, [fp, #-8]
    // 0x1292bc0: StoreField: r1->field_b = r2
    //     0x1292bc0: stur            w2, [x1, #0xb]
    // 0x1292bc4: r2 = 12.000000
    //     0x1292bc4: add             x2, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x1292bc8: ldr             x2, [x2, #0x278]
    // 0x1292bcc: StoreField: r1->field_1f = r2
    //     0x1292bcc: stur            w2, [x1, #0x1f]
    // 0x1292bd0: r2 = Instance_FontWeight
    //     0x1292bd0: add             x2, PP, #0x18, lsl #12  ; [pp+0x18280] Obj!FontWeight@1536871
    //     0x1292bd4: ldr             x2, [x2, #0x280]
    // 0x1292bd8: StoreField: r1->field_23 = r2
    //     0x1292bd8: stur            w2, [x1, #0x23]
    // 0x1292bdc: r0 = Text()
    //     0x1292bdc: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1292be0: mov             x1, x0
    // 0x1292be4: r0 = "取消屏蔽"
    //     0x1292be4: add             x0, PP, #0xa0, lsl #12  ; [pp+0xa0040] "取消屏蔽"
    //     0x1292be8: ldr             x0, [x0, #0x40]
    // 0x1292bec: StoreField: r1->field_b = r0
    //     0x1292bec: stur            w0, [x1, #0xb]
    // 0x1292bf0: ldur            x0, [fp, #-0x10]
    // 0x1292bf4: StoreField: r1->field_13 = r0
    //     0x1292bf4: stur            w0, [x1, #0x13]
    // 0x1292bf8: mov             x3, x1
    // 0x1292bfc: ldur            x2, [fp, #-0x38]
    // 0x1292c00: ldur            x1, [fp, #-0x48]
    // 0x1292c04: ldur            x0, [fp, #-0x20]
    // 0x1292c08: stur            x3, [fp, #-8]
    // 0x1292c0c: r0 = Container()
    //     0x1292c0c: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1292c10: stur            x0, [fp, #-0x10]
    // 0x1292c14: r16 = Instance_EdgeInsets
    //     0x1292c14: add             x16, PP, #0x55, lsl #12  ; [pp+0x55068] Obj!EdgeInsets@152bca1
    //     0x1292c18: ldr             x16, [x16, #0x68]
    // 0x1292c1c: ldur            lr, [fp, #-0x30]
    // 0x1292c20: stp             lr, x16, [SP, #8]
    // 0x1292c24: ldur            x16, [fp, #-8]
    // 0x1292c28: str             x16, [SP]
    // 0x1292c2c: mov             x1, x0
    // 0x1292c30: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x1292c30: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x1292c34: ldr             x4, [x4, #0xe28]
    // 0x1292c38: r0 = Container()
    //     0x1292c38: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1292c3c: r0 = GestureDetector()
    //     0x1292c3c: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x1292c40: stur            x0, [fp, #-8]
    // 0x1292c44: ldur            x16, [fp, #-0x40]
    // 0x1292c48: ldur            lr, [fp, #-0x10]
    // 0x1292c4c: stp             lr, x16, [SP]
    // 0x1292c50: mov             x1, x0
    // 0x1292c54: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x1292c54: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x1292c58: ldr             x4, [x4, #0x448]
    // 0x1292c5c: r0 = GestureDetector()
    //     0x1292c5c: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x1292c60: r1 = Null
    //     0x1292c60: mov             x1, NULL
    // 0x1292c64: r2 = 10
    //     0x1292c64: movz            x2, #0xa
    // 0x1292c68: r0 = AllocateArray()
    //     0x1292c68: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1292c6c: mov             x2, x0
    // 0x1292c70: ldur            x0, [fp, #-0x48]
    // 0x1292c74: stur            x2, [fp, #-0x10]
    // 0x1292c78: StoreField: r2->field_f = r0
    //     0x1292c78: stur            w0, [x2, #0xf]
    // 0x1292c7c: r16 = Instance_SizedBox
    //     0x1292c7c: add             x16, PP, #0x35, lsl #12  ; [pp+0x356e0] Obj!SizedBox@1588671
    //     0x1292c80: ldr             x16, [x16, #0x6e0]
    // 0x1292c84: StoreField: r2->field_13 = r16
    //     0x1292c84: stur            w16, [x2, #0x13]
    // 0x1292c88: ldur            x0, [fp, #-0x20]
    // 0x1292c8c: ArrayStore: r2[0] = r0  ; List_4
    //     0x1292c8c: stur            w0, [x2, #0x17]
    // 0x1292c90: r16 = Instance_SizedBox
    //     0x1292c90: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b210] Obj!SizedBox@1588931
    //     0x1292c94: ldr             x16, [x16, #0x210]
    // 0x1292c98: StoreField: r2->field_1b = r16
    //     0x1292c98: stur            w16, [x2, #0x1b]
    // 0x1292c9c: ldur            x0, [fp, #-8]
    // 0x1292ca0: StoreField: r2->field_1f = r0
    //     0x1292ca0: stur            w0, [x2, #0x1f]
    // 0x1292ca4: r1 = <Widget>
    //     0x1292ca4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1292ca8: ldr             x1, [x1, #0x640]
    // 0x1292cac: r0 = AllocateGrowableArray()
    //     0x1292cac: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1292cb0: mov             x1, x0
    // 0x1292cb4: ldur            x0, [fp, #-0x10]
    // 0x1292cb8: stur            x1, [fp, #-8]
    // 0x1292cbc: StoreField: r1->field_f = r0
    //     0x1292cbc: stur            w0, [x1, #0xf]
    // 0x1292cc0: r0 = 10
    //     0x1292cc0: movz            x0, #0xa
    // 0x1292cc4: StoreField: r1->field_b = r0
    //     0x1292cc4: stur            w0, [x1, #0xb]
    // 0x1292cc8: r0 = Row()
    //     0x1292cc8: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1292ccc: mov             x1, x0
    // 0x1292cd0: r0 = Instance_Axis
    //     0x1292cd0: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1292cd4: stur            x1, [fp, #-0x10]
    // 0x1292cd8: StoreField: r1->field_f = r0
    //     0x1292cd8: stur            w0, [x1, #0xf]
    // 0x1292cdc: r0 = Instance_MainAxisAlignment
    //     0x1292cdc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1292ce0: ldr             x0, [x0, #0x648]
    // 0x1292ce4: StoreField: r1->field_13 = r0
    //     0x1292ce4: stur            w0, [x1, #0x13]
    // 0x1292ce8: r0 = Instance_MainAxisSize
    //     0x1292ce8: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1292cec: ldr             x0, [x0, #0x298]
    // 0x1292cf0: ArrayStore: r1[0] = r0  ; List_4
    //     0x1292cf0: stur            w0, [x1, #0x17]
    // 0x1292cf4: r0 = Instance_CrossAxisAlignment
    //     0x1292cf4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1292cf8: ldr             x0, [x0, #0x980]
    // 0x1292cfc: StoreField: r1->field_1b = r0
    //     0x1292cfc: stur            w0, [x1, #0x1b]
    // 0x1292d00: r0 = Instance_VerticalDirection
    //     0x1292d00: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1292d04: ldr             x0, [x0, #0x660]
    // 0x1292d08: StoreField: r1->field_23 = r0
    //     0x1292d08: stur            w0, [x1, #0x23]
    // 0x1292d0c: r0 = Instance_Clip
    //     0x1292d0c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1292d10: ldr             x0, [x0, #0x660]
    // 0x1292d14: StoreField: r1->field_2b = r0
    //     0x1292d14: stur            w0, [x1, #0x2b]
    // 0x1292d18: StoreField: r1->field_2f = rZR
    //     0x1292d18: stur            xzr, [x1, #0x2f]
    // 0x1292d1c: ldur            x0, [fp, #-8]
    // 0x1292d20: StoreField: r1->field_b = r0
    //     0x1292d20: stur            w0, [x1, #0xb]
    // 0x1292d24: r0 = Container()
    //     0x1292d24: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1292d28: stur            x0, [fp, #-8]
    // 0x1292d2c: r16 = Instance_EdgeInsets
    //     0x1292d2c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b218] Obj!EdgeInsets@152c691
    //     0x1292d30: ldr             x16, [x16, #0x218]
    // 0x1292d34: ldur            lr, [fp, #-0x50]
    // 0x1292d38: stp             lr, x16, [SP, #8]
    // 0x1292d3c: ldur            x16, [fp, #-0x10]
    // 0x1292d40: str             x16, [SP]
    // 0x1292d44: mov             x1, x0
    // 0x1292d48: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x1292d48: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x1292d4c: ldr             x4, [x4, #0xe28]
    // 0x1292d50: r0 = Container()
    //     0x1292d50: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1292d54: r0 = InkWell()
    //     0x1292d54: bl              #0xb891c0  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0x1292d58: mov             x3, x0
    // 0x1292d5c: ldur            x0, [fp, #-8]
    // 0x1292d60: stur            x3, [fp, #-0x10]
    // 0x1292d64: StoreField: r3->field_b = r0
    //     0x1292d64: stur            w0, [x3, #0xb]
    // 0x1292d68: ldur            x2, [fp, #-0x18]
    // 0x1292d6c: r1 = Function '<anonymous closure>':.
    //     0x1292d6c: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa0048] AnonymousClosure: (0x1292df8), in [package:yi_shan/features/phone/presentation/screens/shopping/blocked_shops_screen.dart] _BlockedShopRowState::build (0x12925b8)
    //     0x1292d70: ldr             x1, [x1, #0x48]
    // 0x1292d74: r0 = AllocateClosure()
    //     0x1292d74: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1292d78: mov             x1, x0
    // 0x1292d7c: ldur            x0, [fp, #-0x10]
    // 0x1292d80: StoreField: r0->field_f = r1
    //     0x1292d80: stur            w1, [x0, #0xf]
    // 0x1292d84: r1 = true
    //     0x1292d84: add             x1, NULL, #0x20  ; true
    // 0x1292d88: StoreField: r0->field_47 = r1
    //     0x1292d88: stur            w1, [x0, #0x47]
    // 0x1292d8c: r2 = Instance_BoxShape
    //     0x1292d8c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1292d90: ldr             x2, [x2, #0x6a0]
    // 0x1292d94: StoreField: r0->field_4b = r2
    //     0x1292d94: stur            w2, [x0, #0x4b]
    // 0x1292d98: ldur            x2, [fp, #-0x38]
    // 0x1292d9c: StoreField: r0->field_53 = r2
    //     0x1292d9c: stur            w2, [x0, #0x53]
    // 0x1292da0: StoreField: r0->field_73 = r1
    //     0x1292da0: stur            w1, [x0, #0x73]
    // 0x1292da4: r2 = false
    //     0x1292da4: add             x2, NULL, #0x30  ; false
    // 0x1292da8: StoreField: r0->field_77 = r2
    //     0x1292da8: stur            w2, [x0, #0x77]
    // 0x1292dac: StoreField: r0->field_87 = r1
    //     0x1292dac: stur            w1, [x0, #0x87]
    // 0x1292db0: StoreField: r0->field_7f = r2
    //     0x1292db0: stur            w2, [x0, #0x7f]
    // 0x1292db4: LeaveFrame
    //     0x1292db4: mov             SP, fp
    //     0x1292db8: ldp             fp, lr, [SP], #0x10
    // 0x1292dbc: ret
    //     0x1292dbc: ret             
    // 0x1292dc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1292dc0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1292dc4: b               #0x12925e4
    // 0x1292dc8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1292dc8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1292dcc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1292dcc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1292dd0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1292dd0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1292df8, size: 0x9c
    // 0x1292df8: EnterFrame
    //     0x1292df8: stp             fp, lr, [SP, #-0x10]!
    //     0x1292dfc: mov             fp, SP
    // 0x1292e00: AllocStack(0x28)
    //     0x1292e00: sub             SP, SP, #0x28
    // 0x1292e04: SetupParameters([dynamic _ /* r0 */])
    //     0x1292e04: ldr             x0, [fp, #0x10]
    //     0x1292e08: ldur            w2, [x0, #0x17]
    //     0x1292e0c: add             x2, x2, HEAP, lsl #32
    //     0x1292e10: stur            x2, [fp, #-8]
    // 0x1292e14: CheckStackOverflow
    //     0x1292e14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1292e18: cmp             SP, x16
    //     0x1292e1c: b.ls            #0x1292e8c
    // 0x1292e20: LoadField: r1 = r2->field_f
    //     0x1292e20: ldur            w1, [x2, #0xf]
    // 0x1292e24: DecompressPointer r1
    //     0x1292e24: add             x1, x1, HEAP, lsl #32
    // 0x1292e28: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1292e28: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1292e2c: r0 = of()
    //     0x1292e2c: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x1292e30: ldur            x2, [fp, #-8]
    // 0x1292e34: r1 = Function '<anonymous closure>':.
    //     0x1292e34: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa0050] AnonymousClosure: (0x1292e94), in [package:yi_shan/features/phone/presentation/screens/shopping/followed_shops_screen.dart] _FollowedShopRowState::build (0x129afb0)
    //     0x1292e38: ldr             x1, [x1, #0x50]
    // 0x1292e3c: stur            x0, [fp, #-8]
    // 0x1292e40: r0 = AllocateClosure()
    //     0x1292e40: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1292e44: r1 = <void?>
    //     0x1292e44: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x1292e48: stur            x0, [fp, #-0x10]
    // 0x1292e4c: r0 = MaterialPageRoute()
    //     0x1292e4c: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x1292e50: mov             x1, x0
    // 0x1292e54: ldur            x2, [fp, #-0x10]
    // 0x1292e58: stur            x0, [fp, #-0x10]
    // 0x1292e5c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1292e5c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1292e60: r0 = MaterialPageRoute()
    //     0x1292e60: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x1292e64: r16 = <void?>
    //     0x1292e64: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x1292e68: ldur            lr, [fp, #-8]
    // 0x1292e6c: stp             lr, x16, [SP, #8]
    // 0x1292e70: ldur            x16, [fp, #-0x10]
    // 0x1292e74: str             x16, [SP]
    // 0x1292e78: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1292e78: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1292e7c: r0 = push()
    //     0x1292e7c: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x1292e80: LeaveFrame
    //     0x1292e80: mov             SP, fp
    //     0x1292e84: ldp             fp, lr, [SP], #0x10
    // 0x1292e88: ret
    //     0x1292e88: ret             
    // 0x1292e8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1292e8c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1292e90: b               #0x1292e20
  }
  [closure] Future<void> _unblock(dynamic) {
    // ** addr: 0x1292fc8, size: 0x38
    // 0x1292fc8: EnterFrame
    //     0x1292fc8: stp             fp, lr, [SP, #-0x10]!
    //     0x1292fcc: mov             fp, SP
    // 0x1292fd0: ldr             x0, [fp, #0x10]
    // 0x1292fd4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1292fd4: ldur            w1, [x0, #0x17]
    // 0x1292fd8: DecompressPointer r1
    //     0x1292fd8: add             x1, x1, HEAP, lsl #32
    // 0x1292fdc: CheckStackOverflow
    //     0x1292fdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1292fe0: cmp             SP, x16
    //     0x1292fe4: b.ls            #0x1292ff8
    // 0x1292fe8: r0 = _unblock()
    //     0x1292fe8: bl              #0x1293000  ; [package:yi_shan/features/phone/presentation/screens/shopping/blocked_shops_screen.dart] _BlockedShopRowState::_unblock
    // 0x1292fec: LeaveFrame
    //     0x1292fec: mov             SP, fp
    //     0x1292ff0: ldp             fp, lr, [SP], #0x10
    // 0x1292ff4: ret
    //     0x1292ff4: ret             
    // 0x1292ff8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1292ff8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1292ffc: b               #0x1292fe8
  }
  _ _unblock(/* No info */) async {
    // ** addr: 0x1293000, size: 0x258
    // 0x1293000: EnterFrame
    //     0x1293000: stp             fp, lr, [SP, #-0x10]!
    //     0x1293004: mov             fp, SP
    // 0x1293008: AllocStack(0xa0)
    //     0x1293008: sub             SP, SP, #0xa0
    // 0x129300c: SetupParameters(_BlockedShopRowState this /* r1 => r1, fp-0x70 */)
    //     0x129300c: stur            NULL, [fp, #-8]
    //     0x1293010: stur            x1, [fp, #-0x70]
    // 0x1293014: CheckStackOverflow
    //     0x1293014: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1293018: cmp             SP, x16
    //     0x129301c: b.ls            #0x1293248
    // 0x1293020: r1 = 1
    //     0x1293020: movz            x1, #0x1
    // 0x1293024: r0 = AllocateContext()
    //     0x1293024: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1293028: mov             x2, x0
    // 0x129302c: ldur            x1, [fp, #-0x70]
    // 0x1293030: stur            x2, [fp, #-0x78]
    // 0x1293034: StoreField: r2->field_f = r1
    //     0x1293034: stur            w1, [x2, #0xf]
    // 0x1293038: InitAsync() -> Future<void?>
    //     0x1293038: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x129303c: bl              #0xac251c  ; InitAsyncStub
    // 0x1293040: ldur            x0, [fp, #-0x70]
    // 0x1293044: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1293044: ldur            w1, [x0, #0x17]
    // 0x1293048: DecompressPointer r1
    //     0x1293048: add             x1, x1, HEAP, lsl #32
    // 0x129304c: tbnz            w1, #4, #0x1293058
    // 0x1293050: r0 = Null
    //     0x1293050: mov             x0, NULL
    // 0x1293054: r0 = ReturnAsyncNotFuture()
    //     0x1293054: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1293058: ldur            x2, [fp, #-0x78]
    // 0x129305c: r1 = Function '<anonymous closure>':.
    //     0x129305c: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa0058] AnonymousClosure: (0xf22f14), in [package:yi_shan/core/compliance/privacy_consent_gate.dart] _PrivacyConsentGateState::_agree (0xf22f34)
    //     0x1293060: ldr             x1, [x1, #0x58]
    // 0x1293064: r0 = AllocateClosure()
    //     0x1293064: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1293068: ldur            x1, [fp, #-0x70]
    // 0x129306c: mov             x2, x0
    // 0x1293070: r0 = setState()
    //     0x1293070: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1293074: ldur            x0, [fp, #-0x70]
    // 0x1293078: mov             x1, x0
    // 0x129307c: LoadField: r0 = r1->field_13
    //     0x129307c: ldur            w0, [x1, #0x13]
    // 0x1293080: DecompressPointer r0
    //     0x1293080: add             x0, x0, HEAP, lsl #32
    // 0x1293084: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1293088: cmp             w0, w16
    // 0x129308c: b.ne            #0x129309c
    // 0x1293090: r2 = ref
    //     0x1293090: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x1293094: ldr             x2, [x2, #0x768]
    // 0x1293098: r0 = InitLateFinalInstanceField()
    //     0x1293098: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x129309c: mov             x1, x0
    // 0x12930a0: ldur            x0, [fp, #-0x70]
    // 0x12930a4: LoadField: r2 = r0->field_b
    //     0x12930a4: ldur            w2, [x0, #0xb]
    // 0x12930a8: DecompressPointer r2
    //     0x12930a8: add             x2, x2, HEAP, lsl #32
    // 0x12930ac: cmp             w2, NULL
    // 0x12930b0: b.eq            #0x1293250
    // 0x12930b4: LoadField: r3 = r2->field_b
    //     0x12930b4: ldur            w3, [x2, #0xb]
    // 0x12930b8: DecompressPointer r3
    //     0x12930b8: add             x3, x3, HEAP, lsl #32
    // 0x12930bc: LoadField: r2 = r3->field_7
    //     0x12930bc: ldur            w2, [x3, #7]
    // 0x12930c0: DecompressPointer r2
    //     0x12930c0: add             x2, x2, HEAP, lsl #32
    // 0x12930c4: r3 = false
    //     0x12930c4: add             x3, NULL, #0x30  ; false
    // 0x12930c8: r0 = toggleShopBlock()
    //     0x12930c8: bl              #0x1293258  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_providers.dart] ::toggleShopBlock
    // 0x12930cc: mov             x1, x0
    // 0x12930d0: stur            x1, [fp, #-0x80]
    // 0x12930d4: r0 = Await()
    //     0x12930d4: bl              #0xac22d8  ; AwaitStub
    // 0x12930d8: ldur            x0, [fp, #-0x70]
    // 0x12930dc: LoadField: r3 = r0->field_f
    //     0x12930dc: ldur            w3, [x0, #0xf]
    // 0x12930e0: DecompressPointer r3
    //     0x12930e0: add             x3, x3, HEAP, lsl #32
    // 0x12930e4: stur            x3, [fp, #-0x80]
    // 0x12930e8: cmp             w3, NULL
    // 0x12930ec: b.eq            #0x12931bc
    // 0x12930f0: r1 = Null
    //     0x12930f0: mov             x1, NULL
    // 0x12930f4: r2 = 6
    //     0x12930f4: movz            x2, #0x6
    // 0x12930f8: r0 = AllocateArray()
    //     0x12930f8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12930fc: r16 = "「"
    //     0x12930fc: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d928] "「"
    //     0x1293100: ldr             x16, [x16, #0x928]
    // 0x1293104: StoreField: r0->field_f = r16
    //     0x1293104: stur            w16, [x0, #0xf]
    // 0x1293108: ldur            x1, [fp, #-0x70]
    // 0x129310c: LoadField: r2 = r1->field_b
    //     0x129310c: ldur            w2, [x1, #0xb]
    // 0x1293110: DecompressPointer r2
    //     0x1293110: add             x2, x2, HEAP, lsl #32
    // 0x1293114: cmp             w2, NULL
    // 0x1293118: b.eq            #0x1293254
    // 0x129311c: LoadField: r3 = r2->field_b
    //     0x129311c: ldur            w3, [x2, #0xb]
    // 0x1293120: DecompressPointer r3
    //     0x1293120: add             x3, x3, HEAP, lsl #32
    // 0x1293124: LoadField: r2 = r3->field_b
    //     0x1293124: ldur            w2, [x3, #0xb]
    // 0x1293128: DecompressPointer r2
    //     0x1293128: add             x2, x2, HEAP, lsl #32
    // 0x129312c: StoreField: r0->field_13 = r2
    //     0x129312c: stur            w2, [x0, #0x13]
    // 0x1293130: r16 = "」的商品将恢复展示"
    //     0x1293130: add             x16, PP, #0xa0, lsl #12  ; [pp+0xa0060] "」的商品将恢复展示"
    //     0x1293134: ldr             x16, [x16, #0x60]
    // 0x1293138: ArrayStore: r0[0] = r16  ; List_4
    //     0x1293138: stur            w16, [x0, #0x17]
    // 0x129313c: str             x0, [SP]
    // 0x1293140: r0 = _interpolate()
    //     0x1293140: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1293144: r16 = Instance_TopNotificationType
    //     0x1293144: add             x16, PP, #0x13, lsl #12  ; [pp+0x13688] Obj!TopNotificationType@1590861
    //     0x1293148: ldr             x16, [x16, #0x688]
    // 0x129314c: stp             x16, x0, [SP]
    // 0x1293150: ldur            x1, [fp, #-0x80]
    // 0x1293154: r2 = "已取消屏蔽"
    //     0x1293154: add             x2, PP, #0xa0, lsl #12  ; [pp+0xa0010] "已取消屏蔽"
    //     0x1293158: ldr             x2, [x2, #0x10]
    // 0x129315c: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x129315c: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x1293160: ldr             x4, [x4, #0xe50]
    // 0x1293164: r0 = show()
    //     0x1293164: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x1293168: b               #0x12931bc
    // 0x129316c: sub             SP, fp, #0xa0
    // 0x1293170: ldur            x2, [fp, #-0x70]
    // 0x1293174: stur            x0, [fp, #-0x88]
    // 0x1293178: stur            x1, [fp, #-0x90]
    // 0x129317c: LoadField: r3 = r2->field_f
    //     0x129317c: ldur            w3, [x2, #0xf]
    // 0x1293180: DecompressPointer r3
    //     0x1293180: add             x3, x3, HEAP, lsl #32
    // 0x1293184: stur            x3, [fp, #-0x80]
    // 0x1293188: cmp             w3, NULL
    // 0x129318c: b.eq            #0x12931bc
    // 0x1293190: str             x0, [SP]
    // 0x1293194: r0 = _interpolateSingle()
    //     0x1293194: bl              #0x98cba4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x1293198: r16 = Instance_TopNotificationType
    //     0x1293198: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x129319c: ldr             x16, [x16, #0x680]
    // 0x12931a0: stp             x16, x0, [SP]
    // 0x12931a4: ldur            x1, [fp, #-0x80]
    // 0x12931a8: r2 = "操作失败"
    //     0x12931a8: add             x2, PP, #0x23, lsl #12  ; [pp+0x23f18] "操作失败"
    //     0x12931ac: ldr             x2, [x2, #0xf18]
    // 0x12931b0: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x12931b0: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x12931b4: ldr             x4, [x4, #0xe50]
    // 0x12931b8: r0 = show()
    //     0x12931b8: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x12931bc: ldur            x0, [fp, #-0x70]
    // 0x12931c0: LoadField: r1 = r0->field_f
    //     0x12931c0: ldur            w1, [x0, #0xf]
    // 0x12931c4: DecompressPointer r1
    //     0x12931c4: add             x1, x1, HEAP, lsl #32
    // 0x12931c8: cmp             w1, NULL
    // 0x12931cc: b.eq            #0x12931ec
    // 0x12931d0: ldur            x2, [fp, #-0x78]
    // 0x12931d4: r1 = Function '<anonymous closure>':.
    //     0x12931d4: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa0068] AnonymousClosure: (0xf22d88), in [package:yi_shan/shared/widgets/share_character_dialog.dart] _ShareDialogContentState::_onCopy (0xf22e18)
    //     0x12931d8: ldr             x1, [x1, #0x68]
    // 0x12931dc: r0 = AllocateClosure()
    //     0x12931dc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12931e0: ldur            x1, [fp, #-0x70]
    // 0x12931e4: mov             x2, x0
    // 0x12931e8: r0 = setState()
    //     0x12931e8: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x12931ec: r0 = Null
    //     0x12931ec: mov             x0, NULL
    // 0x12931f0: r0 = ReturnAsyncNotFuture()
    //     0x12931f0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12931f4: sub             SP, fp, #0xa0
    // 0x12931f8: ldur            x3, [fp, #-0x70]
    // 0x12931fc: mov             x4, x0
    // 0x1293200: stur            x0, [fp, #-0x80]
    // 0x1293204: mov             x0, x1
    // 0x1293208: stur            x1, [fp, #-0x88]
    // 0x129320c: LoadField: r1 = r3->field_f
    //     0x129320c: ldur            w1, [x3, #0xf]
    // 0x1293210: DecompressPointer r1
    //     0x1293210: add             x1, x1, HEAP, lsl #32
    // 0x1293214: cmp             w1, NULL
    // 0x1293218: b.eq            #0x1293238
    // 0x129321c: ldur            x2, [fp, #-0x78]
    // 0x1293220: r1 = Function '<anonymous closure>':.
    //     0x1293220: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa0068] AnonymousClosure: (0xf22d88), in [package:yi_shan/shared/widgets/share_character_dialog.dart] _ShareDialogContentState::_onCopy (0xf22e18)
    //     0x1293224: ldr             x1, [x1, #0x68]
    // 0x1293228: r0 = AllocateClosure()
    //     0x1293228: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x129322c: ldur            x1, [fp, #-0x70]
    // 0x1293230: mov             x2, x0
    // 0x1293234: r0 = setState()
    //     0x1293234: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1293238: ldur            x0, [fp, #-0x80]
    // 0x129323c: ldur            x1, [fp, #-0x88]
    // 0x1293240: r0 = ReThrow()
    //     0x1293240: bl              #0x1a64e90  ; ReThrowStub
    // 0x1293244: brk             #0
    // 0x1293248: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1293248: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x129324c: b               #0x1293020
    // 0x1293250: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1293250: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1293254: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1293254: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
