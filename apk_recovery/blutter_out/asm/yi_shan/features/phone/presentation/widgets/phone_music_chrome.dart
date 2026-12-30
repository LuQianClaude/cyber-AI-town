// lib: , url: package:yi_shan/features/phone/presentation/widgets/phone_music_chrome.dart

// class id: 1051729, size: 0x8
class :: {
}

// class id: 7367, size: 0x30, field offset: 0xc
//   const constructor, 
class PhoneMusicTitleBar extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x1778bfc, size: 0x40c
    // 0x1778bfc: EnterFrame
    //     0x1778bfc: stp             fp, lr, [SP, #-0x10]!
    //     0x1778c00: mov             fp, SP
    // 0x1778c04: AllocStack(0x50)
    //     0x1778c04: sub             SP, SP, #0x50
    // 0x1778c08: SetupParameters(PhoneMusicTitleBar this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x1778c08: mov             x0, x1
    //     0x1778c0c: stur            x1, [fp, #-8]
    //     0x1778c10: mov             x1, x2
    // 0x1778c14: CheckStackOverflow
    //     0x1778c14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1778c18: cmp             SP, x16
    //     0x1778c1c: b.ls            #0x1778f98
    // 0x1778c20: r0 = paddingOf()
    //     0x1778c20: bl              #0xc674b4  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::paddingOf
    // 0x1778c24: LoadField: d0 = r0->field_f
    //     0x1778c24: ldur            d0, [x0, #0xf]
    // 0x1778c28: stur            d0, [fp, #-0x48]
    // 0x1778c2c: d1 = 48.000000
    //     0x1778c2c: ldr             d1, [PP, #0x50a8]  ; [pp+0x50a8] IMM: double(48) from 0x4048000000000000
    // 0x1778c30: fadd            d2, d0, d1
    // 0x1778c34: ldur            x0, [fp, #-8]
    // 0x1778c38: stur            d2, [fp, #-0x40]
    // 0x1778c3c: LoadField: r1 = r0->field_13
    //     0x1778c3c: ldur            w1, [x0, #0x13]
    // 0x1778c40: DecompressPointer r1
    //     0x1778c40: add             x1, x1, HEAP, lsl #32
    // 0x1778c44: stur            x1, [fp, #-0x20]
    // 0x1778c48: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x1778c48: ldur            w2, [x0, #0x17]
    // 0x1778c4c: DecompressPointer r2
    //     0x1778c4c: add             x2, x2, HEAP, lsl #32
    // 0x1778c50: stur            x2, [fp, #-0x18]
    // 0x1778c54: LoadField: d1 = r0->field_1b
    //     0x1778c54: ldur            d1, [x0, #0x1b]
    // 0x1778c58: stur            d1, [fp, #-0x38]
    // 0x1778c5c: LoadField: d3 = r0->field_23
    //     0x1778c5c: ldur            d3, [x0, #0x23]
    // 0x1778c60: stur            d3, [fp, #-0x30]
    // 0x1778c64: LoadField: r3 = r0->field_f
    //     0x1778c64: ldur            w3, [x0, #0xf]
    // 0x1778c68: DecompressPointer r3
    //     0x1778c68: add             x3, x3, HEAP, lsl #32
    // 0x1778c6c: stur            x3, [fp, #-0x10]
    // 0x1778c70: r0 = PhoneMusicChromeKey()
    //     0x1778c70: bl              #0x126e9a8  ; AllocatePhoneMusicChromeKeyStub -> PhoneMusicChromeKey (size=0x28)
    // 0x1778c74: mov             x2, x0
    // 0x1778c78: ldur            x0, [fp, #-0x20]
    // 0x1778c7c: stur            x2, [fp, #-0x28]
    // 0x1778c80: StoreField: r2->field_b = r0
    //     0x1778c80: stur            w0, [x2, #0xb]
    // 0x1778c84: ldur            d0, [fp, #-0x38]
    // 0x1778c88: StoreField: r2->field_13 = d0
    //     0x1778c88: stur            d0, [x2, #0x13]
    // 0x1778c8c: ldur            d1, [fp, #-0x30]
    // 0x1778c90: StoreField: r2->field_1b = d1
    //     0x1778c90: stur            d1, [x2, #0x1b]
    // 0x1778c94: ldur            x0, [fp, #-0x18]
    // 0x1778c98: StoreField: r2->field_f = r0
    //     0x1778c98: stur            w0, [x2, #0xf]
    // 0x1778c9c: ldur            x0, [fp, #-0x10]
    // 0x1778ca0: StoreField: r2->field_23 = r0
    //     0x1778ca0: stur            w0, [x2, #0x23]
    // 0x1778ca4: ldur            x0, [fp, #-8]
    // 0x1778ca8: LoadField: r1 = r0->field_b
    //     0x1778ca8: ldur            w1, [x0, #0xb]
    // 0x1778cac: DecompressPointer r1
    //     0x1778cac: add             x1, x1, HEAP, lsl #32
    // 0x1778cb0: r16 = Instance_TextAlign
    //     0x1778cb0: ldr             x16, [PP, #0x4678]  ; [pp+0x4678] Obj!TextAlign@159d6a1
    // 0x1778cb4: str             x16, [SP]
    // 0x1778cb8: r4 = const [0, 0x2, 0x1, 0x1, textAlign, 0x1, null]
    //     0x1778cb8: add             x4, PP, #0x60, lsl #12  ; [pp+0x60e10] List(7) [0, 0x2, 0x1, 0x1, "textAlign", 0x1, Null]
    //     0x1778cbc: ldr             x4, [x4, #0xe10]
    // 0x1778cc0: r0 = merge()
    //     0x1778cc0: bl              #0x1392cc4  ; [package:flutter/src/widgets/text.dart] DefaultTextStyle::merge
    // 0x1778cc4: r1 = <FlexParentData>
    //     0x1778cc4: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x1778cc8: ldr             x1, [x1, #0xbe0]
    // 0x1778ccc: stur            x0, [fp, #-0x10]
    // 0x1778cd0: r0 = Expanded()
    //     0x1778cd0: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x1778cd4: mov             x1, x0
    // 0x1778cd8: r0 = 1
    //     0x1778cd8: movz            x0, #0x1
    // 0x1778cdc: stur            x1, [fp, #-0x18]
    // 0x1778ce0: StoreField: r1->field_13 = r0
    //     0x1778ce0: stur            x0, [x1, #0x13]
    // 0x1778ce4: r0 = Instance_FlexFit
    //     0x1778ce4: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x1778ce8: ldr             x0, [x0, #0x2b0]
    // 0x1778cec: StoreField: r1->field_1b = r0
    //     0x1778cec: stur            w0, [x1, #0x1b]
    // 0x1778cf0: ldur            x0, [fp, #-0x10]
    // 0x1778cf4: StoreField: r1->field_b = r0
    //     0x1778cf4: stur            w0, [x1, #0xb]
    // 0x1778cf8: ldur            x0, [fp, #-8]
    // 0x1778cfc: LoadField: r2 = r0->field_2b
    //     0x1778cfc: ldur            w2, [x0, #0x2b]
    // 0x1778d00: DecompressPointer r2
    //     0x1778d00: add             x2, x2, HEAP, lsl #32
    // 0x1778d04: cmp             w2, NULL
    // 0x1778d08: b.ne            #0x1778d90
    // 0x1778d0c: ldur            d0, [fp, #-0x38]
    // 0x1778d10: ldur            d1, [fp, #-0x30]
    // 0x1778d14: r0 = inline_Allocate_Double()
    //     0x1778d14: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x1778d18: add             x0, x0, #0x10
    //     0x1778d1c: cmp             x2, x0
    //     0x1778d20: b.ls            #0x1778fa0
    //     0x1778d24: str             x0, [THR, #0x60]  ; THR::top
    //     0x1778d28: sub             x0, x0, #0xf
    //     0x1778d2c: movz            x2, #0xe15c
    //     0x1778d30: movk            x2, #0x3, lsl #16
    //     0x1778d34: stur            x2, [x0, #-1]
    // 0x1778d38: dmb             ishst
    // 0x1778d3c: StoreField: r0->field_7 = d0
    //     0x1778d3c: stur            d0, [x0, #7]
    // 0x1778d40: stur            x0, [fp, #-8]
    // 0x1778d44: r0 = SizedBox()
    //     0x1778d44: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x1778d48: mov             x1, x0
    // 0x1778d4c: ldur            x0, [fp, #-8]
    // 0x1778d50: StoreField: r1->field_f = r0
    //     0x1778d50: stur            w0, [x1, #0xf]
    // 0x1778d54: ldur            d0, [fp, #-0x30]
    // 0x1778d58: r0 = inline_Allocate_Double()
    //     0x1778d58: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x1778d5c: add             x0, x0, #0x10
    //     0x1778d60: cmp             x2, x0
    //     0x1778d64: b.ls            #0x1778fb8
    //     0x1778d68: str             x0, [THR, #0x60]  ; THR::top
    //     0x1778d6c: sub             x0, x0, #0xf
    //     0x1778d70: movz            x2, #0xe15c
    //     0x1778d74: movk            x2, #0x3, lsl #16
    //     0x1778d78: stur            x2, [x0, #-1]
    // 0x1778d7c: dmb             ishst
    // 0x1778d80: StoreField: r0->field_7 = d0
    //     0x1778d80: stur            d0, [x0, #7]
    // 0x1778d84: StoreField: r1->field_13 = r0
    //     0x1778d84: stur            w0, [x1, #0x13]
    // 0x1778d88: mov             x5, x1
    // 0x1778d8c: b               #0x1778d94
    // 0x1778d90: mov             x5, x2
    // 0x1778d94: ldur            d0, [fp, #-0x48]
    // 0x1778d98: ldur            d1, [fp, #-0x40]
    // 0x1778d9c: ldur            x3, [fp, #-0x28]
    // 0x1778da0: ldur            x0, [fp, #-0x18]
    // 0x1778da4: r4 = 6
    //     0x1778da4: movz            x4, #0x6
    // 0x1778da8: mov             x2, x4
    // 0x1778dac: stur            x5, [fp, #-8]
    // 0x1778db0: r1 = Null
    //     0x1778db0: mov             x1, NULL
    // 0x1778db4: r0 = AllocateArray()
    //     0x1778db4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1778db8: mov             x2, x0
    // 0x1778dbc: ldur            x0, [fp, #-0x28]
    // 0x1778dc0: stur            x2, [fp, #-0x10]
    // 0x1778dc4: StoreField: r2->field_f = r0
    //     0x1778dc4: stur            w0, [x2, #0xf]
    // 0x1778dc8: ldur            x0, [fp, #-0x18]
    // 0x1778dcc: StoreField: r2->field_13 = r0
    //     0x1778dcc: stur            w0, [x2, #0x13]
    // 0x1778dd0: ldur            x0, [fp, #-8]
    // 0x1778dd4: ArrayStore: r2[0] = r0  ; List_4
    //     0x1778dd4: stur            w0, [x2, #0x17]
    // 0x1778dd8: r1 = <Widget>
    //     0x1778dd8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1778ddc: ldr             x1, [x1, #0x640]
    // 0x1778de0: r0 = AllocateGrowableArray()
    //     0x1778de0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1778de4: mov             x1, x0
    // 0x1778de8: ldur            x0, [fp, #-0x10]
    // 0x1778dec: stur            x1, [fp, #-8]
    // 0x1778df0: StoreField: r1->field_f = r0
    //     0x1778df0: stur            w0, [x1, #0xf]
    // 0x1778df4: r0 = 6
    //     0x1778df4: movz            x0, #0x6
    // 0x1778df8: StoreField: r1->field_b = r0
    //     0x1778df8: stur            w0, [x1, #0xb]
    // 0x1778dfc: r0 = Row()
    //     0x1778dfc: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1778e00: mov             x2, x0
    // 0x1778e04: r0 = Instance_Axis
    //     0x1778e04: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1778e08: stur            x2, [fp, #-0x10]
    // 0x1778e0c: StoreField: r2->field_f = r0
    //     0x1778e0c: stur            w0, [x2, #0xf]
    // 0x1778e10: r0 = Instance_MainAxisAlignment
    //     0x1778e10: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1778e14: ldr             x0, [x0, #0x648]
    // 0x1778e18: StoreField: r2->field_13 = r0
    //     0x1778e18: stur            w0, [x2, #0x13]
    // 0x1778e1c: r0 = Instance_MainAxisSize
    //     0x1778e1c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1778e20: ldr             x0, [x0, #0x298]
    // 0x1778e24: ArrayStore: r2[0] = r0  ; List_4
    //     0x1778e24: stur            w0, [x2, #0x17]
    // 0x1778e28: r0 = Instance_CrossAxisAlignment
    //     0x1778e28: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1778e2c: ldr             x0, [x0, #0x980]
    // 0x1778e30: StoreField: r2->field_1b = r0
    //     0x1778e30: stur            w0, [x2, #0x1b]
    // 0x1778e34: r0 = Instance_VerticalDirection
    //     0x1778e34: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1778e38: ldr             x0, [x0, #0x660]
    // 0x1778e3c: StoreField: r2->field_23 = r0
    //     0x1778e3c: stur            w0, [x2, #0x23]
    // 0x1778e40: r0 = Instance_Clip
    //     0x1778e40: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1778e44: ldr             x0, [x0, #0x660]
    // 0x1778e48: StoreField: r2->field_2b = r0
    //     0x1778e48: stur            w0, [x2, #0x2b]
    // 0x1778e4c: StoreField: r2->field_2f = rZR
    //     0x1778e4c: stur            xzr, [x2, #0x2f]
    // 0x1778e50: ldur            x0, [fp, #-8]
    // 0x1778e54: StoreField: r2->field_b = r0
    //     0x1778e54: stur            w0, [x2, #0xb]
    // 0x1778e58: r1 = <StackParentData>
    //     0x1778e58: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x1778e5c: ldr             x1, [x1, #0x670]
    // 0x1778e60: r0 = Positioned()
    //     0x1778e60: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x1778e64: mov             x3, x0
    // 0x1778e68: r0 = 8.000000
    //     0x1778e68: add             x0, PP, #0x18, lsl #12  ; [pp+0x18238] 8
    //     0x1778e6c: ldr             x0, [x0, #0x238]
    // 0x1778e70: stur            x3, [fp, #-8]
    // 0x1778e74: StoreField: r3->field_13 = r0
    //     0x1778e74: stur            w0, [x3, #0x13]
    // 0x1778e78: ldur            d0, [fp, #-0x48]
    // 0x1778e7c: r1 = inline_Allocate_Double()
    //     0x1778e7c: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x1778e80: add             x1, x1, #0x10
    //     0x1778e84: cmp             x2, x1
    //     0x1778e88: b.ls            #0x1778fd0
    //     0x1778e8c: str             x1, [THR, #0x60]  ; THR::top
    //     0x1778e90: sub             x1, x1, #0xf
    //     0x1778e94: movz            x2, #0xe15c
    //     0x1778e98: movk            x2, #0x3, lsl #16
    //     0x1778e9c: stur            x2, [x1, #-1]
    // 0x1778ea0: dmb             ishst
    // 0x1778ea4: StoreField: r1->field_7 = d0
    //     0x1778ea4: stur            d0, [x1, #7]
    // 0x1778ea8: ArrayStore: r3[0] = r1  ; List_4
    //     0x1778ea8: stur            w1, [x3, #0x17]
    // 0x1778eac: StoreField: r3->field_1b = r0
    //     0x1778eac: stur            w0, [x3, #0x1b]
    // 0x1778eb0: r0 = 0.000000
    //     0x1778eb0: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x1778eb4: StoreField: r3->field_1f = r0
    //     0x1778eb4: stur            w0, [x3, #0x1f]
    // 0x1778eb8: ldur            x0, [fp, #-0x10]
    // 0x1778ebc: StoreField: r3->field_b = r0
    //     0x1778ebc: stur            w0, [x3, #0xb]
    // 0x1778ec0: r1 = Null
    //     0x1778ec0: mov             x1, NULL
    // 0x1778ec4: r2 = 4
    //     0x1778ec4: movz            x2, #0x4
    // 0x1778ec8: r0 = AllocateArray()
    //     0x1778ec8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1778ecc: stur            x0, [fp, #-0x10]
    // 0x1778ed0: r16 = Instance_Positioned
    //     0x1778ed0: add             x16, PP, #0x60, lsl #12  ; [pp+0x60e18] Obj!Positioned@158c361
    //     0x1778ed4: ldr             x16, [x16, #0xe18]
    // 0x1778ed8: StoreField: r0->field_f = r16
    //     0x1778ed8: stur            w16, [x0, #0xf]
    // 0x1778edc: ldur            x1, [fp, #-8]
    // 0x1778ee0: StoreField: r0->field_13 = r1
    //     0x1778ee0: stur            w1, [x0, #0x13]
    // 0x1778ee4: r1 = <Widget>
    //     0x1778ee4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1778ee8: ldr             x1, [x1, #0x640]
    // 0x1778eec: r0 = AllocateGrowableArray()
    //     0x1778eec: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1778ef0: mov             x1, x0
    // 0x1778ef4: ldur            x0, [fp, #-0x10]
    // 0x1778ef8: stur            x1, [fp, #-8]
    // 0x1778efc: StoreField: r1->field_f = r0
    //     0x1778efc: stur            w0, [x1, #0xf]
    // 0x1778f00: r0 = 4
    //     0x1778f00: movz            x0, #0x4
    // 0x1778f04: StoreField: r1->field_b = r0
    //     0x1778f04: stur            w0, [x1, #0xb]
    // 0x1778f08: r0 = Stack()
    //     0x1778f08: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x1778f0c: mov             x1, x0
    // 0x1778f10: r0 = Instance_AlignmentDirectional
    //     0x1778f10: add             x0, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x1778f14: ldr             x0, [x0, #0x650]
    // 0x1778f18: stur            x1, [fp, #-0x10]
    // 0x1778f1c: StoreField: r1->field_f = r0
    //     0x1778f1c: stur            w0, [x1, #0xf]
    // 0x1778f20: r0 = Instance_StackFit
    //     0x1778f20: add             x0, PP, #0xc, lsl #12  ; [pp+0xc658] Obj!StackFit@1599721
    //     0x1778f24: ldr             x0, [x0, #0x658]
    // 0x1778f28: ArrayStore: r1[0] = r0  ; List_4
    //     0x1778f28: stur            w0, [x1, #0x17]
    // 0x1778f2c: r0 = Instance_Clip
    //     0x1778f2c: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x1778f30: ldr             x0, [x0, #0xf48]
    // 0x1778f34: StoreField: r1->field_1b = r0
    //     0x1778f34: stur            w0, [x1, #0x1b]
    // 0x1778f38: ldur            x0, [fp, #-8]
    // 0x1778f3c: StoreField: r1->field_b = r0
    //     0x1778f3c: stur            w0, [x1, #0xb]
    // 0x1778f40: r0 = SizedBox()
    //     0x1778f40: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x1778f44: r1 = inf
    //     0x1778f44: add             x1, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x1778f48: ldr             x1, [x1, #0x2a0]
    // 0x1778f4c: StoreField: r0->field_f = r1
    //     0x1778f4c: stur            w1, [x0, #0xf]
    // 0x1778f50: ldur            d0, [fp, #-0x40]
    // 0x1778f54: r1 = inline_Allocate_Double()
    //     0x1778f54: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x1778f58: add             x1, x1, #0x10
    //     0x1778f5c: cmp             x2, x1
    //     0x1778f60: b.ls            #0x1778fec
    //     0x1778f64: str             x1, [THR, #0x60]  ; THR::top
    //     0x1778f68: sub             x1, x1, #0xf
    //     0x1778f6c: movz            x2, #0xe15c
    //     0x1778f70: movk            x2, #0x3, lsl #16
    //     0x1778f74: stur            x2, [x1, #-1]
    // 0x1778f78: dmb             ishst
    // 0x1778f7c: StoreField: r1->field_7 = d0
    //     0x1778f7c: stur            d0, [x1, #7]
    // 0x1778f80: StoreField: r0->field_13 = r1
    //     0x1778f80: stur            w1, [x0, #0x13]
    // 0x1778f84: ldur            x1, [fp, #-0x10]
    // 0x1778f88: StoreField: r0->field_b = r1
    //     0x1778f88: stur            w1, [x0, #0xb]
    // 0x1778f8c: LeaveFrame
    //     0x1778f8c: mov             SP, fp
    //     0x1778f90: ldp             fp, lr, [SP], #0x10
    // 0x1778f94: ret
    //     0x1778f94: ret             
    // 0x1778f98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1778f98: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1778f9c: b               #0x1778c20
    // 0x1778fa0: stp             q0, q1, [SP, #-0x20]!
    // 0x1778fa4: SaveReg r1
    //     0x1778fa4: str             x1, [SP, #-8]!
    // 0x1778fa8: r0 = AllocateDouble()
    //     0x1778fa8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1778fac: RestoreReg r1
    //     0x1778fac: ldr             x1, [SP], #8
    // 0x1778fb0: ldp             q0, q1, [SP], #0x20
    // 0x1778fb4: b               #0x1778d3c
    // 0x1778fb8: SaveReg d0
    //     0x1778fb8: str             q0, [SP, #-0x10]!
    // 0x1778fbc: SaveReg r1
    //     0x1778fbc: str             x1, [SP, #-8]!
    // 0x1778fc0: r0 = AllocateDouble()
    //     0x1778fc0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1778fc4: RestoreReg r1
    //     0x1778fc4: ldr             x1, [SP], #8
    // 0x1778fc8: RestoreReg d0
    //     0x1778fc8: ldr             q0, [SP], #0x10
    // 0x1778fcc: b               #0x1778d80
    // 0x1778fd0: SaveReg d0
    //     0x1778fd0: str             q0, [SP, #-0x10]!
    // 0x1778fd4: stp             x0, x3, [SP, #-0x10]!
    // 0x1778fd8: r0 = AllocateDouble()
    //     0x1778fd8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1778fdc: mov             x1, x0
    // 0x1778fe0: ldp             x0, x3, [SP], #0x10
    // 0x1778fe4: RestoreReg d0
    //     0x1778fe4: ldr             q0, [SP], #0x10
    // 0x1778fe8: b               #0x1778ea4
    // 0x1778fec: SaveReg d0
    //     0x1778fec: str             q0, [SP, #-0x10]!
    // 0x1778ff0: SaveReg r0
    //     0x1778ff0: str             x0, [SP, #-8]!
    // 0x1778ff4: r0 = AllocateDouble()
    //     0x1778ff4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1778ff8: mov             x1, x0
    // 0x1778ffc: RestoreReg r0
    //     0x1778ffc: ldr             x0, [SP], #8
    // 0x1779000: RestoreReg d0
    //     0x1779000: ldr             q0, [SP], #0x10
    // 0x1779004: b               #0x1778f7c
  }
}

