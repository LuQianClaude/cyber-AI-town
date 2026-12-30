// lib: , url: package:yi_shan/features/phone/presentation/screens/wechat/contacts_page.dart

// class id: 1051647, size: 0x8
class :: {
}

// class id: 7462, size: 0x10, field offset: 0xc
//   const constructor, 
class _RecommendEntryTile extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x1757f74, size: 0x4a8
    // 0x1757f74: EnterFrame
    //     0x1757f74: stp             fp, lr, [SP, #-0x10]!
    //     0x1757f78: mov             fp, SP
    // 0x1757f7c: AllocStack(0x58)
    //     0x1757f7c: sub             SP, SP, #0x58
    // 0x1757f80: SetupParameters(_RecommendEntryTile this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x1757f80: mov             x0, x2
    //     0x1757f84: stur            x2, [fp, #-0x10]
    //     0x1757f88: mov             x2, x1
    //     0x1757f8c: stur            x1, [fp, #-8]
    // 0x1757f90: CheckStackOverflow
    //     0x1757f90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1757f94: cmp             SP, x16
    //     0x1757f98: b.ls            #0x17583f0
    // 0x1757f9c: mov             x1, x0
    // 0x1757fa0: r0 = PhoneColorsX.phoneColors()
    //     0x1757fa0: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x1757fa4: ldur            x1, [fp, #-0x10]
    // 0x1757fa8: stur            x0, [fp, #-0x18]
    // 0x1757fac: r0 = WeChatSkinX.wechatSkin()
    //     0x1757fac: bl              #0x113617c  ; [package:yi_shan/features/phone/presentation/theme/wechat_skin.dart] ::WeChatSkinX.wechatSkin
    // 0x1757fb0: ldur            x1, [fp, #-0x10]
    // 0x1757fb4: stur            x0, [fp, #-0x10]
    // 0x1757fb8: r0 = PhoneColorsX.isPhoneDark()
    //     0x1757fb8: bl              #0xc64b24  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.isPhoneDark
    // 0x1757fbc: ldur            x1, [fp, #-0x10]
    // 0x1757fc0: ldur            x2, [fp, #-0x18]
    // 0x1757fc4: mov             x3, x0
    // 0x1757fc8: r0 = wechatSkinCardBg()
    //     0x1757fc8: bl              #0x1158ee4  ; [package:yi_shan/features/phone/presentation/theme/wechat_skin_decor.dart] ::wechatSkinCardBg
    // 0x1757fcc: mov             x2, x0
    // 0x1757fd0: ldur            x0, [fp, #-8]
    // 0x1757fd4: stur            x2, [fp, #-0x28]
    // 0x1757fd8: LoadField: r3 = r0->field_b
    //     0x1757fd8: ldur            w3, [x0, #0xb]
    // 0x1757fdc: DecompressPointer r3
    //     0x1757fdc: add             x3, x3, HEAP, lsl #32
    // 0x1757fe0: ldur            x0, [fp, #-0x10]
    // 0x1757fe4: stur            x3, [fp, #-0x20]
    // 0x1757fe8: LoadField: r1 = r0->field_9f
    //     0x1757fe8: ldur            w1, [x0, #0x9f]
    // 0x1757fec: DecompressPointer r1
    //     0x1757fec: add             x1, x1, HEAP, lsl #32
    // 0x1757ff0: tbnz            w1, #4, #0x175801c
    // 0x1757ff4: LoadField: r1 = r0->field_2b
    //     0x1757ff4: ldur            w1, [x0, #0x2b]
    // 0x1757ff8: DecompressPointer r1
    //     0x1757ff8: add             x1, x1, HEAP, lsl #32
    // 0x1757ffc: r16 = 0.880000
    //     0x1757ffc: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f288] 0.88
    //     0x1758000: ldr             x16, [x16, #0x288]
    // 0x1758004: str             x16, [SP]
    // 0x1758008: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x1758008: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x175800c: ldr             x4, [x4, #0x688]
    // 0x1758010: r0 = withValues()
    //     0x1758010: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x1758014: mov             x6, x0
    // 0x1758018: b               #0x1758024
    // 0x175801c: r6 = Instance_Color
    //     0x175801c: add             x6, PP, #0x74, lsl #12  ; [pp+0x74f30] Obj!Color@1549bd1
    //     0x1758020: ldr             x6, [x6, #0xf30]
    // 0x1758024: ldur            x5, [fp, #-0x18]
    // 0x1758028: ldur            x1, [fp, #-0x10]
    // 0x175802c: ldur            x0, [fp, #-0x28]
    // 0x1758030: ldur            x4, [fp, #-0x20]
    // 0x1758034: stur            x6, [fp, #-8]
    // 0x1758038: LoadField: d0 = r1->field_c3
    //     0x1758038: ldur            d0, [x1, #0xc3]
    // 0x175803c: r1 = inline_Allocate_Double()
    //     0x175803c: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x1758040: add             x1, x1, #0x10
    //     0x1758044: cmp             x2, x1
    //     0x1758048: b.ls            #0x17583f8
    //     0x175804c: str             x1, [THR, #0x60]  ; THR::top
    //     0x1758050: sub             x1, x1, #0xf
    //     0x1758054: movz            x2, #0xe15c
    //     0x1758058: movk            x2, #0x3, lsl #16
    //     0x175805c: stur            x2, [x1, #-1]
    // 0x1758060: dmb             ishst
    // 0x1758064: StoreField: r1->field_7 = d0
    //     0x1758064: stur            d0, [x1, #7]
    // 0x1758068: r2 = 4.000000
    //     0x1758068: add             x2, PP, #0x13, lsl #12  ; [pp+0x135a0] 4
    //     0x175806c: ldr             x2, [x2, #0x5a0]
    // 0x1758070: r3 = 8.000000
    //     0x1758070: add             x3, PP, #0x18, lsl #12  ; [pp+0x18238] 8
    //     0x1758074: ldr             x3, [x3, #0x238]
    // 0x1758078: r0 = clamp()
    //     0x1758078: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0x175807c: LoadField: d0 = r0->field_7
    //     0x175807c: ldur            d0, [x0, #7]
    // 0x1758080: stur            d0, [fp, #-0x38]
    // 0x1758084: r0 = Radius()
    //     0x1758084: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1758088: ldur            d0, [fp, #-0x38]
    // 0x175808c: stur            x0, [fp, #-0x10]
    // 0x1758090: StoreField: r0->field_7 = d0
    //     0x1758090: stur            d0, [x0, #7]
    // 0x1758094: StoreField: r0->field_f = d0
    //     0x1758094: stur            d0, [x0, #0xf]
    // 0x1758098: r0 = BorderRadius()
    //     0x1758098: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x175809c: mov             x1, x0
    // 0x17580a0: ldur            x0, [fp, #-0x10]
    // 0x17580a4: stur            x1, [fp, #-0x30]
    // 0x17580a8: StoreField: r1->field_7 = r0
    //     0x17580a8: stur            w0, [x1, #7]
    // 0x17580ac: StoreField: r1->field_b = r0
    //     0x17580ac: stur            w0, [x1, #0xb]
    // 0x17580b0: StoreField: r1->field_f = r0
    //     0x17580b0: stur            w0, [x1, #0xf]
    // 0x17580b4: StoreField: r1->field_13 = r0
    //     0x17580b4: stur            w0, [x1, #0x13]
    // 0x17580b8: r0 = BoxDecoration()
    //     0x17580b8: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x17580bc: mov             x1, x0
    // 0x17580c0: ldur            x0, [fp, #-8]
    // 0x17580c4: stur            x1, [fp, #-0x10]
    // 0x17580c8: StoreField: r1->field_7 = r0
    //     0x17580c8: stur            w0, [x1, #7]
    // 0x17580cc: ldur            x0, [fp, #-0x30]
    // 0x17580d0: StoreField: r1->field_13 = r0
    //     0x17580d0: stur            w0, [x1, #0x13]
    // 0x17580d4: r0 = Instance_BoxShape
    //     0x17580d4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x17580d8: ldr             x0, [x0, #0x6a0]
    // 0x17580dc: StoreField: r1->field_23 = r0
    //     0x17580dc: stur            w0, [x1, #0x23]
    // 0x17580e0: r0 = Container()
    //     0x17580e0: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x17580e4: stur            x0, [fp, #-8]
    // 0x17580e8: r16 = 36.000000
    //     0x17580e8: add             x16, PP, #0x13, lsl #12  ; [pp+0x13598] 36
    //     0x17580ec: ldr             x16, [x16, #0x598]
    // 0x17580f0: r30 = 36.000000
    //     0x17580f0: add             lr, PP, #0x13, lsl #12  ; [pp+0x13598] 36
    //     0x17580f4: ldr             lr, [lr, #0x598]
    // 0x17580f8: stp             lr, x16, [SP, #0x10]
    // 0x17580fc: ldur            x16, [fp, #-0x10]
    // 0x1758100: r30 = Instance_Icon
    //     0x1758100: add             lr, PP, #0x74, lsl #12  ; [pp+0x74f38] Obj!Icon@1584b01
    //     0x1758104: ldr             lr, [lr, #0xf38]
    // 0x1758108: stp             lr, x16, [SP]
    // 0x175810c: mov             x1, x0
    // 0x1758110: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x1758110: add             x4, PP, #0x18, lsl #12  ; [pp+0x182f8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x1758114: ldr             x4, [x4, #0x2f8]
    // 0x1758118: r0 = Container()
    //     0x1758118: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x175811c: ldur            x0, [fp, #-0x18]
    // 0x1758120: LoadField: r1 = r0->field_1f
    //     0x1758120: ldur            w1, [x0, #0x1f]
    // 0x1758124: DecompressPointer r1
    //     0x1758124: add             x1, x1, HEAP, lsl #32
    // 0x1758128: stur            x1, [fp, #-0x10]
    // 0x175812c: r0 = TextStyle()
    //     0x175812c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1758130: mov             x1, x0
    // 0x1758134: r0 = true
    //     0x1758134: add             x0, NULL, #0x20  ; true
    // 0x1758138: stur            x1, [fp, #-0x30]
    // 0x175813c: StoreField: r1->field_7 = r0
    //     0x175813c: stur            w0, [x1, #7]
    // 0x1758140: ldur            x2, [fp, #-0x10]
    // 0x1758144: StoreField: r1->field_b = r2
    //     0x1758144: stur            w2, [x1, #0xb]
    // 0x1758148: r2 = 15.000000
    //     0x1758148: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a378] 15
    //     0x175814c: ldr             x2, [x2, #0x378]
    // 0x1758150: StoreField: r1->field_1f = r2
    //     0x1758150: stur            w2, [x1, #0x1f]
    // 0x1758154: r0 = Text()
    //     0x1758154: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1758158: mov             x2, x0
    // 0x175815c: r0 = "推荐好友"
    //     0x175815c: add             x0, PP, #0x74, lsl #12  ; [pp+0x74480] "推荐好友"
    //     0x1758160: ldr             x0, [x0, #0x480]
    // 0x1758164: stur            x2, [fp, #-0x10]
    // 0x1758168: StoreField: r2->field_b = r0
    //     0x1758168: stur            w0, [x2, #0xb]
    // 0x175816c: ldur            x0, [fp, #-0x30]
    // 0x1758170: StoreField: r2->field_13 = r0
    //     0x1758170: stur            w0, [x2, #0x13]
    // 0x1758174: r1 = <FlexParentData>
    //     0x1758174: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x1758178: ldr             x1, [x1, #0xbe0]
    // 0x175817c: r0 = Expanded()
    //     0x175817c: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x1758180: mov             x1, x0
    // 0x1758184: r0 = 1
    //     0x1758184: movz            x0, #0x1
    // 0x1758188: stur            x1, [fp, #-0x30]
    // 0x175818c: StoreField: r1->field_13 = r0
    //     0x175818c: stur            x0, [x1, #0x13]
    // 0x1758190: r0 = Instance_FlexFit
    //     0x1758190: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x1758194: ldr             x0, [x0, #0x2b0]
    // 0x1758198: StoreField: r1->field_1b = r0
    //     0x1758198: stur            w0, [x1, #0x1b]
    // 0x175819c: ldur            x0, [fp, #-0x10]
    // 0x17581a0: StoreField: r1->field_b = r0
    //     0x17581a0: stur            w0, [x1, #0xb]
    // 0x17581a4: ldur            x0, [fp, #-0x18]
    // 0x17581a8: LoadField: r2 = r0->field_27
    //     0x17581a8: ldur            w2, [x0, #0x27]
    // 0x17581ac: DecompressPointer r2
    //     0x17581ac: add             x2, x2, HEAP, lsl #32
    // 0x17581b0: stur            x2, [fp, #-0x10]
    // 0x17581b4: r0 = Icon()
    //     0x17581b4: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x17581b8: mov             x3, x0
    // 0x17581bc: r0 = Instance_IconData
    //     0x17581bc: add             x0, PP, #0x3d, lsl #12  ; [pp+0x3dc08] Obj!IconData@15249e1
    //     0x17581c0: ldr             x0, [x0, #0xc08]
    // 0x17581c4: stur            x3, [fp, #-0x18]
    // 0x17581c8: StoreField: r3->field_b = r0
    //     0x17581c8: stur            w0, [x3, #0xb]
    // 0x17581cc: r0 = 18.000000
    //     0x17581cc: add             x0, PP, #0x15, lsl #12  ; [pp+0x15520] 18
    //     0x17581d0: ldr             x0, [x0, #0x520]
    // 0x17581d4: StoreField: r3->field_f = r0
    //     0x17581d4: stur            w0, [x3, #0xf]
    // 0x17581d8: ldur            x0, [fp, #-0x10]
    // 0x17581dc: StoreField: r3->field_23 = r0
    //     0x17581dc: stur            w0, [x3, #0x23]
    // 0x17581e0: r1 = Null
    //     0x17581e0: mov             x1, NULL
    // 0x17581e4: r2 = 8
    //     0x17581e4: movz            x2, #0x8
    // 0x17581e8: r0 = AllocateArray()
    //     0x17581e8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17581ec: mov             x2, x0
    // 0x17581f0: ldur            x0, [fp, #-8]
    // 0x17581f4: stur            x2, [fp, #-0x10]
    // 0x17581f8: StoreField: r2->field_f = r0
    //     0x17581f8: stur            w0, [x2, #0xf]
    // 0x17581fc: r16 = Instance_SizedBox
    //     0x17581fc: add             x16, PP, #0x35, lsl #12  ; [pp+0x356e0] Obj!SizedBox@1588671
    //     0x1758200: ldr             x16, [x16, #0x6e0]
    // 0x1758204: StoreField: r2->field_13 = r16
    //     0x1758204: stur            w16, [x2, #0x13]
    // 0x1758208: ldur            x0, [fp, #-0x30]
    // 0x175820c: ArrayStore: r2[0] = r0  ; List_4
    //     0x175820c: stur            w0, [x2, #0x17]
    // 0x1758210: ldur            x0, [fp, #-0x18]
    // 0x1758214: StoreField: r2->field_1b = r0
    //     0x1758214: stur            w0, [x2, #0x1b]
    // 0x1758218: r1 = <Widget>
    //     0x1758218: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x175821c: ldr             x1, [x1, #0x640]
    // 0x1758220: r0 = AllocateGrowableArray()
    //     0x1758220: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1758224: mov             x1, x0
    // 0x1758228: ldur            x0, [fp, #-0x10]
    // 0x175822c: stur            x1, [fp, #-8]
    // 0x1758230: StoreField: r1->field_f = r0
    //     0x1758230: stur            w0, [x1, #0xf]
    // 0x1758234: r0 = 8
    //     0x1758234: movz            x0, #0x8
    // 0x1758238: StoreField: r1->field_b = r0
    //     0x1758238: stur            w0, [x1, #0xb]
    // 0x175823c: r0 = Row()
    //     0x175823c: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1758240: mov             x1, x0
    // 0x1758244: r0 = Instance_Axis
    //     0x1758244: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1758248: stur            x1, [fp, #-0x10]
    // 0x175824c: StoreField: r1->field_f = r0
    //     0x175824c: stur            w0, [x1, #0xf]
    // 0x1758250: r0 = Instance_MainAxisAlignment
    //     0x1758250: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1758254: ldr             x0, [x0, #0x648]
    // 0x1758258: StoreField: r1->field_13 = r0
    //     0x1758258: stur            w0, [x1, #0x13]
    // 0x175825c: r2 = Instance_MainAxisSize
    //     0x175825c: add             x2, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1758260: ldr             x2, [x2, #0x298]
    // 0x1758264: ArrayStore: r1[0] = r2  ; List_4
    //     0x1758264: stur            w2, [x1, #0x17]
    // 0x1758268: r3 = Instance_CrossAxisAlignment
    //     0x1758268: add             x3, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x175826c: ldr             x3, [x3, #0x980]
    // 0x1758270: StoreField: r1->field_1b = r3
    //     0x1758270: stur            w3, [x1, #0x1b]
    // 0x1758274: r4 = Instance_VerticalDirection
    //     0x1758274: add             x4, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1758278: ldr             x4, [x4, #0x660]
    // 0x175827c: StoreField: r1->field_23 = r4
    //     0x175827c: stur            w4, [x1, #0x23]
    // 0x1758280: r5 = Instance_Clip
    //     0x1758280: add             x5, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1758284: ldr             x5, [x5, #0x660]
    // 0x1758288: StoreField: r1->field_2b = r5
    //     0x1758288: stur            w5, [x1, #0x2b]
    // 0x175828c: StoreField: r1->field_2f = rZR
    //     0x175828c: stur            xzr, [x1, #0x2f]
    // 0x1758290: ldur            x6, [fp, #-8]
    // 0x1758294: StoreField: r1->field_b = r6
    //     0x1758294: stur            w6, [x1, #0xb]
    // 0x1758298: r0 = Padding()
    //     0x1758298: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x175829c: mov             x3, x0
    // 0x17582a0: r0 = Instance_EdgeInsets
    //     0x17582a0: add             x0, PP, #0x60, lsl #12  ; [pp+0x60cb0] Obj!EdgeInsets@152bac1
    //     0x17582a4: ldr             x0, [x0, #0xcb0]
    // 0x17582a8: stur            x3, [fp, #-8]
    // 0x17582ac: StoreField: r3->field_f = r0
    //     0x17582ac: stur            w0, [x3, #0xf]
    // 0x17582b0: ldur            x0, [fp, #-0x10]
    // 0x17582b4: StoreField: r3->field_b = r0
    //     0x17582b4: stur            w0, [x3, #0xb]
    // 0x17582b8: r1 = Null
    //     0x17582b8: mov             x1, NULL
    // 0x17582bc: r2 = 2
    //     0x17582bc: movz            x2, #0x2
    // 0x17582c0: r0 = AllocateArray()
    //     0x17582c0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17582c4: mov             x2, x0
    // 0x17582c8: ldur            x0, [fp, #-8]
    // 0x17582cc: stur            x2, [fp, #-0x10]
    // 0x17582d0: StoreField: r2->field_f = r0
    //     0x17582d0: stur            w0, [x2, #0xf]
    // 0x17582d4: r1 = <Widget>
    //     0x17582d4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x17582d8: ldr             x1, [x1, #0x640]
    // 0x17582dc: r0 = AllocateGrowableArray()
    //     0x17582dc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x17582e0: mov             x1, x0
    // 0x17582e4: ldur            x0, [fp, #-0x10]
    // 0x17582e8: stur            x1, [fp, #-8]
    // 0x17582ec: StoreField: r1->field_f = r0
    //     0x17582ec: stur            w0, [x1, #0xf]
    // 0x17582f0: r0 = 2
    //     0x17582f0: movz            x0, #0x2
    // 0x17582f4: StoreField: r1->field_b = r0
    //     0x17582f4: stur            w0, [x1, #0xb]
    // 0x17582f8: r0 = Column()
    //     0x17582f8: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x17582fc: mov             x1, x0
    // 0x1758300: r0 = Instance_Axis
    //     0x1758300: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1758304: stur            x1, [fp, #-0x10]
    // 0x1758308: StoreField: r1->field_f = r0
    //     0x1758308: stur            w0, [x1, #0xf]
    // 0x175830c: r0 = Instance_MainAxisAlignment
    //     0x175830c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1758310: ldr             x0, [x0, #0x648]
    // 0x1758314: StoreField: r1->field_13 = r0
    //     0x1758314: stur            w0, [x1, #0x13]
    // 0x1758318: r0 = Instance_MainAxisSize
    //     0x1758318: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x175831c: ldr             x0, [x0, #0x298]
    // 0x1758320: ArrayStore: r1[0] = r0  ; List_4
    //     0x1758320: stur            w0, [x1, #0x17]
    // 0x1758324: r0 = Instance_CrossAxisAlignment
    //     0x1758324: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1758328: ldr             x0, [x0, #0x980]
    // 0x175832c: StoreField: r1->field_1b = r0
    //     0x175832c: stur            w0, [x1, #0x1b]
    // 0x1758330: r0 = Instance_VerticalDirection
    //     0x1758330: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1758334: ldr             x0, [x0, #0x660]
    // 0x1758338: StoreField: r1->field_23 = r0
    //     0x1758338: stur            w0, [x1, #0x23]
    // 0x175833c: r0 = Instance_Clip
    //     0x175833c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1758340: ldr             x0, [x0, #0x660]
    // 0x1758344: StoreField: r1->field_2b = r0
    //     0x1758344: stur            w0, [x1, #0x2b]
    // 0x1758348: StoreField: r1->field_2f = rZR
    //     0x1758348: stur            xzr, [x1, #0x2f]
    // 0x175834c: ldur            x2, [fp, #-8]
    // 0x1758350: StoreField: r1->field_b = r2
    //     0x1758350: stur            w2, [x1, #0xb]
    // 0x1758354: r0 = InkWell()
    //     0x1758354: bl              #0xb891c0  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0x1758358: mov             x1, x0
    // 0x175835c: ldur            x0, [fp, #-0x10]
    // 0x1758360: stur            x1, [fp, #-8]
    // 0x1758364: StoreField: r1->field_b = r0
    //     0x1758364: stur            w0, [x1, #0xb]
    // 0x1758368: ldur            x0, [fp, #-0x20]
    // 0x175836c: StoreField: r1->field_f = r0
    //     0x175836c: stur            w0, [x1, #0xf]
    // 0x1758370: r0 = true
    //     0x1758370: add             x0, NULL, #0x20  ; true
    // 0x1758374: StoreField: r1->field_47 = r0
    //     0x1758374: stur            w0, [x1, #0x47]
    // 0x1758378: r2 = Instance_BoxShape
    //     0x1758378: add             x2, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x175837c: ldr             x2, [x2, #0x6a0]
    // 0x1758380: StoreField: r1->field_4b = r2
    //     0x1758380: stur            w2, [x1, #0x4b]
    // 0x1758384: StoreField: r1->field_73 = r0
    //     0x1758384: stur            w0, [x1, #0x73]
    // 0x1758388: r2 = false
    //     0x1758388: add             x2, NULL, #0x30  ; false
    // 0x175838c: StoreField: r1->field_77 = r2
    //     0x175838c: stur            w2, [x1, #0x77]
    // 0x1758390: StoreField: r1->field_87 = r0
    //     0x1758390: stur            w0, [x1, #0x87]
    // 0x1758394: StoreField: r1->field_7f = r2
    //     0x1758394: stur            w2, [x1, #0x7f]
    // 0x1758398: r0 = Material()
    //     0x1758398: bl              #0xb89190  ; AllocateMaterialStub -> Material (size=0x44)
    // 0x175839c: r1 = Instance_MaterialType
    //     0x175839c: add             x1, PP, #0x18, lsl #12  ; [pp+0x18318] Obj!MaterialType@159aae1
    //     0x17583a0: ldr             x1, [x1, #0x318]
    // 0x17583a4: StoreField: r0->field_f = r1
    //     0x17583a4: stur            w1, [x0, #0xf]
    // 0x17583a8: ArrayStore: r0[0] = rZR  ; List_8
    //     0x17583a8: stur            xzr, [x0, #0x17]
    // 0x17583ac: ldur            x1, [fp, #-0x28]
    // 0x17583b0: StoreField: r0->field_1f = r1
    //     0x17583b0: stur            w1, [x0, #0x1f]
    // 0x17583b4: r1 = true
    //     0x17583b4: add             x1, NULL, #0x20  ; true
    // 0x17583b8: StoreField: r0->field_33 = r1
    //     0x17583b8: stur            w1, [x0, #0x33]
    // 0x17583bc: r1 = Instance_Clip
    //     0x17583bc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x17583c0: ldr             x1, [x1, #0x660]
    // 0x17583c4: StoreField: r0->field_37 = r1
    //     0x17583c4: stur            w1, [x0, #0x37]
    // 0x17583c8: r1 = Instance_Duration
    //     0x17583c8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x17583cc: ldr             x1, [x1, #0x858]
    // 0x17583d0: StoreField: r0->field_3b = r1
    //     0x17583d0: stur            w1, [x0, #0x3b]
    // 0x17583d4: ldur            x1, [fp, #-8]
    // 0x17583d8: StoreField: r0->field_b = r1
    //     0x17583d8: stur            w1, [x0, #0xb]
    // 0x17583dc: r1 = false
    //     0x17583dc: add             x1, NULL, #0x30  ; false
    // 0x17583e0: StoreField: r0->field_13 = r1
    //     0x17583e0: stur            w1, [x0, #0x13]
    // 0x17583e4: LeaveFrame
    //     0x17583e4: mov             SP, fp
    //     0x17583e8: ldp             fp, lr, [SP], #0x10
    // 0x17583ec: ret
    //     0x17583ec: ret             
    // 0x17583f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17583f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17583f4: b               #0x1757f9c
    // 0x17583f8: SaveReg d0
    //     0x17583f8: str             q0, [SP, #-0x10]!
    // 0x17583fc: stp             x5, x6, [SP, #-0x10]!
    // 0x1758400: stp             x0, x4, [SP, #-0x10]!
    // 0x1758404: r0 = AllocateDouble()
    //     0x1758404: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1758408: mov             x1, x0
    // 0x175840c: ldp             x0, x4, [SP], #0x10
    // 0x1758410: ldp             x5, x6, [SP], #0x10
    // 0x1758414: RestoreReg d0
    //     0x1758414: ldr             q0, [SP], #0x10
    // 0x1758418: b               #0x1758064
  }
}

