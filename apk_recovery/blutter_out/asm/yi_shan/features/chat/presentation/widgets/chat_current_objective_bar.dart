// lib: , url: package:yi_shan/features/chat/presentation/widgets/chat_current_objective_bar.dart

// class id: 1051116, size: 0x8
class :: {
}

// class id: 8075, size: 0x34, field offset: 0xc
//   const constructor, 
class ChatCurrentObjectiveBar extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16a7e78, size: 0x704
    // 0x16a7e78: EnterFrame
    //     0x16a7e78: stp             fp, lr, [SP, #-0x10]!
    //     0x16a7e7c: mov             fp, SP
    // 0x16a7e80: AllocStack(0x60)
    //     0x16a7e80: sub             SP, SP, #0x60
    // 0x16a7e84: SetupParameters(ChatCurrentObjectiveBar this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x16a7e84: stur            x1, [fp, #-8]
    //     0x16a7e88: stur            x2, [fp, #-0x10]
    // 0x16a7e8c: CheckStackOverflow
    //     0x16a7e8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16a7e90: cmp             SP, x16
    //     0x16a7e94: b.ls            #0x16a8574
    // 0x16a7e98: r1 = 2
    //     0x16a7e98: movz            x1, #0x2
    // 0x16a7e9c: r0 = AllocateContext()
    //     0x16a7e9c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x16a7ea0: mov             x1, x0
    // 0x16a7ea4: ldur            x0, [fp, #-8]
    // 0x16a7ea8: stur            x1, [fp, #-0x18]
    // 0x16a7eac: StoreField: r1->field_f = r0
    //     0x16a7eac: stur            w0, [x1, #0xf]
    // 0x16a7eb0: ldur            x2, [fp, #-0x10]
    // 0x16a7eb4: StoreField: r1->field_13 = r2
    //     0x16a7eb4: stur            w2, [x1, #0x13]
    // 0x16a7eb8: LoadField: r2 = r0->field_f
    //     0x16a7eb8: ldur            w2, [x0, #0xf]
    // 0x16a7ebc: DecompressPointer r2
    //     0x16a7ebc: add             x2, x2, HEAP, lsl #32
    // 0x16a7ec0: stur            x2, [fp, #-0x10]
    // 0x16a7ec4: r0 = TextStyle()
    //     0x16a7ec4: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x16a7ec8: mov             x1, x0
    // 0x16a7ecc: r0 = true
    //     0x16a7ecc: add             x0, NULL, #0x20  ; true
    // 0x16a7ed0: stur            x1, [fp, #-0x20]
    // 0x16a7ed4: StoreField: r1->field_7 = r0
    //     0x16a7ed4: stur            w0, [x1, #7]
    // 0x16a7ed8: ldur            x2, [fp, #-0x10]
    // 0x16a7edc: StoreField: r1->field_b = r2
    //     0x16a7edc: stur            w2, [x1, #0xb]
    // 0x16a7ee0: r3 = 13.000000
    //     0x16a7ee0: add             x3, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x16a7ee4: ldr             x3, [x3, #0x5c8]
    // 0x16a7ee8: StoreField: r1->field_1f = r3
    //     0x16a7ee8: stur            w3, [x1, #0x1f]
    // 0x16a7eec: r3 = 0.150000
    //     0x16a7eec: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b5d0] 0.15
    //     0x16a7ef0: ldr             x3, [x3, #0x5d0]
    // 0x16a7ef4: StoreField: r1->field_2b = r3
    //     0x16a7ef4: stur            w3, [x1, #0x2b]
    // 0x16a7ef8: r3 = 1.000000
    //     0x16a7ef8: ldr             x3, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x16a7efc: StoreField: r1->field_37 = r3
    //     0x16a7efc: stur            w3, [x1, #0x37]
    // 0x16a7f00: ldur            x3, [fp, #-8]
    // 0x16a7f04: LoadField: d0 = r3->field_1b
    //     0x16a7f04: ldur            d0, [x3, #0x1b]
    // 0x16a7f08: stur            d0, [fp, #-0x48]
    // 0x16a7f0c: r0 = ColorFilter()
    //     0x16a7f0c: bl              #0xd1277c  ; AllocateColorFilterStub -> ColorFilter (size=0x1c)
    // 0x16a7f10: mov             x2, x0
    // 0x16a7f14: ldur            x0, [fp, #-0x10]
    // 0x16a7f18: stur            x2, [fp, #-0x28]
    // 0x16a7f1c: StoreField: r2->field_7 = r0
    //     0x16a7f1c: stur            w0, [x2, #7]
    // 0x16a7f20: r0 = Instance_BlendMode
    //     0x16a7f20: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b5d8] Obj!BlendMode@159e7c1
    //     0x16a7f24: ldr             x0, [x0, #0x5d8]
    // 0x16a7f28: StoreField: r2->field_b = r0
    //     0x16a7f28: stur            w0, [x2, #0xb]
    // 0x16a7f2c: r0 = 1
    //     0x16a7f2c: movz            x0, #0x1
    // 0x16a7f30: StoreField: r2->field_13 = r0
    //     0x16a7f30: stur            x0, [x2, #0x13]
    // 0x16a7f34: r16 = 0.100000
    //     0x16a7f34: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bd00] 0.1
    //     0x16a7f38: ldr             x16, [x16, #0xd00]
    // 0x16a7f3c: str             x16, [SP]
    // 0x16a7f40: r1 = Instance_Color
    //     0x16a7f40: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x16a7f44: ldr             x1, [x1, #0x698]
    // 0x16a7f48: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x16a7f48: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x16a7f4c: ldr             x4, [x4, #0x688]
    // 0x16a7f50: r0 = withValues()
    //     0x16a7f50: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x16a7f54: stur            x0, [fp, #-0x10]
    // 0x16a7f58: r0 = Radius()
    //     0x16a7f58: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x16a7f5c: ldur            d0, [fp, #-0x48]
    // 0x16a7f60: stur            x0, [fp, #-0x30]
    // 0x16a7f64: StoreField: r0->field_7 = d0
    //     0x16a7f64: stur            d0, [x0, #7]
    // 0x16a7f68: StoreField: r0->field_f = d0
    //     0x16a7f68: stur            d0, [x0, #0xf]
    // 0x16a7f6c: r0 = BorderRadius()
    //     0x16a7f6c: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x16a7f70: mov             x2, x0
    // 0x16a7f74: ldur            x0, [fp, #-0x30]
    // 0x16a7f78: stur            x2, [fp, #-0x38]
    // 0x16a7f7c: StoreField: r2->field_7 = r0
    //     0x16a7f7c: stur            w0, [x2, #7]
    // 0x16a7f80: StoreField: r2->field_b = r0
    //     0x16a7f80: stur            w0, [x2, #0xb]
    // 0x16a7f84: StoreField: r2->field_f = r0
    //     0x16a7f84: stur            w0, [x2, #0xf]
    // 0x16a7f88: StoreField: r2->field_13 = r0
    //     0x16a7f88: stur            w0, [x2, #0x13]
    // 0x16a7f8c: r16 = 0.220000
    //     0x16a7f8c: add             x16, PP, #0x18, lsl #12  ; [pp+0x18248] 0.22
    //     0x16a7f90: ldr             x16, [x16, #0x248]
    // 0x16a7f94: str             x16, [SP]
    // 0x16a7f98: r1 = Instance_Color
    //     0x16a7f98: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x16a7f9c: ldr             x1, [x1, #0x698]
    // 0x16a7fa0: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x16a7fa0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x16a7fa4: ldr             x4, [x4, #0x688]
    // 0x16a7fa8: r0 = withValues()
    //     0x16a7fa8: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x16a7fac: r16 = 0.500000
    //     0x16a7fac: ldr             x16, [PP, #0x4680]  ; [pp+0x4680] 0.5
    // 0x16a7fb0: str             x16, [SP]
    // 0x16a7fb4: mov             x2, x0
    // 0x16a7fb8: r1 = Null
    //     0x16a7fb8: mov             x1, NULL
    // 0x16a7fbc: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x16a7fbc: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac48] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x16a7fc0: ldr             x4, [x4, #0xc48]
    // 0x16a7fc4: r0 = Border.all()
    //     0x16a7fc4: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x16a7fc8: stur            x0, [fp, #-0x30]
    // 0x16a7fcc: r0 = BoxDecoration()
    //     0x16a7fcc: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x16a7fd0: mov             x1, x0
    // 0x16a7fd4: ldur            x0, [fp, #-0x10]
    // 0x16a7fd8: stur            x1, [fp, #-0x40]
    // 0x16a7fdc: StoreField: r1->field_7 = r0
    //     0x16a7fdc: stur            w0, [x1, #7]
    // 0x16a7fe0: ldur            x0, [fp, #-0x30]
    // 0x16a7fe4: StoreField: r1->field_f = r0
    //     0x16a7fe4: stur            w0, [x1, #0xf]
    // 0x16a7fe8: ldur            x0, [fp, #-0x38]
    // 0x16a7fec: StoreField: r1->field_13 = r0
    //     0x16a7fec: stur            w0, [x1, #0x13]
    // 0x16a7ff0: r0 = Instance_BoxShape
    //     0x16a7ff0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x16a7ff4: ldr             x0, [x0, #0x6a0]
    // 0x16a7ff8: StoreField: r1->field_23 = r0
    //     0x16a7ff8: stur            w0, [x1, #0x23]
    // 0x16a7ffc: r0 = SvgPicture()
    //     0x16a7ffc: bl              #0x1067494  ; AllocateSvgPictureStub -> SvgPicture (size=0x40)
    // 0x16a8000: stur            x0, [fp, #-0x10]
    // 0x16a8004: r16 = 12.000000
    //     0x16a8004: add             x16, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x16a8008: ldr             x16, [x16, #0x278]
    // 0x16a800c: r30 = 12.000000
    //     0x16a800c: add             lr, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x16a8010: ldr             lr, [lr, #0x278]
    // 0x16a8014: stp             lr, x16, [SP, #8]
    // 0x16a8018: ldur            x16, [fp, #-0x28]
    // 0x16a801c: str             x16, [SP]
    // 0x16a8020: mov             x1, x0
    // 0x16a8024: r2 = "assets/svg_icons/chat_detail_target.svg"
    //     0x16a8024: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b5e0] "assets/svg_icons/chat_detail_target.svg"
    //     0x16a8028: ldr             x2, [x2, #0x5e0]
    // 0x16a802c: r4 = const [0, 0x5, 0x3, 0x2, colorFilter, 0x4, height, 0x3, width, 0x2, null]
    //     0x16a802c: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b5e8] List(11) [0, 0x5, 0x3, 0x2, "colorFilter", 0x4, "height", 0x3, "width", 0x2, Null]
    //     0x16a8030: ldr             x4, [x4, #0x5e8]
    // 0x16a8034: r0 = SvgPicture.asset()
    //     0x16a8034: bl              #0x10672a4  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0x16a8038: r0 = Center()
    //     0x16a8038: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x16a803c: mov             x1, x0
    // 0x16a8040: r0 = Instance_Alignment
    //     0x16a8040: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x16a8044: ldr             x0, [x0, #0x6c0]
    // 0x16a8048: stur            x1, [fp, #-0x28]
    // 0x16a804c: StoreField: r1->field_f = r0
    //     0x16a804c: stur            w0, [x1, #0xf]
    // 0x16a8050: ldur            x0, [fp, #-0x10]
    // 0x16a8054: StoreField: r1->field_b = r0
    //     0x16a8054: stur            w0, [x1, #0xb]
    // 0x16a8058: r0 = SizedBox()
    //     0x16a8058: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x16a805c: mov             x2, x0
    // 0x16a8060: r0 = 12.000000
    //     0x16a8060: add             x0, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x16a8064: ldr             x0, [x0, #0x278]
    // 0x16a8068: stur            x2, [fp, #-0x10]
    // 0x16a806c: StoreField: r2->field_f = r0
    //     0x16a806c: stur            w0, [x2, #0xf]
    // 0x16a8070: r0 = 30.000000
    //     0x16a8070: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b488] 30
    //     0x16a8074: ldr             x0, [x0, #0x488]
    // 0x16a8078: StoreField: r2->field_13 = r0
    //     0x16a8078: stur            w0, [x2, #0x13]
    // 0x16a807c: ldur            x1, [fp, #-0x28]
    // 0x16a8080: StoreField: r2->field_b = r1
    //     0x16a8080: stur            w1, [x2, #0xb]
    // 0x16a8084: r16 = Instance_FontWeight
    //     0x16a8084: add             x16, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x16a8088: ldr             x16, [x16, #0x9d8]
    // 0x16a808c: str             x16, [SP]
    // 0x16a8090: ldur            x1, [fp, #-0x20]
    // 0x16a8094: r4 = const [0, 0x2, 0x1, 0x1, fontWeight, 0x1, null]
    //     0x16a8094: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b5f0] List(7) [0, 0x2, 0x1, 0x1, "fontWeight", 0x1, Null]
    //     0x16a8098: ldr             x4, [x4, #0x5f0]
    // 0x16a809c: r0 = copyWith()
    //     0x16a809c: bl              #0xa99cf8  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x16a80a0: stur            x0, [fp, #-0x28]
    // 0x16a80a4: r0 = TextSpan()
    //     0x16a80a4: bl              #0xaf749c  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0x16a80a8: mov             x2, x0
    // 0x16a80ac: r0 = "目标："
    //     0x16a80ac: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b5f8] "目标："
    //     0x16a80b0: ldr             x0, [x0, #0x5f8]
    // 0x16a80b4: stur            x2, [fp, #-0x30]
    // 0x16a80b8: StoreField: r2->field_b = r0
    //     0x16a80b8: stur            w0, [x2, #0xb]
    // 0x16a80bc: r0 = Instance__DeferringMouseCursor
    //     0x16a80bc: ldr             x0, [PP, #0x1cf0]  ; [pp+0x1cf0] Obj!_DeferringMouseCursor@156bb51
    // 0x16a80c0: ArrayStore: r2[0] = r0  ; List_4
    //     0x16a80c0: stur            w0, [x2, #0x17]
    // 0x16a80c4: ldur            x1, [fp, #-0x28]
    // 0x16a80c8: StoreField: r2->field_7 = r1
    //     0x16a80c8: stur            w1, [x2, #7]
    // 0x16a80cc: ldur            x1, [fp, #-8]
    // 0x16a80d0: LoadField: r3 = r1->field_b
    //     0x16a80d0: ldur            w3, [x1, #0xb]
    // 0x16a80d4: DecompressPointer r3
    //     0x16a80d4: add             x3, x3, HEAP, lsl #32
    // 0x16a80d8: stur            x3, [fp, #-0x28]
    // 0x16a80dc: r16 = Instance_FontWeight
    //     0x16a80dc: add             x16, PP, #0x21, lsl #12  ; [pp+0x21278] Obj!FontWeight@1536851
    //     0x16a80e0: ldr             x16, [x16, #0x278]
    // 0x16a80e4: str             x16, [SP]
    // 0x16a80e8: ldur            x1, [fp, #-0x20]
    // 0x16a80ec: r4 = const [0, 0x2, 0x1, 0x1, fontWeight, 0x1, null]
    //     0x16a80ec: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b5f0] List(7) [0, 0x2, 0x1, 0x1, "fontWeight", 0x1, Null]
    //     0x16a80f0: ldr             x4, [x4, #0x5f0]
    // 0x16a80f4: r0 = copyWith()
    //     0x16a80f4: bl              #0xa99cf8  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x16a80f8: stur            x0, [fp, #-8]
    // 0x16a80fc: r0 = TextSpan()
    //     0x16a80fc: bl              #0xaf749c  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0x16a8100: mov             x3, x0
    // 0x16a8104: ldur            x0, [fp, #-0x28]
    // 0x16a8108: stur            x3, [fp, #-0x38]
    // 0x16a810c: StoreField: r3->field_b = r0
    //     0x16a810c: stur            w0, [x3, #0xb]
    // 0x16a8110: r0 = Instance__DeferringMouseCursor
    //     0x16a8110: ldr             x0, [PP, #0x1cf0]  ; [pp+0x1cf0] Obj!_DeferringMouseCursor@156bb51
    // 0x16a8114: ArrayStore: r3[0] = r0  ; List_4
    //     0x16a8114: stur            w0, [x3, #0x17]
    // 0x16a8118: ldur            x1, [fp, #-8]
    // 0x16a811c: StoreField: r3->field_7 = r1
    //     0x16a811c: stur            w1, [x3, #7]
    // 0x16a8120: r1 = Null
    //     0x16a8120: mov             x1, NULL
    // 0x16a8124: r2 = 4
    //     0x16a8124: movz            x2, #0x4
    // 0x16a8128: r0 = AllocateArray()
    //     0x16a8128: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16a812c: mov             x2, x0
    // 0x16a8130: ldur            x0, [fp, #-0x30]
    // 0x16a8134: stur            x2, [fp, #-8]
    // 0x16a8138: StoreField: r2->field_f = r0
    //     0x16a8138: stur            w0, [x2, #0xf]
    // 0x16a813c: ldur            x0, [fp, #-0x38]
    // 0x16a8140: StoreField: r2->field_13 = r0
    //     0x16a8140: stur            w0, [x2, #0x13]
    // 0x16a8144: r1 = <InlineSpan>
    //     0x16a8144: ldr             x1, [PP, #0x7470]  ; [pp+0x7470] TypeArguments: <InlineSpan>
    // 0x16a8148: r0 = AllocateGrowableArray()
    //     0x16a8148: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16a814c: mov             x1, x0
    // 0x16a8150: ldur            x0, [fp, #-8]
    // 0x16a8154: stur            x1, [fp, #-0x28]
    // 0x16a8158: StoreField: r1->field_f = r0
    //     0x16a8158: stur            w0, [x1, #0xf]
    // 0x16a815c: r0 = 4
    //     0x16a815c: movz            x0, #0x4
    // 0x16a8160: StoreField: r1->field_b = r0
    //     0x16a8160: stur            w0, [x1, #0xb]
    // 0x16a8164: r0 = TextSpan()
    //     0x16a8164: bl              #0xaf749c  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0x16a8168: mov             x1, x0
    // 0x16a816c: ldur            x0, [fp, #-0x28]
    // 0x16a8170: stur            x1, [fp, #-8]
    // 0x16a8174: StoreField: r1->field_f = r0
    //     0x16a8174: stur            w0, [x1, #0xf]
    // 0x16a8178: r0 = Instance__DeferringMouseCursor
    //     0x16a8178: ldr             x0, [PP, #0x1cf0]  ; [pp+0x1cf0] Obj!_DeferringMouseCursor@156bb51
    // 0x16a817c: ArrayStore: r1[0] = r0  ; List_4
    //     0x16a817c: stur            w0, [x1, #0x17]
    // 0x16a8180: ldur            x0, [fp, #-0x20]
    // 0x16a8184: StoreField: r1->field_7 = r0
    //     0x16a8184: stur            w0, [x1, #7]
    // 0x16a8188: r0 = Text()
    //     0x16a8188: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16a818c: mov             x1, x0
    // 0x16a8190: ldur            x0, [fp, #-8]
    // 0x16a8194: stur            x1, [fp, #-0x20]
    // 0x16a8198: StoreField: r1->field_f = r0
    //     0x16a8198: stur            w0, [x1, #0xf]
    // 0x16a819c: r0 = Instance_TextOverflow
    //     0x16a819c: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x16a81a0: ldr             x0, [x0, #0xdd0]
    // 0x16a81a4: StoreField: r1->field_2b = r0
    //     0x16a81a4: stur            w0, [x1, #0x2b]
    // 0x16a81a8: r0 = 2
    //     0x16a81a8: movz            x0, #0x2
    // 0x16a81ac: StoreField: r1->field_37 = r0
    //     0x16a81ac: stur            w0, [x1, #0x37]
    // 0x16a81b0: r0 = Instance_TextHeightBehavior
    //     0x16a81b0: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b600] Obj!TextHeightBehavior@15367b1
    //     0x16a81b4: ldr             x0, [x0, #0x600]
    // 0x16a81b8: StoreField: r1->field_47 = r0
    //     0x16a81b8: stur            w0, [x1, #0x47]
    // 0x16a81bc: r0 = Align()
    //     0x16a81bc: bl              #0x10829c4  ; AllocateAlignStub -> Align (size=0x1c)
    // 0x16a81c0: mov             x1, x0
    // 0x16a81c4: r0 = Instance_Alignment
    //     0x16a81c4: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b5c8] Obj!Alignment@1532691
    //     0x16a81c8: ldr             x0, [x0, #0x5c8]
    // 0x16a81cc: stur            x1, [fp, #-8]
    // 0x16a81d0: StoreField: r1->field_f = r0
    //     0x16a81d0: stur            w0, [x1, #0xf]
    // 0x16a81d4: ldur            x2, [fp, #-0x20]
    // 0x16a81d8: StoreField: r1->field_b = r2
    //     0x16a81d8: stur            w2, [x1, #0xb]
    // 0x16a81dc: r0 = SizedBox()
    //     0x16a81dc: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x16a81e0: mov             x2, x0
    // 0x16a81e4: r0 = 30.000000
    //     0x16a81e4: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b488] 30
    //     0x16a81e8: ldr             x0, [x0, #0x488]
    // 0x16a81ec: stur            x2, [fp, #-0x20]
    // 0x16a81f0: StoreField: r2->field_13 = r0
    //     0x16a81f0: stur            w0, [x2, #0x13]
    // 0x16a81f4: ldur            x1, [fp, #-8]
    // 0x16a81f8: StoreField: r2->field_b = r1
    //     0x16a81f8: stur            w1, [x2, #0xb]
    // 0x16a81fc: r1 = <FlexParentData>
    //     0x16a81fc: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x16a8200: ldr             x1, [x1, #0xbe0]
    // 0x16a8204: r0 = Flexible()
    //     0x16a8204: bl              #0xdfd250  ; AllocateFlexibleStub -> Flexible (size=0x20)
    // 0x16a8208: mov             x3, x0
    // 0x16a820c: r0 = 1
    //     0x16a820c: movz            x0, #0x1
    // 0x16a8210: stur            x3, [fp, #-8]
    // 0x16a8214: StoreField: r3->field_13 = r0
    //     0x16a8214: stur            x0, [x3, #0x13]
    // 0x16a8218: r0 = Instance_FlexFit
    //     0x16a8218: add             x0, PP, #0x15, lsl #12  ; [pp+0x15be8] Obj!FlexFit@1599e61
    //     0x16a821c: ldr             x0, [x0, #0xbe8]
    // 0x16a8220: StoreField: r3->field_1b = r0
    //     0x16a8220: stur            w0, [x3, #0x1b]
    // 0x16a8224: ldur            x0, [fp, #-0x20]
    // 0x16a8228: StoreField: r3->field_b = r0
    //     0x16a8228: stur            w0, [x3, #0xb]
    // 0x16a822c: r1 = Null
    //     0x16a822c: mov             x1, NULL
    // 0x16a8230: r2 = 6
    //     0x16a8230: movz            x2, #0x6
    // 0x16a8234: r0 = AllocateArray()
    //     0x16a8234: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16a8238: mov             x2, x0
    // 0x16a823c: ldur            x0, [fp, #-0x10]
    // 0x16a8240: stur            x2, [fp, #-0x20]
    // 0x16a8244: StoreField: r2->field_f = r0
    //     0x16a8244: stur            w0, [x2, #0xf]
    // 0x16a8248: r16 = Instance_SizedBox
    //     0x16a8248: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b210] Obj!SizedBox@1588931
    //     0x16a824c: ldr             x16, [x16, #0x210]
    // 0x16a8250: StoreField: r2->field_13 = r16
    //     0x16a8250: stur            w16, [x2, #0x13]
    // 0x16a8254: ldur            x0, [fp, #-8]
    // 0x16a8258: ArrayStore: r2[0] = r0  ; List_4
    //     0x16a8258: stur            w0, [x2, #0x17]
    // 0x16a825c: r1 = <Widget>
    //     0x16a825c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16a8260: ldr             x1, [x1, #0x640]
    // 0x16a8264: r0 = AllocateGrowableArray()
    //     0x16a8264: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16a8268: mov             x1, x0
    // 0x16a826c: ldur            x0, [fp, #-0x20]
    // 0x16a8270: stur            x1, [fp, #-8]
    // 0x16a8274: StoreField: r1->field_f = r0
    //     0x16a8274: stur            w0, [x1, #0xf]
    // 0x16a8278: r0 = 6
    //     0x16a8278: movz            x0, #0x6
    // 0x16a827c: StoreField: r1->field_b = r0
    //     0x16a827c: stur            w0, [x1, #0xb]
    // 0x16a8280: r0 = Row()
    //     0x16a8280: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x16a8284: mov             x1, x0
    // 0x16a8288: r0 = Instance_Axis
    //     0x16a8288: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x16a828c: stur            x1, [fp, #-0x10]
    // 0x16a8290: StoreField: r1->field_f = r0
    //     0x16a8290: stur            w0, [x1, #0xf]
    // 0x16a8294: r0 = Instance_MainAxisAlignment
    //     0x16a8294: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16a8298: ldr             x0, [x0, #0x648]
    // 0x16a829c: StoreField: r1->field_13 = r0
    //     0x16a829c: stur            w0, [x1, #0x13]
    // 0x16a82a0: r0 = Instance_MainAxisSize
    //     0x16a82a0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x16a82a4: ldr             x0, [x0, #0x650]
    // 0x16a82a8: ArrayStore: r1[0] = r0  ; List_4
    //     0x16a82a8: stur            w0, [x1, #0x17]
    // 0x16a82ac: r0 = Instance_CrossAxisAlignment
    //     0x16a82ac: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x16a82b0: ldr             x0, [x0, #0x980]
    // 0x16a82b4: StoreField: r1->field_1b = r0
    //     0x16a82b4: stur            w0, [x1, #0x1b]
    // 0x16a82b8: r0 = Instance_VerticalDirection
    //     0x16a82b8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16a82bc: ldr             x0, [x0, #0x660]
    // 0x16a82c0: StoreField: r1->field_23 = r0
    //     0x16a82c0: stur            w0, [x1, #0x23]
    // 0x16a82c4: r0 = Instance_Clip
    //     0x16a82c4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16a82c8: ldr             x0, [x0, #0x660]
    // 0x16a82cc: StoreField: r1->field_2b = r0
    //     0x16a82cc: stur            w0, [x1, #0x2b]
    // 0x16a82d0: StoreField: r1->field_2f = rZR
    //     0x16a82d0: stur            xzr, [x1, #0x2f]
    // 0x16a82d4: ldur            x2, [fp, #-8]
    // 0x16a82d8: StoreField: r1->field_b = r2
    //     0x16a82d8: stur            w2, [x1, #0xb]
    // 0x16a82dc: r0 = Padding()
    //     0x16a82dc: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x16a82e0: mov             x1, x0
    // 0x16a82e4: r0 = Instance_EdgeInsets
    //     0x16a82e4: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b608] Obj!EdgeInsets@152ac21
    //     0x16a82e8: ldr             x0, [x0, #0x608]
    // 0x16a82ec: stur            x1, [fp, #-8]
    // 0x16a82f0: StoreField: r1->field_f = r0
    //     0x16a82f0: stur            w0, [x1, #0xf]
    // 0x16a82f4: ldur            x0, [fp, #-0x10]
    // 0x16a82f8: StoreField: r1->field_b = r0
    //     0x16a82f8: stur            w0, [x1, #0xb]
    // 0x16a82fc: r0 = SizedBox()
    //     0x16a82fc: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x16a8300: mov             x1, x0
    // 0x16a8304: r0 = 30.000000
    //     0x16a8304: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b488] 30
    //     0x16a8308: ldr             x0, [x0, #0x488]
    // 0x16a830c: stur            x1, [fp, #-0x10]
    // 0x16a8310: StoreField: r1->field_13 = r0
    //     0x16a8310: stur            w0, [x1, #0x13]
    // 0x16a8314: ldur            x0, [fp, #-8]
    // 0x16a8318: StoreField: r1->field_b = r0
    //     0x16a8318: stur            w0, [x1, #0xb]
    // 0x16a831c: r0 = DecoratedBox()
    //     0x16a831c: bl              #0x10359a0  ; AllocateDecoratedBoxStub -> DecoratedBox (size=0x18)
    // 0x16a8320: mov             x1, x0
    // 0x16a8324: ldur            x0, [fp, #-0x40]
    // 0x16a8328: stur            x1, [fp, #-8]
    // 0x16a832c: StoreField: r1->field_f = r0
    //     0x16a832c: stur            w0, [x1, #0xf]
    // 0x16a8330: r0 = Instance_DecorationPosition
    //     0x16a8330: add             x0, PP, #0x13, lsl #12  ; [pp+0x133e0] Obj!DecorationPosition@1599b81
    //     0x16a8334: ldr             x0, [x0, #0x3e0]
    // 0x16a8338: StoreField: r1->field_13 = r0
    //     0x16a8338: stur            w0, [x1, #0x13]
    // 0x16a833c: ldur            x0, [fp, #-0x10]
    // 0x16a8340: StoreField: r1->field_b = r0
    //     0x16a8340: stur            w0, [x1, #0xb]
    // 0x16a8344: r0 = Radius()
    //     0x16a8344: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x16a8348: ldur            d0, [fp, #-0x48]
    // 0x16a834c: stur            x0, [fp, #-0x10]
    // 0x16a8350: StoreField: r0->field_7 = d0
    //     0x16a8350: stur            d0, [x0, #7]
    // 0x16a8354: StoreField: r0->field_f = d0
    //     0x16a8354: stur            d0, [x0, #0xf]
    // 0x16a8358: r0 = BorderRadius()
    //     0x16a8358: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x16a835c: mov             x2, x0
    // 0x16a8360: ldur            x0, [fp, #-0x10]
    // 0x16a8364: stur            x2, [fp, #-0x20]
    // 0x16a8368: StoreField: r2->field_7 = r0
    //     0x16a8368: stur            w0, [x2, #7]
    // 0x16a836c: StoreField: r2->field_b = r0
    //     0x16a836c: stur            w0, [x2, #0xb]
    // 0x16a8370: StoreField: r2->field_f = r0
    //     0x16a8370: stur            w0, [x2, #0xf]
    // 0x16a8374: StoreField: r2->field_13 = r0
    //     0x16a8374: stur            w0, [x2, #0x13]
    // 0x16a8378: r1 = Null
    //     0x16a8378: mov             x1, NULL
    // 0x16a837c: d0 = 10.000000
    //     0x16a837c: fmov            d0, #10.00000000
    // 0x16a8380: d1 = 10.000000
    //     0x16a8380: fmov            d1, #10.00000000
    // 0x16a8384: r0 = ImageFilter.blur()
    //     0x16a8384: bl              #0x106f840  ; [dart:ui] ImageFilter::ImageFilter.blur
    // 0x16a8388: stur            x0, [fp, #-0x10]
    // 0x16a838c: r0 = BackdropFilter()
    //     0x16a838c: bl              #0x106f888  ; AllocateBackdropFilterStub -> BackdropFilter (size=0x28)
    // 0x16a8390: mov             x1, x0
    // 0x16a8394: ldur            x0, [fp, #-0x10]
    // 0x16a8398: stur            x1, [fp, #-0x28]
    // 0x16a839c: StoreField: r1->field_f = r0
    //     0x16a839c: stur            w0, [x1, #0xf]
    // 0x16a83a0: r0 = Instance_BlendMode
    //     0x16a83a0: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b610] Obj!BlendMode@159e4c1
    //     0x16a83a4: ldr             x0, [x0, #0x610]
    // 0x16a83a8: ArrayStore: r1[0] = r0  ; List_4
    //     0x16a83a8: stur            w0, [x1, #0x17]
    // 0x16a83ac: r0 = true
    //     0x16a83ac: add             x0, NULL, #0x20  ; true
    // 0x16a83b0: StoreField: r1->field_1b = r0
    //     0x16a83b0: stur            w0, [x1, #0x1b]
    // 0x16a83b4: r2 = false
    //     0x16a83b4: add             x2, NULL, #0x30  ; false
    // 0x16a83b8: StoreField: r1->field_23 = r2
    //     0x16a83b8: stur            w2, [x1, #0x23]
    // 0x16a83bc: ldur            x3, [fp, #-8]
    // 0x16a83c0: StoreField: r1->field_b = r3
    //     0x16a83c0: stur            w3, [x1, #0xb]
    // 0x16a83c4: r0 = ClipRRect()
    //     0x16a83c4: bl              #0x10634a4  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0x16a83c8: mov             x1, x0
    // 0x16a83cc: ldur            x0, [fp, #-0x20]
    // 0x16a83d0: stur            x1, [fp, #-8]
    // 0x16a83d4: StoreField: r1->field_f = r0
    //     0x16a83d4: stur            w0, [x1, #0xf]
    // 0x16a83d8: r0 = Instance_Clip
    //     0x16a83d8: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x16a83dc: ldr             x0, [x0, #0x2e0]
    // 0x16a83e0: ArrayStore: r1[0] = r0  ; List_4
    //     0x16a83e0: stur            w0, [x1, #0x17]
    // 0x16a83e4: ldur            x0, [fp, #-0x28]
    // 0x16a83e8: StoreField: r1->field_b = r0
    //     0x16a83e8: stur            w0, [x1, #0xb]
    // 0x16a83ec: r0 = EdgeInsets()
    //     0x16a83ec: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x16a83f0: d0 = 12.000000
    //     0x16a83f0: fmov            d0, #12.00000000
    // 0x16a83f4: stur            x0, [fp, #-0x10]
    // 0x16a83f8: StoreField: r0->field_7 = d0
    //     0x16a83f8: stur            d0, [x0, #7]
    // 0x16a83fc: StoreField: r0->field_f = rZR
    //     0x16a83fc: stur            xzr, [x0, #0xf]
    // 0x16a8400: ArrayStore: r0[0] = d0  ; List_8
    //     0x16a8400: stur            d0, [x0, #0x17]
    // 0x16a8404: StoreField: r0->field_1f = rZR
    //     0x16a8404: stur            xzr, [x0, #0x1f]
    // 0x16a8408: r0 = BoxConstraints()
    //     0x16a8408: bl              #0xb75c10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x16a840c: stur            x0, [fp, #-0x20]
    // 0x16a8410: StoreField: r0->field_7 = rZR
    //     0x16a8410: stur            xzr, [x0, #7]
    // 0x16a8414: d0 = 200.000000
    //     0x16a8414: add             x17, PP, #0xd, lsl #12  ; [pp+0xd458] IMM: double(200) from 0x4069000000000000
    //     0x16a8418: ldr             d0, [x17, #0x458]
    // 0x16a841c: StoreField: r0->field_f = d0
    //     0x16a841c: stur            d0, [x0, #0xf]
    // 0x16a8420: ArrayStore: r0[0] = rZR  ; List_8
    //     0x16a8420: stur            xzr, [x0, #0x17]
    // 0x16a8424: d0 = inf
    //     0x16a8424: ldr             d0, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    // 0x16a8428: StoreField: r0->field_1f = d0
    //     0x16a8428: stur            d0, [x0, #0x1f]
    // 0x16a842c: r0 = Radius()
    //     0x16a842c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x16a8430: ldur            d0, [fp, #-0x48]
    // 0x16a8434: stur            x0, [fp, #-0x28]
    // 0x16a8438: StoreField: r0->field_7 = d0
    //     0x16a8438: stur            d0, [x0, #7]
    // 0x16a843c: StoreField: r0->field_f = d0
    //     0x16a843c: stur            d0, [x0, #0xf]
    // 0x16a8440: r0 = BorderRadius()
    //     0x16a8440: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x16a8444: mov             x1, x0
    // 0x16a8448: ldur            x0, [fp, #-0x28]
    // 0x16a844c: stur            x1, [fp, #-0x30]
    // 0x16a8450: StoreField: r1->field_7 = r0
    //     0x16a8450: stur            w0, [x1, #7]
    // 0x16a8454: StoreField: r1->field_b = r0
    //     0x16a8454: stur            w0, [x1, #0xb]
    // 0x16a8458: StoreField: r1->field_f = r0
    //     0x16a8458: stur            w0, [x1, #0xf]
    // 0x16a845c: StoreField: r1->field_13 = r0
    //     0x16a845c: stur            w0, [x1, #0x13]
    // 0x16a8460: r0 = InkWell()
    //     0x16a8460: bl              #0xb891c0  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0x16a8464: mov             x3, x0
    // 0x16a8468: ldur            x0, [fp, #-8]
    // 0x16a846c: stur            x3, [fp, #-0x28]
    // 0x16a8470: StoreField: r3->field_b = r0
    //     0x16a8470: stur            w0, [x3, #0xb]
    // 0x16a8474: ldur            x2, [fp, #-0x18]
    // 0x16a8478: r1 = Function '<anonymous closure>':.
    //     0x16a8478: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b618] AnonymousClosure: (0x16a857c), in [package:yi_shan/features/chat/presentation/widgets/chat_current_objective_bar.dart] ChatCurrentObjectiveBar::build (0x16a7e78)
    //     0x16a847c: ldr             x1, [x1, #0x618]
    // 0x16a8480: r0 = AllocateClosure()
    //     0x16a8480: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16a8484: mov             x1, x0
    // 0x16a8488: ldur            x0, [fp, #-0x28]
    // 0x16a848c: StoreField: r0->field_f = r1
    //     0x16a848c: stur            w1, [x0, #0xf]
    // 0x16a8490: r1 = true
    //     0x16a8490: add             x1, NULL, #0x20  ; true
    // 0x16a8494: StoreField: r0->field_47 = r1
    //     0x16a8494: stur            w1, [x0, #0x47]
    // 0x16a8498: r2 = Instance_BoxShape
    //     0x16a8498: add             x2, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x16a849c: ldr             x2, [x2, #0x6a0]
    // 0x16a84a0: StoreField: r0->field_4b = r2
    //     0x16a84a0: stur            w2, [x0, #0x4b]
    // 0x16a84a4: ldur            x2, [fp, #-0x30]
    // 0x16a84a8: StoreField: r0->field_53 = r2
    //     0x16a84a8: stur            w2, [x0, #0x53]
    // 0x16a84ac: StoreField: r0->field_73 = r1
    //     0x16a84ac: stur            w1, [x0, #0x73]
    // 0x16a84b0: r2 = false
    //     0x16a84b0: add             x2, NULL, #0x30  ; false
    // 0x16a84b4: StoreField: r0->field_77 = r2
    //     0x16a84b4: stur            w2, [x0, #0x77]
    // 0x16a84b8: StoreField: r0->field_87 = r1
    //     0x16a84b8: stur            w1, [x0, #0x87]
    // 0x16a84bc: StoreField: r0->field_7f = r2
    //     0x16a84bc: stur            w2, [x0, #0x7f]
    // 0x16a84c0: r0 = Material()
    //     0x16a84c0: bl              #0xb89190  ; AllocateMaterialStub -> Material (size=0x44)
    // 0x16a84c4: mov             x1, x0
    // 0x16a84c8: r0 = Instance_MaterialType
    //     0x16a84c8: add             x0, PP, #0x18, lsl #12  ; [pp+0x18318] Obj!MaterialType@159aae1
    //     0x16a84cc: ldr             x0, [x0, #0x318]
    // 0x16a84d0: stur            x1, [fp, #-8]
    // 0x16a84d4: StoreField: r1->field_f = r0
    //     0x16a84d4: stur            w0, [x1, #0xf]
    // 0x16a84d8: ArrayStore: r1[0] = rZR  ; List_8
    //     0x16a84d8: stur            xzr, [x1, #0x17]
    // 0x16a84dc: r0 = Instance_Color
    //     0x16a84dc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x16a84e0: ldr             x0, [x0, #0x8b0]
    // 0x16a84e4: StoreField: r1->field_1f = r0
    //     0x16a84e4: stur            w0, [x1, #0x1f]
    // 0x16a84e8: r0 = true
    //     0x16a84e8: add             x0, NULL, #0x20  ; true
    // 0x16a84ec: StoreField: r1->field_33 = r0
    //     0x16a84ec: stur            w0, [x1, #0x33]
    // 0x16a84f0: r0 = Instance_Clip
    //     0x16a84f0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16a84f4: ldr             x0, [x0, #0x660]
    // 0x16a84f8: StoreField: r1->field_37 = r0
    //     0x16a84f8: stur            w0, [x1, #0x37]
    // 0x16a84fc: r0 = Instance_Duration
    //     0x16a84fc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x16a8500: ldr             x0, [x0, #0x858]
    // 0x16a8504: StoreField: r1->field_3b = r0
    //     0x16a8504: stur            w0, [x1, #0x3b]
    // 0x16a8508: ldur            x0, [fp, #-0x28]
    // 0x16a850c: StoreField: r1->field_b = r0
    //     0x16a850c: stur            w0, [x1, #0xb]
    // 0x16a8510: r0 = false
    //     0x16a8510: add             x0, NULL, #0x30  ; false
    // 0x16a8514: StoreField: r1->field_13 = r0
    //     0x16a8514: stur            w0, [x1, #0x13]
    // 0x16a8518: r0 = ConstrainedBox()
    //     0x16a8518: bl              #0xdfd244  ; AllocateConstrainedBoxStub -> ConstrainedBox (size=0x14)
    // 0x16a851c: mov             x1, x0
    // 0x16a8520: ldur            x0, [fp, #-0x20]
    // 0x16a8524: stur            x1, [fp, #-0x18]
    // 0x16a8528: StoreField: r1->field_f = r0
    //     0x16a8528: stur            w0, [x1, #0xf]
    // 0x16a852c: ldur            x0, [fp, #-8]
    // 0x16a8530: StoreField: r1->field_b = r0
    //     0x16a8530: stur            w0, [x1, #0xb]
    // 0x16a8534: r0 = Align()
    //     0x16a8534: bl              #0x10829c4  ; AllocateAlignStub -> Align (size=0x1c)
    // 0x16a8538: mov             x1, x0
    // 0x16a853c: r0 = Instance_Alignment
    //     0x16a853c: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b5c8] Obj!Alignment@1532691
    //     0x16a8540: ldr             x0, [x0, #0x5c8]
    // 0x16a8544: stur            x1, [fp, #-8]
    // 0x16a8548: StoreField: r1->field_f = r0
    //     0x16a8548: stur            w0, [x1, #0xf]
    // 0x16a854c: ldur            x0, [fp, #-0x18]
    // 0x16a8550: StoreField: r1->field_b = r0
    //     0x16a8550: stur            w0, [x1, #0xb]
    // 0x16a8554: r0 = Padding()
    //     0x16a8554: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x16a8558: ldur            x1, [fp, #-0x10]
    // 0x16a855c: StoreField: r0->field_f = r1
    //     0x16a855c: stur            w1, [x0, #0xf]
    // 0x16a8560: ldur            x1, [fp, #-8]
    // 0x16a8564: StoreField: r0->field_b = r1
    //     0x16a8564: stur            w1, [x0, #0xb]
    // 0x16a8568: LeaveFrame
    //     0x16a8568: mov             SP, fp
    //     0x16a856c: ldp             fp, lr, [SP], #0x10
    // 0x16a8570: ret
    //     0x16a8570: ret             
    // 0x16a8574: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16a8574: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16a8578: b               #0x16a7e98
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x16a857c, size: 0x50
    // 0x16a857c: EnterFrame
    //     0x16a857c: stp             fp, lr, [SP, #-0x10]!
    //     0x16a8580: mov             fp, SP
    // 0x16a8584: ldr             x0, [fp, #0x10]
    // 0x16a8588: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x16a8588: ldur            w1, [x0, #0x17]
    // 0x16a858c: DecompressPointer r1
    //     0x16a858c: add             x1, x1, HEAP, lsl #32
    // 0x16a8590: CheckStackOverflow
    //     0x16a8590: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16a8594: cmp             SP, x16
    //     0x16a8598: b.ls            #0x16a85c4
    // 0x16a859c: LoadField: r0 = r1->field_f
    //     0x16a859c: ldur            w0, [x1, #0xf]
    // 0x16a85a0: DecompressPointer r0
    //     0x16a85a0: add             x0, x0, HEAP, lsl #32
    // 0x16a85a4: LoadField: r2 = r1->field_13
    //     0x16a85a4: ldur            w2, [x1, #0x13]
    // 0x16a85a8: DecompressPointer r2
    //     0x16a85a8: add             x2, x2, HEAP, lsl #32
    // 0x16a85ac: mov             x1, x0
    // 0x16a85b0: r0 = _openFullDialog()
    //     0x16a85b0: bl              #0x16a85cc  ; [package:yi_shan/features/chat/presentation/widgets/chat_current_objective_bar.dart] ChatCurrentObjectiveBar::_openFullDialog
    // 0x16a85b4: r0 = Null
    //     0x16a85b4: mov             x0, NULL
    // 0x16a85b8: LeaveFrame
    //     0x16a85b8: mov             SP, fp
    //     0x16a85bc: ldp             fp, lr, [SP], #0x10
    // 0x16a85c0: ret
    //     0x16a85c0: ret             
    // 0x16a85c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16a85c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16a85c8: b               #0x16a859c
  }
  _ _openFullDialog(/* No info */) {
    // ** addr: 0x16a85cc, size: 0xac
    // 0x16a85cc: EnterFrame
    //     0x16a85cc: stp             fp, lr, [SP, #-0x10]!
    //     0x16a85d0: mov             fp, SP
    // 0x16a85d4: AllocStack(0x40)
    //     0x16a85d4: sub             SP, SP, #0x40
    // 0x16a85d8: SetupParameters(ChatCurrentObjectiveBar this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x16a85d8: stur            x1, [fp, #-8]
    //     0x16a85dc: stur            x2, [fp, #-0x10]
    // 0x16a85e0: CheckStackOverflow
    //     0x16a85e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16a85e4: cmp             SP, x16
    //     0x16a85e8: b.ls            #0x16a8670
    // 0x16a85ec: r1 = 1
    //     0x16a85ec: movz            x1, #0x1
    // 0x16a85f0: r0 = AllocateContext()
    //     0x16a85f0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x16a85f4: mov             x2, x0
    // 0x16a85f8: ldur            x0, [fp, #-8]
    // 0x16a85fc: stur            x2, [fp, #-0x18]
    // 0x16a8600: StoreField: r2->field_f = r0
    //     0x16a8600: stur            w0, [x2, #0xf]
    // 0x16a8604: r16 = 0.450000
    //     0x16a8604: add             x16, PP, #0xc, lsl #12  ; [pp+0xc678] 0.45
    //     0x16a8608: ldr             x16, [x16, #0x678]
    // 0x16a860c: str             x16, [SP]
    // 0x16a8610: r1 = Instance_Color
    //     0x16a8610: add             x1, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x16a8614: ldr             x1, [x1, #0x680]
    // 0x16a8618: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x16a8618: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x16a861c: ldr             x4, [x4, #0x688]
    // 0x16a8620: r0 = withValues()
    //     0x16a8620: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x16a8624: ldur            x2, [fp, #-0x18]
    // 0x16a8628: r1 = Function '<anonymous closure>':.
    //     0x16a8628: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b620] AnonymousClosure: (0x16a8678), in [package:yi_shan/features/chat/presentation/widgets/chat_current_objective_bar.dart] ChatCurrentObjectiveBar::_openFullDialog (0x16a85cc)
    //     0x16a862c: ldr             x1, [x1, #0x620]
    // 0x16a8630: stur            x0, [fp, #-8]
    // 0x16a8634: r0 = AllocateClosure()
    //     0x16a8634: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16a8638: r16 = <void?>
    //     0x16a8638: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x16a863c: stp             x0, x16, [SP, #0x18]
    // 0x16a8640: ldur            x16, [fp, #-0x10]
    // 0x16a8644: r30 = true
    //     0x16a8644: add             lr, NULL, #0x20  ; true
    // 0x16a8648: stp             lr, x16, [SP, #8]
    // 0x16a864c: ldur            x16, [fp, #-8]
    // 0x16a8650: str             x16, [SP]
    // 0x16a8654: r4 = const [0x1, 0x4, 0x4, 0x2, barrierColor, 0x3, barrierDismissible, 0x2, null]
    //     0x16a8654: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f2b8] List(9) [0x1, 0x4, 0x4, 0x2, "barrierColor", 0x3, "barrierDismissible", 0x2, Null]
    //     0x16a8658: ldr             x4, [x4, #0x2b8]
    // 0x16a865c: r0 = showDialog()
    //     0x16a865c: bl              #0xa93cd4  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0x16a8660: r0 = Null
    //     0x16a8660: mov             x0, NULL
    // 0x16a8664: LeaveFrame
    //     0x16a8664: mov             SP, fp
    //     0x16a8668: ldp             fp, lr, [SP], #0x10
    // 0x16a866c: ret
    //     0x16a866c: ret             
    // 0x16a8670: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16a8670: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16a8674: b               #0x16a85ec
  }
  [closure] Dialog <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x16a8678, size: 0xbc
    // 0x16a8678: EnterFrame
    //     0x16a8678: stp             fp, lr, [SP, #-0x10]!
    //     0x16a867c: mov             fp, SP
    // 0x16a8680: AllocStack(0x20)
    //     0x16a8680: sub             SP, SP, #0x20
    // 0x16a8684: SetupParameters([dynamic _ /* r0 */])
    //     0x16a8684: ldr             x0, [fp, #0x18]
    //     0x16a8688: ldur            w1, [x0, #0x17]
    //     0x16a868c: add             x1, x1, HEAP, lsl #32
    // 0x16a8690: LoadField: r0 = r1->field_f
    //     0x16a8690: ldur            w0, [x1, #0xf]
    // 0x16a8694: DecompressPointer r0
    //     0x16a8694: add             x0, x0, HEAP, lsl #32
    // 0x16a8698: LoadField: r1 = r0->field_b
    //     0x16a8698: ldur            w1, [x0, #0xb]
    // 0x16a869c: DecompressPointer r1
    //     0x16a869c: add             x1, x1, HEAP, lsl #32
    // 0x16a86a0: stur            x1, [fp, #-0x18]
    // 0x16a86a4: LoadField: r2 = r0->field_13
    //     0x16a86a4: ldur            w2, [x0, #0x13]
    // 0x16a86a8: DecompressPointer r2
    //     0x16a86a8: add             x2, x2, HEAP, lsl #32
    // 0x16a86ac: stur            x2, [fp, #-0x10]
    // 0x16a86b0: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x16a86b0: ldur            w3, [x0, #0x17]
    // 0x16a86b4: DecompressPointer r3
    //     0x16a86b4: add             x3, x3, HEAP, lsl #32
    // 0x16a86b8: stur            x3, [fp, #-8]
    // 0x16a86bc: r0 = _ChatObjectiveFullDialog()
    //     0x16a86bc: bl              #0x16a8734  ; Allocate_ChatObjectiveFullDialogStub -> _ChatObjectiveFullDialog (size=0x18)
    // 0x16a86c0: mov             x1, x0
    // 0x16a86c4: ldur            x0, [fp, #-0x18]
    // 0x16a86c8: stur            x1, [fp, #-0x20]
    // 0x16a86cc: StoreField: r1->field_b = r0
    //     0x16a86cc: stur            w0, [x1, #0xb]
    // 0x16a86d0: ldur            x0, [fp, #-0x10]
    // 0x16a86d4: StoreField: r1->field_f = r0
    //     0x16a86d4: stur            w0, [x1, #0xf]
    // 0x16a86d8: ldur            x0, [fp, #-8]
    // 0x16a86dc: StoreField: r1->field_13 = r0
    //     0x16a86dc: stur            w0, [x1, #0x13]
    // 0x16a86e0: r0 = Dialog()
    //     0x16a86e0: bl              #0xae7c98  ; AllocateDialogStub -> Dialog (size=0x44)
    // 0x16a86e4: r1 = Instance_Color
    //     0x16a86e4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x16a86e8: ldr             x1, [x1, #0x8b0]
    // 0x16a86ec: StoreField: r0->field_b = r1
    //     0x16a86ec: stur            w1, [x0, #0xb]
    // 0x16a86f0: r1 = Instance_Duration
    //     0x16a86f0: ldr             x1, [PP, #0x50c0]  ; [pp+0x50c0] Obj!Duration@159ec41
    // 0x16a86f4: StoreField: r0->field_1b = r1
    //     0x16a86f4: stur            w1, [x0, #0x1b]
    // 0x16a86f8: r1 = Instance__DecelerateCurve
    //     0x16a86f8: ldr             x1, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!_DecelerateCurve@1535491
    // 0x16a86fc: StoreField: r0->field_1f = r1
    //     0x16a86fc: stur            w1, [x0, #0x1f]
    // 0x16a8700: r1 = Instance_EdgeInsets
    //     0x16a8700: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b628] Obj!EdgeInsets@1530621
    //     0x16a8704: ldr             x1, [x1, #0x628]
    // 0x16a8708: StoreField: r0->field_23 = r1
    //     0x16a8708: stur            w1, [x0, #0x23]
    // 0x16a870c: ldur            x1, [fp, #-0x20]
    // 0x16a8710: StoreField: r0->field_33 = r1
    //     0x16a8710: stur            w1, [x0, #0x33]
    // 0x16a8714: r1 = Instance_SemanticsRole
    //     0x16a8714: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b630] Obj!SemanticsRole@159da01
    //     0x16a8718: ldr             x1, [x1, #0x630]
    // 0x16a871c: StoreField: r0->field_3b = r1
    //     0x16a871c: stur            w1, [x0, #0x3b]
    // 0x16a8720: r1 = false
    //     0x16a8720: add             x1, NULL, #0x30  ; false
    // 0x16a8724: StoreField: r0->field_37 = r1
    //     0x16a8724: stur            w1, [x0, #0x37]
    // 0x16a8728: LeaveFrame
    //     0x16a8728: mov             SP, fp
    //     0x16a872c: ldp             fp, lr, [SP], #0x10
    // 0x16a8730: ret
    //     0x16a8730: ret             
  }
}