// class id: 7368, size: 0xc, field offset: 0xc
//   const constructor, 
class PhoneMusicTitleBarBg extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x1778b70, size: 0x8c
    // 0x1778b70: EnterFrame
    //     0x1778b70: stp             fp, lr, [SP, #-0x10]!
    //     0x1778b74: mov             fp, SP
    // 0x1778b78: AllocStack(0x38)
    //     0x1778b78: sub             SP, SP, #0x38
    // 0x1778b7c: CheckStackOverflow
    //     0x1778b7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1778b80: cmp             SP, x16
    //     0x1778b84: b.ls            #0x1778bf4
    // 0x1778b88: r0 = Image()
    //     0x1778b88: bl              #0xe96914  ; AllocateImageStub -> Image (size=0x58)
    // 0x1778b8c: stur            x0, [fp, #-8]
    // 0x1778b90: r16 = 3.000000
    //     0x1778b90: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bf78] 3
    //     0x1778b94: ldr             x16, [x16, #0xf78]
    // 0x1778b98: r30 = Instance_BoxFit
    //     0x1778b98: add             lr, PP, #0x53, lsl #12  ; [pp+0x53748] Obj!BoxFit@159a0a1
    //     0x1778b9c: ldr             lr, [lr, #0x748]
    // 0x1778ba0: stp             lr, x16, [SP, #0x20]
    // 0x1778ba4: r16 = Instance_Rect
    //     0x1778ba4: add             x16, PP, #0x76, lsl #12  ; [pp+0x76660] Obj!Rect@154b5b1
    //     0x1778ba8: ldr             x16, [x16, #0x660]
    // 0x1778bac: r30 = Instance_FilterQuality
    //     0x1778bac: add             lr, PP, #0x76, lsl #12  ; [pp+0x76668] Obj!FilterQuality@159e4a1
    //     0x1778bb0: ldr             lr, [lr, #0x668]
    // 0x1778bb4: stp             lr, x16, [SP, #0x10]
    // 0x1778bb8: r16 = inf
    //     0x1778bb8: add             x16, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x1778bbc: ldr             x16, [x16, #0x2a0]
    // 0x1778bc0: r30 = inf
    //     0x1778bc0: add             lr, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x1778bc4: ldr             lr, [lr, #0x2a0]
    // 0x1778bc8: stp             lr, x16, [SP]
    // 0x1778bcc: mov             x1, x0
    // 0x1778bd0: r2 = "assets/phone/music/titlebar_playing_bg.png"
    //     0x1778bd0: add             x2, PP, #0x76, lsl #12  ; [pp+0x76670] "assets/phone/music/titlebar_playing_bg.png"
    //     0x1778bd4: ldr             x2, [x2, #0x670]
    // 0x1778bd8: r4 = const [0, 0x8, 0x6, 0x2, centerSlice, 0x4, filterQuality, 0x5, fit, 0x3, height, 0x7, scale, 0x2, width, 0x6, null]
    //     0x1778bd8: add             x4, PP, #0x76, lsl #12  ; [pp+0x76678] List(17) [0, 0x8, 0x6, 0x2, "centerSlice", 0x4, "filterQuality", 0x5, "fit", 0x3, "height", 0x7, "scale", 0x2, "width", 0x6, Null]
    //     0x1778bdc: ldr             x4, [x4, #0x678]
    // 0x1778be0: r0 = Image.asset()
    //     0x1778be0: bl              #0xe9614c  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0x1778be4: ldur            x0, [fp, #-8]
    // 0x1778be8: LeaveFrame
    //     0x1778be8: mov             SP, fp
    //     0x1778bec: ldp             fp, lr, [SP], #0x10
    // 0x1778bf0: ret
    //     0x1778bf0: ret             
    // 0x1778bf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1778bf4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1778bf8: b               #0x1778b88
  }
}