// class id: 7463, size: 0x18, field offset: 0xc
//   const constructor, 
class _ContactTile extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x1757908, size: 0x66c
    // 0x1757908: EnterFrame
    //     0x1757908: stp             fp, lr, [SP, #-0x10]!
    //     0x175790c: mov             fp, SP
    // 0x1757910: AllocStack(0x80)
    //     0x1757910: sub             SP, SP, #0x80
    // 0x1757914: SetupParameters(_ContactTile this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x1757914: mov             x0, x2
    //     0x1757918: stur            x2, [fp, #-0x10]
    //     0x175791c: mov             x2, x1
    //     0x1757920: stur            x1, [fp, #-8]
    // 0x1757924: CheckStackOverflow
    //     0x1757924: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1757928: cmp             SP, x16
    //     0x175792c: b.ls            #0x1757f6c
    // 0x1757930: mov             x1, x0
    // 0x1757934: r0 = PhoneColorsX.phoneColors()
    //     0x1757934: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x1757938: ldur            x1, [fp, #-0x10]
    // 0x175793c: stur            x0, [fp, #-0x18]
    // 0x1757940: r0 = WeChatSkinX.wechatSkin()
    //     0x1757940: bl              #0x113617c  ; [package:yi_shan/features/phone/presentation/theme/wechat_skin.dart] ::WeChatSkinX.wechatSkin
    // 0x1757944: ldur            x1, [fp, #-0x10]
    // 0x1757948: stur            x0, [fp, #-0x10]
    // 0x175794c: r0 = PhoneColorsX.isPhoneDark()
    //     0x175794c: bl              #0xc64b24  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.isPhoneDark
    // 0x1757950: ldur            x1, [fp, #-0x10]
    // 0x1757954: ldur            x2, [fp, #-0x18]
    // 0x1757958: mov             x3, x0
    // 0x175795c: r0 = wechatSkinCardBg()
    //     0x175795c: bl              #0x1158ee4  ; [package:yi_shan/features/phone/presentation/theme/wechat_skin_decor.dart] ::wechatSkinCardBg
    // 0x1757960: mov             x2, x0
    // 0x1757964: ldur            x0, [fp, #-8]
    // 0x1757968: stur            x2, [fp, #-0x38]
    // 0x175796c: LoadField: r3 = r0->field_f
    //     0x175796c: ldur            w3, [x0, #0xf]
    // 0x1757970: DecompressPointer r3
    //     0x1757970: add             x3, x3, HEAP, lsl #32
    // 0x1757974: stur            x3, [fp, #-0x30]
    // 0x1757978: LoadField: r4 = r0->field_b
    //     0x1757978: ldur            w4, [x0, #0xb]
    // 0x175797c: DecompressPointer r4
    //     0x175797c: add             x4, x4, HEAP, lsl #32
    // 0x1757980: stur            x4, [fp, #-0x28]
    // 0x1757984: LoadField: r5 = r4->field_13
    //     0x1757984: ldur            w5, [x4, #0x13]
    // 0x1757988: DecompressPointer r5
    //     0x1757988: add             x5, x5, HEAP, lsl #32
    // 0x175798c: mov             x1, x4
    // 0x1757990: stur            x5, [fp, #-0x20]
    // 0x1757994: r0 = resolvedName()
    //     0x1757994: bl              #0xe4dd30  ; [package:yi_shan/features/phone/data/models/wechat_models.dart] WeChatContact::resolvedName
    // 0x1757998: stur            x0, [fp, #-0x40]
    // 0x175799c: r0 = WeChatContactAvatar()
    //     0x175799c: bl              #0x111ca38  ; AllocateWeChatContactAvatarStub -> WeChatContactAvatar (size=0x24)
    // 0x17579a0: mov             x2, x0
    // 0x17579a4: ldur            x0, [fp, #-0x20]
    // 0x17579a8: stur            x2, [fp, #-0x48]
    // 0x17579ac: StoreField: r2->field_b = r0
    //     0x17579ac: stur            w0, [x2, #0xb]
    // 0x17579b0: ldur            x0, [fp, #-0x40]
    // 0x17579b4: StoreField: r2->field_f = r0
    //     0x17579b4: stur            w0, [x2, #0xf]
    // 0x17579b8: d0 = 18.000000
    //     0x17579b8: fmov            d0, #18.00000000
    // 0x17579bc: StoreField: r2->field_13 = d0
    //     0x17579bc: stur            d0, [x2, #0x13]
    // 0x17579c0: r0 = false
    //     0x17579c0: add             x0, NULL, #0x30  ; false
    // 0x17579c4: StoreField: r2->field_1f = r0
    //     0x17579c4: stur            w0, [x2, #0x1f]
    // 0x17579c8: ldur            x1, [fp, #-0x28]
    // 0x17579cc: r0 = resolvedName()
    //     0x17579cc: bl              #0xe4dd30  ; [package:yi_shan/features/phone/data/models/wechat_models.dart] WeChatContact::resolvedName
    // 0x17579d0: mov             x1, x0
    // 0x17579d4: ldur            x0, [fp, #-0x18]
    // 0x17579d8: stur            x1, [fp, #-0x40]
    // 0x17579dc: LoadField: r2 = r0->field_1f
    //     0x17579dc: ldur            w2, [x0, #0x1f]
    // 0x17579e0: DecompressPointer r2
    //     0x17579e0: add             x2, x2, HEAP, lsl #32
    // 0x17579e4: stur            x2, [fp, #-0x20]
    // 0x17579e8: r0 = TextStyle()
    //     0x17579e8: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x17579ec: mov             x1, x0
    // 0x17579f0: r0 = true
    //     0x17579f0: add             x0, NULL, #0x20  ; true
    // 0x17579f4: stur            x1, [fp, #-0x50]
    // 0x17579f8: StoreField: r1->field_7 = r0
    //     0x17579f8: stur            w0, [x1, #7]
    // 0x17579fc: ldur            x2, [fp, #-0x20]
    // 0x1757a00: StoreField: r1->field_b = r2
    //     0x1757a00: stur            w2, [x1, #0xb]
    // 0x1757a04: r2 = 15.000000
    //     0x1757a04: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a378] 15
    //     0x1757a08: ldr             x2, [x2, #0x378]
    // 0x1757a0c: StoreField: r1->field_1f = r2
    //     0x1757a0c: stur            w2, [x1, #0x1f]
    // 0x1757a10: r0 = Text()
    //     0x1757a10: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1757a14: mov             x2, x0
    // 0x1757a18: ldur            x0, [fp, #-0x40]
    // 0x1757a1c: stur            x2, [fp, #-0x20]
    // 0x1757a20: StoreField: r2->field_b = r0
    //     0x1757a20: stur            w0, [x2, #0xb]
    // 0x1757a24: ldur            x0, [fp, #-0x50]
    // 0x1757a28: StoreField: r2->field_13 = r0
    //     0x1757a28: stur            w0, [x2, #0x13]
    // 0x1757a2c: r1 = <FlexParentData>
    //     0x1757a2c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x1757a30: ldr             x1, [x1, #0xbe0]
    // 0x1757a34: r0 = Expanded()
    //     0x1757a34: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x1757a38: mov             x3, x0
    // 0x1757a3c: r0 = 1
    //     0x1757a3c: movz            x0, #0x1
    // 0x1757a40: stur            x3, [fp, #-0x40]
    // 0x1757a44: StoreField: r3->field_13 = r0
    //     0x1757a44: stur            x0, [x3, #0x13]
    // 0x1757a48: r0 = Instance_FlexFit
    //     0x1757a48: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x1757a4c: ldr             x0, [x0, #0x2b0]
    // 0x1757a50: StoreField: r3->field_1b = r0
    //     0x1757a50: stur            w0, [x3, #0x1b]
    // 0x1757a54: ldur            x0, [fp, #-0x20]
    // 0x1757a58: StoreField: r3->field_b = r0
    //     0x1757a58: stur            w0, [x3, #0xb]
    // 0x1757a5c: r1 = Null
    //     0x1757a5c: mov             x1, NULL
    // 0x1757a60: r2 = 6
    //     0x1757a60: movz            x2, #0x6
    // 0x1757a64: r0 = AllocateArray()
    //     0x1757a64: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1757a68: mov             x2, x0
    // 0x1757a6c: ldur            x0, [fp, #-0x48]
    // 0x1757a70: stur            x2, [fp, #-0x20]
    // 0x1757a74: StoreField: r2->field_f = r0
    //     0x1757a74: stur            w0, [x2, #0xf]
    // 0x1757a78: r16 = Instance_SizedBox
    //     0x1757a78: add             x16, PP, #0x35, lsl #12  ; [pp+0x356e0] Obj!SizedBox@1588671
    //     0x1757a7c: ldr             x16, [x16, #0x6e0]
    // 0x1757a80: StoreField: r2->field_13 = r16
    //     0x1757a80: stur            w16, [x2, #0x13]
    // 0x1757a84: ldur            x0, [fp, #-0x40]
    // 0x1757a88: ArrayStore: r2[0] = r0  ; List_4
    //     0x1757a88: stur            w0, [x2, #0x17]
    // 0x1757a8c: r1 = <Widget>
    //     0x1757a8c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1757a90: ldr             x1, [x1, #0x640]
    // 0x1757a94: r0 = AllocateGrowableArray()
    //     0x1757a94: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1757a98: mov             x2, x0
    // 0x1757a9c: ldur            x0, [fp, #-0x20]
    // 0x1757aa0: stur            x2, [fp, #-0x40]
    // 0x1757aa4: StoreField: r2->field_f = r0
    //     0x1757aa4: stur            w0, [x2, #0xf]
    // 0x1757aa8: r0 = 6
    //     0x1757aa8: movz            x0, #0x6
    // 0x1757aac: StoreField: r2->field_b = r0
    //     0x1757aac: stur            w0, [x2, #0xb]
    // 0x1757ab0: ldur            x0, [fp, #-0x28]
    // 0x1757ab4: LoadField: r1 = r0->field_3f
    //     0x1757ab4: ldur            w1, [x0, #0x3f]
    // 0x1757ab8: DecompressPointer r1
    //     0x1757ab8: add             x1, x1, HEAP, lsl #32
    // 0x1757abc: tbnz            w1, #4, #0x1757c20
    // 0x1757ac0: ldur            x3, [fp, #-0x18]
    // 0x1757ac4: LoadField: r4 = r3->field_27
    //     0x1757ac4: ldur            w4, [x3, #0x27]
    // 0x1757ac8: DecompressPointer r4
    //     0x1757ac8: add             x4, x4, HEAP, lsl #32
    // 0x1757acc: stur            x4, [fp, #-0x20]
    // 0x1757ad0: r16 = 0.120000
    //     0x1757ad0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc690] 0.12
    //     0x1757ad4: ldr             x16, [x16, #0x690]
    // 0x1757ad8: str             x16, [SP]
    // 0x1757adc: mov             x1, x4
    // 0x1757ae0: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x1757ae0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x1757ae4: ldr             x4, [x4, #0x688]
    // 0x1757ae8: r0 = withValues()
    //     0x1757ae8: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x1757aec: stur            x0, [fp, #-0x48]
    // 0x1757af0: r0 = Radius()
    //     0x1757af0: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1757af4: d0 = 4.000000
    //     0x1757af4: fmov            d0, #4.00000000
    // 0x1757af8: stur            x0, [fp, #-0x50]
    // 0x1757afc: StoreField: r0->field_7 = d0
    //     0x1757afc: stur            d0, [x0, #7]
    // 0x1757b00: StoreField: r0->field_f = d0
    //     0x1757b00: stur            d0, [x0, #0xf]
    // 0x1757b04: r0 = BorderRadius()
    //     0x1757b04: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1757b08: mov             x1, x0
    // 0x1757b0c: ldur            x0, [fp, #-0x50]
    // 0x1757b10: stur            x1, [fp, #-0x58]
    // 0x1757b14: StoreField: r1->field_7 = r0
    //     0x1757b14: stur            w0, [x1, #7]
    // 0x1757b18: StoreField: r1->field_b = r0
    //     0x1757b18: stur            w0, [x1, #0xb]
    // 0x1757b1c: StoreField: r1->field_f = r0
    //     0x1757b1c: stur            w0, [x1, #0xf]
    // 0x1757b20: StoreField: r1->field_13 = r0
    //     0x1757b20: stur            w0, [x1, #0x13]
    // 0x1757b24: r0 = BoxDecoration()
    //     0x1757b24: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1757b28: mov             x1, x0
    // 0x1757b2c: ldur            x0, [fp, #-0x48]
    // 0x1757b30: stur            x1, [fp, #-0x50]
    // 0x1757b34: StoreField: r1->field_7 = r0
    //     0x1757b34: stur            w0, [x1, #7]
    // 0x1757b38: ldur            x0, [fp, #-0x58]
    // 0x1757b3c: StoreField: r1->field_13 = r0
    //     0x1757b3c: stur            w0, [x1, #0x13]
    // 0x1757b40: r0 = Instance_BoxShape
    //     0x1757b40: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1757b44: ldr             x0, [x0, #0x6a0]
    // 0x1757b48: StoreField: r1->field_23 = r0
    //     0x1757b48: stur            w0, [x1, #0x23]
    // 0x1757b4c: r0 = TextStyle()
    //     0x1757b4c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1757b50: mov             x1, x0
    // 0x1757b54: r0 = true
    //     0x1757b54: add             x0, NULL, #0x20  ; true
    // 0x1757b58: stur            x1, [fp, #-0x48]
    // 0x1757b5c: StoreField: r1->field_7 = r0
    //     0x1757b5c: stur            w0, [x1, #7]
    // 0x1757b60: ldur            x2, [fp, #-0x20]
    // 0x1757b64: StoreField: r1->field_b = r2
    //     0x1757b64: stur            w2, [x1, #0xb]
    // 0x1757b68: r2 = 10.000000
    //     0x1757b68: add             x2, PP, #0xd, lsl #12  ; [pp+0xd920] 10
    //     0x1757b6c: ldr             x2, [x2, #0x920]
    // 0x1757b70: StoreField: r1->field_1f = r2
    //     0x1757b70: stur            w2, [x1, #0x1f]
    // 0x1757b74: r0 = Text()
    //     0x1757b74: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1757b78: mov             x1, x0
    // 0x1757b7c: r0 = "作者已移除"
    //     0x1757b7c: add             x0, PP, #0x74, lsl #12  ; [pp+0x74f20] "作者已移除"
    //     0x1757b80: ldr             x0, [x0, #0xf20]
    // 0x1757b84: stur            x1, [fp, #-0x20]
    // 0x1757b88: StoreField: r1->field_b = r0
    //     0x1757b88: stur            w0, [x1, #0xb]
    // 0x1757b8c: ldur            x0, [fp, #-0x48]
    // 0x1757b90: StoreField: r1->field_13 = r0
    //     0x1757b90: stur            w0, [x1, #0x13]
    // 0x1757b94: r0 = Container()
    //     0x1757b94: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1757b98: stur            x0, [fp, #-0x48]
    // 0x1757b9c: r16 = Instance_EdgeInsets
    //     0x1757b9c: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c370] Obj!EdgeInsets@152ad71
    //     0x1757ba0: ldr             x16, [x16, #0x370]
    // 0x1757ba4: r30 = Instance_EdgeInsets
    //     0x1757ba4: add             lr, PP, #0x3e, lsl #12  ; [pp+0x3edd8] Obj!EdgeInsets@152ab31
    //     0x1757ba8: ldr             lr, [lr, #0xdd8]
    // 0x1757bac: stp             lr, x16, [SP, #0x10]
    // 0x1757bb0: ldur            x16, [fp, #-0x50]
    // 0x1757bb4: ldur            lr, [fp, #-0x20]
    // 0x1757bb8: stp             lr, x16, [SP]
    // 0x1757bbc: mov             x1, x0
    // 0x1757bc0: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, margin, 0x1, padding, 0x2, null]
    //     0x1757bc0: add             x4, PP, #0x42, lsl #12  ; [pp+0x42be8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "margin", 0x1, "padding", 0x2, Null]
    //     0x1757bc4: ldr             x4, [x4, #0xbe8]
    // 0x1757bc8: r0 = Container()
    //     0x1757bc8: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1757bcc: r1 = Null
    //     0x1757bcc: mov             x1, NULL
    // 0x1757bd0: r2 = 4
    //     0x1757bd0: movz            x2, #0x4
    // 0x1757bd4: r0 = AllocateArray()
    //     0x1757bd4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1757bd8: mov             x2, x0
    // 0x1757bdc: ldur            x0, [fp, #-0x48]
    // 0x1757be0: stur            x2, [fp, #-0x20]
    // 0x1757be4: StoreField: r2->field_f = r0
    //     0x1757be4: stur            w0, [x2, #0xf]
    // 0x1757be8: r16 = Instance_SizedBox
    //     0x1757be8: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f008] Obj!SizedBox@15887b1
    //     0x1757bec: ldr             x16, [x16, #8]
    // 0x1757bf0: StoreField: r2->field_13 = r16
    //     0x1757bf0: stur            w16, [x2, #0x13]
    // 0x1757bf4: r1 = <Widget>
    //     0x1757bf4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1757bf8: ldr             x1, [x1, #0x640]
    // 0x1757bfc: r0 = AllocateGrowableArray()
    //     0x1757bfc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1757c00: mov             x1, x0
    // 0x1757c04: ldur            x0, [fp, #-0x20]
    // 0x1757c08: StoreField: r1->field_f = r0
    //     0x1757c08: stur            w0, [x1, #0xf]
    // 0x1757c0c: r0 = 4
    //     0x1757c0c: movz            x0, #0x4
    // 0x1757c10: StoreField: r1->field_b = r0
    //     0x1757c10: stur            w0, [x1, #0xb]
    // 0x1757c14: mov             x2, x1
    // 0x1757c18: ldur            x1, [fp, #-0x40]
    // 0x1757c1c: r0 = addAll()
    //     0x1757c1c: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x1757c20: ldur            x0, [fp, #-0x28]
    // 0x1757c24: LoadField: r1 = r0->field_23
    //     0x1757c24: ldur            w1, [x0, #0x23]
    // 0x1757c28: DecompressPointer r1
    //     0x1757c28: add             x1, x1, HEAP, lsl #32
    // 0x1757c2c: tbnz            w1, #4, #0x1757cec
    // 0x1757c30: ldur            x0, [fp, #-0x40]
    // 0x1757c34: r1 = Instance_MaterialColor
    //     0x1757c34: add             x1, PP, #0x43, lsl #12  ; [pp+0x43140] Obj!MaterialColor@154af51
    //     0x1757c38: ldr             x1, [x1, #0x140]
    // 0x1757c3c: r0 = shade300()
    //     0x1757c3c: bl              #0x123c52c  ; [package:flutter/src/material/colors.dart] MaterialColor::shade300
    // 0x1757c40: stur            x0, [fp, #-0x20]
    // 0x1757c44: r0 = Icon()
    //     0x1757c44: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x1757c48: mov             x2, x0
    // 0x1757c4c: r0 = Instance_IconData
    //     0x1757c4c: add             x0, PP, #0x74, lsl #12  ; [pp+0x74f28] Obj!IconData@1525301
    //     0x1757c50: ldr             x0, [x0, #0xf28]
    // 0x1757c54: stur            x2, [fp, #-0x28]
    // 0x1757c58: StoreField: r2->field_b = r0
    //     0x1757c58: stur            w0, [x2, #0xb]
    // 0x1757c5c: r0 = 16.000000
    //     0x1757c5c: add             x0, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x1757c60: ldr             x0, [x0, #0x2c8]
    // 0x1757c64: StoreField: r2->field_f = r0
    //     0x1757c64: stur            w0, [x2, #0xf]
    // 0x1757c68: ldur            x0, [fp, #-0x20]
    // 0x1757c6c: StoreField: r2->field_23 = r0
    //     0x1757c6c: stur            w0, [x2, #0x23]
    // 0x1757c70: ldur            x0, [fp, #-0x40]
    // 0x1757c74: LoadField: r1 = r0->field_b
    //     0x1757c74: ldur            w1, [x0, #0xb]
    // 0x1757c78: LoadField: r3 = r0->field_f
    //     0x1757c78: ldur            w3, [x0, #0xf]
    // 0x1757c7c: DecompressPointer r3
    //     0x1757c7c: add             x3, x3, HEAP, lsl #32
    // 0x1757c80: LoadField: r4 = r3->field_b
    //     0x1757c80: ldur            w4, [x3, #0xb]
    // 0x1757c84: r3 = LoadInt32Instr(r1)
    //     0x1757c84: sbfx            x3, x1, #1, #0x1f
    // 0x1757c88: stur            x3, [fp, #-0x60]
    // 0x1757c8c: r1 = LoadInt32Instr(r4)
    //     0x1757c8c: sbfx            x1, x4, #1, #0x1f
    // 0x1757c90: cmp             x3, x1
    // 0x1757c94: b.ne            #0x1757ca0
    // 0x1757c98: mov             x1, x0
    // 0x1757c9c: r0 = _growToNextCapacity()
    //     0x1757c9c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1757ca0: ldur            x2, [fp, #-0x40]
    // 0x1757ca4: ldur            x3, [fp, #-0x60]
    // 0x1757ca8: add             x0, x3, #1
    // 0x1757cac: lsl             x1, x0, #1
    // 0x1757cb0: StoreField: r2->field_b = r1
    //     0x1757cb0: stur            w1, [x2, #0xb]
    // 0x1757cb4: LoadField: r1 = r2->field_f
    //     0x1757cb4: ldur            w1, [x2, #0xf]
    // 0x1757cb8: DecompressPointer r1
    //     0x1757cb8: add             x1, x1, HEAP, lsl #32
    // 0x1757cbc: ldur            x0, [fp, #-0x28]
    // 0x1757cc0: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1757cc0: add             x25, x1, x3, lsl #2
    //     0x1757cc4: add             x25, x25, #0xf
    //     0x1757cc8: str             w0, [x25]
    //     0x1757ccc: tbz             w0, #0, #0x1757ce8
    //     0x1757cd0: ldurb           w16, [x1, #-1]
    //     0x1757cd4: ldurb           w17, [x0, #-1]
    //     0x1757cd8: and             x16, x17, x16, lsr #2
    //     0x1757cdc: tst             x16, HEAP, lsr #32
    //     0x1757ce0: b.eq            #0x1757ce8
    //     0x1757ce4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1757ce8: b               #0x1757cf0
    // 0x1757cec: ldur            x2, [fp, #-0x40]
    // 0x1757cf0: ldur            x0, [fp, #-8]
    // 0x1757cf4: r0 = Row()
    //     0x1757cf4: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1757cf8: mov             x1, x0
    // 0x1757cfc: r0 = Instance_Axis
    //     0x1757cfc: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1757d00: stur            x1, [fp, #-0x20]
    // 0x1757d04: StoreField: r1->field_f = r0
    //     0x1757d04: stur            w0, [x1, #0xf]
    // 0x1757d08: r0 = Instance_MainAxisAlignment
    //     0x1757d08: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1757d0c: ldr             x0, [x0, #0x648]
    // 0x1757d10: StoreField: r1->field_13 = r0
    //     0x1757d10: stur            w0, [x1, #0x13]
    // 0x1757d14: r2 = Instance_MainAxisSize
    //     0x1757d14: add             x2, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1757d18: ldr             x2, [x2, #0x298]
    // 0x1757d1c: ArrayStore: r1[0] = r2  ; List_4
    //     0x1757d1c: stur            w2, [x1, #0x17]
    // 0x1757d20: r3 = Instance_CrossAxisAlignment
    //     0x1757d20: add             x3, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1757d24: ldr             x3, [x3, #0x980]
    // 0x1757d28: StoreField: r1->field_1b = r3
    //     0x1757d28: stur            w3, [x1, #0x1b]
    // 0x1757d2c: r4 = Instance_VerticalDirection
    //     0x1757d2c: add             x4, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1757d30: ldr             x4, [x4, #0x660]
    // 0x1757d34: StoreField: r1->field_23 = r4
    //     0x1757d34: stur            w4, [x1, #0x23]
    // 0x1757d38: r5 = Instance_Clip
    //     0x1757d38: add             x5, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1757d3c: ldr             x5, [x5, #0x660]
    // 0x1757d40: StoreField: r1->field_2b = r5
    //     0x1757d40: stur            w5, [x1, #0x2b]
    // 0x1757d44: StoreField: r1->field_2f = rZR
    //     0x1757d44: stur            xzr, [x1, #0x2f]
    // 0x1757d48: ldur            x6, [fp, #-0x40]
    // 0x1757d4c: StoreField: r1->field_b = r6
    //     0x1757d4c: stur            w6, [x1, #0xb]
    // 0x1757d50: r0 = Padding()
    //     0x1757d50: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1757d54: mov             x3, x0
    // 0x1757d58: r0 = Instance_EdgeInsets
    //     0x1757d58: add             x0, PP, #0x60, lsl #12  ; [pp+0x60cb0] Obj!EdgeInsets@152bac1
    //     0x1757d5c: ldr             x0, [x0, #0xcb0]
    // 0x1757d60: stur            x3, [fp, #-0x28]
    // 0x1757d64: StoreField: r3->field_f = r0
    //     0x1757d64: stur            w0, [x3, #0xf]
    // 0x1757d68: ldur            x0, [fp, #-0x20]
    // 0x1757d6c: StoreField: r3->field_b = r0
    //     0x1757d6c: stur            w0, [x3, #0xb]
    // 0x1757d70: r1 = Null
    //     0x1757d70: mov             x1, NULL
    // 0x1757d74: r2 = 2
    //     0x1757d74: movz            x2, #0x2
    // 0x1757d78: r0 = AllocateArray()
    //     0x1757d78: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1757d7c: mov             x2, x0
    // 0x1757d80: ldur            x0, [fp, #-0x28]
    // 0x1757d84: stur            x2, [fp, #-0x20]
    // 0x1757d88: StoreField: r2->field_f = r0
    //     0x1757d88: stur            w0, [x2, #0xf]
    // 0x1757d8c: r1 = <Widget>
    //     0x1757d8c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1757d90: ldr             x1, [x1, #0x640]
    // 0x1757d94: r0 = AllocateGrowableArray()
    //     0x1757d94: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1757d98: mov             x1, x0
    // 0x1757d9c: ldur            x0, [fp, #-0x20]
    // 0x1757da0: stur            x1, [fp, #-0x28]
    // 0x1757da4: StoreField: r1->field_f = r0
    //     0x1757da4: stur            w0, [x1, #0xf]
    // 0x1757da8: r0 = 2
    //     0x1757da8: movz            x0, #0x2
    // 0x1757dac: StoreField: r1->field_b = r0
    //     0x1757dac: stur            w0, [x1, #0xb]
    // 0x1757db0: ldur            x0, [fp, #-8]
    // 0x1757db4: LoadField: r2 = r0->field_13
    //     0x1757db4: ldur            w2, [x0, #0x13]
    // 0x1757db8: DecompressPointer r2
    //     0x1757db8: add             x2, x2, HEAP, lsl #32
    // 0x1757dbc: tbnz            w2, #4, #0x1757e68
    // 0x1757dc0: ldur            x0, [fp, #-0x10]
    // 0x1757dc4: LoadField: r2 = r0->field_83
    //     0x1757dc4: ldur            w2, [x0, #0x83]
    // 0x1757dc8: DecompressPointer r2
    //     0x1757dc8: add             x2, x2, HEAP, lsl #32
    // 0x1757dcc: cmp             w2, NULL
    // 0x1757dd0: b.ne            #0x1757de8
    // 0x1757dd4: ldur            x0, [fp, #-0x18]
    // 0x1757dd8: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x1757dd8: ldur            w2, [x0, #0x17]
    // 0x1757ddc: DecompressPointer r2
    //     0x1757ddc: add             x2, x2, HEAP, lsl #32
    // 0x1757de0: mov             x0, x2
    // 0x1757de4: b               #0x1757dec
    // 0x1757de8: mov             x0, x2
    // 0x1757dec: stur            x0, [fp, #-8]
    // 0x1757df0: r0 = Divider()
    //     0x1757df0: bl              #0xf978e4  ; AllocateDividerStub -> Divider (size=0x24)
    // 0x1757df4: mov             x2, x0
    // 0x1757df8: r0 = 1.000000
    //     0x1757df8: ldr             x0, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x1757dfc: stur            x2, [fp, #-0x10]
    // 0x1757e00: StoreField: r2->field_b = r0
    //     0x1757e00: stur            w0, [x2, #0xb]
    // 0x1757e04: r0 = 0.500000
    //     0x1757e04: ldr             x0, [PP, #0x4680]  ; [pp+0x4680] 0.5
    // 0x1757e08: StoreField: r2->field_f = r0
    //     0x1757e08: stur            w0, [x2, #0xf]
    // 0x1757e0c: r0 = 64.000000
    //     0x1757e0c: add             x0, PP, #0x53, lsl #12  ; [pp+0x53df0] 64
    //     0x1757e10: ldr             x0, [x0, #0xdf0]
    // 0x1757e14: StoreField: r2->field_13 = r0
    //     0x1757e14: stur            w0, [x2, #0x13]
    // 0x1757e18: ldur            x0, [fp, #-8]
    // 0x1757e1c: StoreField: r2->field_1f = r0
    //     0x1757e1c: stur            w0, [x2, #0x1f]
    // 0x1757e20: ldur            x1, [fp, #-0x28]
    // 0x1757e24: r0 = _growToNextCapacity()
    //     0x1757e24: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1757e28: ldur            x2, [fp, #-0x28]
    // 0x1757e2c: r0 = 4
    //     0x1757e2c: movz            x0, #0x4
    // 0x1757e30: StoreField: r2->field_b = r0
    //     0x1757e30: stur            w0, [x2, #0xb]
    // 0x1757e34: LoadField: r1 = r2->field_f
    //     0x1757e34: ldur            w1, [x2, #0xf]
    // 0x1757e38: DecompressPointer r1
    //     0x1757e38: add             x1, x1, HEAP, lsl #32
    // 0x1757e3c: ldur            x0, [fp, #-0x10]
    // 0x1757e40: ArrayStore: r1[1] = r0  ; List_4
    //     0x1757e40: add             x25, x1, #0x13
    //     0x1757e44: str             w0, [x25]
    //     0x1757e48: tbz             w0, #0, #0x1757e64
    //     0x1757e4c: ldurb           w16, [x1, #-1]
    //     0x1757e50: ldurb           w17, [x0, #-1]
    //     0x1757e54: and             x16, x17, x16, lsr #2
    //     0x1757e58: tst             x16, HEAP, lsr #32
    //     0x1757e5c: b.eq            #0x1757e64
    //     0x1757e60: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1757e64: b               #0x1757e6c
    // 0x1757e68: mov             x2, x1
    // 0x1757e6c: ldur            x0, [fp, #-0x38]
    // 0x1757e70: ldur            x1, [fp, #-0x30]
    // 0x1757e74: r0 = Column()
    //     0x1757e74: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1757e78: mov             x1, x0
    // 0x1757e7c: r0 = Instance_Axis
    //     0x1757e7c: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1757e80: stur            x1, [fp, #-8]
    // 0x1757e84: StoreField: r1->field_f = r0
    //     0x1757e84: stur            w0, [x1, #0xf]
    // 0x1757e88: r0 = Instance_MainAxisAlignment
    //     0x1757e88: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1757e8c: ldr             x0, [x0, #0x648]
    // 0x1757e90: StoreField: r1->field_13 = r0
    //     0x1757e90: stur            w0, [x1, #0x13]
    // 0x1757e94: r0 = Instance_MainAxisSize
    //     0x1757e94: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1757e98: ldr             x0, [x0, #0x298]
    // 0x1757e9c: ArrayStore: r1[0] = r0  ; List_4
    //     0x1757e9c: stur            w0, [x1, #0x17]
    // 0x1757ea0: r0 = Instance_CrossAxisAlignment
    //     0x1757ea0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1757ea4: ldr             x0, [x0, #0x980]
    // 0x1757ea8: StoreField: r1->field_1b = r0
    //     0x1757ea8: stur            w0, [x1, #0x1b]
    // 0x1757eac: r0 = Instance_VerticalDirection
    //     0x1757eac: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1757eb0: ldr             x0, [x0, #0x660]
    // 0x1757eb4: StoreField: r1->field_23 = r0
    //     0x1757eb4: stur            w0, [x1, #0x23]
    // 0x1757eb8: r0 = Instance_Clip
    //     0x1757eb8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1757ebc: ldr             x0, [x0, #0x660]
    // 0x1757ec0: StoreField: r1->field_2b = r0
    //     0x1757ec0: stur            w0, [x1, #0x2b]
    // 0x1757ec4: StoreField: r1->field_2f = rZR
    //     0x1757ec4: stur            xzr, [x1, #0x2f]
    // 0x1757ec8: ldur            x2, [fp, #-0x28]
    // 0x1757ecc: StoreField: r1->field_b = r2
    //     0x1757ecc: stur            w2, [x1, #0xb]
    // 0x1757ed0: r0 = InkWell()
    //     0x1757ed0: bl              #0xb891c0  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0x1757ed4: mov             x1, x0
    // 0x1757ed8: ldur            x0, [fp, #-8]
    // 0x1757edc: stur            x1, [fp, #-0x10]
    // 0x1757ee0: StoreField: r1->field_b = r0
    //     0x1757ee0: stur            w0, [x1, #0xb]
    // 0x1757ee4: ldur            x0, [fp, #-0x30]
    // 0x1757ee8: StoreField: r1->field_f = r0
    //     0x1757ee8: stur            w0, [x1, #0xf]
    // 0x1757eec: r0 = true
    //     0x1757eec: add             x0, NULL, #0x20  ; true
    // 0x1757ef0: StoreField: r1->field_47 = r0
    //     0x1757ef0: stur            w0, [x1, #0x47]
    // 0x1757ef4: r2 = Instance_BoxShape
    //     0x1757ef4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1757ef8: ldr             x2, [x2, #0x6a0]
    // 0x1757efc: StoreField: r1->field_4b = r2
    //     0x1757efc: stur            w2, [x1, #0x4b]
    // 0x1757f00: StoreField: r1->field_73 = r0
    //     0x1757f00: stur            w0, [x1, #0x73]
    // 0x1757f04: r2 = false
    //     0x1757f04: add             x2, NULL, #0x30  ; false
    // 0x1757f08: StoreField: r1->field_77 = r2
    //     0x1757f08: stur            w2, [x1, #0x77]
    // 0x1757f0c: StoreField: r1->field_87 = r0
    //     0x1757f0c: stur            w0, [x1, #0x87]
    // 0x1757f10: StoreField: r1->field_7f = r2
    //     0x1757f10: stur            w2, [x1, #0x7f]
    // 0x1757f14: r0 = Material()
    //     0x1757f14: bl              #0xb89190  ; AllocateMaterialStub -> Material (size=0x44)
    // 0x1757f18: r1 = Instance_MaterialType
    //     0x1757f18: add             x1, PP, #0x18, lsl #12  ; [pp+0x18318] Obj!MaterialType@159aae1
    //     0x1757f1c: ldr             x1, [x1, #0x318]
    // 0x1757f20: StoreField: r0->field_f = r1
    //     0x1757f20: stur            w1, [x0, #0xf]
    // 0x1757f24: ArrayStore: r0[0] = rZR  ; List_8
    //     0x1757f24: stur            xzr, [x0, #0x17]
    // 0x1757f28: ldur            x1, [fp, #-0x38]
    // 0x1757f2c: StoreField: r0->field_1f = r1
    //     0x1757f2c: stur            w1, [x0, #0x1f]
    // 0x1757f30: r1 = true
    //     0x1757f30: add             x1, NULL, #0x20  ; true
    // 0x1757f34: StoreField: r0->field_33 = r1
    //     0x1757f34: stur            w1, [x0, #0x33]
    // 0x1757f38: r1 = Instance_Clip
    //     0x1757f38: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1757f3c: ldr             x1, [x1, #0x660]
    // 0x1757f40: StoreField: r0->field_37 = r1
    //     0x1757f40: stur            w1, [x0, #0x37]
    // 0x1757f44: r1 = Instance_Duration
    //     0x1757f44: add             x1, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x1757f48: ldr             x1, [x1, #0x858]
    // 0x1757f4c: StoreField: r0->field_3b = r1
    //     0x1757f4c: stur            w1, [x0, #0x3b]
    // 0x1757f50: ldur            x1, [fp, #-0x10]
    // 0x1757f54: StoreField: r0->field_b = r1
    //     0x1757f54: stur            w1, [x0, #0xb]
    // 0x1757f58: r1 = false
    //     0x1757f58: add             x1, NULL, #0x30  ; false
    // 0x1757f5c: StoreField: r0->field_13 = r1
    //     0x1757f5c: stur            w1, [x0, #0x13]
    // 0x1757f60: LeaveFrame
    //     0x1757f60: mov             SP, fp
    //     0x1757f64: ldp             fp, lr, [SP], #0x10
    // 0x1757f68: ret
    //     0x1757f68: ret             
    // 0x1757f6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1757f6c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1757f70: b               #0x1757930
  }
}

