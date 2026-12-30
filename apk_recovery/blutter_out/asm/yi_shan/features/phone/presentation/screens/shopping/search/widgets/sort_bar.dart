// lib: , url: package:yi_shan/features/phone/presentation/screens/shopping/search/widgets/sort_bar.dart

// class id: 1051612, size: 0x8
class :: {
}

// class id: 462, size: 0x10, field offset: 0x8
//   const constructor, 
class SortOption extends Object {

  _OneByteString field_8;
  _TwoByteString field_c;
}

// class id: 7550, size: 0x18, field offset: 0xc
//   const constructor, 
class SortBar extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x1741c30, size: 0x194
    // 0x1741c30: EnterFrame
    //     0x1741c30: stp             fp, lr, [SP, #-0x10]!
    //     0x1741c34: mov             fp, SP
    // 0x1741c38: AllocStack(0x40)
    //     0x1741c38: sub             SP, SP, #0x40
    // 0x1741c3c: SetupParameters(SortBar this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x1741c3c: mov             x0, x1
    //     0x1741c40: stur            x1, [fp, #-8]
    //     0x1741c44: mov             x1, x2
    //     0x1741c48: stur            x2, [fp, #-0x10]
    // 0x1741c4c: CheckStackOverflow
    //     0x1741c4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1741c50: cmp             SP, x16
    //     0x1741c54: b.ls            #0x1741dbc
    // 0x1741c58: r1 = 2
    //     0x1741c58: movz            x1, #0x2
    // 0x1741c5c: r0 = AllocateContext()
    //     0x1741c5c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1741c60: mov             x2, x0
    // 0x1741c64: ldur            x0, [fp, #-8]
    // 0x1741c68: stur            x2, [fp, #-0x18]
    // 0x1741c6c: StoreField: r2->field_f = r0
    //     0x1741c6c: stur            w0, [x2, #0xf]
    // 0x1741c70: ldur            x1, [fp, #-0x10]
    // 0x1741c74: r0 = of()
    //     0x1741c74: bl              #0x117ab50  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_theme.dart] ShoppingColors::of
    // 0x1741c78: mov             x1, x0
    // 0x1741c7c: ldur            x3, [fp, #-0x18]
    // 0x1741c80: StoreField: r3->field_13 = r0
    //     0x1741c80: stur            w0, [x3, #0x13]
    //     0x1741c84: ldurb           w16, [x3, #-1]
    //     0x1741c88: ldurb           w17, [x0, #-1]
    //     0x1741c8c: and             x16, x17, x16, lsr #2
    //     0x1741c90: tst             x16, HEAP, lsr #32
    //     0x1741c94: b.eq            #0x1741c9c
    //     0x1741c98: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1741c9c: LoadField: r0 = r1->field_b
    //     0x1741c9c: ldur            w0, [x1, #0xb]
    // 0x1741ca0: DecompressPointer r0
    //     0x1741ca0: add             x0, x0, HEAP, lsl #32
    // 0x1741ca4: tbnz            w0, #4, #0x1741cc0
    // 0x1741ca8: LoadField: r0 = r1->field_7
    //     0x1741ca8: ldur            w0, [x1, #7]
    // 0x1741cac: DecompressPointer r0
    //     0x1741cac: add             x0, x0, HEAP, lsl #32
    // 0x1741cb0: LoadField: r1 = r0->field_f
    //     0x1741cb0: ldur            w1, [x0, #0xf]
    // 0x1741cb4: DecompressPointer r1
    //     0x1741cb4: add             x1, x1, HEAP, lsl #32
    // 0x1741cb8: mov             x4, x1
    // 0x1741cbc: b               #0x1741cc8
    // 0x1741cc0: r4 = Instance_Color
    //     0x1741cc0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x1741cc4: ldr             x4, [x4, #0x698]
    // 0x1741cc8: ldur            x0, [fp, #-8]
    // 0x1741ccc: stur            x4, [fp, #-0x10]
    // 0x1741cd0: LoadField: r1 = r0->field_b
    //     0x1741cd0: ldur            w1, [x0, #0xb]
    // 0x1741cd4: DecompressPointer r1
    //     0x1741cd4: add             x1, x1, HEAP, lsl #32
    // 0x1741cd8: r16 = Instance_SearchScope
    //     0x1741cd8: add             x16, PP, #0x85, lsl #12  ; [pp+0x85440] Obj!SearchScope@158e521
    //     0x1741cdc: ldr             x16, [x16, #0x440]
    // 0x1741ce0: cmp             w1, w16
    // 0x1741ce4: b.ne            #0x1741cf4
    // 0x1741ce8: r0 = const [Instance of 'SortOption', Instance of 'SortOption', Instance of 'SortOption', Instance of 'SortOption', Instance of 'SortOption']
    //     0x1741ce8: add             x0, PP, #0x9f, lsl #12  ; [pp+0x9f3b0] List<SortOption>(5)
    //     0x1741cec: ldr             x0, [x0, #0x3b0]
    // 0x1741cf0: b               #0x1741cfc
    // 0x1741cf4: r0 = const [Instance of 'SortOption', Instance of 'SortOption', Instance of 'SortOption']
    //     0x1741cf4: add             x0, PP, #0x9f, lsl #12  ; [pp+0x9f3b8] List<SortOption>(3)
    //     0x1741cf8: ldr             x0, [x0, #0x3b8]
    // 0x1741cfc: LoadField: r1 = r0->field_b
    //     0x1741cfc: ldur            w1, [x0, #0xb]
    // 0x1741d00: r0 = LoadInt32Instr(r1)
    //     0x1741d00: sbfx            x0, x1, #1, #0x1f
    // 0x1741d04: stur            x0, [fp, #-0x20]
    // 0x1741d08: r1 = Function '<anonymous closure>':.
    //     0x1741d08: add             x1, PP, #0x9f, lsl #12  ; [pp+0x9f3c0] AnonymousClosure: (0x1117abc), in [package:yi_shan/features/create/presentation/screens/user_asset_picker_page.dart] _UserAssetPickerPageState::_buildCategoryTabs (0x1117ac8)
    //     0x1741d0c: ldr             x1, [x1, #0x3c0]
    // 0x1741d10: r2 = Null
    //     0x1741d10: mov             x2, NULL
    // 0x1741d14: r0 = AllocateClosure()
    //     0x1741d14: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1741d18: ldur            x2, [fp, #-0x18]
    // 0x1741d1c: r1 = Function '<anonymous closure>':.
    //     0x1741d1c: add             x1, PP, #0x9f, lsl #12  ; [pp+0x9f3c8] AnonymousClosure: (0x1741dc4), in [package:yi_shan/features/phone/presentation/screens/shopping/search/widgets/sort_bar.dart] SortBar::build (0x1741c30)
    //     0x1741d20: ldr             x1, [x1, #0x3c8]
    // 0x1741d24: stur            x0, [fp, #-8]
    // 0x1741d28: r0 = AllocateClosure()
    //     0x1741d28: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1741d2c: stur            x0, [fp, #-0x18]
    // 0x1741d30: r0 = ListView()
    //     0x1741d30: bl              #0xb87190  ; AllocateListViewStub -> ListView (size=0x68)
    // 0x1741d34: stur            x0, [fp, #-0x28]
    // 0x1741d38: r16 = Instance_Axis
    //     0x1741d38: ldr             x16, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1741d3c: str             x16, [SP]
    // 0x1741d40: mov             x1, x0
    // 0x1741d44: ldur            x2, [fp, #-0x18]
    // 0x1741d48: ldur            x3, [fp, #-0x20]
    // 0x1741d4c: ldur            x5, [fp, #-8]
    // 0x1741d50: r4 = const [0, 0x5, 0x1, 0x4, scrollDirection, 0x4, null]
    //     0x1741d50: add             x4, PP, #0x71, lsl #12  ; [pp+0x710c0] List(7) [0, 0x5, 0x1, 0x4, "scrollDirection", 0x4, Null]
    //     0x1741d54: ldr             x4, [x4, #0xc0]
    // 0x1741d58: r0 = ListView.separated()
    //     0x1741d58: bl              #0xb86a2c  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.separated
    // 0x1741d5c: r0 = SizedBox()
    //     0x1741d5c: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x1741d60: mov             x1, x0
    // 0x1741d64: r0 = 30.000000
    //     0x1741d64: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b488] 30
    //     0x1741d68: ldr             x0, [x0, #0x488]
    // 0x1741d6c: stur            x1, [fp, #-8]
    // 0x1741d70: StoreField: r1->field_13 = r0
    //     0x1741d70: stur            w0, [x1, #0x13]
    // 0x1741d74: ldur            x0, [fp, #-0x28]
    // 0x1741d78: StoreField: r1->field_b = r0
    //     0x1741d78: stur            w0, [x1, #0xb]
    // 0x1741d7c: r0 = Container()
    //     0x1741d7c: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1741d80: stur            x0, [fp, #-0x18]
    // 0x1741d84: ldur            x16, [fp, #-0x10]
    // 0x1741d88: r30 = Instance_EdgeInsets
    //     0x1741d88: add             lr, PP, #0x2d, lsl #12  ; [pp+0x2dd98] Obj!EdgeInsets@152ad41
    //     0x1741d8c: ldr             lr, [lr, #0xd98]
    // 0x1741d90: stp             lr, x16, [SP, #8]
    // 0x1741d94: ldur            x16, [fp, #-8]
    // 0x1741d98: str             x16, [SP]
    // 0x1741d9c: mov             x1, x0
    // 0x1741da0: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, color, 0x1, padding, 0x2, null]
    //     0x1741da0: add             x4, PP, #0x40, lsl #12  ; [pp+0x40038] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "color", 0x1, "padding", 0x2, Null]
    //     0x1741da4: ldr             x4, [x4, #0x38]
    // 0x1741da8: r0 = Container()
    //     0x1741da8: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1741dac: ldur            x0, [fp, #-0x18]
    // 0x1741db0: LeaveFrame
    //     0x1741db0: mov             SP, fp
    //     0x1741db4: ldp             fp, lr, [SP], #0x10
    // 0x1741db8: ret
    //     0x1741db8: ret             
    // 0x1741dbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1741dbc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1741dc0: b               #0x1741c58
  }
  [closure] GestureDetector <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x1741dc4, size: 0x32c
    // 0x1741dc4: EnterFrame
    //     0x1741dc4: stp             fp, lr, [SP, #-0x10]!
    //     0x1741dc8: mov             fp, SP
    // 0x1741dcc: AllocStack(0x60)
    //     0x1741dcc: sub             SP, SP, #0x60
    // 0x1741dd0: SetupParameters([dynamic _ /* r0 */])
    //     0x1741dd0: ldr             x0, [fp, #0x20]
    //     0x1741dd4: ldur            w1, [x0, #0x17]
    //     0x1741dd8: add             x1, x1, HEAP, lsl #32
    //     0x1741ddc: stur            x1, [fp, #-8]
    // 0x1741de0: CheckStackOverflow
    //     0x1741de0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1741de4: cmp             SP, x16
    //     0x1741de8: b.ls            #0x17420e4
    // 0x1741dec: r1 = 2
    //     0x1741dec: movz            x1, #0x2
    // 0x1741df0: r0 = AllocateContext()
    //     0x1741df0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1741df4: mov             x3, x0
    // 0x1741df8: ldur            x2, [fp, #-8]
    // 0x1741dfc: stur            x3, [fp, #-0x18]
    // 0x1741e00: StoreField: r3->field_b = r2
    //     0x1741e00: stur            w2, [x3, #0xb]
    // 0x1741e04: LoadField: r4 = r2->field_f
    //     0x1741e04: ldur            w4, [x2, #0xf]
    // 0x1741e08: DecompressPointer r4
    //     0x1741e08: add             x4, x4, HEAP, lsl #32
    // 0x1741e0c: LoadField: r0 = r4->field_b
    //     0x1741e0c: ldur            w0, [x4, #0xb]
    // 0x1741e10: DecompressPointer r0
    //     0x1741e10: add             x0, x0, HEAP, lsl #32
    // 0x1741e14: r16 = Instance_SearchScope
    //     0x1741e14: add             x16, PP, #0x85, lsl #12  ; [pp+0x85440] Obj!SearchScope@158e521
    //     0x1741e18: ldr             x16, [x16, #0x440]
    // 0x1741e1c: cmp             w0, w16
    // 0x1741e20: b.ne            #0x1741e30
    // 0x1741e24: r5 = const [Instance of 'SortOption', Instance of 'SortOption', Instance of 'SortOption', Instance of 'SortOption', Instance of 'SortOption']
    //     0x1741e24: add             x5, PP, #0x9f, lsl #12  ; [pp+0x9f3b0] List<SortOption>(5)
    //     0x1741e28: ldr             x5, [x5, #0x3b0]
    // 0x1741e2c: b               #0x1741e38
    // 0x1741e30: r5 = const [Instance of 'SortOption', Instance of 'SortOption', Instance of 'SortOption']
    //     0x1741e30: add             x5, PP, #0x9f, lsl #12  ; [pp+0x9f3b8] List<SortOption>(3)
    //     0x1741e34: ldr             x5, [x5, #0x3b8]
    // 0x1741e38: ldr             x0, [fp, #0x10]
    // 0x1741e3c: LoadField: r1 = r5->field_b
    //     0x1741e3c: ldur            w1, [x5, #0xb]
    // 0x1741e40: r6 = LoadInt32Instr(r0)
    //     0x1741e40: sbfx            x6, x0, #1, #0x1f
    //     0x1741e44: tbz             w0, #0, #0x1741e4c
    //     0x1741e48: ldur            x6, [x0, #7]
    // 0x1741e4c: r0 = LoadInt32Instr(r1)
    //     0x1741e4c: sbfx            x0, x1, #1, #0x1f
    // 0x1741e50: mov             x1, x6
    // 0x1741e54: cmp             x1, x0
    // 0x1741e58: b.hs            #0x17420ec
    // 0x1741e5c: ArrayLoad: r0 = r5[r6]  ; Unknown_4
    //     0x1741e5c: add             x16, x5, x6, lsl #2
    //     0x1741e60: ldur            w0, [x16, #0xf]
    // 0x1741e64: DecompressPointer r0
    //     0x1741e64: add             x0, x0, HEAP, lsl #32
    // 0x1741e68: stur            x0, [fp, #-0x10]
    // 0x1741e6c: StoreField: r3->field_f = r0
    //     0x1741e6c: stur            w0, [x3, #0xf]
    // 0x1741e70: LoadField: r1 = r0->field_7
    //     0x1741e70: ldur            w1, [x0, #7]
    // 0x1741e74: DecompressPointer r1
    //     0x1741e74: add             x1, x1, HEAP, lsl #32
    // 0x1741e78: LoadField: r5 = r4->field_f
    //     0x1741e78: ldur            w5, [x4, #0xf]
    // 0x1741e7c: DecompressPointer r5
    //     0x1741e7c: add             x5, x5, HEAP, lsl #32
    // 0x1741e80: stp             x5, x1, [SP]
    // 0x1741e84: r0 = ==()
    //     0x1741e84: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x1741e88: ldur            x2, [fp, #-0x18]
    // 0x1741e8c: stur            x0, [fp, #-0x20]
    // 0x1741e90: StoreField: r2->field_13 = r0
    //     0x1741e90: stur            w0, [x2, #0x13]
    // 0x1741e94: tbnz            w0, #4, #0x1741ec4
    // 0x1741e98: r16 = 0.100000
    //     0x1741e98: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bd00] 0.1
    //     0x1741e9c: ldr             x16, [x16, #0xd00]
    // 0x1741ea0: str             x16, [SP]
    // 0x1741ea4: r1 = Instance_Color
    //     0x1741ea4: add             x1, PP, #0x51, lsl #12  ; [pp+0x51150] Obj!Color@1541b61
    //     0x1741ea8: ldr             x1, [x1, #0x150]
    // 0x1741eac: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x1741eac: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x1741eb0: ldr             x4, [x4, #0x688]
    // 0x1741eb4: r0 = withValues()
    //     0x1741eb4: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x1741eb8: mov             x2, x0
    // 0x1741ebc: ldur            x0, [fp, #-8]
    // 0x1741ec0: b               #0x1741efc
    // 0x1741ec4: ldur            x0, [fp, #-8]
    // 0x1741ec8: LoadField: r1 = r0->field_13
    //     0x1741ec8: ldur            w1, [x0, #0x13]
    // 0x1741ecc: DecompressPointer r1
    //     0x1741ecc: add             x1, x1, HEAP, lsl #32
    // 0x1741ed0: LoadField: r2 = r1->field_b
    //     0x1741ed0: ldur            w2, [x1, #0xb]
    // 0x1741ed4: DecompressPointer r2
    //     0x1741ed4: add             x2, x2, HEAP, lsl #32
    // 0x1741ed8: tbnz            w2, #4, #0x1741ef0
    // 0x1741edc: LoadField: r2 = r1->field_7
    //     0x1741edc: ldur            w2, [x1, #7]
    // 0x1741ee0: DecompressPointer r2
    //     0x1741ee0: add             x2, x2, HEAP, lsl #32
    // 0x1741ee4: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x1741ee4: ldur            w1, [x2, #0x17]
    // 0x1741ee8: DecompressPointer r1
    //     0x1741ee8: add             x1, x1, HEAP, lsl #32
    // 0x1741eec: b               #0x1741ef8
    // 0x1741ef0: r1 = Instance_Color
    //     0x1741ef0: add             x1, PP, #0x85, lsl #12  ; [pp+0x853e8] Obj!Color@1544b31
    //     0x1741ef4: ldr             x1, [x1, #0x3e8]
    // 0x1741ef8: mov             x2, x1
    // 0x1741efc: ldur            x1, [fp, #-0x20]
    // 0x1741f00: stur            x2, [fp, #-0x28]
    // 0x1741f04: r0 = Radius()
    //     0x1741f04: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1741f08: d0 = 15.000000
    //     0x1741f08: fmov            d0, #15.00000000
    // 0x1741f0c: stur            x0, [fp, #-0x30]
    // 0x1741f10: StoreField: r0->field_7 = d0
    //     0x1741f10: stur            d0, [x0, #7]
    // 0x1741f14: StoreField: r0->field_f = d0
    //     0x1741f14: stur            d0, [x0, #0xf]
    // 0x1741f18: r0 = BorderRadius()
    //     0x1741f18: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1741f1c: mov             x3, x0
    // 0x1741f20: ldur            x0, [fp, #-0x30]
    // 0x1741f24: stur            x3, [fp, #-0x38]
    // 0x1741f28: StoreField: r3->field_7 = r0
    //     0x1741f28: stur            w0, [x3, #7]
    // 0x1741f2c: StoreField: r3->field_b = r0
    //     0x1741f2c: stur            w0, [x3, #0xb]
    // 0x1741f30: StoreField: r3->field_f = r0
    //     0x1741f30: stur            w0, [x3, #0xf]
    // 0x1741f34: StoreField: r3->field_13 = r0
    //     0x1741f34: stur            w0, [x3, #0x13]
    // 0x1741f38: ldur            x0, [fp, #-0x20]
    // 0x1741f3c: tbnz            w0, #4, #0x1741f4c
    // 0x1741f40: r2 = Instance_Color
    //     0x1741f40: add             x2, PP, #0x51, lsl #12  ; [pp+0x51150] Obj!Color@1541b61
    //     0x1741f44: ldr             x2, [x2, #0x150]
    // 0x1741f48: b               #0x1741f54
    // 0x1741f4c: r2 = Instance_Color
    //     0x1741f4c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x1741f50: ldr             x2, [x2, #0x8b0]
    // 0x1741f54: ldur            x4, [fp, #-0x28]
    // 0x1741f58: ldur            x5, [fp, #-0x10]
    // 0x1741f5c: r16 = 1.000000
    //     0x1741f5c: ldr             x16, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x1741f60: str             x16, [SP]
    // 0x1741f64: r1 = Null
    //     0x1741f64: mov             x1, NULL
    // 0x1741f68: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x1741f68: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac48] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x1741f6c: ldr             x4, [x4, #0xc48]
    // 0x1741f70: r0 = Border.all()
    //     0x1741f70: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x1741f74: stur            x0, [fp, #-0x30]
    // 0x1741f78: r0 = BoxDecoration()
    //     0x1741f78: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1741f7c: mov             x1, x0
    // 0x1741f80: ldur            x0, [fp, #-0x28]
    // 0x1741f84: stur            x1, [fp, #-0x40]
    // 0x1741f88: StoreField: r1->field_7 = r0
    //     0x1741f88: stur            w0, [x1, #7]
    // 0x1741f8c: ldur            x0, [fp, #-0x30]
    // 0x1741f90: StoreField: r1->field_f = r0
    //     0x1741f90: stur            w0, [x1, #0xf]
    // 0x1741f94: ldur            x0, [fp, #-0x38]
    // 0x1741f98: StoreField: r1->field_13 = r0
    //     0x1741f98: stur            w0, [x1, #0x13]
    // 0x1741f9c: r0 = Instance_BoxShape
    //     0x1741f9c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1741fa0: ldr             x0, [x0, #0x6a0]
    // 0x1741fa4: StoreField: r1->field_23 = r0
    //     0x1741fa4: stur            w0, [x1, #0x23]
    // 0x1741fa8: ldur            x0, [fp, #-0x10]
    // 0x1741fac: LoadField: r2 = r0->field_b
    //     0x1741fac: ldur            w2, [x0, #0xb]
    // 0x1741fb0: DecompressPointer r2
    //     0x1741fb0: add             x2, x2, HEAP, lsl #32
    // 0x1741fb4: ldur            x0, [fp, #-0x20]
    // 0x1741fb8: stur            x2, [fp, #-0x28]
    // 0x1741fbc: tbnz            w0, #4, #0x1741fcc
    // 0x1741fc0: r3 = Instance_FontWeight
    //     0x1741fc0: add             x3, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x1741fc4: ldr             x3, [x3, #0x9d8]
    // 0x1741fc8: b               #0x1741fd4
    // 0x1741fcc: r3 = Instance_FontWeight
    //     0x1741fcc: add             x3, PP, #0x21, lsl #12  ; [pp+0x21278] Obj!FontWeight@1536851
    //     0x1741fd0: ldr             x3, [x3, #0x278]
    // 0x1741fd4: stur            x3, [fp, #-0x10]
    // 0x1741fd8: tbnz            w0, #4, #0x1741fe8
    // 0x1741fdc: r0 = Instance_Color
    //     0x1741fdc: add             x0, PP, #0x51, lsl #12  ; [pp+0x51150] Obj!Color@1541b61
    //     0x1741fe0: ldr             x0, [x0, #0x150]
    // 0x1741fe4: b               #0x1742008
    // 0x1741fe8: ldur            x0, [fp, #-8]
    // 0x1741fec: LoadField: r4 = r0->field_13
    //     0x1741fec: ldur            w4, [x0, #0x13]
    // 0x1741ff0: DecompressPointer r4
    //     0x1741ff0: add             x4, x4, HEAP, lsl #32
    // 0x1741ff4: LoadField: r0 = r4->field_7
    //     0x1741ff4: ldur            w0, [x4, #7]
    // 0x1741ff8: DecompressPointer r0
    //     0x1741ff8: add             x0, x0, HEAP, lsl #32
    // 0x1741ffc: LoadField: r4 = r0->field_23
    //     0x1741ffc: ldur            w4, [x0, #0x23]
    // 0x1742000: DecompressPointer r4
    //     0x1742000: add             x4, x4, HEAP, lsl #32
    // 0x1742004: mov             x0, x4
    // 0x1742008: stur            x0, [fp, #-8]
    // 0x174200c: r0 = TextStyle()
    //     0x174200c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1742010: mov             x1, x0
    // 0x1742014: r0 = true
    //     0x1742014: add             x0, NULL, #0x20  ; true
    // 0x1742018: stur            x1, [fp, #-0x20]
    // 0x174201c: StoreField: r1->field_7 = r0
    //     0x174201c: stur            w0, [x1, #7]
    // 0x1742020: ldur            x0, [fp, #-8]
    // 0x1742024: StoreField: r1->field_b = r0
    //     0x1742024: stur            w0, [x1, #0xb]
    // 0x1742028: r0 = 12.000000
    //     0x1742028: add             x0, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x174202c: ldr             x0, [x0, #0x278]
    // 0x1742030: StoreField: r1->field_1f = r0
    //     0x1742030: stur            w0, [x1, #0x1f]
    // 0x1742034: ldur            x0, [fp, #-0x10]
    // 0x1742038: StoreField: r1->field_23 = r0
    //     0x1742038: stur            w0, [x1, #0x23]
    // 0x174203c: r0 = Text()
    //     0x174203c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1742040: mov             x1, x0
    // 0x1742044: ldur            x0, [fp, #-0x28]
    // 0x1742048: stur            x1, [fp, #-8]
    // 0x174204c: StoreField: r1->field_b = r0
    //     0x174204c: stur            w0, [x1, #0xb]
    // 0x1742050: ldur            x0, [fp, #-0x20]
    // 0x1742054: StoreField: r1->field_13 = r0
    //     0x1742054: stur            w0, [x1, #0x13]
    // 0x1742058: r0 = AnimatedContainer()
    //     0x1742058: bl              #0xb8b624  ; AllocateAnimatedContainerStub -> AnimatedContainer (size=0x40)
    // 0x174205c: stur            x0, [fp, #-0x10]
    // 0x1742060: r16 = Instance_EdgeInsets
    //     0x1742060: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b318] Obj!EdgeInsets@152b611
    //     0x1742064: ldr             x16, [x16, #0x318]
    // 0x1742068: ldur            lr, [fp, #-0x40]
    // 0x174206c: stp             lr, x16, [SP, #0x10]
    // 0x1742070: r16 = Instance_Alignment
    //     0x1742070: add             x16, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1742074: ldr             x16, [x16, #0x6c0]
    // 0x1742078: ldur            lr, [fp, #-8]
    // 0x174207c: stp             lr, x16, [SP]
    // 0x1742080: mov             x1, x0
    // 0x1742084: r2 = Instance_Duration
    //     0x1742084: add             x2, PP, #0x3c, lsl #12  ; [pp+0x3c448] Obj!Duration@159ecb1
    //     0x1742088: ldr             x2, [x2, #0x448]
    // 0x174208c: r4 = const [0, 0x6, 0x4, 0x2, alignment, 0x4, child, 0x5, decoration, 0x3, padding, 0x2, null]
    //     0x174208c: add             x4, PP, #0x47, lsl #12  ; [pp+0x47a58] List(13) [0, 0x6, 0x4, 0x2, "alignment", 0x4, "child", 0x5, "decoration", 0x3, "padding", 0x2, Null]
    //     0x1742090: ldr             x4, [x4, #0xa58]
    // 0x1742094: r0 = AnimatedContainer()
    //     0x1742094: bl              #0xb8afac  ; [package:flutter/src/widgets/implicit_animations.dart] AnimatedContainer::AnimatedContainer
    // 0x1742098: r0 = GestureDetector()
    //     0x1742098: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x174209c: ldur            x2, [fp, #-0x18]
    // 0x17420a0: r1 = Function '<anonymous closure>':.
    //     0x17420a0: add             x1, PP, #0x9f, lsl #12  ; [pp+0x9f3d0] AnonymousClosure: (0x17420f0), in [package:yi_shan/features/phone/presentation/screens/shopping/search/widgets/sort_bar.dart] SortBar::build (0x1741c30)
    //     0x17420a4: ldr             x1, [x1, #0x3d0]
    // 0x17420a8: stur            x0, [fp, #-8]
    // 0x17420ac: r0 = AllocateClosure()
    //     0x17420ac: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x17420b0: r16 = Instance_HitTestBehavior
    //     0x17420b0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x17420b4: ldr             x16, [x16, #0x5e0]
    // 0x17420b8: stp             x0, x16, [SP, #8]
    // 0x17420bc: ldur            x16, [fp, #-0x10]
    // 0x17420c0: str             x16, [SP]
    // 0x17420c4: ldur            x1, [fp, #-8]
    // 0x17420c8: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0x17420c8: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fbd8] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0x17420cc: ldr             x4, [x4, #0xbd8]
    // 0x17420d0: r0 = GestureDetector()
    //     0x17420d0: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x17420d4: ldur            x0, [fp, #-8]
    // 0x17420d8: LeaveFrame
    //     0x17420d8: mov             SP, fp
    //     0x17420dc: ldp             fp, lr, [SP], #0x10
    // 0x17420e0: ret
    //     0x17420e0: ret             
    // 0x17420e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17420e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17420e8: b               #0x1741dec
    // 0x17420ec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x17420ec: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x17420f0, size: 0x78
    // 0x17420f0: EnterFrame
    //     0x17420f0: stp             fp, lr, [SP, #-0x10]!
    //     0x17420f4: mov             fp, SP
    // 0x17420f8: ldr             x0, [fp, #0x10]
    // 0x17420fc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x17420fc: ldur            w1, [x0, #0x17]
    // 0x1742100: DecompressPointer r1
    //     0x1742100: add             x1, x1, HEAP, lsl #32
    // 0x1742104: CheckStackOverflow
    //     0x1742104: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1742108: cmp             SP, x16
    //     0x174210c: b.ls            #0x1742160
    // 0x1742110: LoadField: r0 = r1->field_13
    //     0x1742110: ldur            w0, [x1, #0x13]
    // 0x1742114: DecompressPointer r0
    //     0x1742114: add             x0, x0, HEAP, lsl #32
    // 0x1742118: tbz             w0, #4, #0x1742150
    // 0x174211c: LoadField: r0 = r1->field_f
    //     0x174211c: ldur            w0, [x1, #0xf]
    // 0x1742120: DecompressPointer r0
    //     0x1742120: add             x0, x0, HEAP, lsl #32
    // 0x1742124: LoadField: r2 = r0->field_7
    //     0x1742124: ldur            w2, [x0, #7]
    // 0x1742128: DecompressPointer r2
    //     0x1742128: add             x2, x2, HEAP, lsl #32
    // 0x174212c: LoadField: r0 = r1->field_b
    //     0x174212c: ldur            w0, [x1, #0xb]
    // 0x1742130: DecompressPointer r0
    //     0x1742130: add             x0, x0, HEAP, lsl #32
    // 0x1742134: LoadField: r1 = r0->field_f
    //     0x1742134: ldur            w1, [x0, #0xf]
    // 0x1742138: DecompressPointer r1
    //     0x1742138: add             x1, x1, HEAP, lsl #32
    // 0x174213c: LoadField: r0 = r1->field_13
    //     0x174213c: ldur            w0, [x1, #0x13]
    // 0x1742140: DecompressPointer r0
    //     0x1742140: add             x0, x0, HEAP, lsl #32
    // 0x1742144: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1742144: ldur            w1, [x0, #0x17]
    // 0x1742148: DecompressPointer r1
    //     0x1742148: add             x1, x1, HEAP, lsl #32
    // 0x174214c: r0 = _onSortChanged()
    //     0x174214c: bl              #0x12a8424  ; [package:yi_shan/features/phone/presentation/screens/shopping/search/search_screen.dart] _SearchScreenState::_onSortChanged
    // 0x1742150: r0 = Null
    //     0x1742150: mov             x0, NULL
    // 0x1742154: LeaveFrame
    //     0x1742154: mov             SP, fp
    //     0x1742158: ldp             fp, lr, [SP], #0x10
    // 0x174215c: ret
    //     0x174215c: ret             
    // 0x1742160: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1742160: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1742164: b               #0x1742110
  }
}