// class id: 8329, size: 0x18, field offset: 0xc
//   const constructor, 
class PhoneMusicTitleActionGroup extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1676e28, size: 0x30
    // 0x1676e28: EnterFrame
    //     0x1676e28: stp             fp, lr, [SP, #-0x10]!
    //     0x1676e2c: mov             fp, SP
    // 0x1676e30: mov             x0, x1
    // 0x1676e34: r1 = <PhoneMusicTitleActionGroup>
    //     0x1676e34: add             x1, PP, #0x60, lsl #12  ; [pp+0x60e20] TypeArguments: <PhoneMusicTitleActionGroup>
    //     0x1676e38: ldr             x1, [x1, #0xe20]
    // 0x1676e3c: r0 = _PhoneMusicTitleActionGroupState()
    //     0x1676e3c: bl              #0x1676e58  ; Allocate_PhoneMusicTitleActionGroupStateStub -> _PhoneMusicTitleActionGroupState (size=0x1c)
    // 0x1676e40: r1 = false
    //     0x1676e40: add             x1, NULL, #0x30  ; false
    // 0x1676e44: StoreField: r0->field_13 = r1
    //     0x1676e44: stur            w1, [x0, #0x13]
    // 0x1676e48: ArrayStore: r0[0] = r1  ; List_4
    //     0x1676e48: stur            w1, [x0, #0x17]
    // 0x1676e4c: LeaveFrame
    //     0x1676e4c: mov             SP, fp
    //     0x1676e50: ldp             fp, lr, [SP], #0x10
    // 0x1676e54: ret
    //     0x1676e54: ret             
  }
}

// class id: 8330, size: 0x28, field offset: 0xc
//   const constructor, 
class PhoneMusicChromeKey extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1676df0, size: 0x2c
    // 0x1676df0: EnterFrame
    //     0x1676df0: stp             fp, lr, [SP, #-0x10]!
    //     0x1676df4: mov             fp, SP
    // 0x1676df8: mov             x0, x1
    // 0x1676dfc: r1 = <PhoneMusicChromeKey>
    //     0x1676dfc: add             x1, PP, #0x76, lsl #12  ; [pp+0x76680] TypeArguments: <PhoneMusicChromeKey>
    //     0x1676e00: ldr             x1, [x1, #0x680]
    // 0x1676e04: r0 = _PhoneMusicChromeKeyState()
    //     0x1676e04: bl              #0x1676e1c  ; Allocate_PhoneMusicChromeKeyStateStub -> _PhoneMusicChromeKeyState (size=0x18)
    // 0x1676e08: r1 = false
    //     0x1676e08: add             x1, NULL, #0x30  ; false
    // 0x1676e0c: StoreField: r0->field_13 = r1
    //     0x1676e0c: stur            w1, [x0, #0x13]
    // 0x1676e10: LeaveFrame
    //     0x1676e10: mov             SP, fp
    //     0x1676e14: ldp             fp, lr, [SP], #0x10
    // 0x1676e18: ret
    //     0x1676e18: ret             
  }
}