// class id: 8528, size: 0x18, field offset: 0xc
//   const constructor, 
class _ChatObjectiveFullDialog extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1671c4c, size: 0x2c
    // 0x1671c4c: EnterFrame
    //     0x1671c4c: stp             fp, lr, [SP, #-0x10]!
    //     0x1671c50: mov             fp, SP
    // 0x1671c54: mov             x0, x1
    // 0x1671c58: r1 = <_ChatObjectiveFullDialog>
    //     0x1671c58: add             x1, PP, #0x42, lsl #12  ; [pp+0x421d8] TypeArguments: <_ChatObjectiveFullDialog>
    //     0x1671c5c: ldr             x1, [x1, #0x1d8]
    // 0x1671c60: r0 = _ChatObjectiveFullDialogState()
    //     0x1671c60: bl              #0x1671c78  ; Allocate_ChatObjectiveFullDialogStateStub -> _ChatObjectiveFullDialogState (size=0x18)
    // 0x1671c64: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x1671c68: StoreField: r0->field_13 = r1
    //     0x1671c68: stur            w1, [x0, #0x13]
    // 0x1671c6c: LeaveFrame
    //     0x1671c6c: mov             SP, fp
    //     0x1671c70: ldp             fp, lr, [SP], #0x10
    // 0x1671c74: ret
    //     0x1671c74: ret             
  }
}

