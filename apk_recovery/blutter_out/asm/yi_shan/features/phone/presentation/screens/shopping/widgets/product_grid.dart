// lib: , url: package:yi_shan/features/phone/presentation/screens/shopping/widgets/product_grid.dart

// class id: 1051631, size: 0x8
class :: {
}

// class id: 7490, size: 0x20, field offset: 0xc
//   const constructor, 
class ProductGrid extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x1751b64, size: 0x1f0
    // 0x1751b64: EnterFrame
    //     0x1751b64: stp             fp, lr, [SP, #-0x10]!
    //     0x1751b68: mov             fp, SP
    // 0x1751b6c: AllocStack(0x28)
    //     0x1751b6c: sub             SP, SP, #0x28
    // 0x1751b70: SetupParameters(ProductGrid this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x1751b70: mov             x0, x1
    //     0x1751b74: stur            x1, [fp, #-8]
    //     0x1751b78: mov             x1, x2
    //     0x1751b7c: stur            x2, [fp, #-0x10]
    // 0x1751b80: CheckStackOverflow
    //     0x1751b80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1751b84: cmp             SP, x16
    //     0x1751b88: b.ls            #0x1751d4c
    // 0x1751b8c: r1 = 1
    //     0x1751b8c: movz            x1, #0x1
    // 0x1751b90: r0 = AllocateContext()
    //     0x1751b90: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1751b94: mov             x2, x0
    // 0x1751b98: ldur            x0, [fp, #-8]
    // 0x1751b9c: stur            x2, [fp, #-0x20]
    // 0x1751ba0: StoreField: r2->field_f = r0
    //     0x1751ba0: stur            w0, [x2, #0xf]
    // 0x1751ba4: LoadField: r3 = r0->field_b
    //     0x1751ba4: ldur            w3, [x0, #0xb]
    // 0x1751ba8: DecompressPointer r3
    //     0x1751ba8: add             x3, x3, HEAP, lsl #32
    // 0x1751bac: stur            x3, [fp, #-0x18]
    // 0x1751bb0: r0 = LoadClassIdInstr(r3)
    //     0x1751bb0: ldur            x0, [x3, #-1]
    //     0x1751bb4: ubfx            x0, x0, #0xc, #0x14
    // 0x1751bb8: mov             x1, x3
    // 0x1751bbc: r0 = GDT[cid_x0 + 0x16a87]()
    //     0x1751bbc: movz            x17, #0x6a87
    //     0x1751bc0: movk            x17, #0x1, lsl #16
    //     0x1751bc4: add             lr, x0, x17
    //     0x1751bc8: ldr             lr, [x21, lr, lsl #3]
    //     0x1751bcc: blr             lr
    // 0x1751bd0: tbnz            w0, #4, #0x1751c88
    // 0x1751bd4: ldur            x1, [fp, #-0x10]
    // 0x1751bd8: r0 = of()
    //     0x1751bd8: bl              #0x117ab50  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_theme.dart] ShoppingColors::of
    // 0x1751bdc: LoadField: r1 = r0->field_7
    //     0x1751bdc: ldur            w1, [x0, #7]
    // 0x1751be0: DecompressPointer r1
    //     0x1751be0: add             x1, x1, HEAP, lsl #32
    // 0x1751be4: LoadField: r0 = r1->field_27
    //     0x1751be4: ldur            w0, [x1, #0x27]
    // 0x1751be8: DecompressPointer r0
    //     0x1751be8: add             x0, x0, HEAP, lsl #32
    // 0x1751bec: stur            x0, [fp, #-8]
    // 0x1751bf0: r0 = TextStyle()
    //     0x1751bf0: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1751bf4: r1 = true
    //     0x1751bf4: add             x1, NULL, #0x20  ; true
    // 0x1751bf8: stur            x0, [fp, #-0x10]
    // 0x1751bfc: StoreField: r0->field_7 = r1
    //     0x1751bfc: stur            w1, [x0, #7]
    // 0x1751c00: ldur            x1, [fp, #-8]
    // 0x1751c04: StoreField: r0->field_b = r1
    //     0x1751c04: stur            w1, [x0, #0xb]
    // 0x1751c08: r0 = Text()
    //     0x1751c08: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1751c0c: mov             x1, x0
    // 0x1751c10: r0 = "暂无商品"
    //     0x1751c10: add             x0, PP, #0x85, lsl #12  ; [pp+0x854e8] "暂无商品"
    //     0x1751c14: ldr             x0, [x0, #0x4e8]
    // 0x1751c18: stur            x1, [fp, #-8]
    // 0x1751c1c: StoreField: r1->field_b = r0
    //     0x1751c1c: stur            w0, [x1, #0xb]
    // 0x1751c20: ldur            x0, [fp, #-0x10]
    // 0x1751c24: StoreField: r1->field_13 = r0
    //     0x1751c24: stur            w0, [x1, #0x13]
    // 0x1751c28: r0 = Center()
    //     0x1751c28: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x1751c2c: mov             x1, x0
    // 0x1751c30: r0 = Instance_Alignment
    //     0x1751c30: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1751c34: ldr             x0, [x0, #0x6c0]
    // 0x1751c38: stur            x1, [fp, #-0x10]
    // 0x1751c3c: StoreField: r1->field_f = r0
    //     0x1751c3c: stur            w0, [x1, #0xf]
    // 0x1751c40: ldur            x0, [fp, #-8]
    // 0x1751c44: StoreField: r1->field_b = r0
    //     0x1751c44: stur            w0, [x1, #0xb]
    // 0x1751c48: r0 = Padding()
    //     0x1751c48: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1751c4c: mov             x1, x0
    // 0x1751c50: r0 = Instance_EdgeInsets
    //     0x1751c50: add             x0, PP, #0x64, lsl #12  ; [pp+0x64348] Obj!EdgeInsets@152c421
    //     0x1751c54: ldr             x0, [x0, #0x348]
    // 0x1751c58: stur            x1, [fp, #-8]
    // 0x1751c5c: StoreField: r1->field_f = r0
    //     0x1751c5c: stur            w0, [x1, #0xf]
    // 0x1751c60: ldur            x0, [fp, #-0x10]
    // 0x1751c64: StoreField: r1->field_b = r0
    //     0x1751c64: stur            w0, [x1, #0xb]
    // 0x1751c68: r0 = SliverToBoxAdapter()
    //     0x1751c68: bl              #0xf428fc  ; AllocateSliverToBoxAdapterStub -> SliverToBoxAdapter (size=0x10)
    // 0x1751c6c: mov             x1, x0
    // 0x1751c70: ldur            x0, [fp, #-8]
    // 0x1751c74: StoreField: r1->field_b = r0
    //     0x1751c74: stur            w0, [x1, #0xb]
    // 0x1751c78: mov             x0, x1
    // 0x1751c7c: LeaveFrame
    //     0x1751c7c: mov             SP, fp
    //     0x1751c80: ldp             fp, lr, [SP], #0x10
    // 0x1751c84: ret
    //     0x1751c84: ret             
    // 0x1751c88: ldur            x0, [fp, #-0x18]
    // 0x1751c8c: r1 = true
    //     0x1751c8c: add             x1, NULL, #0x20  ; true
    // 0x1751c90: r2 = LoadClassIdInstr(r0)
    //     0x1751c90: ldur            x2, [x0, #-1]
    //     0x1751c94: ubfx            x2, x2, #0xc, #0x14
    // 0x1751c98: str             x0, [SP]
    // 0x1751c9c: mov             x0, x2
    // 0x1751ca0: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x1751ca0: movz            x17, #0x66a6
    //     0x1751ca4: movk            x17, #0x1, lsl #16
    //     0x1751ca8: add             lr, x0, x17
    //     0x1751cac: ldr             lr, [x21, lr, lsl #3]
    //     0x1751cb0: blr             lr
    // 0x1751cb4: ldur            x2, [fp, #-0x20]
    // 0x1751cb8: r1 = Function '<anonymous closure>':.
    //     0x1751cb8: add             x1, PP, #0x85, lsl #12  ; [pp+0x854f0] AnonymousClosure: (0x1751d54), in [package:yi_shan/features/phone/presentation/screens/shopping/widgets/product_grid.dart] ProductGrid::build (0x1751b64)
    //     0x1751cbc: ldr             x1, [x1, #0x4f0]
    // 0x1751cc0: stur            x0, [fp, #-8]
    // 0x1751cc4: r0 = AllocateClosure()
    //     0x1751cc4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1751cc8: stur            x0, [fp, #-0x10]
    // 0x1751ccc: r0 = SliverChildBuilderDelegate()
    //     0x1751ccc: bl              #0xb87068  ; AllocateSliverChildBuilderDelegateStub -> SliverChildBuilderDelegate (size=0x2c)
    // 0x1751cd0: mov             x1, x0
    // 0x1751cd4: ldur            x0, [fp, #-0x10]
    // 0x1751cd8: stur            x1, [fp, #-0x18]
    // 0x1751cdc: StoreField: r1->field_7 = r0
    //     0x1751cdc: stur            w0, [x1, #7]
    // 0x1751ce0: ldur            x0, [fp, #-8]
    // 0x1751ce4: StoreField: r1->field_b = r0
    //     0x1751ce4: stur            w0, [x1, #0xb]
    // 0x1751ce8: r0 = true
    //     0x1751ce8: add             x0, NULL, #0x20  ; true
    // 0x1751cec: StoreField: r1->field_f = r0
    //     0x1751cec: stur            w0, [x1, #0xf]
    // 0x1751cf0: StoreField: r1->field_13 = r0
    //     0x1751cf0: stur            w0, [x1, #0x13]
    // 0x1751cf4: ArrayStore: r1[0] = r0  ; List_4
    //     0x1751cf4: stur            w0, [x1, #0x17]
    // 0x1751cf8: r0 = Closure: (Widget, int) => int from Function '_kDefaultSemanticIndexCallback@230070758': static.
    //     0x1751cf8: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b380] Closure: (Widget, int) => int from Function '_kDefaultSemanticIndexCallback@230070758': static. (0x7fc4329262dc)
    //     0x1751cfc: ldr             x0, [x0, #0x380]
    // 0x1751d00: StoreField: r1->field_23 = r0
    //     0x1751d00: stur            w0, [x1, #0x23]
    // 0x1751d04: StoreField: r1->field_1b = rZR
    //     0x1751d04: stur            xzr, [x1, #0x1b]
    // 0x1751d08: r0 = SliverGrid()
    //     0x1751d08: bl              #0x12dee3c  ; AllocateSliverGridStub -> SliverGrid (size=0x14)
    // 0x1751d0c: mov             x1, x0
    // 0x1751d10: r0 = Instance_SliverGridDelegateWithFixedCrossAxisCount
    //     0x1751d10: add             x0, PP, #0x85, lsl #12  ; [pp+0x854f8] Obj!SliverGridDelegateWithFixedCrossAxisCount@1534f91
    //     0x1751d14: ldr             x0, [x0, #0x4f8]
    // 0x1751d18: stur            x1, [fp, #-8]
    // 0x1751d1c: StoreField: r1->field_f = r0
    //     0x1751d1c: stur            w0, [x1, #0xf]
    // 0x1751d20: ldur            x0, [fp, #-0x18]
    // 0x1751d24: StoreField: r1->field_b = r0
    //     0x1751d24: stur            w0, [x1, #0xb]
    // 0x1751d28: r0 = SliverPadding()
    //     0x1751d28: bl              #0xf3fe14  ; AllocateSliverPaddingStub -> SliverPadding (size=0x14)
    // 0x1751d2c: r1 = Instance_EdgeInsets
    //     0x1751d2c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc6b8] Obj!EdgeInsets@152b5e1
    //     0x1751d30: ldr             x1, [x1, #0x6b8]
    // 0x1751d34: StoreField: r0->field_f = r1
    //     0x1751d34: stur            w1, [x0, #0xf]
    // 0x1751d38: ldur            x1, [fp, #-8]
    // 0x1751d3c: StoreField: r0->field_b = r1
    //     0x1751d3c: stur            w1, [x0, #0xb]
    // 0x1751d40: LeaveFrame
    //     0x1751d40: mov             SP, fp
    //     0x1751d44: ldp             fp, lr, [SP], #0x10
    // 0x1751d48: ret
    //     0x1751d48: ret             
    // 0x1751d4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1751d4c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1751d50: b               #0x1751b8c
  }
  [closure] ProductCard <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x1751d54, size: 0xf8
    // 0x1751d54: EnterFrame
    //     0x1751d54: stp             fp, lr, [SP, #-0x10]!
    //     0x1751d58: mov             fp, SP
    // 0x1751d5c: AllocStack(0x28)
    //     0x1751d5c: sub             SP, SP, #0x28
    // 0x1751d60: SetupParameters([dynamic _ /* r0 */])
    //     0x1751d60: ldr             x0, [fp, #0x20]
    //     0x1751d64: ldur            w1, [x0, #0x17]
    //     0x1751d68: add             x1, x1, HEAP, lsl #32
    //     0x1751d6c: stur            x1, [fp, #-8]
    // 0x1751d70: CheckStackOverflow
    //     0x1751d70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1751d74: cmp             SP, x16
    //     0x1751d78: b.ls            #0x1751e44
    // 0x1751d7c: r1 = 1
    //     0x1751d7c: movz            x1, #0x1
    // 0x1751d80: r0 = AllocateContext()
    //     0x1751d80: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1751d84: mov             x1, x0
    // 0x1751d88: ldur            x0, [fp, #-8]
    // 0x1751d8c: stur            x1, [fp, #-0x10]
    // 0x1751d90: StoreField: r1->field_b = r0
    //     0x1751d90: stur            w0, [x1, #0xb]
    // 0x1751d94: LoadField: r2 = r0->field_f
    //     0x1751d94: ldur            w2, [x0, #0xf]
    // 0x1751d98: DecompressPointer r2
    //     0x1751d98: add             x2, x2, HEAP, lsl #32
    // 0x1751d9c: LoadField: r0 = r2->field_b
    //     0x1751d9c: ldur            w0, [x2, #0xb]
    // 0x1751da0: DecompressPointer r0
    //     0x1751da0: add             x0, x0, HEAP, lsl #32
    // 0x1751da4: r2 = LoadClassIdInstr(r0)
    //     0x1751da4: ldur            x2, [x0, #-1]
    //     0x1751da8: ubfx            x2, x2, #0xc, #0x14
    // 0x1751dac: ldr             x16, [fp, #0x10]
    // 0x1751db0: stp             x16, x0, [SP]
    // 0x1751db4: mov             x0, x2
    // 0x1751db8: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1751db8: movz            x17, #0xd7a2
    //     0x1751dbc: movk            x17, #0x1, lsl #16
    //     0x1751dc0: add             lr, x0, x17
    //     0x1751dc4: ldr             lr, [x21, lr, lsl #3]
    //     0x1751dc8: blr             lr
    // 0x1751dcc: mov             x1, x0
    // 0x1751dd0: ldur            x2, [fp, #-0x10]
    // 0x1751dd4: stur            x1, [fp, #-8]
    // 0x1751dd8: StoreField: r2->field_f = r0
    //     0x1751dd8: stur            w0, [x2, #0xf]
    //     0x1751ddc: ldurb           w16, [x2, #-1]
    //     0x1751de0: ldurb           w17, [x0, #-1]
    //     0x1751de4: and             x16, x17, x16, lsr #2
    //     0x1751de8: tst             x16, HEAP, lsr #32
    //     0x1751dec: b.eq            #0x1751df4
    //     0x1751df0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1751df4: r0 = ProductCard()
    //     0x1751df4: bl              #0x1751e4c  ; AllocateProductCardStub -> ProductCard (size=0x20)
    // 0x1751df8: mov             x3, x0
    // 0x1751dfc: ldur            x0, [fp, #-8]
    // 0x1751e00: stur            x3, [fp, #-0x18]
    // 0x1751e04: StoreField: r3->field_b = r0
    //     0x1751e04: stur            w0, [x3, #0xb]
    // 0x1751e08: ldur            x2, [fp, #-0x10]
    // 0x1751e0c: r1 = Function '<anonymous closure>':.
    //     0x1751e0c: add             x1, PP, #0x85, lsl #12  ; [pp+0x85500] AnonymousClosure: (0x1751e58), in [package:yi_shan/features/phone/presentation/screens/shopping/widgets/product_grid.dart] ProductGrid::build (0x1751b64)
    //     0x1751e10: ldr             x1, [x1, #0x500]
    // 0x1751e14: r0 = AllocateClosure()
    //     0x1751e14: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1751e18: mov             x1, x0
    // 0x1751e1c: ldur            x0, [fp, #-0x18]
    // 0x1751e20: StoreField: r0->field_f = r1
    //     0x1751e20: stur            w1, [x0, #0xf]
    // 0x1751e24: r1 = false
    //     0x1751e24: add             x1, NULL, #0x30  ; false
    // 0x1751e28: StoreField: r0->field_13 = r1
    //     0x1751e28: stur            w1, [x0, #0x13]
    // 0x1751e2c: r1 = true
    //     0x1751e2c: add             x1, NULL, #0x20  ; true
    // 0x1751e30: ArrayStore: r0[0] = r1  ; List_4
    //     0x1751e30: stur            w1, [x0, #0x17]
    // 0x1751e34: StoreField: r0->field_1b = r1
    //     0x1751e34: stur            w1, [x0, #0x1b]
    // 0x1751e38: LeaveFrame
    //     0x1751e38: mov             SP, fp
    //     0x1751e3c: ldp             fp, lr, [SP], #0x10
    // 0x1751e40: ret
    //     0x1751e40: ret             
    // 0x1751e44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1751e44: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1751e48: b               #0x1751d7c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1751e58, size: 0x74
    // 0x1751e58: EnterFrame
    //     0x1751e58: stp             fp, lr, [SP, #-0x10]!
    //     0x1751e5c: mov             fp, SP
    // 0x1751e60: AllocStack(0x10)
    //     0x1751e60: sub             SP, SP, #0x10
    // 0x1751e64: SetupParameters([dynamic _ /* r0 */])
    //     0x1751e64: ldr             x0, [fp, #0x10]
    //     0x1751e68: ldur            w1, [x0, #0x17]
    //     0x1751e6c: add             x1, x1, HEAP, lsl #32
    // 0x1751e70: CheckStackOverflow
    //     0x1751e70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1751e74: cmp             SP, x16
    //     0x1751e78: b.ls            #0x1751ec0
    // 0x1751e7c: LoadField: r0 = r1->field_b
    //     0x1751e7c: ldur            w0, [x1, #0xb]
    // 0x1751e80: DecompressPointer r0
    //     0x1751e80: add             x0, x0, HEAP, lsl #32
    // 0x1751e84: LoadField: r2 = r0->field_f
    //     0x1751e84: ldur            w2, [x0, #0xf]
    // 0x1751e88: DecompressPointer r2
    //     0x1751e88: add             x2, x2, HEAP, lsl #32
    // 0x1751e8c: LoadField: r0 = r2->field_f
    //     0x1751e8c: ldur            w0, [x2, #0xf]
    // 0x1751e90: DecompressPointer r0
    //     0x1751e90: add             x0, x0, HEAP, lsl #32
    // 0x1751e94: LoadField: r2 = r1->field_f
    //     0x1751e94: ldur            w2, [x1, #0xf]
    // 0x1751e98: DecompressPointer r2
    //     0x1751e98: add             x2, x2, HEAP, lsl #32
    // 0x1751e9c: cmp             w0, NULL
    // 0x1751ea0: b.eq            #0x1751ec8
    // 0x1751ea4: stp             x2, x0, [SP]
    // 0x1751ea8: ClosureCall
    //     0x1751ea8: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1751eac: ldur            x2, [x0, #0x1f]
    //     0x1751eb0: blr             x2
    // 0x1751eb4: LeaveFrame
    //     0x1751eb4: mov             SP, fp
    //     0x1751eb8: ldp             fp, lr, [SP], #0x10
    // 0x1751ebc: ret
    //     0x1751ebc: ret             
    // 0x1751ec0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1751ec0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1751ec4: b               #0x1751e7c
    // 0x1751ec8: r0 = NullErrorSharedWithoutFPURegs()
    //     0x1751ec8: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
}