// class id: 7464, size: 0x18, field offset: 0xc
//   const constructor, 
class ContactsPageView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x1757274, size: 0x4b0
    // 0x1757274: EnterFrame
    //     0x1757274: stp             fp, lr, [SP, #-0x10]!
    //     0x1757278: mov             fp, SP
    // 0x175727c: AllocStack(0x58)
    //     0x175727c: sub             SP, SP, #0x58
    // 0x1757280: SetupParameters(ContactsPageView this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x1757280: mov             x0, x1
    //     0x1757284: stur            x1, [fp, #-8]
    //     0x1757288: mov             x1, x2
    //     0x175728c: stur            x2, [fp, #-0x10]
    // 0x1757290: CheckStackOverflow
    //     0x1757290: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1757294: cmp             SP, x16
    //     0x1757298: b.ls            #0x1757718
    // 0x175729c: r1 = 1
    //     0x175729c: movz            x1, #0x1
    // 0x17572a0: r0 = AllocateContext()
    //     0x17572a0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x17572a4: mov             x2, x0
    // 0x17572a8: ldur            x0, [fp, #-8]
    // 0x17572ac: stur            x2, [fp, #-0x18]
    // 0x17572b0: StoreField: r2->field_f = r0
    //     0x17572b0: stur            w0, [x2, #0xf]
    // 0x17572b4: ldur            x1, [fp, #-0x10]
    // 0x17572b8: r0 = PhoneColorsX.phoneColors()
    //     0x17572b8: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x17572bc: mov             x2, x0
    // 0x17572c0: ldur            x0, [fp, #-8]
    // 0x17572c4: stur            x2, [fp, #-0x30]
    // 0x17572c8: LoadField: r3 = r0->field_13
    //     0x17572c8: ldur            w3, [x0, #0x13]
    // 0x17572cc: DecompressPointer r3
    //     0x17572cc: add             x3, x3, HEAP, lsl #32
    // 0x17572d0: stur            x3, [fp, #-0x28]
    // 0x17572d4: cmp             w3, NULL
    // 0x17572d8: r16 = true
    //     0x17572d8: add             x16, NULL, #0x20  ; true
    // 0x17572dc: r17 = false
    //     0x17572dc: add             x17, NULL, #0x30  ; false
    // 0x17572e0: csel            x4, x16, x17, ne
    // 0x17572e4: stur            x4, [fp, #-0x20]
    // 0x17572e8: LoadField: r5 = r0->field_b
    //     0x17572e8: ldur            w5, [x0, #0xb]
    // 0x17572ec: DecompressPointer r5
    //     0x17572ec: add             x5, x5, HEAP, lsl #32
    // 0x17572f0: stur            x5, [fp, #-0x10]
    // 0x17572f4: r0 = LoadClassIdInstr(r5)
    //     0x17572f4: ldur            x0, [x5, #-1]
    //     0x17572f8: ubfx            x0, x0, #0xc, #0x14
    // 0x17572fc: mov             x1, x5
    // 0x1757300: r0 = GDT[cid_x0 + 0x16a87]()
    //     0x1757300: movz            x17, #0x6a87
    //     0x1757304: movk            x17, #0x1, lsl #16
    //     0x1757308: add             lr, x0, x17
    //     0x175730c: ldr             lr, [x21, lr, lsl #3]
    //     0x1757310: blr             lr
    // 0x1757314: tbnz            w0, #4, #0x17573a0
    // 0x1757318: ldur            x0, [fp, #-0x20]
    // 0x175731c: tbz             w0, #4, #0x175738c
    // 0x1757320: ldur            x3, [fp, #-0x30]
    // 0x1757324: LoadField: r0 = r3->field_27
    //     0x1757324: ldur            w0, [x3, #0x27]
    // 0x1757328: DecompressPointer r0
    //     0x1757328: add             x0, x0, HEAP, lsl #32
    // 0x175732c: stur            x0, [fp, #-8]
    // 0x1757330: r0 = TextStyle()
    //     0x1757330: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1757334: r4 = true
    //     0x1757334: add             x4, NULL, #0x20  ; true
    // 0x1757338: stur            x0, [fp, #-0x38]
    // 0x175733c: StoreField: r0->field_7 = r4
    //     0x175733c: stur            w4, [x0, #7]
    // 0x1757340: ldur            x1, [fp, #-8]
    // 0x1757344: StoreField: r0->field_b = r1
    //     0x1757344: stur            w1, [x0, #0xb]
    // 0x1757348: r0 = Text()
    //     0x1757348: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x175734c: mov             x1, x0
    // 0x1757350: r0 = "暂无联系人"
    //     0x1757350: add             x0, PP, #0x52, lsl #12  ; [pp+0x52120] "暂无联系人"
    //     0x1757354: ldr             x0, [x0, #0x120]
    // 0x1757358: stur            x1, [fp, #-8]
    // 0x175735c: StoreField: r1->field_b = r0
    //     0x175735c: stur            w0, [x1, #0xb]
    // 0x1757360: ldur            x0, [fp, #-0x38]
    // 0x1757364: StoreField: r1->field_13 = r0
    //     0x1757364: stur            w0, [x1, #0x13]
    // 0x1757368: r0 = Center()
    //     0x1757368: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x175736c: r5 = Instance_Alignment
    //     0x175736c: add             x5, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1757370: ldr             x5, [x5, #0x6c0]
    // 0x1757374: StoreField: r0->field_f = r5
    //     0x1757374: stur            w5, [x0, #0xf]
    // 0x1757378: ldur            x1, [fp, #-8]
    // 0x175737c: StoreField: r0->field_b = r1
    //     0x175737c: stur            w1, [x0, #0xb]
    // 0x1757380: LeaveFrame
    //     0x1757380: mov             SP, fp
    //     0x1757384: ldp             fp, lr, [SP], #0x10
    // 0x1757388: ret
    //     0x1757388: ret             
    // 0x175738c: ldur            x3, [fp, #-0x30]
    // 0x1757390: r4 = true
    //     0x1757390: add             x4, NULL, #0x20  ; true
    // 0x1757394: r5 = Instance_Alignment
    //     0x1757394: add             x5, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1757398: ldr             x5, [x5, #0x6c0]
    // 0x175739c: b               #0x17573b4
    // 0x17573a0: ldur            x3, [fp, #-0x30]
    // 0x17573a4: ldur            x0, [fp, #-0x20]
    // 0x17573a8: r4 = true
    //     0x17573a8: add             x4, NULL, #0x20  ; true
    // 0x17573ac: r5 = Instance_Alignment
    //     0x17573ac: add             x5, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x17573b0: ldr             x5, [x5, #0x6c0]
    // 0x17573b4: r1 = <Widget>
    //     0x17573b4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x17573b8: ldr             x1, [x1, #0x640]
    // 0x17573bc: r2 = 0
    //     0x17573bc: movz            x2, #0
    // 0x17573c0: r0 = _GrowableList()
    //     0x17573c0: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x17573c4: mov             x1, x0
    // 0x17573c8: ldur            x0, [fp, #-0x20]
    // 0x17573cc: stur            x1, [fp, #-8]
    // 0x17573d0: tbnz            w0, #4, #0x1757444
    // 0x17573d4: ldur            x0, [fp, #-0x28]
    // 0x17573d8: cmp             w0, NULL
    // 0x17573dc: b.eq            #0x1757720
    // 0x17573e0: r0 = _RecommendEntryTile()
    //     0x17573e0: bl              #0x1757724  ; Allocate_RecommendEntryTileStub -> _RecommendEntryTile (size=0x10)
    // 0x17573e4: mov             x3, x0
    // 0x17573e8: ldur            x0, [fp, #-0x28]
    // 0x17573ec: stur            x3, [fp, #-0x20]
    // 0x17573f0: StoreField: r3->field_b = r0
    //     0x17573f0: stur            w0, [x3, #0xb]
    // 0x17573f4: r1 = Null
    //     0x17573f4: mov             x1, NULL
    // 0x17573f8: r2 = 4
    //     0x17573f8: movz            x2, #0x4
    // 0x17573fc: r0 = AllocateArray()
    //     0x17573fc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1757400: stur            x0, [fp, #-0x28]
    // 0x1757404: r16 = Instance_SizedBox
    //     0x1757404: add             x16, PP, #0x18, lsl #12  ; [pp+0x18270] Obj!SizedBox@15887d1
    //     0x1757408: ldr             x16, [x16, #0x270]
    // 0x175740c: StoreField: r0->field_f = r16
    //     0x175740c: stur            w16, [x0, #0xf]
    // 0x1757410: ldur            x1, [fp, #-0x20]
    // 0x1757414: StoreField: r0->field_13 = r1
    //     0x1757414: stur            w1, [x0, #0x13]
    // 0x1757418: r1 = <Widget>
    //     0x1757418: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x175741c: ldr             x1, [x1, #0x640]
    // 0x1757420: r0 = AllocateGrowableArray()
    //     0x1757420: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1757424: mov             x1, x0
    // 0x1757428: ldur            x0, [fp, #-0x28]
    // 0x175742c: StoreField: r1->field_f = r0
    //     0x175742c: stur            w0, [x1, #0xf]
    // 0x1757430: r0 = 4
    //     0x1757430: movz            x0, #0x4
    // 0x1757434: StoreField: r1->field_b = r0
    //     0x1757434: stur            w0, [x1, #0xb]
    // 0x1757438: mov             x2, x1
    // 0x175743c: ldur            x1, [fp, #-8]
    // 0x1757440: r0 = addAll()
    //     0x1757440: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x1757444: ldur            x0, [fp, #-0x30]
    // 0x1757448: ldur            x1, [fp, #-8]
    // 0x175744c: LoadField: r2 = r0->field_27
    //     0x175744c: ldur            w2, [x0, #0x27]
    // 0x1757450: DecompressPointer r2
    //     0x1757450: add             x2, x2, HEAP, lsl #32
    // 0x1757454: stur            x2, [fp, #-0x20]
    // 0x1757458: r0 = TextStyle()
    //     0x1757458: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x175745c: mov             x1, x0
    // 0x1757460: r0 = true
    //     0x1757460: add             x0, NULL, #0x20  ; true
    // 0x1757464: stur            x1, [fp, #-0x28]
    // 0x1757468: StoreField: r1->field_7 = r0
    //     0x1757468: stur            w0, [x1, #7]
    // 0x175746c: ldur            x2, [fp, #-0x20]
    // 0x1757470: StoreField: r1->field_b = r2
    //     0x1757470: stur            w2, [x1, #0xb]
    // 0x1757474: r3 = 12.000000
    //     0x1757474: add             x3, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x1757478: ldr             x3, [x3, #0x278]
    // 0x175747c: StoreField: r1->field_1f = r3
    //     0x175747c: stur            w3, [x1, #0x1f]
    // 0x1757480: r0 = Text()
    //     0x1757480: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1757484: mov             x1, x0
    // 0x1757488: r0 = "联系人"
    //     0x1757488: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f2c0] "联系人"
    //     0x175748c: ldr             x0, [x0, #0x2c0]
    // 0x1757490: stur            x1, [fp, #-0x30]
    // 0x1757494: StoreField: r1->field_b = r0
    //     0x1757494: stur            w0, [x1, #0xb]
    // 0x1757498: ldur            x0, [fp, #-0x28]
    // 0x175749c: StoreField: r1->field_13 = r0
    //     0x175749c: stur            w0, [x1, #0x13]
    // 0x17574a0: r0 = Padding()
    //     0x17574a0: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x17574a4: mov             x2, x0
    // 0x17574a8: r0 = Instance_EdgeInsets
    //     0x17574a8: add             x0, PP, #0x60, lsl #12  ; [pp+0x602a0] Obj!EdgeInsets@1531581
    //     0x17574ac: ldr             x0, [x0, #0x2a0]
    // 0x17574b0: stur            x2, [fp, #-0x28]
    // 0x17574b4: StoreField: r2->field_f = r0
    //     0x17574b4: stur            w0, [x2, #0xf]
    // 0x17574b8: ldur            x0, [fp, #-0x30]
    // 0x17574bc: StoreField: r2->field_b = r0
    //     0x17574bc: stur            w0, [x2, #0xb]
    // 0x17574c0: ldur            x0, [fp, #-8]
    // 0x17574c4: LoadField: r1 = r0->field_b
    //     0x17574c4: ldur            w1, [x0, #0xb]
    // 0x17574c8: LoadField: r3 = r0->field_f
    //     0x17574c8: ldur            w3, [x0, #0xf]
    // 0x17574cc: DecompressPointer r3
    //     0x17574cc: add             x3, x3, HEAP, lsl #32
    // 0x17574d0: LoadField: r4 = r3->field_b
    //     0x17574d0: ldur            w4, [x3, #0xb]
    // 0x17574d4: r3 = LoadInt32Instr(r1)
    //     0x17574d4: sbfx            x3, x1, #1, #0x1f
    // 0x17574d8: stur            x3, [fp, #-0x40]
    // 0x17574dc: r1 = LoadInt32Instr(r4)
    //     0x17574dc: sbfx            x1, x4, #1, #0x1f
    // 0x17574e0: cmp             x3, x1
    // 0x17574e4: b.ne            #0x17574f0
    // 0x17574e8: mov             x1, x0
    // 0x17574ec: r0 = _growToNextCapacity()
    //     0x17574ec: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x17574f0: ldur            x5, [fp, #-0x10]
    // 0x17574f4: ldur            x2, [fp, #-8]
    // 0x17574f8: ldur            x4, [fp, #-0x20]
    // 0x17574fc: ldur            x3, [fp, #-0x40]
    // 0x1757500: add             x0, x3, #1
    // 0x1757504: lsl             x1, x0, #1
    // 0x1757508: StoreField: r2->field_b = r1
    //     0x1757508: stur            w1, [x2, #0xb]
    // 0x175750c: LoadField: r1 = r2->field_f
    //     0x175750c: ldur            w1, [x2, #0xf]
    // 0x1757510: DecompressPointer r1
    //     0x1757510: add             x1, x1, HEAP, lsl #32
    // 0x1757514: ldur            x0, [fp, #-0x28]
    // 0x1757518: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1757518: add             x25, x1, x3, lsl #2
    //     0x175751c: add             x25, x25, #0xf
    //     0x1757520: str             w0, [x25]
    //     0x1757524: tbz             w0, #0, #0x1757540
    //     0x1757528: ldurb           w16, [x1, #-1]
    //     0x175752c: ldurb           w17, [x0, #-1]
    //     0x1757530: and             x16, x17, x16, lsr #2
    //     0x1757534: tst             x16, HEAP, lsr #32
    //     0x1757538: b.eq            #0x1757540
    //     0x175753c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1757540: mov             x1, x5
    // 0x1757544: r0 = asMap()
    //     0x1757544: bl              #0xbf19c8  ; [dart:collection] ListBase::asMap
    // 0x1757548: mov             x1, x0
    // 0x175754c: r0 = entries()
    //     0x175754c: bl              #0xbb1ac4  ; [dart:collection] MapBase::entries
    // 0x1757550: ldur            x2, [fp, #-0x18]
    // 0x1757554: r1 = Function '<anonymous closure>':.
    //     0x1757554: add             x1, PP, #0x60, lsl #12  ; [pp+0x602a8] AnonymousClosure: (0x1757730), in [package:yi_shan/features/phone/presentation/screens/wechat/contacts_page.dart] ContactsPageView::build (0x1757274)
    //     0x1757558: ldr             x1, [x1, #0x2a8]
    // 0x175755c: stur            x0, [fp, #-0x18]
    // 0x1757560: r0 = AllocateClosure()
    //     0x1757560: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1757564: r16 = <Widget>
    //     0x1757564: add             x16, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1757568: ldr             x16, [x16, #0x640]
    // 0x175756c: ldur            lr, [fp, #-0x18]
    // 0x1757570: stp             lr, x16, [SP, #8]
    // 0x1757574: str             x0, [SP]
    // 0x1757578: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1757578: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x175757c: r0 = map()
    //     0x175757c: bl              #0xc9e714  ; [dart:_internal] ListIterable::map
    // 0x1757580: ldur            x1, [fp, #-8]
    // 0x1757584: mov             x2, x0
    // 0x1757588: r0 = addAll()
    //     0x1757588: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x175758c: ldur            x0, [fp, #-0x10]
    // 0x1757590: r1 = LoadClassIdInstr(r0)
    //     0x1757590: ldur            x1, [x0, #-1]
    //     0x1757594: ubfx            x1, x1, #0xc, #0x14
    // 0x1757598: str             x0, [SP]
    // 0x175759c: mov             x0, x1
    // 0x17575a0: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x17575a0: movz            x17, #0x66a6
    //     0x17575a4: movk            x17, #0x1, lsl #16
    //     0x17575a8: add             lr, x0, x17
    //     0x17575ac: ldr             lr, [x21, lr, lsl #3]
    //     0x17575b0: blr             lr
    // 0x17575b4: r1 = Null
    //     0x17575b4: mov             x1, NULL
    // 0x17575b8: r2 = 4
    //     0x17575b8: movz            x2, #0x4
    // 0x17575bc: stur            x0, [fp, #-0x10]
    // 0x17575c0: r0 = AllocateArray()
    //     0x17575c0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17575c4: mov             x1, x0
    // 0x17575c8: ldur            x0, [fp, #-0x10]
    // 0x17575cc: StoreField: r1->field_f = r0
    //     0x17575cc: stur            w0, [x1, #0xf]
    // 0x17575d0: r16 = " 位联系人"
    //     0x17575d0: add             x16, PP, #0x53, lsl #12  ; [pp+0x538f0] " 位联系人"
    //     0x17575d4: ldr             x16, [x16, #0x8f0]
    // 0x17575d8: StoreField: r1->field_13 = r16
    //     0x17575d8: stur            w16, [x1, #0x13]
    // 0x17575dc: str             x1, [SP]
    // 0x17575e0: r0 = _interpolate()
    //     0x17575e0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17575e4: stur            x0, [fp, #-0x10]
    // 0x17575e8: r0 = TextStyle()
    //     0x17575e8: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x17575ec: mov             x1, x0
    // 0x17575f0: r0 = true
    //     0x17575f0: add             x0, NULL, #0x20  ; true
    // 0x17575f4: stur            x1, [fp, #-0x18]
    // 0x17575f8: StoreField: r1->field_7 = r0
    //     0x17575f8: stur            w0, [x1, #7]
    // 0x17575fc: ldur            x0, [fp, #-0x20]
    // 0x1757600: StoreField: r1->field_b = r0
    //     0x1757600: stur            w0, [x1, #0xb]
    // 0x1757604: r0 = 12.000000
    //     0x1757604: add             x0, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x1757608: ldr             x0, [x0, #0x278]
    // 0x175760c: StoreField: r1->field_1f = r0
    //     0x175760c: stur            w0, [x1, #0x1f]
    // 0x1757610: r0 = Text()
    //     0x1757610: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1757614: mov             x1, x0
    // 0x1757618: ldur            x0, [fp, #-0x10]
    // 0x175761c: stur            x1, [fp, #-0x20]
    // 0x1757620: StoreField: r1->field_b = r0
    //     0x1757620: stur            w0, [x1, #0xb]
    // 0x1757624: ldur            x0, [fp, #-0x18]
    // 0x1757628: StoreField: r1->field_13 = r0
    //     0x1757628: stur            w0, [x1, #0x13]
    // 0x175762c: r0 = Center()
    //     0x175762c: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x1757630: mov             x1, x0
    // 0x1757634: r0 = Instance_Alignment
    //     0x1757634: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1757638: ldr             x0, [x0, #0x6c0]
    // 0x175763c: stur            x1, [fp, #-0x10]
    // 0x1757640: StoreField: r1->field_f = r0
    //     0x1757640: stur            w0, [x1, #0xf]
    // 0x1757644: ldur            x0, [fp, #-0x20]
    // 0x1757648: StoreField: r1->field_b = r0
    //     0x1757648: stur            w0, [x1, #0xb]
    // 0x175764c: r0 = Padding()
    //     0x175764c: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1757650: mov             x2, x0
    // 0x1757654: r0 = Instance_EdgeInsets
    //     0x1757654: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b128] Obj!EdgeInsets@152a6b1
    //     0x1757658: ldr             x0, [x0, #0x128]
    // 0x175765c: stur            x2, [fp, #-0x18]
    // 0x1757660: StoreField: r2->field_f = r0
    //     0x1757660: stur            w0, [x2, #0xf]
    // 0x1757664: ldur            x0, [fp, #-0x10]
    // 0x1757668: StoreField: r2->field_b = r0
    //     0x1757668: stur            w0, [x2, #0xb]
    // 0x175766c: ldur            x0, [fp, #-8]
    // 0x1757670: LoadField: r1 = r0->field_b
    //     0x1757670: ldur            w1, [x0, #0xb]
    // 0x1757674: LoadField: r3 = r0->field_f
    //     0x1757674: ldur            w3, [x0, #0xf]
    // 0x1757678: DecompressPointer r3
    //     0x1757678: add             x3, x3, HEAP, lsl #32
    // 0x175767c: LoadField: r4 = r3->field_b
    //     0x175767c: ldur            w4, [x3, #0xb]
    // 0x1757680: r3 = LoadInt32Instr(r1)
    //     0x1757680: sbfx            x3, x1, #1, #0x1f
    // 0x1757684: stur            x3, [fp, #-0x40]
    // 0x1757688: r1 = LoadInt32Instr(r4)
    //     0x1757688: sbfx            x1, x4, #1, #0x1f
    // 0x175768c: cmp             x3, x1
    // 0x1757690: b.ne            #0x175769c
    // 0x1757694: mov             x1, x0
    // 0x1757698: r0 = _growToNextCapacity()
    //     0x1757698: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x175769c: ldur            x2, [fp, #-8]
    // 0x17576a0: ldur            x3, [fp, #-0x40]
    // 0x17576a4: add             x0, x3, #1
    // 0x17576a8: lsl             x1, x0, #1
    // 0x17576ac: StoreField: r2->field_b = r1
    //     0x17576ac: stur            w1, [x2, #0xb]
    // 0x17576b0: LoadField: r1 = r2->field_f
    //     0x17576b0: ldur            w1, [x2, #0xf]
    // 0x17576b4: DecompressPointer r1
    //     0x17576b4: add             x1, x1, HEAP, lsl #32
    // 0x17576b8: ldur            x0, [fp, #-0x18]
    // 0x17576bc: ArrayStore: r1[r3] = r0  ; List_4
    //     0x17576bc: add             x25, x1, x3, lsl #2
    //     0x17576c0: add             x25, x25, #0xf
    //     0x17576c4: str             w0, [x25]
    //     0x17576c8: tbz             w0, #0, #0x17576e4
    //     0x17576cc: ldurb           w16, [x1, #-1]
    //     0x17576d0: ldurb           w17, [x0, #-1]
    //     0x17576d4: and             x16, x17, x16, lsr #2
    //     0x17576d8: tst             x16, HEAP, lsr #32
    //     0x17576dc: b.eq            #0x17576e4
    //     0x17576e0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17576e4: r0 = ListView()
    //     0x17576e4: bl              #0xb87190  ; AllocateListViewStub -> ListView (size=0x68)
    // 0x17576e8: stur            x0, [fp, #-0x10]
    // 0x17576ec: r16 = Instance_EdgeInsets
    //     0x17576ec: ldr             x16, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0x17576f0: str             x16, [SP]
    // 0x17576f4: mov             x1, x0
    // 0x17576f8: ldur            x2, [fp, #-8]
    // 0x17576fc: r4 = const [0, 0x3, 0x1, 0x2, padding, 0x2, null]
    //     0x17576fc: add             x4, PP, #0x3e, lsl #12  ; [pp+0x3ec98] List(7) [0, 0x3, 0x1, 0x2, "padding", 0x2, Null]
    //     0x1757700: ldr             x4, [x4, #0xc98]
    // 0x1757704: r0 = ListView()
    //     0x1757704: bl              #0xc63c50  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView
    // 0x1757708: ldur            x0, [fp, #-0x10]
    // 0x175770c: LeaveFrame
    //     0x175770c: mov             SP, fp
    //     0x1757710: ldp             fp, lr, [SP], #0x10
    // 0x1757714: ret
    //     0x1757714: ret             
    // 0x1757718: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1757718: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x175771c: b               #0x175729c
    // 0x1757720: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1757720: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] _ContactTile <anonymous closure>(dynamic, MapEntry<int, WeChatContact>) {
    // ** addr: 0x1757730, size: 0x14c
    // 0x1757730: EnterFrame
    //     0x1757730: stp             fp, lr, [SP, #-0x10]!
    //     0x1757734: mov             fp, SP
    // 0x1757738: AllocStack(0x30)
    //     0x1757738: sub             SP, SP, #0x30
    // 0x175773c: SetupParameters([dynamic _ /* r0 */])
    //     0x175773c: ldr             x0, [fp, #0x18]
    //     0x1757740: ldur            w1, [x0, #0x17]
    //     0x1757744: add             x1, x1, HEAP, lsl #32
    //     0x1757748: stur            x1, [fp, #-8]
    // 0x175774c: CheckStackOverflow
    //     0x175774c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1757750: cmp             SP, x16
    //     0x1757754: b.ls            #0x1757874
    // 0x1757758: r1 = 1
    //     0x1757758: movz            x1, #0x1
    // 0x175775c: r0 = AllocateContext()
    //     0x175775c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1757760: mov             x1, x0
    // 0x1757764: ldur            x0, [fp, #-8]
    // 0x1757768: StoreField: r1->field_b = r0
    //     0x1757768: stur            w0, [x1, #0xb]
    // 0x175776c: ldr             x3, [fp, #0x10]
    // 0x1757770: StoreField: r1->field_f = r3
    //     0x1757770: stur            w3, [x1, #0xf]
    // 0x1757774: LoadField: r4 = r3->field_f
    //     0x1757774: ldur            w4, [x3, #0xf]
    // 0x1757778: DecompressPointer r4
    //     0x1757778: add             x4, x4, HEAP, lsl #32
    // 0x175777c: stur            x4, [fp, #-0x18]
    // 0x1757780: LoadField: r5 = r0->field_f
    //     0x1757780: ldur            w5, [x0, #0xf]
    // 0x1757784: DecompressPointer r5
    //     0x1757784: add             x5, x5, HEAP, lsl #32
    // 0x1757788: stur            x5, [fp, #-0x10]
    // 0x175778c: LoadField: r0 = r5->field_f
    //     0x175778c: ldur            w0, [x5, #0xf]
    // 0x1757790: DecompressPointer r0
    //     0x1757790: add             x0, x0, HEAP, lsl #32
    // 0x1757794: cmp             w0, NULL
    // 0x1757798: b.eq            #0x17577b4
    // 0x175779c: mov             x2, x1
    // 0x17577a0: r1 = Function '<anonymous closure>':.
    //     0x17577a0: add             x1, PP, #0x60, lsl #12  ; [pp+0x602b0] AnonymousClosure: (0x1757888), in [package:yi_shan/features/phone/presentation/screens/wechat/contacts_page.dart] ContactsPageView::build (0x1757274)
    //     0x17577a4: ldr             x1, [x1, #0x2b0]
    // 0x17577a8: r0 = AllocateClosure()
    //     0x17577a8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x17577ac: mov             x3, x0
    // 0x17577b0: b               #0x17577b8
    // 0x17577b4: r3 = Null
    //     0x17577b4: mov             x3, NULL
    // 0x17577b8: ldr             x0, [fp, #0x10]
    // 0x17577bc: ldur            x1, [fp, #-0x18]
    // 0x17577c0: ldur            x2, [fp, #-0x10]
    // 0x17577c4: stur            x3, [fp, #-0x20]
    // 0x17577c8: LoadField: r4 = r0->field_b
    //     0x17577c8: ldur            w4, [x0, #0xb]
    // 0x17577cc: DecompressPointer r4
    //     0x17577cc: add             x4, x4, HEAP, lsl #32
    // 0x17577d0: stur            x4, [fp, #-8]
    // 0x17577d4: LoadField: r0 = r2->field_b
    //     0x17577d4: ldur            w0, [x2, #0xb]
    // 0x17577d8: DecompressPointer r0
    //     0x17577d8: add             x0, x0, HEAP, lsl #32
    // 0x17577dc: r2 = LoadClassIdInstr(r0)
    //     0x17577dc: ldur            x2, [x0, #-1]
    //     0x17577e0: ubfx            x2, x2, #0xc, #0x14
    // 0x17577e4: str             x0, [SP]
    // 0x17577e8: mov             x0, x2
    // 0x17577ec: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x17577ec: movz            x17, #0x66a6
    //     0x17577f0: movk            x17, #0x1, lsl #16
    //     0x17577f4: add             lr, x0, x17
    //     0x17577f8: ldr             lr, [x21, lr, lsl #3]
    //     0x17577fc: blr             lr
    // 0x1757800: r1 = LoadInt32Instr(r0)
    //     0x1757800: sbfx            x1, x0, #1, #0x1f
    // 0x1757804: sub             x2, x1, #1
    // 0x1757808: r0 = BoxInt64Instr(r2)
    //     0x1757808: sbfiz           x0, x2, #1, #0x1f
    //     0x175780c: cmp             x2, x0, asr #1
    //     0x1757810: b.eq            #0x175781c
    //     0x1757814: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1757818: stur            x2, [x0, #7]
    // 0x175781c: mov             x1, x0
    // 0x1757820: ldur            x0, [fp, #-8]
    // 0x1757824: r2 = 60
    //     0x1757824: movz            x2, #0x3c
    // 0x1757828: branchIfSmi(r0, 0x1757834)
    //     0x1757828: tbz             w0, #0, #0x1757834
    // 0x175782c: r2 = LoadClassIdInstr(r0)
    //     0x175782c: ldur            x2, [x0, #-1]
    //     0x1757830: ubfx            x2, x2, #0xc, #0x14
    // 0x1757834: stp             x1, x0, [SP]
    // 0x1757838: mov             x0, x2
    // 0x175783c: r0 = GDT[cid_x0 + -0xfd2]()
    //     0x175783c: sub             lr, x0, #0xfd2
    //     0x1757840: ldr             lr, [x21, lr, lsl #3]
    //     0x1757844: blr             lr
    // 0x1757848: stur            x0, [fp, #-8]
    // 0x175784c: r0 = _ContactTile()
    //     0x175784c: bl              #0x175787c  ; Allocate_ContactTileStub -> _ContactTile (size=0x18)
    // 0x1757850: ldur            x1, [fp, #-0x18]
    // 0x1757854: StoreField: r0->field_b = r1
    //     0x1757854: stur            w1, [x0, #0xb]
    // 0x1757858: ldur            x1, [fp, #-0x20]
    // 0x175785c: StoreField: r0->field_f = r1
    //     0x175785c: stur            w1, [x0, #0xf]
    // 0x1757860: ldur            x1, [fp, #-8]
    // 0x1757864: StoreField: r0->field_13 = r1
    //     0x1757864: stur            w1, [x0, #0x13]
    // 0x1757868: LeaveFrame
    //     0x1757868: mov             SP, fp
    //     0x175786c: ldp             fp, lr, [SP], #0x10
    // 0x1757870: ret
    //     0x1757870: ret             
    // 0x1757874: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1757874: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1757878: b               #0x1757758
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1757888, size: 0x80
    // 0x1757888: EnterFrame
    //     0x1757888: stp             fp, lr, [SP, #-0x10]!
    //     0x175788c: mov             fp, SP
    // 0x1757890: ldr             x0, [fp, #0x10]
    // 0x1757894: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1757894: ldur            w1, [x0, #0x17]
    // 0x1757898: DecompressPointer r1
    //     0x1757898: add             x1, x1, HEAP, lsl #32
    // 0x175789c: CheckStackOverflow
    //     0x175789c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17578a0: cmp             SP, x16
    //     0x17578a4: b.ls            #0x17578fc
    // 0x17578a8: LoadField: r0 = r1->field_b
    //     0x17578a8: ldur            w0, [x1, #0xb]
    // 0x17578ac: DecompressPointer r0
    //     0x17578ac: add             x0, x0, HEAP, lsl #32
    // 0x17578b0: LoadField: r2 = r0->field_f
    //     0x17578b0: ldur            w2, [x0, #0xf]
    // 0x17578b4: DecompressPointer r2
    //     0x17578b4: add             x2, x2, HEAP, lsl #32
    // 0x17578b8: LoadField: r0 = r2->field_f
    //     0x17578b8: ldur            w0, [x2, #0xf]
    // 0x17578bc: DecompressPointer r0
    //     0x17578bc: add             x0, x0, HEAP, lsl #32
    // 0x17578c0: cmp             w0, NULL
    // 0x17578c4: b.eq            #0x1757904
    // 0x17578c8: LoadField: r2 = r1->field_f
    //     0x17578c8: ldur            w2, [x1, #0xf]
    // 0x17578cc: DecompressPointer r2
    //     0x17578cc: add             x2, x2, HEAP, lsl #32
    // 0x17578d0: LoadField: r1 = r2->field_f
    //     0x17578d0: ldur            w1, [x2, #0xf]
    // 0x17578d4: DecompressPointer r1
    //     0x17578d4: add             x1, x1, HEAP, lsl #32
    // 0x17578d8: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x17578d8: ldur            w2, [x0, #0x17]
    // 0x17578dc: DecompressPointer r2
    //     0x17578dc: add             x2, x2, HEAP, lsl #32
    // 0x17578e0: mov             x16, x1
    // 0x17578e4: mov             x1, x2
    // 0x17578e8: mov             x2, x16
    // 0x17578ec: r0 = _openContactChat()
    //     0x17578ec: bl              #0xef6e38  ; [package:yi_shan/features/phone/presentation/screens/wechat/wechat_home_page.dart] _WeChatHomePageState::_openContactChat
    // 0x17578f0: LeaveFrame
    //     0x17578f0: mov             SP, fp
    //     0x17578f4: ldp             fp, lr, [SP], #0x10
    // 0x17578f8: ret
    //     0x17578f8: ret             
    // 0x17578fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17578fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1757900: b               #0x17578a8
    // 0x1757904: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1757904: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
