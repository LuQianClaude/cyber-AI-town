// lib: , url: package:yi_shan/features/discover/presentation/screens/discover_screen_v2.dart

// class id: 1051303, size: 0x8
class :: {
}

// class id: 7850, size: 0xc, field offset: 0xc
//   const constructor, 
class _SearchField extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16e7e1c, size: 0x3e8
    // 0x16e7e1c: EnterFrame
    //     0x16e7e1c: stp             fp, lr, [SP, #-0x10]!
    //     0x16e7e20: mov             fp, SP
    // 0x16e7e24: AllocStack(0x58)
    //     0x16e7e24: sub             SP, SP, #0x58
    // 0x16e7e28: SetupParameters(_SearchField this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */)
    //     0x16e7e28: mov             x0, x1
    //     0x16e7e2c: mov             x1, x2
    //     0x16e7e30: stur            x2, [fp, #-8]
    // 0x16e7e34: CheckStackOverflow
    //     0x16e7e34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16e7e38: cmp             SP, x16
    //     0x16e7e3c: b.ls            #0x16e81b4
    // 0x16e7e40: r1 = 1
    //     0x16e7e40: movz            x1, #0x1
    // 0x16e7e44: r0 = AllocateContext()
    //     0x16e7e44: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x16e7e48: ldur            x1, [fp, #-8]
    // 0x16e7e4c: stur            x0, [fp, #-0x10]
    // 0x16e7e50: StoreField: r0->field_f = r1
    //     0x16e7e50: stur            w1, [x0, #0xf]
    // 0x16e7e54: r0 = ShellColorsX.shellColors()
    //     0x16e7e54: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x16e7e58: ldur            x2, [fp, #-0x10]
    // 0x16e7e5c: stur            x0, [fp, #-8]
    // 0x16e7e60: LoadField: r1 = r2->field_f
    //     0x16e7e60: ldur            w1, [x2, #0xf]
    // 0x16e7e64: DecompressPointer r1
    //     0x16e7e64: add             x1, x1, HEAP, lsl #32
    // 0x16e7e68: r0 = of()
    //     0x16e7e68: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x16e7e6c: LoadField: r1 = r0->field_3f
    //     0x16e7e6c: ldur            w1, [x0, #0x3f]
    // 0x16e7e70: DecompressPointer r1
    //     0x16e7e70: add             x1, x1, HEAP, lsl #32
    // 0x16e7e74: LoadField: r0 = r1->field_7
    //     0x16e7e74: ldur            w0, [x1, #7]
    // 0x16e7e78: DecompressPointer r0
    //     0x16e7e78: add             x0, x0, HEAP, lsl #32
    // 0x16e7e7c: r16 = Instance_Brightness
    //     0x16e7e7c: ldr             x16, [PP, #0x6260]  ; [pp+0x6260] Obj!Brightness@159d381
    // 0x16e7e80: cmp             w0, w16
    // 0x16e7e84: r16 = true
    //     0x16e7e84: add             x16, NULL, #0x20  ; true
    // 0x16e7e88: r17 = false
    //     0x16e7e88: add             x17, NULL, #0x30  ; false
    // 0x16e7e8c: csel            x2, x16, x17, eq
    // 0x16e7e90: ldur            x0, [fp, #-8]
    // 0x16e7e94: stur            x2, [fp, #-0x20]
    // 0x16e7e98: LoadField: r3 = r0->field_1b
    //     0x16e7e98: ldur            w3, [x0, #0x1b]
    // 0x16e7e9c: DecompressPointer r3
    //     0x16e7e9c: add             x3, x3, HEAP, lsl #32
    // 0x16e7ea0: stur            x3, [fp, #-0x18]
    // 0x16e7ea4: tbnz            w2, #4, #0x16e7eb4
    // 0x16e7ea8: d0 = 0.060000
    //     0x16e7ea8: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2b2d0] IMM: double(0.06) from 0x3faeb851eb851eb8
    //     0x16e7eac: ldr             d0, [x17, #0x2d0]
    // 0x16e7eb0: b               #0x16e7ebc
    // 0x16e7eb4: d0 = 0.040000
    //     0x16e7eb4: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd28] IMM: double(0.04) from 0x3fa47ae147ae147b
    //     0x16e7eb8: ldr             d0, [x17, #0xd28]
    // 0x16e7ebc: r1 = inline_Allocate_Double()
    //     0x16e7ebc: ldp             x1, x4, [THR, #0x60]  ; THR::top
    //     0x16e7ec0: add             x1, x1, #0x10
    //     0x16e7ec4: cmp             x4, x1
    //     0x16e7ec8: b.ls            #0x16e81bc
    //     0x16e7ecc: str             x1, [THR, #0x60]  ; THR::top
    //     0x16e7ed0: sub             x1, x1, #0xf
    //     0x16e7ed4: movz            x4, #0xe15c
    //     0x16e7ed8: movk            x4, #0x3, lsl #16
    //     0x16e7edc: stur            x4, [x1, #-1]
    // 0x16e7ee0: dmb             ishst
    // 0x16e7ee4: StoreField: r1->field_7 = d0
    //     0x16e7ee4: stur            d0, [x1, #7]
    // 0x16e7ee8: str             x1, [SP]
    // 0x16e7eec: mov             x1, x3
    // 0x16e7ef0: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x16e7ef0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x16e7ef4: ldr             x4, [x4, #0x688]
    // 0x16e7ef8: r0 = withValues()
    //     0x16e7ef8: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x16e7efc: mov             x1, x0
    // 0x16e7f00: ldur            x0, [fp, #-8]
    // 0x16e7f04: LoadField: r2 = r0->field_3b
    //     0x16e7f04: ldur            w2, [x0, #0x3b]
    // 0x16e7f08: DecompressPointer r2
    //     0x16e7f08: add             x2, x2, HEAP, lsl #32
    // 0x16e7f0c: r0 = alphaBlend()
    //     0x16e7f0c: bl              #0xc7da3c  ; [dart:ui] Color::alphaBlend
    // 0x16e7f10: stur            x0, [fp, #-0x28]
    // 0x16e7f14: r0 = Radius()
    //     0x16e7f14: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x16e7f18: d0 = 12.000000
    //     0x16e7f18: fmov            d0, #12.00000000
    // 0x16e7f1c: stur            x0, [fp, #-0x30]
    // 0x16e7f20: StoreField: r0->field_7 = d0
    //     0x16e7f20: stur            d0, [x0, #7]
    // 0x16e7f24: StoreField: r0->field_f = d0
    //     0x16e7f24: stur            d0, [x0, #0xf]
    // 0x16e7f28: r0 = BorderRadius()
    //     0x16e7f28: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x16e7f2c: mov             x2, x0
    // 0x16e7f30: ldur            x0, [fp, #-0x30]
    // 0x16e7f34: stur            x2, [fp, #-0x38]
    // 0x16e7f38: StoreField: r2->field_7 = r0
    //     0x16e7f38: stur            w0, [x2, #7]
    // 0x16e7f3c: StoreField: r2->field_b = r0
    //     0x16e7f3c: stur            w0, [x2, #0xb]
    // 0x16e7f40: StoreField: r2->field_f = r0
    //     0x16e7f40: stur            w0, [x2, #0xf]
    // 0x16e7f44: StoreField: r2->field_13 = r0
    //     0x16e7f44: stur            w0, [x2, #0x13]
    // 0x16e7f48: ldur            x0, [fp, #-0x20]
    // 0x16e7f4c: tbnz            w0, #4, #0x16e7f5c
    // 0x16e7f50: d0 = 0.100000
    //     0x16e7f50: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2a8] IMM: double(0.1) from 0x3fb999999999999a
    //     0x16e7f54: ldr             d0, [x17, #0x2a8]
    // 0x16e7f58: b               #0x16e7f64
    // 0x16e7f5c: d0 = 0.080000
    //     0x16e7f5c: add             x17, PP, #0xd, lsl #12  ; [pp+0xdc08] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0x16e7f60: ldr             d0, [x17, #0xc08]
    // 0x16e7f64: ldur            x3, [fp, #-8]
    // 0x16e7f68: ldur            x0, [fp, #-0x28]
    // 0x16e7f6c: r1 = inline_Allocate_Double()
    //     0x16e7f6c: ldp             x1, x4, [THR, #0x60]  ; THR::top
    //     0x16e7f70: add             x1, x1, #0x10
    //     0x16e7f74: cmp             x4, x1
    //     0x16e7f78: b.ls            #0x16e81e0
    //     0x16e7f7c: str             x1, [THR, #0x60]  ; THR::top
    //     0x16e7f80: sub             x1, x1, #0xf
    //     0x16e7f84: movz            x4, #0xe15c
    //     0x16e7f88: movk            x4, #0x3, lsl #16
    //     0x16e7f8c: stur            x4, [x1, #-1]
    // 0x16e7f90: dmb             ishst
    // 0x16e7f94: StoreField: r1->field_7 = d0
    //     0x16e7f94: stur            d0, [x1, #7]
    // 0x16e7f98: str             x1, [SP]
    // 0x16e7f9c: ldur            x1, [fp, #-0x18]
    // 0x16e7fa0: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x16e7fa0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x16e7fa4: ldr             x4, [x4, #0x688]
    // 0x16e7fa8: r0 = withValues()
    //     0x16e7fa8: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x16e7fac: r16 = 0.500000
    //     0x16e7fac: ldr             x16, [PP, #0x4680]  ; [pp+0x4680] 0.5
    // 0x16e7fb0: str             x16, [SP]
    // 0x16e7fb4: mov             x2, x0
    // 0x16e7fb8: r1 = Null
    //     0x16e7fb8: mov             x1, NULL
    // 0x16e7fbc: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x16e7fbc: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac48] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x16e7fc0: ldr             x4, [x4, #0xc48]
    // 0x16e7fc4: r0 = Border.all()
    //     0x16e7fc4: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x16e7fc8: stur            x0, [fp, #-0x18]
    // 0x16e7fcc: r0 = BoxDecoration()
    //     0x16e7fcc: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x16e7fd0: mov             x1, x0
    // 0x16e7fd4: ldur            x0, [fp, #-0x28]
    // 0x16e7fd8: stur            x1, [fp, #-0x20]
    // 0x16e7fdc: StoreField: r1->field_7 = r0
    //     0x16e7fdc: stur            w0, [x1, #7]
    // 0x16e7fe0: ldur            x0, [fp, #-0x18]
    // 0x16e7fe4: StoreField: r1->field_f = r0
    //     0x16e7fe4: stur            w0, [x1, #0xf]
    // 0x16e7fe8: ldur            x0, [fp, #-0x38]
    // 0x16e7fec: StoreField: r1->field_13 = r0
    //     0x16e7fec: stur            w0, [x1, #0x13]
    // 0x16e7ff0: r0 = Instance_BoxShape
    //     0x16e7ff0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x16e7ff4: ldr             x0, [x0, #0x6a0]
    // 0x16e7ff8: StoreField: r1->field_23 = r0
    //     0x16e7ff8: stur            w0, [x1, #0x23]
    // 0x16e7ffc: ldur            x0, [fp, #-8]
    // 0x16e8000: LoadField: r2 = r0->field_27
    //     0x16e8000: ldur            w2, [x0, #0x27]
    // 0x16e8004: DecompressPointer r2
    //     0x16e8004: add             x2, x2, HEAP, lsl #32
    // 0x16e8008: stur            x2, [fp, #-0x18]
    // 0x16e800c: r0 = Icon()
    //     0x16e800c: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x16e8010: mov             x1, x0
    // 0x16e8014: r0 = Instance_IconData
    //     0x16e8014: add             x0, PP, #0x72, lsl #12  ; [pp+0x72010] Obj!IconData@1526821
    //     0x16e8018: ldr             x0, [x0, #0x10]
    // 0x16e801c: stur            x1, [fp, #-8]
    // 0x16e8020: StoreField: r1->field_b = r0
    //     0x16e8020: stur            w0, [x1, #0xb]
    // 0x16e8024: r0 = 18.000000
    //     0x16e8024: add             x0, PP, #0x15, lsl #12  ; [pp+0x15520] 18
    //     0x16e8028: ldr             x0, [x0, #0x520]
    // 0x16e802c: StoreField: r1->field_f = r0
    //     0x16e802c: stur            w0, [x1, #0xf]
    // 0x16e8030: ldur            x0, [fp, #-0x18]
    // 0x16e8034: StoreField: r1->field_23 = r0
    //     0x16e8034: stur            w0, [x1, #0x23]
    // 0x16e8038: r0 = TextStyle()
    //     0x16e8038: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x16e803c: mov             x1, x0
    // 0x16e8040: r0 = true
    //     0x16e8040: add             x0, NULL, #0x20  ; true
    // 0x16e8044: stur            x1, [fp, #-0x28]
    // 0x16e8048: StoreField: r1->field_7 = r0
    //     0x16e8048: stur            w0, [x1, #7]
    // 0x16e804c: ldur            x0, [fp, #-0x18]
    // 0x16e8050: StoreField: r1->field_b = r0
    //     0x16e8050: stur            w0, [x1, #0xb]
    // 0x16e8054: r0 = 14.000000
    //     0x16e8054: add             x0, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x16e8058: ldr             x0, [x0, #0x338]
    // 0x16e805c: StoreField: r1->field_1f = r0
    //     0x16e805c: stur            w0, [x1, #0x1f]
    // 0x16e8060: r0 = Text()
    //     0x16e8060: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16e8064: mov             x3, x0
    // 0x16e8068: r0 = "搜索角色、作者"
    //     0x16e8068: add             x0, PP, #0x72, lsl #12  ; [pp+0x72018] "搜索角色、作者"
    //     0x16e806c: ldr             x0, [x0, #0x18]
    // 0x16e8070: stur            x3, [fp, #-0x18]
    // 0x16e8074: StoreField: r3->field_b = r0
    //     0x16e8074: stur            w0, [x3, #0xb]
    // 0x16e8078: ldur            x0, [fp, #-0x28]
    // 0x16e807c: StoreField: r3->field_13 = r0
    //     0x16e807c: stur            w0, [x3, #0x13]
    // 0x16e8080: r1 = Null
    //     0x16e8080: mov             x1, NULL
    // 0x16e8084: r2 = 6
    //     0x16e8084: movz            x2, #0x6
    // 0x16e8088: r0 = AllocateArray()
    //     0x16e8088: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16e808c: mov             x2, x0
    // 0x16e8090: ldur            x0, [fp, #-8]
    // 0x16e8094: stur            x2, [fp, #-0x28]
    // 0x16e8098: StoreField: r2->field_f = r0
    //     0x16e8098: stur            w0, [x2, #0xf]
    // 0x16e809c: r16 = Instance_SizedBox
    //     0x16e809c: add             x16, PP, #0x41, lsl #12  ; [pp+0x41838] Obj!SizedBox@1588d31
    //     0x16e80a0: ldr             x16, [x16, #0x838]
    // 0x16e80a4: StoreField: r2->field_13 = r16
    //     0x16e80a4: stur            w16, [x2, #0x13]
    // 0x16e80a8: ldur            x0, [fp, #-0x18]
    // 0x16e80ac: ArrayStore: r2[0] = r0  ; List_4
    //     0x16e80ac: stur            w0, [x2, #0x17]
    // 0x16e80b0: r1 = <Widget>
    //     0x16e80b0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16e80b4: ldr             x1, [x1, #0x640]
    // 0x16e80b8: r0 = AllocateGrowableArray()
    //     0x16e80b8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16e80bc: mov             x1, x0
    // 0x16e80c0: ldur            x0, [fp, #-0x28]
    // 0x16e80c4: stur            x1, [fp, #-8]
    // 0x16e80c8: StoreField: r1->field_f = r0
    //     0x16e80c8: stur            w0, [x1, #0xf]
    // 0x16e80cc: r0 = 6
    //     0x16e80cc: movz            x0, #0x6
    // 0x16e80d0: StoreField: r1->field_b = r0
    //     0x16e80d0: stur            w0, [x1, #0xb]
    // 0x16e80d4: r0 = Row()
    //     0x16e80d4: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x16e80d8: mov             x1, x0
    // 0x16e80dc: r0 = Instance_Axis
    //     0x16e80dc: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x16e80e0: stur            x1, [fp, #-0x18]
    // 0x16e80e4: StoreField: r1->field_f = r0
    //     0x16e80e4: stur            w0, [x1, #0xf]
    // 0x16e80e8: r0 = Instance_MainAxisAlignment
    //     0x16e80e8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16e80ec: ldr             x0, [x0, #0x648]
    // 0x16e80f0: StoreField: r1->field_13 = r0
    //     0x16e80f0: stur            w0, [x1, #0x13]
    // 0x16e80f4: r0 = Instance_MainAxisSize
    //     0x16e80f4: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x16e80f8: ldr             x0, [x0, #0x298]
    // 0x16e80fc: ArrayStore: r1[0] = r0  ; List_4
    //     0x16e80fc: stur            w0, [x1, #0x17]
    // 0x16e8100: r0 = Instance_CrossAxisAlignment
    //     0x16e8100: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x16e8104: ldr             x0, [x0, #0x980]
    // 0x16e8108: StoreField: r1->field_1b = r0
    //     0x16e8108: stur            w0, [x1, #0x1b]
    // 0x16e810c: r0 = Instance_VerticalDirection
    //     0x16e810c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16e8110: ldr             x0, [x0, #0x660]
    // 0x16e8114: StoreField: r1->field_23 = r0
    //     0x16e8114: stur            w0, [x1, #0x23]
    // 0x16e8118: r0 = Instance_Clip
    //     0x16e8118: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16e811c: ldr             x0, [x0, #0x660]
    // 0x16e8120: StoreField: r1->field_2b = r0
    //     0x16e8120: stur            w0, [x1, #0x2b]
    // 0x16e8124: StoreField: r1->field_2f = rZR
    //     0x16e8124: stur            xzr, [x1, #0x2f]
    // 0x16e8128: ldur            x0, [fp, #-8]
    // 0x16e812c: StoreField: r1->field_b = r0
    //     0x16e812c: stur            w0, [x1, #0xb]
    // 0x16e8130: r0 = Container()
    //     0x16e8130: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x16e8134: stur            x0, [fp, #-8]
    // 0x16e8138: r16 = 38.000000
    //     0x16e8138: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ac58] 38
    //     0x16e813c: ldr             x16, [x16, #0xc58]
    // 0x16e8140: r30 = Instance_EdgeInsets
    //     0x16e8140: add             lr, PP, #0xc, lsl #12  ; [pp+0xc6b8] Obj!EdgeInsets@152b5e1
    //     0x16e8144: ldr             lr, [lr, #0x6b8]
    // 0x16e8148: stp             lr, x16, [SP, #0x10]
    // 0x16e814c: ldur            x16, [fp, #-0x20]
    // 0x16e8150: ldur            lr, [fp, #-0x18]
    // 0x16e8154: stp             lr, x16, [SP]
    // 0x16e8158: mov             x1, x0
    // 0x16e815c: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x1, padding, 0x2, null]
    //     0x16e815c: add             x4, PP, #0x41, lsl #12  ; [pp+0x413e0] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x1, "padding", 0x2, Null]
    //     0x16e8160: ldr             x4, [x4, #0x3e0]
    // 0x16e8164: r0 = Container()
    //     0x16e8164: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x16e8168: r0 = GestureDetector()
    //     0x16e8168: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x16e816c: ldur            x2, [fp, #-0x10]
    // 0x16e8170: r1 = Function '<anonymous closure>':.
    //     0x16e8170: add             x1, PP, #0x72, lsl #12  ; [pp+0x72020] AnonymousClosure: (0x16e8204), in [package:yi_shan/features/discover/presentation/screens/discover_screen_v2.dart] _SearchField::build (0x16e7e1c)
    //     0x16e8174: ldr             x1, [x1, #0x20]
    // 0x16e8178: stur            x0, [fp, #-0x10]
    // 0x16e817c: r0 = AllocateClosure()
    //     0x16e817c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16e8180: r16 = Instance_HitTestBehavior
    //     0x16e8180: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x16e8184: ldr             x16, [x16, #0x5e0]
    // 0x16e8188: stp             x0, x16, [SP, #8]
    // 0x16e818c: ldur            x16, [fp, #-8]
    // 0x16e8190: str             x16, [SP]
    // 0x16e8194: ldur            x1, [fp, #-0x10]
    // 0x16e8198: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0x16e8198: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fbd8] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0x16e819c: ldr             x4, [x4, #0xbd8]
    // 0x16e81a0: r0 = GestureDetector()
    //     0x16e81a0: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x16e81a4: ldur            x0, [fp, #-0x10]
    // 0x16e81a8: LeaveFrame
    //     0x16e81a8: mov             SP, fp
    //     0x16e81ac: ldp             fp, lr, [SP], #0x10
    // 0x16e81b0: ret
    //     0x16e81b0: ret             
    // 0x16e81b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16e81b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16e81b8: b               #0x16e7e40
    // 0x16e81bc: SaveReg d0
    //     0x16e81bc: str             q0, [SP, #-0x10]!
    // 0x16e81c0: stp             x2, x3, [SP, #-0x10]!
    // 0x16e81c4: SaveReg r0
    //     0x16e81c4: str             x0, [SP, #-8]!
    // 0x16e81c8: r0 = AllocateDouble()
    //     0x16e81c8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x16e81cc: mov             x1, x0
    // 0x16e81d0: RestoreReg r0
    //     0x16e81d0: ldr             x0, [SP], #8
    // 0x16e81d4: ldp             x2, x3, [SP], #0x10
    // 0x16e81d8: RestoreReg d0
    //     0x16e81d8: ldr             q0, [SP], #0x10
    // 0x16e81dc: b               #0x16e7ee4
    // 0x16e81e0: SaveReg d0
    //     0x16e81e0: str             q0, [SP, #-0x10]!
    // 0x16e81e4: stp             x2, x3, [SP, #-0x10]!
    // 0x16e81e8: SaveReg r0
    //     0x16e81e8: str             x0, [SP, #-8]!
    // 0x16e81ec: r0 = AllocateDouble()
    //     0x16e81ec: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x16e81f0: mov             x1, x0
    // 0x16e81f4: RestoreReg r0
    //     0x16e81f4: ldr             x0, [SP], #8
    // 0x16e81f8: ldp             x2, x3, [SP], #0x10
    // 0x16e81fc: RestoreReg d0
    //     0x16e81fc: ldr             q0, [SP], #0x10
    // 0x16e8200: b               #0x16e7f94
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x16e8204, size: 0x9c
    // 0x16e8204: EnterFrame
    //     0x16e8204: stp             fp, lr, [SP, #-0x10]!
    //     0x16e8208: mov             fp, SP
    // 0x16e820c: AllocStack(0x28)
    //     0x16e820c: sub             SP, SP, #0x28
    // 0x16e8210: SetupParameters([dynamic _ /* r0 */])
    //     0x16e8210: ldr             x0, [fp, #0x10]
    //     0x16e8214: ldur            w1, [x0, #0x17]
    //     0x16e8218: add             x1, x1, HEAP, lsl #32
    // 0x16e821c: CheckStackOverflow
    //     0x16e821c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16e8220: cmp             SP, x16
    //     0x16e8224: b.ls            #0x16e8298
    // 0x16e8228: LoadField: r0 = r1->field_f
    //     0x16e8228: ldur            w0, [x1, #0xf]
    // 0x16e822c: DecompressPointer r0
    //     0x16e822c: add             x0, x0, HEAP, lsl #32
    // 0x16e8230: mov             x1, x0
    // 0x16e8234: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x16e8234: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x16e8238: r0 = of()
    //     0x16e8238: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x16e823c: r1 = Function '<anonymous closure>':.
    //     0x16e823c: add             x1, PP, #0x72, lsl #12  ; [pp+0x72028] AnonymousClosure: (0x16e82a0), in [package:yi_shan/features/discover/presentation/screens/discover_screen_v2.dart] _SearchField::build (0x16e7e1c)
    //     0x16e8240: ldr             x1, [x1, #0x28]
    // 0x16e8244: r2 = Null
    //     0x16e8244: mov             x2, NULL
    // 0x16e8248: stur            x0, [fp, #-8]
    // 0x16e824c: r0 = AllocateClosure()
    //     0x16e824c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16e8250: r1 = <void?>
    //     0x16e8250: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x16e8254: stur            x0, [fp, #-0x10]
    // 0x16e8258: r0 = MaterialPageRoute()
    //     0x16e8258: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x16e825c: mov             x1, x0
    // 0x16e8260: ldur            x2, [fp, #-0x10]
    // 0x16e8264: stur            x0, [fp, #-0x10]
    // 0x16e8268: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x16e8268: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x16e826c: r0 = MaterialPageRoute()
    //     0x16e826c: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x16e8270: r16 = <void?>
    //     0x16e8270: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x16e8274: ldur            lr, [fp, #-8]
    // 0x16e8278: stp             lr, x16, [SP, #8]
    // 0x16e827c: ldur            x16, [fp, #-0x10]
    // 0x16e8280: str             x16, [SP]
    // 0x16e8284: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x16e8284: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x16e8288: r0 = push()
    //     0x16e8288: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x16e828c: LeaveFrame
    //     0x16e828c: mov             SP, fp
    //     0x16e8290: ldp             fp, lr, [SP], #0x10
    // 0x16e8294: ret
    //     0x16e8294: ret             
    // 0x16e8298: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16e8298: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16e829c: b               #0x16e8228
  }
  [closure] SearchScreen <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x16e82a0, size: 0xc
    // 0x16e82a0: r0 = Instance_SearchScreen
    //     0x16e82a0: add             x0, PP, #0x72, lsl #12  ; [pp+0x72030] Obj!SearchScreen@1585db1
    //     0x16e82a4: ldr             x0, [x0, #0x30]
    // 0x16e82a8: ret
    //     0x16e82a8: ret             
  }
}