// class id: 9387, size: 0x1c, field offset: 0x14
class _PhoneMusicTitleActionGroupState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x155a534, size: 0x550
    // 0x155a534: EnterFrame
    //     0x155a534: stp             fp, lr, [SP, #-0x10]!
    //     0x155a538: mov             fp, SP
    // 0x155a53c: AllocStack(0x80)
    //     0x155a53c: sub             SP, SP, #0x80
    // 0x155a540: SetupParameters(_PhoneMusicTitleActionGroupState this /* r1 => r1, fp-0x8 */)
    //     0x155a540: stur            x1, [fp, #-8]
    // 0x155a544: CheckStackOverflow
    //     0x155a544: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x155a548: cmp             SP, x16
    //     0x155a54c: b.ls            #0x155a9cc
    // 0x155a550: r1 = 1
    //     0x155a550: movz            x1, #0x1
    // 0x155a554: r0 = AllocateContext()
    //     0x155a554: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x155a558: ldur            x1, [fp, #-8]
    // 0x155a55c: stur            x0, [fp, #-0x10]
    // 0x155a560: StoreField: r0->field_f = r1
    //     0x155a560: stur            w1, [x0, #0xf]
    // 0x155a564: LoadField: r2 = r1->field_b
    //     0x155a564: ldur            w2, [x1, #0xb]
    // 0x155a568: DecompressPointer r2
    //     0x155a568: add             x2, x2, HEAP, lsl #32
    // 0x155a56c: cmp             w2, NULL
    // 0x155a570: b.eq            #0x155a9d4
    // 0x155a574: r0 = Radius()
    //     0x155a574: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x155a578: d0 = 7.000000
    //     0x155a578: fmov            d0, #7.00000000
    // 0x155a57c: stur            x0, [fp, #-0x18]
    // 0x155a580: StoreField: r0->field_7 = d0
    //     0x155a580: stur            d0, [x0, #7]
    // 0x155a584: StoreField: r0->field_f = d0
    //     0x155a584: stur            d0, [x0, #0xf]
    // 0x155a588: r0 = BorderRadius()
    //     0x155a588: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x155a58c: mov             x3, x0
    // 0x155a590: ldur            x0, [fp, #-0x18]
    // 0x155a594: stur            x3, [fp, #-0x20]
    // 0x155a598: StoreField: r3->field_7 = r0
    //     0x155a598: stur            w0, [x3, #7]
    // 0x155a59c: StoreField: r3->field_b = r0
    //     0x155a59c: stur            w0, [x3, #0xb]
    // 0x155a5a0: StoreField: r3->field_f = r0
    //     0x155a5a0: stur            w0, [x3, #0xf]
    // 0x155a5a4: StoreField: r3->field_13 = r0
    //     0x155a5a4: stur            w0, [x3, #0x13]
    // 0x155a5a8: r16 = 0.500000
    //     0x155a5a8: ldr             x16, [PP, #0x4680]  ; [pp+0x4680] 0.5
    // 0x155a5ac: str             x16, [SP]
    // 0x155a5b0: r1 = Null
    //     0x155a5b0: mov             x1, NULL
    // 0x155a5b4: r2 = Instance_Color
    //     0x155a5b4: add             x2, PP, #0x76, lsl #12  ; [pp+0x76688] Obj!Color@15484c1
    //     0x155a5b8: ldr             x2, [x2, #0x688]
    // 0x155a5bc: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x155a5bc: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac48] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x155a5c0: ldr             x4, [x4, #0xc48]
    // 0x155a5c4: r0 = Border.all()
    //     0x155a5c4: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x155a5c8: stur            x0, [fp, #-0x18]
    // 0x155a5cc: r0 = BoxDecoration()
    //     0x155a5cc: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x155a5d0: mov             x3, x0
    // 0x155a5d4: r0 = Instance_Color
    //     0x155a5d4: add             x0, PP, #0xd, lsl #12  ; [pp+0xdcd0] Obj!Color@1538da1
    //     0x155a5d8: ldr             x0, [x0, #0xcd0]
    // 0x155a5dc: stur            x3, [fp, #-0x28]
    // 0x155a5e0: StoreField: r3->field_7 = r0
    //     0x155a5e0: stur            w0, [x3, #7]
    // 0x155a5e4: ldur            x0, [fp, #-0x18]
    // 0x155a5e8: StoreField: r3->field_f = r0
    //     0x155a5e8: stur            w0, [x3, #0xf]
    // 0x155a5ec: ldur            x0, [fp, #-0x20]
    // 0x155a5f0: StoreField: r3->field_13 = r0
    //     0x155a5f0: stur            w0, [x3, #0x13]
    // 0x155a5f4: r0 = Instance_BoxShape
    //     0x155a5f4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x155a5f8: ldr             x0, [x0, #0x6a0]
    // 0x155a5fc: StoreField: r3->field_23 = r0
    //     0x155a5fc: stur            w0, [x3, #0x23]
    // 0x155a600: r1 = <Widget>
    //     0x155a600: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x155a604: ldr             x1, [x1, #0x640]
    // 0x155a608: r2 = 0
    //     0x155a608: movz            x2, #0
    // 0x155a60c: r0 = _GrowableList()
    //     0x155a60c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x155a610: ldur            x1, [fp, #-8]
    // 0x155a614: stur            x0, [fp, #-0x48]
    // 0x155a618: LoadField: r7 = r1->field_13
    //     0x155a618: ldur            w7, [x1, #0x13]
    // 0x155a61c: DecompressPointer r7
    //     0x155a61c: add             x7, x7, HEAP, lsl #32
    // 0x155a620: stur            x7, [fp, #-0x40]
    // 0x155a624: LoadField: r2 = r1->field_b
    //     0x155a624: ldur            w2, [x1, #0xb]
    // 0x155a628: DecompressPointer r2
    //     0x155a628: add             x2, x2, HEAP, lsl #32
    // 0x155a62c: cmp             w2, NULL
    // 0x155a630: b.eq            #0x155a9d8
    // 0x155a634: LoadField: r3 = r2->field_13
    //     0x155a634: ldur            w3, [x2, #0x13]
    // 0x155a638: DecompressPointer r3
    //     0x155a638: add             x3, x3, HEAP, lsl #32
    // 0x155a63c: stur            x3, [fp, #-0x38]
    // 0x155a640: tbnz            w3, #4, #0x155a654
    // 0x155a644: LoadField: r4 = r2->field_f
    //     0x155a644: ldur            w4, [x2, #0xf]
    // 0x155a648: DecompressPointer r4
    //     0x155a648: add             x4, x4, HEAP, lsl #32
    // 0x155a64c: mov             x6, x4
    // 0x155a650: b               #0x155a658
    // 0x155a654: r6 = Null
    //     0x155a654: mov             x6, NULL
    // 0x155a658: stur            x6, [fp, #-0x30]
    // 0x155a65c: tbnz            w3, #4, #0x155a668
    // 0x155a660: d0 = 1.000000
    //     0x155a660: fmov            d0, #1.00000000
    // 0x155a664: b               #0x155a670
    // 0x155a668: d0 = 0.350000
    //     0x155a668: add             x17, PP, #0x19, lsl #12  ; [pp+0x19018] IMM: double(0.35) from 0x3fd6666666666666
    //     0x155a66c: ldr             d0, [x17, #0x18]
    // 0x155a670: r2 = Instance_Size
    //     0x155a670: add             x2, PP, #0x76, lsl #12  ; [pp+0x76690] Obj!Size@154bc21
    //     0x155a674: ldr             x2, [x2, #0x690]
    // 0x155a678: stur            d0, [fp, #-0x60]
    // 0x155a67c: LoadField: d1 = r2->field_7
    //     0x155a67c: ldur            d1, [x2, #7]
    // 0x155a680: LoadField: d2 = r2->field_f
    //     0x155a680: ldur            d2, [x2, #0xf]
    // 0x155a684: r2 = inline_Allocate_Double()
    //     0x155a684: ldp             x2, x4, [THR, #0x60]  ; THR::top
    //     0x155a688: add             x2, x2, #0x10
    //     0x155a68c: cmp             x4, x2
    //     0x155a690: b.ls            #0x155a9dc
    //     0x155a694: str             x2, [THR, #0x60]  ; THR::top
    //     0x155a698: sub             x2, x2, #0xf
    //     0x155a69c: movz            x4, #0xe15c
    //     0x155a6a0: movk            x4, #0x3, lsl #16
    //     0x155a6a4: stur            x4, [x2, #-1]
    // 0x155a6a8: dmb             ishst
    // 0x155a6ac: StoreField: r2->field_7 = d1
    //     0x155a6ac: stur            d1, [x2, #7]
    // 0x155a6b0: stur            x2, [fp, #-0x20]
    // 0x155a6b4: r4 = inline_Allocate_Double()
    //     0x155a6b4: ldp             x4, x5, [THR, #0x60]  ; THR::top
    //     0x155a6b8: add             x4, x4, #0x10
    //     0x155a6bc: cmp             x5, x4
    //     0x155a6c0: b.ls            #0x155aa10
    //     0x155a6c4: str             x4, [THR, #0x60]  ; THR::top
    //     0x155a6c8: sub             x4, x4, #0xf
    //     0x155a6cc: movz            x5, #0xe15c
    //     0x155a6d0: movk            x5, #0x3, lsl #16
    //     0x155a6d4: stur            x5, [x4, #-1]
    // 0x155a6d8: dmb             ishst
    // 0x155a6dc: StoreField: r4->field_7 = d2
    //     0x155a6dc: stur            d2, [x4, #7]
    // 0x155a6e0: stur            x4, [fp, #-0x18]
    // 0x155a6e4: r0 = SvgPicture()
    //     0x155a6e4: bl              #0x1067494  ; AllocateSvgPictureStub -> SvgPicture (size=0x40)
    // 0x155a6e8: stur            x0, [fp, #-0x50]
    // 0x155a6ec: ldur            x16, [fp, #-0x20]
    // 0x155a6f0: ldur            lr, [fp, #-0x18]
    // 0x155a6f4: stp             lr, x16, [SP]
    // 0x155a6f8: mov             x1, x0
    // 0x155a6fc: r2 = "assets/phone/music/title_share.svg"
    //     0x155a6fc: add             x2, PP, #0x76, lsl #12  ; [pp+0x76698] "assets/phone/music/title_share.svg"
    //     0x155a700: ldr             x2, [x2, #0x698]
    // 0x155a704: r4 = const [0, 0x4, 0x2, 0x2, height, 0x3, width, 0x2, null]
    //     0x155a704: add             x4, PP, #0x18, lsl #12  ; [pp+0x18268] List(9) [0, 0x4, 0x2, 0x2, "height", 0x3, "width", 0x2, Null]
    //     0x155a708: ldr             x4, [x4, #0x268]
    // 0x155a70c: r0 = SvgPicture.asset()
    //     0x155a70c: bl              #0x10672a4  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0x155a710: r0 = Opacity()
    //     0x155a710: bl              #0x106aef8  ; AllocateOpacityStub -> Opacity (size=0x1c)
    // 0x155a714: ldur            d0, [fp, #-0x60]
    // 0x155a718: stur            x0, [fp, #-0x18]
    // 0x155a71c: StoreField: r0->field_f = d0
    //     0x155a71c: stur            d0, [x0, #0xf]
    // 0x155a720: r1 = false
    //     0x155a720: add             x1, NULL, #0x30  ; false
    // 0x155a724: ArrayStore: r0[0] = r1  ; List_4
    //     0x155a724: stur            w1, [x0, #0x17]
    // 0x155a728: ldur            x1, [fp, #-0x50]
    // 0x155a72c: StoreField: r0->field_b = r1
    //     0x155a72c: stur            w1, [x0, #0xb]
    // 0x155a730: ldur            x2, [fp, #-0x10]
    // 0x155a734: r1 = Function '<anonymous closure>':.
    //     0x155a734: add             x1, PP, #0x76, lsl #12  ; [pp+0x766a0] AnonymousClosure: (0x155adc8), in [package:yi_shan/features/phone/presentation/widgets/phone_music_chrome.dart] _PhoneMusicTitleActionGroupState::build (0x155a534)
    //     0x155a738: ldr             x1, [x1, #0x6a0]
    // 0x155a73c: r0 = AllocateClosure()
    //     0x155a73c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x155a740: ldur            x1, [fp, #-8]
    // 0x155a744: ldur            x2, [fp, #-0x18]
    // 0x155a748: ldur            x3, [fp, #-0x38]
    // 0x155a74c: mov             x5, x0
    // 0x155a750: ldur            x6, [fp, #-0x30]
    // 0x155a754: ldur            x7, [fp, #-0x40]
    // 0x155a758: r0 = _buildCell()
    //     0x155a758: bl              #0x155aa84  ; [package:yi_shan/features/phone/presentation/widgets/phone_music_chrome.dart] _PhoneMusicTitleActionGroupState::_buildCell
    // 0x155a75c: r1 = Null
    //     0x155a75c: mov             x1, NULL
    // 0x155a760: r2 = 4
    //     0x155a760: movz            x2, #0x4
    // 0x155a764: stur            x0, [fp, #-0x18]
    // 0x155a768: r0 = AllocateArray()
    //     0x155a768: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x155a76c: mov             x2, x0
    // 0x155a770: ldur            x0, [fp, #-0x18]
    // 0x155a774: stur            x2, [fp, #-0x20]
    // 0x155a778: StoreField: r2->field_f = r0
    //     0x155a778: stur            w0, [x2, #0xf]
    // 0x155a77c: r16 = Instance_ColoredBox
    //     0x155a77c: add             x16, PP, #0x76, lsl #12  ; [pp+0x766a8] Obj!ColoredBox@1588281
    //     0x155a780: ldr             x16, [x16, #0x6a8]
    // 0x155a784: StoreField: r2->field_13 = r16
    //     0x155a784: stur            w16, [x2, #0x13]
    // 0x155a788: r1 = <Widget>
    //     0x155a788: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x155a78c: ldr             x1, [x1, #0x640]
    // 0x155a790: r0 = AllocateGrowableArray()
    //     0x155a790: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x155a794: mov             x1, x0
    // 0x155a798: ldur            x0, [fp, #-0x20]
    // 0x155a79c: StoreField: r1->field_f = r0
    //     0x155a79c: stur            w0, [x1, #0xf]
    // 0x155a7a0: r0 = 4
    //     0x155a7a0: movz            x0, #0x4
    // 0x155a7a4: StoreField: r1->field_b = r0
    //     0x155a7a4: stur            w0, [x1, #0xb]
    // 0x155a7a8: mov             x2, x1
    // 0x155a7ac: ldur            x1, [fp, #-0x48]
    // 0x155a7b0: r0 = addAll()
    //     0x155a7b0: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x155a7b4: ldur            x1, [fp, #-8]
    // 0x155a7b8: ArrayLoad: r7 = r1[0]  ; List_4
    //     0x155a7b8: ldur            w7, [x1, #0x17]
    // 0x155a7bc: DecompressPointer r7
    //     0x155a7bc: add             x7, x7, HEAP, lsl #32
    // 0x155a7c0: stur            x7, [fp, #-0x38]
    // 0x155a7c4: LoadField: r0 = r1->field_b
    //     0x155a7c4: ldur            w0, [x1, #0xb]
    // 0x155a7c8: DecompressPointer r0
    //     0x155a7c8: add             x0, x0, HEAP, lsl #32
    // 0x155a7cc: cmp             w0, NULL
    // 0x155a7d0: b.eq            #0x155aa3c
    // 0x155a7d4: LoadField: r6 = r0->field_b
    //     0x155a7d4: ldur            w6, [x0, #0xb]
    // 0x155a7d8: DecompressPointer r6
    //     0x155a7d8: add             x6, x6, HEAP, lsl #32
    // 0x155a7dc: stur            x6, [fp, #-0x30]
    // 0x155a7e0: r0 = Instance_Size
    //     0x155a7e0: add             x0, PP, #0x76, lsl #12  ; [pp+0x766b0] Obj!Size@154bc01
    //     0x155a7e4: ldr             x0, [x0, #0x6b0]
    // 0x155a7e8: LoadField: d0 = r0->field_7
    //     0x155a7e8: ldur            d0, [x0, #7]
    // 0x155a7ec: LoadField: d1 = r0->field_f
    //     0x155a7ec: ldur            d1, [x0, #0xf]
    // 0x155a7f0: r0 = inline_Allocate_Double()
    //     0x155a7f0: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x155a7f4: add             x0, x0, #0x10
    //     0x155a7f8: cmp             x2, x0
    //     0x155a7fc: b.ls            #0x155aa40
    //     0x155a800: str             x0, [THR, #0x60]  ; THR::top
    //     0x155a804: sub             x0, x0, #0xf
    //     0x155a808: movz            x2, #0xe15c
    //     0x155a80c: movk            x2, #0x3, lsl #16
    //     0x155a810: stur            x2, [x0, #-1]
    // 0x155a814: dmb             ishst
    // 0x155a818: StoreField: r0->field_7 = d0
    //     0x155a818: stur            d0, [x0, #7]
    // 0x155a81c: stur            x0, [fp, #-0x20]
    // 0x155a820: r2 = inline_Allocate_Double()
    //     0x155a820: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x155a824: add             x2, x2, #0x10
    //     0x155a828: cmp             x3, x2
    //     0x155a82c: b.ls            #0x155aa60
    //     0x155a830: str             x2, [THR, #0x60]  ; THR::top
    //     0x155a834: sub             x2, x2, #0xf
    //     0x155a838: movz            x3, #0xe15c
    //     0x155a83c: movk            x3, #0x3, lsl #16
    //     0x155a840: stur            x3, [x2, #-1]
    // 0x155a844: dmb             ishst
    // 0x155a848: StoreField: r2->field_7 = d1
    //     0x155a848: stur            d1, [x2, #7]
    // 0x155a84c: stur            x2, [fp, #-0x18]
    // 0x155a850: r0 = SvgPicture()
    //     0x155a850: bl              #0x1067494  ; AllocateSvgPictureStub -> SvgPicture (size=0x40)
    // 0x155a854: stur            x0, [fp, #-0x40]
    // 0x155a858: ldur            x16, [fp, #-0x20]
    // 0x155a85c: ldur            lr, [fp, #-0x18]
    // 0x155a860: stp             lr, x16, [SP]
    // 0x155a864: mov             x1, x0
    // 0x155a868: r2 = "assets/phone/music/title_list.svg"
    //     0x155a868: add             x2, PP, #0x76, lsl #12  ; [pp+0x766b8] "assets/phone/music/title_list.svg"
    //     0x155a86c: ldr             x2, [x2, #0x6b8]
    // 0x155a870: r4 = const [0, 0x4, 0x2, 0x2, height, 0x3, width, 0x2, null]
    //     0x155a870: add             x4, PP, #0x18, lsl #12  ; [pp+0x18268] List(9) [0, 0x4, 0x2, 0x2, "height", 0x3, "width", 0x2, Null]
    //     0x155a874: ldr             x4, [x4, #0x268]
    // 0x155a878: r0 = SvgPicture.asset()
    //     0x155a878: bl              #0x10672a4  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0x155a87c: ldur            x2, [fp, #-0x10]
    // 0x155a880: r1 = Function '<anonymous closure>':.
    //     0x155a880: add             x1, PP, #0x76, lsl #12  ; [pp+0x766c0] AnonymousClosure: (0x155ad44), in [package:yi_shan/features/phone/presentation/widgets/phone_music_chrome.dart] _PhoneMusicTitleActionGroupState::build (0x155a534)
    //     0x155a884: ldr             x1, [x1, #0x6c0]
    // 0x155a888: r0 = AllocateClosure()
    //     0x155a888: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x155a88c: ldur            x1, [fp, #-8]
    // 0x155a890: ldur            x2, [fp, #-0x40]
    // 0x155a894: mov             x5, x0
    // 0x155a898: ldur            x6, [fp, #-0x30]
    // 0x155a89c: ldur            x7, [fp, #-0x38]
    // 0x155a8a0: r3 = true
    //     0x155a8a0: add             x3, NULL, #0x20  ; true
    // 0x155a8a4: r0 = _buildCell()
    //     0x155a8a4: bl              #0x155aa84  ; [package:yi_shan/features/phone/presentation/widgets/phone_music_chrome.dart] _PhoneMusicTitleActionGroupState::_buildCell
    // 0x155a8a8: mov             x2, x0
    // 0x155a8ac: ldur            x0, [fp, #-0x48]
    // 0x155a8b0: stur            x2, [fp, #-8]
    // 0x155a8b4: LoadField: r1 = r0->field_b
    //     0x155a8b4: ldur            w1, [x0, #0xb]
    // 0x155a8b8: LoadField: r3 = r0->field_f
    //     0x155a8b8: ldur            w3, [x0, #0xf]
    // 0x155a8bc: DecompressPointer r3
    //     0x155a8bc: add             x3, x3, HEAP, lsl #32
    // 0x155a8c0: LoadField: r4 = r3->field_b
    //     0x155a8c0: ldur            w4, [x3, #0xb]
    // 0x155a8c4: r3 = LoadInt32Instr(r1)
    //     0x155a8c4: sbfx            x3, x1, #1, #0x1f
    // 0x155a8c8: stur            x3, [fp, #-0x58]
    // 0x155a8cc: r1 = LoadInt32Instr(r4)
    //     0x155a8cc: sbfx            x1, x4, #1, #0x1f
    // 0x155a8d0: cmp             x3, x1
    // 0x155a8d4: b.ne            #0x155a8e0
    // 0x155a8d8: mov             x1, x0
    // 0x155a8dc: r0 = _growToNextCapacity()
    //     0x155a8dc: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x155a8e0: ldur            x2, [fp, #-0x48]
    // 0x155a8e4: ldur            x3, [fp, #-0x58]
    // 0x155a8e8: add             x0, x3, #1
    // 0x155a8ec: lsl             x1, x0, #1
    // 0x155a8f0: StoreField: r2->field_b = r1
    //     0x155a8f0: stur            w1, [x2, #0xb]
    // 0x155a8f4: LoadField: r1 = r2->field_f
    //     0x155a8f4: ldur            w1, [x2, #0xf]
    // 0x155a8f8: DecompressPointer r1
    //     0x155a8f8: add             x1, x1, HEAP, lsl #32
    // 0x155a8fc: ldur            x0, [fp, #-8]
    // 0x155a900: ArrayStore: r1[r3] = r0  ; List_4
    //     0x155a900: add             x25, x1, x3, lsl #2
    //     0x155a904: add             x25, x25, #0xf
    //     0x155a908: str             w0, [x25]
    //     0x155a90c: tbz             w0, #0, #0x155a928
    //     0x155a910: ldurb           w16, [x1, #-1]
    //     0x155a914: ldurb           w17, [x0, #-1]
    //     0x155a918: and             x16, x17, x16, lsr #2
    //     0x155a91c: tst             x16, HEAP, lsr #32
    //     0x155a920: b.eq            #0x155a928
    //     0x155a924: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x155a928: r0 = Row()
    //     0x155a928: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x155a92c: mov             x1, x0
    // 0x155a930: r0 = Instance_Axis
    //     0x155a930: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x155a934: stur            x1, [fp, #-8]
    // 0x155a938: StoreField: r1->field_f = r0
    //     0x155a938: stur            w0, [x1, #0xf]
    // 0x155a93c: r0 = Instance_MainAxisAlignment
    //     0x155a93c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x155a940: ldr             x0, [x0, #0x648]
    // 0x155a944: StoreField: r1->field_13 = r0
    //     0x155a944: stur            w0, [x1, #0x13]
    // 0x155a948: r0 = Instance_MainAxisSize
    //     0x155a948: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x155a94c: ldr             x0, [x0, #0x650]
    // 0x155a950: ArrayStore: r1[0] = r0  ; List_4
    //     0x155a950: stur            w0, [x1, #0x17]
    // 0x155a954: r0 = Instance_CrossAxisAlignment
    //     0x155a954: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x155a958: ldr             x0, [x0, #0x980]
    // 0x155a95c: StoreField: r1->field_1b = r0
    //     0x155a95c: stur            w0, [x1, #0x1b]
    // 0x155a960: r0 = Instance_VerticalDirection
    //     0x155a960: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x155a964: ldr             x0, [x0, #0x660]
    // 0x155a968: StoreField: r1->field_23 = r0
    //     0x155a968: stur            w0, [x1, #0x23]
    // 0x155a96c: r0 = Instance_Clip
    //     0x155a96c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x155a970: ldr             x0, [x0, #0x660]
    // 0x155a974: StoreField: r1->field_2b = r0
    //     0x155a974: stur            w0, [x1, #0x2b]
    // 0x155a978: StoreField: r1->field_2f = rZR
    //     0x155a978: stur            xzr, [x1, #0x2f]
    // 0x155a97c: ldur            x0, [fp, #-0x48]
    // 0x155a980: StoreField: r1->field_b = r0
    //     0x155a980: stur            w0, [x1, #0xb]
    // 0x155a984: r0 = Container()
    //     0x155a984: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x155a988: stur            x0, [fp, #-0x10]
    // 0x155a98c: r16 = 30.000000
    //     0x155a98c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b488] 30
    //     0x155a990: ldr             x16, [x16, #0x488]
    // 0x155a994: ldur            lr, [fp, #-0x28]
    // 0x155a998: stp             lr, x16, [SP, #0x10]
    // 0x155a99c: r16 = Instance_Clip
    //     0x155a99c: add             x16, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x155a9a0: ldr             x16, [x16, #0x2e0]
    // 0x155a9a4: ldur            lr, [fp, #-8]
    // 0x155a9a8: stp             lr, x16, [SP]
    // 0x155a9ac: mov             x1, x0
    // 0x155a9b0: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, clipBehavior, 0x3, decoration, 0x2, height, 0x1, null]
    //     0x155a9b0: add             x4, PP, #0x76, lsl #12  ; [pp+0x766c8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "clipBehavior", 0x3, "decoration", 0x2, "height", 0x1, Null]
    //     0x155a9b4: ldr             x4, [x4, #0x6c8]
    // 0x155a9b8: r0 = Container()
    //     0x155a9b8: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x155a9bc: ldur            x0, [fp, #-0x10]
    // 0x155a9c0: LeaveFrame
    //     0x155a9c0: mov             SP, fp
    //     0x155a9c4: ldp             fp, lr, [SP], #0x10
    // 0x155a9c8: ret
    //     0x155a9c8: ret             
    // 0x155a9cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x155a9cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x155a9d0: b               #0x155a550
    // 0x155a9d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x155a9d4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x155a9d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x155a9d8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x155a9dc: stp             q1, q2, [SP, #-0x20]!
    // 0x155a9e0: SaveReg d0
    //     0x155a9e0: str             q0, [SP, #-0x10]!
    // 0x155a9e4: stp             x6, x7, [SP, #-0x10]!
    // 0x155a9e8: stp             x1, x3, [SP, #-0x10]!
    // 0x155a9ec: SaveReg r0
    //     0x155a9ec: str             x0, [SP, #-8]!
    // 0x155a9f0: r0 = AllocateDouble()
    //     0x155a9f0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x155a9f4: mov             x2, x0
    // 0x155a9f8: RestoreReg r0
    //     0x155a9f8: ldr             x0, [SP], #8
    // 0x155a9fc: ldp             x1, x3, [SP], #0x10
    // 0x155aa00: ldp             x6, x7, [SP], #0x10
    // 0x155aa04: RestoreReg d0
    //     0x155aa04: ldr             q0, [SP], #0x10
    // 0x155aa08: ldp             q1, q2, [SP], #0x20
    // 0x155aa0c: b               #0x155a6ac
    // 0x155aa10: stp             q0, q2, [SP, #-0x20]!
    // 0x155aa14: stp             x6, x7, [SP, #-0x10]!
    // 0x155aa18: stp             x2, x3, [SP, #-0x10]!
    // 0x155aa1c: stp             x0, x1, [SP, #-0x10]!
    // 0x155aa20: r0 = AllocateDouble()
    //     0x155aa20: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x155aa24: mov             x4, x0
    // 0x155aa28: ldp             x0, x1, [SP], #0x10
    // 0x155aa2c: ldp             x2, x3, [SP], #0x10
    // 0x155aa30: ldp             x6, x7, [SP], #0x10
    // 0x155aa34: ldp             q0, q2, [SP], #0x20
    // 0x155aa38: b               #0x155a6dc
    // 0x155aa3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x155aa3c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x155aa40: stp             q0, q1, [SP, #-0x20]!
    // 0x155aa44: stp             x6, x7, [SP, #-0x10]!
    // 0x155aa48: SaveReg r1
    //     0x155aa48: str             x1, [SP, #-8]!
    // 0x155aa4c: r0 = AllocateDouble()
    //     0x155aa4c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x155aa50: RestoreReg r1
    //     0x155aa50: ldr             x1, [SP], #8
    // 0x155aa54: ldp             x6, x7, [SP], #0x10
    // 0x155aa58: ldp             q0, q1, [SP], #0x20
    // 0x155aa5c: b               #0x155a818
    // 0x155aa60: SaveReg d1
    //     0x155aa60: str             q1, [SP, #-0x10]!
    // 0x155aa64: stp             x6, x7, [SP, #-0x10]!
    // 0x155aa68: stp             x0, x1, [SP, #-0x10]!
    // 0x155aa6c: r0 = AllocateDouble()
    //     0x155aa6c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x155aa70: mov             x2, x0
    // 0x155aa74: ldp             x0, x1, [SP], #0x10
    // 0x155aa78: ldp             x6, x7, [SP], #0x10
    // 0x155aa7c: RestoreReg d1
    //     0x155aa7c: ldr             q1, [SP], #0x10
    // 0x155aa80: b               #0x155a848
  }
  _ _buildCell(/* No info */) {
    // ** addr: 0x155aa84, size: 0x1c4
    // 0x155aa84: EnterFrame
    //     0x155aa84: stp             fp, lr, [SP, #-0x10]!
    //     0x155aa88: mov             fp, SP
    // 0x155aa8c: AllocStack(0x68)
    //     0x155aa8c: sub             SP, SP, #0x68
    // 0x155aa90: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */, dynamic _ /* r6 => r6, fp-0x20 */, dynamic _ /* r7 => r7, fp-0x28 */)
    //     0x155aa90: stur            x2, [fp, #-8]
    //     0x155aa94: stur            x3, [fp, #-0x10]
    //     0x155aa98: stur            x5, [fp, #-0x18]
    //     0x155aa9c: stur            x6, [fp, #-0x20]
    //     0x155aaa0: stur            x7, [fp, #-0x28]
    // 0x155aaa4: CheckStackOverflow
    //     0x155aaa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x155aaa8: cmp             SP, x16
    //     0x155aaac: b.ls            #0x155ac40
    // 0x155aab0: r1 = 1
    //     0x155aab0: movz            x1, #0x1
    // 0x155aab4: r0 = AllocateContext()
    //     0x155aab4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x155aab8: mov             x3, x0
    // 0x155aabc: ldur            x0, [fp, #-0x18]
    // 0x155aac0: stur            x3, [fp, #-0x30]
    // 0x155aac4: StoreField: r3->field_f = r0
    //     0x155aac4: stur            w0, [x3, #0xf]
    // 0x155aac8: ldur            x0, [fp, #-0x10]
    // 0x155aacc: tbnz            w0, #4, #0x155aad8
    // 0x155aad0: ldur            x4, [fp, #-0x20]
    // 0x155aad4: b               #0x155aadc
    // 0x155aad8: r4 = Null
    //     0x155aad8: mov             x4, NULL
    // 0x155aadc: stur            x4, [fp, #-0x18]
    // 0x155aae0: tbnz            w0, #4, #0x155aafc
    // 0x155aae4: mov             x2, x3
    // 0x155aae8: r1 = Function '<anonymous closure>':.
    //     0x155aae8: add             x1, PP, #0x76, lsl #12  ; [pp+0x766e0] AnonymousClosure: (0x155acf0), in [package:yi_shan/features/phone/presentation/widgets/phone_music_chrome.dart] _PhoneMusicTitleActionGroupState::_buildCell (0x155aa84)
    //     0x155aaec: ldr             x1, [x1, #0x6e0]
    // 0x155aaf0: r0 = AllocateClosure()
    //     0x155aaf0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x155aaf4: mov             x3, x0
    // 0x155aaf8: b               #0x155ab00
    // 0x155aafc: r3 = Null
    //     0x155aafc: mov             x3, NULL
    // 0x155ab00: ldur            x0, [fp, #-0x10]
    // 0x155ab04: stur            x3, [fp, #-0x20]
    // 0x155ab08: tbnz            w0, #4, #0x155ab24
    // 0x155ab0c: ldur            x2, [fp, #-0x30]
    // 0x155ab10: r1 = Function '<anonymous closure>':.
    //     0x155ab10: add             x1, PP, #0x76, lsl #12  ; [pp+0x766e8] AnonymousClosure: (0x155ac9c), in [package:yi_shan/features/phone/presentation/widgets/phone_music_chrome.dart] _PhoneMusicTitleActionGroupState::_buildCell (0x155aa84)
    //     0x155ab14: ldr             x1, [x1, #0x6e8]
    // 0x155ab18: r0 = AllocateClosure()
    //     0x155ab18: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x155ab1c: mov             x3, x0
    // 0x155ab20: b               #0x155ab28
    // 0x155ab24: r3 = Null
    //     0x155ab24: mov             x3, NULL
    // 0x155ab28: ldur            x0, [fp, #-0x10]
    // 0x155ab2c: stur            x3, [fp, #-0x38]
    // 0x155ab30: tbnz            w0, #4, #0x155ab4c
    // 0x155ab34: ldur            x2, [fp, #-0x30]
    // 0x155ab38: r1 = Function '<anonymous closure>':.
    //     0x155ab38: add             x1, PP, #0x76, lsl #12  ; [pp+0x766f0] AnonymousClosure: (0x155ac48), in [package:yi_shan/features/phone/presentation/widgets/phone_music_chrome.dart] _PhoneMusicTitleActionGroupState::_buildCell (0x155aa84)
    //     0x155ab3c: ldr             x1, [x1, #0x6f0]
    // 0x155ab40: r0 = AllocateClosure()
    //     0x155ab40: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x155ab44: mov             x1, x0
    // 0x155ab48: b               #0x155ab50
    // 0x155ab4c: r1 = Null
    //     0x155ab4c: mov             x1, NULL
    // 0x155ab50: ldur            x0, [fp, #-0x28]
    // 0x155ab54: stur            x1, [fp, #-0x30]
    // 0x155ab58: tbnz            w0, #4, #0x155ab70
    // 0x155ab5c: ldur            x0, [fp, #-0x10]
    // 0x155ab60: tbnz            w0, #4, #0x155ab70
    // 0x155ab64: r2 = Instance_Color
    //     0x155ab64: add             x2, PP, #0x76, lsl #12  ; [pp+0x766f8] Obj!Color@1548461
    //     0x155ab68: ldr             x2, [x2, #0x6f8]
    // 0x155ab6c: b               #0x155ab78
    // 0x155ab70: r2 = Instance_Color
    //     0x155ab70: add             x2, PP, #0xd, lsl #12  ; [pp+0xdcd0] Obj!Color@1538da1
    //     0x155ab74: ldr             x2, [x2, #0xcd0]
    // 0x155ab78: ldur            x0, [fp, #-8]
    // 0x155ab7c: stur            x2, [fp, #-0x10]
    // 0x155ab80: r0 = Center()
    //     0x155ab80: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x155ab84: mov             x1, x0
    // 0x155ab88: r0 = Instance_Alignment
    //     0x155ab88: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x155ab8c: ldr             x0, [x0, #0x6c0]
    // 0x155ab90: stur            x1, [fp, #-0x28]
    // 0x155ab94: StoreField: r1->field_f = r0
    //     0x155ab94: stur            w0, [x1, #0xf]
    // 0x155ab98: ldur            x0, [fp, #-8]
    // 0x155ab9c: StoreField: r1->field_b = r0
    //     0x155ab9c: stur            w0, [x1, #0xb]
    // 0x155aba0: r0 = SizedBox()
    //     0x155aba0: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x155aba4: mov             x1, x0
    // 0x155aba8: r0 = 37.000000
    //     0x155aba8: add             x0, PP, #0x76, lsl #12  ; [pp+0x76700] 37
    //     0x155abac: ldr             x0, [x0, #0x700]
    // 0x155abb0: stur            x1, [fp, #-8]
    // 0x155abb4: StoreField: r1->field_f = r0
    //     0x155abb4: stur            w0, [x1, #0xf]
    // 0x155abb8: r0 = 30.000000
    //     0x155abb8: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b488] 30
    //     0x155abbc: ldr             x0, [x0, #0x488]
    // 0x155abc0: StoreField: r1->field_13 = r0
    //     0x155abc0: stur            w0, [x1, #0x13]
    // 0x155abc4: ldur            x0, [fp, #-0x28]
    // 0x155abc8: StoreField: r1->field_b = r0
    //     0x155abc8: stur            w0, [x1, #0xb]
    // 0x155abcc: r0 = ColoredBox()
    //     0x155abcc: bl              #0xb886f4  ; AllocateColoredBoxStub -> ColoredBox (size=0x18)
    // 0x155abd0: mov             x1, x0
    // 0x155abd4: ldur            x0, [fp, #-0x10]
    // 0x155abd8: stur            x1, [fp, #-0x28]
    // 0x155abdc: StoreField: r1->field_f = r0
    //     0x155abdc: stur            w0, [x1, #0xf]
    // 0x155abe0: r0 = true
    //     0x155abe0: add             x0, NULL, #0x20  ; true
    // 0x155abe4: StoreField: r1->field_13 = r0
    //     0x155abe4: stur            w0, [x1, #0x13]
    // 0x155abe8: ldur            x0, [fp, #-8]
    // 0x155abec: StoreField: r1->field_b = r0
    //     0x155abec: stur            w0, [x1, #0xb]
    // 0x155abf0: r0 = GestureDetector()
    //     0x155abf0: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x155abf4: stur            x0, [fp, #-8]
    // 0x155abf8: r16 = Instance_HitTestBehavior
    //     0x155abf8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x155abfc: ldr             x16, [x16, #0x5e0]
    // 0x155ac00: ldur            lr, [fp, #-0x18]
    // 0x155ac04: stp             lr, x16, [SP, #0x20]
    // 0x155ac08: ldur            x16, [fp, #-0x20]
    // 0x155ac0c: ldur            lr, [fp, #-0x38]
    // 0x155ac10: stp             lr, x16, [SP, #0x10]
    // 0x155ac14: ldur            x16, [fp, #-0x30]
    // 0x155ac18: ldur            lr, [fp, #-0x28]
    // 0x155ac1c: stp             lr, x16, [SP]
    // 0x155ac20: mov             x1, x0
    // 0x155ac24: r4 = const [0, 0x7, 0x6, 0x1, behavior, 0x1, child, 0x6, onTap, 0x2, onTapCancel, 0x5, onTapDown, 0x3, onTapUp, 0x4, null]
    //     0x155ac24: add             x4, PP, #0x76, lsl #12  ; [pp+0x76640] List(17) [0, 0x7, 0x6, 0x1, "behavior", 0x1, "child", 0x6, "onTap", 0x2, "onTapCancel", 0x5, "onTapDown", 0x3, "onTapUp", 0x4, Null]
    //     0x155ac28: ldr             x4, [x4, #0x640]
    // 0x155ac2c: r0 = GestureDetector()
    //     0x155ac2c: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x155ac30: ldur            x0, [fp, #-8]
    // 0x155ac34: LeaveFrame
    //     0x155ac34: mov             SP, fp
    //     0x155ac38: ldp             fp, lr, [SP], #0x10
    // 0x155ac3c: ret
    //     0x155ac3c: ret             
    // 0x155ac40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x155ac40: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x155ac44: b               #0x155aab0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x155ac48, size: 0x54
    // 0x155ac48: EnterFrame
    //     0x155ac48: stp             fp, lr, [SP, #-0x10]!
    //     0x155ac4c: mov             fp, SP
    // 0x155ac50: AllocStack(0x10)
    //     0x155ac50: sub             SP, SP, #0x10
    // 0x155ac54: SetupParameters([dynamic _ /* r0 */])
    //     0x155ac54: ldr             x0, [fp, #0x10]
    //     0x155ac58: ldur            w1, [x0, #0x17]
    //     0x155ac5c: add             x1, x1, HEAP, lsl #32
    // 0x155ac60: CheckStackOverflow
    //     0x155ac60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x155ac64: cmp             SP, x16
    //     0x155ac68: b.ls            #0x155ac94
    // 0x155ac6c: LoadField: r0 = r1->field_f
    //     0x155ac6c: ldur            w0, [x1, #0xf]
    // 0x155ac70: DecompressPointer r0
    //     0x155ac70: add             x0, x0, HEAP, lsl #32
    // 0x155ac74: r16 = false
    //     0x155ac74: add             x16, NULL, #0x30  ; false
    // 0x155ac78: stp             x16, x0, [SP]
    // 0x155ac7c: ClosureCall
    //     0x155ac7c: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x155ac80: ldur            x2, [x0, #0x1f]
    //     0x155ac84: blr             x2
    // 0x155ac88: LeaveFrame
    //     0x155ac88: mov             SP, fp
    //     0x155ac8c: ldp             fp, lr, [SP], #0x10
    // 0x155ac90: ret
    //     0x155ac90: ret             
    // 0x155ac94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x155ac94: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x155ac98: b               #0x155ac6c
  }
  [closure] void <anonymous closure>(dynamic, TapUpDetails) {
    // ** addr: 0x155ac9c, size: 0x54
    // 0x155ac9c: EnterFrame
    //     0x155ac9c: stp             fp, lr, [SP, #-0x10]!
    //     0x155aca0: mov             fp, SP
    // 0x155aca4: AllocStack(0x10)
    //     0x155aca4: sub             SP, SP, #0x10
    // 0x155aca8: SetupParameters([dynamic _ /* r0 */])
    //     0x155aca8: ldr             x0, [fp, #0x18]
    //     0x155acac: ldur            w1, [x0, #0x17]
    //     0x155acb0: add             x1, x1, HEAP, lsl #32
    // 0x155acb4: CheckStackOverflow
    //     0x155acb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x155acb8: cmp             SP, x16
    //     0x155acbc: b.ls            #0x155ace8
    // 0x155acc0: LoadField: r0 = r1->field_f
    //     0x155acc0: ldur            w0, [x1, #0xf]
    // 0x155acc4: DecompressPointer r0
    //     0x155acc4: add             x0, x0, HEAP, lsl #32
    // 0x155acc8: r16 = false
    //     0x155acc8: add             x16, NULL, #0x30  ; false
    // 0x155accc: stp             x16, x0, [SP]
    // 0x155acd0: ClosureCall
    //     0x155acd0: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x155acd4: ldur            x2, [x0, #0x1f]
    //     0x155acd8: blr             x2
    // 0x155acdc: LeaveFrame
    //     0x155acdc: mov             SP, fp
    //     0x155ace0: ldp             fp, lr, [SP], #0x10
    // 0x155ace4: ret
    //     0x155ace4: ret             
    // 0x155ace8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x155ace8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x155acec: b               #0x155acc0
  }
  [closure] void <anonymous closure>(dynamic, TapDownDetails) {
    // ** addr: 0x155acf0, size: 0x54
    // 0x155acf0: EnterFrame
    //     0x155acf0: stp             fp, lr, [SP, #-0x10]!
    //     0x155acf4: mov             fp, SP
    // 0x155acf8: AllocStack(0x10)
    //     0x155acf8: sub             SP, SP, #0x10
    // 0x155acfc: SetupParameters([dynamic _ /* r0 */])
    //     0x155acfc: ldr             x0, [fp, #0x18]
    //     0x155ad00: ldur            w1, [x0, #0x17]
    //     0x155ad04: add             x1, x1, HEAP, lsl #32
    // 0x155ad08: CheckStackOverflow
    //     0x155ad08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x155ad0c: cmp             SP, x16
    //     0x155ad10: b.ls            #0x155ad3c
    // 0x155ad14: LoadField: r0 = r1->field_f
    //     0x155ad14: ldur            w0, [x1, #0xf]
    // 0x155ad18: DecompressPointer r0
    //     0x155ad18: add             x0, x0, HEAP, lsl #32
    // 0x155ad1c: r16 = true
    //     0x155ad1c: add             x16, NULL, #0x20  ; true
    // 0x155ad20: stp             x16, x0, [SP]
    // 0x155ad24: ClosureCall
    //     0x155ad24: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x155ad28: ldur            x2, [x0, #0x1f]
    //     0x155ad2c: blr             x2
    // 0x155ad30: LeaveFrame
    //     0x155ad30: mov             SP, fp
    //     0x155ad34: ldp             fp, lr, [SP], #0x10
    // 0x155ad38: ret
    //     0x155ad38: ret             
    // 0x155ad3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x155ad3c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x155ad40: b               #0x155ad14
  }
  [closure] void <anonymous closure>(dynamic, bool) {
    // ** addr: 0x155ad44, size: 0x84
    // 0x155ad44: EnterFrame
    //     0x155ad44: stp             fp, lr, [SP, #-0x10]!
    //     0x155ad48: mov             fp, SP
    // 0x155ad4c: AllocStack(0x10)
    //     0x155ad4c: sub             SP, SP, #0x10
    // 0x155ad50: SetupParameters([dynamic _ /* r0 */])
    //     0x155ad50: ldr             x0, [fp, #0x18]
    //     0x155ad54: ldur            w1, [x0, #0x17]
    //     0x155ad58: add             x1, x1, HEAP, lsl #32
    //     0x155ad5c: stur            x1, [fp, #-8]
    // 0x155ad60: CheckStackOverflow
    //     0x155ad60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x155ad64: cmp             SP, x16
    //     0x155ad68: b.ls            #0x155adc0
    // 0x155ad6c: r1 = 1
    //     0x155ad6c: movz            x1, #0x1
    // 0x155ad70: r0 = AllocateContext()
    //     0x155ad70: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x155ad74: mov             x1, x0
    // 0x155ad78: ldur            x0, [fp, #-8]
    // 0x155ad7c: StoreField: r1->field_b = r0
    //     0x155ad7c: stur            w0, [x1, #0xb]
    // 0x155ad80: ldr             x2, [fp, #0x10]
    // 0x155ad84: StoreField: r1->field_f = r2
    //     0x155ad84: stur            w2, [x1, #0xf]
    // 0x155ad88: LoadField: r3 = r0->field_f
    //     0x155ad88: ldur            w3, [x0, #0xf]
    // 0x155ad8c: DecompressPointer r3
    //     0x155ad8c: add             x3, x3, HEAP, lsl #32
    // 0x155ad90: mov             x2, x1
    // 0x155ad94: stur            x3, [fp, #-0x10]
    // 0x155ad98: r1 = Function '<anonymous closure>':.
    //     0x155ad98: add             x1, PP, #0x76, lsl #12  ; [pp+0x766d0] AnonymousClosure: (0x105ad80), in [package:yi_shan/features/create/presentation/widgets/relation_graph_v2_tab_section.dart] _RelationGraphV2TabSectionState::build (0x14b2524)
    //     0x155ad9c: ldr             x1, [x1, #0x6d0]
    // 0x155ada0: r0 = AllocateClosure()
    //     0x155ada0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x155ada4: ldur            x1, [fp, #-0x10]
    // 0x155ada8: mov             x2, x0
    // 0x155adac: r0 = setState()
    //     0x155adac: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x155adb0: r0 = Null
    //     0x155adb0: mov             x0, NULL
    // 0x155adb4: LeaveFrame
    //     0x155adb4: mov             SP, fp
    //     0x155adb8: ldp             fp, lr, [SP], #0x10
    // 0x155adbc: ret
    //     0x155adbc: ret             
    // 0x155adc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x155adc0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x155adc4: b               #0x155ad6c
  }
  [closure] void <anonymous closure>(dynamic, bool) {
    // ** addr: 0x155adc8, size: 0x84
    // 0x155adc8: EnterFrame
    //     0x155adc8: stp             fp, lr, [SP, #-0x10]!
    //     0x155adcc: mov             fp, SP
    // 0x155add0: AllocStack(0x10)
    //     0x155add0: sub             SP, SP, #0x10
    // 0x155add4: SetupParameters([dynamic _ /* r0 */])
    //     0x155add4: ldr             x0, [fp, #0x18]
    //     0x155add8: ldur            w1, [x0, #0x17]
    //     0x155addc: add             x1, x1, HEAP, lsl #32
    //     0x155ade0: stur            x1, [fp, #-8]
    // 0x155ade4: CheckStackOverflow
    //     0x155ade4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x155ade8: cmp             SP, x16
    //     0x155adec: b.ls            #0x155ae44
    // 0x155adf0: r1 = 1
    //     0x155adf0: movz            x1, #0x1
    // 0x155adf4: r0 = AllocateContext()
    //     0x155adf4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x155adf8: mov             x1, x0
    // 0x155adfc: ldur            x0, [fp, #-8]
    // 0x155ae00: StoreField: r1->field_b = r0
    //     0x155ae00: stur            w0, [x1, #0xb]
    // 0x155ae04: ldr             x2, [fp, #0x10]
    // 0x155ae08: StoreField: r1->field_f = r2
    //     0x155ae08: stur            w2, [x1, #0xf]
    // 0x155ae0c: LoadField: r3 = r0->field_f
    //     0x155ae0c: ldur            w3, [x0, #0xf]
    // 0x155ae10: DecompressPointer r3
    //     0x155ae10: add             x3, x3, HEAP, lsl #32
    // 0x155ae14: mov             x2, x1
    // 0x155ae18: stur            x3, [fp, #-0x10]
    // 0x155ae1c: r1 = Function '<anonymous closure>':.
    //     0x155ae1c: add             x1, PP, #0x76, lsl #12  ; [pp+0x766d8] AnonymousClosure: (0x155ae4c), in [package:yi_shan/features/phone/presentation/widgets/phone_music_chrome.dart] _PhoneMusicTitleActionGroupState::build (0x155a534)
    //     0x155ae20: ldr             x1, [x1, #0x6d8]
    // 0x155ae24: r0 = AllocateClosure()
    //     0x155ae24: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x155ae28: ldur            x1, [fp, #-0x10]
    // 0x155ae2c: mov             x2, x0
    // 0x155ae30: r0 = setState()
    //     0x155ae30: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x155ae34: r0 = Null
    //     0x155ae34: mov             x0, NULL
    // 0x155ae38: LeaveFrame
    //     0x155ae38: mov             SP, fp
    //     0x155ae3c: ldp             fp, lr, [SP], #0x10
    // 0x155ae40: ret
    //     0x155ae40: ret             
    // 0x155ae44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x155ae44: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x155ae48: b               #0x155adf0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x155ae4c, size: 0x2c
    // 0x155ae4c: ldr             x1, [SP]
    // 0x155ae50: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x155ae50: ldur            w2, [x1, #0x17]
    // 0x155ae54: DecompressPointer r2
    //     0x155ae54: add             x2, x2, HEAP, lsl #32
    // 0x155ae58: LoadField: r1 = r2->field_b
    //     0x155ae58: ldur            w1, [x2, #0xb]
    // 0x155ae5c: DecompressPointer r1
    //     0x155ae5c: add             x1, x1, HEAP, lsl #32
    // 0x155ae60: LoadField: r3 = r1->field_f
    //     0x155ae60: ldur            w3, [x1, #0xf]
    // 0x155ae64: DecompressPointer r3
    //     0x155ae64: add             x3, x3, HEAP, lsl #32
    // 0x155ae68: LoadField: r0 = r2->field_f
    //     0x155ae68: ldur            w0, [x2, #0xf]
    // 0x155ae6c: DecompressPointer r0
    //     0x155ae6c: add             x0, x0, HEAP, lsl #32
    // 0x155ae70: StoreField: r3->field_13 = r0
    //     0x155ae70: stur            w0, [x3, #0x13]
    // 0x155ae74: ret
    //     0x155ae74: ret             
  }
}

