// lib: , url: package:yi_shan/features/phone/presentation/screens/shopping/search/widgets/scope_dropdown.dart

// class id: 1051609, size: 0x8
class :: {
}

// class id: 7555, size: 0x14, field offset: 0xc
//   const constructor, 
class ScopeDropdown extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x1740c20, size: 0x2f4
    // 0x1740c20: EnterFrame
    //     0x1740c20: stp             fp, lr, [SP, #-0x10]!
    //     0x1740c24: mov             fp, SP
    // 0x1740c28: AllocStack(0x58)
    //     0x1740c28: sub             SP, SP, #0x58
    // 0x1740c2c: SetupParameters(ScopeDropdown this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x1740c2c: mov             x0, x1
    //     0x1740c30: stur            x1, [fp, #-8]
    //     0x1740c34: mov             x1, x2
    //     0x1740c38: stur            x2, [fp, #-0x10]
    // 0x1740c3c: CheckStackOverflow
    //     0x1740c3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1740c40: cmp             SP, x16
    //     0x1740c44: b.ls            #0x1740f0c
    // 0x1740c48: r1 = 2
    //     0x1740c48: movz            x1, #0x2
    // 0x1740c4c: r0 = AllocateContext()
    //     0x1740c4c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1740c50: mov             x2, x0
    // 0x1740c54: ldur            x0, [fp, #-8]
    // 0x1740c58: stur            x2, [fp, #-0x18]
    // 0x1740c5c: StoreField: r2->field_f = r0
    //     0x1740c5c: stur            w0, [x2, #0xf]
    // 0x1740c60: ldur            x1, [fp, #-0x10]
    // 0x1740c64: StoreField: r2->field_13 = r1
    //     0x1740c64: stur            w1, [x2, #0x13]
    // 0x1740c68: r0 = of()
    //     0x1740c68: bl              #0x117ab50  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_theme.dart] ShoppingColors::of
    // 0x1740c6c: stur            x0, [fp, #-0x20]
    // 0x1740c70: LoadField: r1 = r0->field_b
    //     0x1740c70: ldur            w1, [x0, #0xb]
    // 0x1740c74: DecompressPointer r1
    //     0x1740c74: add             x1, x1, HEAP, lsl #32
    // 0x1740c78: tbnz            w1, #4, #0x1740c90
    // 0x1740c7c: LoadField: r1 = r0->field_7
    //     0x1740c7c: ldur            w1, [x0, #7]
    // 0x1740c80: DecompressPointer r1
    //     0x1740c80: add             x1, x1, HEAP, lsl #32
    // 0x1740c84: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1740c84: ldur            w2, [x1, #0x17]
    // 0x1740c88: DecompressPointer r2
    //     0x1740c88: add             x2, x2, HEAP, lsl #32
    // 0x1740c8c: b               #0x1740c98
    // 0x1740c90: r2 = Instance_Color
    //     0x1740c90: add             x2, PP, #0x85, lsl #12  ; [pp+0x853e8] Obj!Color@1544b31
    //     0x1740c94: ldr             x2, [x2, #0x3e8]
    // 0x1740c98: ldur            x1, [fp, #-8]
    // 0x1740c9c: stur            x2, [fp, #-0x10]
    // 0x1740ca0: r0 = Radius()
    //     0x1740ca0: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1740ca4: d0 = 16.000000
    //     0x1740ca4: fmov            d0, #16.00000000
    // 0x1740ca8: stur            x0, [fp, #-0x28]
    // 0x1740cac: StoreField: r0->field_7 = d0
    //     0x1740cac: stur            d0, [x0, #7]
    // 0x1740cb0: StoreField: r0->field_f = d0
    //     0x1740cb0: stur            d0, [x0, #0xf]
    // 0x1740cb4: r0 = BorderRadius()
    //     0x1740cb4: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1740cb8: mov             x1, x0
    // 0x1740cbc: ldur            x0, [fp, #-0x28]
    // 0x1740cc0: stur            x1, [fp, #-0x30]
    // 0x1740cc4: StoreField: r1->field_7 = r0
    //     0x1740cc4: stur            w0, [x1, #7]
    // 0x1740cc8: StoreField: r1->field_b = r0
    //     0x1740cc8: stur            w0, [x1, #0xb]
    // 0x1740ccc: StoreField: r1->field_f = r0
    //     0x1740ccc: stur            w0, [x1, #0xf]
    // 0x1740cd0: StoreField: r1->field_13 = r0
    //     0x1740cd0: stur            w0, [x1, #0x13]
    // 0x1740cd4: r0 = BoxDecoration()
    //     0x1740cd4: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1740cd8: mov             x1, x0
    // 0x1740cdc: ldur            x0, [fp, #-0x10]
    // 0x1740ce0: stur            x1, [fp, #-0x38]
    // 0x1740ce4: StoreField: r1->field_7 = r0
    //     0x1740ce4: stur            w0, [x1, #7]
    // 0x1740ce8: ldur            x0, [fp, #-0x30]
    // 0x1740cec: StoreField: r1->field_13 = r0
    //     0x1740cec: stur            w0, [x1, #0x13]
    // 0x1740cf0: r0 = Instance_BoxShape
    //     0x1740cf0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1740cf4: ldr             x0, [x0, #0x6a0]
    // 0x1740cf8: StoreField: r1->field_23 = r0
    //     0x1740cf8: stur            w0, [x1, #0x23]
    // 0x1740cfc: ldur            x0, [fp, #-8]
    // 0x1740d00: LoadField: r2 = r0->field_b
    //     0x1740d00: ldur            w2, [x0, #0xb]
    // 0x1740d04: DecompressPointer r2
    //     0x1740d04: add             x2, x2, HEAP, lsl #32
    // 0x1740d08: r16 = Instance_SearchScope
    //     0x1740d08: add             x16, PP, #0x85, lsl #12  ; [pp+0x85440] Obj!SearchScope@158e521
    //     0x1740d0c: ldr             x16, [x16, #0x440]
    // 0x1740d10: cmp             w2, w16
    // 0x1740d14: b.ne            #0x1740d24
    // 0x1740d18: r2 = "商品"
    //     0x1740d18: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f590] "商品"
    //     0x1740d1c: ldr             x2, [x2, #0x590]
    // 0x1740d20: b               #0x1740d2c
    // 0x1740d24: r2 = "店铺"
    //     0x1740d24: add             x2, PP, #0x9a, lsl #12  ; [pp+0x9ab18] "店铺"
    //     0x1740d28: ldr             x2, [x2, #0xb18]
    // 0x1740d2c: ldur            x0, [fp, #-0x20]
    // 0x1740d30: stur            x2, [fp, #-0x28]
    // 0x1740d34: LoadField: r3 = r0->field_7
    //     0x1740d34: ldur            w3, [x0, #7]
    // 0x1740d38: DecompressPointer r3
    //     0x1740d38: add             x3, x3, HEAP, lsl #32
    // 0x1740d3c: stur            x3, [fp, #-0x10]
    // 0x1740d40: LoadField: r0 = r3->field_1f
    //     0x1740d40: ldur            w0, [x3, #0x1f]
    // 0x1740d44: DecompressPointer r0
    //     0x1740d44: add             x0, x0, HEAP, lsl #32
    // 0x1740d48: stur            x0, [fp, #-8]
    // 0x1740d4c: r0 = TextStyle()
    //     0x1740d4c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1740d50: mov             x1, x0
    // 0x1740d54: r0 = true
    //     0x1740d54: add             x0, NULL, #0x20  ; true
    // 0x1740d58: stur            x1, [fp, #-0x20]
    // 0x1740d5c: StoreField: r1->field_7 = r0
    //     0x1740d5c: stur            w0, [x1, #7]
    // 0x1740d60: ldur            x0, [fp, #-8]
    // 0x1740d64: StoreField: r1->field_b = r0
    //     0x1740d64: stur            w0, [x1, #0xb]
    // 0x1740d68: r0 = 13.000000
    //     0x1740d68: add             x0, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x1740d6c: ldr             x0, [x0, #0x5c8]
    // 0x1740d70: StoreField: r1->field_1f = r0
    //     0x1740d70: stur            w0, [x1, #0x1f]
    // 0x1740d74: r0 = Instance_FontWeight
    //     0x1740d74: add             x0, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x1740d78: ldr             x0, [x0, #0x9d8]
    // 0x1740d7c: StoreField: r1->field_23 = r0
    //     0x1740d7c: stur            w0, [x1, #0x23]
    // 0x1740d80: r0 = Text()
    //     0x1740d80: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1740d84: mov             x1, x0
    // 0x1740d88: ldur            x0, [fp, #-0x28]
    // 0x1740d8c: stur            x1, [fp, #-0x30]
    // 0x1740d90: StoreField: r1->field_b = r0
    //     0x1740d90: stur            w0, [x1, #0xb]
    // 0x1740d94: ldur            x0, [fp, #-0x20]
    // 0x1740d98: StoreField: r1->field_13 = r0
    //     0x1740d98: stur            w0, [x1, #0x13]
    // 0x1740d9c: ldur            x0, [fp, #-0x10]
    // 0x1740da0: LoadField: r2 = r0->field_23
    //     0x1740da0: ldur            w2, [x0, #0x23]
    // 0x1740da4: DecompressPointer r2
    //     0x1740da4: add             x2, x2, HEAP, lsl #32
    // 0x1740da8: stur            x2, [fp, #-8]
    // 0x1740dac: r0 = Icon()
    //     0x1740dac: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x1740db0: mov             x3, x0
    // 0x1740db4: r0 = Instance_IconData
    //     0x1740db4: add             x0, PP, #0x9f, lsl #12  ; [pp+0x9f450] Obj!IconData@1526421
    //     0x1740db8: ldr             x0, [x0, #0x450]
    // 0x1740dbc: stur            x3, [fp, #-0x10]
    // 0x1740dc0: StoreField: r3->field_b = r0
    //     0x1740dc0: stur            w0, [x3, #0xb]
    // 0x1740dc4: r0 = 18.000000
    //     0x1740dc4: add             x0, PP, #0x15, lsl #12  ; [pp+0x15520] 18
    //     0x1740dc8: ldr             x0, [x0, #0x520]
    // 0x1740dcc: StoreField: r3->field_f = r0
    //     0x1740dcc: stur            w0, [x3, #0xf]
    // 0x1740dd0: ldur            x0, [fp, #-8]
    // 0x1740dd4: StoreField: r3->field_23 = r0
    //     0x1740dd4: stur            w0, [x3, #0x23]
    // 0x1740dd8: r1 = Null
    //     0x1740dd8: mov             x1, NULL
    // 0x1740ddc: r2 = 6
    //     0x1740ddc: movz            x2, #0x6
    // 0x1740de0: r0 = AllocateArray()
    //     0x1740de0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1740de4: mov             x2, x0
    // 0x1740de8: ldur            x0, [fp, #-0x30]
    // 0x1740dec: stur            x2, [fp, #-8]
    // 0x1740df0: StoreField: r2->field_f = r0
    //     0x1740df0: stur            w0, [x2, #0xf]
    // 0x1740df4: r16 = Instance_SizedBox
    //     0x1740df4: add             x16, PP, #0x34, lsl #12  ; [pp+0x34da0] Obj!SizedBox@1588891
    //     0x1740df8: ldr             x16, [x16, #0xda0]
    // 0x1740dfc: StoreField: r2->field_13 = r16
    //     0x1740dfc: stur            w16, [x2, #0x13]
    // 0x1740e00: ldur            x0, [fp, #-0x10]
    // 0x1740e04: ArrayStore: r2[0] = r0  ; List_4
    //     0x1740e04: stur            w0, [x2, #0x17]
    // 0x1740e08: r1 = <Widget>
    //     0x1740e08: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1740e0c: ldr             x1, [x1, #0x640]
    // 0x1740e10: r0 = AllocateGrowableArray()
    //     0x1740e10: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1740e14: mov             x1, x0
    // 0x1740e18: ldur            x0, [fp, #-8]
    // 0x1740e1c: stur            x1, [fp, #-0x10]
    // 0x1740e20: StoreField: r1->field_f = r0
    //     0x1740e20: stur            w0, [x1, #0xf]
    // 0x1740e24: r0 = 6
    //     0x1740e24: movz            x0, #0x6
    // 0x1740e28: StoreField: r1->field_b = r0
    //     0x1740e28: stur            w0, [x1, #0xb]
    // 0x1740e2c: r0 = Row()
    //     0x1740e2c: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1740e30: mov             x1, x0
    // 0x1740e34: r0 = Instance_Axis
    //     0x1740e34: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1740e38: stur            x1, [fp, #-8]
    // 0x1740e3c: StoreField: r1->field_f = r0
    //     0x1740e3c: stur            w0, [x1, #0xf]
    // 0x1740e40: r0 = Instance_MainAxisAlignment
    //     0x1740e40: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1740e44: ldr             x0, [x0, #0x648]
    // 0x1740e48: StoreField: r1->field_13 = r0
    //     0x1740e48: stur            w0, [x1, #0x13]
    // 0x1740e4c: r0 = Instance_MainAxisSize
    //     0x1740e4c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x1740e50: ldr             x0, [x0, #0x650]
    // 0x1740e54: ArrayStore: r1[0] = r0  ; List_4
    //     0x1740e54: stur            w0, [x1, #0x17]
    // 0x1740e58: r0 = Instance_CrossAxisAlignment
    //     0x1740e58: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1740e5c: ldr             x0, [x0, #0x980]
    // 0x1740e60: StoreField: r1->field_1b = r0
    //     0x1740e60: stur            w0, [x1, #0x1b]
    // 0x1740e64: r0 = Instance_VerticalDirection
    //     0x1740e64: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1740e68: ldr             x0, [x0, #0x660]
    // 0x1740e6c: StoreField: r1->field_23 = r0
    //     0x1740e6c: stur            w0, [x1, #0x23]
    // 0x1740e70: r0 = Instance_Clip
    //     0x1740e70: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1740e74: ldr             x0, [x0, #0x660]
    // 0x1740e78: StoreField: r1->field_2b = r0
    //     0x1740e78: stur            w0, [x1, #0x2b]
    // 0x1740e7c: StoreField: r1->field_2f = rZR
    //     0x1740e7c: stur            xzr, [x1, #0x2f]
    // 0x1740e80: ldur            x0, [fp, #-0x10]
    // 0x1740e84: StoreField: r1->field_b = r0
    //     0x1740e84: stur            w0, [x1, #0xb]
    // 0x1740e88: r0 = Container()
    //     0x1740e88: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1740e8c: stur            x0, [fp, #-0x10]
    // 0x1740e90: r16 = 32.000000
    //     0x1740e90: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ac38] 32
    //     0x1740e94: ldr             x16, [x16, #0xc38]
    // 0x1740e98: r30 = Instance_EdgeInsets
    //     0x1740e98: add             lr, PP, #0x2b, lsl #12  ; [pp+0x2b608] Obj!EdgeInsets@152ac21
    //     0x1740e9c: ldr             lr, [lr, #0x608]
    // 0x1740ea0: stp             lr, x16, [SP, #0x10]
    // 0x1740ea4: ldur            x16, [fp, #-0x38]
    // 0x1740ea8: ldur            lr, [fp, #-8]
    // 0x1740eac: stp             lr, x16, [SP]
    // 0x1740eb0: mov             x1, x0
    // 0x1740eb4: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x1, padding, 0x2, null]
    //     0x1740eb4: add             x4, PP, #0x41, lsl #12  ; [pp+0x413e0] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x1, "padding", 0x2, Null]
    //     0x1740eb8: ldr             x4, [x4, #0x3e0]
    // 0x1740ebc: r0 = Container()
    //     0x1740ebc: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1740ec0: r0 = GestureDetector()
    //     0x1740ec0: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x1740ec4: ldur            x2, [fp, #-0x18]
    // 0x1740ec8: r1 = Function '<anonymous closure>':.
    //     0x1740ec8: add             x1, PP, #0x9f, lsl #12  ; [pp+0x9f458] AnonymousClosure: (0x1740f14), in [package:yi_shan/features/phone/presentation/screens/shopping/search/widgets/scope_dropdown.dart] ScopeDropdown::build (0x1740c20)
    //     0x1740ecc: ldr             x1, [x1, #0x458]
    // 0x1740ed0: stur            x0, [fp, #-8]
    // 0x1740ed4: r0 = AllocateClosure()
    //     0x1740ed4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1740ed8: r16 = Instance_HitTestBehavior
    //     0x1740ed8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x1740edc: ldr             x16, [x16, #0x5e0]
    // 0x1740ee0: stp             x0, x16, [SP, #8]
    // 0x1740ee4: ldur            x16, [fp, #-0x10]
    // 0x1740ee8: str             x16, [SP]
    // 0x1740eec: ldur            x1, [fp, #-8]
    // 0x1740ef0: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0x1740ef0: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fbd8] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0x1740ef4: ldr             x4, [x4, #0xbd8]
    // 0x1740ef8: r0 = GestureDetector()
    //     0x1740ef8: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x1740efc: ldur            x0, [fp, #-8]
    // 0x1740f00: LeaveFrame
    //     0x1740f00: mov             SP, fp
    //     0x1740f04: ldp             fp, lr, [SP], #0x10
    // 0x1740f08: ret
    //     0x1740f08: ret             
    // 0x1740f0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1740f0c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1740f10: b               #0x1740c48
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1740f14, size: 0x4c
    // 0x1740f14: EnterFrame
    //     0x1740f14: stp             fp, lr, [SP, #-0x10]!
    //     0x1740f18: mov             fp, SP
    // 0x1740f1c: ldr             x0, [fp, #0x10]
    // 0x1740f20: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1740f20: ldur            w1, [x0, #0x17]
    // 0x1740f24: DecompressPointer r1
    //     0x1740f24: add             x1, x1, HEAP, lsl #32
    // 0x1740f28: CheckStackOverflow
    //     0x1740f28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1740f2c: cmp             SP, x16
    //     0x1740f30: b.ls            #0x1740f58
    // 0x1740f34: LoadField: r0 = r1->field_f
    //     0x1740f34: ldur            w0, [x1, #0xf]
    // 0x1740f38: DecompressPointer r0
    //     0x1740f38: add             x0, x0, HEAP, lsl #32
    // 0x1740f3c: LoadField: r2 = r1->field_13
    //     0x1740f3c: ldur            w2, [x1, #0x13]
    // 0x1740f40: DecompressPointer r2
    //     0x1740f40: add             x2, x2, HEAP, lsl #32
    // 0x1740f44: mov             x1, x0
    // 0x1740f48: r0 = _pick()
    //     0x1740f48: bl              #0x1740f60  ; [package:yi_shan/features/phone/presentation/screens/shopping/search/widgets/scope_dropdown.dart] ScopeDropdown::_pick
    // 0x1740f4c: LeaveFrame
    //     0x1740f4c: mov             SP, fp
    //     0x1740f50: ldp             fp, lr, [SP], #0x10
    // 0x1740f54: ret
    //     0x1740f54: ret             
    // 0x1740f58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1740f58: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1740f5c: b               #0x1740f34
  }
  _ _pick(/* No info */) async {
    // ** addr: 0x1740f60, size: 0x1f8
    // 0x1740f60: EnterFrame
    //     0x1740f60: stp             fp, lr, [SP, #-0x10]!
    //     0x1740f64: mov             fp, SP
    // 0x1740f68: AllocStack(0x78)
    //     0x1740f68: sub             SP, SP, #0x78
    // 0x1740f6c: SetupParameters(ScopeDropdown this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x1740f6c: stur            NULL, [fp, #-8]
    //     0x1740f70: stur            x1, [fp, #-0x10]
    //     0x1740f74: stur            x2, [fp, #-0x18]
    // 0x1740f78: CheckStackOverflow
    //     0x1740f78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1740f7c: cmp             SP, x16
    //     0x1740f80: b.ls            #0x1741148
    // 0x1740f84: InitAsync() -> Future<void?>
    //     0x1740f84: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1740f88: bl              #0xac251c  ; InitAsyncStub
    // 0x1740f8c: r1 = <ShoppingPickSheetItem<SearchScope>>
    //     0x1740f8c: add             x1, PP, #0x9f, lsl #12  ; [pp+0x9f460] TypeArguments: <ShoppingPickSheetItem<SearchScope>>
    //     0x1740f90: ldr             x1, [x1, #0x460]
    // 0x1740f94: r2 = 0
    //     0x1740f94: movz            x2, #0
    // 0x1740f98: r0 = _GrowableList()
    //     0x1740f98: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1740f9c: mov             x2, x0
    // 0x1740fa0: ldur            x0, [fp, #-0x10]
    // 0x1740fa4: stur            x2, [fp, #-0x48]
    // 0x1740fa8: LoadField: r3 = r0->field_b
    //     0x1740fa8: ldur            w3, [x0, #0xb]
    // 0x1740fac: DecompressPointer r3
    //     0x1740fac: add             x3, x3, HEAP, lsl #32
    // 0x1740fb0: stur            x3, [fp, #-0x40]
    // 0x1740fb4: r1 = 0
    //     0x1740fb4: movz            x1, #0
    // 0x1740fb8: r4 = const [Instance of 'SearchScope', Instance of 'SearchScope']
    //     0x1740fb8: add             x4, PP, #0x9f, lsl #12  ; [pp+0x9f468] List<SearchScope>(2)
    //     0x1740fbc: ldr             x4, [x4, #0x468]
    // 0x1740fc0: CheckStackOverflow
    //     0x1740fc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1740fc4: cmp             SP, x16
    //     0x1740fc8: b.ls            #0x1741150
    // 0x1740fcc: cmp             x1, #2
    // 0x1740fd0: b.ge            #0x17410dc
    // 0x1740fd4: ArrayLoad: r5 = r4[r1]  ; Unknown_4
    //     0x1740fd4: add             x16, x4, x1, lsl #2
    //     0x1740fd8: ldur            w5, [x16, #0xf]
    // 0x1740fdc: DecompressPointer r5
    //     0x1740fdc: add             x5, x5, HEAP, lsl #32
    // 0x1740fe0: stur            x5, [fp, #-0x38]
    // 0x1740fe4: add             x6, x1, #1
    // 0x1740fe8: stur            x6, [fp, #-0x30]
    // 0x1740fec: r16 = Instance_SearchScope
    //     0x1740fec: add             x16, PP, #0x85, lsl #12  ; [pp+0x85440] Obj!SearchScope@158e521
    //     0x1740ff0: ldr             x16, [x16, #0x440]
    // 0x1740ff4: cmp             w5, w16
    // 0x1740ff8: b.ne            #0x1741008
    // 0x1740ffc: r7 = "商品"
    //     0x1740ffc: add             x7, PP, #0x2f, lsl #12  ; [pp+0x2f590] "商品"
    //     0x1741000: ldr             x7, [x7, #0x590]
    // 0x1741004: b               #0x1741010
    // 0x1741008: r7 = "店铺"
    //     0x1741008: add             x7, PP, #0x9a, lsl #12  ; [pp+0x9ab18] "店铺"
    //     0x174100c: ldr             x7, [x7, #0xb18]
    // 0x1741010: stur            x7, [fp, #-0x28]
    // 0x1741014: cmp             w5, w3
    // 0x1741018: r16 = true
    //     0x1741018: add             x16, NULL, #0x20  ; true
    // 0x174101c: r17 = false
    //     0x174101c: add             x17, NULL, #0x30  ; false
    // 0x1741020: csel            x8, x16, x17, eq
    // 0x1741024: stur            x8, [fp, #-0x20]
    // 0x1741028: r1 = <SearchScope>
    //     0x1741028: add             x1, PP, #0x9f, lsl #12  ; [pp+0x9f470] TypeArguments: <SearchScope>
    //     0x174102c: ldr             x1, [x1, #0x470]
    // 0x1741030: r0 = ShoppingPickSheetItem()
    //     0x1741030: bl              #0x1299114  ; AllocateShoppingPickSheetItemStub -> ShoppingPickSheetItem<X0> (size=0x1c)
    // 0x1741034: mov             x2, x0
    // 0x1741038: ldur            x0, [fp, #-0x28]
    // 0x174103c: stur            x2, [fp, #-0x58]
    // 0x1741040: StoreField: r2->field_b = r0
    //     0x1741040: stur            w0, [x2, #0xb]
    // 0x1741044: ldur            x0, [fp, #-0x38]
    // 0x1741048: StoreField: r2->field_f = r0
    //     0x1741048: stur            w0, [x2, #0xf]
    // 0x174104c: ldur            x0, [fp, #-0x20]
    // 0x1741050: StoreField: r2->field_13 = r0
    //     0x1741050: stur            w0, [x2, #0x13]
    // 0x1741054: ldur            x0, [fp, #-0x48]
    // 0x1741058: LoadField: r1 = r0->field_b
    //     0x1741058: ldur            w1, [x0, #0xb]
    // 0x174105c: LoadField: r3 = r0->field_f
    //     0x174105c: ldur            w3, [x0, #0xf]
    // 0x1741060: DecompressPointer r3
    //     0x1741060: add             x3, x3, HEAP, lsl #32
    // 0x1741064: LoadField: r4 = r3->field_b
    //     0x1741064: ldur            w4, [x3, #0xb]
    // 0x1741068: r3 = LoadInt32Instr(r1)
    //     0x1741068: sbfx            x3, x1, #1, #0x1f
    // 0x174106c: stur            x3, [fp, #-0x50]
    // 0x1741070: r1 = LoadInt32Instr(r4)
    //     0x1741070: sbfx            x1, x4, #1, #0x1f
    // 0x1741074: cmp             x3, x1
    // 0x1741078: b.ne            #0x1741084
    // 0x174107c: mov             x1, x0
    // 0x1741080: r0 = _growToNextCapacity()
    //     0x1741080: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1741084: ldur            x2, [fp, #-0x48]
    // 0x1741088: ldur            x3, [fp, #-0x50]
    // 0x174108c: add             x0, x3, #1
    // 0x1741090: lsl             x1, x0, #1
    // 0x1741094: StoreField: r2->field_b = r1
    //     0x1741094: stur            w1, [x2, #0xb]
    // 0x1741098: LoadField: r1 = r2->field_f
    //     0x1741098: ldur            w1, [x2, #0xf]
    // 0x174109c: DecompressPointer r1
    //     0x174109c: add             x1, x1, HEAP, lsl #32
    // 0x17410a0: ldur            x0, [fp, #-0x58]
    // 0x17410a4: ArrayStore: r1[r3] = r0  ; List_4
    //     0x17410a4: add             x25, x1, x3, lsl #2
    //     0x17410a8: add             x25, x25, #0xf
    //     0x17410ac: str             w0, [x25]
    //     0x17410b0: tbz             w0, #0, #0x17410cc
    //     0x17410b4: ldurb           w16, [x1, #-1]
    //     0x17410b8: ldurb           w17, [x0, #-1]
    //     0x17410bc: and             x16, x17, x16, lsr #2
    //     0x17410c0: tst             x16, HEAP, lsr #32
    //     0x17410c4: b.eq            #0x17410cc
    //     0x17410c8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17410cc: ldur            x1, [fp, #-0x30]
    // 0x17410d0: ldur            x0, [fp, #-0x10]
    // 0x17410d4: ldur            x3, [fp, #-0x40]
    // 0x17410d8: b               #0x1740fb8
    // 0x17410dc: r16 = <SearchScope>
    //     0x17410dc: add             x16, PP, #0x9f, lsl #12  ; [pp+0x9f470] TypeArguments: <SearchScope>
    //     0x17410e0: ldr             x16, [x16, #0x470]
    // 0x17410e4: ldur            lr, [fp, #-0x18]
    // 0x17410e8: stp             lr, x16, [SP, #0x10]
    // 0x17410ec: r16 = "搜索范围"
    //     0x17410ec: add             x16, PP, #0x9f, lsl #12  ; [pp+0x9f478] "搜索范围"
    //     0x17410f0: ldr             x16, [x16, #0x478]
    // 0x17410f4: stp             x16, x2, [SP]
    // 0x17410f8: r4 = const [0x1, 0x3, 0x3, 0x2, title, 0x2, null]
    //     0x17410f8: add             x4, PP, #0x53, lsl #12  ; [pp+0x53030] List(7) [0x1, 0x3, 0x3, 0x2, "title", 0x2, Null]
    //     0x17410fc: ldr             x4, [x4, #0x30]
    // 0x1741100: r0 = showShoppingPickSheet()
    //     0x1741100: bl              #0x1298eec  ; [package:yi_shan/features/phone/presentation/screens/shopping/widgets/shopping_pick_sheet.dart] ::showShoppingPickSheet
    // 0x1741104: mov             x1, x0
    // 0x1741108: stur            x1, [fp, #-0x18]
    // 0x174110c: r0 = Await()
    //     0x174110c: bl              #0xac22d8  ; AwaitStub
    // 0x1741110: cmp             w0, NULL
    // 0x1741114: b.eq            #0x1741140
    // 0x1741118: ldur            x1, [fp, #-0x40]
    // 0x174111c: cmp             w0, w1
    // 0x1741120: b.eq            #0x1741140
    // 0x1741124: ldur            x1, [fp, #-0x10]
    // 0x1741128: LoadField: r2 = r1->field_f
    //     0x1741128: ldur            w2, [x1, #0xf]
    // 0x174112c: DecompressPointer r2
    //     0x174112c: add             x2, x2, HEAP, lsl #32
    // 0x1741130: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x1741130: ldur            w1, [x2, #0x17]
    // 0x1741134: DecompressPointer r1
    //     0x1741134: add             x1, x1, HEAP, lsl #32
    // 0x1741138: mov             x2, x0
    // 0x174113c: r0 = _onScopeChanged()
    //     0x174113c: bl              #0x12a8c04  ; [package:yi_shan/features/phone/presentation/screens/shopping/search/search_screen.dart] _SearchScreenState::_onScopeChanged
    // 0x1741140: r0 = Null
    //     0x1741140: mov             x0, NULL
    // 0x1741144: r0 = ReturnAsyncNotFuture()
    //     0x1741144: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1741148: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1741148: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x174114c: b               #0x1740f84
    // 0x1741150: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1741150: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1741154: b               #0x1740fcc
  }
}