// class id: 7851, size: 0x1c, field offset: 0xc
//   const constructor, 
class _DiscoverSearchBar extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16e7b9c, size: 0x280
    // 0x16e7b9c: EnterFrame
    //     0x16e7b9c: stp             fp, lr, [SP, #-0x10]!
    //     0x16e7ba0: mov             fp, SP
    // 0x16e7ba4: AllocStack(0x50)
    //     0x16e7ba4: sub             SP, SP, #0x50
    // 0x16e7ba8: SetupParameters(_DiscoverSearchBar this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x16e7ba8: mov             x0, x2
    //     0x16e7bac: stur            x2, [fp, #-0x10]
    //     0x16e7bb0: mov             x2, x1
    //     0x16e7bb4: stur            x1, [fp, #-8]
    // 0x16e7bb8: CheckStackOverflow
    //     0x16e7bb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16e7bbc: cmp             SP, x16
    //     0x16e7bc0: b.ls            #0x16e7e14
    // 0x16e7bc4: mov             x1, x0
    // 0x16e7bc8: r0 = ShellColorsX.shellColors()
    //     0x16e7bc8: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x16e7bcc: ldur            x1, [fp, #-0x10]
    // 0x16e7bd0: stur            x0, [fp, #-0x10]
    // 0x16e7bd4: r0 = discoverCanvasOf()
    //     0x16e7bd4: bl              #0x109d038  ; [package:yi_shan/features/discover/presentation/widgets/discover_dark_theme.dart] ::discoverCanvasOf
    // 0x16e7bd8: mov             x1, x0
    // 0x16e7bdc: ldur            x0, [fp, #-8]
    // 0x16e7be0: stur            x1, [fp, #-0x18]
    // 0x16e7be4: LoadField: d0 = r0->field_b
    //     0x16e7be4: ldur            d0, [x0, #0xb]
    // 0x16e7be8: d1 = 8.000000
    //     0x16e7be8: fmov            d1, #8.00000000
    // 0x16e7bec: fadd            d2, d0, d1
    // 0x16e7bf0: stur            d2, [fp, #-0x40]
    // 0x16e7bf4: r0 = EdgeInsets()
    //     0x16e7bf4: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x16e7bf8: d0 = 16.000000
    //     0x16e7bf8: fmov            d0, #16.00000000
    // 0x16e7bfc: stur            x0, [fp, #-0x20]
    // 0x16e7c00: StoreField: r0->field_7 = d0
    //     0x16e7c00: stur            d0, [x0, #7]
    // 0x16e7c04: ldur            d1, [fp, #-0x40]
    // 0x16e7c08: StoreField: r0->field_f = d1
    //     0x16e7c08: stur            d1, [x0, #0xf]
    // 0x16e7c0c: ArrayStore: r0[0] = d0  ; List_8
    //     0x16e7c0c: stur            d0, [x0, #0x17]
    // 0x16e7c10: d0 = 8.000000
    //     0x16e7c10: fmov            d0, #8.00000000
    // 0x16e7c14: StoreField: r0->field_1f = d0
    //     0x16e7c14: stur            d0, [x0, #0x1f]
    // 0x16e7c18: r1 = <Widget>
    //     0x16e7c18: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16e7c1c: ldr             x1, [x1, #0x640]
    // 0x16e7c20: r2 = 0
    //     0x16e7c20: movz            x2, #0
    // 0x16e7c24: r0 = _GrowableList()
    //     0x16e7c24: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x16e7c28: mov             x1, x0
    // 0x16e7c2c: ldur            x0, [fp, #-8]
    // 0x16e7c30: stur            x1, [fp, #-0x30]
    // 0x16e7c34: LoadField: r2 = r0->field_13
    //     0x16e7c34: ldur            w2, [x0, #0x13]
    // 0x16e7c38: DecompressPointer r2
    //     0x16e7c38: add             x2, x2, HEAP, lsl #32
    // 0x16e7c3c: tbnz            w2, #4, #0x16e7d10
    // 0x16e7c40: ldur            x2, [fp, #-0x10]
    // 0x16e7c44: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x16e7c44: ldur            w3, [x0, #0x17]
    // 0x16e7c48: DecompressPointer r3
    //     0x16e7c48: add             x3, x3, HEAP, lsl #32
    // 0x16e7c4c: stur            x3, [fp, #-0x28]
    // 0x16e7c50: LoadField: r0 = r2->field_1b
    //     0x16e7c50: ldur            w0, [x2, #0x1b]
    // 0x16e7c54: DecompressPointer r0
    //     0x16e7c54: add             x0, x0, HEAP, lsl #32
    // 0x16e7c58: stur            x0, [fp, #-8]
    // 0x16e7c5c: r0 = Icon()
    //     0x16e7c5c: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x16e7c60: mov             x1, x0
    // 0x16e7c64: r0 = Instance_IconData
    //     0x16e7c64: add             x0, PP, #0x57, lsl #12  ; [pp+0x574f0] Obj!IconData@1525361
    //     0x16e7c68: ldr             x0, [x0, #0x4f0]
    // 0x16e7c6c: stur            x1, [fp, #-0x10]
    // 0x16e7c70: StoreField: r1->field_b = r0
    //     0x16e7c70: stur            w0, [x1, #0xb]
    // 0x16e7c74: r0 = 20.000000
    //     0x16e7c74: ldr             x0, [PP, #0x75f8]  ; [pp+0x75f8] 20
    // 0x16e7c78: StoreField: r1->field_f = r0
    //     0x16e7c78: stur            w0, [x1, #0xf]
    // 0x16e7c7c: ldur            x0, [fp, #-8]
    // 0x16e7c80: StoreField: r1->field_23 = r0
    //     0x16e7c80: stur            w0, [x1, #0x23]
    // 0x16e7c84: r0 = Padding()
    //     0x16e7c84: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x16e7c88: mov             x1, x0
    // 0x16e7c8c: r0 = Instance_EdgeInsets
    //     0x16e7c8c: add             x0, PP, #0x42, lsl #12  ; [pp+0x42340] Obj!EdgeInsets@152b4f1
    //     0x16e7c90: ldr             x0, [x0, #0x340]
    // 0x16e7c94: stur            x1, [fp, #-8]
    // 0x16e7c98: StoreField: r1->field_f = r0
    //     0x16e7c98: stur            w0, [x1, #0xf]
    // 0x16e7c9c: ldur            x0, [fp, #-0x10]
    // 0x16e7ca0: StoreField: r1->field_b = r0
    //     0x16e7ca0: stur            w0, [x1, #0xb]
    // 0x16e7ca4: r0 = GestureDetector()
    //     0x16e7ca4: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x16e7ca8: stur            x0, [fp, #-0x10]
    // 0x16e7cac: ldur            x16, [fp, #-0x28]
    // 0x16e7cb0: ldur            lr, [fp, #-8]
    // 0x16e7cb4: stp             lr, x16, [SP]
    // 0x16e7cb8: mov             x1, x0
    // 0x16e7cbc: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x16e7cbc: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x16e7cc0: ldr             x4, [x4, #0x448]
    // 0x16e7cc4: r0 = GestureDetector()
    //     0x16e7cc4: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x16e7cc8: r1 = Null
    //     0x16e7cc8: mov             x1, NULL
    // 0x16e7ccc: r2 = 2
    //     0x16e7ccc: movz            x2, #0x2
    // 0x16e7cd0: r0 = AllocateArray()
    //     0x16e7cd0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16e7cd4: mov             x2, x0
    // 0x16e7cd8: ldur            x0, [fp, #-0x10]
    // 0x16e7cdc: stur            x2, [fp, #-8]
    // 0x16e7ce0: StoreField: r2->field_f = r0
    //     0x16e7ce0: stur            w0, [x2, #0xf]
    // 0x16e7ce4: r1 = <Widget>
    //     0x16e7ce4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16e7ce8: ldr             x1, [x1, #0x640]
    // 0x16e7cec: r0 = AllocateGrowableArray()
    //     0x16e7cec: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16e7cf0: mov             x1, x0
    // 0x16e7cf4: ldur            x0, [fp, #-8]
    // 0x16e7cf8: StoreField: r1->field_f = r0
    //     0x16e7cf8: stur            w0, [x1, #0xf]
    // 0x16e7cfc: r0 = 2
    //     0x16e7cfc: movz            x0, #0x2
    // 0x16e7d00: StoreField: r1->field_b = r0
    //     0x16e7d00: stur            w0, [x1, #0xb]
    // 0x16e7d04: mov             x2, x1
    // 0x16e7d08: ldur            x1, [fp, #-0x30]
    // 0x16e7d0c: r0 = addAll()
    //     0x16e7d0c: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x16e7d10: ldur            x0, [fp, #-0x30]
    // 0x16e7d14: LoadField: r1 = r0->field_b
    //     0x16e7d14: ldur            w1, [x0, #0xb]
    // 0x16e7d18: LoadField: r2 = r0->field_f
    //     0x16e7d18: ldur            w2, [x0, #0xf]
    // 0x16e7d1c: DecompressPointer r2
    //     0x16e7d1c: add             x2, x2, HEAP, lsl #32
    // 0x16e7d20: LoadField: r3 = r2->field_b
    //     0x16e7d20: ldur            w3, [x2, #0xb]
    // 0x16e7d24: r2 = LoadInt32Instr(r1)
    //     0x16e7d24: sbfx            x2, x1, #1, #0x1f
    // 0x16e7d28: stur            x2, [fp, #-0x38]
    // 0x16e7d2c: r1 = LoadInt32Instr(r3)
    //     0x16e7d2c: sbfx            x1, x3, #1, #0x1f
    // 0x16e7d30: cmp             x2, x1
    // 0x16e7d34: b.ne            #0x16e7d40
    // 0x16e7d38: mov             x1, x0
    // 0x16e7d3c: r0 = _growToNextCapacity()
    //     0x16e7d3c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16e7d40: ldur            x3, [fp, #-0x18]
    // 0x16e7d44: ldur            x2, [fp, #-0x20]
    // 0x16e7d48: ldur            x0, [fp, #-0x30]
    // 0x16e7d4c: ldur            x1, [fp, #-0x38]
    // 0x16e7d50: add             x4, x1, #1
    // 0x16e7d54: lsl             x5, x4, #1
    // 0x16e7d58: StoreField: r0->field_b = r5
    //     0x16e7d58: stur            w5, [x0, #0xb]
    // 0x16e7d5c: LoadField: r4 = r0->field_f
    //     0x16e7d5c: ldur            w4, [x0, #0xf]
    // 0x16e7d60: DecompressPointer r4
    //     0x16e7d60: add             x4, x4, HEAP, lsl #32
    // 0x16e7d64: add             x5, x4, x1, lsl #2
    // 0x16e7d68: r16 = Instance_Expanded
    //     0x16e7d68: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d298] Obj!Expanded@158bfa1
    //     0x16e7d6c: ldr             x16, [x16, #0x298]
    // 0x16e7d70: StoreField: r5->field_f = r16
    //     0x16e7d70: stur            w16, [x5, #0xf]
    // 0x16e7d74: r0 = Row()
    //     0x16e7d74: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x16e7d78: mov             x1, x0
    // 0x16e7d7c: r0 = Instance_Axis
    //     0x16e7d7c: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x16e7d80: stur            x1, [fp, #-8]
    // 0x16e7d84: StoreField: r1->field_f = r0
    //     0x16e7d84: stur            w0, [x1, #0xf]
    // 0x16e7d88: r0 = Instance_MainAxisAlignment
    //     0x16e7d88: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16e7d8c: ldr             x0, [x0, #0x648]
    // 0x16e7d90: StoreField: r1->field_13 = r0
    //     0x16e7d90: stur            w0, [x1, #0x13]
    // 0x16e7d94: r0 = Instance_MainAxisSize
    //     0x16e7d94: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x16e7d98: ldr             x0, [x0, #0x298]
    // 0x16e7d9c: ArrayStore: r1[0] = r0  ; List_4
    //     0x16e7d9c: stur            w0, [x1, #0x17]
    // 0x16e7da0: r0 = Instance_CrossAxisAlignment
    //     0x16e7da0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x16e7da4: ldr             x0, [x0, #0x980]
    // 0x16e7da8: StoreField: r1->field_1b = r0
    //     0x16e7da8: stur            w0, [x1, #0x1b]
    // 0x16e7dac: r0 = Instance_VerticalDirection
    //     0x16e7dac: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16e7db0: ldr             x0, [x0, #0x660]
    // 0x16e7db4: StoreField: r1->field_23 = r0
    //     0x16e7db4: stur            w0, [x1, #0x23]
    // 0x16e7db8: r0 = Instance_Clip
    //     0x16e7db8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16e7dbc: ldr             x0, [x0, #0x660]
    // 0x16e7dc0: StoreField: r1->field_2b = r0
    //     0x16e7dc0: stur            w0, [x1, #0x2b]
    // 0x16e7dc4: StoreField: r1->field_2f = rZR
    //     0x16e7dc4: stur            xzr, [x1, #0x2f]
    // 0x16e7dc8: ldur            x0, [fp, #-0x30]
    // 0x16e7dcc: StoreField: r1->field_b = r0
    //     0x16e7dcc: stur            w0, [x1, #0xb]
    // 0x16e7dd0: r0 = Padding()
    //     0x16e7dd0: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x16e7dd4: mov             x1, x0
    // 0x16e7dd8: ldur            x0, [fp, #-0x20]
    // 0x16e7ddc: stur            x1, [fp, #-0x10]
    // 0x16e7de0: StoreField: r1->field_f = r0
    //     0x16e7de0: stur            w0, [x1, #0xf]
    // 0x16e7de4: ldur            x0, [fp, #-8]
    // 0x16e7de8: StoreField: r1->field_b = r0
    //     0x16e7de8: stur            w0, [x1, #0xb]
    // 0x16e7dec: r0 = ColoredBox()
    //     0x16e7dec: bl              #0xb886f4  ; AllocateColoredBoxStub -> ColoredBox (size=0x18)
    // 0x16e7df0: ldur            x1, [fp, #-0x18]
    // 0x16e7df4: StoreField: r0->field_f = r1
    //     0x16e7df4: stur            w1, [x0, #0xf]
    // 0x16e7df8: r1 = true
    //     0x16e7df8: add             x1, NULL, #0x20  ; true
    // 0x16e7dfc: StoreField: r0->field_13 = r1
    //     0x16e7dfc: stur            w1, [x0, #0x13]
    // 0x16e7e00: ldur            x1, [fp, #-0x10]
    // 0x16e7e04: StoreField: r0->field_b = r1
    //     0x16e7e04: stur            w1, [x0, #0xb]
    // 0x16e7e08: LeaveFrame
    //     0x16e7e08: mov             SP, fp
    //     0x16e7e0c: ldp             fp, lr, [SP], #0x10
    // 0x16e7e10: ret
    //     0x16e7e10: ret             
    // 0x16e7e14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16e7e14: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16e7e18: b               #0x16e7bc4
  }
}

// class id: 8459, size: 0x1c, field offset: 0xc
//   const constructor, 
class _DiscoverNestedTabBody extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x167391c, size: 0x30
    // 0x167391c: EnterFrame
    //     0x167391c: stp             fp, lr, [SP, #-0x10]!
    //     0x1673920: mov             fp, SP
    // 0x1673924: mov             x0, x1
    // 0x1673928: r1 = <_DiscoverNestedTabBody>
    //     0x1673928: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d288] TypeArguments: <_DiscoverNestedTabBody>
    //     0x167392c: ldr             x1, [x1, #0x288]
    // 0x1673930: r0 = _DiscoverNestedTabBodyState()
    //     0x1673930: bl              #0x167394c  ; Allocate_DiscoverNestedTabBodyStateStub -> _DiscoverNestedTabBodyState (size=0x1c)
    // 0x1673934: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x1673938: StoreField: r0->field_13 = r1
    //     0x1673938: stur            w1, [x0, #0x13]
    // 0x167393c: ArrayStore: r0[0] = r1  ; List_4
    //     0x167393c: stur            w1, [x0, #0x17]
    // 0x1673940: LeaveFrame
    //     0x1673940: mov             SP, fp
    //     0x1673944: ldp             fp, lr, [SP], #0x10
    // 0x1673948: ret
    //     0x1673948: ret             
  }
}

// class id: 8757, size: 0xc, field offset: 0xc
//   const constructor, 
class _BannerSection extends ConsumerStatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1667e24, size: 0x38
    // 0x1667e24: EnterFrame
    //     0x1667e24: stp             fp, lr, [SP, #-0x10]!
    //     0x1667e28: mov             fp, SP
    // 0x1667e2c: mov             x0, x1
    // 0x1667e30: r1 = <_BannerSection>
    //     0x1667e30: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d2a0] TypeArguments: <_BannerSection>
    //     0x1667e34: ldr             x1, [x1, #0x2a0]
    // 0x1667e38: r0 = _BannerSectionState()
    //     0x1667e38: bl              #0x1667e5c  ; Allocate_BannerSectionStateStub -> _BannerSectionState (size=0x1c)
    // 0x1667e3c: r1 = const []
    //     0x1667e3c: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d2a8] List<DiscoverBannerItem>(0)
    //     0x1667e40: ldr             x1, [x1, #0x2a8]
    // 0x1667e44: ArrayStore: r0[0] = r1  ; List_4
    //     0x1667e44: stur            w1, [x0, #0x17]
    // 0x1667e48: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x1667e4c: StoreField: r0->field_13 = r1
    //     0x1667e4c: stur            w1, [x0, #0x13]
    // 0x1667e50: LeaveFrame
    //     0x1667e50: mov             SP, fp
    //     0x1667e54: ldp             fp, lr, [SP], #0x10
    // 0x1667e58: ret
    //     0x1667e58: ret             
  }
}

// class id: 8758, size: 0x10, field offset: 0xc
//   const constructor, 
class DiscoverScreenV2 extends ConsumerStatefulWidget {

  bool field_c;

  _ createState(/* No info */) {
    // ** addr: 0x1667ddc, size: 0x3c
    // 0x1667ddc: EnterFrame
    //     0x1667ddc: stp             fp, lr, [SP, #-0x10]!
    //     0x1667de0: mov             fp, SP
    // 0x1667de4: mov             x0, x1
    // 0x1667de8: r1 = <DiscoverScreenV2>
    //     0x1667de8: add             x1, PP, #0x35, lsl #12  ; [pp+0x35ae8] TypeArguments: <DiscoverScreenV2>
    //     0x1667dec: ldr             x1, [x1, #0xae8]
    // 0x1667df0: r0 = _DiscoverScreenV2State()
    //     0x1667df0: bl              #0x1667e18  ; Allocate_DiscoverScreenV2StateStub -> _DiscoverScreenV2State (size=0x30)
    // 0x1667df4: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x1667df8: StoreField: r0->field_1f = r1
    //     0x1667df8: stur            w1, [x0, #0x1f]
    // 0x1667dfc: StoreField: r0->field_23 = r1
    //     0x1667dfc: stur            w1, [x0, #0x23]
    // 0x1667e00: r2 = 1
    //     0x1667e00: movz            x2, #0x1
    // 0x1667e04: StoreField: r0->field_27 = r2
    //     0x1667e04: stur            x2, [x0, #0x27]
    // 0x1667e08: StoreField: r0->field_13 = r1
    //     0x1667e08: stur            w1, [x0, #0x13]
    // 0x1667e0c: LeaveFrame
    //     0x1667e0c: mov             SP, fp
    //     0x1667e10: ldp             fp, lr, [SP], #0x10
    // 0x1667e14: ret
    //     0x1667e14: ret             
  }
}

// class id: 9492, size: 0x1c, field offset: 0x14
class _DiscoverNestedTabBodyState extends State<dynamic> {

  late bool _usesNestedPrimary; // offset: 0x18
  late final ScrollController _standaloneScrollController; // offset: 0x14