// class id: 9388, size: 0x18, field offset: 0x14
class _PhoneMusicChromeKeyState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x155a180, size: 0x294
    // 0x155a180: EnterFrame
    //     0x155a180: stp             fp, lr, [SP, #-0x10]!
    //     0x155a184: mov             fp, SP
    // 0x155a188: AllocStack(0x70)
    //     0x155a188: sub             SP, SP, #0x70
    // 0x155a18c: SetupParameters(_PhoneMusicChromeKeyState this /* r1 => r1, fp-0x8 */)
    //     0x155a18c: stur            x1, [fp, #-8]
    // 0x155a190: CheckStackOverflow
    //     0x155a190: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x155a194: cmp             SP, x16
    //     0x155a198: b.ls            #0x155a3cc
    // 0x155a19c: r1 = 1
    //     0x155a19c: movz            x1, #0x1
    // 0x155a1a0: r0 = AllocateContext()
    //     0x155a1a0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x155a1a4: mov             x3, x0
    // 0x155a1a8: ldur            x0, [fp, #-8]
    // 0x155a1ac: stur            x3, [fp, #-0x20]
    // 0x155a1b0: StoreField: r3->field_f = r0
    //     0x155a1b0: stur            w0, [x3, #0xf]
    // 0x155a1b4: LoadField: r1 = r0->field_13
    //     0x155a1b4: ldur            w1, [x0, #0x13]
    // 0x155a1b8: DecompressPointer r1
    //     0x155a1b8: add             x1, x1, HEAP, lsl #32
    // 0x155a1bc: tbnz            w1, #4, #0x155a1e0
    // 0x155a1c0: LoadField: r1 = r0->field_b
    //     0x155a1c0: ldur            w1, [x0, #0xb]
    // 0x155a1c4: DecompressPointer r1
    //     0x155a1c4: add             x1, x1, HEAP, lsl #32
    // 0x155a1c8: cmp             w1, NULL
    // 0x155a1cc: b.eq            #0x155a3d4
    // 0x155a1d0: LoadField: r2 = r1->field_f
    //     0x155a1d0: ldur            w2, [x1, #0xf]
    // 0x155a1d4: DecompressPointer r2
    //     0x155a1d4: add             x2, x2, HEAP, lsl #32
    // 0x155a1d8: mov             x4, x2
    // 0x155a1dc: b               #0x155a1fc
    // 0x155a1e0: LoadField: r1 = r0->field_b
    //     0x155a1e0: ldur            w1, [x0, #0xb]
    // 0x155a1e4: DecompressPointer r1
    //     0x155a1e4: add             x1, x1, HEAP, lsl #32
    // 0x155a1e8: cmp             w1, NULL
    // 0x155a1ec: b.eq            #0x155a3d8
    // 0x155a1f0: LoadField: r2 = r1->field_b
    //     0x155a1f0: ldur            w2, [x1, #0xb]
    // 0x155a1f4: DecompressPointer r2
    //     0x155a1f4: add             x2, x2, HEAP, lsl #32
    // 0x155a1f8: mov             x4, x2
    // 0x155a1fc: stur            x4, [fp, #-0x18]
    // 0x155a200: LoadField: r5 = r1->field_23
    //     0x155a200: ldur            w5, [x1, #0x23]
    // 0x155a204: DecompressPointer r5
    //     0x155a204: add             x5, x5, HEAP, lsl #32
    // 0x155a208: stur            x5, [fp, #-0x10]
    // 0x155a20c: cmp             w5, NULL
    // 0x155a210: b.eq            #0x155a22c
    // 0x155a214: mov             x2, x3
    // 0x155a218: r1 = Function '<anonymous closure>':.
    //     0x155a218: add             x1, PP, #0x85, lsl #12  ; [pp+0x85aa8] AnonymousClosure: (0x155a4d4), in [package:yi_shan/features/phone/presentation/widgets/phone_music_chrome.dart] _PhoneMusicChromeKeyState::build (0x155a180)
    //     0x155a21c: ldr             x1, [x1, #0xaa8]
    // 0x155a220: r0 = AllocateClosure()
    //     0x155a220: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x155a224: mov             x3, x0
    // 0x155a228: b               #0x155a230
    // 0x155a22c: r3 = Null
    //     0x155a22c: mov             x3, NULL
    // 0x155a230: ldur            x0, [fp, #-0x10]
    // 0x155a234: stur            x3, [fp, #-0x28]
    // 0x155a238: cmp             w0, NULL
    // 0x155a23c: b.eq            #0x155a258
    // 0x155a240: ldur            x2, [fp, #-0x20]
    // 0x155a244: r1 = Function '<anonymous closure>':.
    //     0x155a244: add             x1, PP, #0x85, lsl #12  ; [pp+0x85ab0] AnonymousClosure: (0x155a474), in [package:yi_shan/features/phone/presentation/widgets/phone_music_chrome.dart] _PhoneMusicChromeKeyState::build (0x155a180)
    //     0x155a248: ldr             x1, [x1, #0xab0]
    // 0x155a24c: r0 = AllocateClosure()
    //     0x155a24c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x155a250: mov             x3, x0
    // 0x155a254: b               #0x155a25c
    // 0x155a258: r3 = Null
    //     0x155a258: mov             x3, NULL
    // 0x155a25c: ldur            x0, [fp, #-0x10]
    // 0x155a260: stur            x3, [fp, #-0x30]
    // 0x155a264: cmp             w0, NULL
    // 0x155a268: b.eq            #0x155a284
    // 0x155a26c: ldur            x2, [fp, #-0x20]
    // 0x155a270: r1 = Function '<anonymous closure>':.
    //     0x155a270: add             x1, PP, #0x85, lsl #12  ; [pp+0x85ab8] AnonymousClosure: (0x155a414), in [package:yi_shan/features/phone/presentation/widgets/phone_music_chrome.dart] _PhoneMusicChromeKeyState::build (0x155a180)
    //     0x155a274: ldr             x1, [x1, #0xab8]
    // 0x155a278: r0 = AllocateClosure()
    //     0x155a278: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x155a27c: mov             x4, x0
    // 0x155a280: b               #0x155a288
    // 0x155a284: r4 = Null
    //     0x155a284: mov             x4, NULL
    // 0x155a288: ldur            x0, [fp, #-8]
    // 0x155a28c: ldur            x3, [fp, #-0x18]
    // 0x155a290: stur            x4, [fp, #-0x20]
    // 0x155a294: r1 = Null
    //     0x155a294: mov             x1, NULL
    // 0x155a298: r2 = 6
    //     0x155a298: movz            x2, #0x6
    // 0x155a29c: r0 = AllocateArray()
    //     0x155a29c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x155a2a0: r16 = "assets/phone/music"
    //     0x155a2a0: add             x16, PP, #0x7f, lsl #12  ; [pp+0x7fb00] "assets/phone/music"
    //     0x155a2a4: ldr             x16, [x16, #0xb00]
    // 0x155a2a8: StoreField: r0->field_f = r16
    //     0x155a2a8: stur            w16, [x0, #0xf]
    // 0x155a2ac: r16 = "/"
    //     0x155a2ac: ldr             x16, [PP, #0x138]  ; [pp+0x138] "/"
    // 0x155a2b0: StoreField: r0->field_13 = r16
    //     0x155a2b0: stur            w16, [x0, #0x13]
    // 0x155a2b4: ldur            x1, [fp, #-0x18]
    // 0x155a2b8: ArrayStore: r0[0] = r1  ; List_4
    //     0x155a2b8: stur            w1, [x0, #0x17]
    // 0x155a2bc: str             x0, [SP]
    // 0x155a2c0: r0 = _interpolate()
    //     0x155a2c0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x155a2c4: mov             x1, x0
    // 0x155a2c8: ldur            x0, [fp, #-8]
    // 0x155a2cc: stur            x1, [fp, #-0x38]
    // 0x155a2d0: LoadField: r2 = r0->field_b
    //     0x155a2d0: ldur            w2, [x0, #0xb]
    // 0x155a2d4: DecompressPointer r2
    //     0x155a2d4: add             x2, x2, HEAP, lsl #32
    // 0x155a2d8: cmp             w2, NULL
    // 0x155a2dc: b.eq            #0x155a3dc
    // 0x155a2e0: LoadField: d0 = r2->field_13
    //     0x155a2e0: ldur            d0, [x2, #0x13]
    // 0x155a2e4: LoadField: d1 = r2->field_1b
    //     0x155a2e4: ldur            d1, [x2, #0x1b]
    // 0x155a2e8: r0 = inline_Allocate_Double()
    //     0x155a2e8: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x155a2ec: add             x0, x0, #0x10
    //     0x155a2f0: cmp             x2, x0
    //     0x155a2f4: b.ls            #0x155a3e0
    //     0x155a2f8: str             x0, [THR, #0x60]  ; THR::top
    //     0x155a2fc: sub             x0, x0, #0xf
    //     0x155a300: movz            x2, #0xe15c
    //     0x155a304: movk            x2, #0x3, lsl #16
    //     0x155a308: stur            x2, [x0, #-1]
    // 0x155a30c: dmb             ishst
    // 0x155a310: StoreField: r0->field_7 = d0
    //     0x155a310: stur            d0, [x0, #7]
    // 0x155a314: stur            x0, [fp, #-0x18]
    // 0x155a318: r2 = inline_Allocate_Double()
    //     0x155a318: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x155a31c: add             x2, x2, #0x10
    //     0x155a320: cmp             x3, x2
    //     0x155a324: b.ls            #0x155a3f8
    //     0x155a328: str             x2, [THR, #0x60]  ; THR::top
    //     0x155a32c: sub             x2, x2, #0xf
    //     0x155a330: movz            x3, #0xe15c
    //     0x155a334: movk            x3, #0x3, lsl #16
    //     0x155a338: stur            x3, [x2, #-1]
    // 0x155a33c: dmb             ishst
    // 0x155a340: StoreField: r2->field_7 = d1
    //     0x155a340: stur            d1, [x2, #7]
    // 0x155a344: stur            x2, [fp, #-8]
    // 0x155a348: r0 = Image()
    //     0x155a348: bl              #0xe96914  ; AllocateImageStub -> Image (size=0x58)
    // 0x155a34c: stur            x0, [fp, #-0x40]
    // 0x155a350: ldur            x16, [fp, #-0x18]
    // 0x155a354: ldur            lr, [fp, #-8]
    // 0x155a358: stp             lr, x16, [SP, #8]
    // 0x155a35c: r16 = Instance_BoxFit
    //     0x155a35c: add             x16, PP, #0x18, lsl #12  ; [pp+0x18518] Obj!BoxFit@159a081
    //     0x155a360: ldr             x16, [x16, #0x518]
    // 0x155a364: str             x16, [SP]
    // 0x155a368: mov             x1, x0
    // 0x155a36c: ldur            x2, [fp, #-0x38]
    // 0x155a370: r4 = const [0, 0x5, 0x3, 0x2, fit, 0x4, height, 0x3, width, 0x2, null]
    //     0x155a370: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2ba78] List(11) [0, 0x5, 0x3, 0x2, "fit", 0x4, "height", 0x3, "width", 0x2, Null]
    //     0x155a374: ldr             x4, [x4, #0xa78]
    // 0x155a378: r0 = Image.asset()
    //     0x155a378: bl              #0xe9614c  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0x155a37c: r0 = GestureDetector()
    //     0x155a37c: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x155a380: stur            x0, [fp, #-8]
    // 0x155a384: r16 = Instance_HitTestBehavior
    //     0x155a384: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x155a388: ldr             x16, [x16, #0x5e0]
    // 0x155a38c: ldur            lr, [fp, #-0x10]
    // 0x155a390: stp             lr, x16, [SP, #0x20]
    // 0x155a394: ldur            x16, [fp, #-0x28]
    // 0x155a398: ldur            lr, [fp, #-0x30]
    // 0x155a39c: stp             lr, x16, [SP, #0x10]
    // 0x155a3a0: ldur            x16, [fp, #-0x20]
    // 0x155a3a4: ldur            lr, [fp, #-0x40]
    // 0x155a3a8: stp             lr, x16, [SP]
    // 0x155a3ac: mov             x1, x0
    // 0x155a3b0: r4 = const [0, 0x7, 0x6, 0x1, behavior, 0x1, child, 0x6, onTap, 0x2, onTapCancel, 0x5, onTapDown, 0x3, onTapUp, 0x4, null]
    //     0x155a3b0: add             x4, PP, #0x76, lsl #12  ; [pp+0x76640] List(17) [0, 0x7, 0x6, 0x1, "behavior", 0x1, "child", 0x6, "onTap", 0x2, "onTapCancel", 0x5, "onTapDown", 0x3, "onTapUp", 0x4, Null]
    //     0x155a3b4: ldr             x4, [x4, #0x640]
    // 0x155a3b8: r0 = GestureDetector()
    //     0x155a3b8: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x155a3bc: ldur            x0, [fp, #-8]
    // 0x155a3c0: LeaveFrame
    //     0x155a3c0: mov             SP, fp
    //     0x155a3c4: ldp             fp, lr, [SP], #0x10
    // 0x155a3c8: ret
    //     0x155a3c8: ret             
    // 0x155a3cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x155a3cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x155a3d0: b               #0x155a19c
    // 0x155a3d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x155a3d4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x155a3d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x155a3d8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x155a3dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x155a3dc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x155a3e0: stp             q0, q1, [SP, #-0x20]!
    // 0x155a3e4: SaveReg r1
    //     0x155a3e4: str             x1, [SP, #-8]!
    // 0x155a3e8: r0 = AllocateDouble()
    //     0x155a3e8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x155a3ec: RestoreReg r1
    //     0x155a3ec: ldr             x1, [SP], #8
    // 0x155a3f0: ldp             q0, q1, [SP], #0x20
    // 0x155a3f4: b               #0x155a310
    // 0x155a3f8: SaveReg d1
    //     0x155a3f8: str             q1, [SP, #-0x10]!
    // 0x155a3fc: stp             x0, x1, [SP, #-0x10]!
    // 0x155a400: r0 = AllocateDouble()
    //     0x155a400: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x155a404: mov             x2, x0
    // 0x155a408: ldp             x0, x1, [SP], #0x10
    // 0x155a40c: RestoreReg d1
    //     0x155a40c: ldr             q1, [SP], #0x10
    // 0x155a410: b               #0x155a340
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x155a414, size: 0x60
    // 0x155a414: EnterFrame
    //     0x155a414: stp             fp, lr, [SP, #-0x10]!
    //     0x155a418: mov             fp, SP
    // 0x155a41c: AllocStack(0x8)
    //     0x155a41c: sub             SP, SP, #8
    // 0x155a420: SetupParameters([dynamic _ /* r0 */])
    //     0x155a420: ldr             x0, [fp, #0x10]
    //     0x155a424: ldur            w2, [x0, #0x17]
    //     0x155a428: add             x2, x2, HEAP, lsl #32
    // 0x155a42c: CheckStackOverflow
    //     0x155a42c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x155a430: cmp             SP, x16
    //     0x155a434: b.ls            #0x155a46c
    // 0x155a438: LoadField: r0 = r2->field_f
    //     0x155a438: ldur            w0, [x2, #0xf]
    // 0x155a43c: DecompressPointer r0
    //     0x155a43c: add             x0, x0, HEAP, lsl #32
    // 0x155a440: stur            x0, [fp, #-8]
    // 0x155a444: r1 = Function '<anonymous closure>':.
    //     0x155a444: add             x1, PP, #0x85, lsl #12  ; [pp+0x85ac0] AnonymousClosure: (0x1459798), in [package:yi_shan/features/chat/presentation/widgets/model_selector_sheet.dart] _ModelCardState::build (0x148bdf4)
    //     0x155a448: ldr             x1, [x1, #0xac0]
    // 0x155a44c: r0 = AllocateClosure()
    //     0x155a44c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x155a450: ldur            x1, [fp, #-8]
    // 0x155a454: mov             x2, x0
    // 0x155a458: r0 = setState()
    //     0x155a458: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x155a45c: r0 = Null
    //     0x155a45c: mov             x0, NULL
    // 0x155a460: LeaveFrame
    //     0x155a460: mov             SP, fp
    //     0x155a464: ldp             fp, lr, [SP], #0x10
    // 0x155a468: ret
    //     0x155a468: ret             
    // 0x155a46c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x155a46c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x155a470: b               #0x155a438
  }
  [closure] void <anonymous closure>(dynamic, TapUpDetails) {
    // ** addr: 0x155a474, size: 0x60
    // 0x155a474: EnterFrame
    //     0x155a474: stp             fp, lr, [SP, #-0x10]!
    //     0x155a478: mov             fp, SP
    // 0x155a47c: AllocStack(0x8)
    //     0x155a47c: sub             SP, SP, #8
    // 0x155a480: SetupParameters([dynamic _ /* r0 */])
    //     0x155a480: ldr             x0, [fp, #0x18]
    //     0x155a484: ldur            w2, [x0, #0x17]
    //     0x155a488: add             x2, x2, HEAP, lsl #32
    // 0x155a48c: CheckStackOverflow
    //     0x155a48c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x155a490: cmp             SP, x16
    //     0x155a494: b.ls            #0x155a4cc
    // 0x155a498: LoadField: r0 = r2->field_f
    //     0x155a498: ldur            w0, [x2, #0xf]
    // 0x155a49c: DecompressPointer r0
    //     0x155a49c: add             x0, x0, HEAP, lsl #32
    // 0x155a4a0: stur            x0, [fp, #-8]
    // 0x155a4a4: r1 = Function '<anonymous closure>':.
    //     0x155a4a4: add             x1, PP, #0x85, lsl #12  ; [pp+0x85ac8] AnonymousClosure: (0x1459798), in [package:yi_shan/features/chat/presentation/widgets/model_selector_sheet.dart] _ModelCardState::build (0x148bdf4)
    //     0x155a4a8: ldr             x1, [x1, #0xac8]
    // 0x155a4ac: r0 = AllocateClosure()
    //     0x155a4ac: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x155a4b0: ldur            x1, [fp, #-8]
    // 0x155a4b4: mov             x2, x0
    // 0x155a4b8: r0 = setState()
    //     0x155a4b8: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x155a4bc: r0 = Null
    //     0x155a4bc: mov             x0, NULL
    // 0x155a4c0: LeaveFrame
    //     0x155a4c0: mov             SP, fp
    //     0x155a4c4: ldp             fp, lr, [SP], #0x10
    // 0x155a4c8: ret
    //     0x155a4c8: ret             
    // 0x155a4cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x155a4cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x155a4d0: b               #0x155a498
  }
  [closure] void <anonymous closure>(dynamic, TapDownDetails) {
    // ** addr: 0x155a4d4, size: 0x60
    // 0x155a4d4: EnterFrame
    //     0x155a4d4: stp             fp, lr, [SP, #-0x10]!
    //     0x155a4d8: mov             fp, SP
    // 0x155a4dc: AllocStack(0x8)
    //     0x155a4dc: sub             SP, SP, #8
    // 0x155a4e0: SetupParameters([dynamic _ /* r0 */])
    //     0x155a4e0: ldr             x0, [fp, #0x18]
    //     0x155a4e4: ldur            w2, [x0, #0x17]
    //     0x155a4e8: add             x2, x2, HEAP, lsl #32
    // 0x155a4ec: CheckStackOverflow
    //     0x155a4ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x155a4f0: cmp             SP, x16
    //     0x155a4f4: b.ls            #0x155a52c
    // 0x155a4f8: LoadField: r0 = r2->field_f
    //     0x155a4f8: ldur            w0, [x2, #0xf]
    // 0x155a4fc: DecompressPointer r0
    //     0x155a4fc: add             x0, x0, HEAP, lsl #32
    // 0x155a500: stur            x0, [fp, #-8]
    // 0x155a504: r1 = Function '<anonymous closure>':.
    //     0x155a504: add             x1, PP, #0x85, lsl #12  ; [pp+0x85ad0] AnonymousClosure: (0xfd99f0), in [package:yi_shan/features/phone/presentation/widgets/phone_desktop.dart] _ProgressivePhoneWallpaperState::build (0x15573f4)
    //     0x155a508: ldr             x1, [x1, #0xad0]
    // 0x155a50c: r0 = AllocateClosure()
    //     0x155a50c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x155a510: ldur            x1, [fp, #-8]
    // 0x155a514: mov             x2, x0
    // 0x155a518: r0 = setState()
    //     0x155a518: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x155a51c: r0 = Null
    //     0x155a51c: mov             x0, NULL
    // 0x155a520: LeaveFrame
    //     0x155a520: mov             SP, fp
    //     0x155a524: ldp             fp, lr, [SP], #0x10
    // 0x155a528: ret
    //     0x155a528: ret             
    // 0x155a52c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x155a52c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x155a530: b               #0x155a4f8
  }
}