// class id: 9532, size: 0x18, field offset: 0x14
class _ChatObjectiveFullDialogState extends State<dynamic> {

  late Color _bgColor; // offset: 0x14

  _ initState(/* No info */) {
    // ** addr: 0x103835c, size: 0x9c
    // 0x103835c: EnterFrame
    //     0x103835c: stp             fp, lr, [SP, #-0x10]!
    //     0x1038360: mov             fp, SP
    // 0x1038364: AllocStack(0x8)
    //     0x1038364: sub             SP, SP, #8
    // 0x1038368: SetupParameters(_ChatObjectiveFullDialogState this /* r1 => r0, fp-0x8 */)
    //     0x1038368: mov             x0, x1
    //     0x103836c: stur            x1, [fp, #-8]
    // 0x1038370: CheckStackOverflow
    //     0x1038370: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1038374: cmp             SP, x16
    //     0x1038378: b.ls            #0x10383ec
    // 0x103837c: LoadField: r1 = r0->field_b
    //     0x103837c: ldur            w1, [x0, #0xb]
    // 0x1038380: DecompressPointer r1
    //     0x1038380: add             x1, x1, HEAP, lsl #32
    // 0x1038384: cmp             w1, NULL
    // 0x1038388: b.eq            #0x10383f4
    // 0x103838c: LoadField: r2 = r1->field_f
    //     0x103838c: ldur            w2, [x1, #0xf]
    // 0x1038390: DecompressPointer r2
    //     0x1038390: add             x2, x2, HEAP, lsl #32
    // 0x1038394: cmp             w2, NULL
    // 0x1038398: b.eq            #0x10383c8
    // 0x103839c: mov             x1, x2
    // 0x10383a0: r0 = _ensureDarkEnough()
    //     0x10383a0: bl              #0xb991cc  ; [package:yi_shan/features/discover/presentation/screens/character_detail_page.dart] _CharacterDetailPageState::_ensureDarkEnough
    // 0x10383a4: ldur            x1, [fp, #-8]
    // 0x10383a8: StoreField: r1->field_13 = r0
    //     0x10383a8: stur            w0, [x1, #0x13]
    //     0x10383ac: ldurb           w16, [x1, #-1]
    //     0x10383b0: ldurb           w17, [x0, #-1]
    //     0x10383b4: and             x16, x17, x16, lsr #2
    //     0x10383b8: tst             x16, HEAP, lsr #32
    //     0x10383bc: b.eq            #0x10383c4
    //     0x10383c0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x10383c4: b               #0x10383dc
    // 0x10383c8: mov             x1, x0
    // 0x10383cc: r0 = Instance_Color
    //     0x10383cc: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b078] Obj!Color@153f041
    //     0x10383d0: ldr             x0, [x0, #0x78]
    // 0x10383d4: StoreField: r1->field_13 = r0
    //     0x10383d4: stur            w0, [x1, #0x13]
    // 0x10383d8: r0 = _extractBackground()
    //     0x10383d8: bl              #0x103841c  ; [package:yi_shan/features/chat/presentation/widgets/chat_current_objective_bar.dart] _ChatObjectiveFullDialogState::_extractBackground
    // 0x10383dc: r0 = Null
    //     0x10383dc: mov             x0, NULL
    // 0x10383e0: LeaveFrame
    //     0x10383e0: mov             SP, fp
    //     0x10383e4: ldp             fp, lr, [SP], #0x10
    // 0x10383e8: ret
    //     0x10383e8: ret             
    // 0x10383ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10383ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10383f0: b               #0x103837c
    // 0x10383f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10383f4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _extractBackground(/* No info */) async {
    // ** addr: 0x103841c, size: 0xd4
    // 0x103841c: EnterFrame
    //     0x103841c: stp             fp, lr, [SP, #-0x10]!
    //     0x1038420: mov             fp, SP
    // 0x1038424: AllocStack(0x20)
    //     0x1038424: sub             SP, SP, #0x20
    // 0x1038428: SetupParameters(_ChatObjectiveFullDialogState this /* r1 => r1, fp-0x10 */)
    //     0x1038428: stur            NULL, [fp, #-8]
    //     0x103842c: stur            x1, [fp, #-0x10]
    // 0x1038430: CheckStackOverflow
    //     0x1038430: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1038434: cmp             SP, x16
    //     0x1038438: b.ls            #0x10384e4
    // 0x103843c: r1 = 2
    //     0x103843c: movz            x1, #0x2
    // 0x1038440: r0 = AllocateContext()
    //     0x1038440: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1038444: mov             x2, x0
    // 0x1038448: ldur            x1, [fp, #-0x10]
    // 0x103844c: stur            x2, [fp, #-0x18]
    // 0x1038450: StoreField: r2->field_f = r1
    //     0x1038450: stur            w1, [x2, #0xf]
    // 0x1038454: InitAsync() -> Future<void?>
    //     0x1038454: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1038458: bl              #0xac251c  ; InitAsyncStub
    // 0x103845c: ldur            x0, [fp, #-0x10]
    // 0x1038460: LoadField: r1 = r0->field_b
    //     0x1038460: ldur            w1, [x0, #0xb]
    // 0x1038464: DecompressPointer r1
    //     0x1038464: add             x1, x1, HEAP, lsl #32
    // 0x1038468: cmp             w1, NULL
    // 0x103846c: b.eq            #0x10384ec
    // 0x1038470: LoadField: r2 = r1->field_13
    //     0x1038470: ldur            w2, [x1, #0x13]
    // 0x1038474: DecompressPointer r2
    //     0x1038474: add             x2, x2, HEAP, lsl #32
    // 0x1038478: mov             x1, x2
    // 0x103847c: r0 = loadChatSheetBackgroundFromUrl()
    //     0x103847c: bl              #0xb990f4  ; [package:yi_shan/features/chat/presentation/utils/chat_sheet_background.dart] ::loadChatSheetBackgroundFromUrl
    // 0x1038480: mov             x1, x0
    // 0x1038484: stur            x1, [fp, #-0x20]
    // 0x1038488: r0 = Await()
    //     0x1038488: bl              #0xac22d8  ; AwaitStub
    // 0x103848c: ldur            x2, [fp, #-0x18]
    // 0x1038490: StoreField: r2->field_13 = r0
    //     0x1038490: stur            w0, [x2, #0x13]
    //     0x1038494: tbz             w0, #0, #0x10384b0
    //     0x1038498: ldurb           w16, [x2, #-1]
    //     0x103849c: ldurb           w17, [x0, #-1]
    //     0x10384a0: and             x16, x17, x16, lsr #2
    //     0x10384a4: tst             x16, HEAP, lsr #32
    //     0x10384a8: b.eq            #0x10384b0
    //     0x10384ac: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x10384b0: ldur            x0, [fp, #-0x10]
    // 0x10384b4: LoadField: r1 = r0->field_f
    //     0x10384b4: ldur            w1, [x0, #0xf]
    // 0x10384b8: DecompressPointer r1
    //     0x10384b8: add             x1, x1, HEAP, lsl #32
    // 0x10384bc: cmp             w1, NULL
    // 0x10384c0: b.eq            #0x10384dc
    // 0x10384c4: r1 = Function '<anonymous closure>':.
    //     0x10384c4: add             x1, PP, #0x56, lsl #12  ; [pp+0x56e90] AnonymousClosure: (0xb98fcc), in [package:yi_shan/features/chat/presentation/widgets/share_preview_sheet.dart] _SharePreviewSheetState::_loadBackgroundFromUrl (0xb99018)
    //     0x10384c8: ldr             x1, [x1, #0xe90]
    // 0x10384cc: r0 = AllocateClosure()
    //     0x10384cc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10384d0: ldur            x1, [fp, #-0x10]
    // 0x10384d4: mov             x2, x0
    // 0x10384d8: r0 = setState()
    //     0x10384d8: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x10384dc: r0 = Null
    //     0x10384dc: mov             x0, NULL
    // 0x10384e0: r0 = ReturnAsyncNotFuture()
    //     0x10384e0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10384e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10384e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10384e8: b               #0x103843c
    // 0x10384ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10384ec: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x148a680, size: 0x314
    // 0x148a680: EnterFrame
    //     0x148a680: stp             fp, lr, [SP, #-0x10]!
    //     0x148a684: mov             fp, SP
    // 0x148a688: AllocStack(0x38)
    //     0x148a688: sub             SP, SP, #0x38
    // 0x148a68c: SetupParameters(_ChatObjectiveFullDialogState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x148a68c: mov             x0, x1
    //     0x148a690: stur            x1, [fp, #-8]
    //     0x148a694: mov             x1, x2
    // 0x148a698: CheckStackOverflow
    //     0x148a698: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x148a69c: cmp             SP, x16
    //     0x148a6a0: b.ls            #0x148a97c
    // 0x148a6a4: r0 = sizeOf()
    //     0x148a6a4: bl              #0xaf74f4  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::sizeOf
    // 0x148a6a8: LoadField: d0 = r0->field_f
    //     0x148a6a8: ldur            d0, [x0, #0xf]
    // 0x148a6ac: stur            d0, [fp, #-0x30]
    // 0x148a6b0: r0 = Radius()
    //     0x148a6b0: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x148a6b4: d0 = 8.000000
    //     0x148a6b4: fmov            d0, #8.00000000
    // 0x148a6b8: stur            x0, [fp, #-0x10]
    // 0x148a6bc: StoreField: r0->field_7 = d0
    //     0x148a6bc: stur            d0, [x0, #7]
    // 0x148a6c0: StoreField: r0->field_f = d0
    //     0x148a6c0: stur            d0, [x0, #0xf]
    // 0x148a6c4: r0 = BorderRadius()
    //     0x148a6c4: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x148a6c8: mov             x1, x0
    // 0x148a6cc: ldur            x0, [fp, #-0x10]
    // 0x148a6d0: stur            x1, [fp, #-0x18]
    // 0x148a6d4: StoreField: r1->field_7 = r0
    //     0x148a6d4: stur            w0, [x1, #7]
    // 0x148a6d8: StoreField: r1->field_b = r0
    //     0x148a6d8: stur            w0, [x1, #0xb]
    // 0x148a6dc: StoreField: r1->field_f = r0
    //     0x148a6dc: stur            w0, [x1, #0xf]
    // 0x148a6e0: StoreField: r1->field_13 = r0
    //     0x148a6e0: stur            w0, [x1, #0x13]
    // 0x148a6e4: ldur            x0, [fp, #-8]
    // 0x148a6e8: LoadField: r2 = r0->field_13
    //     0x148a6e8: ldur            w2, [x0, #0x13]
    // 0x148a6ec: DecompressPointer r2
    //     0x148a6ec: add             x2, x2, HEAP, lsl #32
    // 0x148a6f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x148a6f4: cmp             w2, w16
    // 0x148a6f8: b.eq            #0x148a984
    // 0x148a6fc: ldur            d0, [fp, #-0x30]
    // 0x148a700: stur            x2, [fp, #-0x10]
    // 0x148a704: d1 = 0.420000
    //     0x148a704: add             x17, PP, #0xd, lsl #12  ; [pp+0xd210] IMM: double(0.42) from 0x3fdae147ae147ae1
    //     0x148a708: ldr             d1, [x17, #0x210]
    // 0x148a70c: fmul            d2, d0, d1
    // 0x148a710: stur            d2, [fp, #-0x38]
    // 0x148a714: r0 = BoxConstraints()
    //     0x148a714: bl              #0xb75c10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x148a718: stur            x0, [fp, #-0x20]
    // 0x148a71c: StoreField: r0->field_7 = rZR
    //     0x148a71c: stur            xzr, [x0, #7]
    // 0x148a720: d0 = inf
    //     0x148a720: ldr             d0, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    // 0x148a724: StoreField: r0->field_f = d0
    //     0x148a724: stur            d0, [x0, #0xf]
    // 0x148a728: ArrayStore: r0[0] = rZR  ; List_8
    //     0x148a728: stur            xzr, [x0, #0x17]
    // 0x148a72c: ldur            d0, [fp, #-0x38]
    // 0x148a730: StoreField: r0->field_1f = d0
    //     0x148a730: stur            d0, [x0, #0x1f]
    // 0x148a734: ldur            x1, [fp, #-8]
    // 0x148a738: LoadField: r2 = r1->field_b
    //     0x148a738: ldur            w2, [x1, #0xb]
    // 0x148a73c: DecompressPointer r2
    //     0x148a73c: add             x2, x2, HEAP, lsl #32
    // 0x148a740: cmp             w2, NULL
    // 0x148a744: b.eq            #0x148a990
    // 0x148a748: LoadField: r1 = r2->field_b
    //     0x148a748: ldur            w1, [x2, #0xb]
    // 0x148a74c: DecompressPointer r1
    //     0x148a74c: add             x1, x1, HEAP, lsl #32
    // 0x148a750: stur            x1, [fp, #-8]
    // 0x148a754: r0 = SelectableText()
    //     0x148a754: bl              #0x12e44b0  ; AllocateSelectableTextStub -> SelectableText (size=0x94)
    // 0x148a758: mov             x1, x0
    // 0x148a75c: ldur            x0, [fp, #-8]
    // 0x148a760: stur            x1, [fp, #-0x28]
    // 0x148a764: StoreField: r1->field_b = r0
    //     0x148a764: stur            w0, [x1, #0xb]
    // 0x148a768: r0 = Instance_TextStyle
    //     0x148a768: add             x0, PP, #0x56, lsl #12  ; [pp+0x56e70] Obj!TextStyle@155f851
    //     0x148a76c: ldr             x0, [x0, #0xe70]
    // 0x148a770: ArrayStore: r1[0] = r0  ; List_4
    //     0x148a770: stur            w0, [x1, #0x17]
    // 0x148a774: r0 = false
    //     0x148a774: add             x0, NULL, #0x30  ; false
    // 0x148a778: StoreField: r1->field_3b = r0
    //     0x148a778: stur            w0, [x1, #0x3b]
    // 0x148a77c: StoreField: r1->field_2f = r0
    //     0x148a77c: stur            w0, [x1, #0x2f]
    // 0x148a780: d0 = 2.000000
    //     0x148a780: fmov            d0, #2.00000000
    // 0x148a784: StoreField: r1->field_3f = d0
    //     0x148a784: stur            d0, [x1, #0x3f]
    // 0x148a788: r2 = Instance_DragStartBehavior
    //     0x148a788: ldr             x2, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x148a78c: StoreField: r1->field_67 = r2
    //     0x148a78c: stur            w2, [x1, #0x67]
    // 0x148a790: r3 = true
    //     0x148a790: add             x3, NULL, #0x20  ; true
    // 0x148a794: StoreField: r1->field_5f = r3
    //     0x148a794: stur            w3, [x1, #0x5f]
    // 0x148a798: r4 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@895286899': static.
    //     0x148a798: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f8b8] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@895286899': static. (0x7fc4321a9f34)
    //     0x148a79c: ldr             x4, [x4, #0x8b8]
    // 0x148a7a0: StoreField: r1->field_8b = r4
    //     0x148a7a0: stur            w4, [x1, #0x8b]
    // 0x148a7a4: r0 = SingleChildScrollView()
    //     0x148a7a4: bl              #0xdfd25c  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x3c)
    // 0x148a7a8: mov             x1, x0
    // 0x148a7ac: r0 = Instance_Axis
    //     0x148a7ac: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x148a7b0: stur            x1, [fp, #-8]
    // 0x148a7b4: StoreField: r1->field_b = r0
    //     0x148a7b4: stur            w0, [x1, #0xb]
    // 0x148a7b8: r2 = false
    //     0x148a7b8: add             x2, NULL, #0x30  ; false
    // 0x148a7bc: StoreField: r1->field_f = r2
    //     0x148a7bc: stur            w2, [x1, #0xf]
    // 0x148a7c0: r3 = Instance_BouncingScrollPhysics
    //     0x148a7c0: add             x3, PP, #0x20, lsl #12  ; [pp+0x20f90] Obj!BouncingScrollPhysics@1535ed1
    //     0x148a7c4: ldr             x3, [x3, #0xf90]
    // 0x148a7c8: StoreField: r1->field_1f = r3
    //     0x148a7c8: stur            w3, [x1, #0x1f]
    // 0x148a7cc: ldur            x3, [fp, #-0x28]
    // 0x148a7d0: StoreField: r1->field_23 = r3
    //     0x148a7d0: stur            w3, [x1, #0x23]
    // 0x148a7d4: r3 = Instance_DragStartBehavior
    //     0x148a7d4: ldr             x3, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x148a7d8: StoreField: r1->field_27 = r3
    //     0x148a7d8: stur            w3, [x1, #0x27]
    // 0x148a7dc: r3 = Instance_Clip
    //     0x148a7dc: add             x3, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x148a7e0: ldr             x3, [x3, #0xf48]
    // 0x148a7e4: StoreField: r1->field_2b = r3
    //     0x148a7e4: stur            w3, [x1, #0x2b]
    // 0x148a7e8: r3 = Instance_HitTestBehavior
    //     0x148a7e8: add             x3, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x148a7ec: ldr             x3, [x3, #0x5e0]
    // 0x148a7f0: StoreField: r1->field_2f = r3
    //     0x148a7f0: stur            w3, [x1, #0x2f]
    // 0x148a7f4: r0 = Scrollbar()
    //     0x148a7f4: bl              #0x1466328  ; AllocateScrollbarStub -> Scrollbar (size=0x30)
    // 0x148a7f8: mov             x1, x0
    // 0x148a7fc: ldur            x0, [fp, #-8]
    // 0x148a800: stur            x1, [fp, #-0x28]
    // 0x148a804: StoreField: r1->field_b = r0
    //     0x148a804: stur            w0, [x1, #0xb]
    // 0x148a808: r0 = true
    //     0x148a808: add             x0, NULL, #0x20  ; true
    // 0x148a80c: StoreField: r1->field_13 = r0
    //     0x148a80c: stur            w0, [x1, #0x13]
    // 0x148a810: r0 = ConstrainedBox()
    //     0x148a810: bl              #0xdfd244  ; AllocateConstrainedBoxStub -> ConstrainedBox (size=0x14)
    // 0x148a814: mov             x3, x0
    // 0x148a818: ldur            x0, [fp, #-0x20]
    // 0x148a81c: stur            x3, [fp, #-8]
    // 0x148a820: StoreField: r3->field_f = r0
    //     0x148a820: stur            w0, [x3, #0xf]
    // 0x148a824: ldur            x0, [fp, #-0x28]
    // 0x148a828: StoreField: r3->field_b = r0
    //     0x148a828: stur            w0, [x3, #0xb]
    // 0x148a82c: r1 = Null
    //     0x148a82c: mov             x1, NULL
    // 0x148a830: r2 = 6
    //     0x148a830: movz            x2, #0x6
    // 0x148a834: r0 = AllocateArray()
    //     0x148a834: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x148a838: stur            x0, [fp, #-0x20]
    // 0x148a83c: r16 = Instance_Text
    //     0x148a83c: add             x16, PP, #0x56, lsl #12  ; [pp+0x56e78] Obj!Text@1577f31
    //     0x148a840: ldr             x16, [x16, #0xe78]
    // 0x148a844: StoreField: r0->field_f = r16
    //     0x148a844: stur            w16, [x0, #0xf]
    // 0x148a848: r16 = Instance_SizedBox
    //     0x148a848: add             x16, PP, #0x13, lsl #12  ; [pp+0x13640] Obj!SizedBox@1588651
    //     0x148a84c: ldr             x16, [x16, #0x640]
    // 0x148a850: StoreField: r0->field_13 = r16
    //     0x148a850: stur            w16, [x0, #0x13]
    // 0x148a854: ldur            x1, [fp, #-8]
    // 0x148a858: ArrayStore: r0[0] = r1  ; List_4
    //     0x148a858: stur            w1, [x0, #0x17]
    // 0x148a85c: r1 = <Widget>
    //     0x148a85c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x148a860: ldr             x1, [x1, #0x640]
    // 0x148a864: r0 = AllocateGrowableArray()
    //     0x148a864: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x148a868: mov             x1, x0
    // 0x148a86c: ldur            x0, [fp, #-0x20]
    // 0x148a870: stur            x1, [fp, #-8]
    // 0x148a874: StoreField: r1->field_f = r0
    //     0x148a874: stur            w0, [x1, #0xf]
    // 0x148a878: r0 = 6
    //     0x148a878: movz            x0, #0x6
    // 0x148a87c: StoreField: r1->field_b = r0
    //     0x148a87c: stur            w0, [x1, #0xb]
    // 0x148a880: r0 = Column()
    //     0x148a880: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x148a884: mov             x1, x0
    // 0x148a888: r0 = Instance_Axis
    //     0x148a888: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x148a88c: stur            x1, [fp, #-0x20]
    // 0x148a890: StoreField: r1->field_f = r0
    //     0x148a890: stur            w0, [x1, #0xf]
    // 0x148a894: r0 = Instance_MainAxisAlignment
    //     0x148a894: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x148a898: ldr             x0, [x0, #0x648]
    // 0x148a89c: StoreField: r1->field_13 = r0
    //     0x148a89c: stur            w0, [x1, #0x13]
    // 0x148a8a0: r0 = Instance_MainAxisSize
    //     0x148a8a0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x148a8a4: ldr             x0, [x0, #0x650]
    // 0x148a8a8: ArrayStore: r1[0] = r0  ; List_4
    //     0x148a8a8: stur            w0, [x1, #0x17]
    // 0x148a8ac: r0 = Instance_CrossAxisAlignment
    //     0x148a8ac: add             x0, PP, #0x13, lsl #12  ; [pp+0x13658] Obj!CrossAxisAlignment@1599d21
    //     0x148a8b0: ldr             x0, [x0, #0x658]
    // 0x148a8b4: StoreField: r1->field_1b = r0
    //     0x148a8b4: stur            w0, [x1, #0x1b]
    // 0x148a8b8: r0 = Instance_VerticalDirection
    //     0x148a8b8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x148a8bc: ldr             x0, [x0, #0x660]
    // 0x148a8c0: StoreField: r1->field_23 = r0
    //     0x148a8c0: stur            w0, [x1, #0x23]
    // 0x148a8c4: r0 = Instance_Clip
    //     0x148a8c4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x148a8c8: ldr             x0, [x0, #0x660]
    // 0x148a8cc: StoreField: r1->field_2b = r0
    //     0x148a8cc: stur            w0, [x1, #0x2b]
    // 0x148a8d0: StoreField: r1->field_2f = rZR
    //     0x148a8d0: stur            xzr, [x1, #0x2f]
    // 0x148a8d4: ldur            x2, [fp, #-8]
    // 0x148a8d8: StoreField: r1->field_b = r2
    //     0x148a8d8: stur            w2, [x1, #0xb]
    // 0x148a8dc: r0 = Padding()
    //     0x148a8dc: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x148a8e0: mov             x1, x0
    // 0x148a8e4: r0 = Instance_EdgeInsets
    //     0x148a8e4: add             x0, PP, #0x56, lsl #12  ; [pp+0x56e80] Obj!EdgeInsets@152c5d1
    //     0x148a8e8: ldr             x0, [x0, #0xe80]
    // 0x148a8ec: stur            x1, [fp, #-8]
    // 0x148a8f0: StoreField: r1->field_f = r0
    //     0x148a8f0: stur            w0, [x1, #0xf]
    // 0x148a8f4: ldur            x0, [fp, #-0x20]
    // 0x148a8f8: StoreField: r1->field_b = r0
    //     0x148a8f8: stur            w0, [x1, #0xb]
    // 0x148a8fc: r0 = Material()
    //     0x148a8fc: bl              #0xb89190  ; AllocateMaterialStub -> Material (size=0x44)
    // 0x148a900: mov             x1, x0
    // 0x148a904: r0 = Instance_MaterialType
    //     0x148a904: add             x0, PP, #0x18, lsl #12  ; [pp+0x18318] Obj!MaterialType@159aae1
    //     0x148a908: ldr             x0, [x0, #0x318]
    // 0x148a90c: stur            x1, [fp, #-0x20]
    // 0x148a910: StoreField: r1->field_f = r0
    //     0x148a910: stur            w0, [x1, #0xf]
    // 0x148a914: ArrayStore: r1[0] = rZR  ; List_8
    //     0x148a914: stur            xzr, [x1, #0x17]
    // 0x148a918: ldur            x0, [fp, #-0x10]
    // 0x148a91c: StoreField: r1->field_1f = r0
    //     0x148a91c: stur            w0, [x1, #0x1f]
    // 0x148a920: r0 = true
    //     0x148a920: add             x0, NULL, #0x20  ; true
    // 0x148a924: StoreField: r1->field_33 = r0
    //     0x148a924: stur            w0, [x1, #0x33]
    // 0x148a928: r0 = Instance_Clip
    //     0x148a928: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x148a92c: ldr             x0, [x0, #0x660]
    // 0x148a930: StoreField: r1->field_37 = r0
    //     0x148a930: stur            w0, [x1, #0x37]
    // 0x148a934: r0 = Instance_Duration
    //     0x148a934: add             x0, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x148a938: ldr             x0, [x0, #0x858]
    // 0x148a93c: StoreField: r1->field_3b = r0
    //     0x148a93c: stur            w0, [x1, #0x3b]
    // 0x148a940: ldur            x0, [fp, #-8]
    // 0x148a944: StoreField: r1->field_b = r0
    //     0x148a944: stur            w0, [x1, #0xb]
    // 0x148a948: r0 = false
    //     0x148a948: add             x0, NULL, #0x30  ; false
    // 0x148a94c: StoreField: r1->field_13 = r0
    //     0x148a94c: stur            w0, [x1, #0x13]
    // 0x148a950: r0 = ClipRRect()
    //     0x148a950: bl              #0x10634a4  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0x148a954: ldur            x1, [fp, #-0x18]
    // 0x148a958: StoreField: r0->field_f = r1
    //     0x148a958: stur            w1, [x0, #0xf]
    // 0x148a95c: r1 = Instance_Clip
    //     0x148a95c: add             x1, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x148a960: ldr             x1, [x1, #0x2e0]
    // 0x148a964: ArrayStore: r0[0] = r1  ; List_4
    //     0x148a964: stur            w1, [x0, #0x17]
    // 0x148a968: ldur            x1, [fp, #-0x20]
    // 0x148a96c: StoreField: r0->field_b = r1
    //     0x148a96c: stur            w1, [x0, #0xb]
    // 0x148a970: LeaveFrame
    //     0x148a970: mov             SP, fp
    //     0x148a974: ldp             fp, lr, [SP], #0x10
    // 0x148a978: ret
    //     0x148a978: ret             
    // 0x148a97c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x148a97c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x148a980: b               #0x148a6a4
    // 0x148a984: r9 = _bgColor
    //     0x148a984: add             x9, PP, #0x56, lsl #12  ; [pp+0x56e88] Field <_ChatObjectiveFullDialogState@2731221435._bgColor@2731221435>: late (offset: 0x14)
    //     0x148a988: ldr             x9, [x9, #0xe88]
    // 0x148a98c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x148a98c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x148a990: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x148a990: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