  _ initState(/* No info */) {
    // ** addr: 0x1040e7c, size: 0xec
    // 0x1040e7c: EnterFrame
    //     0x1040e7c: stp             fp, lr, [SP, #-0x10]!
    //     0x1040e80: mov             fp, SP
    // 0x1040e84: AllocStack(0x18)
    //     0x1040e84: sub             SP, SP, #0x18
    // 0x1040e88: SetupParameters(_DiscoverNestedTabBodyState this /* r1 => r2, fp-0x8 */)
    //     0x1040e88: mov             x2, x1
    //     0x1040e8c: stur            x1, [fp, #-8]
    // 0x1040e90: CheckStackOverflow
    //     0x1040e90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1040e94: cmp             SP, x16
    //     0x1040e98: b.ls            #0x1040f5c
    // 0x1040e9c: r0 = ScrollController()
    //     0x1040e9c: bl              #0xb46808  ; AllocateScrollControllerStub -> ScrollController (size=0x40)
    // 0x1040ea0: mov             x1, x0
    // 0x1040ea4: stur            x0, [fp, #-0x10]
    // 0x1040ea8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1040ea8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1040eac: r0 = ScrollController()
    //     0x1040eac: bl              #0xb46698  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::ScrollController
    // 0x1040eb0: ldur            x2, [fp, #-8]
    // 0x1040eb4: LoadField: r0 = r2->field_13
    //     0x1040eb4: ldur            w0, [x2, #0x13]
    // 0x1040eb8: DecompressPointer r0
    //     0x1040eb8: add             x0, x0, HEAP, lsl #32
    // 0x1040ebc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1040ec0: cmp             w0, w16
    // 0x1040ec4: b.ne            #0x1040f48
    // 0x1040ec8: ldur            x0, [fp, #-0x10]
    // 0x1040ecc: StoreField: r2->field_13 = r0
    //     0x1040ecc: stur            w0, [x2, #0x13]
    //     0x1040ed0: ldurb           w16, [x2, #-1]
    //     0x1040ed4: ldurb           w17, [x0, #-1]
    //     0x1040ed8: and             x16, x17, x16, lsr #2
    //     0x1040edc: tst             x16, HEAP, lsr #32
    //     0x1040ee0: b.eq            #0x1040ee8
    //     0x1040ee4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1040ee8: LoadField: r0 = r2->field_b
    //     0x1040ee8: ldur            w0, [x2, #0xb]
    // 0x1040eec: DecompressPointer r0
    //     0x1040eec: add             x0, x0, HEAP, lsl #32
    // 0x1040ef0: cmp             w0, NULL
    // 0x1040ef4: b.eq            #0x1040f64
    // 0x1040ef8: LoadField: r3 = r0->field_13
    //     0x1040ef8: ldur            w3, [x0, #0x13]
    // 0x1040efc: DecompressPointer r3
    //     0x1040efc: add             x3, x3, HEAP, lsl #32
    // 0x1040f00: stur            x3, [fp, #-0x10]
    // 0x1040f04: LoadField: r1 = r3->field_33
    //     0x1040f04: ldur            x1, [x3, #0x33]
    // 0x1040f08: LoadField: r4 = r0->field_b
    //     0x1040f08: ldur            x4, [x0, #0xb]
    // 0x1040f0c: cmp             x1, x4
    // 0x1040f10: r16 = true
    //     0x1040f10: add             x16, NULL, #0x20  ; true
    // 0x1040f14: r17 = false
    //     0x1040f14: add             x17, NULL, #0x30  ; false
    // 0x1040f18: csel            x0, x16, x17, eq
    // 0x1040f1c: ArrayStore: r2[0] = r0  ; List_4
    //     0x1040f1c: stur            w0, [x2, #0x17]
    // 0x1040f20: r1 = Function '_onTabControllerTick@200020310':.
    //     0x1040f20: add             x1, PP, #0x72, lsl #12  ; [pp+0x72088] AnonymousClosure: (0x1040f8c), in [package:yi_shan/features/discover/presentation/screens/discover_screen_v2.dart] _DiscoverNestedTabBodyState::_onTabControllerTick (0x1040fc4)
    //     0x1040f24: ldr             x1, [x1, #0x88]
    // 0x1040f28: r0 = AllocateClosure()
    //     0x1040f28: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1040f2c: ldur            x1, [fp, #-0x10]
    // 0x1040f30: mov             x2, x0
    // 0x1040f34: r0 = addListener()
    //     0x1040f34: bl              #0xd54c7c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x1040f38: r0 = Null
    //     0x1040f38: mov             x0, NULL
    // 0x1040f3c: LeaveFrame
    //     0x1040f3c: mov             SP, fp
    //     0x1040f40: ldp             fp, lr, [SP], #0x10
    // 0x1040f44: ret
    //     0x1040f44: ret             
    // 0x1040f48: r16 = "_standaloneScrollController@200020310"
    //     0x1040f48: add             x16, PP, #0x72, lsl #12  ; [pp+0x720b0] "_standaloneScrollController@200020310"
    //     0x1040f4c: ldr             x16, [x16, #0xb0]
    // 0x1040f50: str             x16, [SP]
    // 0x1040f54: r0 = _throwFieldAlreadyInitialized()
    //     0x1040f54: bl              #0x9b73c0  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x1040f58: brk             #0
    // 0x1040f5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1040f5c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1040f60: b               #0x1040e9c
    // 0x1040f64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1040f64: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onTabControllerTick(dynamic) {
    // ** addr: 0x1040f8c, size: 0x38
    // 0x1040f8c: EnterFrame
    //     0x1040f8c: stp             fp, lr, [SP, #-0x10]!
    //     0x1040f90: mov             fp, SP
    // 0x1040f94: ldr             x0, [fp, #0x10]
    // 0x1040f98: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1040f98: ldur            w1, [x0, #0x17]
    // 0x1040f9c: DecompressPointer r1
    //     0x1040f9c: add             x1, x1, HEAP, lsl #32
    // 0x1040fa0: CheckStackOverflow
    //     0x1040fa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1040fa4: cmp             SP, x16
    //     0x1040fa8: b.ls            #0x1040fbc
    // 0x1040fac: r0 = _onTabControllerTick()
    //     0x1040fac: bl              #0x1040fc4  ; [package:yi_shan/features/discover/presentation/screens/discover_screen_v2.dart] _DiscoverNestedTabBodyState::_onTabControllerTick
    // 0x1040fb0: LeaveFrame
    //     0x1040fb0: mov             SP, fp
    //     0x1040fb4: ldp             fp, lr, [SP], #0x10
    // 0x1040fb8: ret
    //     0x1040fb8: ret             
    // 0x1040fbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1040fbc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1040fc0: b               #0x1040fac
  }
  _ _onTabControllerTick(/* No info */) {
    // ** addr: 0x1040fc4, size: 0x1a0
    // 0x1040fc4: EnterFrame
    //     0x1040fc4: stp             fp, lr, [SP, #-0x10]!
    //     0x1040fc8: mov             fp, SP
    // 0x1040fcc: AllocStack(0x18)
    //     0x1040fcc: sub             SP, SP, #0x18
    // 0x1040fd0: SetupParameters(_DiscoverNestedTabBodyState this /* r1 => r1, fp-0x8 */)
    //     0x1040fd0: stur            x1, [fp, #-8]
    // 0x1040fd4: CheckStackOverflow
    //     0x1040fd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1040fd8: cmp             SP, x16
    //     0x1040fdc: b.ls            #0x1041148
    // 0x1040fe0: r1 = 1
    //     0x1040fe0: movz            x1, #0x1
    // 0x1040fe4: r0 = AllocateContext()
    //     0x1040fe4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1040fe8: mov             x1, x0
    // 0x1040fec: ldur            x0, [fp, #-8]
    // 0x1040ff0: StoreField: r1->field_f = r0
    //     0x1040ff0: stur            w0, [x1, #0xf]
    // 0x1040ff4: LoadField: r2 = r0->field_b
    //     0x1040ff4: ldur            w2, [x0, #0xb]
    // 0x1040ff8: DecompressPointer r2
    //     0x1040ff8: add             x2, x2, HEAP, lsl #32
    // 0x1040ffc: cmp             w2, NULL
    // 0x1041000: b.eq            #0x1041150
    // 0x1041004: LoadField: r3 = r2->field_13
    //     0x1041004: ldur            w3, [x2, #0x13]
    // 0x1041008: DecompressPointer r3
    //     0x1041008: add             x3, x3, HEAP, lsl #32
    // 0x104100c: LoadField: r4 = r3->field_33
    //     0x104100c: ldur            x4, [x3, #0x33]
    // 0x1041010: LoadField: r3 = r2->field_b
    //     0x1041010: ldur            x3, [x2, #0xb]
    // 0x1041014: cmp             x4, x3
    // 0x1041018: r16 = true
    //     0x1041018: add             x16, NULL, #0x20  ; true
    // 0x104101c: r17 = false
    //     0x104101c: add             x17, NULL, #0x30  ; false
    // 0x1041020: csel            x2, x16, x17, eq
    // 0x1041024: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x1041024: ldur            w3, [x0, #0x17]
    // 0x1041028: DecompressPointer r3
    //     0x1041028: add             x3, x3, HEAP, lsl #32
    // 0x104102c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1041030: cmp             w3, w16
    // 0x1041034: b.eq            #0x1041154
    // 0x1041038: cmp             w2, w3
    // 0x104103c: b.ne            #0x1041050
    // 0x1041040: r0 = Null
    //     0x1041040: mov             x0, NULL
    // 0x1041044: LeaveFrame
    //     0x1041044: mov             SP, fp
    //     0x1041048: ldp             fp, lr, [SP], #0x10
    // 0x104104c: ret
    //     0x104104c: ret             
    // 0x1041050: ArrayStore: r0[0] = r2  ; List_4
    //     0x1041050: stur            w2, [x0, #0x17]
    // 0x1041054: r0 = LoadStaticField(0x4e0)
    //     0x1041054: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1041058: ldr             x0, [x0, #0x9c0]
    // 0x104105c: cmp             w0, NULL
    // 0x1041060: b.eq            #0x1041160
    // 0x1041064: LoadField: r3 = r0->field_53
    //     0x1041064: ldur            w3, [x0, #0x53]
    // 0x1041068: DecompressPointer r3
    //     0x1041068: add             x3, x3, HEAP, lsl #32
    // 0x104106c: stur            x3, [fp, #-0x10]
    // 0x1041070: LoadField: r0 = r3->field_7
    //     0x1041070: ldur            w0, [x3, #7]
    // 0x1041074: DecompressPointer r0
    //     0x1041074: add             x0, x0, HEAP, lsl #32
    // 0x1041078: mov             x2, x1
    // 0x104107c: stur            x0, [fp, #-8]
    // 0x1041080: r1 = Function '<anonymous closure>':.
    //     0x1041080: add             x1, PP, #0x72, lsl #12  ; [pp+0x72090] AnonymousClosure: (0x1041164), in [package:yi_shan/features/discover/presentation/screens/discover_screen_v2.dart] _DiscoverNestedTabBodyState::_onTabControllerTick (0x1040fc4)
    //     0x1041084: ldr             x1, [x1, #0x90]
    // 0x1041088: r0 = AllocateClosure()
    //     0x1041088: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x104108c: ldur            x2, [fp, #-8]
    // 0x1041090: mov             x3, x0
    // 0x1041094: r1 = Null
    //     0x1041094: mov             x1, NULL
    // 0x1041098: stur            x3, [fp, #-8]
    // 0x104109c: cmp             w2, NULL
    // 0x10410a0: b.eq            #0x10410c0
    // 0x10410a4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x10410a4: ldur            w4, [x2, #0x17]
    // 0x10410a8: DecompressPointer r4
    //     0x10410a8: add             x4, x4, HEAP, lsl #32
    // 0x10410ac: r8 = X0
    //     0x10410ac: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x10410b0: LoadField: r9 = r4->field_7
    //     0x10410b0: ldur            x9, [x4, #7]
    // 0x10410b4: r3 = Null
    //     0x10410b4: add             x3, PP, #0x72, lsl #12  ; [pp+0x72098] Null
    //     0x10410b8: ldr             x3, [x3, #0x98]
    // 0x10410bc: blr             x9
    // 0x10410c0: ldur            x0, [fp, #-0x10]
    // 0x10410c4: LoadField: r1 = r0->field_b
    //     0x10410c4: ldur            w1, [x0, #0xb]
    // 0x10410c8: LoadField: r2 = r0->field_f
    //     0x10410c8: ldur            w2, [x0, #0xf]
    // 0x10410cc: DecompressPointer r2
    //     0x10410cc: add             x2, x2, HEAP, lsl #32
    // 0x10410d0: LoadField: r3 = r2->field_b
    //     0x10410d0: ldur            w3, [x2, #0xb]
    // 0x10410d4: r2 = LoadInt32Instr(r1)
    //     0x10410d4: sbfx            x2, x1, #1, #0x1f
    // 0x10410d8: stur            x2, [fp, #-0x18]
    // 0x10410dc: r1 = LoadInt32Instr(r3)
    //     0x10410dc: sbfx            x1, x3, #1, #0x1f
    // 0x10410e0: cmp             x2, x1
    // 0x10410e4: b.ne            #0x10410f0
    // 0x10410e8: mov             x1, x0
    // 0x10410ec: r0 = _growToNextCapacity()
    //     0x10410ec: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x10410f0: ldur            x2, [fp, #-0x10]
    // 0x10410f4: ldur            x3, [fp, #-0x18]
    // 0x10410f8: add             x4, x3, #1
    // 0x10410fc: lsl             x5, x4, #1
    // 0x1041100: StoreField: r2->field_b = r5
    //     0x1041100: stur            w5, [x2, #0xb]
    // 0x1041104: LoadField: r1 = r2->field_f
    //     0x1041104: ldur            w1, [x2, #0xf]
    // 0x1041108: DecompressPointer r1
    //     0x1041108: add             x1, x1, HEAP, lsl #32
    // 0x104110c: ldur            x0, [fp, #-8]
    // 0x1041110: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1041110: add             x25, x1, x3, lsl #2
    //     0x1041114: add             x25, x25, #0xf
    //     0x1041118: str             w0, [x25]
    //     0x104111c: tbz             w0, #0, #0x1041138
    //     0x1041120: ldurb           w16, [x1, #-1]
    //     0x1041124: ldurb           w17, [x0, #-1]
    //     0x1041128: and             x16, x17, x16, lsr #2
    //     0x104112c: tst             x16, HEAP, lsr #32
    //     0x1041130: b.eq            #0x1041138
    //     0x1041134: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1041138: r0 = Null
    //     0x1041138: mov             x0, NULL
    // 0x104113c: LeaveFrame
    //     0x104113c: mov             SP, fp
    //     0x1041140: ldp             fp, lr, [SP], #0x10
    // 0x1041144: ret
    //     0x1041144: ret             
    // 0x1041148: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1041148: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x104114c: b               #0x1040fe0
    // 0x1041150: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1041150: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1041154: r9 = _usesNestedPrimary
    //     0x1041154: add             x9, PP, #0x72, lsl #12  ; [pp+0x72078] Field <_DiscoverNestedTabBodyState@200020310._usesNestedPrimary@200020310>: late (offset: 0x18)
    //     0x1041158: ldr             x9, [x9, #0x78]
    // 0x104115c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x104115c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1041160: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1041160: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0x1041164, size: 0x74
    // 0x1041164: EnterFrame
    //     0x1041164: stp             fp, lr, [SP, #-0x10]!
    //     0x1041168: mov             fp, SP
    // 0x104116c: AllocStack(0x8)
    //     0x104116c: sub             SP, SP, #8
    // 0x1041170: SetupParameters([dynamic _ /* r0 */])
    //     0x1041170: ldr             x0, [fp, #0x18]
    //     0x1041174: ldur            w1, [x0, #0x17]
    //     0x1041178: add             x1, x1, HEAP, lsl #32
    // 0x104117c: CheckStackOverflow
    //     0x104117c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1041180: cmp             SP, x16
    //     0x1041184: b.ls            #0x10411d0
    // 0x1041188: LoadField: r0 = r1->field_f
    //     0x1041188: ldur            w0, [x1, #0xf]
    // 0x104118c: DecompressPointer r0
    //     0x104118c: add             x0, x0, HEAP, lsl #32
    // 0x1041190: stur            x0, [fp, #-8]
    // 0x1041194: LoadField: r1 = r0->field_f
    //     0x1041194: ldur            w1, [x0, #0xf]
    // 0x1041198: DecompressPointer r1
    //     0x1041198: add             x1, x1, HEAP, lsl #32
    // 0x104119c: cmp             w1, NULL
    // 0x10411a0: b.eq            #0x10411c0
    // 0x10411a4: r1 = Function '<anonymous closure>':.
    //     0x10411a4: add             x1, PP, #0x72, lsl #12  ; [pp+0x720a8] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0x10411a8: ldr             x1, [x1, #0xa8]
    // 0x10411ac: r2 = Null
    //     0x10411ac: mov             x2, NULL
    // 0x10411b0: r0 = AllocateClosure()
    //     0x10411b0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10411b4: ldur            x1, [fp, #-8]
    // 0x10411b8: mov             x2, x0
    // 0x10411bc: r0 = setState()
    //     0x10411bc: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x10411c0: r0 = Null
    //     0x10411c0: mov             x0, NULL
    // 0x10411c4: LeaveFrame
    //     0x10411c4: mov             SP, fp
    //     0x10411c8: ldp             fp, lr, [SP], #0x10
    // 0x10411cc: ret
    //     0x10411cc: ret             
    // 0x10411d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10411d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10411d4: b               #0x1041188
  }
  _ build(/* No info */) {
    // ** addr: 0x14ba9c0, size: 0x138
    // 0x14ba9c0: EnterFrame
    //     0x14ba9c0: stp             fp, lr, [SP, #-0x10]!
    //     0x14ba9c4: mov             fp, SP
    // 0x14ba9c8: AllocStack(0x28)
    //     0x14ba9c8: sub             SP, SP, #0x28
    // 0x14ba9cc: SetupParameters(_DiscoverNestedTabBodyState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x14ba9cc: mov             x0, x1
    //     0x14ba9d0: stur            x1, [fp, #-8]
    //     0x14ba9d4: mov             x1, x2
    // 0x14ba9d8: CheckStackOverflow
    //     0x14ba9d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14ba9dc: cmp             SP, x16
    //     0x14ba9e0: b.ls            #0x14baad4
    // 0x14ba9e4: r0 = of()
    //     0x14ba9e4: bl              #0xd71f4c  ; [package:flutter/src/widgets/scroll_configuration.dart] ScrollConfiguration::of
    // 0x14ba9e8: r1 = LoadClassIdInstr(r0)
    //     0x14ba9e8: ldur            x1, [x0, #-1]
    //     0x14ba9ec: ubfx            x1, x1, #0xc, #0x14
    // 0x14ba9f0: r16 = false
    //     0x14ba9f0: add             x16, NULL, #0x30  ; false
    // 0x14ba9f4: str             x16, [SP]
    // 0x14ba9f8: mov             x16, x0
    // 0x14ba9fc: mov             x0, x1
    // 0x14baa00: mov             x1, x16
    // 0x14baa04: r4 = const [0, 0x2, 0x1, 0x1, scrollbars, 0x1, null]
    //     0x14baa04: add             x4, PP, #0x56, lsl #12  ; [pp+0x56718] List(7) [0, 0x2, 0x1, 0x1, "scrollbars", 0x1, Null]
    //     0x14baa08: ldr             x4, [x4, #0x718]
    // 0x14baa0c: r0 = GDT[cid_x0 + -0xf8e]()
    //     0x14baa0c: sub             lr, x0, #0xf8e
    //     0x14baa10: ldr             lr, [x21, lr, lsl #3]
    //     0x14baa14: blr             lr
    // 0x14baa18: mov             x1, x0
    // 0x14baa1c: ldur            x0, [fp, #-8]
    // 0x14baa20: stur            x1, [fp, #-0x18]
    // 0x14baa24: LoadField: r2 = r0->field_b
    //     0x14baa24: ldur            w2, [x0, #0xb]
    // 0x14baa28: DecompressPointer r2
    //     0x14baa28: add             x2, x2, HEAP, lsl #32
    // 0x14baa2c: cmp             w2, NULL
    // 0x14baa30: b.eq            #0x14baadc
    // 0x14baa34: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x14baa34: ldur            w3, [x2, #0x17]
    // 0x14baa38: DecompressPointer r3
    //     0x14baa38: add             x3, x3, HEAP, lsl #32
    // 0x14baa3c: stur            x3, [fp, #-0x10]
    // 0x14baa40: r0 = ScrollConfiguration()
    //     0x14baa40: bl              #0x1459a6c  ; AllocateScrollConfigurationStub -> ScrollConfiguration (size=0x14)
    // 0x14baa44: mov             x1, x0
    // 0x14baa48: ldur            x0, [fp, #-0x18]
    // 0x14baa4c: stur            x1, [fp, #-0x20]
    // 0x14baa50: StoreField: r1->field_f = r0
    //     0x14baa50: stur            w0, [x1, #0xf]
    // 0x14baa54: ldur            x0, [fp, #-0x10]
    // 0x14baa58: StoreField: r1->field_b = r0
    //     0x14baa58: stur            w0, [x1, #0xb]
    // 0x14baa5c: ldur            x0, [fp, #-8]
    // 0x14baa60: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x14baa60: ldur            w2, [x0, #0x17]
    // 0x14baa64: DecompressPointer r2
    //     0x14baa64: add             x2, x2, HEAP, lsl #32
    // 0x14baa68: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x14baa6c: cmp             w2, w16
    // 0x14baa70: b.eq            #0x14baae0
    // 0x14baa74: tbnz            w2, #4, #0x14baa88
    // 0x14baa78: mov             x0, x1
    // 0x14baa7c: LeaveFrame
    //     0x14baa7c: mov             SP, fp
    //     0x14baa80: ldp             fp, lr, [SP], #0x10
    // 0x14baa84: ret
    //     0x14baa84: ret             
    // 0x14baa88: LoadField: r2 = r0->field_13
    //     0x14baa88: ldur            w2, [x0, #0x13]
    // 0x14baa8c: DecompressPointer r2
    //     0x14baa8c: add             x2, x2, HEAP, lsl #32
    // 0x14baa90: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x14baa94: cmp             w2, w16
    // 0x14baa98: b.eq            #0x14baaec
    // 0x14baa9c: stur            x2, [fp, #-0x10]
    // 0x14baaa0: r0 = PrimaryScrollController()
    //     0x14baaa0: bl              #0x146631c  ; AllocatePrimaryScrollControllerStub -> PrimaryScrollController (size=0x1c)
    // 0x14baaa4: ldur            x1, [fp, #-0x10]
    // 0x14baaa8: StoreField: r0->field_f = r1
    //     0x14baaa8: stur            w1, [x0, #0xf]
    // 0x14baaac: r1 = _ConstSet len:3
    //     0x14baaac: add             x1, PP, #0x25, lsl #12  ; [pp+0x25628] Set<TargetPlatform>(3)
    //     0x14baab0: ldr             x1, [x1, #0x628]
    // 0x14baab4: ArrayStore: r0[0] = r1  ; List_4
    //     0x14baab4: stur            w1, [x0, #0x17]
    // 0x14baab8: r1 = Instance_Axis
    //     0x14baab8: ldr             x1, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x14baabc: StoreField: r0->field_13 = r1
    //     0x14baabc: stur            w1, [x0, #0x13]
    // 0x14baac0: ldur            x1, [fp, #-0x20]
    // 0x14baac4: StoreField: r0->field_b = r1
    //     0x14baac4: stur            w1, [x0, #0xb]
    // 0x14baac8: LeaveFrame
    //     0x14baac8: mov             SP, fp
    //     0x14baacc: ldp             fp, lr, [SP], #0x10
    // 0x14baad0: ret
    //     0x14baad0: ret             
    // 0x14baad4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14baad4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14baad8: b               #0x14ba9e4
    // 0x14baadc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14baadc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14baae0: r9 = _usesNestedPrimary
    //     0x14baae0: add             x9, PP, #0x72, lsl #12  ; [pp+0x72078] Field <_DiscoverNestedTabBodyState@200020310._usesNestedPrimary@200020310>: late (offset: 0x18)
    //     0x14baae4: ldr             x9, [x9, #0x78]
    // 0x14baae8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x14baae8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x14baaec: r9 = _standaloneScrollController
    //     0x14baaec: add             x9, PP, #0x72, lsl #12  ; [pp+0x72080] Field <_DiscoverNestedTabBodyState@200020310._standaloneScrollController@200020310>: late final (offset: 0x14)
    //     0x14baaf0: ldr             x9, [x9, #0x80]
    // 0x14baaf4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x14baaf4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15cd840, size: 0x9c
    // 0x15cd840: EnterFrame
    //     0x15cd840: stp             fp, lr, [SP, #-0x10]!
    //     0x15cd844: mov             fp, SP
    // 0x15cd848: AllocStack(0x10)
    //     0x15cd848: sub             SP, SP, #0x10
    // 0x15cd84c: SetupParameters(_DiscoverNestedTabBodyState this /* r1 => r0, fp-0x10 */)
    //     0x15cd84c: mov             x0, x1
    //     0x15cd850: stur            x1, [fp, #-0x10]
    // 0x15cd854: CheckStackOverflow
    //     0x15cd854: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15cd858: cmp             SP, x16
    //     0x15cd85c: b.ls            #0x15cd8c4
    // 0x15cd860: LoadField: r1 = r0->field_b
    //     0x15cd860: ldur            w1, [x0, #0xb]
    // 0x15cd864: DecompressPointer r1
    //     0x15cd864: add             x1, x1, HEAP, lsl #32
    // 0x15cd868: cmp             w1, NULL
    // 0x15cd86c: b.eq            #0x15cd8cc
    // 0x15cd870: LoadField: r3 = r1->field_13
    //     0x15cd870: ldur            w3, [x1, #0x13]
    // 0x15cd874: DecompressPointer r3
    //     0x15cd874: add             x3, x3, HEAP, lsl #32
    // 0x15cd878: mov             x2, x0
    // 0x15cd87c: stur            x3, [fp, #-8]
    // 0x15cd880: r1 = Function '_onTabControllerTick@200020310':.
    //     0x15cd880: add             x1, PP, #0x72, lsl #12  ; [pp+0x72088] AnonymousClosure: (0x1040f8c), in [package:yi_shan/features/discover/presentation/screens/discover_screen_v2.dart] _DiscoverNestedTabBodyState::_onTabControllerTick (0x1040fc4)
    //     0x15cd884: ldr             x1, [x1, #0x88]
    // 0x15cd888: r0 = AllocateClosure()
    //     0x15cd888: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15cd88c: ldur            x1, [fp, #-8]
    // 0x15cd890: mov             x2, x0
    // 0x15cd894: r0 = removeListener()
    //     0x15cd894: bl              #0xd566e4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x15cd898: ldur            x0, [fp, #-0x10]
    // 0x15cd89c: LoadField: r1 = r0->field_13
    //     0x15cd89c: ldur            w1, [x0, #0x13]
    // 0x15cd8a0: DecompressPointer r1
    //     0x15cd8a0: add             x1, x1, HEAP, lsl #32
    // 0x15cd8a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15cd8a8: cmp             w1, w16
    // 0x15cd8ac: b.eq            #0x15cd8d0
    // 0x15cd8b0: r0 = dispose()
    //     0x15cd8b0: bl              #0x15ee87c  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::dispose
    // 0x15cd8b4: r0 = Null
    //     0x15cd8b4: mov             x0, NULL
    // 0x15cd8b8: LeaveFrame
    //     0x15cd8b8: mov             SP, fp
    //     0x15cd8bc: ldp             fp, lr, [SP], #0x10
    // 0x15cd8c0: ret
    //     0x15cd8c0: ret             
    // 0x15cd8c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15cd8c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15cd8c8: b               #0x15cd860
    // 0x15cd8cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15cd8cc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15cd8d0: r9 = _standaloneScrollController
    //     0x15cd8d0: add             x9, PP, #0x72, lsl #12  ; [pp+0x72080] Field <_DiscoverNestedTabBodyState@200020310._standaloneScrollController@200020310>: late final (offset: 0x14)
    //     0x15cd8d4: ldr             x9, [x9, #0x80]
    // 0x15cd8d8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15cd8d8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15cd8dc, size: 0x38
    // 0x15cd8dc: EnterFrame
    //     0x15cd8dc: stp             fp, lr, [SP, #-0x10]!
    //     0x15cd8e0: mov             fp, SP
    // 0x15cd8e4: ldr             x0, [fp, #0x10]
    // 0x15cd8e8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15cd8e8: ldur            w1, [x0, #0x17]
    // 0x15cd8ec: DecompressPointer r1
    //     0x15cd8ec: add             x1, x1, HEAP, lsl #32
    // 0x15cd8f0: CheckStackOverflow
    //     0x15cd8f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15cd8f4: cmp             SP, x16
    //     0x15cd8f8: b.ls            #0x15cd90c
    // 0x15cd8fc: r0 = dispose()
    //     0x15cd8fc: bl              #0x15cd840  ; [package:yi_shan/features/discover/presentation/screens/discover_screen_v2.dart] _DiscoverNestedTabBodyState::dispose
    // 0x15cd900: LeaveFrame
    //     0x15cd900: mov             SP, fp
    //     0x15cd904: ldp             fp, lr, [SP], #0x10
    // 0x15cd908: ret
    //     0x15cd908: ret             
    // 0x15cd90c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15cd90c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15cd910: b               #0x15cd8fc
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d6494, size: 0x24
    // 0x15d6494: EnterFrame
    //     0x15d6494: stp             fp, lr, [SP, #-0x10]!
    //     0x15d6498: mov             fp, SP
    // 0x15d649c: ldr             x2, [fp, #0x10]
    // 0x15d64a0: r1 = Function 'dispose':.
    //     0x15d64a0: add             x1, PP, #0x72, lsl #12  ; [pp+0x72070] AnonymousClosure: (0x15cd8dc), in [package:yi_shan/features/discover/presentation/screens/discover_screen_v2.dart] _DiscoverNestedTabBodyState::dispose (0x15cd840)
    //     0x15d64a4: ldr             x1, [x1, #0x70]
    // 0x15d64a8: r0 = AllocateClosure()
    //     0x15d64a8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d64ac: LeaveFrame
    //     0x15d64ac: mov             SP, fp
    //     0x15d64b0: ldp             fp, lr, [SP], #0x10
    // 0x15d64b4: ret
    //     0x15d64b4: ret             
  }
}

// class id: 10189, size: 0x1c, field offset: 0x18
class _BannerSectionState extends ConsumerState<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x11e9348, size: 0x1ec
    // 0x11e9348: EnterFrame
    //     0x11e9348: stp             fp, lr, [SP, #-0x10]!
    //     0x11e934c: mov             fp, SP
    // 0x11e9350: AllocStack(0x38)
    //     0x11e9350: sub             SP, SP, #0x38
    // 0x11e9354: SetupParameters(_BannerSectionState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x11e9354: stur            x1, [fp, #-8]
    //     0x11e9358: stur            x2, [fp, #-0x10]
    // 0x11e935c: CheckStackOverflow
    //     0x11e935c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11e9360: cmp             SP, x16
    //     0x11e9364: b.ls            #0x11e952c
    // 0x11e9368: r1 = 1
    //     0x11e9368: movz            x1, #0x1
    // 0x11e936c: r0 = AllocateContext()
    //     0x11e936c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11e9370: mov             x2, x0
    // 0x11e9374: ldur            x0, [fp, #-0x10]
    // 0x11e9378: stur            x2, [fp, #-0x18]
    // 0x11e937c: StoreField: r2->field_f = r0
    //     0x11e937c: stur            w0, [x2, #0xf]
    // 0x11e9380: ldur            x1, [fp, #-8]
    // 0x11e9384: LoadField: r0 = r1->field_13
    //     0x11e9384: ldur            w0, [x1, #0x13]
    // 0x11e9388: DecompressPointer r0
    //     0x11e9388: add             x0, x0, HEAP, lsl #32
    // 0x11e938c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11e9390: cmp             w0, w16
    // 0x11e9394: b.ne            #0x11e93a4
    // 0x11e9398: r2 = ref
    //     0x11e9398: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x11e939c: ldr             x2, [x2, #0x768]
    // 0x11e93a0: r0 = InitLateFinalInstanceField()
    //     0x11e93a0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x11e93a4: stur            x0, [fp, #-0x10]
    // 0x11e93a8: r0 = LoadStaticField(0x1e2c)
    //     0x11e93a8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x11e93ac: ldr             x0, [x0, #0x3c58]
    // 0x11e93b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11e93b4: cmp             w0, w16
    // 0x11e93b8: b.ne            #0x11e93c8
    // 0x11e93bc: r2 = discoverBannersProvider
    //     0x11e93bc: add             x2, PP, #0x6f, lsl #12  ; [pp+0x6fa28] Field <::.discoverBannersProvider>: static late final (offset: 0x1e2c)
    //     0x11e93c0: ldr             x2, [x2, #0xa28]
    // 0x11e93c4: r0 = InitLateFinalStaticField()
    //     0x11e93c4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x11e93c8: r16 = <List<DiscoverBannerItem>>
    //     0x11e93c8: add             x16, PP, #0x6f, lsl #12  ; [pp+0x6fa38] TypeArguments: <List<DiscoverBannerItem>>
    //     0x11e93cc: ldr             x16, [x16, #0xa38]
    // 0x11e93d0: ldur            lr, [fp, #-0x10]
    // 0x11e93d4: stp             lr, x16, [SP, #8]
    // 0x11e93d8: str             x0, [SP]
    // 0x11e93dc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11e93dc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11e93e0: r0 = watch()
    //     0x11e93e0: bl              #0xe83970  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::watch
    // 0x11e93e4: mov             x1, x0
    // 0x11e93e8: ldur            x0, [fp, #-8]
    // 0x11e93ec: stur            x1, [fp, #-0x20]
    // 0x11e93f0: LoadField: r2 = r0->field_13
    //     0x11e93f0: ldur            w2, [x0, #0x13]
    // 0x11e93f4: DecompressPointer r2
    //     0x11e93f4: add             x2, x2, HEAP, lsl #32
    // 0x11e93f8: stur            x2, [fp, #-0x10]
    // 0x11e93fc: r0 = LoadStaticField(0x1e30)
    //     0x11e93fc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x11e9400: ldr             x0, [x0, #0x3c60]
    // 0x11e9404: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11e9408: cmp             w0, w16
    // 0x11e940c: b.ne            #0x11e941c
    // 0x11e9410: r2 = discoverBannerSourcesLoadingProvider
    //     0x11e9410: add             x2, PP, #0x72, lsl #12  ; [pp+0x72038] Field <::.discoverBannerSourcesLoadingProvider>: static late final (offset: 0x1e30)
    //     0x11e9414: ldr             x2, [x2, #0x38]
    // 0x11e9418: r0 = InitLateFinalStaticField()
    //     0x11e9418: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x11e941c: r16 = <bool>
    //     0x11e941c: ldr             x16, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x11e9420: ldur            lr, [fp, #-0x10]
    // 0x11e9424: stp             lr, x16, [SP, #8]
    // 0x11e9428: str             x0, [SP]
    // 0x11e942c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11e942c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11e9430: r0 = watch()
    //     0x11e9430: bl              #0xe83970  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::watch
    // 0x11e9434: mov             x3, x0
    // 0x11e9438: ldur            x2, [fp, #-0x20]
    // 0x11e943c: stur            x3, [fp, #-0x10]
    // 0x11e9440: r0 = LoadClassIdInstr(r2)
    //     0x11e9440: ldur            x0, [x2, #-1]
    //     0x11e9444: ubfx            x0, x0, #0xc, #0x14
    // 0x11e9448: mov             x1, x2
    // 0x11e944c: r0 = GDT[cid_x0 + 0x17392]()
    //     0x11e944c: movz            x17, #0x7392
    //     0x11e9450: movk            x17, #0x1, lsl #16
    //     0x11e9454: add             lr, x0, x17
    //     0x11e9458: ldr             lr, [x21, lr, lsl #3]
    //     0x11e945c: blr             lr
    // 0x11e9460: tbnz            w0, #4, #0x11e9490
    // 0x11e9464: ldur            x2, [fp, #-8]
    // 0x11e9468: ldur            x0, [fp, #-0x20]
    // 0x11e946c: ArrayStore: r2[0] = r0  ; List_4
    //     0x11e946c: stur            w0, [x2, #0x17]
    //     0x11e9470: tbz             w0, #0, #0x11e948c
    //     0x11e9474: ldurb           w16, [x2, #-1]
    //     0x11e9478: ldurb           w17, [x0, #-1]
    //     0x11e947c: and             x16, x17, x16, lsr #2
    //     0x11e9480: tst             x16, HEAP, lsr #32
    //     0x11e9484: b.eq            #0x11e948c
    //     0x11e9488: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x11e948c: b               #0x11e94a8
    // 0x11e9490: ldur            x2, [fp, #-8]
    // 0x11e9494: ldur            x0, [fp, #-0x10]
    // 0x11e9498: tbz             w0, #4, #0x11e94a8
    // 0x11e949c: r0 = const []
    //     0x11e949c: add             x0, PP, #0x5d, lsl #12  ; [pp+0x5d2a8] List<DiscoverBannerItem>(0)
    //     0x11e94a0: ldr             x0, [x0, #0x2a8]
    // 0x11e94a4: ArrayStore: r2[0] = r0  ; List_4
    //     0x11e94a4: stur            w0, [x2, #0x17]
    // 0x11e94a8: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x11e94a8: ldur            w1, [x2, #0x17]
    // 0x11e94ac: DecompressPointer r1
    //     0x11e94ac: add             x1, x1, HEAP, lsl #32
    // 0x11e94b0: r0 = LoadClassIdInstr(r1)
    //     0x11e94b0: ldur            x0, [x1, #-1]
    //     0x11e94b4: ubfx            x0, x0, #0xc, #0x14
    // 0x11e94b8: r0 = GDT[cid_x0 + 0x16a87]()
    //     0x11e94b8: movz            x17, #0x6a87
    //     0x11e94bc: movk            x17, #0x1, lsl #16
    //     0x11e94c0: add             lr, x0, x17
    //     0x11e94c4: ldr             lr, [x21, lr, lsl #3]
    //     0x11e94c8: blr             lr
    // 0x11e94cc: tbnz            w0, #4, #0x11e94e0
    // 0x11e94d0: r0 = Instance_SizedBox
    //     0x11e94d0: ldr             x0, [PP, #0x4a10]  ; [pp+0x4a10] Obj!SizedBox@1588691
    // 0x11e94d4: LeaveFrame
    //     0x11e94d4: mov             SP, fp
    //     0x11e94d8: ldp             fp, lr, [SP], #0x10
    // 0x11e94dc: ret
    //     0x11e94dc: ret             
    // 0x11e94e0: ldur            x0, [fp, #-8]
    // 0x11e94e4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x11e94e4: ldur            w1, [x0, #0x17]
    // 0x11e94e8: DecompressPointer r1
    //     0x11e94e8: add             x1, x1, HEAP, lsl #32
    // 0x11e94ec: stur            x1, [fp, #-0x10]
    // 0x11e94f0: r0 = SquareBanner()
    //     0x11e94f0: bl              #0x11e9534  ; AllocateSquareBannerStub -> SquareBanner (size=0x14)
    // 0x11e94f4: mov             x3, x0
    // 0x11e94f8: ldur            x0, [fp, #-0x10]
    // 0x11e94fc: stur            x3, [fp, #-8]
    // 0x11e9500: StoreField: r3->field_b = r0
    //     0x11e9500: stur            w0, [x3, #0xb]
    // 0x11e9504: ldur            x2, [fp, #-0x18]
    // 0x11e9508: r1 = Function '<anonymous closure>':.
    //     0x11e9508: add             x1, PP, #0x72, lsl #12  ; [pp+0x72040] AnonymousClosure: (0x11e9540), in [package:yi_shan/features/discover/presentation/screens/discover_screen_v2.dart] _BannerSectionState::build (0x11e9348)
    //     0x11e950c: ldr             x1, [x1, #0x40]
    // 0x11e9510: r0 = AllocateClosure()
    //     0x11e9510: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11e9514: mov             x1, x0
    // 0x11e9518: ldur            x0, [fp, #-8]
    // 0x11e951c: StoreField: r0->field_f = r1
    //     0x11e951c: stur            w1, [x0, #0xf]
    // 0x11e9520: LeaveFrame
    //     0x11e9520: mov             SP, fp
    //     0x11e9524: ldp             fp, lr, [SP], #0x10
    // 0x11e9528: ret
    //     0x11e9528: ret             
    // 0x11e952c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11e952c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11e9530: b               #0x11e9368
  }
  [closure] void <anonymous closure>(dynamic, DiscoverBannerItem) {
    // ** addr: 0x11e9540, size: 0x130
    // 0x11e9540: EnterFrame
    //     0x11e9540: stp             fp, lr, [SP, #-0x10]!
    //     0x11e9544: mov             fp, SP
    // 0x11e9548: AllocStack(0x30)
    //     0x11e9548: sub             SP, SP, #0x30
    // 0x11e954c: SetupParameters([dynamic _ /* r0 */])
    //     0x11e954c: ldr             x0, [fp, #0x18]
    //     0x11e9550: ldur            w1, [x0, #0x17]
    //     0x11e9554: add             x1, x1, HEAP, lsl #32
    //     0x11e9558: stur            x1, [fp, #-8]
    // 0x11e955c: CheckStackOverflow
    //     0x11e955c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11e9560: cmp             SP, x16
    //     0x11e9564: b.ls            #0x11e9668
    // 0x11e9568: r1 = 1
    //     0x11e9568: movz            x1, #0x1
    // 0x11e956c: r0 = AllocateContext()
    //     0x11e956c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11e9570: mov             x2, x0
    // 0x11e9574: ldur            x0, [fp, #-8]
    // 0x11e9578: stur            x2, [fp, #-0x10]
    // 0x11e957c: StoreField: r2->field_b = r0
    //     0x11e957c: stur            w0, [x2, #0xb]
    // 0x11e9580: ldr             x1, [fp, #0x10]
    // 0x11e9584: LoadField: r3 = r1->field_f
    //     0x11e9584: ldur            w3, [x1, #0xf]
    // 0x11e9588: DecompressPointer r3
    //     0x11e9588: add             x3, x3, HEAP, lsl #32
    // 0x11e958c: StoreField: r2->field_f = r3
    //     0x11e958c: stur            w3, [x2, #0xf]
    // 0x11e9590: cmp             w3, NULL
    // 0x11e9594: b.eq            #0x11e9608
    // 0x11e9598: LoadField: r1 = r0->field_f
    //     0x11e9598: ldur            w1, [x0, #0xf]
    // 0x11e959c: DecompressPointer r1
    //     0x11e959c: add             x1, x1, HEAP, lsl #32
    // 0x11e95a0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x11e95a0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x11e95a4: r0 = of()
    //     0x11e95a4: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x11e95a8: ldur            x2, [fp, #-0x10]
    // 0x11e95ac: r1 = Function '<anonymous closure>':.
    //     0x11e95ac: add             x1, PP, #0x72, lsl #12  ; [pp+0x72048] AnonymousClosure: (0x11e98dc), in [package:yi_shan/features/discover/presentation/screens/discover_screen_v2.dart] _BannerSectionState::build (0x11e9348)
    //     0x11e95b0: ldr             x1, [x1, #0x48]
    // 0x11e95b4: stur            x0, [fp, #-0x10]
    // 0x11e95b8: r0 = AllocateClosure()
    //     0x11e95b8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11e95bc: r1 = <void?>
    //     0x11e95bc: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x11e95c0: stur            x0, [fp, #-0x18]
    // 0x11e95c4: r0 = MaterialPageRoute()
    //     0x11e95c4: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x11e95c8: mov             x1, x0
    // 0x11e95cc: ldur            x2, [fp, #-0x18]
    // 0x11e95d0: stur            x0, [fp, #-0x18]
    // 0x11e95d4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x11e95d4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x11e95d8: r0 = MaterialPageRoute()
    //     0x11e95d8: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x11e95dc: r16 = <void?>
    //     0x11e95dc: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x11e95e0: ldur            lr, [fp, #-0x10]
    // 0x11e95e4: stp             lr, x16, [SP, #8]
    // 0x11e95e8: ldur            x16, [fp, #-0x18]
    // 0x11e95ec: str             x16, [SP]
    // 0x11e95f0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11e95f0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11e95f4: r0 = push()
    //     0x11e95f4: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x11e95f8: r0 = Null
    //     0x11e95f8: mov             x0, NULL
    // 0x11e95fc: LeaveFrame
    //     0x11e95fc: mov             SP, fp
    //     0x11e9600: ldp             fp, lr, [SP], #0x10
    // 0x11e9604: ret
    //     0x11e9604: ret             
    // 0x11e9608: LoadField: r2 = r1->field_b
    //     0x11e9608: ldur            w2, [x1, #0xb]
    // 0x11e960c: DecompressPointer r2
    //     0x11e960c: add             x2, x2, HEAP, lsl #32
    // 0x11e9610: mov             x1, x2
    // 0x11e9614: r0 = parsePromotionHttpUrl()
    //     0x11e9614: bl              #0x11e97a4  ; [package:yi_shan/features/promotion/presentation/utils/promotion_url_navigation.dart] ::parsePromotionHttpUrl
    // 0x11e9618: stur            x0, [fp, #-0x10]
    // 0x11e961c: cmp             w0, NULL
    // 0x11e9620: b.ne            #0x11e9634
    // 0x11e9624: r0 = Null
    //     0x11e9624: mov             x0, NULL
    // 0x11e9628: LeaveFrame
    //     0x11e9628: mov             SP, fp
    //     0x11e962c: ldp             fp, lr, [SP], #0x10
    // 0x11e9630: ret
    //     0x11e9630: ret             
    // 0x11e9634: ldur            x1, [fp, #-8]
    // 0x11e9638: LoadField: r2 = r1->field_f
    //     0x11e9638: ldur            w2, [x1, #0xf]
    // 0x11e963c: DecompressPointer r2
    //     0x11e963c: add             x2, x2, HEAP, lsl #32
    // 0x11e9640: mov             x1, x2
    // 0x11e9644: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x11e9644: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x11e9648: r0 = of()
    //     0x11e9648: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x11e964c: mov             x1, x0
    // 0x11e9650: ldur            x2, [fp, #-0x10]
    // 0x11e9654: r0 = openPromotionHttpUrl()
    //     0x11e9654: bl              #0x11e9670  ; [package:yi_shan/features/promotion/presentation/utils/promotion_url_navigation.dart] ::openPromotionHttpUrl
    // 0x11e9658: r0 = Null
    //     0x11e9658: mov             x0, NULL
    // 0x11e965c: LeaveFrame
    //     0x11e965c: mov             SP, fp
    //     0x11e9660: ldp             fp, lr, [SP], #0x10
    // 0x11e9664: ret
    //     0x11e9664: ret             
    // 0x11e9668: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11e9668: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11e966c: b               #0x11e9568
  }
  [closure] CreatorActivityDetailPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x11e98dc, size: 0x3c
    // 0x11e98dc: EnterFrame
    //     0x11e98dc: stp             fp, lr, [SP, #-0x10]!
    //     0x11e98e0: mov             fp, SP
    // 0x11e98e4: AllocStack(0x8)
    //     0x11e98e4: sub             SP, SP, #8
    // 0x11e98e8: SetupParameters([dynamic _ /* r0 */])
    //     0x11e98e8: ldr             x0, [fp, #0x18]
    //     0x11e98ec: ldur            w1, [x0, #0x17]
    //     0x11e98f0: add             x1, x1, HEAP, lsl #32
    // 0x11e98f4: LoadField: r0 = r1->field_f
    //     0x11e98f4: ldur            w0, [x1, #0xf]
    // 0x11e98f8: DecompressPointer r0
    //     0x11e98f8: add             x0, x0, HEAP, lsl #32
    // 0x11e98fc: stur            x0, [fp, #-8]
    // 0x11e9900: r0 = CreatorActivityDetailPage()
    //     0x11e9900: bl              #0x11e9918  ; AllocateCreatorActivityDetailPageStub -> CreatorActivityDetailPage (size=0x14)
    // 0x11e9904: ldur            x1, [fp, #-8]
    // 0x11e9908: StoreField: r0->field_b = r1
    //     0x11e9908: stur            w1, [x0, #0xb]
    // 0x11e990c: LeaveFrame
    //     0x11e990c: mov             SP, fp
    //     0x11e9910: ldp             fp, lr, [SP], #0x10
    // 0x11e9914: ret
    //     0x11e9914: ret             
  }
}

// class id: 10326, size: 0x30, field offset: 0x20
class _DiscoverScreenV2State extends _MixinApplication239&ConsumerState&SingleTickerProviderStateMixin {

  late final TabController _tabController; // offset: 0x20
  late final Set<int> _visitedSubTabIndices; // offset: 0x24

  _ initState(/* No info */) {
    // ** addr: 0xe050c0, size: 0x244
    // 0xe050c0: EnterFrame
    //     0xe050c0: stp             fp, lr, [SP, #-0x10]!
    //     0xe050c4: mov             fp, SP
    // 0xe050c8: AllocStack(0x28)
    //     0xe050c8: sub             SP, SP, #0x28
    // 0xe050cc: SetupParameters(_DiscoverScreenV2State this /* r1 => r3, fp-0x8 */)
    //     0xe050cc: mov             x3, x1
    //     0xe050d0: stur            x1, [fp, #-8]
    // 0xe050d4: CheckStackOverflow
    //     0xe050d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe050d8: cmp             SP, x16
    //     0xe050dc: b.ls            #0xe052f8
    // 0xe050e0: r1 = 1
    //     0xe050e0: movz            x1, #0x1
    // 0xe050e4: r0 = AllocateContext()
    //     0xe050e4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xe050e8: ldur            x3, [fp, #-8]
    // 0xe050ec: stur            x0, [fp, #-0x10]
    // 0xe050f0: StoreField: r0->field_f = r3
    //     0xe050f0: stur            w3, [x0, #0xf]
    // 0xe050f4: r1 = <int>
    //     0xe050f4: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0xe050f8: r0 = _Set()
    //     0xe050f8: bl              #0x9a7fe8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xe050fc: mov             x3, x0
    // 0xe05100: r0 = _Uint32List
    //     0xe05100: ldr             x0, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0xe05104: stur            x3, [fp, #-0x18]
    // 0xe05108: StoreField: r3->field_1b = r0
    //     0xe05108: stur            w0, [x3, #0x1b]
    // 0xe0510c: StoreField: r3->field_b = rZR
    //     0xe0510c: stur            wzr, [x3, #0xb]
    // 0xe05110: r0 = const []
    //     0xe05110: ldr             x0, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0xe05114: StoreField: r3->field_f = r0
    //     0xe05114: stur            w0, [x3, #0xf]
    // 0xe05118: StoreField: r3->field_13 = rZR
    //     0xe05118: stur            wzr, [x3, #0x13]
    // 0xe0511c: ArrayStore: r3[0] = rZR  ; List_4
    //     0xe0511c: stur            wzr, [x3, #0x17]
    // 0xe05120: mov             x1, x3
    // 0xe05124: r2 = 2
    //     0xe05124: movz            x2, #0x2
    // 0xe05128: r0 = add()
    //     0xe05128: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xe0512c: ldur            x3, [fp, #-8]
    // 0xe05130: LoadField: r0 = r3->field_23
    //     0xe05130: ldur            w0, [x3, #0x23]
    // 0xe05134: DecompressPointer r0
    //     0xe05134: add             x0, x0, HEAP, lsl #32
    // 0xe05138: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe0513c: cmp             w0, w16
    // 0xe05140: b.ne            #0xe052e4
    // 0xe05144: ldur            x0, [fp, #-0x18]
    // 0xe05148: StoreField: r3->field_23 = r0
    //     0xe05148: stur            w0, [x3, #0x23]
    //     0xe0514c: ldurb           w16, [x3, #-1]
    //     0xe05150: ldurb           w17, [x0, #-1]
    //     0xe05154: and             x16, x17, x16, lsr #2
    //     0xe05158: tst             x16, HEAP, lsr #32
    //     0xe0515c: b.eq            #0xe05164
    //     0xe05160: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xe05164: r0 = TabController()
    //     0xe05164: bl              #0xdf9e14  ; AllocateTabControllerStub -> TabController (size=0x4c)
    // 0xe05168: stur            x0, [fp, #-0x18]
    // 0xe0516c: r16 = 2
    //     0xe0516c: movz            x16, #0x2
    // 0xe05170: str             x16, [SP]
    // 0xe05174: mov             x1, x0
    // 0xe05178: ldur            x3, [fp, #-8]
    // 0xe0517c: r2 = 2
    //     0xe0517c: movz            x2, #0x2
    // 0xe05180: r4 = const [0, 0x4, 0x1, 0x3, initialIndex, 0x3, null]
    //     0xe05180: add             x4, PP, #0x47, lsl #12  ; [pp+0x47ae0] List(7) [0, 0x4, 0x1, 0x3, "initialIndex", 0x3, Null]
    //     0xe05184: ldr             x4, [x4, #0xae0]
    // 0xe05188: r0 = TabController()
    //     0xe05188: bl              #0xdf9aec  ; [package:flutter/src/material/tab_controller.dart] TabController::TabController
    // 0xe0518c: ldur            x2, [fp, #-8]
    // 0xe05190: LoadField: r0 = r2->field_1f
    //     0xe05190: ldur            w0, [x2, #0x1f]
    // 0xe05194: DecompressPointer r0
    //     0xe05194: add             x0, x0, HEAP, lsl #32
    // 0xe05198: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe0519c: cmp             w0, w16
    // 0xe051a0: b.ne            #0xe052d0
    // 0xe051a4: ldur            x0, [fp, #-0x18]
    // 0xe051a8: StoreField: r2->field_1f = r0
    //     0xe051a8: stur            w0, [x2, #0x1f]
    //     0xe051ac: ldurb           w16, [x2, #-1]
    //     0xe051b0: ldurb           w17, [x0, #-1]
    //     0xe051b4: and             x16, x17, x16, lsr #2
    //     0xe051b8: tst             x16, HEAP, lsr #32
    //     0xe051bc: b.eq            #0xe051c4
    //     0xe051c0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xe051c4: r1 = Function '_onSubTabIndexChanged@200020310':.
    //     0xe051c4: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4bbc0] AnonymousClosure: (0xe088f0), in [package:yi_shan/features/discover/presentation/screens/discover_screen_v2.dart] _DiscoverScreenV2State::_onSubTabIndexChanged (0xe08928)
    //     0xe051c8: ldr             x1, [x1, #0xbc0]
    // 0xe051cc: r0 = AllocateClosure()
    //     0xe051cc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe051d0: ldur            x1, [fp, #-0x18]
    // 0xe051d4: mov             x2, x0
    // 0xe051d8: r0 = addListener()
    //     0xe051d8: bl              #0xd54c7c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xe051dc: r0 = LoadStaticField(0x4e0)
    //     0xe051dc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe051e0: ldr             x0, [x0, #0x9c0]
    // 0xe051e4: cmp             w0, NULL
    // 0xe051e8: b.eq            #0xe05300
    // 0xe051ec: LoadField: r3 = r0->field_53
    //     0xe051ec: ldur            w3, [x0, #0x53]
    // 0xe051f0: DecompressPointer r3
    //     0xe051f0: add             x3, x3, HEAP, lsl #32
    // 0xe051f4: stur            x3, [fp, #-0x18]
    // 0xe051f8: LoadField: r0 = r3->field_7
    //     0xe051f8: ldur            w0, [x3, #7]
    // 0xe051fc: DecompressPointer r0
    //     0xe051fc: add             x0, x0, HEAP, lsl #32
    // 0xe05200: ldur            x2, [fp, #-0x10]
    // 0xe05204: stur            x0, [fp, #-8]
    // 0xe05208: r1 = Function '<anonymous closure>':.
    //     0xe05208: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4be98] AnonymousClosure: (0xe05328), in [package:yi_shan/features/discover/presentation/screens/discover_screen_v2.dart] _DiscoverScreenV2State::initState (0xe050c0)
    //     0xe0520c: ldr             x1, [x1, #0xe98]
    // 0xe05210: r0 = AllocateClosure()
    //     0xe05210: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe05214: ldur            x2, [fp, #-8]
    // 0xe05218: mov             x3, x0
    // 0xe0521c: r1 = Null
    //     0xe0521c: mov             x1, NULL
    // 0xe05220: stur            x3, [fp, #-8]
    // 0xe05224: cmp             w2, NULL
    // 0xe05228: b.eq            #0xe05248
    // 0xe0522c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xe0522c: ldur            w4, [x2, #0x17]
    // 0xe05230: DecompressPointer r4
    //     0xe05230: add             x4, x4, HEAP, lsl #32
    // 0xe05234: r8 = X0
    //     0xe05234: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xe05238: LoadField: r9 = r4->field_7
    //     0xe05238: ldur            x9, [x4, #7]
    // 0xe0523c: r3 = Null
    //     0xe0523c: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4bea0] Null
    //     0xe05240: ldr             x3, [x3, #0xea0]
    // 0xe05244: blr             x9
    // 0xe05248: ldur            x0, [fp, #-0x18]
    // 0xe0524c: LoadField: r1 = r0->field_b
    //     0xe0524c: ldur            w1, [x0, #0xb]
    // 0xe05250: LoadField: r2 = r0->field_f
    //     0xe05250: ldur            w2, [x0, #0xf]
    // 0xe05254: DecompressPointer r2
    //     0xe05254: add             x2, x2, HEAP, lsl #32
    // 0xe05258: LoadField: r3 = r2->field_b
    //     0xe05258: ldur            w3, [x2, #0xb]
    // 0xe0525c: r2 = LoadInt32Instr(r1)
    //     0xe0525c: sbfx            x2, x1, #1, #0x1f
    // 0xe05260: stur            x2, [fp, #-0x20]
    // 0xe05264: r1 = LoadInt32Instr(r3)
    //     0xe05264: sbfx            x1, x3, #1, #0x1f
    // 0xe05268: cmp             x2, x1
    // 0xe0526c: b.ne            #0xe05278
    // 0xe05270: mov             x1, x0
    // 0xe05274: r0 = _growToNextCapacity()
    //     0xe05274: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe05278: ldur            x0, [fp, #-0x18]
    // 0xe0527c: ldur            x2, [fp, #-0x20]
    // 0xe05280: add             x1, x2, #1
    // 0xe05284: lsl             x3, x1, #1
    // 0xe05288: StoreField: r0->field_b = r3
    //     0xe05288: stur            w3, [x0, #0xb]
    // 0xe0528c: LoadField: r1 = r0->field_f
    //     0xe0528c: ldur            w1, [x0, #0xf]
    // 0xe05290: DecompressPointer r1
    //     0xe05290: add             x1, x1, HEAP, lsl #32
    // 0xe05294: ldur            x0, [fp, #-8]
    // 0xe05298: ArrayStore: r1[r2] = r0  ; List_4
    //     0xe05298: add             x25, x1, x2, lsl #2
    //     0xe0529c: add             x25, x25, #0xf
    //     0xe052a0: str             w0, [x25]
    //     0xe052a4: tbz             w0, #0, #0xe052c0
    //     0xe052a8: ldurb           w16, [x1, #-1]
    //     0xe052ac: ldurb           w17, [x0, #-1]
    //     0xe052b0: and             x16, x17, x16, lsr #2
    //     0xe052b4: tst             x16, HEAP, lsr #32
    //     0xe052b8: b.eq            #0xe052c0
    //     0xe052bc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xe052c0: r0 = Null
    //     0xe052c0: mov             x0, NULL
    // 0xe052c4: LeaveFrame
    //     0xe052c4: mov             SP, fp
    //     0xe052c8: ldp             fp, lr, [SP], #0x10
    // 0xe052cc: ret
    //     0xe052cc: ret             
    // 0xe052d0: r16 = "_tabController@200020310"
    //     0xe052d0: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4beb0] "_tabController@200020310"
    //     0xe052d4: ldr             x16, [x16, #0xeb0]
    // 0xe052d8: str             x16, [SP]
    // 0xe052dc: r0 = _throwFieldAlreadyInitialized()
    //     0xe052dc: bl              #0x9b73c0  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xe052e0: brk             #0
    // 0xe052e4: r16 = "_visitedSubTabIndices@200020310"
    //     0xe052e4: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4beb8] "_visitedSubTabIndices@200020310"
    //     0xe052e8: ldr             x16, [x16, #0xeb8]
    // 0xe052ec: str             x16, [SP]
    // 0xe052f0: r0 = _throwFieldAlreadyInitialized()
    //     0xe052f0: bl              #0x9b73c0  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xe052f4: brk             #0
    // 0xe052f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe052f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe052fc: b               #0xe050e0
    // 0xe05300: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe05300: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0xe05328, size: 0x68
    // 0xe05328: EnterFrame
    //     0xe05328: stp             fp, lr, [SP, #-0x10]!
    //     0xe0532c: mov             fp, SP
    // 0xe05330: ldr             x0, [fp, #0x18]
    // 0xe05334: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xe05334: ldur            w1, [x0, #0x17]
    // 0xe05338: DecompressPointer r1
    //     0xe05338: add             x1, x1, HEAP, lsl #32
    // 0xe0533c: CheckStackOverflow
    //     0xe0533c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe05340: cmp             SP, x16
    //     0xe05344: b.ls            #0xe05388
    // 0xe05348: LoadField: r0 = r1->field_f
    //     0xe05348: ldur            w0, [x1, #0xf]
    // 0xe0534c: DecompressPointer r0
    //     0xe0534c: add             x0, x0, HEAP, lsl #32
    // 0xe05350: LoadField: r1 = r0->field_f
    //     0xe05350: ldur            w1, [x0, #0xf]
    // 0xe05354: DecompressPointer r1
    //     0xe05354: add             x1, x1, HEAP, lsl #32
    // 0xe05358: cmp             w1, NULL
    // 0xe0535c: b.ne            #0xe05370
    // 0xe05360: r0 = Null
    //     0xe05360: mov             x0, NULL
    // 0xe05364: LeaveFrame
    //     0xe05364: mov             SP, fp
    //     0xe05368: ldp             fp, lr, [SP], #0x10
    // 0xe0536c: ret
    //     0xe0536c: ret             
    // 0xe05370: mov             x1, x0
    // 0xe05374: r0 = _loadDiscoverSubTab()
    //     0xe05374: bl              #0xe05390  ; [package:yi_shan/features/discover/presentation/screens/discover_screen_v2.dart] _DiscoverScreenV2State::_loadDiscoverSubTab
    // 0xe05378: r0 = Null
    //     0xe05378: mov             x0, NULL
    // 0xe0537c: LeaveFrame
    //     0xe0537c: mov             SP, fp
    //     0xe05380: ldp             fp, lr, [SP], #0x10
    // 0xe05384: ret
    //     0xe05384: ret             
    // 0xe05388: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe05388: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe0538c: b               #0xe05348
  }
  _ _loadDiscoverSubTab(/* No info */) {
    // ** addr: 0xe05390, size: 0xbc
    // 0xe05390: EnterFrame
    //     0xe05390: stp             fp, lr, [SP, #-0x10]!
    //     0xe05394: mov             fp, SP
    // 0xe05398: AllocStack(0x20)
    //     0xe05398: sub             SP, SP, #0x20
    // 0xe0539c: CheckStackOverflow
    //     0xe0539c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe053a0: cmp             SP, x16
    //     0xe053a4: b.ls            #0xe05444
    // 0xe053a8: LoadField: r0 = r1->field_13
    //     0xe053a8: ldur            w0, [x1, #0x13]
    // 0xe053ac: DecompressPointer r0
    //     0xe053ac: add             x0, x0, HEAP, lsl #32
    // 0xe053b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe053b4: cmp             w0, w16
    // 0xe053b8: b.ne            #0xe053c8
    // 0xe053bc: r2 = ref
    //     0xe053bc: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xe053c0: ldr             x2, [x2, #0x768]
    // 0xe053c4: r0 = InitLateFinalInstanceField()
    //     0xe053c4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xe053c8: stur            x0, [fp, #-8]
    // 0xe053cc: r0 = LoadStaticField(0x908)
    //     0xe053cc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe053d0: ldr             x0, [x0, #0x1210]
    // 0xe053d4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe053d8: cmp             w0, w16
    // 0xe053dc: b.ne            #0xe053ec
    // 0xe053e0: r2 = discoverV2ProviderProvider
    //     0xe053e0: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1ee58] Field <::.discoverV2ProviderProvider>: static late final (offset: 0x908)
    //     0xe053e4: ldr             x2, [x2, #0xe58]
    // 0xe053e8: r0 = InitLateFinalStaticField()
    //     0xe053e8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xe053ec: mov             x1, x0
    // 0xe053f0: LoadField: r0 = r1->field_1f
    //     0xe053f0: ldur            w0, [x1, #0x1f]
    // 0xe053f4: DecompressPointer r0
    //     0xe053f4: add             x0, x0, HEAP, lsl #32
    // 0xe053f8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe053fc: cmp             w0, w16
    // 0xe05400: b.ne            #0xe05410
    // 0xe05404: r2 = notifier
    //     0xe05404: add             x2, PP, #0x10, lsl #12  ; [pp+0x109b0] Field <NotifierProviderImpl.notifier>: late final (offset: 0x20)
    //     0xe05408: ldr             x2, [x2, #0x9b0]
    // 0xe0540c: r0 = InitLateFinalInstanceField()
    //     0xe0540c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xe05410: r16 = <DiscoverV2Provider>
    //     0xe05410: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4bbe8] TypeArguments: <DiscoverV2Provider>
    //     0xe05414: ldr             x16, [x16, #0xbe8]
    // 0xe05418: ldur            lr, [fp, #-8]
    // 0xe0541c: stp             lr, x16, [SP, #8]
    // 0xe05420: str             x0, [SP]
    // 0xe05424: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe05424: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe05428: r0 = read()
    //     0xe05428: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xe0542c: mov             x1, x0
    // 0xe05430: r0 = ensureFeaturedTab()
    //     0xe05430: bl              #0xe0544c  ; [package:yi_shan/features/discover/presentation/providers/discover_v2_provider.dart] DiscoverV2Provider::ensureFeaturedTab
    // 0xe05434: r0 = Null
    //     0xe05434: mov             x0, NULL
    // 0xe05438: LeaveFrame
    //     0xe05438: mov             SP, fp
    //     0xe0543c: ldp             fp, lr, [SP], #0x10
    // 0xe05440: ret
    //     0xe05440: ret             
    // 0xe05444: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe05444: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe05448: b               #0xe053a8
  }
  [closure] void _onSubTabIndexChanged(dynamic) {
    // ** addr: 0xe088f0, size: 0x38
    // 0xe088f0: EnterFrame
    //     0xe088f0: stp             fp, lr, [SP, #-0x10]!
    //     0xe088f4: mov             fp, SP
    // 0xe088f8: ldr             x0, [fp, #0x10]
    // 0xe088fc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xe088fc: ldur            w1, [x0, #0x17]
    // 0xe08900: DecompressPointer r1
    //     0xe08900: add             x1, x1, HEAP, lsl #32
    // 0xe08904: CheckStackOverflow
    //     0xe08904: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe08908: cmp             SP, x16
    //     0xe0890c: b.ls            #0xe08920
    // 0xe08910: r0 = _onSubTabIndexChanged()
    //     0xe08910: bl              #0xe08928  ; [package:yi_shan/features/discover/presentation/screens/discover_screen_v2.dart] _DiscoverScreenV2State::_onSubTabIndexChanged
    // 0xe08914: LeaveFrame
    //     0xe08914: mov             SP, fp
    //     0xe08918: ldp             fp, lr, [SP], #0x10
    // 0xe0891c: ret
    //     0xe0891c: ret             
    // 0xe08920: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe08920: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe08924: b               #0xe08910
  }
  _ _onSubTabIndexChanged(/* No info */) {
    // ** addr: 0xe08928, size: 0x18c
    // 0xe08928: EnterFrame
    //     0xe08928: stp             fp, lr, [SP, #-0x10]!
    //     0xe0892c: mov             fp, SP
    // 0xe08930: AllocStack(0x18)
    //     0xe08930: sub             SP, SP, #0x18
    // 0xe08934: SetupParameters(_DiscoverScreenV2State this /* r1 => r1, fp-0x8 */)
    //     0xe08934: stur            x1, [fp, #-8]
    // 0xe08938: CheckStackOverflow
    //     0xe08938: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe0893c: cmp             SP, x16
    //     0xe08940: b.ls            #0xe08a9c
    // 0xe08944: r1 = 1
    //     0xe08944: movz            x1, #0x1
    // 0xe08948: r0 = AllocateContext()
    //     0xe08948: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xe0894c: mov             x1, x0
    // 0xe08950: ldur            x0, [fp, #-8]
    // 0xe08954: StoreField: r1->field_f = r0
    //     0xe08954: stur            w0, [x1, #0xf]
    // 0xe08958: LoadField: r2 = r0->field_1f
    //     0xe08958: ldur            w2, [x0, #0x1f]
    // 0xe0895c: DecompressPointer r2
    //     0xe0895c: add             x2, x2, HEAP, lsl #32
    // 0xe08960: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe08964: cmp             w2, w16
    // 0xe08968: b.eq            #0xe08aa4
    // 0xe0896c: LoadField: r3 = r2->field_43
    //     0xe0896c: ldur            x3, [x2, #0x43]
    // 0xe08970: cbz             x3, #0xe08984
    // 0xe08974: r0 = Null
    //     0xe08974: mov             x0, NULL
    // 0xe08978: LeaveFrame
    //     0xe08978: mov             SP, fp
    //     0xe0897c: ldp             fp, lr, [SP], #0x10
    // 0xe08980: ret
    //     0xe08980: ret             
    // 0xe08984: LoadField: r3 = r2->field_33
    //     0xe08984: ldur            x3, [x2, #0x33]
    // 0xe08988: LoadField: r2 = r0->field_27
    //     0xe08988: ldur            x2, [x0, #0x27]
    // 0xe0898c: cmp             x3, x2
    // 0xe08990: b.ne            #0xe089a4
    // 0xe08994: r0 = Null
    //     0xe08994: mov             x0, NULL
    // 0xe08998: LeaveFrame
    //     0xe08998: mov             SP, fp
    //     0xe0899c: ldp             fp, lr, [SP], #0x10
    // 0xe089a0: ret
    //     0xe089a0: ret             
    // 0xe089a4: StoreField: r0->field_27 = r3
    //     0xe089a4: stur            x3, [x0, #0x27]
    // 0xe089a8: r0 = LoadStaticField(0x4e0)
    //     0xe089a8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe089ac: ldr             x0, [x0, #0x9c0]
    // 0xe089b0: cmp             w0, NULL
    // 0xe089b4: b.eq            #0xe08ab0
    // 0xe089b8: LoadField: r3 = r0->field_53
    //     0xe089b8: ldur            w3, [x0, #0x53]
    // 0xe089bc: DecompressPointer r3
    //     0xe089bc: add             x3, x3, HEAP, lsl #32
    // 0xe089c0: stur            x3, [fp, #-0x10]
    // 0xe089c4: LoadField: r0 = r3->field_7
    //     0xe089c4: ldur            w0, [x3, #7]
    // 0xe089c8: DecompressPointer r0
    //     0xe089c8: add             x0, x0, HEAP, lsl #32
    // 0xe089cc: mov             x2, x1
    // 0xe089d0: stur            x0, [fp, #-8]
    // 0xe089d4: r1 = Function '<anonymous closure>':.
    //     0xe089d4: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4bbc8] AnonymousClosure: (0xe08ab4), in [package:yi_shan/features/discover/presentation/screens/discover_screen_v2.dart] _DiscoverScreenV2State::_onSubTabIndexChanged (0xe08928)
    //     0xe089d8: ldr             x1, [x1, #0xbc8]
    // 0xe089dc: r0 = AllocateClosure()
    //     0xe089dc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe089e0: ldur            x2, [fp, #-8]
    // 0xe089e4: mov             x3, x0
    // 0xe089e8: r1 = Null
    //     0xe089e8: mov             x1, NULL
    // 0xe089ec: stur            x3, [fp, #-8]
    // 0xe089f0: cmp             w2, NULL
    // 0xe089f4: b.eq            #0xe08a14
    // 0xe089f8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xe089f8: ldur            w4, [x2, #0x17]
    // 0xe089fc: DecompressPointer r4
    //     0xe089fc: add             x4, x4, HEAP, lsl #32
    // 0xe08a00: r8 = X0
    //     0xe08a00: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xe08a04: LoadField: r9 = r4->field_7
    //     0xe08a04: ldur            x9, [x4, #7]
    // 0xe08a08: r3 = Null
    //     0xe08a08: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4bbd0] Null
    //     0xe08a0c: ldr             x3, [x3, #0xbd0]
    // 0xe08a10: blr             x9
    // 0xe08a14: ldur            x0, [fp, #-0x10]
    // 0xe08a18: LoadField: r1 = r0->field_b
    //     0xe08a18: ldur            w1, [x0, #0xb]
    // 0xe08a1c: LoadField: r2 = r0->field_f
    //     0xe08a1c: ldur            w2, [x0, #0xf]
    // 0xe08a20: DecompressPointer r2
    //     0xe08a20: add             x2, x2, HEAP, lsl #32
    // 0xe08a24: LoadField: r3 = r2->field_b
    //     0xe08a24: ldur            w3, [x2, #0xb]
    // 0xe08a28: r2 = LoadInt32Instr(r1)
    //     0xe08a28: sbfx            x2, x1, #1, #0x1f
    // 0xe08a2c: stur            x2, [fp, #-0x18]
    // 0xe08a30: r1 = LoadInt32Instr(r3)
    //     0xe08a30: sbfx            x1, x3, #1, #0x1f
    // 0xe08a34: cmp             x2, x1
    // 0xe08a38: b.ne            #0xe08a44
    // 0xe08a3c: mov             x1, x0
    // 0xe08a40: r0 = _growToNextCapacity()
    //     0xe08a40: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe08a44: ldur            x2, [fp, #-0x10]
    // 0xe08a48: ldur            x3, [fp, #-0x18]
    // 0xe08a4c: add             x4, x3, #1
    // 0xe08a50: lsl             x5, x4, #1
    // 0xe08a54: StoreField: r2->field_b = r5
    //     0xe08a54: stur            w5, [x2, #0xb]
    // 0xe08a58: LoadField: r1 = r2->field_f
    //     0xe08a58: ldur            w1, [x2, #0xf]
    // 0xe08a5c: DecompressPointer r1
    //     0xe08a5c: add             x1, x1, HEAP, lsl #32
    // 0xe08a60: ldur            x0, [fp, #-8]
    // 0xe08a64: ArrayStore: r1[r3] = r0  ; List_4
    //     0xe08a64: add             x25, x1, x3, lsl #2
    //     0xe08a68: add             x25, x25, #0xf
    //     0xe08a6c: str             w0, [x25]
    //     0xe08a70: tbz             w0, #0, #0xe08a8c
    //     0xe08a74: ldurb           w16, [x1, #-1]
    //     0xe08a78: ldurb           w17, [x0, #-1]
    //     0xe08a7c: and             x16, x17, x16, lsr #2
    //     0xe08a80: tst             x16, HEAP, lsr #32
    //     0xe08a84: b.eq            #0xe08a8c
    //     0xe08a88: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xe08a8c: r0 = Null
    //     0xe08a8c: mov             x0, NULL
    // 0xe08a90: LeaveFrame
    //     0xe08a90: mov             SP, fp
    //     0xe08a94: ldp             fp, lr, [SP], #0x10
    // 0xe08a98: ret
    //     0xe08a98: ret             
    // 0xe08a9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe08a9c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe08aa0: b               #0xe08944
    // 0xe08aa4: r9 = _tabController
    //     0xe08aa4: add             x9, PP, #0x4b, lsl #12  ; [pp+0x4bb68] Field <_DiscoverScreenV2State@200020310._tabController@200020310>: late final (offset: 0x20)
    //     0xe08aa8: ldr             x9, [x9, #0xb68]
    // 0xe08aac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe08aac: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xe08ab0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe08ab0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0xe08ab4, size: 0x98
    // 0xe08ab4: EnterFrame
    //     0xe08ab4: stp             fp, lr, [SP, #-0x10]!
    //     0xe08ab8: mov             fp, SP
    // 0xe08abc: AllocStack(0x10)
    //     0xe08abc: sub             SP, SP, #0x10
    // 0xe08ac0: SetupParameters([dynamic _ /* r0 */])
    //     0xe08ac0: ldr             x0, [fp, #0x18]
    //     0xe08ac4: ldur            w3, [x0, #0x17]
    //     0xe08ac8: add             x3, x3, HEAP, lsl #32
    //     0xe08acc: stur            x3, [fp, #-0x10]
    // 0xe08ad0: CheckStackOverflow
    //     0xe08ad0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe08ad4: cmp             SP, x16
    //     0xe08ad8: b.ls            #0xe08b44
    // 0xe08adc: LoadField: r0 = r3->field_f
    //     0xe08adc: ldur            w0, [x3, #0xf]
    // 0xe08ae0: DecompressPointer r0
    //     0xe08ae0: add             x0, x0, HEAP, lsl #32
    // 0xe08ae4: stur            x0, [fp, #-8]
    // 0xe08ae8: LoadField: r1 = r0->field_f
    //     0xe08ae8: ldur            w1, [x0, #0xf]
    // 0xe08aec: DecompressPointer r1
    //     0xe08aec: add             x1, x1, HEAP, lsl #32
    // 0xe08af0: cmp             w1, NULL
    // 0xe08af4: b.ne            #0xe08b08
    // 0xe08af8: r0 = Null
    //     0xe08af8: mov             x0, NULL
    // 0xe08afc: LeaveFrame
    //     0xe08afc: mov             SP, fp
    //     0xe08b00: ldp             fp, lr, [SP], #0x10
    // 0xe08b04: ret
    //     0xe08b04: ret             
    // 0xe08b08: r1 = Function '<anonymous closure>':.
    //     0xe08b08: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4bbe0] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0xe08b0c: ldr             x1, [x1, #0xbe0]
    // 0xe08b10: r2 = Null
    //     0xe08b10: mov             x2, NULL
    // 0xe08b14: r0 = AllocateClosure()
    //     0xe08b14: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe08b18: ldur            x1, [fp, #-8]
    // 0xe08b1c: mov             x2, x0
    // 0xe08b20: r0 = setState()
    //     0xe08b20: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xe08b24: ldur            x0, [fp, #-0x10]
    // 0xe08b28: LoadField: r1 = r0->field_f
    //     0xe08b28: ldur            w1, [x0, #0xf]
    // 0xe08b2c: DecompressPointer r1
    //     0xe08b2c: add             x1, x1, HEAP, lsl #32
    // 0xe08b30: r0 = _loadDiscoverSubTab()
    //     0xe08b30: bl              #0xe05390  ; [package:yi_shan/features/discover/presentation/screens/discover_screen_v2.dart] _DiscoverScreenV2State::_loadDiscoverSubTab
    // 0xe08b34: r0 = Null
    //     0xe08b34: mov             x0, NULL
    // 0xe08b38: LeaveFrame
    //     0xe08b38: mov             SP, fp
    //     0xe08b3c: ldp             fp, lr, [SP], #0x10
    // 0xe08b40: ret
    //     0xe08b40: ret             
    // 0xe08b44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe08b44: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe08b48: b               #0xe08adc
  }
  _ build(/* No info */) {
    // ** addr: 0x109c62c, size: 0x4ec
    // 0x109c62c: EnterFrame
    //     0x109c62c: stp             fp, lr, [SP, #-0x10]!
    //     0x109c630: mov             fp, SP
    // 0x109c634: AllocStack(0x48)
    //     0x109c634: sub             SP, SP, #0x48
    // 0x109c638: SetupParameters(_DiscoverScreenV2State this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x109c638: mov             x0, x1
    //     0x109c63c: stur            x1, [fp, #-8]
    //     0x109c640: mov             x1, x2
    //     0x109c644: stur            x2, [fp, #-0x10]
    // 0x109c648: CheckStackOverflow
    //     0x109c648: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x109c64c: cmp             SP, x16
    //     0x109c650: b.ls            #0x109cb00
    // 0x109c654: r1 = 1
    //     0x109c654: movz            x1, #0x1
    // 0x109c658: r0 = AllocateContext()
    //     0x109c658: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x109c65c: ldur            x1, [fp, #-0x10]
    // 0x109c660: stur            x0, [fp, #-0x18]
    // 0x109c664: StoreField: r0->field_f = r1
    //     0x109c664: stur            w1, [x0, #0xf]
    // 0x109c668: r0 = paddingOf()
    //     0x109c668: bl              #0xc674b4  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::paddingOf
    // 0x109c66c: LoadField: d0 = r0->field_f
    //     0x109c66c: ldur            d0, [x0, #0xf]
    // 0x109c670: ldur            x2, [fp, #-0x18]
    // 0x109c674: stur            d0, [fp, #-0x48]
    // 0x109c678: LoadField: r1 = r2->field_f
    //     0x109c678: ldur            w1, [x2, #0xf]
    // 0x109c67c: DecompressPointer r1
    //     0x109c67c: add             x1, x1, HEAP, lsl #32
    // 0x109c680: r0 = discoverCanvasOf()
    //     0x109c680: bl              #0x109d038  ; [package:yi_shan/features/discover/presentation/widgets/discover_dark_theme.dart] ::discoverCanvasOf
    // 0x109c684: ldur            x1, [fp, #-8]
    // 0x109c688: stur            x0, [fp, #-0x20]
    // 0x109c68c: LoadField: r2 = r1->field_b
    //     0x109c68c: ldur            w2, [x1, #0xb]
    // 0x109c690: DecompressPointer r2
    //     0x109c690: add             x2, x2, HEAP, lsl #32
    // 0x109c694: cmp             w2, NULL
    // 0x109c698: b.eq            #0x109cb08
    // 0x109c69c: LoadField: r3 = r2->field_b
    //     0x109c69c: ldur            w3, [x2, #0xb]
    // 0x109c6a0: DecompressPointer r3
    //     0x109c6a0: add             x3, x3, HEAP, lsl #32
    // 0x109c6a4: stur            x3, [fp, #-0x10]
    // 0x109c6a8: r0 = _DiscoverSearchBar()
    //     0x109c6a8: bl              #0x109d02c  ; Allocate_DiscoverSearchBarStub -> _DiscoverSearchBar (size=0x1c)
    // 0x109c6ac: ldur            d0, [fp, #-0x48]
    // 0x109c6b0: stur            x0, [fp, #-0x28]
    // 0x109c6b4: StoreField: r0->field_b = d0
    //     0x109c6b4: stur            d0, [x0, #0xb]
    // 0x109c6b8: ldur            x1, [fp, #-0x10]
    // 0x109c6bc: StoreField: r0->field_13 = r1
    //     0x109c6bc: stur            w1, [x0, #0x13]
    // 0x109c6c0: ldur            x2, [fp, #-0x18]
    // 0x109c6c4: r1 = Function '<anonymous closure>':.
    //     0x109c6c4: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4bb48] AnonymousClosure: (0x109d13c), in [package:yi_shan/features/mini_app/presentation/screens/mini_app_detail_screen.dart] _MiniAppDetailScreenState::build (0x122cbec)
    //     0x109c6c8: ldr             x1, [x1, #0xb48]
    // 0x109c6cc: r0 = AllocateClosure()
    //     0x109c6cc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x109c6d0: mov             x1, x0
    // 0x109c6d4: ldur            x0, [fp, #-0x28]
    // 0x109c6d8: ArrayStore: r0[0] = r1  ; List_4
    //     0x109c6d8: stur            w1, [x0, #0x17]
    // 0x109c6dc: ldur            x1, [fp, #-0x18]
    // 0x109c6e0: LoadField: r2 = r1->field_f
    //     0x109c6e0: ldur            w2, [x1, #0xf]
    // 0x109c6e4: DecompressPointer r2
    //     0x109c6e4: add             x2, x2, HEAP, lsl #32
    // 0x109c6e8: ldur            x1, [fp, #-8]
    // 0x109c6ec: r0 = _buildTabBar()
    //     0x109c6ec: bl              #0x109ccb8  ; [package:yi_shan/features/discover/presentation/screens/discover_screen_v2.dart] _DiscoverScreenV2State::_buildTabBar
    // 0x109c6f0: stur            x0, [fp, #-0x10]
    // 0x109c6f4: r0 = ColoredBox()
    //     0x109c6f4: bl              #0xb886f4  ; AllocateColoredBoxStub -> ColoredBox (size=0x18)
    // 0x109c6f8: mov             x1, x0
    // 0x109c6fc: ldur            x0, [fp, #-0x20]
    // 0x109c700: stur            x1, [fp, #-0x18]
    // 0x109c704: StoreField: r1->field_f = r0
    //     0x109c704: stur            w0, [x1, #0xf]
    // 0x109c708: r2 = true
    //     0x109c708: add             x2, NULL, #0x20  ; true
    // 0x109c70c: StoreField: r1->field_13 = r2
    //     0x109c70c: stur            w2, [x1, #0x13]
    // 0x109c710: ldur            x3, [fp, #-0x10]
    // 0x109c714: StoreField: r1->field_b = r3
    //     0x109c714: stur            w3, [x1, #0xb]
    // 0x109c718: r0 = Material()
    //     0x109c718: bl              #0xb89190  ; AllocateMaterialStub -> Material (size=0x44)
    // 0x109c71c: mov             x4, x0
    // 0x109c720: r0 = Instance_MaterialType
    //     0x109c720: add             x0, PP, #0x18, lsl #12  ; [pp+0x18318] Obj!MaterialType@159aae1
    //     0x109c724: ldr             x0, [x0, #0x318]
    // 0x109c728: stur            x4, [fp, #-0x30]
    // 0x109c72c: StoreField: r4->field_f = r0
    //     0x109c72c: stur            w0, [x4, #0xf]
    // 0x109c730: ArrayStore: r4[0] = rZR  ; List_8
    //     0x109c730: stur            xzr, [x4, #0x17]
    // 0x109c734: ldur            x0, [fp, #-0x20]
    // 0x109c738: StoreField: r4->field_1f = r0
    //     0x109c738: stur            w0, [x4, #0x1f]
    // 0x109c73c: r1 = Instance_Color
    //     0x109c73c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x109c740: ldr             x1, [x1, #0x8b0]
    // 0x109c744: StoreField: r4->field_23 = r1
    //     0x109c744: stur            w1, [x4, #0x23]
    // 0x109c748: StoreField: r4->field_27 = r1
    //     0x109c748: stur            w1, [x4, #0x27]
    // 0x109c74c: r5 = true
    //     0x109c74c: add             x5, NULL, #0x20  ; true
    // 0x109c750: StoreField: r4->field_33 = r5
    //     0x109c750: stur            w5, [x4, #0x33]
    // 0x109c754: r6 = Instance_Clip
    //     0x109c754: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x109c758: ldr             x6, [x6, #0x660]
    // 0x109c75c: StoreField: r4->field_37 = r6
    //     0x109c75c: stur            w6, [x4, #0x37]
    // 0x109c760: r1 = Instance_Duration
    //     0x109c760: ldr             x1, [PP, #0x1370]  ; [pp+0x1370] Obj!Duration@159ea11
    // 0x109c764: StoreField: r4->field_3b = r1
    //     0x109c764: stur            w1, [x4, #0x3b]
    // 0x109c768: ldur            x1, [fp, #-0x18]
    // 0x109c76c: StoreField: r4->field_b = r1
    //     0x109c76c: stur            w1, [x4, #0xb]
    // 0x109c770: r7 = false
    //     0x109c770: add             x7, NULL, #0x30  ; false
    // 0x109c774: StoreField: r4->field_13 = r7
    //     0x109c774: stur            w7, [x4, #0x13]
    // 0x109c778: ldur            x8, [fp, #-8]
    // 0x109c77c: LoadField: r10 = r8->field_1f
    //     0x109c77c: ldur            w10, [x8, #0x1f]
    // 0x109c780: DecompressPointer r10
    //     0x109c780: add             x10, x10, HEAP, lsl #32
    // 0x109c784: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x109c788: cmp             w10, w16
    // 0x109c78c: b.eq            #0x109cb0c
    // 0x109c790: mov             x1, x8
    // 0x109c794: stur            x10, [fp, #-0x10]
    // 0x109c798: r2 = 0
    //     0x109c798: movz            x2, #0
    // 0x109c79c: r3 = Instance_RecommendTab
    //     0x109c79c: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4bb50] Obj!RecommendTab@1585d41
    //     0x109c7a0: ldr             x3, [x3, #0xb50]
    // 0x109c7a4: r0 = _lazySubTab()
    //     0x109c7a4: bl              #0x109cb24  ; [package:yi_shan/features/discover/presentation/screens/discover_screen_v2.dart] _DiscoverScreenV2State::_lazySubTab
    // 0x109c7a8: stur            x0, [fp, #-0x18]
    // 0x109c7ac: r0 = _DiscoverNestedTabBody()
    //     0x109c7ac: bl              #0x109cb18  ; Allocate_DiscoverNestedTabBodyStub -> _DiscoverNestedTabBody (size=0x1c)
    // 0x109c7b0: stur            x0, [fp, #-0x38]
    // 0x109c7b4: StoreField: r0->field_b = rZR
    //     0x109c7b4: stur            xzr, [x0, #0xb]
    // 0x109c7b8: ldur            x4, [fp, #-0x10]
    // 0x109c7bc: StoreField: r0->field_13 = r4
    //     0x109c7bc: stur            w4, [x0, #0x13]
    // 0x109c7c0: ldur            x1, [fp, #-0x18]
    // 0x109c7c4: ArrayStore: r0[0] = r1  ; List_4
    //     0x109c7c4: stur            w1, [x0, #0x17]
    // 0x109c7c8: ldur            x1, [fp, #-8]
    // 0x109c7cc: LoadField: r5 = r1->field_1f
    //     0x109c7cc: ldur            w5, [x1, #0x1f]
    // 0x109c7d0: DecompressPointer r5
    //     0x109c7d0: add             x5, x5, HEAP, lsl #32
    // 0x109c7d4: stur            x5, [fp, #-0x18]
    // 0x109c7d8: r2 = 1
    //     0x109c7d8: movz            x2, #0x1
    // 0x109c7dc: r3 = Instance_FeaturedTab
    //     0x109c7dc: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4bb58] Obj!FeaturedTab@1585d71
    //     0x109c7e0: ldr             x3, [x3, #0xb58]
    // 0x109c7e4: r0 = _lazySubTab()
    //     0x109c7e4: bl              #0x109cb24  ; [package:yi_shan/features/discover/presentation/screens/discover_screen_v2.dart] _DiscoverScreenV2State::_lazySubTab
    // 0x109c7e8: stur            x0, [fp, #-8]
    // 0x109c7ec: r0 = _DiscoverNestedTabBody()
    //     0x109c7ec: bl              #0x109cb18  ; Allocate_DiscoverNestedTabBodyStub -> _DiscoverNestedTabBody (size=0x1c)
    // 0x109c7f0: mov             x3, x0
    // 0x109c7f4: r0 = 1
    //     0x109c7f4: movz            x0, #0x1
    // 0x109c7f8: stur            x3, [fp, #-0x40]
    // 0x109c7fc: StoreField: r3->field_b = r0
    //     0x109c7fc: stur            x0, [x3, #0xb]
    // 0x109c800: ldur            x1, [fp, #-0x18]
    // 0x109c804: StoreField: r3->field_13 = r1
    //     0x109c804: stur            w1, [x3, #0x13]
    // 0x109c808: ldur            x1, [fp, #-8]
    // 0x109c80c: ArrayStore: r3[0] = r1  ; List_4
    //     0x109c80c: stur            w1, [x3, #0x17]
    // 0x109c810: r1 = Null
    //     0x109c810: mov             x1, NULL
    // 0x109c814: r2 = 4
    //     0x109c814: movz            x2, #0x4
    // 0x109c818: r0 = AllocateArray()
    //     0x109c818: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x109c81c: mov             x2, x0
    // 0x109c820: ldur            x0, [fp, #-0x38]
    // 0x109c824: stur            x2, [fp, #-8]
    // 0x109c828: StoreField: r2->field_f = r0
    //     0x109c828: stur            w0, [x2, #0xf]
    // 0x109c82c: ldur            x0, [fp, #-0x40]
    // 0x109c830: StoreField: r2->field_13 = r0
    //     0x109c830: stur            w0, [x2, #0x13]
    // 0x109c834: r1 = <Widget>
    //     0x109c834: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x109c838: ldr             x1, [x1, #0x640]
    // 0x109c83c: r0 = AllocateGrowableArray()
    //     0x109c83c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x109c840: mov             x1, x0
    // 0x109c844: ldur            x0, [fp, #-8]
    // 0x109c848: stur            x1, [fp, #-0x18]
    // 0x109c84c: StoreField: r1->field_f = r0
    //     0x109c84c: stur            w0, [x1, #0xf]
    // 0x109c850: r2 = 4
    //     0x109c850: movz            x2, #0x4
    // 0x109c854: StoreField: r1->field_b = r2
    //     0x109c854: stur            w2, [x1, #0xb]
    // 0x109c858: r0 = TabBarView()
    //     0x109c858: bl              #0x106de3c  ; AllocateTabBarViewStub -> TabBarView (size=0x28)
    // 0x109c85c: mov             x2, x0
    // 0x109c860: ldur            x0, [fp, #-0x18]
    // 0x109c864: stur            x2, [fp, #-8]
    // 0x109c868: StoreField: r2->field_f = r0
    //     0x109c868: stur            w0, [x2, #0xf]
    // 0x109c86c: ldur            x0, [fp, #-0x10]
    // 0x109c870: StoreField: r2->field_b = r0
    //     0x109c870: stur            w0, [x2, #0xb]
    // 0x109c874: r0 = Instance_DragStartBehavior
    //     0x109c874: ldr             x0, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x109c878: ArrayStore: r2[0] = r0  ; List_4
    //     0x109c878: stur            w0, [x2, #0x17]
    // 0x109c87c: d0 = 1.000000
    //     0x109c87c: fmov            d0, #1.00000000
    // 0x109c880: StoreField: r2->field_1b = d0
    //     0x109c880: stur            d0, [x2, #0x1b]
    // 0x109c884: r3 = Instance_Clip
    //     0x109c884: add             x3, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x109c888: ldr             x3, [x3, #0xf48]
    // 0x109c88c: StoreField: r2->field_23 = r3
    //     0x109c88c: stur            w3, [x2, #0x23]
    // 0x109c890: r1 = <FlexParentData>
    //     0x109c890: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x109c894: ldr             x1, [x1, #0xbe0]
    // 0x109c898: r0 = Expanded()
    //     0x109c898: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x109c89c: mov             x3, x0
    // 0x109c8a0: r0 = 1
    //     0x109c8a0: movz            x0, #0x1
    // 0x109c8a4: stur            x3, [fp, #-0x10]
    // 0x109c8a8: StoreField: r3->field_13 = r0
    //     0x109c8a8: stur            x0, [x3, #0x13]
    // 0x109c8ac: r4 = Instance_FlexFit
    //     0x109c8ac: add             x4, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x109c8b0: ldr             x4, [x4, #0x2b0]
    // 0x109c8b4: StoreField: r3->field_1b = r4
    //     0x109c8b4: stur            w4, [x3, #0x1b]
    // 0x109c8b8: ldur            x1, [fp, #-8]
    // 0x109c8bc: StoreField: r3->field_b = r1
    //     0x109c8bc: stur            w1, [x3, #0xb]
    // 0x109c8c0: r1 = Null
    //     0x109c8c0: mov             x1, NULL
    // 0x109c8c4: r2 = 4
    //     0x109c8c4: movz            x2, #0x4
    // 0x109c8c8: r0 = AllocateArray()
    //     0x109c8c8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x109c8cc: mov             x2, x0
    // 0x109c8d0: ldur            x0, [fp, #-0x30]
    // 0x109c8d4: stur            x2, [fp, #-8]
    // 0x109c8d8: StoreField: r2->field_f = r0
    //     0x109c8d8: stur            w0, [x2, #0xf]
    // 0x109c8dc: ldur            x0, [fp, #-0x10]
    // 0x109c8e0: StoreField: r2->field_13 = r0
    //     0x109c8e0: stur            w0, [x2, #0x13]
    // 0x109c8e4: r1 = <Widget>
    //     0x109c8e4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x109c8e8: ldr             x1, [x1, #0x640]
    // 0x109c8ec: r0 = AllocateGrowableArray()
    //     0x109c8ec: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x109c8f0: mov             x1, x0
    // 0x109c8f4: ldur            x0, [fp, #-8]
    // 0x109c8f8: stur            x1, [fp, #-0x10]
    // 0x109c8fc: StoreField: r1->field_f = r0
    //     0x109c8fc: stur            w0, [x1, #0xf]
    // 0x109c900: r2 = 4
    //     0x109c900: movz            x2, #0x4
    // 0x109c904: StoreField: r1->field_b = r2
    //     0x109c904: stur            w2, [x1, #0xb]
    // 0x109c908: r0 = Column()
    //     0x109c908: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x109c90c: mov             x1, x0
    // 0x109c910: r0 = Instance_Axis
    //     0x109c910: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x109c914: stur            x1, [fp, #-8]
    // 0x109c918: StoreField: r1->field_f = r0
    //     0x109c918: stur            w0, [x1, #0xf]
    // 0x109c91c: r2 = Instance_MainAxisAlignment
    //     0x109c91c: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x109c920: ldr             x2, [x2, #0x648]
    // 0x109c924: StoreField: r1->field_13 = r2
    //     0x109c924: stur            w2, [x1, #0x13]
    // 0x109c928: r3 = Instance_MainAxisSize
    //     0x109c928: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x109c92c: ldr             x3, [x3, #0x298]
    // 0x109c930: ArrayStore: r1[0] = r3  ; List_4
    //     0x109c930: stur            w3, [x1, #0x17]
    // 0x109c934: r4 = Instance_CrossAxisAlignment
    //     0x109c934: add             x4, PP, #0x13, lsl #12  ; [pp+0x13658] Obj!CrossAxisAlignment@1599d21
    //     0x109c938: ldr             x4, [x4, #0x658]
    // 0x109c93c: StoreField: r1->field_1b = r4
    //     0x109c93c: stur            w4, [x1, #0x1b]
    // 0x109c940: r5 = Instance_VerticalDirection
    //     0x109c940: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x109c944: ldr             x5, [x5, #0x660]
    // 0x109c948: StoreField: r1->field_23 = r5
    //     0x109c948: stur            w5, [x1, #0x23]
    // 0x109c94c: r6 = Instance_Clip
    //     0x109c94c: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x109c950: ldr             x6, [x6, #0x660]
    // 0x109c954: StoreField: r1->field_2b = r6
    //     0x109c954: stur            w6, [x1, #0x2b]
    // 0x109c958: StoreField: r1->field_2f = rZR
    //     0x109c958: stur            xzr, [x1, #0x2f]
    // 0x109c95c: ldur            x7, [fp, #-0x10]
    // 0x109c960: StoreField: r1->field_b = r7
    //     0x109c960: stur            w7, [x1, #0xb]
    // 0x109c964: r0 = NestedScrollView()
    //     0x109c964: bl              #0x106de30  ; AllocateNestedScrollViewStub -> NestedScrollView (size=0x3c)
    // 0x109c968: mov             x3, x0
    // 0x109c96c: r0 = Instance_Axis
    //     0x109c96c: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x109c970: stur            x3, [fp, #-0x10]
    // 0x109c974: StoreField: r3->field_f = r0
    //     0x109c974: stur            w0, [x3, #0xf]
    // 0x109c978: r4 = false
    //     0x109c978: add             x4, NULL, #0x30  ; false
    // 0x109c97c: StoreField: r3->field_13 = r4
    //     0x109c97c: stur            w4, [x3, #0x13]
    // 0x109c980: r1 = Function '<anonymous closure>':.
    //     0x109c980: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4bb60] AnonymousClosure: (0x109d0b8), in [package:yi_shan/features/discover/presentation/screens/discover_screen_v2.dart] _DiscoverScreenV2State::build (0x109c62c)
    //     0x109c984: ldr             x1, [x1, #0xb60]
    // 0x109c988: r2 = Null
    //     0x109c988: mov             x2, NULL
    // 0x109c98c: r0 = AllocateClosure()
    //     0x109c98c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x109c990: mov             x1, x0
    // 0x109c994: ldur            x0, [fp, #-0x10]
    // 0x109c998: StoreField: r0->field_1b = r1
    //     0x109c998: stur            w1, [x0, #0x1b]
    // 0x109c99c: ldur            x1, [fp, #-8]
    // 0x109c9a0: StoreField: r0->field_1f = r1
    //     0x109c9a0: stur            w1, [x0, #0x1f]
    // 0x109c9a4: r2 = Instance_DragStartBehavior
    //     0x109c9a4: ldr             x2, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x109c9a8: StoreField: r0->field_23 = r2
    //     0x109c9a8: stur            w2, [x0, #0x23]
    // 0x109c9ac: r3 = false
    //     0x109c9ac: add             x3, NULL, #0x30  ; false
    // 0x109c9b0: StoreField: r0->field_27 = r3
    //     0x109c9b0: stur            w3, [x0, #0x27]
    // 0x109c9b4: r1 = Instance_Clip
    //     0x109c9b4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x109c9b8: ldr             x1, [x1, #0xf48]
    // 0x109c9bc: StoreField: r0->field_2b = r1
    //     0x109c9bc: stur            w1, [x0, #0x2b]
    // 0x109c9c0: r1 = Instance_HitTestBehavior
    //     0x109c9c0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x109c9c4: ldr             x1, [x1, #0x5e0]
    // 0x109c9c8: StoreField: r0->field_2f = r1
    //     0x109c9c8: stur            w1, [x0, #0x2f]
    // 0x109c9cc: r1 = <FlexParentData>
    //     0x109c9cc: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x109c9d0: ldr             x1, [x1, #0xbe0]
    // 0x109c9d4: r0 = Expanded()
    //     0x109c9d4: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x109c9d8: mov             x3, x0
    // 0x109c9dc: r0 = 1
    //     0x109c9dc: movz            x0, #0x1
    // 0x109c9e0: stur            x3, [fp, #-8]
    // 0x109c9e4: StoreField: r3->field_13 = r0
    //     0x109c9e4: stur            x0, [x3, #0x13]
    // 0x109c9e8: r0 = Instance_FlexFit
    //     0x109c9e8: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x109c9ec: ldr             x0, [x0, #0x2b0]
    // 0x109c9f0: StoreField: r3->field_1b = r0
    //     0x109c9f0: stur            w0, [x3, #0x1b]
    // 0x109c9f4: ldur            x0, [fp, #-0x10]
    // 0x109c9f8: StoreField: r3->field_b = r0
    //     0x109c9f8: stur            w0, [x3, #0xb]
    // 0x109c9fc: r1 = Null
    //     0x109c9fc: mov             x1, NULL
    // 0x109ca00: r2 = 4
    //     0x109ca00: movz            x2, #0x4
    // 0x109ca04: r0 = AllocateArray()
    //     0x109ca04: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x109ca08: mov             x2, x0
    // 0x109ca0c: ldur            x0, [fp, #-0x28]
    // 0x109ca10: stur            x2, [fp, #-0x10]
    // 0x109ca14: StoreField: r2->field_f = r0
    //     0x109ca14: stur            w0, [x2, #0xf]
    // 0x109ca18: ldur            x0, [fp, #-8]
    // 0x109ca1c: StoreField: r2->field_13 = r0
    //     0x109ca1c: stur            w0, [x2, #0x13]
    // 0x109ca20: r1 = <Widget>
    //     0x109ca20: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x109ca24: ldr             x1, [x1, #0x640]
    // 0x109ca28: r0 = AllocateGrowableArray()
    //     0x109ca28: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x109ca2c: mov             x1, x0
    // 0x109ca30: ldur            x0, [fp, #-0x10]
    // 0x109ca34: stur            x1, [fp, #-8]
    // 0x109ca38: StoreField: r1->field_f = r0
    //     0x109ca38: stur            w0, [x1, #0xf]
    // 0x109ca3c: r0 = 4
    //     0x109ca3c: movz            x0, #0x4
    // 0x109ca40: StoreField: r1->field_b = r0
    //     0x109ca40: stur            w0, [x1, #0xb]
    // 0x109ca44: r0 = Column()
    //     0x109ca44: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x109ca48: mov             x1, x0
    // 0x109ca4c: r0 = Instance_Axis
    //     0x109ca4c: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x109ca50: stur            x1, [fp, #-0x10]
    // 0x109ca54: StoreField: r1->field_f = r0
    //     0x109ca54: stur            w0, [x1, #0xf]
    // 0x109ca58: r0 = Instance_MainAxisAlignment
    //     0x109ca58: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x109ca5c: ldr             x0, [x0, #0x648]
    // 0x109ca60: StoreField: r1->field_13 = r0
    //     0x109ca60: stur            w0, [x1, #0x13]
    // 0x109ca64: r0 = Instance_MainAxisSize
    //     0x109ca64: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x109ca68: ldr             x0, [x0, #0x298]
    // 0x109ca6c: ArrayStore: r1[0] = r0  ; List_4
    //     0x109ca6c: stur            w0, [x1, #0x17]
    // 0x109ca70: r0 = Instance_CrossAxisAlignment
    //     0x109ca70: add             x0, PP, #0x13, lsl #12  ; [pp+0x13658] Obj!CrossAxisAlignment@1599d21
    //     0x109ca74: ldr             x0, [x0, #0x658]
    // 0x109ca78: StoreField: r1->field_1b = r0
    //     0x109ca78: stur            w0, [x1, #0x1b]
    // 0x109ca7c: r0 = Instance_VerticalDirection
    //     0x109ca7c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x109ca80: ldr             x0, [x0, #0x660]
    // 0x109ca84: StoreField: r1->field_23 = r0
    //     0x109ca84: stur            w0, [x1, #0x23]
    // 0x109ca88: r0 = Instance_Clip
    //     0x109ca88: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x109ca8c: ldr             x0, [x0, #0x660]
    // 0x109ca90: StoreField: r1->field_2b = r0
    //     0x109ca90: stur            w0, [x1, #0x2b]
    // 0x109ca94: StoreField: r1->field_2f = rZR
    //     0x109ca94: stur            xzr, [x1, #0x2f]
    // 0x109ca98: ldur            x0, [fp, #-8]
    // 0x109ca9c: StoreField: r1->field_b = r0
    //     0x109ca9c: stur            w0, [x1, #0xb]
    // 0x109caa0: r0 = Scaffold()
    //     0x109caa0: bl              #0xe70f84  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0x109caa4: ldur            x1, [fp, #-0x10]
    // 0x109caa8: StoreField: r0->field_1b = r1
    //     0x109caa8: stur            w1, [x0, #0x1b]
    // 0x109caac: r1 = Instance_AlignmentDirectional
    //     0x109caac: add             x1, PP, #0x13, lsl #12  ; [pp+0x13988] Obj!AlignmentDirectional@1532531
    //     0x109cab0: ldr             x1, [x1, #0x988]
    // 0x109cab4: StoreField: r0->field_2f = r1
    //     0x109cab4: stur            w1, [x0, #0x2f]
    // 0x109cab8: ldur            x1, [fp, #-0x20]
    // 0x109cabc: StoreField: r0->field_4f = r1
    //     0x109cabc: stur            w1, [x0, #0x4f]
    // 0x109cac0: r1 = true
    //     0x109cac0: add             x1, NULL, #0x20  ; true
    // 0x109cac4: StoreField: r0->field_5f = r1
    //     0x109cac4: stur            w1, [x0, #0x5f]
    // 0x109cac8: r2 = Instance_DragStartBehavior
    //     0x109cac8: ldr             x2, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x109cacc: StoreField: r0->field_63 = r2
    //     0x109cacc: stur            w2, [x0, #0x63]
    // 0x109cad0: r2 = false
    //     0x109cad0: add             x2, NULL, #0x30  ; false
    // 0x109cad4: StoreField: r0->field_b = r2
    //     0x109cad4: stur            w2, [x0, #0xb]
    // 0x109cad8: StoreField: r0->field_f = r1
    //     0x109cad8: stur            w1, [x0, #0xf]
    // 0x109cadc: StoreField: r0->field_13 = r2
    //     0x109cadc: stur            w2, [x0, #0x13]
    // 0x109cae0: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static.
    //     0x109cae0: add             x2, PP, #0x13, lsl #12  ; [pp+0x13990] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static. (0x7fc431d350ec)
    //     0x109cae4: ldr             x2, [x2, #0x990]
    // 0x109cae8: StoreField: r0->field_4b = r2
    //     0x109cae8: stur            w2, [x0, #0x4b]
    // 0x109caec: StoreField: r0->field_6b = r1
    //     0x109caec: stur            w1, [x0, #0x6b]
    // 0x109caf0: StoreField: r0->field_6f = r1
    //     0x109caf0: stur            w1, [x0, #0x6f]
    // 0x109caf4: LeaveFrame
    //     0x109caf4: mov             SP, fp
    //     0x109caf8: ldp             fp, lr, [SP], #0x10
    // 0x109cafc: ret
    //     0x109cafc: ret             
    // 0x109cb00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x109cb00: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x109cb04: b               #0x109c654
    // 0x109cb08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x109cb08: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x109cb0c: r9 = _tabController
    //     0x109cb0c: add             x9, PP, #0x4b, lsl #12  ; [pp+0x4bb68] Field <_DiscoverScreenV2State@200020310._tabController@200020310>: late final (offset: 0x20)
    //     0x109cb10: ldr             x9, [x9, #0xb68]
    // 0x109cb14: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x109cb14: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _lazySubTab(/* No info */) {
    // ** addr: 0x109cb24, size: 0xbc
    // 0x109cb24: EnterFrame
    //     0x109cb24: stp             fp, lr, [SP, #-0x10]!
    //     0x109cb28: mov             fp, SP
    // 0x109cb2c: AllocStack(0x30)
    //     0x109cb2c: sub             SP, SP, #0x30
    // 0x109cb30: SetupParameters(_DiscoverScreenV2State this /* r1 => r0, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */, dynamic _ /* r3 => r3, fp-0x28 */)
    //     0x109cb30: mov             x0, x1
    //     0x109cb34: stur            x1, [fp, #-0x18]
    //     0x109cb38: stur            x2, [fp, #-0x20]
    //     0x109cb3c: stur            x3, [fp, #-0x28]
    // 0x109cb40: LoadField: r1 = r0->field_1f
    //     0x109cb40: ldur            w1, [x0, #0x1f]
    // 0x109cb44: DecompressPointer r1
    //     0x109cb44: add             x1, x1, HEAP, lsl #32
    // 0x109cb48: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x109cb4c: cmp             w1, w16
    // 0x109cb50: b.eq            #0x109cbc8
    // 0x109cb54: LoadField: r4 = r1->field_33
    //     0x109cb54: ldur            x4, [x1, #0x33]
    // 0x109cb58: stur            x4, [fp, #-0x10]
    // 0x109cb5c: LoadField: r1 = r0->field_23
    //     0x109cb5c: ldur            w1, [x0, #0x23]
    // 0x109cb60: DecompressPointer r1
    //     0x109cb60: add             x1, x1, HEAP, lsl #32
    // 0x109cb64: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x109cb68: cmp             w1, w16
    // 0x109cb6c: b.eq            #0x109cbd4
    // 0x109cb70: stur            x1, [fp, #-8]
    // 0x109cb74: r0 = LazyTabChild()
    //     0x109cb74: bl              #0x1065520  ; AllocateLazyTabChildStub -> LazyTabChild (size=0x28)
    // 0x109cb78: mov             x3, x0
    // 0x109cb7c: ldur            x0, [fp, #-0x20]
    // 0x109cb80: stur            x3, [fp, #-0x30]
    // 0x109cb84: StoreField: r3->field_b = r0
    //     0x109cb84: stur            x0, [x3, #0xb]
    // 0x109cb88: ldur            x0, [fp, #-0x10]
    // 0x109cb8c: StoreField: r3->field_13 = r0
    //     0x109cb8c: stur            x0, [x3, #0x13]
    // 0x109cb90: ldur            x0, [fp, #-8]
    // 0x109cb94: StoreField: r3->field_1b = r0
    //     0x109cb94: stur            w0, [x3, #0x1b]
    // 0x109cb98: ldur            x2, [fp, #-0x18]
    // 0x109cb9c: r1 = Function '_markSubTabVisited@200020310':.
    //     0x109cb9c: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4bb80] AnonymousClosure: (0x109cbe0), in [package:yi_shan/features/discover/presentation/screens/discover_screen_v2.dart] _DiscoverScreenV2State::_markSubTabVisited (0x109cc1c)
    //     0x109cba0: ldr             x1, [x1, #0xb80]
    // 0x109cba4: r0 = AllocateClosure()
    //     0x109cba4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x109cba8: mov             x1, x0
    // 0x109cbac: ldur            x0, [fp, #-0x30]
    // 0x109cbb0: StoreField: r0->field_1f = r1
    //     0x109cbb0: stur            w1, [x0, #0x1f]
    // 0x109cbb4: ldur            x1, [fp, #-0x28]
    // 0x109cbb8: StoreField: r0->field_23 = r1
    //     0x109cbb8: stur            w1, [x0, #0x23]
    // 0x109cbbc: LeaveFrame
    //     0x109cbbc: mov             SP, fp
    //     0x109cbc0: ldp             fp, lr, [SP], #0x10
    // 0x109cbc4: ret
    //     0x109cbc4: ret             
    // 0x109cbc8: r9 = _tabController
    //     0x109cbc8: add             x9, PP, #0x4b, lsl #12  ; [pp+0x4bb68] Field <_DiscoverScreenV2State@200020310._tabController@200020310>: late final (offset: 0x20)
    //     0x109cbcc: ldr             x9, [x9, #0xb68]
    // 0x109cbd0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x109cbd0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x109cbd4: r9 = _visitedSubTabIndices
    //     0x109cbd4: add             x9, PP, #0x4b, lsl #12  ; [pp+0x4bb88] Field <_DiscoverScreenV2State@200020310._visitedSubTabIndices@200020310>: late final (offset: 0x24)
    //     0x109cbd8: ldr             x9, [x9, #0xb88]
    // 0x109cbdc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x109cbdc: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _markSubTabVisited(dynamic, int) {
    // ** addr: 0x109cbe0, size: 0x3c
    // 0x109cbe0: EnterFrame
    //     0x109cbe0: stp             fp, lr, [SP, #-0x10]!
    //     0x109cbe4: mov             fp, SP
    // 0x109cbe8: ldr             x0, [fp, #0x18]
    // 0x109cbec: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x109cbec: ldur            w1, [x0, #0x17]
    // 0x109cbf0: DecompressPointer r1
    //     0x109cbf0: add             x1, x1, HEAP, lsl #32
    // 0x109cbf4: CheckStackOverflow
    //     0x109cbf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x109cbf8: cmp             SP, x16
    //     0x109cbfc: b.ls            #0x109cc14
    // 0x109cc00: ldr             x2, [fp, #0x10]
    // 0x109cc04: r0 = _markSubTabVisited()
    //     0x109cc04: bl              #0x109cc1c  ; [package:yi_shan/features/discover/presentation/screens/discover_screen_v2.dart] _DiscoverScreenV2State::_markSubTabVisited
    // 0x109cc08: LeaveFrame
    //     0x109cc08: mov             SP, fp
    //     0x109cc0c: ldp             fp, lr, [SP], #0x10
    // 0x109cc10: ret
    //     0x109cc10: ret             
    // 0x109cc14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x109cc14: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x109cc18: b               #0x109cc00
  }
  _ _markSubTabVisited(/* No info */) {
    // ** addr: 0x109cc1c, size: 0x9c
    // 0x109cc1c: EnterFrame
    //     0x109cc1c: stp             fp, lr, [SP, #-0x10]!
    //     0x109cc20: mov             fp, SP
    // 0x109cc24: AllocStack(0x8)
    //     0x109cc24: sub             SP, SP, #8
    // 0x109cc28: SetupParameters(_DiscoverScreenV2State this /* r1 => r0, fp-0x8 */)
    //     0x109cc28: mov             x0, x1
    //     0x109cc2c: stur            x1, [fp, #-8]
    // 0x109cc30: CheckStackOverflow
    //     0x109cc30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x109cc34: cmp             SP, x16
    //     0x109cc38: b.ls            #0x109cca4
    // 0x109cc3c: LoadField: r1 = r0->field_f
    //     0x109cc3c: ldur            w1, [x0, #0xf]
    // 0x109cc40: DecompressPointer r1
    //     0x109cc40: add             x1, x1, HEAP, lsl #32
    // 0x109cc44: cmp             w1, NULL
    // 0x109cc48: b.ne            #0x109cc5c
    // 0x109cc4c: r0 = Null
    //     0x109cc4c: mov             x0, NULL
    // 0x109cc50: LeaveFrame
    //     0x109cc50: mov             SP, fp
    //     0x109cc54: ldp             fp, lr, [SP], #0x10
    // 0x109cc58: ret
    //     0x109cc58: ret             
    // 0x109cc5c: LoadField: r1 = r0->field_23
    //     0x109cc5c: ldur            w1, [x0, #0x23]
    // 0x109cc60: DecompressPointer r1
    //     0x109cc60: add             x1, x1, HEAP, lsl #32
    // 0x109cc64: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x109cc68: cmp             w1, w16
    // 0x109cc6c: b.eq            #0x109ccac
    // 0x109cc70: r0 = add()
    //     0x109cc70: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x109cc74: tbnz            w0, #4, #0x109cc94
    // 0x109cc78: r1 = Function '<anonymous closure>':.
    //     0x109cc78: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4bb90] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0x109cc7c: ldr             x1, [x1, #0xb90]
    // 0x109cc80: r2 = Null
    //     0x109cc80: mov             x2, NULL
    // 0x109cc84: r0 = AllocateClosure()
    //     0x109cc84: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x109cc88: ldur            x1, [fp, #-8]
    // 0x109cc8c: mov             x2, x0
    // 0x109cc90: r0 = setState()
    //     0x109cc90: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x109cc94: r0 = Null
    //     0x109cc94: mov             x0, NULL
    // 0x109cc98: LeaveFrame
    //     0x109cc98: mov             SP, fp
    //     0x109cc9c: ldp             fp, lr, [SP], #0x10
    // 0x109cca0: ret
    //     0x109cca0: ret             
    // 0x109cca4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x109cca4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x109cca8: b               #0x109cc3c
    // 0x109ccac: r9 = _visitedSubTabIndices
    //     0x109ccac: add             x9, PP, #0x4b, lsl #12  ; [pp+0x4bb88] Field <_DiscoverScreenV2State@200020310._visitedSubTabIndices@200020310>: late final (offset: 0x24)
    //     0x109ccb0: ldr             x9, [x9, #0xb88]
    // 0x109ccb4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x109ccb4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildTabBar(/* No info */) {
    // ** addr: 0x109ccb8, size: 0x304
    // 0x109ccb8: EnterFrame
    //     0x109ccb8: stp             fp, lr, [SP, #-0x10]!
    //     0x109ccbc: mov             fp, SP
    // 0x109ccc0: AllocStack(0x70)
    //     0x109ccc0: sub             SP, SP, #0x70
    // 0x109ccc4: SetupParameters(_DiscoverScreenV2State this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x109ccc4: mov             x0, x2
    //     0x109ccc8: stur            x2, [fp, #-0x10]
    //     0x109cccc: mov             x2, x1
    //     0x109ccd0: stur            x1, [fp, #-8]
    // 0x109ccd4: CheckStackOverflow
    //     0x109ccd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x109ccd8: cmp             SP, x16
    //     0x109ccdc: b.ls            #0x109cfa0
    // 0x109cce0: mov             x1, x0
    // 0x109cce4: r0 = ShellColorsX.shellColors()
    //     0x109cce4: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x109cce8: ldur            x1, [fp, #-0x10]
    // 0x109ccec: stur            x0, [fp, #-0x10]
    // 0x109ccf0: r0 = of()
    //     0x109ccf0: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x109ccf4: LoadField: r1 = r0->field_3f
    //     0x109ccf4: ldur            w1, [x0, #0x3f]
    // 0x109ccf8: DecompressPointer r1
    //     0x109ccf8: add             x1, x1, HEAP, lsl #32
    // 0x109ccfc: LoadField: r0 = r1->field_7
    //     0x109ccfc: ldur            w0, [x1, #7]
    // 0x109cd00: DecompressPointer r0
    //     0x109cd00: add             x0, x0, HEAP, lsl #32
    // 0x109cd04: r16 = Instance_Brightness
    //     0x109cd04: ldr             x16, [PP, #0x6260]  ; [pp+0x6260] Obj!Brightness@159d381
    // 0x109cd08: cmp             w0, w16
    // 0x109cd0c: r16 = true
    //     0x109cd0c: add             x16, NULL, #0x20  ; true
    // 0x109cd10: r17 = false
    //     0x109cd10: add             x17, NULL, #0x30  ; false
    // 0x109cd14: csel            x1, x16, x17, eq
    // 0x109cd18: ldur            x0, [fp, #-8]
    // 0x109cd1c: stur            x1, [fp, #-0x30]
    // 0x109cd20: LoadField: r2 = r0->field_1f
    //     0x109cd20: ldur            w2, [x0, #0x1f]
    // 0x109cd24: DecompressPointer r2
    //     0x109cd24: add             x2, x2, HEAP, lsl #32
    // 0x109cd28: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x109cd2c: cmp             w2, w16
    // 0x109cd30: b.eq            #0x109cfa8
    // 0x109cd34: ldur            x3, [fp, #-0x10]
    // 0x109cd38: stur            x2, [fp, #-0x28]
    // 0x109cd3c: LoadField: r4 = r3->field_1b
    //     0x109cd3c: ldur            w4, [x3, #0x1b]
    // 0x109cd40: DecompressPointer r4
    //     0x109cd40: add             x4, x4, HEAP, lsl #32
    // 0x109cd44: stur            x4, [fp, #-0x20]
    // 0x109cd48: LoadField: r5 = r3->field_27
    //     0x109cd48: ldur            w5, [x3, #0x27]
    // 0x109cd4c: DecompressPointer r5
    //     0x109cd4c: add             x5, x5, HEAP, lsl #32
    // 0x109cd50: stur            x5, [fp, #-0x18]
    // 0x109cd54: r0 = DiscoverTabIndicator()
    //     0x109cd54: bl              #0x109d020  ; AllocateDiscoverTabIndicatorStub -> DiscoverTabIndicator (size=0xc)
    // 0x109cd58: mov             x1, x0
    // 0x109cd5c: ldur            x0, [fp, #-0x30]
    // 0x109cd60: stur            x1, [fp, #-0x10]
    // 0x109cd64: StoreField: r1->field_7 = r0
    //     0x109cd64: stur            w0, [x1, #7]
    // 0x109cd68: r16 = <Color?>
    //     0x109cd68: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc20] TypeArguments: <Color?>
    //     0x109cd6c: ldr             x16, [x16, #0xc20]
    // 0x109cd70: r30 = Instance_Color
    //     0x109cd70: add             lr, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x109cd74: ldr             lr, [lr, #0x8b0]
    // 0x109cd78: stp             lr, x16, [SP]
    // 0x109cd7c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x109cd7c: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x109cd80: r0 = all()
    //     0x109cd80: bl              #0x109cfe0  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::all
    // 0x109cd84: r1 = <Widget>
    //     0x109cd84: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x109cd88: ldr             x1, [x1, #0x640]
    // 0x109cd8c: r2 = 0
    //     0x109cd8c: movz            x2, #0
    // 0x109cd90: stur            x0, [fp, #-0x30]
    // 0x109cd94: r0 = _GrowableList()
    //     0x109cd94: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x109cd98: stur            x0, [fp, #-0x50]
    // 0x109cd9c: r3 = 0
    //     0x109cd9c: movz            x3, #0
    // 0x109cda0: ldur            x1, [fp, #-8]
    // 0x109cda4: r2 = const [广场, 精选]
    //     0x109cda4: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4bb98] List<String>(2)
    //     0x109cda8: ldr             x2, [x2, #0xb98]
    // 0x109cdac: stur            x3, [fp, #-0x48]
    // 0x109cdb0: CheckStackOverflow
    //     0x109cdb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x109cdb4: cmp             SP, x16
    //     0x109cdb8: b.ls            #0x109cfb4
    // 0x109cdbc: cmp             x3, #2
    // 0x109cdc0: b.ge            #0x109ceac
    // 0x109cdc4: ArrayLoad: r4 = r2[r3]  ; Unknown_4
    //     0x109cdc4: add             x16, x2, x3, lsl #2
    //     0x109cdc8: ldur            w4, [x16, #0xf]
    // 0x109cdcc: DecompressPointer r4
    //     0x109cdcc: add             x4, x4, HEAP, lsl #32
    // 0x109cdd0: stur            x4, [fp, #-0x40]
    // 0x109cdd4: LoadField: r5 = r1->field_1f
    //     0x109cdd4: ldur            w5, [x1, #0x1f]
    // 0x109cdd8: DecompressPointer r5
    //     0x109cdd8: add             x5, x5, HEAP, lsl #32
    // 0x109cddc: stur            x5, [fp, #-0x38]
    // 0x109cde0: r0 = DiscoverSubTabLabel()
    //     0x109cde0: bl              #0x109cfd4  ; AllocateDiscoverSubTabLabelStub -> DiscoverSubTabLabel (size=0x1c)
    // 0x109cde4: mov             x1, x0
    // 0x109cde8: ldur            x0, [fp, #-0x40]
    // 0x109cdec: stur            x1, [fp, #-0x58]
    // 0x109cdf0: StoreField: r1->field_b = r0
    //     0x109cdf0: stur            w0, [x1, #0xb]
    // 0x109cdf4: ldur            x0, [fp, #-0x48]
    // 0x109cdf8: StoreField: r1->field_f = r0
    //     0x109cdf8: stur            x0, [x1, #0xf]
    // 0x109cdfc: ldur            x2, [fp, #-0x38]
    // 0x109ce00: ArrayStore: r1[0] = r2  ; List_4
    //     0x109ce00: stur            w2, [x1, #0x17]
    // 0x109ce04: r0 = Tab()
    //     0x109ce04: bl              #0x109cfc8  ; AllocateTabStub -> Tab (size=0x20)
    // 0x109ce08: mov             x2, x0
    // 0x109ce0c: r0 = 40.000000
    //     0x109ce0c: add             x0, PP, #0x32, lsl #12  ; [pp+0x32a88] 40
    //     0x109ce10: ldr             x0, [x0, #0xa88]
    // 0x109ce14: stur            x2, [fp, #-0x38]
    // 0x109ce18: StoreField: r2->field_1b = r0
    //     0x109ce18: stur            w0, [x2, #0x1b]
    // 0x109ce1c: ldur            x1, [fp, #-0x58]
    // 0x109ce20: StoreField: r2->field_f = r1
    //     0x109ce20: stur            w1, [x2, #0xf]
    // 0x109ce24: ldur            x3, [fp, #-0x50]
    // 0x109ce28: LoadField: r1 = r3->field_b
    //     0x109ce28: ldur            w1, [x3, #0xb]
    // 0x109ce2c: LoadField: r4 = r3->field_f
    //     0x109ce2c: ldur            w4, [x3, #0xf]
    // 0x109ce30: DecompressPointer r4
    //     0x109ce30: add             x4, x4, HEAP, lsl #32
    // 0x109ce34: LoadField: r5 = r4->field_b
    //     0x109ce34: ldur            w5, [x4, #0xb]
    // 0x109ce38: r4 = LoadInt32Instr(r1)
    //     0x109ce38: sbfx            x4, x1, #1, #0x1f
    // 0x109ce3c: stur            x4, [fp, #-0x60]
    // 0x109ce40: r1 = LoadInt32Instr(r5)
    //     0x109ce40: sbfx            x1, x5, #1, #0x1f
    // 0x109ce44: cmp             x4, x1
    // 0x109ce48: b.ne            #0x109ce54
    // 0x109ce4c: mov             x1, x3
    // 0x109ce50: r0 = _growToNextCapacity()
    //     0x109ce50: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x109ce54: ldur            x2, [fp, #-0x50]
    // 0x109ce58: ldur            x4, [fp, #-0x48]
    // 0x109ce5c: ldur            x3, [fp, #-0x60]
    // 0x109ce60: add             x0, x3, #1
    // 0x109ce64: lsl             x1, x0, #1
    // 0x109ce68: StoreField: r2->field_b = r1
    //     0x109ce68: stur            w1, [x2, #0xb]
    // 0x109ce6c: LoadField: r1 = r2->field_f
    //     0x109ce6c: ldur            w1, [x2, #0xf]
    // 0x109ce70: DecompressPointer r1
    //     0x109ce70: add             x1, x1, HEAP, lsl #32
    // 0x109ce74: ldur            x0, [fp, #-0x38]
    // 0x109ce78: ArrayStore: r1[r3] = r0  ; List_4
    //     0x109ce78: add             x25, x1, x3, lsl #2
    //     0x109ce7c: add             x25, x25, #0xf
    //     0x109ce80: str             w0, [x25]
    //     0x109ce84: tbz             w0, #0, #0x109cea0
    //     0x109ce88: ldurb           w16, [x1, #-1]
    //     0x109ce8c: ldurb           w17, [x0, #-1]
    //     0x109ce90: and             x16, x17, x16, lsr #2
    //     0x109ce94: tst             x16, HEAP, lsr #32
    //     0x109ce98: b.eq            #0x109cea0
    //     0x109ce9c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x109cea0: add             x3, x4, #1
    // 0x109cea4: mov             x0, x2
    // 0x109cea8: b               #0x109cda0
    // 0x109ceac: ldur            x4, [fp, #-0x20]
    // 0x109ceb0: ldur            x5, [fp, #-0x18]
    // 0x109ceb4: ldur            x1, [fp, #-0x10]
    // 0x109ceb8: mov             x2, x0
    // 0x109cebc: ldur            x0, [fp, #-0x30]
    // 0x109cec0: ldur            x3, [fp, #-0x28]
    // 0x109cec4: r0 = TabBar()
    //     0x109cec4: bl              #0x109cfbc  ; AllocateTabBarStub -> TabBar (size=0x8c)
    // 0x109cec8: mov             x1, x0
    // 0x109cecc: ldur            x0, [fp, #-0x50]
    // 0x109ced0: stur            x1, [fp, #-8]
    // 0x109ced4: StoreField: r1->field_b = r0
    //     0x109ced4: stur            w0, [x1, #0xb]
    // 0x109ced8: ldur            x0, [fp, #-0x28]
    // 0x109cedc: StoreField: r1->field_f = r0
    //     0x109cedc: stur            w0, [x1, #0xf]
    // 0x109cee0: r0 = true
    //     0x109cee0: add             x0, NULL, #0x20  ; true
    // 0x109cee4: StoreField: r1->field_13 = r0
    //     0x109cee4: stur            w0, [x1, #0x13]
    // 0x109cee8: r2 = Instance_EdgeInsets
    //     0x109cee8: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4bba0] Obj!EdgeInsets@152b3d1
    //     0x109ceec: ldr             x2, [x2, #0xba0]
    // 0x109cef0: ArrayStore: r1[0] = r2  ; List_4
    //     0x109cef0: stur            w2, [x1, #0x17]
    // 0x109cef4: StoreField: r1->field_2f = r0
    //     0x109cef4: stur            w0, [x1, #0x2f]
    // 0x109cef8: d0 = 2.000000
    //     0x109cef8: fmov            d0, #2.00000000
    // 0x109cefc: StoreField: r1->field_1f = d0
    //     0x109cefc: stur            d0, [x1, #0x1f]
    // 0x109cf00: r2 = Instance_EdgeInsets
    //     0x109cf00: ldr             x2, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0x109cf04: StoreField: r1->field_27 = r2
    //     0x109cf04: stur            w2, [x1, #0x27]
    // 0x109cf08: ldur            x2, [fp, #-0x10]
    // 0x109cf0c: StoreField: r1->field_2b = r2
    //     0x109cf0c: stur            w2, [x1, #0x2b]
    // 0x109cf10: r2 = Instance_TabBarIndicatorSize
    //     0x109cf10: add             x2, PP, #0x4a, lsl #12  ; [pp+0x4a990] Obj!TabBarIndicatorSize@159a4e1
    //     0x109cf14: ldr             x2, [x2, #0x990]
    // 0x109cf18: StoreField: r1->field_33 = r2
    //     0x109cf18: stur            w2, [x1, #0x33]
    // 0x109cf1c: r2 = 0.000000
    //     0x109cf1c: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x109cf20: StoreField: r1->field_3b = r2
    //     0x109cf20: stur            w2, [x1, #0x3b]
    // 0x109cf24: ldur            x2, [fp, #-0x20]
    // 0x109cf28: StoreField: r1->field_3f = r2
    //     0x109cf28: stur            w2, [x1, #0x3f]
    // 0x109cf2c: r2 = Instance_TextStyle
    //     0x109cf2c: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4bba8] Obj!TextStyle@1555521
    //     0x109cf30: ldr             x2, [x2, #0xba8]
    // 0x109cf34: StoreField: r1->field_47 = r2
    //     0x109cf34: stur            w2, [x1, #0x47]
    // 0x109cf38: r3 = Instance_EdgeInsets
    //     0x109cf38: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b608] Obj!EdgeInsets@152ac21
    //     0x109cf3c: ldr             x3, [x3, #0x608]
    // 0x109cf40: StoreField: r1->field_4f = r3
    //     0x109cf40: stur            w3, [x1, #0x4f]
    // 0x109cf44: ldur            x3, [fp, #-0x18]
    // 0x109cf48: StoreField: r1->field_43 = r3
    //     0x109cf48: stur            w3, [x1, #0x43]
    // 0x109cf4c: StoreField: r1->field_4b = r2
    //     0x109cf4c: stur            w2, [x1, #0x4b]
    // 0x109cf50: r2 = Instance_DragStartBehavior
    //     0x109cf50: ldr             x2, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x109cf54: StoreField: r1->field_57 = r2
    //     0x109cf54: stur            w2, [x1, #0x57]
    // 0x109cf58: ldur            x2, [fp, #-0x30]
    // 0x109cf5c: StoreField: r1->field_53 = r2
    //     0x109cf5c: stur            w2, [x1, #0x53]
    // 0x109cf60: r2 = Instance__NoSplashFactory
    //     0x109cf60: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4bbb0] Obj!_NoSplashFactory@1534bc1
    //     0x109cf64: ldr             x2, [x2, #0xbb0]
    // 0x109cf68: StoreField: r1->field_73 = r2
    //     0x109cf68: stur            w2, [x1, #0x73]
    // 0x109cf6c: r2 = Instance_TabAlignment
    //     0x109cf6c: add             x2, PP, #0x15, lsl #12  ; [pp+0x15118] Obj!TabAlignment@159a461
    //     0x109cf70: ldr             x2, [x2, #0x118]
    // 0x109cf74: StoreField: r1->field_7b = r2
    //     0x109cf74: stur            w2, [x1, #0x7b]
    // 0x109cf78: StoreField: r1->field_87 = r0
    //     0x109cf78: stur            w0, [x1, #0x87]
    // 0x109cf7c: r0 = SizedBox()
    //     0x109cf7c: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x109cf80: r1 = 40.000000
    //     0x109cf80: add             x1, PP, #0x32, lsl #12  ; [pp+0x32a88] 40
    //     0x109cf84: ldr             x1, [x1, #0xa88]
    // 0x109cf88: StoreField: r0->field_13 = r1
    //     0x109cf88: stur            w1, [x0, #0x13]
    // 0x109cf8c: ldur            x1, [fp, #-8]
    // 0x109cf90: StoreField: r0->field_b = r1
    //     0x109cf90: stur            w1, [x0, #0xb]
    // 0x109cf94: LeaveFrame
    //     0x109cf94: mov             SP, fp
    //     0x109cf98: ldp             fp, lr, [SP], #0x10
    // 0x109cf9c: ret
    //     0x109cf9c: ret             
    // 0x109cfa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x109cfa0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x109cfa4: b               #0x109cce0
    // 0x109cfa8: r9 = _tabController
    //     0x109cfa8: add             x9, PP, #0x4b, lsl #12  ; [pp+0x4bb68] Field <_DiscoverScreenV2State@200020310._tabController@200020310>: late final (offset: 0x20)
    //     0x109cfac: ldr             x9, [x9, #0xb68]
    // 0x109cfb0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x109cfb0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x109cfb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x109cfb4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x109cfb8: b               #0x109cdbc
  }
  [closure] List<Widget> <anonymous closure>(dynamic, BuildContext, bool) {
    // ** addr: 0x109d0b8, size: 0x60
    // 0x109d0b8: EnterFrame
    //     0x109d0b8: stp             fp, lr, [SP, #-0x10]!
    //     0x109d0bc: mov             fp, SP
    // 0x109d0c0: AllocStack(0x8)
    //     0x109d0c0: sub             SP, SP, #8
    // 0x109d0c4: SetupParameters()
    //     0x109d0c4: movz            x0, #0x4
    // 0x109d0c4: r0 = 4
    // 0x109d0c8: mov             x2, x0
    // 0x109d0cc: r1 = Null
    //     0x109d0cc: mov             x1, NULL
    // 0x109d0d0: r0 = AllocateArray()
    //     0x109d0d0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x109d0d4: stur            x0, [fp, #-8]
    // 0x109d0d8: r16 = Instance_SliverToBoxAdapter
    //     0x109d0d8: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4bb70] Obj!SliverToBoxAdapter@15884a1
    //     0x109d0dc: ldr             x16, [x16, #0xb70]
    // 0x109d0e0: StoreField: r0->field_f = r16
    //     0x109d0e0: stur            w16, [x0, #0xf]
    // 0x109d0e4: r16 = Instance_SliverToBoxAdapter
    //     0x109d0e4: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4bb78] Obj!SliverToBoxAdapter@1588491
    //     0x109d0e8: ldr             x16, [x16, #0xb78]
    // 0x109d0ec: StoreField: r0->field_13 = r16
    //     0x109d0ec: stur            w16, [x0, #0x13]
    // 0x109d0f0: r1 = <Widget>
    //     0x109d0f0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x109d0f4: ldr             x1, [x1, #0x640]
    // 0x109d0f8: r0 = AllocateGrowableArray()
    //     0x109d0f8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x109d0fc: ldur            x1, [fp, #-8]
    // 0x109d100: StoreField: r0->field_f = r1
    //     0x109d100: stur            w1, [x0, #0xf]
    // 0x109d104: r1 = 4
    //     0x109d104: movz            x1, #0x4
    // 0x109d108: StoreField: r0->field_b = r1
    //     0x109d108: stur            w1, [x0, #0xb]
    // 0x109d10c: LeaveFrame
    //     0x109d10c: mov             SP, fp
    //     0x109d110: ldp             fp, lr, [SP], #0x10
    // 0x109d114: ret
    //     0x109d114: ret             
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15af25c, size: 0x90
    // 0x15af25c: EnterFrame
    //     0x15af25c: stp             fp, lr, [SP, #-0x10]!
    //     0x15af260: mov             fp, SP
    // 0x15af264: AllocStack(0x10)
    //     0x15af264: sub             SP, SP, #0x10
    // 0x15af268: SetupParameters(_DiscoverScreenV2State this /* r1 => r0, fp-0x10 */)
    //     0x15af268: mov             x0, x1
    //     0x15af26c: stur            x1, [fp, #-0x10]
    // 0x15af270: CheckStackOverflow
    //     0x15af270: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15af274: cmp             SP, x16
    //     0x15af278: b.ls            #0x15af2d8
    // 0x15af27c: LoadField: r3 = r0->field_1f
    //     0x15af27c: ldur            w3, [x0, #0x1f]
    // 0x15af280: DecompressPointer r3
    //     0x15af280: add             x3, x3, HEAP, lsl #32
    // 0x15af284: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15af288: cmp             w3, w16
    // 0x15af28c: b.eq            #0x15af2e0
    // 0x15af290: mov             x2, x0
    // 0x15af294: stur            x3, [fp, #-8]
    // 0x15af298: r1 = Function '_onSubTabIndexChanged@200020310':.
    //     0x15af298: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4bbc0] AnonymousClosure: (0xe088f0), in [package:yi_shan/features/discover/presentation/screens/discover_screen_v2.dart] _DiscoverScreenV2State::_onSubTabIndexChanged (0xe08928)
    //     0x15af29c: ldr             x1, [x1, #0xbc0]
    // 0x15af2a0: r0 = AllocateClosure()
    //     0x15af2a0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15af2a4: ldur            x1, [fp, #-8]
    // 0x15af2a8: mov             x2, x0
    // 0x15af2ac: r0 = removeListener()
    //     0x15af2ac: bl              #0xd566e4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x15af2b0: ldur            x0, [fp, #-0x10]
    // 0x15af2b4: LoadField: r1 = r0->field_1f
    //     0x15af2b4: ldur            w1, [x0, #0x1f]
    // 0x15af2b8: DecompressPointer r1
    //     0x15af2b8: add             x1, x1, HEAP, lsl #32
    // 0x15af2bc: r0 = dispose()
    //     0x15af2bc: bl              #0x15ef100  ; [package:flutter/src/material/tab_controller.dart] TabController::dispose
    // 0x15af2c0: ldur            x1, [fp, #-0x10]
    // 0x15af2c4: r0 = dispose()
    //     0x15af2c4: bl              #0x15af324  ; [dart:mixin_deduplication] _MixinApplication239&ConsumerState&SingleTickerProviderStateMixin::dispose
    // 0x15af2c8: r0 = Null
    //     0x15af2c8: mov             x0, NULL
    // 0x15af2cc: LeaveFrame
    //     0x15af2cc: mov             SP, fp
    //     0x15af2d0: ldp             fp, lr, [SP], #0x10
    // 0x15af2d4: ret
    //     0x15af2d4: ret             
    // 0x15af2d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15af2d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15af2dc: b               #0x15af27c
    // 0x15af2e0: r9 = _tabController
    //     0x15af2e0: add             x9, PP, #0x4b, lsl #12  ; [pp+0x4bb68] Field <_DiscoverScreenV2State@200020310._tabController@200020310>: late final (offset: 0x20)
    //     0x15af2e4: ldr             x9, [x9, #0xb68]
    // 0x15af2e8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15af2e8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15af2ec, size: 0x38
    // 0x15af2ec: EnterFrame
    //     0x15af2ec: stp             fp, lr, [SP, #-0x10]!
    //     0x15af2f0: mov             fp, SP
    // 0x15af2f4: ldr             x0, [fp, #0x10]
    // 0x15af2f8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15af2f8: ldur            w1, [x0, #0x17]
    // 0x15af2fc: DecompressPointer r1
    //     0x15af2fc: add             x1, x1, HEAP, lsl #32
    // 0x15af300: CheckStackOverflow
    //     0x15af300: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15af304: cmp             SP, x16
    //     0x15af308: b.ls            #0x15af31c
    // 0x15af30c: r0 = dispose()
    //     0x15af30c: bl              #0x15af25c  ; [package:yi_shan/features/discover/presentation/screens/discover_screen_v2.dart] _DiscoverScreenV2State::dispose
    // 0x15af310: LeaveFrame
    //     0x15af310: mov             SP, fp
    //     0x15af314: ldp             fp, lr, [SP], #0x10
    // 0x15af318: ret
    //     0x15af318: ret             
    // 0x15af31c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15af31c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15af320: b               #0x15af30c
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d249c, size: 0x24
    // 0x15d249c: EnterFrame
    //     0x15d249c: stp             fp, lr, [SP, #-0x10]!
    //     0x15d24a0: mov             fp, SP
    // 0x15d24a4: ldr             x2, [fp, #0x10]
    // 0x15d24a8: r1 = Function 'dispose':.
    //     0x15d24a8: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d290] AnonymousClosure: (0x15af2ec), in [package:yi_shan/features/discover/presentation/screens/discover_screen_v2.dart] _DiscoverScreenV2State::dispose (0x15af25c)
    //     0x15d24ac: ldr             x1, [x1, #0x290]
    // 0x15d24b0: r0 = AllocateClosure()
    //     0x15d24b0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d24b4: LeaveFrame
    //     0x15d24b4: mov             SP, fp
    //     0x15d24b8: ldp             fp, lr, [SP], #0x10
    // 0x15d24bc: ret
    //     0x15d24bc: ret             
  }
}
