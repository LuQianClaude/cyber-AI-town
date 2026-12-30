// lib: , url: package:yi_shan/features/phone/presentation/screens/phone_call/phone_call_home_page.dart

// class id: 1051573, size: 0x8
class :: {
}

// class id: 7638, size: 0x14, field offset: 0xc
//   const constructor, 
class _ContactTile extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x172a004, size: 0x40c
    // 0x172a004: EnterFrame
    //     0x172a004: stp             fp, lr, [SP, #-0x10]!
    //     0x172a008: mov             fp, SP
    // 0x172a00c: AllocStack(0x60)
    //     0x172a00c: sub             SP, SP, #0x60
    // 0x172a010: SetupParameters(_ContactTile this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x172a010: mov             x0, x2
    //     0x172a014: stur            x2, [fp, #-0x10]
    //     0x172a018: mov             x2, x1
    //     0x172a01c: stur            x1, [fp, #-8]
    // 0x172a020: CheckStackOverflow
    //     0x172a020: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x172a024: cmp             SP, x16
    //     0x172a028: b.ls            #0x172a408
    // 0x172a02c: mov             x1, x0
    // 0x172a030: r0 = _kCardBgOf()
    //     0x172a030: bl              #0xc66d6c  ; [package:yi_shan/features/phone/presentation/screens/forum/post_detail_page.dart] ::_kCardBgOf
    // 0x172a034: mov             x1, x0
    // 0x172a038: ldur            x0, [fp, #-8]
    // 0x172a03c: stur            x1, [fp, #-0x28]
    // 0x172a040: LoadField: r2 = r0->field_b
    //     0x172a040: ldur            w2, [x0, #0xb]
    // 0x172a044: DecompressPointer r2
    //     0x172a044: add             x2, x2, HEAP, lsl #32
    // 0x172a048: LoadField: r3 = r2->field_f
    //     0x172a048: ldur            w3, [x2, #0xf]
    // 0x172a04c: DecompressPointer r3
    //     0x172a04c: add             x3, x3, HEAP, lsl #32
    // 0x172a050: stur            x3, [fp, #-0x20]
    // 0x172a054: LoadField: r4 = r2->field_b
    //     0x172a054: ldur            w4, [x2, #0xb]
    // 0x172a058: DecompressPointer r4
    //     0x172a058: add             x4, x4, HEAP, lsl #32
    // 0x172a05c: stur            x4, [fp, #-0x18]
    // 0x172a060: r0 = PhoneContactAvatar()
    //     0x172a060: bl              #0x124d6ac  ; AllocatePhoneContactAvatarStub -> PhoneContactAvatar (size=0x2c)
    // 0x172a064: mov             x2, x0
    // 0x172a068: ldur            x0, [fp, #-0x20]
    // 0x172a06c: stur            x2, [fp, #-0x30]
    // 0x172a070: StoreField: r2->field_b = r0
    //     0x172a070: stur            w0, [x2, #0xb]
    // 0x172a074: ldur            x0, [fp, #-0x18]
    // 0x172a078: StoreField: r2->field_f = r0
    //     0x172a078: stur            w0, [x2, #0xf]
    // 0x172a07c: d0 = 20.000000
    //     0x172a07c: fmov            d0, #20.00000000
    // 0x172a080: StoreField: r2->field_13 = d0
    //     0x172a080: stur            d0, [x2, #0x13]
    // 0x172a084: r1 = false
    //     0x172a084: add             x1, NULL, #0x30  ; false
    // 0x172a088: StoreField: r2->field_1f = r1
    //     0x172a088: stur            w1, [x2, #0x1f]
    // 0x172a08c: r1 = Instance_BoxFit
    //     0x172a08c: add             x1, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x172a090: ldr             x1, [x1, #0xaf0]
    // 0x172a094: StoreField: r2->field_27 = r1
    //     0x172a094: stur            w1, [x2, #0x27]
    // 0x172a098: ldur            x1, [fp, #-0x10]
    // 0x172a09c: r0 = _kTextPrimaryOf()
    //     0x172a09c: bl              #0x124cd0c  ; [package:yi_shan/features/phone/presentation/screens/forum/post_detail_page.dart] ::_kTextPrimaryOf
    // 0x172a0a0: stur            x0, [fp, #-0x20]
    // 0x172a0a4: r0 = TextStyle()
    //     0x172a0a4: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x172a0a8: mov             x1, x0
    // 0x172a0ac: r0 = true
    //     0x172a0ac: add             x0, NULL, #0x20  ; true
    // 0x172a0b0: stur            x1, [fp, #-0x38]
    // 0x172a0b4: StoreField: r1->field_7 = r0
    //     0x172a0b4: stur            w0, [x1, #7]
    // 0x172a0b8: ldur            x0, [fp, #-0x20]
    // 0x172a0bc: StoreField: r1->field_b = r0
    //     0x172a0bc: stur            w0, [x1, #0xb]
    // 0x172a0c0: r0 = 16.000000
    //     0x172a0c0: add             x0, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x172a0c4: ldr             x0, [x0, #0x2c8]
    // 0x172a0c8: StoreField: r1->field_1f = r0
    //     0x172a0c8: stur            w0, [x1, #0x1f]
    // 0x172a0cc: r0 = Text()
    //     0x172a0cc: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x172a0d0: mov             x2, x0
    // 0x172a0d4: ldur            x0, [fp, #-0x18]
    // 0x172a0d8: stur            x2, [fp, #-0x20]
    // 0x172a0dc: StoreField: r2->field_b = r0
    //     0x172a0dc: stur            w0, [x2, #0xb]
    // 0x172a0e0: ldur            x0, [fp, #-0x38]
    // 0x172a0e4: StoreField: r2->field_13 = r0
    //     0x172a0e4: stur            w0, [x2, #0x13]
    // 0x172a0e8: r0 = Instance_TextOverflow
    //     0x172a0e8: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x172a0ec: ldr             x0, [x0, #0xdd0]
    // 0x172a0f0: StoreField: r2->field_2b = r0
    //     0x172a0f0: stur            w0, [x2, #0x2b]
    // 0x172a0f4: r0 = 2
    //     0x172a0f4: movz            x0, #0x2
    // 0x172a0f8: StoreField: r2->field_37 = r0
    //     0x172a0f8: stur            w0, [x2, #0x37]
    // 0x172a0fc: r1 = <FlexParentData>
    //     0x172a0fc: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x172a100: ldr             x1, [x1, #0xbe0]
    // 0x172a104: r0 = Expanded()
    //     0x172a104: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x172a108: mov             x2, x0
    // 0x172a10c: r0 = 1
    //     0x172a10c: movz            x0, #0x1
    // 0x172a110: stur            x2, [fp, #-0x38]
    // 0x172a114: StoreField: r2->field_13 = r0
    //     0x172a114: stur            x0, [x2, #0x13]
    // 0x172a118: r0 = Instance_FlexFit
    //     0x172a118: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x172a11c: ldr             x0, [x0, #0x2b0]
    // 0x172a120: StoreField: r2->field_1b = r0
    //     0x172a120: stur            w0, [x2, #0x1b]
    // 0x172a124: ldur            x0, [fp, #-0x20]
    // 0x172a128: StoreField: r2->field_b = r0
    //     0x172a128: stur            w0, [x2, #0xb]
    // 0x172a12c: ldur            x0, [fp, #-8]
    // 0x172a130: LoadField: r3 = r0->field_f
    //     0x172a130: ldur            w3, [x0, #0xf]
    // 0x172a134: DecompressPointer r3
    //     0x172a134: add             x3, x3, HEAP, lsl #32
    // 0x172a138: stur            x3, [fp, #-0x18]
    // 0x172a13c: r16 = 0.100000
    //     0x172a13c: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bd00] 0.1
    //     0x172a140: ldr             x16, [x16, #0xd00]
    // 0x172a144: str             x16, [SP]
    // 0x172a148: r1 = Instance_Color
    //     0x172a148: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3bfc8] Obj!Color@153f701
    //     0x172a14c: ldr             x1, [x1, #0xfc8]
    // 0x172a150: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x172a150: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x172a154: ldr             x4, [x4, #0x688]
    // 0x172a158: r0 = withValues()
    //     0x172a158: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x172a15c: stur            x0, [fp, #-8]
    // 0x172a160: r0 = Radius()
    //     0x172a160: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x172a164: d0 = 18.000000
    //     0x172a164: fmov            d0, #18.00000000
    // 0x172a168: stur            x0, [fp, #-0x20]
    // 0x172a16c: StoreField: r0->field_7 = d0
    //     0x172a16c: stur            d0, [x0, #7]
    // 0x172a170: StoreField: r0->field_f = d0
    //     0x172a170: stur            d0, [x0, #0xf]
    // 0x172a174: r0 = BorderRadius()
    //     0x172a174: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x172a178: mov             x1, x0
    // 0x172a17c: ldur            x0, [fp, #-0x20]
    // 0x172a180: stur            x1, [fp, #-0x40]
    // 0x172a184: StoreField: r1->field_7 = r0
    //     0x172a184: stur            w0, [x1, #7]
    // 0x172a188: StoreField: r1->field_b = r0
    //     0x172a188: stur            w0, [x1, #0xb]
    // 0x172a18c: StoreField: r1->field_f = r0
    //     0x172a18c: stur            w0, [x1, #0xf]
    // 0x172a190: StoreField: r1->field_13 = r0
    //     0x172a190: stur            w0, [x1, #0x13]
    // 0x172a194: r0 = BoxDecoration()
    //     0x172a194: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x172a198: mov             x1, x0
    // 0x172a19c: ldur            x0, [fp, #-8]
    // 0x172a1a0: stur            x1, [fp, #-0x20]
    // 0x172a1a4: StoreField: r1->field_7 = r0
    //     0x172a1a4: stur            w0, [x1, #7]
    // 0x172a1a8: ldur            x0, [fp, #-0x40]
    // 0x172a1ac: StoreField: r1->field_13 = r0
    //     0x172a1ac: stur            w0, [x1, #0x13]
    // 0x172a1b0: r0 = Instance_BoxShape
    //     0x172a1b0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x172a1b4: ldr             x0, [x0, #0x6a0]
    // 0x172a1b8: StoreField: r1->field_23 = r0
    //     0x172a1b8: stur            w0, [x1, #0x23]
    // 0x172a1bc: r0 = Container()
    //     0x172a1bc: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x172a1c0: stur            x0, [fp, #-8]
    // 0x172a1c4: r16 = 36.000000
    //     0x172a1c4: add             x16, PP, #0x13, lsl #12  ; [pp+0x13598] 36
    //     0x172a1c8: ldr             x16, [x16, #0x598]
    // 0x172a1cc: r30 = 36.000000
    //     0x172a1cc: add             lr, PP, #0x13, lsl #12  ; [pp+0x13598] 36
    //     0x172a1d0: ldr             lr, [lr, #0x598]
    // 0x172a1d4: stp             lr, x16, [SP, #0x10]
    // 0x172a1d8: ldur            x16, [fp, #-0x20]
    // 0x172a1dc: r30 = Instance_Icon
    //     0x172a1dc: add             lr, PP, #0x60, lsl #12  ; [pp+0x60e78] Obj!Icon@1584641
    //     0x172a1e0: ldr             lr, [lr, #0xe78]
    // 0x172a1e4: stp             lr, x16, [SP]
    // 0x172a1e8: mov             x1, x0
    // 0x172a1ec: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x172a1ec: add             x4, PP, #0x18, lsl #12  ; [pp+0x182f8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x172a1f0: ldr             x4, [x4, #0x2f8]
    // 0x172a1f4: r0 = Container()
    //     0x172a1f4: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x172a1f8: r0 = GestureDetector()
    //     0x172a1f8: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x172a1fc: stur            x0, [fp, #-0x20]
    // 0x172a200: ldur            x16, [fp, #-0x18]
    // 0x172a204: ldur            lr, [fp, #-8]
    // 0x172a208: stp             lr, x16, [SP]
    // 0x172a20c: mov             x1, x0
    // 0x172a210: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x172a210: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x172a214: ldr             x4, [x4, #0x448]
    // 0x172a218: r0 = GestureDetector()
    //     0x172a218: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x172a21c: r1 = Null
    //     0x172a21c: mov             x1, NULL
    // 0x172a220: r2 = 8
    //     0x172a220: movz            x2, #0x8
    // 0x172a224: r0 = AllocateArray()
    //     0x172a224: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x172a228: mov             x2, x0
    // 0x172a22c: ldur            x0, [fp, #-0x30]
    // 0x172a230: stur            x2, [fp, #-8]
    // 0x172a234: StoreField: r2->field_f = r0
    //     0x172a234: stur            w0, [x2, #0xf]
    // 0x172a238: r16 = Instance_SizedBox
    //     0x172a238: add             x16, PP, #0x35, lsl #12  ; [pp+0x356e0] Obj!SizedBox@1588671
    //     0x172a23c: ldr             x16, [x16, #0x6e0]
    // 0x172a240: StoreField: r2->field_13 = r16
    //     0x172a240: stur            w16, [x2, #0x13]
    // 0x172a244: ldur            x0, [fp, #-0x38]
    // 0x172a248: ArrayStore: r2[0] = r0  ; List_4
    //     0x172a248: stur            w0, [x2, #0x17]
    // 0x172a24c: ldur            x0, [fp, #-0x20]
    // 0x172a250: StoreField: r2->field_1b = r0
    //     0x172a250: stur            w0, [x2, #0x1b]
    // 0x172a254: r1 = <Widget>
    //     0x172a254: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x172a258: ldr             x1, [x1, #0x640]
    // 0x172a25c: r0 = AllocateGrowableArray()
    //     0x172a25c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x172a260: mov             x1, x0
    // 0x172a264: ldur            x0, [fp, #-8]
    // 0x172a268: stur            x1, [fp, #-0x18]
    // 0x172a26c: StoreField: r1->field_f = r0
    //     0x172a26c: stur            w0, [x1, #0xf]
    // 0x172a270: r0 = 8
    //     0x172a270: movz            x0, #0x8
    // 0x172a274: StoreField: r1->field_b = r0
    //     0x172a274: stur            w0, [x1, #0xb]
    // 0x172a278: r0 = Row()
    //     0x172a278: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x172a27c: mov             x1, x0
    // 0x172a280: r0 = Instance_Axis
    //     0x172a280: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x172a284: stur            x1, [fp, #-8]
    // 0x172a288: StoreField: r1->field_f = r0
    //     0x172a288: stur            w0, [x1, #0xf]
    // 0x172a28c: r0 = Instance_MainAxisAlignment
    //     0x172a28c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x172a290: ldr             x0, [x0, #0x648]
    // 0x172a294: StoreField: r1->field_13 = r0
    //     0x172a294: stur            w0, [x1, #0x13]
    // 0x172a298: r2 = Instance_MainAxisSize
    //     0x172a298: add             x2, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x172a29c: ldr             x2, [x2, #0x298]
    // 0x172a2a0: ArrayStore: r1[0] = r2  ; List_4
    //     0x172a2a0: stur            w2, [x1, #0x17]
    // 0x172a2a4: r3 = Instance_CrossAxisAlignment
    //     0x172a2a4: add             x3, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x172a2a8: ldr             x3, [x3, #0x980]
    // 0x172a2ac: StoreField: r1->field_1b = r3
    //     0x172a2ac: stur            w3, [x1, #0x1b]
    // 0x172a2b0: r4 = Instance_VerticalDirection
    //     0x172a2b0: add             x4, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x172a2b4: ldr             x4, [x4, #0x660]
    // 0x172a2b8: StoreField: r1->field_23 = r4
    //     0x172a2b8: stur            w4, [x1, #0x23]
    // 0x172a2bc: r5 = Instance_Clip
    //     0x172a2bc: add             x5, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x172a2c0: ldr             x5, [x5, #0x660]
    // 0x172a2c4: StoreField: r1->field_2b = r5
    //     0x172a2c4: stur            w5, [x1, #0x2b]
    // 0x172a2c8: StoreField: r1->field_2f = rZR
    //     0x172a2c8: stur            xzr, [x1, #0x2f]
    // 0x172a2cc: ldur            x6, [fp, #-0x18]
    // 0x172a2d0: StoreField: r1->field_b = r6
    //     0x172a2d0: stur            w6, [x1, #0xb]
    // 0x172a2d4: r0 = Padding()
    //     0x172a2d4: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x172a2d8: mov             x2, x0
    // 0x172a2dc: r0 = Instance_EdgeInsets
    //     0x172a2dc: add             x0, PP, #0x60, lsl #12  ; [pp+0x60cb0] Obj!EdgeInsets@152bac1
    //     0x172a2e0: ldr             x0, [x0, #0xcb0]
    // 0x172a2e4: stur            x2, [fp, #-0x18]
    // 0x172a2e8: StoreField: r2->field_f = r0
    //     0x172a2e8: stur            w0, [x2, #0xf]
    // 0x172a2ec: ldur            x0, [fp, #-8]
    // 0x172a2f0: StoreField: r2->field_b = r0
    //     0x172a2f0: stur            w0, [x2, #0xb]
    // 0x172a2f4: ldur            x1, [fp, #-0x10]
    // 0x172a2f8: r0 = _kDividerOf()
    //     0x172a2f8: bl              #0x1200e24  ; [package:yi_shan/features/phone/presentation/screens/forum/post_detail_page.dart] ::_kDividerOf
    // 0x172a2fc: stur            x0, [fp, #-8]
    // 0x172a300: r0 = Divider()
    //     0x172a300: bl              #0xf978e4  ; AllocateDividerStub -> Divider (size=0x24)
    // 0x172a304: mov             x3, x0
    // 0x172a308: r0 = 1.000000
    //     0x172a308: ldr             x0, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x172a30c: stur            x3, [fp, #-0x10]
    // 0x172a310: StoreField: r3->field_b = r0
    //     0x172a310: stur            w0, [x3, #0xb]
    // 0x172a314: r0 = 0.500000
    //     0x172a314: ldr             x0, [PP, #0x4680]  ; [pp+0x4680] 0.5
    // 0x172a318: StoreField: r3->field_f = r0
    //     0x172a318: stur            w0, [x3, #0xf]
    // 0x172a31c: r0 = 64.000000
    //     0x172a31c: add             x0, PP, #0x53, lsl #12  ; [pp+0x53df0] 64
    //     0x172a320: ldr             x0, [x0, #0xdf0]
    // 0x172a324: StoreField: r3->field_13 = r0
    //     0x172a324: stur            w0, [x3, #0x13]
    // 0x172a328: ldur            x0, [fp, #-8]
    // 0x172a32c: StoreField: r3->field_1f = r0
    //     0x172a32c: stur            w0, [x3, #0x1f]
    // 0x172a330: r1 = Null
    //     0x172a330: mov             x1, NULL
    // 0x172a334: r2 = 4
    //     0x172a334: movz            x2, #0x4
    // 0x172a338: r0 = AllocateArray()
    //     0x172a338: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x172a33c: mov             x2, x0
    // 0x172a340: ldur            x0, [fp, #-0x18]
    // 0x172a344: stur            x2, [fp, #-8]
    // 0x172a348: StoreField: r2->field_f = r0
    //     0x172a348: stur            w0, [x2, #0xf]
    // 0x172a34c: ldur            x0, [fp, #-0x10]
    // 0x172a350: StoreField: r2->field_13 = r0
    //     0x172a350: stur            w0, [x2, #0x13]
    // 0x172a354: r1 = <Widget>
    //     0x172a354: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x172a358: ldr             x1, [x1, #0x640]
    // 0x172a35c: r0 = AllocateGrowableArray()
    //     0x172a35c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x172a360: mov             x1, x0
    // 0x172a364: ldur            x0, [fp, #-8]
    // 0x172a368: stur            x1, [fp, #-0x10]
    // 0x172a36c: StoreField: r1->field_f = r0
    //     0x172a36c: stur            w0, [x1, #0xf]
    // 0x172a370: r0 = 4
    //     0x172a370: movz            x0, #0x4
    // 0x172a374: StoreField: r1->field_b = r0
    //     0x172a374: stur            w0, [x1, #0xb]
    // 0x172a378: r0 = Column()
    //     0x172a378: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x172a37c: mov             x1, x0
    // 0x172a380: r0 = Instance_Axis
    //     0x172a380: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x172a384: stur            x1, [fp, #-8]
    // 0x172a388: StoreField: r1->field_f = r0
    //     0x172a388: stur            w0, [x1, #0xf]
    // 0x172a38c: r0 = Instance_MainAxisAlignment
    //     0x172a38c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x172a390: ldr             x0, [x0, #0x648]
    // 0x172a394: StoreField: r1->field_13 = r0
    //     0x172a394: stur            w0, [x1, #0x13]
    // 0x172a398: r0 = Instance_MainAxisSize
    //     0x172a398: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x172a39c: ldr             x0, [x0, #0x298]
    // 0x172a3a0: ArrayStore: r1[0] = r0  ; List_4
    //     0x172a3a0: stur            w0, [x1, #0x17]
    // 0x172a3a4: r0 = Instance_CrossAxisAlignment
    //     0x172a3a4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x172a3a8: ldr             x0, [x0, #0x980]
    // 0x172a3ac: StoreField: r1->field_1b = r0
    //     0x172a3ac: stur            w0, [x1, #0x1b]
    // 0x172a3b0: r0 = Instance_VerticalDirection
    //     0x172a3b0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x172a3b4: ldr             x0, [x0, #0x660]
    // 0x172a3b8: StoreField: r1->field_23 = r0
    //     0x172a3b8: stur            w0, [x1, #0x23]
    // 0x172a3bc: r0 = Instance_Clip
    //     0x172a3bc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x172a3c0: ldr             x0, [x0, #0x660]
    // 0x172a3c4: StoreField: r1->field_2b = r0
    //     0x172a3c4: stur            w0, [x1, #0x2b]
    // 0x172a3c8: StoreField: r1->field_2f = rZR
    //     0x172a3c8: stur            xzr, [x1, #0x2f]
    // 0x172a3cc: ldur            x0, [fp, #-0x10]
    // 0x172a3d0: StoreField: r1->field_b = r0
    //     0x172a3d0: stur            w0, [x1, #0xb]
    // 0x172a3d4: r0 = Container()
    //     0x172a3d4: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x172a3d8: stur            x0, [fp, #-0x10]
    // 0x172a3dc: ldur            x16, [fp, #-0x28]
    // 0x172a3e0: ldur            lr, [fp, #-8]
    // 0x172a3e4: stp             lr, x16, [SP]
    // 0x172a3e8: mov             x1, x0
    // 0x172a3ec: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, color, 0x1, null]
    //     0x172a3ec: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fcf0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "color", 0x1, Null]
    //     0x172a3f0: ldr             x4, [x4, #0xcf0]
    // 0x172a3f4: r0 = Container()
    //     0x172a3f4: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x172a3f8: ldur            x0, [fp, #-0x10]
    // 0x172a3fc: LeaveFrame
    //     0x172a3fc: mov             SP, fp
    //     0x172a400: ldp             fp, lr, [SP], #0x10
    // 0x172a404: ret
    //     0x172a404: ret             
    // 0x172a408: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x172a408: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x172a40c: b               #0x172a02c
  }
}

// class id: 7639, size: 0x14, field offset: 0xc
//   const constructor, 
class _CallRecordTile extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x17297bc, size: 0x734
    // 0x17297bc: EnterFrame
    //     0x17297bc: stp             fp, lr, [SP, #-0x10]!
    //     0x17297c0: mov             fp, SP
    // 0x17297c4: AllocStack(0x58)
    //     0x17297c4: sub             SP, SP, #0x58
    // 0x17297c8: SetupParameters(_CallRecordTile this /* r1 => r2, fp-0x18 */, dynamic _ /* r2 => r0, fp-0x20 */)
    //     0x17297c8: mov             x0, x2
    //     0x17297cc: stur            x2, [fp, #-0x20]
    //     0x17297d0: mov             x2, x1
    //     0x17297d4: stur            x1, [fp, #-0x18]
    // 0x17297d8: CheckStackOverflow
    //     0x17297d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17297dc: cmp             SP, x16
    //     0x17297e0: b.ls            #0x1729ee8
    // 0x17297e4: LoadField: r3 = r2->field_b
    //     0x17297e4: ldur            w3, [x2, #0xb]
    // 0x17297e8: DecompressPointer r3
    //     0x17297e8: add             x3, x3, HEAP, lsl #32
    // 0x17297ec: stur            x3, [fp, #-0x10]
    // 0x17297f0: LoadField: r4 = r3->field_13
    //     0x17297f0: ldur            w4, [x3, #0x13]
    // 0x17297f4: DecompressPointer r4
    //     0x17297f4: add             x4, x4, HEAP, lsl #32
    // 0x17297f8: stur            x4, [fp, #-8]
    // 0x17297fc: r16 = Instance_CallType
    //     0x17297fc: add             x16, PP, #0x30, lsl #12  ; [pp+0x304b8] Obj!CallType@158f201
    //     0x1729800: ldr             x16, [x16, #0x4b8]
    // 0x1729804: cmp             w4, w16
    // 0x1729808: b.ne            #0x172981c
    // 0x172980c: mov             x0, x4
    // 0x1729810: r3 = Instance_Color
    //     0x1729810: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2ae00] Obj!Color@153f731
    //     0x1729814: ldr             x3, [x3, #0xe00]
    // 0x1729818: b               #0x172982c
    // 0x172981c: mov             x1, x0
    // 0x1729820: r0 = _kTextPrimaryOf()
    //     0x1729820: bl              #0x124cd0c  ; [package:yi_shan/features/phone/presentation/screens/forum/post_detail_page.dart] ::_kTextPrimaryOf
    // 0x1729824: mov             x3, x0
    // 0x1729828: ldur            x0, [fp, #-8]
    // 0x172982c: stur            x3, [fp, #-0x28]
    // 0x1729830: LoadField: r1 = r0->field_7
    //     0x1729830: ldur            x1, [x0, #7]
    // 0x1729834: cmp             x1, #1
    // 0x1729838: b.gt            #0x17299f4
    // 0x172983c: cmp             x1, #0
    // 0x1729840: b.gt            #0x172991c
    // 0x1729844: r1 = Null
    //     0x1729844: mov             x1, NULL
    // 0x1729848: r2 = 4
    //     0x1729848: movz            x2, #0x4
    // 0x172984c: r0 = AllocateArray()
    //     0x172984c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1729850: stur            x0, [fp, #-8]
    // 0x1729854: r16 = "来电"
    //     0x1729854: add             x16, PP, #0x60, lsl #12  ; [pp+0x60e38] "来电"
    //     0x1729858: ldr             x16, [x16, #0xe38]
    // 0x172985c: StoreField: r0->field_f = r16
    //     0x172985c: stur            w16, [x0, #0xf]
    // 0x1729860: ldur            x1, [fp, #-0x10]
    // 0x1729864: r0 = durationText()
    //     0x1729864: bl              #0x1729ef0  ; [package:yi_shan/features/phone/data/models/phone_call_models.dart] CallRecord::durationText
    // 0x1729868: LoadField: r1 = r0->field_7
    //     0x1729868: ldur            w1, [x0, #7]
    // 0x172986c: cbz             w1, #0x17298cc
    // 0x1729870: r1 = Null
    //     0x1729870: mov             x1, NULL
    // 0x1729874: r2 = 4
    //     0x1729874: movz            x2, #0x4
    // 0x1729878: r0 = AllocateArray()
    //     0x1729878: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x172987c: stur            x0, [fp, #-0x30]
    // 0x1729880: r16 = " · "
    //     0x1729880: add             x16, PP, #0x41, lsl #12  ; [pp+0x41318] " · "
    //     0x1729884: ldr             x16, [x16, #0x318]
    // 0x1729888: StoreField: r0->field_f = r16
    //     0x1729888: stur            w16, [x0, #0xf]
    // 0x172988c: ldur            x1, [fp, #-0x10]
    // 0x1729890: r0 = durationText()
    //     0x1729890: bl              #0x1729ef0  ; [package:yi_shan/features/phone/data/models/phone_call_models.dart] CallRecord::durationText
    // 0x1729894: ldur            x1, [fp, #-0x30]
    // 0x1729898: ArrayStore: r1[1] = r0  ; List_4
    //     0x1729898: add             x25, x1, #0x13
    //     0x172989c: str             w0, [x25]
    //     0x17298a0: tbz             w0, #0, #0x17298bc
    //     0x17298a4: ldurb           w16, [x1, #-1]
    //     0x17298a8: ldurb           w17, [x0, #-1]
    //     0x17298ac: and             x16, x17, x16, lsr #2
    //     0x17298b0: tst             x16, HEAP, lsr #32
    //     0x17298b4: b.eq            #0x17298bc
    //     0x17298b8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17298bc: ldur            x16, [fp, #-0x30]
    // 0x17298c0: str             x16, [SP]
    // 0x17298c4: r0 = _interpolate()
    //     0x17298c4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17298c8: b               #0x17298d0
    // 0x17298cc: r0 = ""
    //     0x17298cc: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x17298d0: ldur            x1, [fp, #-8]
    // 0x17298d4: ArrayStore: r1[1] = r0  ; List_4
    //     0x17298d4: add             x25, x1, #0x13
    //     0x17298d8: str             w0, [x25]
    //     0x17298dc: tbz             w0, #0, #0x17298f8
    //     0x17298e0: ldurb           w16, [x1, #-1]
    //     0x17298e4: ldurb           w17, [x0, #-1]
    //     0x17298e8: and             x16, x17, x16, lsr #2
    //     0x17298ec: tst             x16, HEAP, lsr #32
    //     0x17298f0: b.eq            #0x17298f8
    //     0x17298f4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17298f8: ldur            x16, [fp, #-8]
    // 0x17298fc: str             x16, [SP]
    // 0x1729900: r0 = _interpolate()
    //     0x1729900: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1729904: mov             x4, x0
    // 0x1729908: r3 = Instance_IconData
    //     0x1729908: add             x3, PP, #0x60, lsl #12  ; [pp+0x60e40] Obj!IconData@1527361
    //     0x172990c: ldr             x3, [x3, #0xe40]
    // 0x1729910: r2 = Instance_Color
    //     0x1729910: add             x2, PP, #0x3b, lsl #12  ; [pp+0x3bfc8] Obj!Color@153f701
    //     0x1729914: ldr             x2, [x2, #0xfc8]
    // 0x1729918: b               #0x1729a0c
    // 0x172991c: r1 = Null
    //     0x172991c: mov             x1, NULL
    // 0x1729920: r2 = 4
    //     0x1729920: movz            x2, #0x4
    // 0x1729924: r0 = AllocateArray()
    //     0x1729924: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1729928: stur            x0, [fp, #-8]
    // 0x172992c: r16 = "去电"
    //     0x172992c: add             x16, PP, #0x60, lsl #12  ; [pp+0x60e48] "去电"
    //     0x1729930: ldr             x16, [x16, #0xe48]
    // 0x1729934: StoreField: r0->field_f = r16
    //     0x1729934: stur            w16, [x0, #0xf]
    // 0x1729938: ldur            x1, [fp, #-0x10]
    // 0x172993c: r0 = durationText()
    //     0x172993c: bl              #0x1729ef0  ; [package:yi_shan/features/phone/data/models/phone_call_models.dart] CallRecord::durationText
    // 0x1729940: LoadField: r1 = r0->field_7
    //     0x1729940: ldur            w1, [x0, #7]
    // 0x1729944: cbz             w1, #0x17299a4
    // 0x1729948: r1 = Null
    //     0x1729948: mov             x1, NULL
    // 0x172994c: r2 = 4
    //     0x172994c: movz            x2, #0x4
    // 0x1729950: r0 = AllocateArray()
    //     0x1729950: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1729954: stur            x0, [fp, #-0x30]
    // 0x1729958: r16 = " · "
    //     0x1729958: add             x16, PP, #0x41, lsl #12  ; [pp+0x41318] " · "
    //     0x172995c: ldr             x16, [x16, #0x318]
    // 0x1729960: StoreField: r0->field_f = r16
    //     0x1729960: stur            w16, [x0, #0xf]
    // 0x1729964: ldur            x1, [fp, #-0x10]
    // 0x1729968: r0 = durationText()
    //     0x1729968: bl              #0x1729ef0  ; [package:yi_shan/features/phone/data/models/phone_call_models.dart] CallRecord::durationText
    // 0x172996c: ldur            x1, [fp, #-0x30]
    // 0x1729970: ArrayStore: r1[1] = r0  ; List_4
    //     0x1729970: add             x25, x1, #0x13
    //     0x1729974: str             w0, [x25]
    //     0x1729978: tbz             w0, #0, #0x1729994
    //     0x172997c: ldurb           w16, [x1, #-1]
    //     0x1729980: ldurb           w17, [x0, #-1]
    //     0x1729984: and             x16, x17, x16, lsr #2
    //     0x1729988: tst             x16, HEAP, lsr #32
    //     0x172998c: b.eq            #0x1729994
    //     0x1729990: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1729994: ldur            x16, [fp, #-0x30]
    // 0x1729998: str             x16, [SP]
    // 0x172999c: r0 = _interpolate()
    //     0x172999c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17299a0: b               #0x17299a8
    // 0x17299a4: r0 = ""
    //     0x17299a4: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x17299a8: ldur            x1, [fp, #-8]
    // 0x17299ac: ArrayStore: r1[1] = r0  ; List_4
    //     0x17299ac: add             x25, x1, #0x13
    //     0x17299b0: str             w0, [x25]
    //     0x17299b4: tbz             w0, #0, #0x17299d0
    //     0x17299b8: ldurb           w16, [x1, #-1]
    //     0x17299bc: ldurb           w17, [x0, #-1]
    //     0x17299c0: and             x16, x17, x16, lsr #2
    //     0x17299c4: tst             x16, HEAP, lsr #32
    //     0x17299c8: b.eq            #0x17299d0
    //     0x17299cc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17299d0: ldur            x16, [fp, #-8]
    // 0x17299d4: str             x16, [SP]
    // 0x17299d8: r0 = _interpolate()
    //     0x17299d8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17299dc: mov             x4, x0
    // 0x17299e0: r3 = Instance_IconData
    //     0x17299e0: add             x3, PP, #0x60, lsl #12  ; [pp+0x60e50] Obj!IconData@1527341
    //     0x17299e4: ldr             x3, [x3, #0xe50]
    // 0x17299e8: r2 = Instance_Color
    //     0x17299e8: add             x2, PP, #0x3b, lsl #12  ; [pp+0x3bfc8] Obj!Color@153f701
    //     0x17299ec: ldr             x2, [x2, #0xfc8]
    // 0x17299f0: b               #0x1729a0c
    // 0x17299f4: r4 = "未接来电"
    //     0x17299f4: add             x4, PP, #0x60, lsl #12  ; [pp+0x60e58] "未接来电"
    //     0x17299f8: ldr             x4, [x4, #0xe58]
    // 0x17299fc: r3 = Instance_IconData
    //     0x17299fc: add             x3, PP, #0x60, lsl #12  ; [pp+0x60e60] Obj!IconData@1527321
    //     0x1729a00: ldr             x3, [x3, #0xe60]
    // 0x1729a04: r2 = Instance_Color
    //     0x1729a04: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2ae00] Obj!Color@153f731
    //     0x1729a08: ldr             x2, [x2, #0xe00]
    // 0x1729a0c: ldur            x0, [fp, #-0x10]
    // 0x1729a10: ldur            x1, [fp, #-0x20]
    // 0x1729a14: stur            x4, [fp, #-8]
    // 0x1729a18: stur            x3, [fp, #-0x30]
    // 0x1729a1c: stur            x2, [fp, #-0x38]
    // 0x1729a20: r0 = _kCardBgOf()
    //     0x1729a20: bl              #0xc66d6c  ; [package:yi_shan/features/phone/presentation/screens/forum/post_detail_page.dart] ::_kCardBgOf
    // 0x1729a24: stur            x0, [fp, #-0x40]
    // 0x1729a28: r0 = Icon()
    //     0x1729a28: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x1729a2c: mov             x1, x0
    // 0x1729a30: ldur            x0, [fp, #-0x30]
    // 0x1729a34: stur            x1, [fp, #-0x48]
    // 0x1729a38: StoreField: r1->field_b = r0
    //     0x1729a38: stur            w0, [x1, #0xb]
    // 0x1729a3c: r0 = 16.000000
    //     0x1729a3c: add             x0, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x1729a40: ldr             x0, [x0, #0x2c8]
    // 0x1729a44: StoreField: r1->field_f = r0
    //     0x1729a44: stur            w0, [x1, #0xf]
    // 0x1729a48: ldur            x2, [fp, #-0x38]
    // 0x1729a4c: StoreField: r1->field_23 = r2
    //     0x1729a4c: stur            w2, [x1, #0x23]
    // 0x1729a50: ldur            x2, [fp, #-0x10]
    // 0x1729a54: LoadField: r3 = r2->field_b
    //     0x1729a54: ldur            w3, [x2, #0xb]
    // 0x1729a58: DecompressPointer r3
    //     0x1729a58: add             x3, x3, HEAP, lsl #32
    // 0x1729a5c: LoadField: r4 = r3->field_7
    //     0x1729a5c: ldur            w4, [x3, #7]
    // 0x1729a60: cbz             w4, #0x1729a6c
    // 0x1729a64: mov             x6, x3
    // 0x1729a68: b               #0x1729a78
    // 0x1729a6c: LoadField: r3 = r2->field_f
    //     0x1729a6c: ldur            w3, [x2, #0xf]
    // 0x1729a70: DecompressPointer r3
    //     0x1729a70: add             x3, x3, HEAP, lsl #32
    // 0x1729a74: mov             x6, x3
    // 0x1729a78: ldur            x5, [fp, #-0x18]
    // 0x1729a7c: ldur            x4, [fp, #-0x28]
    // 0x1729a80: ldur            x3, [fp, #-8]
    // 0x1729a84: stur            x6, [fp, #-0x30]
    // 0x1729a88: r0 = TextStyle()
    //     0x1729a88: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1729a8c: mov             x1, x0
    // 0x1729a90: r0 = true
    //     0x1729a90: add             x0, NULL, #0x20  ; true
    // 0x1729a94: stur            x1, [fp, #-0x38]
    // 0x1729a98: StoreField: r1->field_7 = r0
    //     0x1729a98: stur            w0, [x1, #7]
    // 0x1729a9c: ldur            x2, [fp, #-0x28]
    // 0x1729aa0: StoreField: r1->field_b = r2
    //     0x1729aa0: stur            w2, [x1, #0xb]
    // 0x1729aa4: r2 = 16.000000
    //     0x1729aa4: add             x2, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x1729aa8: ldr             x2, [x2, #0x2c8]
    // 0x1729aac: StoreField: r1->field_1f = r2
    //     0x1729aac: stur            w2, [x1, #0x1f]
    // 0x1729ab0: r2 = Instance_FontWeight
    //     0x1729ab0: add             x2, PP, #0x21, lsl #12  ; [pp+0x21278] Obj!FontWeight@1536851
    //     0x1729ab4: ldr             x2, [x2, #0x278]
    // 0x1729ab8: StoreField: r1->field_23 = r2
    //     0x1729ab8: stur            w2, [x1, #0x23]
    // 0x1729abc: r0 = Text()
    //     0x1729abc: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1729ac0: mov             x2, x0
    // 0x1729ac4: ldur            x0, [fp, #-0x30]
    // 0x1729ac8: stur            x2, [fp, #-0x28]
    // 0x1729acc: StoreField: r2->field_b = r0
    //     0x1729acc: stur            w0, [x2, #0xb]
    // 0x1729ad0: ldur            x0, [fp, #-0x38]
    // 0x1729ad4: StoreField: r2->field_13 = r0
    //     0x1729ad4: stur            w0, [x2, #0x13]
    // 0x1729ad8: r0 = Instance_TextOverflow
    //     0x1729ad8: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x1729adc: ldr             x0, [x0, #0xdd0]
    // 0x1729ae0: StoreField: r2->field_2b = r0
    //     0x1729ae0: stur            w0, [x2, #0x2b]
    // 0x1729ae4: r0 = 2
    //     0x1729ae4: movz            x0, #0x2
    // 0x1729ae8: StoreField: r2->field_37 = r0
    //     0x1729ae8: stur            w0, [x2, #0x37]
    // 0x1729aec: ldur            x1, [fp, #-0x20]
    // 0x1729af0: r0 = _kTextSecondaryOf()
    //     0x1729af0: bl              #0x124d674  ; [package:yi_shan/features/phone/presentation/screens/forum/post_detail_page.dart] ::_kTextSecondaryOf
    // 0x1729af4: stur            x0, [fp, #-0x30]
    // 0x1729af8: r0 = TextStyle()
    //     0x1729af8: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1729afc: mov             x1, x0
    // 0x1729b00: r0 = true
    //     0x1729b00: add             x0, NULL, #0x20  ; true
    // 0x1729b04: stur            x1, [fp, #-0x38]
    // 0x1729b08: StoreField: r1->field_7 = r0
    //     0x1729b08: stur            w0, [x1, #7]
    // 0x1729b0c: ldur            x2, [fp, #-0x30]
    // 0x1729b10: StoreField: r1->field_b = r2
    //     0x1729b10: stur            w2, [x1, #0xb]
    // 0x1729b14: r2 = 12.000000
    //     0x1729b14: add             x2, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x1729b18: ldr             x2, [x2, #0x278]
    // 0x1729b1c: StoreField: r1->field_1f = r2
    //     0x1729b1c: stur            w2, [x1, #0x1f]
    // 0x1729b20: r0 = Text()
    //     0x1729b20: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1729b24: mov             x3, x0
    // 0x1729b28: ldur            x0, [fp, #-8]
    // 0x1729b2c: stur            x3, [fp, #-0x30]
    // 0x1729b30: StoreField: r3->field_b = r0
    //     0x1729b30: stur            w0, [x3, #0xb]
    // 0x1729b34: ldur            x0, [fp, #-0x38]
    // 0x1729b38: StoreField: r3->field_13 = r0
    //     0x1729b38: stur            w0, [x3, #0x13]
    // 0x1729b3c: r1 = Null
    //     0x1729b3c: mov             x1, NULL
    // 0x1729b40: r2 = 6
    //     0x1729b40: movz            x2, #0x6
    // 0x1729b44: r0 = AllocateArray()
    //     0x1729b44: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1729b48: mov             x2, x0
    // 0x1729b4c: ldur            x0, [fp, #-0x28]
    // 0x1729b50: stur            x2, [fp, #-8]
    // 0x1729b54: StoreField: r2->field_f = r0
    //     0x1729b54: stur            w0, [x2, #0xf]
    // 0x1729b58: r16 = Instance_SizedBox
    //     0x1729b58: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b060] Obj!SizedBox@1588871
    //     0x1729b5c: ldr             x16, [x16, #0x60]
    // 0x1729b60: StoreField: r2->field_13 = r16
    //     0x1729b60: stur            w16, [x2, #0x13]
    // 0x1729b64: ldur            x0, [fp, #-0x30]
    // 0x1729b68: ArrayStore: r2[0] = r0  ; List_4
    //     0x1729b68: stur            w0, [x2, #0x17]
    // 0x1729b6c: r1 = <Widget>
    //     0x1729b6c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1729b70: ldr             x1, [x1, #0x640]
    // 0x1729b74: r0 = AllocateGrowableArray()
    //     0x1729b74: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1729b78: mov             x1, x0
    // 0x1729b7c: ldur            x0, [fp, #-8]
    // 0x1729b80: stur            x1, [fp, #-0x28]
    // 0x1729b84: StoreField: r1->field_f = r0
    //     0x1729b84: stur            w0, [x1, #0xf]
    // 0x1729b88: r0 = 6
    //     0x1729b88: movz            x0, #0x6
    // 0x1729b8c: StoreField: r1->field_b = r0
    //     0x1729b8c: stur            w0, [x1, #0xb]
    // 0x1729b90: r0 = Column()
    //     0x1729b90: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1729b94: mov             x2, x0
    // 0x1729b98: r0 = Instance_Axis
    //     0x1729b98: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1729b9c: stur            x2, [fp, #-8]
    // 0x1729ba0: StoreField: r2->field_f = r0
    //     0x1729ba0: stur            w0, [x2, #0xf]
    // 0x1729ba4: r3 = Instance_MainAxisAlignment
    //     0x1729ba4: add             x3, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1729ba8: ldr             x3, [x3, #0x648]
    // 0x1729bac: StoreField: r2->field_13 = r3
    //     0x1729bac: stur            w3, [x2, #0x13]
    // 0x1729bb0: r4 = Instance_MainAxisSize
    //     0x1729bb0: add             x4, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1729bb4: ldr             x4, [x4, #0x298]
    // 0x1729bb8: ArrayStore: r2[0] = r4  ; List_4
    //     0x1729bb8: stur            w4, [x2, #0x17]
    // 0x1729bbc: r1 = Instance_CrossAxisAlignment
    //     0x1729bbc: add             x1, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x1729bc0: ldr             x1, [x1, #0x300]
    // 0x1729bc4: StoreField: r2->field_1b = r1
    //     0x1729bc4: stur            w1, [x2, #0x1b]
    // 0x1729bc8: r5 = Instance_VerticalDirection
    //     0x1729bc8: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1729bcc: ldr             x5, [x5, #0x660]
    // 0x1729bd0: StoreField: r2->field_23 = r5
    //     0x1729bd0: stur            w5, [x2, #0x23]
    // 0x1729bd4: r6 = Instance_Clip
    //     0x1729bd4: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1729bd8: ldr             x6, [x6, #0x660]
    // 0x1729bdc: StoreField: r2->field_2b = r6
    //     0x1729bdc: stur            w6, [x2, #0x2b]
    // 0x1729be0: StoreField: r2->field_2f = rZR
    //     0x1729be0: stur            xzr, [x2, #0x2f]
    // 0x1729be4: ldur            x1, [fp, #-0x28]
    // 0x1729be8: StoreField: r2->field_b = r1
    //     0x1729be8: stur            w1, [x2, #0xb]
    // 0x1729bec: r1 = <FlexParentData>
    //     0x1729bec: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x1729bf0: ldr             x1, [x1, #0xbe0]
    // 0x1729bf4: r0 = Expanded()
    //     0x1729bf4: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x1729bf8: mov             x2, x0
    // 0x1729bfc: r0 = 1
    //     0x1729bfc: movz            x0, #0x1
    // 0x1729c00: stur            x2, [fp, #-0x28]
    // 0x1729c04: StoreField: r2->field_13 = r0
    //     0x1729c04: stur            x0, [x2, #0x13]
    // 0x1729c08: r0 = Instance_FlexFit
    //     0x1729c08: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x1729c0c: ldr             x0, [x0, #0x2b0]
    // 0x1729c10: StoreField: r2->field_1b = r0
    //     0x1729c10: stur            w0, [x2, #0x1b]
    // 0x1729c14: ldur            x0, [fp, #-8]
    // 0x1729c18: StoreField: r2->field_b = r0
    //     0x1729c18: stur            w0, [x2, #0xb]
    // 0x1729c1c: ldur            x1, [fp, #-0x10]
    // 0x1729c20: r0 = calledAtDateTime()
    //     0x1729c20: bl              #0x150865c  ; [package:yi_shan/features/phone/data/models/phone_call_models.dart] CallRecord::calledAtDateTime
    // 0x1729c24: mov             x1, x0
    // 0x1729c28: r0 = hourMinute()
    //     0x1729c28: bl              #0x1347b18  ; [package:yi_shan/core/utils/time_utils.dart] TimeUtils::hourMinute
    // 0x1729c2c: ldur            x1, [fp, #-0x20]
    // 0x1729c30: stur            x0, [fp, #-8]
    // 0x1729c34: r0 = _kTextSecondaryOf()
    //     0x1729c34: bl              #0x124d674  ; [package:yi_shan/features/phone/presentation/screens/forum/post_detail_page.dart] ::_kTextSecondaryOf
    // 0x1729c38: stur            x0, [fp, #-0x10]
    // 0x1729c3c: r0 = TextStyle()
    //     0x1729c3c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1729c40: mov             x1, x0
    // 0x1729c44: r0 = true
    //     0x1729c44: add             x0, NULL, #0x20  ; true
    // 0x1729c48: stur            x1, [fp, #-0x30]
    // 0x1729c4c: StoreField: r1->field_7 = r0
    //     0x1729c4c: stur            w0, [x1, #7]
    // 0x1729c50: ldur            x0, [fp, #-0x10]
    // 0x1729c54: StoreField: r1->field_b = r0
    //     0x1729c54: stur            w0, [x1, #0xb]
    // 0x1729c58: r0 = 14.000000
    //     0x1729c58: add             x0, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x1729c5c: ldr             x0, [x0, #0x338]
    // 0x1729c60: StoreField: r1->field_1f = r0
    //     0x1729c60: stur            w0, [x1, #0x1f]
    // 0x1729c64: r0 = Text()
    //     0x1729c64: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1729c68: mov             x2, x0
    // 0x1729c6c: ldur            x0, [fp, #-8]
    // 0x1729c70: stur            x2, [fp, #-0x10]
    // 0x1729c74: StoreField: r2->field_b = r0
    //     0x1729c74: stur            w0, [x2, #0xb]
    // 0x1729c78: ldur            x0, [fp, #-0x30]
    // 0x1729c7c: StoreField: r2->field_13 = r0
    //     0x1729c7c: stur            w0, [x2, #0x13]
    // 0x1729c80: ldur            x0, [fp, #-0x18]
    // 0x1729c84: LoadField: r3 = r0->field_f
    //     0x1729c84: ldur            w3, [x0, #0xf]
    // 0x1729c88: DecompressPointer r3
    //     0x1729c88: add             x3, x3, HEAP, lsl #32
    // 0x1729c8c: ldur            x1, [fp, #-0x20]
    // 0x1729c90: stur            x3, [fp, #-8]
    // 0x1729c94: r0 = _accentOf()
    //     0x1729c94: bl              #0x1440b00  ; [package:yi_shan/features/phone/presentation/screens/sms/sms_chat_page.dart] ::_accentOf
    // 0x1729c98: stur            x0, [fp, #-0x18]
    // 0x1729c9c: r0 = Icon()
    //     0x1729c9c: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x1729ca0: mov             x1, x0
    // 0x1729ca4: r0 = Instance_IconData
    //     0x1729ca4: add             x0, PP, #0x60, lsl #12  ; [pp+0x60e68] Obj!IconData@1524f01
    //     0x1729ca8: ldr             x0, [x0, #0xe68]
    // 0x1729cac: stur            x1, [fp, #-0x30]
    // 0x1729cb0: StoreField: r1->field_b = r0
    //     0x1729cb0: stur            w0, [x1, #0xb]
    // 0x1729cb4: r0 = 20.000000
    //     0x1729cb4: ldr             x0, [PP, #0x75f8]  ; [pp+0x75f8] 20
    // 0x1729cb8: StoreField: r1->field_f = r0
    //     0x1729cb8: stur            w0, [x1, #0xf]
    // 0x1729cbc: ldur            x0, [fp, #-0x18]
    // 0x1729cc0: StoreField: r1->field_23 = r0
    //     0x1729cc0: stur            w0, [x1, #0x23]
    // 0x1729cc4: r0 = GestureDetector()
    //     0x1729cc4: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x1729cc8: stur            x0, [fp, #-0x18]
    // 0x1729ccc: ldur            x16, [fp, #-8]
    // 0x1729cd0: ldur            lr, [fp, #-0x30]
    // 0x1729cd4: stp             lr, x16, [SP]
    // 0x1729cd8: mov             x1, x0
    // 0x1729cdc: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x1729cdc: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x1729ce0: ldr             x4, [x4, #0x448]
    // 0x1729ce4: r0 = GestureDetector()
    //     0x1729ce4: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x1729ce8: r1 = Null
    //     0x1729ce8: mov             x1, NULL
    // 0x1729cec: r2 = 12
    //     0x1729cec: movz            x2, #0xc
    // 0x1729cf0: r0 = AllocateArray()
    //     0x1729cf0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1729cf4: mov             x2, x0
    // 0x1729cf8: ldur            x0, [fp, #-0x48]
    // 0x1729cfc: stur            x2, [fp, #-8]
    // 0x1729d00: StoreField: r2->field_f = r0
    //     0x1729d00: stur            w0, [x2, #0xf]
    // 0x1729d04: r16 = Instance_SizedBox
    //     0x1729d04: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b9d8] Obj!SizedBox@1588791
    //     0x1729d08: ldr             x16, [x16, #0x9d8]
    // 0x1729d0c: StoreField: r2->field_13 = r16
    //     0x1729d0c: stur            w16, [x2, #0x13]
    // 0x1729d10: ldur            x0, [fp, #-0x28]
    // 0x1729d14: ArrayStore: r2[0] = r0  ; List_4
    //     0x1729d14: stur            w0, [x2, #0x17]
    // 0x1729d18: ldur            x0, [fp, #-0x10]
    // 0x1729d1c: StoreField: r2->field_1b = r0
    //     0x1729d1c: stur            w0, [x2, #0x1b]
    // 0x1729d20: r16 = Instance_SizedBox
    //     0x1729d20: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b210] Obj!SizedBox@1588931
    //     0x1729d24: ldr             x16, [x16, #0x210]
    // 0x1729d28: StoreField: r2->field_1f = r16
    //     0x1729d28: stur            w16, [x2, #0x1f]
    // 0x1729d2c: ldur            x0, [fp, #-0x18]
    // 0x1729d30: StoreField: r2->field_23 = r0
    //     0x1729d30: stur            w0, [x2, #0x23]
    // 0x1729d34: r1 = <Widget>
    //     0x1729d34: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1729d38: ldr             x1, [x1, #0x640]
    // 0x1729d3c: r0 = AllocateGrowableArray()
    //     0x1729d3c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1729d40: mov             x1, x0
    // 0x1729d44: ldur            x0, [fp, #-8]
    // 0x1729d48: stur            x1, [fp, #-0x10]
    // 0x1729d4c: StoreField: r1->field_f = r0
    //     0x1729d4c: stur            w0, [x1, #0xf]
    // 0x1729d50: r0 = 12
    //     0x1729d50: movz            x0, #0xc
    // 0x1729d54: StoreField: r1->field_b = r0
    //     0x1729d54: stur            w0, [x1, #0xb]
    // 0x1729d58: r0 = Row()
    //     0x1729d58: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1729d5c: mov             x1, x0
    // 0x1729d60: r0 = Instance_Axis
    //     0x1729d60: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1729d64: stur            x1, [fp, #-8]
    // 0x1729d68: StoreField: r1->field_f = r0
    //     0x1729d68: stur            w0, [x1, #0xf]
    // 0x1729d6c: r0 = Instance_MainAxisAlignment
    //     0x1729d6c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1729d70: ldr             x0, [x0, #0x648]
    // 0x1729d74: StoreField: r1->field_13 = r0
    //     0x1729d74: stur            w0, [x1, #0x13]
    // 0x1729d78: r2 = Instance_MainAxisSize
    //     0x1729d78: add             x2, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1729d7c: ldr             x2, [x2, #0x298]
    // 0x1729d80: ArrayStore: r1[0] = r2  ; List_4
    //     0x1729d80: stur            w2, [x1, #0x17]
    // 0x1729d84: r3 = Instance_CrossAxisAlignment
    //     0x1729d84: add             x3, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1729d88: ldr             x3, [x3, #0x980]
    // 0x1729d8c: StoreField: r1->field_1b = r3
    //     0x1729d8c: stur            w3, [x1, #0x1b]
    // 0x1729d90: r4 = Instance_VerticalDirection
    //     0x1729d90: add             x4, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1729d94: ldr             x4, [x4, #0x660]
    // 0x1729d98: StoreField: r1->field_23 = r4
    //     0x1729d98: stur            w4, [x1, #0x23]
    // 0x1729d9c: r5 = Instance_Clip
    //     0x1729d9c: add             x5, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1729da0: ldr             x5, [x5, #0x660]
    // 0x1729da4: StoreField: r1->field_2b = r5
    //     0x1729da4: stur            w5, [x1, #0x2b]
    // 0x1729da8: StoreField: r1->field_2f = rZR
    //     0x1729da8: stur            xzr, [x1, #0x2f]
    // 0x1729dac: ldur            x6, [fp, #-0x10]
    // 0x1729db0: StoreField: r1->field_b = r6
    //     0x1729db0: stur            w6, [x1, #0xb]
    // 0x1729db4: r0 = Padding()
    //     0x1729db4: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1729db8: mov             x2, x0
    // 0x1729dbc: r0 = Instance_EdgeInsets
    //     0x1729dbc: add             x0, PP, #0x60, lsl #12  ; [pp+0x60cb0] Obj!EdgeInsets@152bac1
    //     0x1729dc0: ldr             x0, [x0, #0xcb0]
    // 0x1729dc4: stur            x2, [fp, #-0x10]
    // 0x1729dc8: StoreField: r2->field_f = r0
    //     0x1729dc8: stur            w0, [x2, #0xf]
    // 0x1729dcc: ldur            x0, [fp, #-8]
    // 0x1729dd0: StoreField: r2->field_b = r0
    //     0x1729dd0: stur            w0, [x2, #0xb]
    // 0x1729dd4: ldur            x1, [fp, #-0x20]
    // 0x1729dd8: r0 = _kDividerOf()
    //     0x1729dd8: bl              #0x1200e24  ; [package:yi_shan/features/phone/presentation/screens/forum/post_detail_page.dart] ::_kDividerOf
    // 0x1729ddc: stur            x0, [fp, #-8]
    // 0x1729de0: r0 = Divider()
    //     0x1729de0: bl              #0xf978e4  ; AllocateDividerStub -> Divider (size=0x24)
    // 0x1729de4: mov             x3, x0
    // 0x1729de8: r0 = 1.000000
    //     0x1729de8: ldr             x0, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x1729dec: stur            x3, [fp, #-0x18]
    // 0x1729df0: StoreField: r3->field_b = r0
    //     0x1729df0: stur            w0, [x3, #0xb]
    // 0x1729df4: r0 = 0.500000
    //     0x1729df4: ldr             x0, [PP, #0x4680]  ; [pp+0x4680] 0.5
    // 0x1729df8: StoreField: r3->field_f = r0
    //     0x1729df8: stur            w0, [x3, #0xf]
    // 0x1729dfc: r0 = 42.000000
    //     0x1729dfc: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2af30] 42
    //     0x1729e00: ldr             x0, [x0, #0xf30]
    // 0x1729e04: StoreField: r3->field_13 = r0
    //     0x1729e04: stur            w0, [x3, #0x13]
    // 0x1729e08: ldur            x0, [fp, #-8]
    // 0x1729e0c: StoreField: r3->field_1f = r0
    //     0x1729e0c: stur            w0, [x3, #0x1f]
    // 0x1729e10: r1 = Null
    //     0x1729e10: mov             x1, NULL
    // 0x1729e14: r2 = 4
    //     0x1729e14: movz            x2, #0x4
    // 0x1729e18: r0 = AllocateArray()
    //     0x1729e18: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1729e1c: mov             x2, x0
    // 0x1729e20: ldur            x0, [fp, #-0x10]
    // 0x1729e24: stur            x2, [fp, #-8]
    // 0x1729e28: StoreField: r2->field_f = r0
    //     0x1729e28: stur            w0, [x2, #0xf]
    // 0x1729e2c: ldur            x0, [fp, #-0x18]
    // 0x1729e30: StoreField: r2->field_13 = r0
    //     0x1729e30: stur            w0, [x2, #0x13]
    // 0x1729e34: r1 = <Widget>
    //     0x1729e34: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1729e38: ldr             x1, [x1, #0x640]
    // 0x1729e3c: r0 = AllocateGrowableArray()
    //     0x1729e3c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1729e40: mov             x1, x0
    // 0x1729e44: ldur            x0, [fp, #-8]
    // 0x1729e48: stur            x1, [fp, #-0x10]
    // 0x1729e4c: StoreField: r1->field_f = r0
    //     0x1729e4c: stur            w0, [x1, #0xf]
    // 0x1729e50: r0 = 4
    //     0x1729e50: movz            x0, #0x4
    // 0x1729e54: StoreField: r1->field_b = r0
    //     0x1729e54: stur            w0, [x1, #0xb]
    // 0x1729e58: r0 = Column()
    //     0x1729e58: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1729e5c: mov             x1, x0
    // 0x1729e60: r0 = Instance_Axis
    //     0x1729e60: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1729e64: stur            x1, [fp, #-8]
    // 0x1729e68: StoreField: r1->field_f = r0
    //     0x1729e68: stur            w0, [x1, #0xf]
    // 0x1729e6c: r0 = Instance_MainAxisAlignment
    //     0x1729e6c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1729e70: ldr             x0, [x0, #0x648]
    // 0x1729e74: StoreField: r1->field_13 = r0
    //     0x1729e74: stur            w0, [x1, #0x13]
    // 0x1729e78: r0 = Instance_MainAxisSize
    //     0x1729e78: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1729e7c: ldr             x0, [x0, #0x298]
    // 0x1729e80: ArrayStore: r1[0] = r0  ; List_4
    //     0x1729e80: stur            w0, [x1, #0x17]
    // 0x1729e84: r0 = Instance_CrossAxisAlignment
    //     0x1729e84: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1729e88: ldr             x0, [x0, #0x980]
    // 0x1729e8c: StoreField: r1->field_1b = r0
    //     0x1729e8c: stur            w0, [x1, #0x1b]
    // 0x1729e90: r0 = Instance_VerticalDirection
    //     0x1729e90: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1729e94: ldr             x0, [x0, #0x660]
    // 0x1729e98: StoreField: r1->field_23 = r0
    //     0x1729e98: stur            w0, [x1, #0x23]
    // 0x1729e9c: r0 = Instance_Clip
    //     0x1729e9c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1729ea0: ldr             x0, [x0, #0x660]
    // 0x1729ea4: StoreField: r1->field_2b = r0
    //     0x1729ea4: stur            w0, [x1, #0x2b]
    // 0x1729ea8: StoreField: r1->field_2f = rZR
    //     0x1729ea8: stur            xzr, [x1, #0x2f]
    // 0x1729eac: ldur            x0, [fp, #-0x10]
    // 0x1729eb0: StoreField: r1->field_b = r0
    //     0x1729eb0: stur            w0, [x1, #0xb]
    // 0x1729eb4: r0 = Container()
    //     0x1729eb4: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1729eb8: stur            x0, [fp, #-0x10]
    // 0x1729ebc: ldur            x16, [fp, #-0x40]
    // 0x1729ec0: ldur            lr, [fp, #-8]
    // 0x1729ec4: stp             lr, x16, [SP]
    // 0x1729ec8: mov             x1, x0
    // 0x1729ecc: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, color, 0x1, null]
    //     0x1729ecc: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fcf0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "color", 0x1, Null]
    //     0x1729ed0: ldr             x4, [x4, #0xcf0]
    // 0x1729ed4: r0 = Container()
    //     0x1729ed4: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1729ed8: ldur            x0, [fp, #-0x10]
    // 0x1729edc: LeaveFrame
    //     0x1729edc: mov             SP, fp
    //     0x1729ee0: ldp             fp, lr, [SP], #0x10
    // 0x1729ee4: ret
    //     0x1729ee4: ret             
    // 0x1729ee8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1729ee8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1729eec: b               #0x17297e4
  }
}

// class id: 8398, size: 0x18, field offset: 0xc
//   const constructor, 
class PhoneCallHomePage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1674fb0, size: 0x88
    // 0x1674fb0: EnterFrame
    //     0x1674fb0: stp             fp, lr, [SP, #-0x10]!
    //     0x1674fb4: mov             fp, SP
    // 0x1674fb8: AllocStack(0x10)
    //     0x1674fb8: sub             SP, SP, #0x10
    // 0x1674fbc: CheckStackOverflow
    //     0x1674fbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1674fc0: cmp             SP, x16
    //     0x1674fc4: b.ls            #0x1675030
    // 0x1674fc8: r1 = <PhoneCallHomePage>
    //     0x1674fc8: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3dd58] TypeArguments: <PhoneCallHomePage>
    //     0x1674fcc: ldr             x1, [x1, #0xd58]
    // 0x1674fd0: r0 = _PhoneCallHomePageState()
    //     0x1674fd0: bl              #0x1675038  ; Allocate_PhoneCallHomePageStateStub -> _PhoneCallHomePageState (size=0x24)
    // 0x1674fd4: stur            x0, [fp, #-8]
    // 0x1674fd8: StoreField: r0->field_13 = rZR
    //     0x1674fd8: stur            xzr, [x0, #0x13]
    // 0x1674fdc: r1 = ""
    //     0x1674fdc: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1674fe0: StoreField: r0->field_1f = r1
    //     0x1674fe0: stur            w1, [x0, #0x1f]
    // 0x1674fe4: r1 = <TextEditingValue>
    //     0x1674fe4: ldr             x1, [PP, #0x4f10]  ; [pp+0x4f10] TypeArguments: <TextEditingValue>
    // 0x1674fe8: r0 = TextEditingController()
    //     0x1674fe8: bl              #0xeea748  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0x1674fec: mov             x1, x0
    // 0x1674ff0: stur            x0, [fp, #-0x10]
    // 0x1674ff4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1674ff4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1674ff8: r0 = TextEditingController()
    //     0x1674ff8: bl              #0xeea638  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0x1674ffc: ldur            x0, [fp, #-0x10]
    // 0x1675000: ldur            x1, [fp, #-8]
    // 0x1675004: StoreField: r1->field_1b = r0
    //     0x1675004: stur            w0, [x1, #0x1b]
    //     0x1675008: ldurb           w16, [x1, #-1]
    //     0x167500c: ldurb           w17, [x0, #-1]
    //     0x1675010: and             x16, x17, x16, lsr #2
    //     0x1675014: tst             x16, HEAP, lsr #32
    //     0x1675018: b.eq            #0x1675020
    //     0x167501c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1675020: mov             x0, x1
    // 0x1675024: LeaveFrame
    //     0x1675024: mov             SP, fp
    //     0x1675028: ldp             fp, lr, [SP], #0x10
    // 0x167502c: ret
    //     0x167502c: ret             
    // 0x1675030: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1675030: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1675034: b               #0x1674fc8
  }
}

// class id: 9446, size: 0x24, field offset: 0x14
class _PhoneCallHomePageState extends State<dynamic> {

  _ initState(/* No info */) {
    // ** addr: 0x1049c3c, size: 0x6c
    // 0x1049c3c: EnterFrame
    //     0x1049c3c: stp             fp, lr, [SP, #-0x10]!
    //     0x1049c40: mov             fp, SP
    // 0x1049c44: AllocStack(0x8)
    //     0x1049c44: sub             SP, SP, #8
    // 0x1049c48: SetupParameters(_PhoneCallHomePageState this /* r1 => r2 */)
    //     0x1049c48: mov             x2, x1
    // 0x1049c4c: CheckStackOverflow
    //     0x1049c4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1049c50: cmp             SP, x16
    //     0x1049c54: b.ls            #0x1049c9c
    // 0x1049c58: LoadField: r0 = r2->field_b
    //     0x1049c58: ldur            w0, [x2, #0xb]
    // 0x1049c5c: DecompressPointer r0
    //     0x1049c5c: add             x0, x0, HEAP, lsl #32
    // 0x1049c60: cmp             w0, NULL
    // 0x1049c64: b.eq            #0x1049ca4
    // 0x1049c68: LoadField: r3 = r0->field_b
    //     0x1049c68: ldur            w3, [x0, #0xb]
    // 0x1049c6c: DecompressPointer r3
    //     0x1049c6c: add             x3, x3, HEAP, lsl #32
    // 0x1049c70: stur            x3, [fp, #-8]
    // 0x1049c74: r1 = Function '_refresh@3132040385':.
    //     0x1049c74: add             x1, PP, #0x53, lsl #12  ; [pp+0x53a18] AnonymousClosure: (0x1049ca8), in [package:yi_shan/features/phone/presentation/screens/phone_call/phone_call_home_page.dart] _PhoneCallHomePageState::_refresh (0x1049ce0)
    //     0x1049c78: ldr             x1, [x1, #0xa18]
    // 0x1049c7c: r0 = AllocateClosure()
    //     0x1049c7c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1049c80: ldur            x1, [fp, #-8]
    // 0x1049c84: mov             x2, x0
    // 0x1049c88: r0 = addListener()
    //     0x1049c88: bl              #0xd54c7c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x1049c8c: r0 = Null
    //     0x1049c8c: mov             x0, NULL
    // 0x1049c90: LeaveFrame
    //     0x1049c90: mov             SP, fp
    //     0x1049c94: ldp             fp, lr, [SP], #0x10
    // 0x1049c98: ret
    //     0x1049c98: ret             
    // 0x1049c9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1049c9c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1049ca0: b               #0x1049c58
    // 0x1049ca4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1049ca4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _refresh(dynamic) {
    // ** addr: 0x1049ca8, size: 0x38
    // 0x1049ca8: EnterFrame
    //     0x1049ca8: stp             fp, lr, [SP, #-0x10]!
    //     0x1049cac: mov             fp, SP
    // 0x1049cb0: ldr             x0, [fp, #0x10]
    // 0x1049cb4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1049cb4: ldur            w1, [x0, #0x17]
    // 0x1049cb8: DecompressPointer r1
    //     0x1049cb8: add             x1, x1, HEAP, lsl #32
    // 0x1049cbc: CheckStackOverflow
    //     0x1049cbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1049cc0: cmp             SP, x16
    //     0x1049cc4: b.ls            #0x1049cd8
    // 0x1049cc8: r0 = _refresh()
    //     0x1049cc8: bl              #0x1049ce0  ; [package:yi_shan/features/phone/presentation/screens/phone_call/phone_call_home_page.dart] _PhoneCallHomePageState::_refresh
    // 0x1049ccc: LeaveFrame
    //     0x1049ccc: mov             SP, fp
    //     0x1049cd0: ldp             fp, lr, [SP], #0x10
    // 0x1049cd4: ret
    //     0x1049cd4: ret             
    // 0x1049cd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1049cd8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1049cdc: b               #0x1049cc8
  }
  _ _refresh(/* No info */) {
    // ** addr: 0x1049ce0, size: 0x64
    // 0x1049ce0: EnterFrame
    //     0x1049ce0: stp             fp, lr, [SP, #-0x10]!
    //     0x1049ce4: mov             fp, SP
    // 0x1049ce8: AllocStack(0x8)
    //     0x1049ce8: sub             SP, SP, #8
    // 0x1049cec: SetupParameters(_PhoneCallHomePageState this /* r1 => r0, fp-0x8 */)
    //     0x1049cec: mov             x0, x1
    //     0x1049cf0: stur            x1, [fp, #-8]
    // 0x1049cf4: CheckStackOverflow
    //     0x1049cf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1049cf8: cmp             SP, x16
    //     0x1049cfc: b.ls            #0x1049d3c
    // 0x1049d00: LoadField: r1 = r0->field_f
    //     0x1049d00: ldur            w1, [x0, #0xf]
    // 0x1049d04: DecompressPointer r1
    //     0x1049d04: add             x1, x1, HEAP, lsl #32
    // 0x1049d08: cmp             w1, NULL
    // 0x1049d0c: b.eq            #0x1049d2c
    // 0x1049d10: r1 = Function '<anonymous closure>':.
    //     0x1049d10: add             x1, PP, #0x53, lsl #12  ; [pp+0x53a20] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0x1049d14: ldr             x1, [x1, #0xa20]
    // 0x1049d18: r2 = Null
    //     0x1049d18: mov             x2, NULL
    // 0x1049d1c: r0 = AllocateClosure()
    //     0x1049d1c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1049d20: ldur            x1, [fp, #-8]
    // 0x1049d24: mov             x2, x0
    // 0x1049d28: r0 = setState()
    //     0x1049d28: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1049d2c: r0 = Null
    //     0x1049d2c: mov             x0, NULL
    // 0x1049d30: LeaveFrame
    //     0x1049d30: mov             SP, fp
    //     0x1049d34: ldp             fp, lr, [SP], #0x10
    // 0x1049d38: ret
    //     0x1049d38: ret             
    // 0x1049d3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1049d3c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1049d40: b               #0x1049d00
  }
  _ build(/* No info */) {
    // ** addr: 0x1505b3c, size: 0x238
    // 0x1505b3c: EnterFrame
    //     0x1505b3c: stp             fp, lr, [SP, #-0x10]!
    //     0x1505b40: mov             fp, SP
    // 0x1505b44: AllocStack(0x40)
    //     0x1505b44: sub             SP, SP, #0x40
    // 0x1505b48: SetupParameters(_PhoneCallHomePageState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x1505b48: mov             x0, x2
    //     0x1505b4c: stur            x2, [fp, #-0x10]
    //     0x1505b50: mov             x2, x1
    //     0x1505b54: stur            x1, [fp, #-8]
    // 0x1505b58: CheckStackOverflow
    //     0x1505b58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1505b5c: cmp             SP, x16
    //     0x1505b60: b.ls            #0x1505d6c
    // 0x1505b64: mov             x1, x0
    // 0x1505b68: r0 = of()
    //     0x1505b68: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x1505b6c: ldur            x1, [fp, #-0x10]
    // 0x1505b70: stur            x0, [fp, #-0x18]
    // 0x1505b74: r0 = _bgGreyOf()
    //     0x1505b74: bl              #0x1161a74  ; [package:yi_shan/features/phone/presentation/screens/wechat/wallet_page.dart] ::_bgGreyOf
    // 0x1505b78: str             x0, [SP]
    // 0x1505b7c: ldur            x1, [fp, #-0x18]
    // 0x1505b80: r4 = const [0, 0x2, 0x1, 0x1, scaffoldBackgroundColor, 0x1, null]
    //     0x1505b80: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f290] List(7) [0, 0x2, 0x1, 0x1, "scaffoldBackgroundColor", 0x1, Null]
    //     0x1505b84: ldr             x4, [x4, #0x290]
    // 0x1505b88: r0 = copyWith()
    //     0x1505b88: bl              #0xa96df4  ; [package:flutter/src/material/theme_data.dart] ThemeData::copyWith
    // 0x1505b8c: ldur            x1, [fp, #-0x10]
    // 0x1505b90: stur            x0, [fp, #-0x18]
    // 0x1505b94: r0 = _bgGreyOf()
    //     0x1505b94: bl              #0x1161a74  ; [package:yi_shan/features/phone/presentation/screens/wechat/wallet_page.dart] ::_bgGreyOf
    // 0x1505b98: ldur            x1, [fp, #-8]
    // 0x1505b9c: stur            x0, [fp, #-0x20]
    // 0x1505ba0: r0 = _buildTopBar()
    //     0x1505ba0: bl              #0x15091c0  ; [package:yi_shan/features/phone/presentation/screens/phone_call/phone_call_home_page.dart] _PhoneCallHomePageState::_buildTopBar
    // 0x1505ba4: mov             x2, x0
    // 0x1505ba8: ldur            x0, [fp, #-8]
    // 0x1505bac: stur            x2, [fp, #-0x28]
    // 0x1505bb0: LoadField: r1 = r0->field_13
    //     0x1505bb0: ldur            x1, [x0, #0x13]
    // 0x1505bb4: cbnz            x1, #0x1505bc8
    // 0x1505bb8: mov             x1, x0
    // 0x1505bbc: r0 = _buildRecentsBody()
    //     0x1505bbc: bl              #0x15076f0  ; [package:yi_shan/features/phone/presentation/screens/phone_call/phone_call_home_page.dart] _PhoneCallHomePageState::_buildRecentsBody
    // 0x1505bc0: mov             x4, x0
    // 0x1505bc4: b               #0x1505bd4
    // 0x1505bc8: ldur            x1, [fp, #-8]
    // 0x1505bcc: r0 = _buildContactsTab()
    //     0x1505bcc: bl              #0x15063bc  ; [package:yi_shan/features/phone/presentation/screens/phone_call/phone_call_home_page.dart] _PhoneCallHomePageState::_buildContactsTab
    // 0x1505bd0: mov             x4, x0
    // 0x1505bd4: ldur            x3, [fp, #-0x18]
    // 0x1505bd8: ldur            x2, [fp, #-0x20]
    // 0x1505bdc: ldur            x0, [fp, #-0x28]
    // 0x1505be0: stur            x4, [fp, #-0x30]
    // 0x1505be4: r1 = <FlexParentData>
    //     0x1505be4: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x1505be8: ldr             x1, [x1, #0xbe0]
    // 0x1505bec: r0 = Expanded()
    //     0x1505bec: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x1505bf0: mov             x2, x0
    // 0x1505bf4: r0 = 1
    //     0x1505bf4: movz            x0, #0x1
    // 0x1505bf8: stur            x2, [fp, #-0x38]
    // 0x1505bfc: StoreField: r2->field_13 = r0
    //     0x1505bfc: stur            x0, [x2, #0x13]
    // 0x1505c00: r0 = Instance_FlexFit
    //     0x1505c00: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x1505c04: ldr             x0, [x0, #0x2b0]
    // 0x1505c08: StoreField: r2->field_1b = r0
    //     0x1505c08: stur            w0, [x2, #0x1b]
    // 0x1505c0c: ldur            x0, [fp, #-0x30]
    // 0x1505c10: StoreField: r2->field_b = r0
    //     0x1505c10: stur            w0, [x2, #0xb]
    // 0x1505c14: ldur            x1, [fp, #-8]
    // 0x1505c18: r0 = _buildBottomBar()
    //     0x1505c18: bl              #0x1505d74  ; [package:yi_shan/features/phone/presentation/screens/phone_call/phone_call_home_page.dart] _PhoneCallHomePageState::_buildBottomBar
    // 0x1505c1c: r1 = Null
    //     0x1505c1c: mov             x1, NULL
    // 0x1505c20: r2 = 6
    //     0x1505c20: movz            x2, #0x6
    // 0x1505c24: stur            x0, [fp, #-8]
    // 0x1505c28: r0 = AllocateArray()
    //     0x1505c28: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1505c2c: mov             x2, x0
    // 0x1505c30: ldur            x0, [fp, #-0x28]
    // 0x1505c34: stur            x2, [fp, #-0x30]
    // 0x1505c38: StoreField: r2->field_f = r0
    //     0x1505c38: stur            w0, [x2, #0xf]
    // 0x1505c3c: ldur            x0, [fp, #-0x38]
    // 0x1505c40: StoreField: r2->field_13 = r0
    //     0x1505c40: stur            w0, [x2, #0x13]
    // 0x1505c44: ldur            x0, [fp, #-8]
    // 0x1505c48: ArrayStore: r2[0] = r0  ; List_4
    //     0x1505c48: stur            w0, [x2, #0x17]
    // 0x1505c4c: r1 = <Widget>
    //     0x1505c4c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1505c50: ldr             x1, [x1, #0x640]
    // 0x1505c54: r0 = AllocateGrowableArray()
    //     0x1505c54: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1505c58: mov             x1, x0
    // 0x1505c5c: ldur            x0, [fp, #-0x30]
    // 0x1505c60: stur            x1, [fp, #-8]
    // 0x1505c64: StoreField: r1->field_f = r0
    //     0x1505c64: stur            w0, [x1, #0xf]
    // 0x1505c68: r0 = 6
    //     0x1505c68: movz            x0, #0x6
    // 0x1505c6c: StoreField: r1->field_b = r0
    //     0x1505c6c: stur            w0, [x1, #0xb]
    // 0x1505c70: r0 = Column()
    //     0x1505c70: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1505c74: mov             x1, x0
    // 0x1505c78: r0 = Instance_Axis
    //     0x1505c78: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1505c7c: StoreField: r1->field_f = r0
    //     0x1505c7c: stur            w0, [x1, #0xf]
    // 0x1505c80: r0 = Instance_MainAxisAlignment
    //     0x1505c80: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1505c84: ldr             x0, [x0, #0x648]
    // 0x1505c88: StoreField: r1->field_13 = r0
    //     0x1505c88: stur            w0, [x1, #0x13]
    // 0x1505c8c: r0 = Instance_MainAxisSize
    //     0x1505c8c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1505c90: ldr             x0, [x0, #0x298]
    // 0x1505c94: ArrayStore: r1[0] = r0  ; List_4
    //     0x1505c94: stur            w0, [x1, #0x17]
    // 0x1505c98: r0 = Instance_CrossAxisAlignment
    //     0x1505c98: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1505c9c: ldr             x0, [x0, #0x980]
    // 0x1505ca0: StoreField: r1->field_1b = r0
    //     0x1505ca0: stur            w0, [x1, #0x1b]
    // 0x1505ca4: r0 = Instance_VerticalDirection
    //     0x1505ca4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1505ca8: ldr             x0, [x0, #0x660]
    // 0x1505cac: StoreField: r1->field_23 = r0
    //     0x1505cac: stur            w0, [x1, #0x23]
    // 0x1505cb0: r0 = Instance_Clip
    //     0x1505cb0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1505cb4: ldr             x0, [x0, #0x660]
    // 0x1505cb8: StoreField: r1->field_2b = r0
    //     0x1505cb8: stur            w0, [x1, #0x2b]
    // 0x1505cbc: StoreField: r1->field_2f = rZR
    //     0x1505cbc: stur            xzr, [x1, #0x2f]
    // 0x1505cc0: ldur            x0, [fp, #-8]
    // 0x1505cc4: StoreField: r1->field_b = r0
    //     0x1505cc4: stur            w0, [x1, #0xb]
    // 0x1505cc8: r16 = 56.000000
    //     0x1505cc8: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b1c8] 56
    //     0x1505ccc: ldr             x16, [x16, #0x1c8]
    // 0x1505cd0: str             x16, [SP]
    // 0x1505cd4: mov             x2, x1
    // 0x1505cd8: ldur            x1, [fp, #-0x10]
    // 0x1505cdc: r4 = const [0, 0x3, 0x1, 0x2, extraBottom, 0x2, null]
    //     0x1505cdc: add             x4, PP, #0x53, lsl #12  ; [pp+0x53898] List(7) [0, 0x3, 0x1, 0x2, "extraBottom", 0x2, Null]
    //     0x1505ce0: ldr             x4, [x4, #0x898]
    // 0x1505ce4: r0 = phoneBodyWithAiContentLabel()
    //     0x1505ce4: bl              #0x11571c4  ; [package:yi_shan/features/phone/presentation/widgets/phone_ai_content_label.dart] ::phoneBodyWithAiContentLabel
    // 0x1505ce8: stur            x0, [fp, #-8]
    // 0x1505cec: r0 = Scaffold()
    //     0x1505cec: bl              #0xe70f84  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0x1505cf0: mov             x1, x0
    // 0x1505cf4: ldur            x0, [fp, #-8]
    // 0x1505cf8: stur            x1, [fp, #-0x10]
    // 0x1505cfc: StoreField: r1->field_1b = r0
    //     0x1505cfc: stur            w0, [x1, #0x1b]
    // 0x1505d00: r0 = Instance_AlignmentDirectional
    //     0x1505d00: add             x0, PP, #0x13, lsl #12  ; [pp+0x13988] Obj!AlignmentDirectional@1532531
    //     0x1505d04: ldr             x0, [x0, #0x988]
    // 0x1505d08: StoreField: r1->field_2f = r0
    //     0x1505d08: stur            w0, [x1, #0x2f]
    // 0x1505d0c: ldur            x0, [fp, #-0x20]
    // 0x1505d10: StoreField: r1->field_4f = r0
    //     0x1505d10: stur            w0, [x1, #0x4f]
    // 0x1505d14: r0 = false
    //     0x1505d14: add             x0, NULL, #0x30  ; false
    // 0x1505d18: StoreField: r1->field_5b = r0
    //     0x1505d18: stur            w0, [x1, #0x5b]
    // 0x1505d1c: r2 = true
    //     0x1505d1c: add             x2, NULL, #0x20  ; true
    // 0x1505d20: StoreField: r1->field_5f = r2
    //     0x1505d20: stur            w2, [x1, #0x5f]
    // 0x1505d24: r3 = Instance_DragStartBehavior
    //     0x1505d24: ldr             x3, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x1505d28: StoreField: r1->field_63 = r3
    //     0x1505d28: stur            w3, [x1, #0x63]
    // 0x1505d2c: StoreField: r1->field_b = r0
    //     0x1505d2c: stur            w0, [x1, #0xb]
    // 0x1505d30: StoreField: r1->field_f = r2
    //     0x1505d30: stur            w2, [x1, #0xf]
    // 0x1505d34: StoreField: r1->field_13 = r0
    //     0x1505d34: stur            w0, [x1, #0x13]
    // 0x1505d38: r0 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static.
    //     0x1505d38: add             x0, PP, #0x13, lsl #12  ; [pp+0x13990] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static. (0x7fc431d350ec)
    //     0x1505d3c: ldr             x0, [x0, #0x990]
    // 0x1505d40: StoreField: r1->field_4b = r0
    //     0x1505d40: stur            w0, [x1, #0x4b]
    // 0x1505d44: StoreField: r1->field_6b = r2
    //     0x1505d44: stur            w2, [x1, #0x6b]
    // 0x1505d48: StoreField: r1->field_6f = r2
    //     0x1505d48: stur            w2, [x1, #0x6f]
    // 0x1505d4c: r0 = Theme()
    //     0x1505d4c: bl              #0x10f5378  ; AllocateThemeStub -> Theme (size=0x14)
    // 0x1505d50: ldur            x1, [fp, #-0x18]
    // 0x1505d54: StoreField: r0->field_b = r1
    //     0x1505d54: stur            w1, [x0, #0xb]
    // 0x1505d58: ldur            x1, [fp, #-0x10]
    // 0x1505d5c: StoreField: r0->field_f = r1
    //     0x1505d5c: stur            w1, [x0, #0xf]
    // 0x1505d60: LeaveFrame
    //     0x1505d60: mov             SP, fp
    //     0x1505d64: ldp             fp, lr, [SP], #0x10
    // 0x1505d68: ret
    //     0x1505d68: ret             
    // 0x1505d6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1505d6c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1505d70: b               #0x1505b64
  }
  _ _buildBottomBar(/* No info */) {
    // ** addr: 0x1505d74, size: 0x348
    // 0x1505d74: EnterFrame
    //     0x1505d74: stp             fp, lr, [SP, #-0x10]!
    //     0x1505d78: mov             fp, SP
    // 0x1505d7c: AllocStack(0x38)
    //     0x1505d7c: sub             SP, SP, #0x38
    // 0x1505d80: SetupParameters(_PhoneCallHomePageState this /* r1 => r0, fp-0x8 */)
    //     0x1505d80: mov             x0, x1
    //     0x1505d84: stur            x1, [fp, #-8]
    // 0x1505d88: CheckStackOverflow
    //     0x1505d88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1505d8c: cmp             SP, x16
    //     0x1505d90: b.ls            #0x1506090
    // 0x1505d94: LoadField: r1 = r0->field_f
    //     0x1505d94: ldur            w1, [x0, #0xf]
    // 0x1505d98: DecompressPointer r1
    //     0x1505d98: add             x1, x1, HEAP, lsl #32
    // 0x1505d9c: cmp             w1, NULL
    // 0x1505da0: b.eq            #0x1506098
    // 0x1505da4: r0 = paddingOf()
    //     0x1505da4: bl              #0xc674b4  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::paddingOf
    // 0x1505da8: LoadField: d0 = r0->field_1f
    //     0x1505da8: ldur            d0, [x0, #0x1f]
    // 0x1505dac: ldur            x0, [fp, #-8]
    // 0x1505db0: stur            d0, [fp, #-0x28]
    // 0x1505db4: LoadField: r1 = r0->field_f
    //     0x1505db4: ldur            w1, [x0, #0xf]
    // 0x1505db8: DecompressPointer r1
    //     0x1505db8: add             x1, x1, HEAP, lsl #32
    // 0x1505dbc: cmp             w1, NULL
    // 0x1505dc0: b.eq            #0x150609c
    // 0x1505dc4: r0 = _kCardBgOf()
    //     0x1505dc4: bl              #0xc66d6c  ; [package:yi_shan/features/phone/presentation/screens/forum/post_detail_page.dart] ::_kCardBgOf
    // 0x1505dc8: mov             x2, x0
    // 0x1505dcc: ldur            x0, [fp, #-8]
    // 0x1505dd0: stur            x2, [fp, #-0x10]
    // 0x1505dd4: LoadField: r1 = r0->field_f
    //     0x1505dd4: ldur            w1, [x0, #0xf]
    // 0x1505dd8: DecompressPointer r1
    //     0x1505dd8: add             x1, x1, HEAP, lsl #32
    // 0x1505ddc: cmp             w1, NULL
    // 0x1505de0: b.eq            #0x15060a0
    // 0x1505de4: r0 = _kDividerOf()
    //     0x1505de4: bl              #0x1200e24  ; [package:yi_shan/features/phone/presentation/screens/forum/post_detail_page.dart] ::_kDividerOf
    // 0x1505de8: stur            x0, [fp, #-0x18]
    // 0x1505dec: r0 = BorderSide()
    //     0x1505dec: bl              #0xb8b7b8  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0x1505df0: mov             x1, x0
    // 0x1505df4: ldur            x0, [fp, #-0x18]
    // 0x1505df8: stur            x1, [fp, #-0x20]
    // 0x1505dfc: StoreField: r1->field_7 = r0
    //     0x1505dfc: stur            w0, [x1, #7]
    // 0x1505e00: d0 = 0.500000
    //     0x1505e00: fmov            d0, #0.50000000
    // 0x1505e04: StoreField: r1->field_b = d0
    //     0x1505e04: stur            d0, [x1, #0xb]
    // 0x1505e08: r0 = Instance_BorderStyle
    //     0x1505e08: add             x0, PP, #0xc, lsl #12  ; [pp+0xc708] Obj!BorderStyle@159a181
    //     0x1505e0c: ldr             x0, [x0, #0x708]
    // 0x1505e10: StoreField: r1->field_13 = r0
    //     0x1505e10: stur            w0, [x1, #0x13]
    // 0x1505e14: d0 = -1.000000
    //     0x1505e14: fmov            d0, #-1.00000000
    // 0x1505e18: ArrayStore: r1[0] = d0  ; List_8
    //     0x1505e18: stur            d0, [x1, #0x17]
    // 0x1505e1c: r0 = Border()
    //     0x1505e1c: bl              #0xb8b7ac  ; AllocateBorderStub -> Border (size=0x18)
    // 0x1505e20: mov             x1, x0
    // 0x1505e24: ldur            x0, [fp, #-0x20]
    // 0x1505e28: stur            x1, [fp, #-0x18]
    // 0x1505e2c: StoreField: r1->field_7 = r0
    //     0x1505e2c: stur            w0, [x1, #7]
    // 0x1505e30: r0 = Instance_BorderSide
    //     0x1505e30: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0x1505e34: ldr             x0, [x0, #0xb20]
    // 0x1505e38: StoreField: r1->field_b = r0
    //     0x1505e38: stur            w0, [x1, #0xb]
    // 0x1505e3c: StoreField: r1->field_f = r0
    //     0x1505e3c: stur            w0, [x1, #0xf]
    // 0x1505e40: StoreField: r1->field_13 = r0
    //     0x1505e40: stur            w0, [x1, #0x13]
    // 0x1505e44: r0 = BoxDecoration()
    //     0x1505e44: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1505e48: mov             x4, x0
    // 0x1505e4c: ldur            x0, [fp, #-0x10]
    // 0x1505e50: stur            x4, [fp, #-0x20]
    // 0x1505e54: StoreField: r4->field_7 = r0
    //     0x1505e54: stur            w0, [x4, #7]
    // 0x1505e58: ldur            x0, [fp, #-0x18]
    // 0x1505e5c: StoreField: r4->field_f = r0
    //     0x1505e5c: stur            w0, [x4, #0xf]
    // 0x1505e60: r0 = Instance_BoxShape
    //     0x1505e60: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1505e64: ldr             x0, [x0, #0x6a0]
    // 0x1505e68: StoreField: r4->field_23 = r0
    //     0x1505e68: stur            w0, [x4, #0x23]
    // 0x1505e6c: ldur            x1, [fp, #-8]
    // 0x1505e70: r2 = 0
    //     0x1505e70: movz            x2, #0
    // 0x1505e74: r3 = Instance_IconData
    //     0x1505e74: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3e5c8] Obj!IconData@1526761
    //     0x1505e78: ldr             x3, [x3, #0x5c8]
    // 0x1505e7c: r5 = "最近通话"
    //     0x1505e7c: add             x5, PP, #0x53, lsl #12  ; [pp+0x538a0] "最近通话"
    //     0x1505e80: ldr             x5, [x5, #0x8a0]
    // 0x1505e84: r0 = _buildTabItem()
    //     0x1505e84: bl              #0x15060bc  ; [package:yi_shan/features/phone/presentation/screens/phone_call/phone_call_home_page.dart] _PhoneCallHomePageState::_buildTabItem
    // 0x1505e88: ldur            x1, [fp, #-8]
    // 0x1505e8c: r2 = 1
    //     0x1505e8c: movz            x2, #0x1
    // 0x1505e90: r3 = Instance_IconData
    //     0x1505e90: add             x3, PP, #0x53, lsl #12  ; [pp+0x538a8] Obj!IconData@1526b41
    //     0x1505e94: ldr             x3, [x3, #0x8a8]
    // 0x1505e98: r5 = "通讯录"
    //     0x1505e98: add             x5, PP, #0x53, lsl #12  ; [pp+0x538b0] "通讯录"
    //     0x1505e9c: ldr             x5, [x5, #0x8b0]
    // 0x1505ea0: stur            x0, [fp, #-8]
    // 0x1505ea4: r0 = _buildTabItem()
    //     0x1505ea4: bl              #0x15060bc  ; [package:yi_shan/features/phone/presentation/screens/phone_call/phone_call_home_page.dart] _PhoneCallHomePageState::_buildTabItem
    // 0x1505ea8: r1 = Null
    //     0x1505ea8: mov             x1, NULL
    // 0x1505eac: r2 = 4
    //     0x1505eac: movz            x2, #0x4
    // 0x1505eb0: stur            x0, [fp, #-0x10]
    // 0x1505eb4: r0 = AllocateArray()
    //     0x1505eb4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1505eb8: mov             x2, x0
    // 0x1505ebc: ldur            x0, [fp, #-8]
    // 0x1505ec0: stur            x2, [fp, #-0x18]
    // 0x1505ec4: StoreField: r2->field_f = r0
    //     0x1505ec4: stur            w0, [x2, #0xf]
    // 0x1505ec8: ldur            x0, [fp, #-0x10]
    // 0x1505ecc: StoreField: r2->field_13 = r0
    //     0x1505ecc: stur            w0, [x2, #0x13]
    // 0x1505ed0: r1 = <Widget>
    //     0x1505ed0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1505ed4: ldr             x1, [x1, #0x640]
    // 0x1505ed8: r0 = AllocateGrowableArray()
    //     0x1505ed8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1505edc: mov             x1, x0
    // 0x1505ee0: ldur            x0, [fp, #-0x18]
    // 0x1505ee4: stur            x1, [fp, #-8]
    // 0x1505ee8: StoreField: r1->field_f = r0
    //     0x1505ee8: stur            w0, [x1, #0xf]
    // 0x1505eec: r2 = 4
    //     0x1505eec: movz            x2, #0x4
    // 0x1505ef0: StoreField: r1->field_b = r2
    //     0x1505ef0: stur            w2, [x1, #0xb]
    // 0x1505ef4: r0 = Row()
    //     0x1505ef4: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1505ef8: mov             x1, x0
    // 0x1505efc: r0 = Instance_Axis
    //     0x1505efc: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1505f00: stur            x1, [fp, #-0x10]
    // 0x1505f04: StoreField: r1->field_f = r0
    //     0x1505f04: stur            w0, [x1, #0xf]
    // 0x1505f08: r0 = Instance_MainAxisAlignment
    //     0x1505f08: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1505f0c: ldr             x0, [x0, #0x648]
    // 0x1505f10: StoreField: r1->field_13 = r0
    //     0x1505f10: stur            w0, [x1, #0x13]
    // 0x1505f14: r2 = Instance_MainAxisSize
    //     0x1505f14: add             x2, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1505f18: ldr             x2, [x2, #0x298]
    // 0x1505f1c: ArrayStore: r1[0] = r2  ; List_4
    //     0x1505f1c: stur            w2, [x1, #0x17]
    // 0x1505f20: r2 = Instance_CrossAxisAlignment
    //     0x1505f20: add             x2, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1505f24: ldr             x2, [x2, #0x980]
    // 0x1505f28: StoreField: r1->field_1b = r2
    //     0x1505f28: stur            w2, [x1, #0x1b]
    // 0x1505f2c: r3 = Instance_VerticalDirection
    //     0x1505f2c: add             x3, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1505f30: ldr             x3, [x3, #0x660]
    // 0x1505f34: StoreField: r1->field_23 = r3
    //     0x1505f34: stur            w3, [x1, #0x23]
    // 0x1505f38: r4 = Instance_Clip
    //     0x1505f38: add             x4, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1505f3c: ldr             x4, [x4, #0x660]
    // 0x1505f40: StoreField: r1->field_2b = r4
    //     0x1505f40: stur            w4, [x1, #0x2b]
    // 0x1505f44: StoreField: r1->field_2f = rZR
    //     0x1505f44: stur            xzr, [x1, #0x2f]
    // 0x1505f48: ldur            x5, [fp, #-8]
    // 0x1505f4c: StoreField: r1->field_b = r5
    //     0x1505f4c: stur            w5, [x1, #0xb]
    // 0x1505f50: r0 = Padding()
    //     0x1505f50: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1505f54: mov             x1, x0
    // 0x1505f58: r0 = Instance_EdgeInsets
    //     0x1505f58: add             x0, PP, #0x46, lsl #12  ; [pp+0x46550] Obj!EdgeInsets@152b1c1
    //     0x1505f5c: ldr             x0, [x0, #0x550]
    // 0x1505f60: stur            x1, [fp, #-0x18]
    // 0x1505f64: StoreField: r1->field_f = r0
    //     0x1505f64: stur            w0, [x1, #0xf]
    // 0x1505f68: ldur            x0, [fp, #-0x10]
    // 0x1505f6c: StoreField: r1->field_b = r0
    //     0x1505f6c: stur            w0, [x1, #0xb]
    // 0x1505f70: ldur            d0, [fp, #-0x28]
    // 0x1505f74: r0 = inline_Allocate_Double()
    //     0x1505f74: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x1505f78: add             x0, x0, #0x10
    //     0x1505f7c: cmp             x2, x0
    //     0x1505f80: b.ls            #0x15060a4
    //     0x1505f84: str             x0, [THR, #0x60]  ; THR::top
    //     0x1505f88: sub             x0, x0, #0xf
    //     0x1505f8c: movz            x2, #0xe15c
    //     0x1505f90: movk            x2, #0x3, lsl #16
    //     0x1505f94: stur            x2, [x0, #-1]
    // 0x1505f98: dmb             ishst
    // 0x1505f9c: StoreField: r0->field_7 = d0
    //     0x1505f9c: stur            d0, [x0, #7]
    // 0x1505fa0: stur            x0, [fp, #-8]
    // 0x1505fa4: r0 = SizedBox()
    //     0x1505fa4: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x1505fa8: mov             x3, x0
    // 0x1505fac: ldur            x0, [fp, #-8]
    // 0x1505fb0: stur            x3, [fp, #-0x10]
    // 0x1505fb4: StoreField: r3->field_13 = r0
    //     0x1505fb4: stur            w0, [x3, #0x13]
    // 0x1505fb8: r1 = Null
    //     0x1505fb8: mov             x1, NULL
    // 0x1505fbc: r2 = 4
    //     0x1505fbc: movz            x2, #0x4
    // 0x1505fc0: r0 = AllocateArray()
    //     0x1505fc0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1505fc4: mov             x2, x0
    // 0x1505fc8: ldur            x0, [fp, #-0x18]
    // 0x1505fcc: stur            x2, [fp, #-8]
    // 0x1505fd0: StoreField: r2->field_f = r0
    //     0x1505fd0: stur            w0, [x2, #0xf]
    // 0x1505fd4: ldur            x0, [fp, #-0x10]
    // 0x1505fd8: StoreField: r2->field_13 = r0
    //     0x1505fd8: stur            w0, [x2, #0x13]
    // 0x1505fdc: r1 = <Widget>
    //     0x1505fdc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1505fe0: ldr             x1, [x1, #0x640]
    // 0x1505fe4: r0 = AllocateGrowableArray()
    //     0x1505fe4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1505fe8: mov             x1, x0
    // 0x1505fec: ldur            x0, [fp, #-8]
    // 0x1505ff0: stur            x1, [fp, #-0x10]
    // 0x1505ff4: StoreField: r1->field_f = r0
    //     0x1505ff4: stur            w0, [x1, #0xf]
    // 0x1505ff8: r0 = 4
    //     0x1505ff8: movz            x0, #0x4
    // 0x1505ffc: StoreField: r1->field_b = r0
    //     0x1505ffc: stur            w0, [x1, #0xb]
    // 0x1506000: r0 = Column()
    //     0x1506000: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1506004: mov             x1, x0
    // 0x1506008: r0 = Instance_Axis
    //     0x1506008: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x150600c: stur            x1, [fp, #-8]
    // 0x1506010: StoreField: r1->field_f = r0
    //     0x1506010: stur            w0, [x1, #0xf]
    // 0x1506014: r0 = Instance_MainAxisAlignment
    //     0x1506014: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1506018: ldr             x0, [x0, #0x648]
    // 0x150601c: StoreField: r1->field_13 = r0
    //     0x150601c: stur            w0, [x1, #0x13]
    // 0x1506020: r0 = Instance_MainAxisSize
    //     0x1506020: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x1506024: ldr             x0, [x0, #0x650]
    // 0x1506028: ArrayStore: r1[0] = r0  ; List_4
    //     0x1506028: stur            w0, [x1, #0x17]
    // 0x150602c: r0 = Instance_CrossAxisAlignment
    //     0x150602c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1506030: ldr             x0, [x0, #0x980]
    // 0x1506034: StoreField: r1->field_1b = r0
    //     0x1506034: stur            w0, [x1, #0x1b]
    // 0x1506038: r0 = Instance_VerticalDirection
    //     0x1506038: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x150603c: ldr             x0, [x0, #0x660]
    // 0x1506040: StoreField: r1->field_23 = r0
    //     0x1506040: stur            w0, [x1, #0x23]
    // 0x1506044: r0 = Instance_Clip
    //     0x1506044: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1506048: ldr             x0, [x0, #0x660]
    // 0x150604c: StoreField: r1->field_2b = r0
    //     0x150604c: stur            w0, [x1, #0x2b]
    // 0x1506050: StoreField: r1->field_2f = rZR
    //     0x1506050: stur            xzr, [x1, #0x2f]
    // 0x1506054: ldur            x0, [fp, #-0x10]
    // 0x1506058: StoreField: r1->field_b = r0
    //     0x1506058: stur            w0, [x1, #0xb]
    // 0x150605c: r0 = Container()
    //     0x150605c: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1506060: stur            x0, [fp, #-0x10]
    // 0x1506064: ldur            x16, [fp, #-0x20]
    // 0x1506068: ldur            lr, [fp, #-8]
    // 0x150606c: stp             lr, x16, [SP]
    // 0x1506070: mov             x1, x0
    // 0x1506074: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, decoration, 0x1, null]
    //     0x1506074: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f470] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "decoration", 0x1, Null]
    //     0x1506078: ldr             x4, [x4, #0x470]
    // 0x150607c: r0 = Container()
    //     0x150607c: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1506080: ldur            x0, [fp, #-0x10]
    // 0x1506084: LeaveFrame
    //     0x1506084: mov             SP, fp
    //     0x1506088: ldp             fp, lr, [SP], #0x10
    // 0x150608c: ret
    //     0x150608c: ret             
    // 0x1506090: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1506090: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1506094: b               #0x1505d94
    // 0x1506098: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1506098: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x150609c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x150609c: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x15060a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15060a0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15060a4: SaveReg d0
    //     0x15060a4: str             q0, [SP, #-0x10]!
    // 0x15060a8: SaveReg r1
    //     0x15060a8: str             x1, [SP, #-8]!
    // 0x15060ac: r0 = AllocateDouble()
    //     0x15060ac: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x15060b0: RestoreReg r1
    //     0x15060b0: ldr             x1, [SP], #8
    // 0x15060b4: RestoreReg d0
    //     0x15060b4: ldr             q0, [SP], #0x10
    // 0x15060b8: b               #0x1505f9c
  }
  _ _buildTabItem(/* No info */) {
    // ** addr: 0x15060bc, size: 0x27c
    // 0x15060bc: EnterFrame
    //     0x15060bc: stp             fp, lr, [SP, #-0x10]!
    //     0x15060c0: mov             fp, SP
    // 0x15060c4: AllocStack(0x50)
    //     0x15060c4: sub             SP, SP, #0x50
    // 0x15060c8: SetupParameters(_PhoneCallHomePageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0x15060c8: stur            x1, [fp, #-8]
    //     0x15060cc: stur            x2, [fp, #-0x10]
    //     0x15060d0: stur            x3, [fp, #-0x18]
    //     0x15060d4: stur            x5, [fp, #-0x20]
    // 0x15060d8: CheckStackOverflow
    //     0x15060d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15060dc: cmp             SP, x16
    //     0x15060e0: b.ls            #0x1506328
    // 0x15060e4: r1 = 2
    //     0x15060e4: movz            x1, #0x2
    // 0x15060e8: r0 = AllocateContext()
    //     0x15060e8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x15060ec: mov             x2, x0
    // 0x15060f0: ldur            x0, [fp, #-8]
    // 0x15060f4: stur            x2, [fp, #-0x30]
    // 0x15060f8: StoreField: r2->field_f = r0
    //     0x15060f8: stur            w0, [x2, #0xf]
    // 0x15060fc: ldur            x1, [fp, #-0x10]
    // 0x1506100: lsl             x3, x1, #1
    // 0x1506104: StoreField: r2->field_13 = r3
    //     0x1506104: stur            w3, [x2, #0x13]
    // 0x1506108: LoadField: r3 = r0->field_13
    //     0x1506108: ldur            x3, [x0, #0x13]
    // 0x150610c: cmp             x3, x1
    // 0x1506110: r16 = true
    //     0x1506110: add             x16, NULL, #0x20  ; true
    // 0x1506114: r17 = false
    //     0x1506114: add             x17, NULL, #0x30  ; false
    // 0x1506118: csel            x4, x16, x17, eq
    // 0x150611c: stur            x4, [fp, #-0x28]
    // 0x1506120: tbnz            w4, #4, #0x1506140
    // 0x1506124: LoadField: r1 = r0->field_f
    //     0x1506124: ldur            w1, [x0, #0xf]
    // 0x1506128: DecompressPointer r1
    //     0x1506128: add             x1, x1, HEAP, lsl #32
    // 0x150612c: cmp             w1, NULL
    // 0x1506130: b.eq            #0x1506330
    // 0x1506134: r0 = _accentOf()
    //     0x1506134: bl              #0x1440b00  ; [package:yi_shan/features/phone/presentation/screens/sms/sms_chat_page.dart] ::_accentOf
    // 0x1506138: mov             x2, x0
    // 0x150613c: b               #0x1506158
    // 0x1506140: LoadField: r1 = r0->field_f
    //     0x1506140: ldur            w1, [x0, #0xf]
    // 0x1506144: DecompressPointer r1
    //     0x1506144: add             x1, x1, HEAP, lsl #32
    // 0x1506148: cmp             w1, NULL
    // 0x150614c: b.eq            #0x1506334
    // 0x1506150: r0 = _kTextSecondaryOf()
    //     0x1506150: bl              #0x124d674  ; [package:yi_shan/features/phone/presentation/screens/forum/post_detail_page.dart] ::_kTextSecondaryOf
    // 0x1506154: mov             x2, x0
    // 0x1506158: ldur            x1, [fp, #-0x18]
    // 0x150615c: ldur            x0, [fp, #-0x28]
    // 0x1506160: stur            x2, [fp, #-8]
    // 0x1506164: r0 = Icon()
    //     0x1506164: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x1506168: mov             x1, x0
    // 0x150616c: ldur            x0, [fp, #-0x18]
    // 0x1506170: stur            x1, [fp, #-0x38]
    // 0x1506174: StoreField: r1->field_b = r0
    //     0x1506174: stur            w0, [x1, #0xb]
    // 0x1506178: r0 = 22.000000
    //     0x1506178: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2af38] 22
    //     0x150617c: ldr             x0, [x0, #0xf38]
    // 0x1506180: StoreField: r1->field_f = r0
    //     0x1506180: stur            w0, [x1, #0xf]
    // 0x1506184: ldur            x0, [fp, #-8]
    // 0x1506188: StoreField: r1->field_23 = r0
    //     0x1506188: stur            w0, [x1, #0x23]
    // 0x150618c: ldur            x2, [fp, #-0x28]
    // 0x1506190: tbnz            w2, #4, #0x15061a0
    // 0x1506194: r3 = Instance_FontWeight
    //     0x1506194: add             x3, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x1506198: ldr             x3, [x3, #0x9d8]
    // 0x150619c: b               #0x15061a8
    // 0x15061a0: r3 = Instance_FontWeight
    //     0x15061a0: add             x3, PP, #0x21, lsl #12  ; [pp+0x21278] Obj!FontWeight@1536851
    //     0x15061a4: ldr             x3, [x3, #0x278]
    // 0x15061a8: ldur            x2, [fp, #-0x20]
    // 0x15061ac: stur            x3, [fp, #-0x18]
    // 0x15061b0: r0 = TextStyle()
    //     0x15061b0: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x15061b4: mov             x1, x0
    // 0x15061b8: r0 = true
    //     0x15061b8: add             x0, NULL, #0x20  ; true
    // 0x15061bc: stur            x1, [fp, #-0x28]
    // 0x15061c0: StoreField: r1->field_7 = r0
    //     0x15061c0: stur            w0, [x1, #7]
    // 0x15061c4: ldur            x0, [fp, #-8]
    // 0x15061c8: StoreField: r1->field_b = r0
    //     0x15061c8: stur            w0, [x1, #0xb]
    // 0x15061cc: r0 = 10.000000
    //     0x15061cc: add             x0, PP, #0xd, lsl #12  ; [pp+0xd920] 10
    //     0x15061d0: ldr             x0, [x0, #0x920]
    // 0x15061d4: StoreField: r1->field_1f = r0
    //     0x15061d4: stur            w0, [x1, #0x1f]
    // 0x15061d8: ldur            x0, [fp, #-0x18]
    // 0x15061dc: StoreField: r1->field_23 = r0
    //     0x15061dc: stur            w0, [x1, #0x23]
    // 0x15061e0: r0 = 1.200000
    //     0x15061e0: add             x0, PP, #0x15, lsl #12  ; [pp+0x153b0] 1.2
    //     0x15061e4: ldr             x0, [x0, #0x3b0]
    // 0x15061e8: StoreField: r1->field_37 = r0
    //     0x15061e8: stur            w0, [x1, #0x37]
    // 0x15061ec: r0 = Text()
    //     0x15061ec: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x15061f0: mov             x3, x0
    // 0x15061f4: ldur            x0, [fp, #-0x20]
    // 0x15061f8: stur            x3, [fp, #-8]
    // 0x15061fc: StoreField: r3->field_b = r0
    //     0x15061fc: stur            w0, [x3, #0xb]
    // 0x1506200: ldur            x0, [fp, #-0x28]
    // 0x1506204: StoreField: r3->field_13 = r0
    //     0x1506204: stur            w0, [x3, #0x13]
    // 0x1506208: r1 = Null
    //     0x1506208: mov             x1, NULL
    // 0x150620c: r2 = 6
    //     0x150620c: movz            x2, #0x6
    // 0x1506210: r0 = AllocateArray()
    //     0x1506210: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1506214: mov             x2, x0
    // 0x1506218: ldur            x0, [fp, #-0x38]
    // 0x150621c: stur            x2, [fp, #-0x18]
    // 0x1506220: StoreField: r2->field_f = r0
    //     0x1506220: stur            w0, [x2, #0xf]
    // 0x1506224: r16 = Instance_SizedBox
    //     0x1506224: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b060] Obj!SizedBox@1588871
    //     0x1506228: ldr             x16, [x16, #0x60]
    // 0x150622c: StoreField: r2->field_13 = r16
    //     0x150622c: stur            w16, [x2, #0x13]
    // 0x1506230: ldur            x0, [fp, #-8]
    // 0x1506234: ArrayStore: r2[0] = r0  ; List_4
    //     0x1506234: stur            w0, [x2, #0x17]
    // 0x1506238: r1 = <Widget>
    //     0x1506238: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x150623c: ldr             x1, [x1, #0x640]
    // 0x1506240: r0 = AllocateGrowableArray()
    //     0x1506240: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1506244: mov             x1, x0
    // 0x1506248: ldur            x0, [fp, #-0x18]
    // 0x150624c: stur            x1, [fp, #-8]
    // 0x1506250: StoreField: r1->field_f = r0
    //     0x1506250: stur            w0, [x1, #0xf]
    // 0x1506254: r0 = 6
    //     0x1506254: movz            x0, #0x6
    // 0x1506258: StoreField: r1->field_b = r0
    //     0x1506258: stur            w0, [x1, #0xb]
    // 0x150625c: r0 = Column()
    //     0x150625c: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1506260: mov             x1, x0
    // 0x1506264: r0 = Instance_Axis
    //     0x1506264: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1506268: stur            x1, [fp, #-0x18]
    // 0x150626c: StoreField: r1->field_f = r0
    //     0x150626c: stur            w0, [x1, #0xf]
    // 0x1506270: r0 = Instance_MainAxisAlignment
    //     0x1506270: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1506274: ldr             x0, [x0, #0x648]
    // 0x1506278: StoreField: r1->field_13 = r0
    //     0x1506278: stur            w0, [x1, #0x13]
    // 0x150627c: r0 = Instance_MainAxisSize
    //     0x150627c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x1506280: ldr             x0, [x0, #0x650]
    // 0x1506284: ArrayStore: r1[0] = r0  ; List_4
    //     0x1506284: stur            w0, [x1, #0x17]
    // 0x1506288: r0 = Instance_CrossAxisAlignment
    //     0x1506288: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x150628c: ldr             x0, [x0, #0x980]
    // 0x1506290: StoreField: r1->field_1b = r0
    //     0x1506290: stur            w0, [x1, #0x1b]
    // 0x1506294: r0 = Instance_VerticalDirection
    //     0x1506294: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1506298: ldr             x0, [x0, #0x660]
    // 0x150629c: StoreField: r1->field_23 = r0
    //     0x150629c: stur            w0, [x1, #0x23]
    // 0x15062a0: r0 = Instance_Clip
    //     0x15062a0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x15062a4: ldr             x0, [x0, #0x660]
    // 0x15062a8: StoreField: r1->field_2b = r0
    //     0x15062a8: stur            w0, [x1, #0x2b]
    // 0x15062ac: StoreField: r1->field_2f = rZR
    //     0x15062ac: stur            xzr, [x1, #0x2f]
    // 0x15062b0: ldur            x0, [fp, #-8]
    // 0x15062b4: StoreField: r1->field_b = r0
    //     0x15062b4: stur            w0, [x1, #0xb]
    // 0x15062b8: r0 = GestureDetector()
    //     0x15062b8: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x15062bc: ldur            x2, [fp, #-0x30]
    // 0x15062c0: r1 = Function '<anonymous closure>':.
    //     0x15062c0: add             x1, PP, #0x53, lsl #12  ; [pp+0x538b8] AnonymousClosure: (0x1506338), in [package:yi_shan/features/phone/presentation/screens/phone_call/phone_call_home_page.dart] _PhoneCallHomePageState::_buildTabItem (0x15060bc)
    //     0x15062c4: ldr             x1, [x1, #0x8b8]
    // 0x15062c8: stur            x0, [fp, #-8]
    // 0x15062cc: r0 = AllocateClosure()
    //     0x15062cc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15062d0: r16 = Instance_HitTestBehavior
    //     0x15062d0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x15062d4: ldr             x16, [x16, #0x5e0]
    // 0x15062d8: stp             x0, x16, [SP, #8]
    // 0x15062dc: ldur            x16, [fp, #-0x18]
    // 0x15062e0: str             x16, [SP]
    // 0x15062e4: ldur            x1, [fp, #-8]
    // 0x15062e8: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0x15062e8: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fbd8] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0x15062ec: ldr             x4, [x4, #0xbd8]
    // 0x15062f0: r0 = GestureDetector()
    //     0x15062f0: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x15062f4: r1 = <FlexParentData>
    //     0x15062f4: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x15062f8: ldr             x1, [x1, #0xbe0]
    // 0x15062fc: r0 = Expanded()
    //     0x15062fc: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x1506300: r1 = 1
    //     0x1506300: movz            x1, #0x1
    // 0x1506304: StoreField: r0->field_13 = r1
    //     0x1506304: stur            x1, [x0, #0x13]
    // 0x1506308: r1 = Instance_FlexFit
    //     0x1506308: add             x1, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x150630c: ldr             x1, [x1, #0x2b0]
    // 0x1506310: StoreField: r0->field_1b = r1
    //     0x1506310: stur            w1, [x0, #0x1b]
    // 0x1506314: ldur            x1, [fp, #-8]
    // 0x1506318: StoreField: r0->field_b = r1
    //     0x1506318: stur            w1, [x0, #0xb]
    // 0x150631c: LeaveFrame
    //     0x150631c: mov             SP, fp
    //     0x1506320: ldp             fp, lr, [SP], #0x10
    // 0x1506324: ret
    //     0x1506324: ret             
    // 0x1506328: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1506328: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x150632c: b               #0x15060e4
    // 0x1506330: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1506330: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1506334: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1506334: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1506338, size: 0x60
    // 0x1506338: EnterFrame
    //     0x1506338: stp             fp, lr, [SP, #-0x10]!
    //     0x150633c: mov             fp, SP
    // 0x1506340: AllocStack(0x8)
    //     0x1506340: sub             SP, SP, #8
    // 0x1506344: SetupParameters([dynamic _ /* r0 */])
    //     0x1506344: ldr             x0, [fp, #0x10]
    //     0x1506348: ldur            w2, [x0, #0x17]
    //     0x150634c: add             x2, x2, HEAP, lsl #32
    // 0x1506350: CheckStackOverflow
    //     0x1506350: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1506354: cmp             SP, x16
    //     0x1506358: b.ls            #0x1506390
    // 0x150635c: LoadField: r0 = r2->field_f
    //     0x150635c: ldur            w0, [x2, #0xf]
    // 0x1506360: DecompressPointer r0
    //     0x1506360: add             x0, x0, HEAP, lsl #32
    // 0x1506364: stur            x0, [fp, #-8]
    // 0x1506368: r1 = Function '<anonymous closure>':.
    //     0x1506368: add             x1, PP, #0x53, lsl #12  ; [pp+0x538c0] AnonymousClosure: (0x1506398), in [package:yi_shan/features/phone/presentation/screens/phone_call/phone_call_home_page.dart] _PhoneCallHomePageState::_buildTabItem (0x15060bc)
    //     0x150636c: ldr             x1, [x1, #0x8c0]
    // 0x1506370: r0 = AllocateClosure()
    //     0x1506370: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1506374: ldur            x1, [fp, #-8]
    // 0x1506378: mov             x2, x0
    // 0x150637c: r0 = setState()
    //     0x150637c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1506380: r0 = Null
    //     0x1506380: mov             x0, NULL
    // 0x1506384: LeaveFrame
    //     0x1506384: mov             SP, fp
    //     0x1506388: ldp             fp, lr, [SP], #0x10
    // 0x150638c: ret
    //     0x150638c: ret             
    // 0x1506390: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1506390: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1506394: b               #0x150635c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1506398, size: 0x24
    // 0x1506398: ldr             x1, [SP]
    // 0x150639c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x150639c: ldur            w2, [x1, #0x17]
    // 0x15063a0: DecompressPointer r2
    //     0x15063a0: add             x2, x2, HEAP, lsl #32
    // 0x15063a4: LoadField: r1 = r2->field_f
    //     0x15063a4: ldur            w1, [x2, #0xf]
    // 0x15063a8: DecompressPointer r1
    //     0x15063a8: add             x1, x1, HEAP, lsl #32
    // 0x15063ac: LoadField: r0 = r2->field_13
    //     0x15063ac: ldur            w0, [x2, #0x13]
    // 0x15063b0: r2 = LoadInt32Instr(r0)
    //     0x15063b0: sbfx            x2, x0, #1, #0x1f
    // 0x15063b4: StoreField: r1->field_13 = r2
    //     0x15063b4: stur            x2, [x1, #0x13]
    // 0x15063b8: ret
    //     0x15063b8: ret             
  }
  _ _buildContactsTab(/* No info */) {
    // ** addr: 0x15063bc, size: 0x118
    // 0x15063bc: EnterFrame
    //     0x15063bc: stp             fp, lr, [SP, #-0x10]!
    //     0x15063c0: mov             fp, SP
    // 0x15063c4: AllocStack(0x18)
    //     0x15063c4: sub             SP, SP, #0x18
    // 0x15063c8: SetupParameters(_PhoneCallHomePageState this /* r1 => r0, fp-0x8 */)
    //     0x15063c8: mov             x0, x1
    //     0x15063cc: stur            x1, [fp, #-8]
    // 0x15063d0: CheckStackOverflow
    //     0x15063d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15063d4: cmp             SP, x16
    //     0x15063d8: b.ls            #0x15064cc
    // 0x15063dc: mov             x1, x0
    // 0x15063e0: r0 = _buildContactsHeader()
    //     0x15063e0: bl              #0x1506f04  ; [package:yi_shan/features/phone/presentation/screens/phone_call/phone_call_home_page.dart] _PhoneCallHomePageState::_buildContactsHeader
    // 0x15063e4: ldur            x1, [fp, #-8]
    // 0x15063e8: stur            x0, [fp, #-8]
    // 0x15063ec: r0 = _buildContactsList()
    //     0x15063ec: bl              #0x15064d4  ; [package:yi_shan/features/phone/presentation/screens/phone_call/phone_call_home_page.dart] _PhoneCallHomePageState::_buildContactsList
    // 0x15063f0: r1 = <FlexParentData>
    //     0x15063f0: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x15063f4: ldr             x1, [x1, #0xbe0]
    // 0x15063f8: stur            x0, [fp, #-0x10]
    // 0x15063fc: r0 = Expanded()
    //     0x15063fc: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x1506400: mov             x3, x0
    // 0x1506404: r0 = 1
    //     0x1506404: movz            x0, #0x1
    // 0x1506408: stur            x3, [fp, #-0x18]
    // 0x150640c: StoreField: r3->field_13 = r0
    //     0x150640c: stur            x0, [x3, #0x13]
    // 0x1506410: r0 = Instance_FlexFit
    //     0x1506410: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x1506414: ldr             x0, [x0, #0x2b0]
    // 0x1506418: StoreField: r3->field_1b = r0
    //     0x1506418: stur            w0, [x3, #0x1b]
    // 0x150641c: ldur            x0, [fp, #-0x10]
    // 0x1506420: StoreField: r3->field_b = r0
    //     0x1506420: stur            w0, [x3, #0xb]
    // 0x1506424: r1 = Null
    //     0x1506424: mov             x1, NULL
    // 0x1506428: r2 = 4
    //     0x1506428: movz            x2, #0x4
    // 0x150642c: r0 = AllocateArray()
    //     0x150642c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1506430: mov             x2, x0
    // 0x1506434: ldur            x0, [fp, #-8]
    // 0x1506438: stur            x2, [fp, #-0x10]
    // 0x150643c: StoreField: r2->field_f = r0
    //     0x150643c: stur            w0, [x2, #0xf]
    // 0x1506440: ldur            x0, [fp, #-0x18]
    // 0x1506444: StoreField: r2->field_13 = r0
    //     0x1506444: stur            w0, [x2, #0x13]
    // 0x1506448: r1 = <Widget>
    //     0x1506448: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x150644c: ldr             x1, [x1, #0x640]
    // 0x1506450: r0 = AllocateGrowableArray()
    //     0x1506450: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1506454: mov             x1, x0
    // 0x1506458: ldur            x0, [fp, #-0x10]
    // 0x150645c: stur            x1, [fp, #-8]
    // 0x1506460: StoreField: r1->field_f = r0
    //     0x1506460: stur            w0, [x1, #0xf]
    // 0x1506464: r0 = 4
    //     0x1506464: movz            x0, #0x4
    // 0x1506468: StoreField: r1->field_b = r0
    //     0x1506468: stur            w0, [x1, #0xb]
    // 0x150646c: r0 = Column()
    //     0x150646c: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1506470: r1 = Instance_Axis
    //     0x1506470: ldr             x1, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1506474: StoreField: r0->field_f = r1
    //     0x1506474: stur            w1, [x0, #0xf]
    // 0x1506478: r1 = Instance_MainAxisAlignment
    //     0x1506478: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x150647c: ldr             x1, [x1, #0x648]
    // 0x1506480: StoreField: r0->field_13 = r1
    //     0x1506480: stur            w1, [x0, #0x13]
    // 0x1506484: r1 = Instance_MainAxisSize
    //     0x1506484: add             x1, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1506488: ldr             x1, [x1, #0x298]
    // 0x150648c: ArrayStore: r0[0] = r1  ; List_4
    //     0x150648c: stur            w1, [x0, #0x17]
    // 0x1506490: r1 = Instance_CrossAxisAlignment
    //     0x1506490: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1506494: ldr             x1, [x1, #0x980]
    // 0x1506498: StoreField: r0->field_1b = r1
    //     0x1506498: stur            w1, [x0, #0x1b]
    // 0x150649c: r1 = Instance_VerticalDirection
    //     0x150649c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x15064a0: ldr             x1, [x1, #0x660]
    // 0x15064a4: StoreField: r0->field_23 = r1
    //     0x15064a4: stur            w1, [x0, #0x23]
    // 0x15064a8: r1 = Instance_Clip
    //     0x15064a8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x15064ac: ldr             x1, [x1, #0x660]
    // 0x15064b0: StoreField: r0->field_2b = r1
    //     0x15064b0: stur            w1, [x0, #0x2b]
    // 0x15064b4: StoreField: r0->field_2f = rZR
    //     0x15064b4: stur            xzr, [x0, #0x2f]
    // 0x15064b8: ldur            x1, [fp, #-8]
    // 0x15064bc: StoreField: r0->field_b = r1
    //     0x15064bc: stur            w1, [x0, #0xb]
    // 0x15064c0: LeaveFrame
    //     0x15064c0: mov             SP, fp
    //     0x15064c4: ldp             fp, lr, [SP], #0x10
    // 0x15064c8: ret
    //     0x15064c8: ret             
    // 0x15064cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15064cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15064d0: b               #0x15063dc
  }
  _ _buildContactsList(/* No info */) {
    // ** addr: 0x15064d4, size: 0x528
    // 0x15064d4: EnterFrame
    //     0x15064d4: stp             fp, lr, [SP, #-0x10]!
    //     0x15064d8: mov             fp, SP
    // 0x15064dc: AllocStack(0x48)
    //     0x15064dc: sub             SP, SP, #0x48
    // 0x15064e0: SetupParameters(_PhoneCallHomePageState this /* r1 => r1, fp-0x8 */)
    //     0x15064e0: stur            x1, [fp, #-8]
    // 0x15064e4: CheckStackOverflow
    //     0x15064e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15064e8: cmp             SP, x16
    //     0x15064ec: b.ls            #0x15069e0
    // 0x15064f0: r1 = 3
    //     0x15064f0: movz            x1, #0x3
    // 0x15064f4: r0 = AllocateContext()
    //     0x15064f4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x15064f8: mov             x2, x0
    // 0x15064fc: ldur            x0, [fp, #-8]
    // 0x1506500: stur            x2, [fp, #-0x10]
    // 0x1506504: StoreField: r2->field_f = r0
    //     0x1506504: stur            w0, [x2, #0xf]
    // 0x1506508: mov             x1, x0
    // 0x150650c: r0 = build()
    //     0x150650c: bl              #0x147bc28  ; [package:flutter/src/widgets/will_pop_scope.dart] _WillPopScopeState::build
    // 0x1506510: LoadField: r2 = r0->field_2f
    //     0x1506510: ldur            w2, [x0, #0x2f]
    // 0x1506514: DecompressPointer r2
    //     0x1506514: add             x2, x2, HEAP, lsl #32
    // 0x1506518: stur            x2, [fp, #-0x18]
    // 0x150651c: LoadField: r0 = r2->field_f
    //     0x150651c: ldur            w0, [x2, #0xf]
    // 0x1506520: DecompressPointer r0
    //     0x1506520: add             x0, x0, HEAP, lsl #32
    // 0x1506524: tbnz            w0, #4, #0x15065e0
    // 0x1506528: LoadField: r1 = r2->field_b
    //     0x1506528: ldur            w1, [x2, #0xb]
    // 0x150652c: DecompressPointer r1
    //     0x150652c: add             x1, x1, HEAP, lsl #32
    // 0x1506530: r0 = LoadClassIdInstr(r1)
    //     0x1506530: ldur            x0, [x1, #-1]
    //     0x1506534: ubfx            x0, x0, #0xc, #0x14
    // 0x1506538: r0 = GDT[cid_x0 + 0x16a87]()
    //     0x1506538: movz            x17, #0x6a87
    //     0x150653c: movk            x17, #0x1, lsl #16
    //     0x1506540: add             lr, x0, x17
    //     0x1506544: ldr             lr, [x21, lr, lsl #3]
    //     0x1506548: blr             lr
    // 0x150654c: tbnz            w0, #4, #0x15065d8
    // 0x1506550: ldur            x0, [fp, #-8]
    // 0x1506554: LoadField: r1 = r0->field_f
    //     0x1506554: ldur            w1, [x0, #0xf]
    // 0x1506558: DecompressPointer r1
    //     0x1506558: add             x1, x1, HEAP, lsl #32
    // 0x150655c: cmp             w1, NULL
    // 0x1506560: b.eq            #0x15069e8
    // 0x1506564: r0 = _kTextSecondaryOf()
    //     0x1506564: bl              #0x124d674  ; [package:yi_shan/features/phone/presentation/screens/forum/post_detail_page.dart] ::_kTextSecondaryOf
    // 0x1506568: ldur            x2, [fp, #-8]
    // 0x150656c: stur            x0, [fp, #-0x20]
    // 0x1506570: LoadField: r1 = r2->field_f
    //     0x1506570: ldur            w1, [x2, #0xf]
    // 0x1506574: DecompressPointer r1
    //     0x1506574: add             x1, x1, HEAP, lsl #32
    // 0x1506578: cmp             w1, NULL
    // 0x150657c: b.eq            #0x15069ec
    // 0x1506580: r0 = _kTextSecondaryOf()
    //     0x1506580: bl              #0x124d674  ; [package:yi_shan/features/phone/presentation/screens/forum/post_detail_page.dart] ::_kTextSecondaryOf
    // 0x1506584: r16 = 0.750000
    //     0x1506584: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c780] 0.75
    //     0x1506588: ldr             x16, [x16, #0x780]
    // 0x150658c: str             x16, [SP]
    // 0x1506590: mov             x1, x0
    // 0x1506594: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x1506594: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x1506598: ldr             x4, [x4, #0x688]
    // 0x150659c: r0 = withValues()
    //     0x150659c: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x15065a0: stur            x0, [fp, #-0x28]
    // 0x15065a4: r0 = PhoneAppGeneratingPanel()
    //     0x15065a4: bl              #0x115b658  ; AllocatePhoneAppGeneratingPanelStub -> PhoneAppGeneratingPanel (size=0x18)
    // 0x15065a8: mov             x1, x0
    // 0x15065ac: r0 = "通讯录"
    //     0x15065ac: add             x0, PP, #0x53, lsl #12  ; [pp+0x538b0] "通讯录"
    //     0x15065b0: ldr             x0, [x0, #0x8b0]
    // 0x15065b4: StoreField: r1->field_b = r0
    //     0x15065b4: stur            w0, [x1, #0xb]
    // 0x15065b8: ldur            x0, [fp, #-0x20]
    // 0x15065bc: StoreField: r1->field_f = r0
    //     0x15065bc: stur            w0, [x1, #0xf]
    // 0x15065c0: ldur            x0, [fp, #-0x28]
    // 0x15065c4: StoreField: r1->field_13 = r0
    //     0x15065c4: stur            w0, [x1, #0x13]
    // 0x15065c8: mov             x0, x1
    // 0x15065cc: LeaveFrame
    //     0x15065cc: mov             SP, fp
    //     0x15065d0: ldp             fp, lr, [SP], #0x10
    // 0x15065d4: ret
    //     0x15065d4: ret             
    // 0x15065d8: ldur            x2, [fp, #-8]
    // 0x15065dc: b               #0x15065e4
    // 0x15065e0: ldur            x2, [fp, #-8]
    // 0x15065e4: ldur            x0, [fp, #-0x18]
    // 0x15065e8: LoadField: r3 = r0->field_b
    //     0x15065e8: ldur            w3, [x0, #0xb]
    // 0x15065ec: DecompressPointer r3
    //     0x15065ec: add             x3, x3, HEAP, lsl #32
    // 0x15065f0: stur            x3, [fp, #-0x20]
    // 0x15065f4: r0 = LoadClassIdInstr(r3)
    //     0x15065f4: ldur            x0, [x3, #-1]
    //     0x15065f8: ubfx            x0, x0, #0xc, #0x14
    // 0x15065fc: mov             x1, x3
    // 0x1506600: r0 = GDT[cid_x0 + 0x16a87]()
    //     0x1506600: movz            x17, #0x6a87
    //     0x1506604: movk            x17, #0x1, lsl #16
    //     0x1506608: add             lr, x0, x17
    //     0x150660c: ldr             lr, [x21, lr, lsl #3]
    //     0x1506610: blr             lr
    // 0x1506614: tbnz            w0, #4, #0x1506798
    // 0x1506618: ldur            x0, [fp, #-8]
    // 0x150661c: LoadField: r1 = r0->field_f
    //     0x150661c: ldur            w1, [x0, #0xf]
    // 0x1506620: DecompressPointer r1
    //     0x1506620: add             x1, x1, HEAP, lsl #32
    // 0x1506624: cmp             w1, NULL
    // 0x1506628: b.eq            #0x15069f0
    // 0x150662c: r0 = _kDividerOf()
    //     0x150662c: bl              #0x1200e24  ; [package:yi_shan/features/phone/presentation/screens/forum/post_detail_page.dart] ::_kDividerOf
    // 0x1506630: stur            x0, [fp, #-0x18]
    // 0x1506634: r0 = Icon()
    //     0x1506634: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x1506638: mov             x2, x0
    // 0x150663c: r0 = Instance_IconData
    //     0x150663c: add             x0, PP, #0x53, lsl #12  ; [pp+0x538c8] Obj!IconData@1524681
    //     0x1506640: ldr             x0, [x0, #0x8c8]
    // 0x1506644: stur            x2, [fp, #-0x28]
    // 0x1506648: StoreField: r2->field_b = r0
    //     0x1506648: stur            w0, [x2, #0xb]
    // 0x150664c: r0 = 48.000000
    //     0x150664c: add             x0, PP, #0x13, lsl #12  ; [pp+0x139b0] 48
    //     0x1506650: ldr             x0, [x0, #0x9b0]
    // 0x1506654: StoreField: r2->field_f = r0
    //     0x1506654: stur            w0, [x2, #0xf]
    // 0x1506658: ldur            x0, [fp, #-0x18]
    // 0x150665c: StoreField: r2->field_23 = r0
    //     0x150665c: stur            w0, [x2, #0x23]
    // 0x1506660: ldur            x1, [fp, #-8]
    // 0x1506664: LoadField: r0 = r1->field_f
    //     0x1506664: ldur            w0, [x1, #0xf]
    // 0x1506668: DecompressPointer r0
    //     0x1506668: add             x0, x0, HEAP, lsl #32
    // 0x150666c: cmp             w0, NULL
    // 0x1506670: b.eq            #0x15069f4
    // 0x1506674: mov             x1, x0
    // 0x1506678: r0 = _kTextSecondaryOf()
    //     0x1506678: bl              #0x124d674  ; [package:yi_shan/features/phone/presentation/screens/forum/post_detail_page.dart] ::_kTextSecondaryOf
    // 0x150667c: stur            x0, [fp, #-0x18]
    // 0x1506680: r0 = TextStyle()
    //     0x1506680: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1506684: r2 = true
    //     0x1506684: add             x2, NULL, #0x20  ; true
    // 0x1506688: stur            x0, [fp, #-0x30]
    // 0x150668c: StoreField: r0->field_7 = r2
    //     0x150668c: stur            w2, [x0, #7]
    // 0x1506690: ldur            x1, [fp, #-0x18]
    // 0x1506694: StoreField: r0->field_b = r1
    //     0x1506694: stur            w1, [x0, #0xb]
    // 0x1506698: r1 = 13.000000
    //     0x1506698: add             x1, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x150669c: ldr             x1, [x1, #0x5c8]
    // 0x15066a0: StoreField: r0->field_1f = r1
    //     0x15066a0: stur            w1, [x0, #0x1f]
    // 0x15066a4: r0 = Text()
    //     0x15066a4: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x15066a8: mov             x3, x0
    // 0x15066ac: r0 = "暂无联系人"
    //     0x15066ac: add             x0, PP, #0x52, lsl #12  ; [pp+0x52120] "暂无联系人"
    //     0x15066b0: ldr             x0, [x0, #0x120]
    // 0x15066b4: stur            x3, [fp, #-0x18]
    // 0x15066b8: StoreField: r3->field_b = r0
    //     0x15066b8: stur            w0, [x3, #0xb]
    // 0x15066bc: ldur            x0, [fp, #-0x30]
    // 0x15066c0: StoreField: r3->field_13 = r0
    //     0x15066c0: stur            w0, [x3, #0x13]
    // 0x15066c4: r1 = Null
    //     0x15066c4: mov             x1, NULL
    // 0x15066c8: r2 = 6
    //     0x15066c8: movz            x2, #0x6
    // 0x15066cc: r0 = AllocateArray()
    //     0x15066cc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x15066d0: mov             x2, x0
    // 0x15066d4: ldur            x0, [fp, #-0x28]
    // 0x15066d8: stur            x2, [fp, #-0x30]
    // 0x15066dc: StoreField: r2->field_f = r0
    //     0x15066dc: stur            w0, [x2, #0xf]
    // 0x15066e0: r16 = Instance_SizedBox
    //     0x15066e0: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x15066e4: ldr             x16, [x16, #0x450]
    // 0x15066e8: StoreField: r2->field_13 = r16
    //     0x15066e8: stur            w16, [x2, #0x13]
    // 0x15066ec: ldur            x0, [fp, #-0x18]
    // 0x15066f0: ArrayStore: r2[0] = r0  ; List_4
    //     0x15066f0: stur            w0, [x2, #0x17]
    // 0x15066f4: r1 = <Widget>
    //     0x15066f4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x15066f8: ldr             x1, [x1, #0x640]
    // 0x15066fc: r0 = AllocateGrowableArray()
    //     0x15066fc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1506700: mov             x1, x0
    // 0x1506704: ldur            x0, [fp, #-0x30]
    // 0x1506708: stur            x1, [fp, #-0x18]
    // 0x150670c: StoreField: r1->field_f = r0
    //     0x150670c: stur            w0, [x1, #0xf]
    // 0x1506710: r3 = 6
    //     0x1506710: movz            x3, #0x6
    // 0x1506714: StoreField: r1->field_b = r3
    //     0x1506714: stur            w3, [x1, #0xb]
    // 0x1506718: r0 = Column()
    //     0x1506718: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x150671c: mov             x1, x0
    // 0x1506720: r0 = Instance_Axis
    //     0x1506720: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1506724: stur            x1, [fp, #-0x28]
    // 0x1506728: StoreField: r1->field_f = r0
    //     0x1506728: stur            w0, [x1, #0xf]
    // 0x150672c: r0 = Instance_MainAxisAlignment
    //     0x150672c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1506730: ldr             x0, [x0, #0x648]
    // 0x1506734: StoreField: r1->field_13 = r0
    //     0x1506734: stur            w0, [x1, #0x13]
    // 0x1506738: r0 = Instance_MainAxisSize
    //     0x1506738: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x150673c: ldr             x0, [x0, #0x650]
    // 0x1506740: ArrayStore: r1[0] = r0  ; List_4
    //     0x1506740: stur            w0, [x1, #0x17]
    // 0x1506744: r0 = Instance_CrossAxisAlignment
    //     0x1506744: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1506748: ldr             x0, [x0, #0x980]
    // 0x150674c: StoreField: r1->field_1b = r0
    //     0x150674c: stur            w0, [x1, #0x1b]
    // 0x1506750: r0 = Instance_VerticalDirection
    //     0x1506750: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1506754: ldr             x0, [x0, #0x660]
    // 0x1506758: StoreField: r1->field_23 = r0
    //     0x1506758: stur            w0, [x1, #0x23]
    // 0x150675c: r0 = Instance_Clip
    //     0x150675c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1506760: ldr             x0, [x0, #0x660]
    // 0x1506764: StoreField: r1->field_2b = r0
    //     0x1506764: stur            w0, [x1, #0x2b]
    // 0x1506768: StoreField: r1->field_2f = rZR
    //     0x1506768: stur            xzr, [x1, #0x2f]
    // 0x150676c: ldur            x0, [fp, #-0x18]
    // 0x1506770: StoreField: r1->field_b = r0
    //     0x1506770: stur            w0, [x1, #0xb]
    // 0x1506774: r0 = Center()
    //     0x1506774: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x1506778: r4 = Instance_Alignment
    //     0x1506778: add             x4, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x150677c: ldr             x4, [x4, #0x6c0]
    // 0x1506780: StoreField: r0->field_f = r4
    //     0x1506780: stur            w4, [x0, #0xf]
    // 0x1506784: ldur            x1, [fp, #-0x28]
    // 0x1506788: StoreField: r0->field_b = r1
    //     0x1506788: stur            w1, [x0, #0xb]
    // 0x150678c: LeaveFrame
    //     0x150678c: mov             SP, fp
    //     0x1506790: ldp             fp, lr, [SP], #0x10
    // 0x1506794: ret
    //     0x1506794: ret             
    // 0x1506798: ldur            x1, [fp, #-8]
    // 0x150679c: ldur            x6, [fp, #-0x10]
    // 0x15067a0: ldur            x5, [fp, #-0x20]
    // 0x15067a4: r2 = true
    //     0x15067a4: add             x2, NULL, #0x20  ; true
    // 0x15067a8: r3 = 6
    //     0x15067a8: movz            x3, #0x6
    // 0x15067ac: r4 = Instance_Alignment
    //     0x15067ac: add             x4, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x15067b0: ldr             x4, [x4, #0x6c0]
    // 0x15067b4: LoadField: r0 = r1->field_1f
    //     0x15067b4: ldur            w0, [x1, #0x1f]
    // 0x15067b8: DecompressPointer r0
    //     0x15067b8: add             x0, x0, HEAP, lsl #32
    // 0x15067bc: r7 = LoadClassIdInstr(r0)
    //     0x15067bc: ldur            x7, [x0, #-1]
    //     0x15067c0: ubfx            x7, x7, #0xc, #0x14
    // 0x15067c4: str             x0, [SP]
    // 0x15067c8: mov             x0, x7
    // 0x15067cc: r0 = GDT[cid_x0 + -0xffe]()
    //     0x15067cc: sub             lr, x0, #0xffe
    //     0x15067d0: ldr             lr, [x21, lr, lsl #3]
    //     0x15067d4: blr             lr
    // 0x15067d8: mov             x4, x0
    // 0x15067dc: ldur            x3, [fp, #-0x10]
    // 0x15067e0: stur            x4, [fp, #-0x18]
    // 0x15067e4: StoreField: r3->field_13 = r0
    //     0x15067e4: stur            w0, [x3, #0x13]
    //     0x15067e8: ldurb           w16, [x3, #-1]
    //     0x15067ec: ldurb           w17, [x0, #-1]
    //     0x15067f0: and             x16, x17, x16, lsr #2
    //     0x15067f4: tst             x16, HEAP, lsr #32
    //     0x15067f8: b.eq            #0x1506800
    //     0x15067fc: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1506800: r1 = Function '<anonymous closure>':.
    //     0x1506800: add             x1, PP, #0x53, lsl #12  ; [pp+0x538d0] AnonymousClosure: (0xe681d8), in [package:yi_shan/features/phone/presentation/screens/phone_shell_page.dart] _PhoneShellPageState::_openApp (0xe5181c)
    //     0x1506804: ldr             x1, [x1, #0x8d0]
    // 0x1506808: r2 = Null
    //     0x1506808: mov             x2, NULL
    // 0x150680c: r0 = AllocateClosure()
    //     0x150680c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1506810: ldur            x1, [fp, #-0x20]
    // 0x1506814: r2 = LoadClassIdInstr(r1)
    //     0x1506814: ldur            x2, [x1, #-1]
    //     0x1506818: ubfx            x2, x2, #0xc, #0x14
    // 0x150681c: mov             x16, x0
    // 0x1506820: mov             x0, x2
    // 0x1506824: mov             x2, x16
    // 0x1506828: r0 = GDT[cid_x0 + 0x16cf8]()
    //     0x1506828: movz            x17, #0x6cf8
    //     0x150682c: movk            x17, #0x1, lsl #16
    //     0x1506830: add             lr, x0, x17
    //     0x1506834: ldr             lr, [x21, lr, lsl #3]
    //     0x1506838: blr             lr
    // 0x150683c: ldur            x2, [fp, #-0x10]
    // 0x1506840: r1 = Function '<anonymous closure>':.
    //     0x1506840: add             x1, PP, #0x53, lsl #12  ; [pp+0x538d8] AnonymousClosure: (0x1506e64), in [package:yi_shan/features/phone/presentation/screens/phone_call/phone_call_home_page.dart] _PhoneCallHomePageState::_buildContactsList (0x15064d4)
    //     0x1506844: ldr             x1, [x1, #0x8d8]
    // 0x1506848: stur            x0, [fp, #-0x20]
    // 0x150684c: r0 = AllocateClosure()
    //     0x150684c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1506850: ldur            x1, [fp, #-0x20]
    // 0x1506854: mov             x2, x0
    // 0x1506858: r0 = where()
    //     0x1506858: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x150685c: LoadField: r1 = r0->field_7
    //     0x150685c: ldur            w1, [x0, #7]
    // 0x1506860: DecompressPointer r1
    //     0x1506860: add             x1, x1, HEAP, lsl #32
    // 0x1506864: mov             x2, x0
    // 0x1506868: r0 = _GrowableList.of()
    //     0x1506868: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x150686c: mov             x1, x0
    // 0x1506870: ldur            x2, [fp, #-0x10]
    // 0x1506874: ArrayStore: r2[0] = r0  ; List_4
    //     0x1506874: stur            w0, [x2, #0x17]
    //     0x1506878: ldurb           w16, [x2, #-1]
    //     0x150687c: ldurb           w17, [x0, #-1]
    //     0x1506880: and             x16, x17, x16, lsr #2
    //     0x1506884: tst             x16, HEAP, lsr #32
    //     0x1506888: b.eq            #0x1506890
    //     0x150688c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1506890: LoadField: r0 = r1->field_b
    //     0x1506890: ldur            w0, [x1, #0xb]
    // 0x1506894: r1 = LoadInt32Instr(r0)
    //     0x1506894: sbfx            x1, x0, #1, #0x1f
    // 0x1506898: cbnz            w0, #0x1506988
    // 0x150689c: ldur            x0, [fp, #-0x18]
    // 0x15068a0: LoadField: r1 = r0->field_7
    //     0x15068a0: ldur            w1, [x0, #7]
    // 0x15068a4: cbnz            w1, #0x15068b4
    // 0x15068a8: r2 = "暂无联系人"
    //     0x15068a8: add             x2, PP, #0x52, lsl #12  ; [pp+0x52120] "暂无联系人"
    //     0x15068ac: ldr             x2, [x2, #0x120]
    // 0x15068b0: b               #0x15068f8
    // 0x15068b4: ldur            x0, [fp, #-8]
    // 0x15068b8: r1 = Null
    //     0x15068b8: mov             x1, NULL
    // 0x15068bc: r2 = 6
    //     0x15068bc: movz            x2, #0x6
    // 0x15068c0: r0 = AllocateArray()
    //     0x15068c0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x15068c4: r16 = "未找到「"
    //     0x15068c4: add             x16, PP, #0x52, lsl #12  ; [pp+0x520c8] "未找到「"
    //     0x15068c8: ldr             x16, [x16, #0xc8]
    // 0x15068cc: StoreField: r0->field_f = r16
    //     0x15068cc: stur            w16, [x0, #0xf]
    // 0x15068d0: ldur            x1, [fp, #-8]
    // 0x15068d4: LoadField: r2 = r1->field_1f
    //     0x15068d4: ldur            w2, [x1, #0x1f]
    // 0x15068d8: DecompressPointer r2
    //     0x15068d8: add             x2, x2, HEAP, lsl #32
    // 0x15068dc: StoreField: r0->field_13 = r2
    //     0x15068dc: stur            w2, [x0, #0x13]
    // 0x15068e0: r16 = "」相关联系人"
    //     0x15068e0: add             x16, PP, #0x52, lsl #12  ; [pp+0x520d0] "」相关联系人"
    //     0x15068e4: ldr             x16, [x16, #0xd0]
    // 0x15068e8: ArrayStore: r0[0] = r16  ; List_4
    //     0x15068e8: stur            w16, [x0, #0x17]
    // 0x15068ec: str             x0, [SP]
    // 0x15068f0: r0 = _interpolate()
    //     0x15068f0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x15068f4: mov             x2, x0
    // 0x15068f8: ldur            x0, [fp, #-8]
    // 0x15068fc: stur            x2, [fp, #-0x18]
    // 0x1506900: LoadField: r1 = r0->field_f
    //     0x1506900: ldur            w1, [x0, #0xf]
    // 0x1506904: DecompressPointer r1
    //     0x1506904: add             x1, x1, HEAP, lsl #32
    // 0x1506908: cmp             w1, NULL
    // 0x150690c: b.eq            #0x15069f8
    // 0x1506910: r0 = _kTextSecondaryOf()
    //     0x1506910: bl              #0x124d674  ; [package:yi_shan/features/phone/presentation/screens/forum/post_detail_page.dart] ::_kTextSecondaryOf
    // 0x1506914: stur            x0, [fp, #-8]
    // 0x1506918: r0 = TextStyle()
    //     0x1506918: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x150691c: mov             x1, x0
    // 0x1506920: r0 = true
    //     0x1506920: add             x0, NULL, #0x20  ; true
    // 0x1506924: stur            x1, [fp, #-0x20]
    // 0x1506928: StoreField: r1->field_7 = r0
    //     0x1506928: stur            w0, [x1, #7]
    // 0x150692c: ldur            x0, [fp, #-8]
    // 0x1506930: StoreField: r1->field_b = r0
    //     0x1506930: stur            w0, [x1, #0xb]
    // 0x1506934: r0 = 14.000000
    //     0x1506934: add             x0, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x1506938: ldr             x0, [x0, #0x338]
    // 0x150693c: StoreField: r1->field_1f = r0
    //     0x150693c: stur            w0, [x1, #0x1f]
    // 0x1506940: r0 = Text()
    //     0x1506940: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1506944: mov             x1, x0
    // 0x1506948: ldur            x0, [fp, #-0x18]
    // 0x150694c: stur            x1, [fp, #-8]
    // 0x1506950: StoreField: r1->field_b = r0
    //     0x1506950: stur            w0, [x1, #0xb]
    // 0x1506954: ldur            x0, [fp, #-0x20]
    // 0x1506958: StoreField: r1->field_13 = r0
    //     0x1506958: stur            w0, [x1, #0x13]
    // 0x150695c: r0 = Center()
    //     0x150695c: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x1506960: mov             x1, x0
    // 0x1506964: r0 = Instance_Alignment
    //     0x1506964: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1506968: ldr             x0, [x0, #0x6c0]
    // 0x150696c: StoreField: r1->field_f = r0
    //     0x150696c: stur            w0, [x1, #0xf]
    // 0x1506970: ldur            x0, [fp, #-8]
    // 0x1506974: StoreField: r1->field_b = r0
    //     0x1506974: stur            w0, [x1, #0xb]
    // 0x1506978: mov             x0, x1
    // 0x150697c: LeaveFrame
    //     0x150697c: mov             SP, fp
    //     0x1506980: ldp             fp, lr, [SP], #0x10
    // 0x1506984: ret
    //     0x1506984: ret             
    // 0x1506988: add             x3, x1, #1
    // 0x150698c: stur            x3, [fp, #-0x38]
    // 0x1506990: r1 = Function '<anonymous closure>':.
    //     0x1506990: add             x1, PP, #0x53, lsl #12  ; [pp+0x538e0] AnonymousClosure: (0x15069fc), in [package:yi_shan/features/phone/presentation/screens/phone_call/phone_call_home_page.dart] _PhoneCallHomePageState::_buildContactsList (0x15064d4)
    //     0x1506994: ldr             x1, [x1, #0x8e0]
    // 0x1506998: r0 = AllocateClosure()
    //     0x1506998: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x150699c: stur            x0, [fp, #-8]
    // 0x15069a0: r0 = ListView()
    //     0x15069a0: bl              #0xb87190  ; AllocateListViewStub -> ListView (size=0x68)
    // 0x15069a4: stur            x0, [fp, #-0x10]
    // 0x15069a8: r16 = Instance_EdgeInsets
    //     0x15069a8: ldr             x16, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0x15069ac: r30 = Instance_ScrollViewKeyboardDismissBehavior
    //     0x15069ac: add             lr, PP, #0x2d, lsl #12  ; [pp+0x2de08] Obj!ScrollViewKeyboardDismissBehavior@1597b61
    //     0x15069b0: ldr             lr, [lr, #0xe08]
    // 0x15069b4: stp             lr, x16, [SP]
    // 0x15069b8: mov             x1, x0
    // 0x15069bc: ldur            x2, [fp, #-8]
    // 0x15069c0: ldur            x3, [fp, #-0x38]
    // 0x15069c4: r4 = const [0, 0x5, 0x2, 0x3, keyboardDismissBehavior, 0x4, padding, 0x3, null]
    //     0x15069c4: add             x4, PP, #0x53, lsl #12  ; [pp+0x538e8] List(9) [0, 0x5, 0x2, 0x3, "keyboardDismissBehavior", 0x4, "padding", 0x3, Null]
    //     0x15069c8: ldr             x4, [x4, #0x8e8]
    // 0x15069cc: r0 = ListView.builder()
    //     0x15069cc: bl              #0xb875bc  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.builder
    // 0x15069d0: ldur            x0, [fp, #-0x10]
    // 0x15069d4: LeaveFrame
    //     0x15069d4: mov             SP, fp
    //     0x15069d8: ldp             fp, lr, [SP], #0x10
    // 0x15069dc: ret
    //     0x15069dc: ret             
    // 0x15069e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15069e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15069e4: b               #0x15064f0
    // 0x15069e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15069e8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15069ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15069ec: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15069f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15069f0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15069f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15069f4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15069f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15069f8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x15069fc, size: 0x1d0
    // 0x15069fc: EnterFrame
    //     0x15069fc: stp             fp, lr, [SP, #-0x10]!
    //     0x1506a00: mov             fp, SP
    // 0x1506a04: AllocStack(0x28)
    //     0x1506a04: sub             SP, SP, #0x28
    // 0x1506a08: SetupParameters([dynamic _ /* r0 */])
    //     0x1506a08: ldr             x0, [fp, #0x20]
    //     0x1506a0c: ldur            w1, [x0, #0x17]
    //     0x1506a10: add             x1, x1, HEAP, lsl #32
    //     0x1506a14: stur            x1, [fp, #-8]
    // 0x1506a18: CheckStackOverflow
    //     0x1506a18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1506a1c: cmp             SP, x16
    //     0x1506a20: b.ls            #0x1506bbc
    // 0x1506a24: r1 = 1
    //     0x1506a24: movz            x1, #0x1
    // 0x1506a28: r0 = AllocateContext()
    //     0x1506a28: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1506a2c: mov             x2, x0
    // 0x1506a30: ldur            x0, [fp, #-8]
    // 0x1506a34: stur            x2, [fp, #-0x20]
    // 0x1506a38: StoreField: r2->field_b = r0
    //     0x1506a38: stur            w0, [x2, #0xb]
    // 0x1506a3c: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x1506a3c: ldur            w3, [x0, #0x17]
    // 0x1506a40: DecompressPointer r3
    //     0x1506a40: add             x3, x3, HEAP, lsl #32
    // 0x1506a44: LoadField: r4 = r3->field_b
    //     0x1506a44: ldur            w4, [x3, #0xb]
    // 0x1506a48: ldr             x1, [fp, #0x10]
    // 0x1506a4c: stur            x4, [fp, #-0x10]
    // 0x1506a50: r5 = LoadInt32Instr(r1)
    //     0x1506a50: sbfx            x5, x1, #1, #0x1f
    //     0x1506a54: tbz             w1, #0, #0x1506a5c
    //     0x1506a58: ldur            x5, [x1, #7]
    // 0x1506a5c: r1 = LoadInt32Instr(r4)
    //     0x1506a5c: sbfx            x1, x4, #1, #0x1f
    // 0x1506a60: cmp             x5, x1
    // 0x1506a64: b.ne            #0x1506b54
    // 0x1506a68: r1 = Null
    //     0x1506a68: mov             x1, NULL
    // 0x1506a6c: r2 = 4
    //     0x1506a6c: movz            x2, #0x4
    // 0x1506a70: r0 = AllocateArray()
    //     0x1506a70: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1506a74: mov             x1, x0
    // 0x1506a78: ldur            x0, [fp, #-0x10]
    // 0x1506a7c: StoreField: r1->field_f = r0
    //     0x1506a7c: stur            w0, [x1, #0xf]
    // 0x1506a80: r16 = " 位联系人"
    //     0x1506a80: add             x16, PP, #0x53, lsl #12  ; [pp+0x538f0] " 位联系人"
    //     0x1506a84: ldr             x16, [x16, #0x8f0]
    // 0x1506a88: StoreField: r1->field_13 = r16
    //     0x1506a88: stur            w16, [x1, #0x13]
    // 0x1506a8c: str             x1, [SP]
    // 0x1506a90: r0 = _interpolate()
    //     0x1506a90: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1506a94: mov             x2, x0
    // 0x1506a98: ldur            x0, [fp, #-8]
    // 0x1506a9c: stur            x2, [fp, #-0x10]
    // 0x1506aa0: LoadField: r1 = r0->field_f
    //     0x1506aa0: ldur            w1, [x0, #0xf]
    // 0x1506aa4: DecompressPointer r1
    //     0x1506aa4: add             x1, x1, HEAP, lsl #32
    // 0x1506aa8: LoadField: r0 = r1->field_f
    //     0x1506aa8: ldur            w0, [x1, #0xf]
    // 0x1506aac: DecompressPointer r0
    //     0x1506aac: add             x0, x0, HEAP, lsl #32
    // 0x1506ab0: cmp             w0, NULL
    // 0x1506ab4: b.eq            #0x1506bc4
    // 0x1506ab8: mov             x1, x0
    // 0x1506abc: r0 = _kTextSecondaryOf()
    //     0x1506abc: bl              #0x124d674  ; [package:yi_shan/features/phone/presentation/screens/forum/post_detail_page.dart] ::_kTextSecondaryOf
    // 0x1506ac0: stur            x0, [fp, #-8]
    // 0x1506ac4: r0 = TextStyle()
    //     0x1506ac4: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1506ac8: mov             x1, x0
    // 0x1506acc: r0 = true
    //     0x1506acc: add             x0, NULL, #0x20  ; true
    // 0x1506ad0: stur            x1, [fp, #-0x18]
    // 0x1506ad4: StoreField: r1->field_7 = r0
    //     0x1506ad4: stur            w0, [x1, #7]
    // 0x1506ad8: ldur            x0, [fp, #-8]
    // 0x1506adc: StoreField: r1->field_b = r0
    //     0x1506adc: stur            w0, [x1, #0xb]
    // 0x1506ae0: r0 = 12.000000
    //     0x1506ae0: add             x0, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x1506ae4: ldr             x0, [x0, #0x278]
    // 0x1506ae8: StoreField: r1->field_1f = r0
    //     0x1506ae8: stur            w0, [x1, #0x1f]
    // 0x1506aec: r0 = Text()
    //     0x1506aec: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1506af0: mov             x1, x0
    // 0x1506af4: ldur            x0, [fp, #-0x10]
    // 0x1506af8: stur            x1, [fp, #-8]
    // 0x1506afc: StoreField: r1->field_b = r0
    //     0x1506afc: stur            w0, [x1, #0xb]
    // 0x1506b00: ldur            x0, [fp, #-0x18]
    // 0x1506b04: StoreField: r1->field_13 = r0
    //     0x1506b04: stur            w0, [x1, #0x13]
    // 0x1506b08: r0 = Center()
    //     0x1506b08: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x1506b0c: mov             x1, x0
    // 0x1506b10: r0 = Instance_Alignment
    //     0x1506b10: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1506b14: ldr             x0, [x0, #0x6c0]
    // 0x1506b18: stur            x1, [fp, #-0x10]
    // 0x1506b1c: StoreField: r1->field_f = r0
    //     0x1506b1c: stur            w0, [x1, #0xf]
    // 0x1506b20: ldur            x0, [fp, #-8]
    // 0x1506b24: StoreField: r1->field_b = r0
    //     0x1506b24: stur            w0, [x1, #0xb]
    // 0x1506b28: r0 = Padding()
    //     0x1506b28: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1506b2c: mov             x1, x0
    // 0x1506b30: r0 = Instance_EdgeInsets
    //     0x1506b30: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b128] Obj!EdgeInsets@152a6b1
    //     0x1506b34: ldr             x0, [x0, #0x128]
    // 0x1506b38: StoreField: r1->field_f = r0
    //     0x1506b38: stur            w0, [x1, #0xf]
    // 0x1506b3c: ldur            x0, [fp, #-0x10]
    // 0x1506b40: StoreField: r1->field_b = r0
    //     0x1506b40: stur            w0, [x1, #0xb]
    // 0x1506b44: mov             x0, x1
    // 0x1506b48: LeaveFrame
    //     0x1506b48: mov             SP, fp
    //     0x1506b4c: ldp             fp, lr, [SP], #0x10
    // 0x1506b50: ret
    //     0x1506b50: ret             
    // 0x1506b54: mov             x0, x1
    // 0x1506b58: mov             x1, x5
    // 0x1506b5c: cmp             x1, x0
    // 0x1506b60: b.hs            #0x1506bc8
    // 0x1506b64: LoadField: r0 = r3->field_f
    //     0x1506b64: ldur            w0, [x3, #0xf]
    // 0x1506b68: DecompressPointer r0
    //     0x1506b68: add             x0, x0, HEAP, lsl #32
    // 0x1506b6c: ArrayLoad: r1 = r0[r5]  ; Unknown_4
    //     0x1506b6c: add             x16, x0, x5, lsl #2
    //     0x1506b70: ldur            w1, [x16, #0xf]
    // 0x1506b74: DecompressPointer r1
    //     0x1506b74: add             x1, x1, HEAP, lsl #32
    // 0x1506b78: stur            x1, [fp, #-8]
    // 0x1506b7c: StoreField: r2->field_f = r1
    //     0x1506b7c: stur            w1, [x2, #0xf]
    // 0x1506b80: r0 = _ContactTile()
    //     0x1506b80: bl              #0x1506bcc  ; Allocate_ContactTileStub -> _ContactTile (size=0x14)
    // 0x1506b84: mov             x3, x0
    // 0x1506b88: ldur            x0, [fp, #-8]
    // 0x1506b8c: stur            x3, [fp, #-0x10]
    // 0x1506b90: StoreField: r3->field_b = r0
    //     0x1506b90: stur            w0, [x3, #0xb]
    // 0x1506b94: ldur            x2, [fp, #-0x20]
    // 0x1506b98: r1 = Function '<anonymous closure>':.
    //     0x1506b98: add             x1, PP, #0x53, lsl #12  ; [pp+0x538f8] AnonymousClosure: (0x1506bd8), in [package:yi_shan/features/phone/presentation/screens/phone_call/phone_call_home_page.dart] _PhoneCallHomePageState::_buildContactsList (0x15064d4)
    //     0x1506b9c: ldr             x1, [x1, #0x8f8]
    // 0x1506ba0: r0 = AllocateClosure()
    //     0x1506ba0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1506ba4: mov             x1, x0
    // 0x1506ba8: ldur            x0, [fp, #-0x10]
    // 0x1506bac: StoreField: r0->field_f = r1
    //     0x1506bac: stur            w1, [x0, #0xf]
    // 0x1506bb0: LeaveFrame
    //     0x1506bb0: mov             SP, fp
    //     0x1506bb4: ldp             fp, lr, [SP], #0x10
    // 0x1506bb8: ret
    //     0x1506bb8: ret             
    // 0x1506bbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1506bbc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1506bc0: b               #0x1506a24
    // 0x1506bc4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1506bc4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1506bc8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1506bc8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1506bd8, size: 0x5c
    // 0x1506bd8: EnterFrame
    //     0x1506bd8: stp             fp, lr, [SP, #-0x10]!
    //     0x1506bdc: mov             fp, SP
    // 0x1506be0: ldr             x0, [fp, #0x10]
    // 0x1506be4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1506be4: ldur            w1, [x0, #0x17]
    // 0x1506be8: DecompressPointer r1
    //     0x1506be8: add             x1, x1, HEAP, lsl #32
    // 0x1506bec: CheckStackOverflow
    //     0x1506bec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1506bf0: cmp             SP, x16
    //     0x1506bf4: b.ls            #0x1506c2c
    // 0x1506bf8: LoadField: r0 = r1->field_b
    //     0x1506bf8: ldur            w0, [x1, #0xb]
    // 0x1506bfc: DecompressPointer r0
    //     0x1506bfc: add             x0, x0, HEAP, lsl #32
    // 0x1506c00: LoadField: r2 = r0->field_f
    //     0x1506c00: ldur            w2, [x0, #0xf]
    // 0x1506c04: DecompressPointer r2
    //     0x1506c04: add             x2, x2, HEAP, lsl #32
    // 0x1506c08: LoadField: r0 = r1->field_f
    //     0x1506c08: ldur            w0, [x1, #0xf]
    // 0x1506c0c: DecompressPointer r0
    //     0x1506c0c: add             x0, x0, HEAP, lsl #32
    // 0x1506c10: mov             x1, x2
    // 0x1506c14: mov             x2, x0
    // 0x1506c18: r0 = _dialContact()
    //     0x1506c18: bl              #0x1506c34  ; [package:yi_shan/features/phone/presentation/screens/phone_call/phone_call_home_page.dart] _PhoneCallHomePageState::_dialContact
    // 0x1506c1c: r0 = Null
    //     0x1506c1c: mov             x0, NULL
    // 0x1506c20: LeaveFrame
    //     0x1506c20: mov             SP, fp
    //     0x1506c24: ldp             fp, lr, [SP], #0x10
    // 0x1506c28: ret
    //     0x1506c28: ret             
    // 0x1506c2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1506c2c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1506c30: b               #0x1506bf8
  }
  _ _dialContact(/* No info */) async {
    // ** addr: 0x1506c34, size: 0x1d8
    // 0x1506c34: EnterFrame
    //     0x1506c34: stp             fp, lr, [SP, #-0x10]!
    //     0x1506c38: mov             fp, SP
    // 0x1506c3c: AllocStack(0x40)
    //     0x1506c3c: sub             SP, SP, #0x40
    // 0x1506c40: SetupParameters(_PhoneCallHomePageState this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x1506c40: stur            NULL, [fp, #-8]
    //     0x1506c44: stur            x1, [fp, #-0x10]
    //     0x1506c48: mov             x16, x2
    //     0x1506c4c: mov             x2, x1
    //     0x1506c50: mov             x1, x16
    //     0x1506c54: stur            x1, [fp, #-0x18]
    // 0x1506c58: CheckStackOverflow
    //     0x1506c58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1506c5c: cmp             SP, x16
    //     0x1506c60: b.ls            #0x1506df8
    // 0x1506c64: InitAsync() -> Future<void?>
    //     0x1506c64: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1506c68: bl              #0xac251c  ; InitAsyncStub
    // 0x1506c6c: ldur            x1, [fp, #-0x18]
    // 0x1506c70: r0 = isUser()
    //     0x1506c70: bl              #0x1506e0c  ; [package:yi_shan/features/phone/data/models/phone_call_models.dart] PhoneCallContact::isUser
    // 0x1506c74: tbnz            w0, #4, #0x1506c80
    // 0x1506c78: r0 = Null
    //     0x1506c78: mov             x0, NULL
    // 0x1506c7c: r0 = ReturnAsyncNotFuture()
    //     0x1506c7c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1506c80: ldur            x1, [fp, #-0x10]
    // 0x1506c84: ldur            x0, [fp, #-0x18]
    // 0x1506c88: LoadField: r2 = r0->field_7
    //     0x1506c88: ldur            w2, [x0, #7]
    // 0x1506c8c: DecompressPointer r2
    //     0x1506c8c: add             x2, x2, HEAP, lsl #32
    // 0x1506c90: stur            x2, [fp, #-0x30]
    // 0x1506c94: LoadField: r3 = r0->field_b
    //     0x1506c94: ldur            w3, [x0, #0xb]
    // 0x1506c98: DecompressPointer r3
    //     0x1506c98: add             x3, x3, HEAP, lsl #32
    // 0x1506c9c: stur            x3, [fp, #-0x28]
    // 0x1506ca0: LoadField: r4 = r0->field_f
    //     0x1506ca0: ldur            w4, [x0, #0xf]
    // 0x1506ca4: DecompressPointer r4
    //     0x1506ca4: add             x4, x4, HEAP, lsl #32
    // 0x1506ca8: stur            x4, [fp, #-0x20]
    // 0x1506cac: r0 = VoiceCallParticipant()
    //     0x1506cac: bl              #0xf8fd10  ; AllocateVoiceCallParticipantStub -> VoiceCallParticipant (size=0x18)
    // 0x1506cb0: mov             x3, x0
    // 0x1506cb4: ldur            x0, [fp, #-0x30]
    // 0x1506cb8: stur            x3, [fp, #-0x18]
    // 0x1506cbc: StoreField: r3->field_7 = r0
    //     0x1506cbc: stur            w0, [x3, #7]
    // 0x1506cc0: ldur            x0, [fp, #-0x28]
    // 0x1506cc4: StoreField: r3->field_b = r0
    //     0x1506cc4: stur            w0, [x3, #0xb]
    // 0x1506cc8: ldur            x1, [fp, #-0x20]
    // 0x1506ccc: StoreField: r3->field_f = r1
    //     0x1506ccc: stur            w1, [x3, #0xf]
    // 0x1506cd0: r1 = false
    //     0x1506cd0: add             x1, NULL, #0x30  ; false
    // 0x1506cd4: StoreField: r3->field_13 = r1
    //     0x1506cd4: stur            w1, [x3, #0x13]
    // 0x1506cd8: r1 = Null
    //     0x1506cd8: mov             x1, NULL
    // 0x1506cdc: r2 = 4
    //     0x1506cdc: movz            x2, #0x4
    // 0x1506ce0: r0 = AllocateArray()
    //     0x1506ce0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1506ce4: stur            x0, [fp, #-0x20]
    // 0x1506ce8: r16 = Instance_VoiceCallParticipant
    //     0x1506ce8: add             x16, PP, #0x53, lsl #12  ; [pp+0x53900] Obj!VoiceCallParticipant@151bf21
    //     0x1506cec: ldr             x16, [x16, #0x900]
    // 0x1506cf0: StoreField: r0->field_f = r16
    //     0x1506cf0: stur            w16, [x0, #0xf]
    // 0x1506cf4: ldur            x1, [fp, #-0x18]
    // 0x1506cf8: StoreField: r0->field_13 = r1
    //     0x1506cf8: stur            w1, [x0, #0x13]
    // 0x1506cfc: r1 = <VoiceCallParticipant>
    //     0x1506cfc: add             x1, PP, #0x29, lsl #12  ; [pp+0x29dc8] TypeArguments: <VoiceCallParticipant>
    //     0x1506d00: ldr             x1, [x1, #0xdc8]
    // 0x1506d04: r0 = AllocateGrowableArray()
    //     0x1506d04: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1506d08: mov             x2, x0
    // 0x1506d0c: ldur            x0, [fp, #-0x20]
    // 0x1506d10: stur            x2, [fp, #-0x18]
    // 0x1506d14: StoreField: r2->field_f = r0
    //     0x1506d14: stur            w0, [x2, #0xf]
    // 0x1506d18: r0 = 4
    //     0x1506d18: movz            x0, #0x4
    // 0x1506d1c: StoreField: r2->field_b = r0
    //     0x1506d1c: stur            w0, [x2, #0xb]
    // 0x1506d20: ldur            x0, [fp, #-0x10]
    // 0x1506d24: LoadField: r1 = r0->field_f
    //     0x1506d24: ldur            w1, [x0, #0xf]
    // 0x1506d28: DecompressPointer r1
    //     0x1506d28: add             x1, x1, HEAP, lsl #32
    // 0x1506d2c: cmp             w1, NULL
    // 0x1506d30: b.eq            #0x1506e00
    // 0x1506d34: ldur            x16, [fp, #-0x28]
    // 0x1506d38: stp             x16, x2, [SP]
    // 0x1506d3c: r4 = const [0, 0x3, 0x2, 0x1, peers, 0x1, targetName, 0x2, null]
    //     0x1506d3c: add             x4, PP, #0x53, lsl #12  ; [pp+0x53908] List(9) [0, 0x3, 0x2, 0x1, "peers", 0x1, "targetName", 0x2, Null]
    //     0x1506d40: ldr             x4, [x4, #0x908]
    // 0x1506d44: r0 = guardBusyVoiceCall()
    //     0x1506d44: bl              #0x110e608  ; [package:yi_shan/features/phone/presentation/screens/wechat/voice_call_launcher.dart] ::guardBusyVoiceCall
    // 0x1506d48: tbnz            w0, #4, #0x1506d54
    // 0x1506d4c: r0 = Null
    //     0x1506d4c: mov             x0, NULL
    // 0x1506d50: r0 = ReturnAsyncNotFuture()
    //     0x1506d50: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1506d54: ldur            x0, [fp, #-0x10]
    // 0x1506d58: LoadField: r1 = r0->field_f
    //     0x1506d58: ldur            w1, [x0, #0xf]
    // 0x1506d5c: DecompressPointer r1
    //     0x1506d5c: add             x1, x1, HEAP, lsl #32
    // 0x1506d60: cmp             w1, NULL
    // 0x1506d64: b.eq            #0x1506e04
    // 0x1506d68: r0 = showVoiceCallPreCallSheet()
    //     0x1506d68: bl              #0x110e554  ; [package:yi_shan/features/phone/presentation/widgets/voice_call_precall_sheet.dart] ::showVoiceCallPreCallSheet
    // 0x1506d6c: mov             x1, x0
    // 0x1506d70: stur            x1, [fp, #-0x20]
    // 0x1506d74: r0 = Await()
    //     0x1506d74: bl              #0xac22d8  ; AwaitStub
    // 0x1506d78: r16 = true
    //     0x1506d78: add             x16, NULL, #0x20  ; true
    // 0x1506d7c: cmp             w0, w16
    // 0x1506d80: b.ne            #0x1506d98
    // 0x1506d84: ldur            x0, [fp, #-0x10]
    // 0x1506d88: LoadField: r1 = r0->field_f
    //     0x1506d88: ldur            w1, [x0, #0xf]
    // 0x1506d8c: DecompressPointer r1
    //     0x1506d8c: add             x1, x1, HEAP, lsl #32
    // 0x1506d90: cmp             w1, NULL
    // 0x1506d94: b.ne            #0x1506da0
    // 0x1506d98: r0 = Null
    //     0x1506d98: mov             x0, NULL
    // 0x1506d9c: r0 = ReturnAsyncNotFuture()
    //     0x1506d9c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1506da0: LoadField: r2 = r0->field_b
    //     0x1506da0: ldur            w2, [x0, #0xb]
    // 0x1506da4: DecompressPointer r2
    //     0x1506da4: add             x2, x2, HEAP, lsl #32
    // 0x1506da8: cmp             w2, NULL
    // 0x1506dac: b.eq            #0x1506e08
    // 0x1506db0: LoadField: r0 = r2->field_b
    //     0x1506db0: ldur            w0, [x2, #0xb]
    // 0x1506db4: DecompressPointer r0
    //     0x1506db4: add             x0, x0, HEAP, lsl #32
    // 0x1506db8: LoadField: r5 = r0->field_2b
    //     0x1506db8: ldur            w5, [x0, #0x2b]
    // 0x1506dbc: DecompressPointer r5
    //     0x1506dbc: add             x5, x5, HEAP, lsl #32
    // 0x1506dc0: LoadField: r3 = r0->field_27
    //     0x1506dc0: ldur            w3, [x0, #0x27]
    // 0x1506dc4: DecompressPointer r3
    //     0x1506dc4: add             x3, x3, HEAP, lsl #32
    // 0x1506dc8: r16 = Instance_VoiceCallClientSurface
    //     0x1506dc8: add             x16, PP, #0x53, lsl #12  ; [pp+0x53910] Obj!VoiceCallClientSurface@158f0e1
    //     0x1506dcc: ldr             x16, [x16, #0x910]
    // 0x1506dd0: str             x16, [SP]
    // 0x1506dd4: ldur            x2, [fp, #-0x18]
    // 0x1506dd8: r4 = const [0, 0x5, 0x1, 0x4, clientSurface, 0x4, null]
    //     0x1506dd8: add             x4, PP, #0x53, lsl #12  ; [pp+0x53918] List(7) [0, 0x5, 0x1, 0x4, "clientSurface", 0x4, Null]
    //     0x1506ddc: ldr             x4, [x4, #0x918]
    // 0x1506de0: r0 = launchVoiceCall()
    //     0x1506de0: bl              #0x110def4  ; [package:yi_shan/features/phone/presentation/screens/wechat/voice_call_launcher.dart] ::launchVoiceCall
    // 0x1506de4: mov             x1, x0
    // 0x1506de8: stur            x1, [fp, #-0x10]
    // 0x1506dec: r0 = Await()
    //     0x1506dec: bl              #0xac22d8  ; AwaitStub
    // 0x1506df0: r0 = Null
    //     0x1506df0: mov             x0, NULL
    // 0x1506df4: r0 = ReturnAsyncNotFuture()
    //     0x1506df4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1506df8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1506df8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1506dfc: b               #0x1506c64
    // 0x1506e00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1506e00: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1506e04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1506e04: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1506e08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1506e08: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, PhoneCallContact) {
    // ** addr: 0x1506e64, size: 0xa0
    // 0x1506e64: EnterFrame
    //     0x1506e64: stp             fp, lr, [SP, #-0x10]!
    //     0x1506e68: mov             fp, SP
    // 0x1506e6c: AllocStack(0x10)
    //     0x1506e6c: sub             SP, SP, #0x10
    // 0x1506e70: SetupParameters([dynamic _ /* r0 */])
    //     0x1506e70: ldr             x0, [fp, #0x18]
    //     0x1506e74: ldur            w1, [x0, #0x17]
    //     0x1506e78: add             x1, x1, HEAP, lsl #32
    // 0x1506e7c: CheckStackOverflow
    //     0x1506e7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1506e80: cmp             SP, x16
    //     0x1506e84: b.ls            #0x1506efc
    // 0x1506e88: LoadField: r2 = r1->field_13
    //     0x1506e88: ldur            w2, [x1, #0x13]
    // 0x1506e8c: DecompressPointer r2
    //     0x1506e8c: add             x2, x2, HEAP, lsl #32
    // 0x1506e90: stur            x2, [fp, #-8]
    // 0x1506e94: LoadField: r0 = r2->field_7
    //     0x1506e94: ldur            w0, [x2, #7]
    // 0x1506e98: cbnz            w0, #0x1506ea4
    // 0x1506e9c: r0 = true
    //     0x1506e9c: add             x0, NULL, #0x20  ; true
    // 0x1506ea0: b               #0x1506ef0
    // 0x1506ea4: ldr             x0, [fp, #0x10]
    // 0x1506ea8: LoadField: r1 = r0->field_b
    //     0x1506ea8: ldur            w1, [x0, #0xb]
    // 0x1506eac: DecompressPointer r1
    //     0x1506eac: add             x1, x1, HEAP, lsl #32
    // 0x1506eb0: r0 = LoadClassIdInstr(r1)
    //     0x1506eb0: ldur            x0, [x1, #-1]
    //     0x1506eb4: ubfx            x0, x0, #0xc, #0x14
    // 0x1506eb8: str             x1, [SP]
    // 0x1506ebc: r0 = GDT[cid_x0 + -0xffe]()
    //     0x1506ebc: sub             lr, x0, #0xffe
    //     0x1506ec0: ldr             lr, [x21, lr, lsl #3]
    //     0x1506ec4: blr             lr
    // 0x1506ec8: r1 = LoadClassIdInstr(r0)
    //     0x1506ec8: ldur            x1, [x0, #-1]
    //     0x1506ecc: ubfx            x1, x1, #0xc, #0x14
    // 0x1506ed0: mov             x16, x0
    // 0x1506ed4: mov             x0, x1
    // 0x1506ed8: mov             x1, x16
    // 0x1506edc: ldur            x2, [fp, #-8]
    // 0x1506ee0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1506ee0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1506ee4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1506ee4: sub             lr, x0, #1, lsl #12
    //     0x1506ee8: ldr             lr, [x21, lr, lsl #3]
    //     0x1506eec: blr             lr
    // 0x1506ef0: LeaveFrame
    //     0x1506ef0: mov             SP, fp
    //     0x1506ef4: ldp             fp, lr, [SP], #0x10
    // 0x1506ef8: ret
    //     0x1506ef8: ret             
    // 0x1506efc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1506efc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1506f00: b               #0x1506e88
  }
  _ _buildContactsHeader(/* No info */) {
    // ** addr: 0x1506f04, size: 0x90
    // 0x1506f04: EnterFrame
    //     0x1506f04: stp             fp, lr, [SP, #-0x10]!
    //     0x1506f08: mov             fp, SP
    // 0x1506f0c: AllocStack(0x30)
    //     0x1506f0c: sub             SP, SP, #0x30
    // 0x1506f10: SetupParameters(_PhoneCallHomePageState this /* r1 => r0, fp-0x8 */)
    //     0x1506f10: mov             x0, x1
    //     0x1506f14: stur            x1, [fp, #-8]
    // 0x1506f18: CheckStackOverflow
    //     0x1506f18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1506f1c: cmp             SP, x16
    //     0x1506f20: b.ls            #0x1506f88
    // 0x1506f24: LoadField: r1 = r0->field_f
    //     0x1506f24: ldur            w1, [x0, #0xf]
    // 0x1506f28: DecompressPointer r1
    //     0x1506f28: add             x1, x1, HEAP, lsl #32
    // 0x1506f2c: cmp             w1, NULL
    // 0x1506f30: b.eq            #0x1506f90
    // 0x1506f34: r0 = _bgGreyOf()
    //     0x1506f34: bl              #0x1161a74  ; [package:yi_shan/features/phone/presentation/screens/wechat/wallet_page.dart] ::_bgGreyOf
    // 0x1506f38: ldur            x1, [fp, #-8]
    // 0x1506f3c: stur            x0, [fp, #-8]
    // 0x1506f40: r0 = _buildSearchBar()
    //     0x1506f40: bl              #0x1506f94  ; [package:yi_shan/features/phone/presentation/screens/phone_call/phone_call_home_page.dart] _PhoneCallHomePageState::_buildSearchBar
    // 0x1506f44: stur            x0, [fp, #-0x10]
    // 0x1506f48: r0 = Container()
    //     0x1506f48: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1506f4c: stur            x0, [fp, #-0x18]
    // 0x1506f50: r16 = Instance_EdgeInsets
    //     0x1506f50: add             x16, PP, #0x52, lsl #12  ; [pp+0x52180] Obj!EdgeInsets@152d501
    //     0x1506f54: ldr             x16, [x16, #0x180]
    // 0x1506f58: ldur            lr, [fp, #-8]
    // 0x1506f5c: stp             lr, x16, [SP, #8]
    // 0x1506f60: ldur            x16, [fp, #-0x10]
    // 0x1506f64: str             x16, [SP]
    // 0x1506f68: mov             x1, x0
    // 0x1506f6c: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, color, 0x2, padding, 0x1, null]
    //     0x1506f6c: add             x4, PP, #0x4c, lsl #12  ; [pp+0x4c0c8] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "color", 0x2, "padding", 0x1, Null]
    //     0x1506f70: ldr             x4, [x4, #0xc8]
    // 0x1506f74: r0 = Container()
    //     0x1506f74: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1506f78: ldur            x0, [fp, #-0x18]
    // 0x1506f7c: LeaveFrame
    //     0x1506f7c: mov             SP, fp
    //     0x1506f80: ldp             fp, lr, [SP], #0x10
    // 0x1506f84: ret
    //     0x1506f84: ret             
    // 0x1506f88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1506f88: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1506f8c: b               #0x1506f24
    // 0x1506f90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1506f90: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildSearchBar(/* No info */) {
    // ** addr: 0x1506f94, size: 0x5b8
    // 0x1506f94: EnterFrame
    //     0x1506f94: stp             fp, lr, [SP, #-0x10]!
    //     0x1506f98: mov             fp, SP
    // 0x1506f9c: AllocStack(0x70)
    //     0x1506f9c: sub             SP, SP, #0x70
    // 0x1506fa0: SetupParameters(_PhoneCallHomePageState this /* r1 => r1, fp-0x8 */)
    //     0x1506fa0: stur            x1, [fp, #-8]
    // 0x1506fa4: CheckStackOverflow
    //     0x1506fa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1506fa8: cmp             SP, x16
    //     0x1506fac: b.ls            #0x1507538
    // 0x1506fb0: r1 = 1
    //     0x1506fb0: movz            x1, #0x1
    // 0x1506fb4: r0 = AllocateContext()
    //     0x1506fb4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1506fb8: mov             x2, x0
    // 0x1506fbc: ldur            x0, [fp, #-8]
    // 0x1506fc0: stur            x2, [fp, #-0x10]
    // 0x1506fc4: StoreField: r2->field_f = r0
    //     0x1506fc4: stur            w0, [x2, #0xf]
    // 0x1506fc8: LoadField: r1 = r0->field_f
    //     0x1506fc8: ldur            w1, [x0, #0xf]
    // 0x1506fcc: DecompressPointer r1
    //     0x1506fcc: add             x1, x1, HEAP, lsl #32
    // 0x1506fd0: cmp             w1, NULL
    // 0x1506fd4: b.eq            #0x1507540
    // 0x1506fd8: r0 = PhoneColorsX.phoneColors()
    //     0x1506fd8: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x1506fdc: mov             x2, x0
    // 0x1506fe0: ldur            x0, [fp, #-8]
    // 0x1506fe4: stur            x2, [fp, #-0x18]
    // 0x1506fe8: LoadField: r1 = r0->field_f
    //     0x1506fe8: ldur            w1, [x0, #0xf]
    // 0x1506fec: DecompressPointer r1
    //     0x1506fec: add             x1, x1, HEAP, lsl #32
    // 0x1506ff0: cmp             w1, NULL
    // 0x1506ff4: b.eq            #0x1507544
    // 0x1506ff8: r0 = _kDividerOf()
    //     0x1506ff8: bl              #0x1200e24  ; [package:yi_shan/features/phone/presentation/screens/forum/post_detail_page.dart] ::_kDividerOf
    // 0x1506ffc: stur            x0, [fp, #-0x20]
    // 0x1507000: r0 = Radius()
    //     0x1507000: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1507004: d0 = 10.000000
    //     0x1507004: fmov            d0, #10.00000000
    // 0x1507008: stur            x0, [fp, #-0x28]
    // 0x150700c: StoreField: r0->field_7 = d0
    //     0x150700c: stur            d0, [x0, #7]
    // 0x1507010: StoreField: r0->field_f = d0
    //     0x1507010: stur            d0, [x0, #0xf]
    // 0x1507014: r0 = BorderRadius()
    //     0x1507014: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1507018: mov             x1, x0
    // 0x150701c: ldur            x0, [fp, #-0x28]
    // 0x1507020: stur            x1, [fp, #-0x30]
    // 0x1507024: StoreField: r1->field_7 = r0
    //     0x1507024: stur            w0, [x1, #7]
    // 0x1507028: StoreField: r1->field_b = r0
    //     0x1507028: stur            w0, [x1, #0xb]
    // 0x150702c: StoreField: r1->field_f = r0
    //     0x150702c: stur            w0, [x1, #0xf]
    // 0x1507030: StoreField: r1->field_13 = r0
    //     0x1507030: stur            w0, [x1, #0x13]
    // 0x1507034: r0 = BoxDecoration()
    //     0x1507034: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1507038: mov             x1, x0
    // 0x150703c: ldur            x0, [fp, #-0x20]
    // 0x1507040: stur            x1, [fp, #-0x28]
    // 0x1507044: StoreField: r1->field_7 = r0
    //     0x1507044: stur            w0, [x1, #7]
    // 0x1507048: ldur            x0, [fp, #-0x30]
    // 0x150704c: StoreField: r1->field_13 = r0
    //     0x150704c: stur            w0, [x1, #0x13]
    // 0x1507050: r0 = Instance_BoxShape
    //     0x1507050: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1507054: ldr             x0, [x0, #0x6a0]
    // 0x1507058: StoreField: r1->field_23 = r0
    //     0x1507058: stur            w0, [x1, #0x23]
    // 0x150705c: ldur            x0, [fp, #-0x18]
    // 0x1507060: LoadField: r2 = r0->field_23
    //     0x1507060: ldur            w2, [x0, #0x23]
    // 0x1507064: DecompressPointer r2
    //     0x1507064: add             x2, x2, HEAP, lsl #32
    // 0x1507068: stur            x2, [fp, #-0x20]
    // 0x150706c: r0 = Icon()
    //     0x150706c: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x1507070: mov             x1, x0
    // 0x1507074: r0 = Instance_IconData
    //     0x1507074: add             x0, PP, #0x41, lsl #12  ; [pp+0x413a0] Obj!IconData@1524f81
    //     0x1507078: ldr             x0, [x0, #0x3a0]
    // 0x150707c: stur            x1, [fp, #-0x40]
    // 0x1507080: StoreField: r1->field_b = r0
    //     0x1507080: stur            w0, [x1, #0xb]
    // 0x1507084: r0 = 18.000000
    //     0x1507084: add             x0, PP, #0x15, lsl #12  ; [pp+0x15520] 18
    //     0x1507088: ldr             x0, [x0, #0x520]
    // 0x150708c: StoreField: r1->field_f = r0
    //     0x150708c: stur            w0, [x1, #0xf]
    // 0x1507090: ldur            x0, [fp, #-0x20]
    // 0x1507094: StoreField: r1->field_23 = r0
    //     0x1507094: stur            w0, [x1, #0x23]
    // 0x1507098: ldur            x2, [fp, #-8]
    // 0x150709c: LoadField: r3 = r2->field_1b
    //     0x150709c: ldur            w3, [x2, #0x1b]
    // 0x15070a0: DecompressPointer r3
    //     0x15070a0: add             x3, x3, HEAP, lsl #32
    // 0x15070a4: ldur            x4, [fp, #-0x18]
    // 0x15070a8: stur            x3, [fp, #-0x38]
    // 0x15070ac: LoadField: r5 = r4->field_1f
    //     0x15070ac: ldur            w5, [x4, #0x1f]
    // 0x15070b0: DecompressPointer r5
    //     0x15070b0: add             x5, x5, HEAP, lsl #32
    // 0x15070b4: stur            x5, [fp, #-0x30]
    // 0x15070b8: r0 = TextStyle()
    //     0x15070b8: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x15070bc: mov             x2, x0
    // 0x15070c0: r0 = true
    //     0x15070c0: add             x0, NULL, #0x20  ; true
    // 0x15070c4: stur            x2, [fp, #-0x18]
    // 0x15070c8: StoreField: r2->field_7 = r0
    //     0x15070c8: stur            w0, [x2, #7]
    // 0x15070cc: ldur            x1, [fp, #-0x30]
    // 0x15070d0: StoreField: r2->field_b = r1
    //     0x15070d0: stur            w1, [x2, #0xb]
    // 0x15070d4: r3 = 15.000000
    //     0x15070d4: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2a378] 15
    //     0x15070d8: ldr             x3, [x3, #0x378]
    // 0x15070dc: StoreField: r2->field_1f = r3
    //     0x15070dc: stur            w3, [x2, #0x1f]
    // 0x15070e0: ldur            x4, [fp, #-8]
    // 0x15070e4: LoadField: r1 = r4->field_f
    //     0x15070e4: ldur            w1, [x4, #0xf]
    // 0x15070e8: DecompressPointer r1
    //     0x15070e8: add             x1, x1, HEAP, lsl #32
    // 0x15070ec: cmp             w1, NULL
    // 0x15070f0: b.eq            #0x1507548
    // 0x15070f4: r0 = _accentOf()
    //     0x15070f4: bl              #0x1440b00  ; [package:yi_shan/features/phone/presentation/screens/sms/sms_chat_page.dart] ::_accentOf
    // 0x15070f8: stur            x0, [fp, #-0x30]
    // 0x15070fc: r0 = TextStyle()
    //     0x15070fc: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1507100: mov             x1, x0
    // 0x1507104: r0 = true
    //     0x1507104: add             x0, NULL, #0x20  ; true
    // 0x1507108: stur            x1, [fp, #-0x48]
    // 0x150710c: StoreField: r1->field_7 = r0
    //     0x150710c: stur            w0, [x1, #7]
    // 0x1507110: ldur            x2, [fp, #-0x20]
    // 0x1507114: StoreField: r1->field_b = r2
    //     0x1507114: stur            w2, [x1, #0xb]
    // 0x1507118: r3 = 15.000000
    //     0x1507118: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2a378] 15
    //     0x150711c: ldr             x3, [x3, #0x378]
    // 0x1507120: StoreField: r1->field_1f = r3
    //     0x1507120: stur            w3, [x1, #0x1f]
    // 0x1507124: r0 = InputDecoration()
    //     0x1507124: bl              #0xd6d2bc  ; AllocateInputDecorationStub -> InputDecoration (size=0xf0)
    // 0x1507128: mov             x1, x0
    // 0x150712c: r0 = "搜索"
    //     0x150712c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f340] "搜索"
    //     0x1507130: ldr             x0, [x0, #0x340]
    // 0x1507134: stur            x1, [fp, #-0x50]
    // 0x1507138: StoreField: r1->field_2f = r0
    //     0x1507138: stur            w0, [x1, #0x2f]
    // 0x150713c: ldur            x0, [fp, #-0x48]
    // 0x1507140: StoreField: r1->field_37 = r0
    //     0x1507140: stur            w0, [x1, #0x37]
    // 0x1507144: r0 = true
    //     0x1507144: add             x0, NULL, #0x20  ; true
    // 0x1507148: StoreField: r1->field_47 = r0
    //     0x1507148: stur            w0, [x1, #0x47]
    // 0x150714c: StoreField: r1->field_4b = r0
    //     0x150714c: stur            w0, [x1, #0x4b]
    // 0x1507150: r2 = false
    //     0x1507150: add             x2, NULL, #0x30  ; false
    // 0x1507154: StoreField: r1->field_4f = r2
    //     0x1507154: stur            w2, [x1, #0x4f]
    // 0x1507158: StoreField: r1->field_73 = r0
    //     0x1507158: stur            w0, [x1, #0x73]
    // 0x150715c: StoreField: r1->field_6b = r0
    //     0x150715c: stur            w0, [x1, #0x6b]
    // 0x1507160: r3 = Instance__NoInputBorder
    //     0x1507160: add             x3, PP, #0x41, lsl #12  ; [pp+0x413b0] Obj!_NoInputBorder@1534961
    //     0x1507164: ldr             x3, [x3, #0x3b0]
    // 0x1507168: StoreField: r1->field_d7 = r3
    //     0x1507168: stur            w3, [x1, #0xd7]
    // 0x150716c: StoreField: r1->field_db = r0
    //     0x150716c: stur            w0, [x1, #0xdb]
    // 0x1507170: r0 = TextField()
    //     0x1507170: bl              #0xeea37c  ; AllocateTextFieldStub -> TextField (size=0x128)
    // 0x1507174: mov             x3, x0
    // 0x1507178: r0 = EditableText
    //     0x1507178: ldr             x0, [PP, #0x4e00]  ; [pp+0x4e00] Type: EditableText
    // 0x150717c: stur            x3, [fp, #-0x48]
    // 0x1507180: StoreField: r3->field_f = r0
    //     0x1507180: stur            w0, [x3, #0xf]
    // 0x1507184: ldur            x0, [fp, #-0x38]
    // 0x1507188: StoreField: r3->field_13 = r0
    //     0x1507188: stur            w0, [x3, #0x13]
    // 0x150718c: ldur            x0, [fp, #-0x50]
    // 0x1507190: StoreField: r3->field_1b = r0
    //     0x1507190: stur            w0, [x3, #0x1b]
    // 0x1507194: r0 = Instance_TextCapitalization
    //     0x1507194: add             x0, PP, #0x21, lsl #12  ; [pp+0x21ee0] Obj!TextCapitalization@1598d01
    //     0x1507198: ldr             x0, [x0, #0xee0]
    // 0x150719c: StoreField: r3->field_27 = r0
    //     0x150719c: stur            w0, [x3, #0x27]
    // 0x15071a0: ldur            x0, [fp, #-0x18]
    // 0x15071a4: StoreField: r3->field_2b = r0
    //     0x15071a4: stur            w0, [x3, #0x2b]
    // 0x15071a8: r0 = Instance_TextAlign
    //     0x15071a8: ldr             x0, [PP, #0x4688]  ; [pp+0x4688] Obj!TextAlign@159d701
    // 0x15071ac: StoreField: r3->field_33 = r0
    //     0x15071ac: stur            w0, [x3, #0x33]
    // 0x15071b0: r0 = Instance_TextAlignVertical
    //     0x15071b0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f348] Obj!TextAlignVertical@1532501
    //     0x15071b4: ldr             x0, [x0, #0x348]
    // 0x15071b8: StoreField: r3->field_37 = r0
    //     0x15071b8: stur            w0, [x3, #0x37]
    // 0x15071bc: r0 = false
    //     0x15071bc: add             x0, NULL, #0x30  ; false
    // 0x15071c0: StoreField: r3->field_6b = r0
    //     0x15071c0: stur            w0, [x3, #0x6b]
    // 0x15071c4: StoreField: r3->field_3f = r0
    //     0x15071c4: stur            w0, [x3, #0x3f]
    // 0x15071c8: r1 = "•"
    //     0x15071c8: add             x1, PP, #0x21, lsl #12  ; [pp+0x21ee8] "•"
    //     0x15071cc: ldr             x1, [x1, #0xee8]
    // 0x15071d0: StoreField: r3->field_47 = r1
    //     0x15071d0: stur            w1, [x3, #0x47]
    // 0x15071d4: StoreField: r3->field_4b = r0
    //     0x15071d4: stur            w0, [x3, #0x4b]
    // 0x15071d8: r4 = true
    //     0x15071d8: add             x4, NULL, #0x20  ; true
    // 0x15071dc: StoreField: r3->field_5b = r4
    //     0x15071dc: stur            w4, [x3, #0x5b]
    // 0x15071e0: r1 = 2
    //     0x15071e0: movz            x1, #0x2
    // 0x15071e4: StoreField: r3->field_5f = r1
    //     0x15071e4: stur            w1, [x3, #0x5f]
    // 0x15071e8: StoreField: r3->field_67 = r0
    //     0x15071e8: stur            w0, [x3, #0x67]
    // 0x15071ec: ldur            x2, [fp, #-0x10]
    // 0x15071f0: r1 = Function '<anonymous closure>':.
    //     0x15071f0: add             x1, PP, #0x53, lsl #12  ; [pp+0x53930] AnonymousClosure: (0x15075e8), in [package:yi_shan/features/phone/presentation/screens/phone_call/phone_call_home_page.dart] _PhoneCallHomePageState::_buildSearchBar (0x1506f94)
    //     0x15071f4: ldr             x1, [x1, #0x930]
    // 0x15071f8: r0 = AllocateClosure()
    //     0x15071f8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15071fc: mov             x1, x0
    // 0x1507200: ldur            x0, [fp, #-0x48]
    // 0x1507204: StoreField: r0->field_7f = r1
    //     0x1507204: stur            w1, [x0, #0x7f]
    // 0x1507208: d0 = 2.000000
    //     0x1507208: fmov            d0, #2.00000000
    // 0x150720c: StoreField: r0->field_9b = d0
    //     0x150720c: stur            d0, [x0, #0x9b]
    // 0x1507210: ldur            x1, [fp, #-0x30]
    // 0x1507214: StoreField: r0->field_af = r1
    //     0x1507214: stur            w1, [x0, #0xaf]
    // 0x1507218: r1 = Instance_EdgeInsets
    //     0x1507218: add             x1, PP, #0x21, lsl #12  ; [pp+0x21ef8] Obj!EdgeInsets@152a951
    //     0x150721c: ldr             x1, [x1, #0xef8]
    // 0x1507220: StoreField: r0->field_c3 = r1
    //     0x1507220: stur            w1, [x0, #0xc3]
    // 0x1507224: r1 = Instance_DragStartBehavior
    //     0x1507224: ldr             x1, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x1507228: StoreField: r0->field_d3 = r1
    //     0x1507228: stur            w1, [x0, #0xd3]
    // 0x150722c: r1 = false
    //     0x150722c: add             x1, NULL, #0x30  ; false
    // 0x1507230: StoreField: r0->field_db = r1
    //     0x1507230: stur            w1, [x0, #0xdb]
    // 0x1507234: r1 = const []
    //     0x1507234: ldr             x1, [PP, #0x5a10]  ; [pp+0x5a10] List<String>(0)
    // 0x1507238: StoreField: r0->field_f7 = r1
    //     0x1507238: stur            w1, [x0, #0xf7]
    // 0x150723c: r1 = Instance_Clip
    //     0x150723c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x1507240: ldr             x1, [x1, #0xf48]
    // 0x1507244: StoreField: r0->field_fb = r1
    //     0x1507244: stur            w1, [x0, #0xfb]
    // 0x1507248: r1 = true
    //     0x1507248: add             x1, NULL, #0x20  ; true
    // 0x150724c: r17 = 259
    //     0x150724c: movz            x17, #0x103
    // 0x1507250: str             w1, [x0, x17]
    // 0x1507254: r17 = 263
    //     0x1507254: movz            x17, #0x107
    // 0x1507258: str             w1, [x0, x17]
    // 0x150725c: r17 = 267
    //     0x150725c: movz            x17, #0x10b
    // 0x1507260: str             w1, [x0, x17]
    // 0x1507264: r2 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@132181401': static.
    //     0x1507264: add             x2, PP, #0x21, lsl #12  ; [pp+0x21f00] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@132181401': static. (0x7fc431db0cdc)
    //     0x1507268: ldr             x2, [x2, #0xf00]
    // 0x150726c: r17 = 275
    //     0x150726c: movz            x17, #0x113
    // 0x1507270: str             w2, [x0, x17]
    // 0x1507274: r17 = 279
    //     0x1507274: movz            x17, #0x117
    // 0x1507278: str             w1, [x0, x17]
    // 0x150727c: r2 = Instance_SmartDashesType
    //     0x150727c: add             x2, PP, #0x41, lsl #12  ; [pp+0x413c0] Obj!SmartDashesType@1598f21
    //     0x1507280: ldr             x2, [x2, #0x3c0]
    // 0x1507284: StoreField: r0->field_53 = r2
    //     0x1507284: stur            w2, [x0, #0x53]
    // 0x1507288: r2 = Instance_SmartQuotesType
    //     0x1507288: add             x2, PP, #0x41, lsl #12  ; [pp+0x413c8] Obj!SmartQuotesType@1598ee1
    //     0x150728c: ldr             x2, [x2, #0x3c8]
    // 0x1507290: StoreField: r0->field_57 = r2
    //     0x1507290: stur            w2, [x0, #0x57]
    // 0x1507294: r2 = Instance_TextInputType
    //     0x1507294: add             x2, PP, #0x21, lsl #12  ; [pp+0x21f18] Obj!TextInputType@1527a21
    //     0x1507298: ldr             x2, [x2, #0xf18]
    // 0x150729c: StoreField: r0->field_1f = r2
    //     0x150729c: stur            w2, [x0, #0x1f]
    // 0x15072a0: StoreField: r0->field_c7 = r1
    //     0x15072a0: stur            w1, [x0, #0xc7]
    // 0x15072a4: r0 = Center()
    //     0x15072a4: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x15072a8: mov             x2, x0
    // 0x15072ac: r0 = Instance_Alignment
    //     0x15072ac: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x15072b0: ldr             x0, [x0, #0x6c0]
    // 0x15072b4: stur            x2, [fp, #-0x18]
    // 0x15072b8: StoreField: r2->field_f = r0
    //     0x15072b8: stur            w0, [x2, #0xf]
    // 0x15072bc: ldur            x0, [fp, #-0x48]
    // 0x15072c0: StoreField: r2->field_b = r0
    //     0x15072c0: stur            w0, [x2, #0xb]
    // 0x15072c4: r1 = <FlexParentData>
    //     0x15072c4: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x15072c8: ldr             x1, [x1, #0xbe0]
    // 0x15072cc: r0 = Expanded()
    //     0x15072cc: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x15072d0: mov             x3, x0
    // 0x15072d4: r0 = 1
    //     0x15072d4: movz            x0, #0x1
    // 0x15072d8: stur            x3, [fp, #-0x30]
    // 0x15072dc: StoreField: r3->field_13 = r0
    //     0x15072dc: stur            x0, [x3, #0x13]
    // 0x15072e0: r0 = Instance_FlexFit
    //     0x15072e0: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x15072e4: ldr             x0, [x0, #0x2b0]
    // 0x15072e8: StoreField: r3->field_1b = r0
    //     0x15072e8: stur            w0, [x3, #0x1b]
    // 0x15072ec: ldur            x0, [fp, #-0x18]
    // 0x15072f0: StoreField: r3->field_b = r0
    //     0x15072f0: stur            w0, [x3, #0xb]
    // 0x15072f4: r1 = Null
    //     0x15072f4: mov             x1, NULL
    // 0x15072f8: r2 = 8
    //     0x15072f8: movz            x2, #0x8
    // 0x15072fc: r0 = AllocateArray()
    //     0x15072fc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1507300: stur            x0, [fp, #-0x18]
    // 0x1507304: r16 = Instance_SizedBox
    //     0x1507304: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b210] Obj!SizedBox@1588931
    //     0x1507308: ldr             x16, [x16, #0x210]
    // 0x150730c: StoreField: r0->field_f = r16
    //     0x150730c: stur            w16, [x0, #0xf]
    // 0x1507310: ldur            x1, [fp, #-0x40]
    // 0x1507314: StoreField: r0->field_13 = r1
    //     0x1507314: stur            w1, [x0, #0x13]
    // 0x1507318: r16 = Instance_SizedBox
    //     0x1507318: add             x16, PP, #0x36, lsl #12  ; [pp+0x36d80] Obj!SizedBox@15887f1
    //     0x150731c: ldr             x16, [x16, #0xd80]
    // 0x1507320: ArrayStore: r0[0] = r16  ; List_4
    //     0x1507320: stur            w16, [x0, #0x17]
    // 0x1507324: ldur            x1, [fp, #-0x30]
    // 0x1507328: StoreField: r0->field_1b = r1
    //     0x1507328: stur            w1, [x0, #0x1b]
    // 0x150732c: r1 = <Widget>
    //     0x150732c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1507330: ldr             x1, [x1, #0x640]
    // 0x1507334: r0 = AllocateGrowableArray()
    //     0x1507334: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1507338: mov             x1, x0
    // 0x150733c: ldur            x0, [fp, #-0x18]
    // 0x1507340: stur            x1, [fp, #-0x30]
    // 0x1507344: StoreField: r1->field_f = r0
    //     0x1507344: stur            w0, [x1, #0xf]
    // 0x1507348: r0 = 8
    //     0x1507348: movz            x0, #0x8
    // 0x150734c: StoreField: r1->field_b = r0
    //     0x150734c: stur            w0, [x1, #0xb]
    // 0x1507350: ldur            x0, [fp, #-8]
    // 0x1507354: LoadField: r2 = r0->field_1f
    //     0x1507354: ldur            w2, [x0, #0x1f]
    // 0x1507358: DecompressPointer r2
    //     0x1507358: add             x2, x2, HEAP, lsl #32
    // 0x150735c: LoadField: r0 = r2->field_7
    //     0x150735c: ldur            w0, [x2, #7]
    // 0x1507360: cbz             w0, #0x1507470
    // 0x1507364: ldur            x0, [fp, #-0x20]
    // 0x1507368: r0 = Icon()
    //     0x1507368: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x150736c: mov             x1, x0
    // 0x1507370: r0 = Instance_IconData
    //     0x1507370: add             x0, PP, #0x41, lsl #12  ; [pp+0x413d0] Obj!IconData@1525541
    //     0x1507374: ldr             x0, [x0, #0x3d0]
    // 0x1507378: stur            x1, [fp, #-8]
    // 0x150737c: StoreField: r1->field_b = r0
    //     0x150737c: stur            w0, [x1, #0xb]
    // 0x1507380: r0 = 16.000000
    //     0x1507380: add             x0, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x1507384: ldr             x0, [x0, #0x2c8]
    // 0x1507388: StoreField: r1->field_f = r0
    //     0x1507388: stur            w0, [x1, #0xf]
    // 0x150738c: ldur            x0, [fp, #-0x20]
    // 0x1507390: StoreField: r1->field_23 = r0
    //     0x1507390: stur            w0, [x1, #0x23]
    // 0x1507394: r0 = Padding()
    //     0x1507394: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1507398: mov             x1, x0
    // 0x150739c: r0 = Instance_EdgeInsets
    //     0x150739c: add             x0, PP, #0x15, lsl #12  ; [pp+0x154f8] Obj!EdgeInsets@152a8c1
    //     0x15073a0: ldr             x0, [x0, #0x4f8]
    // 0x15073a4: stur            x1, [fp, #-0x18]
    // 0x15073a8: StoreField: r1->field_f = r0
    //     0x15073a8: stur            w0, [x1, #0xf]
    // 0x15073ac: ldur            x0, [fp, #-8]
    // 0x15073b0: StoreField: r1->field_b = r0
    //     0x15073b0: stur            w0, [x1, #0xb]
    // 0x15073b4: r0 = GestureDetector()
    //     0x15073b4: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x15073b8: ldur            x2, [fp, #-0x10]
    // 0x15073bc: r1 = Function '<anonymous closure>':.
    //     0x15073bc: add             x1, PP, #0x53, lsl #12  ; [pp+0x53938] AnonymousClosure: (0x150754c), in [package:yi_shan/features/phone/presentation/screens/phone_call/phone_call_home_page.dart] _PhoneCallHomePageState::_buildSearchBar (0x1506f94)
    //     0x15073c0: ldr             x1, [x1, #0x938]
    // 0x15073c4: stur            x0, [fp, #-8]
    // 0x15073c8: r0 = AllocateClosure()
    //     0x15073c8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15073cc: r16 = Instance_HitTestBehavior
    //     0x15073cc: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x15073d0: ldr             x16, [x16, #0x5e0]
    // 0x15073d4: stp             x0, x16, [SP, #8]
    // 0x15073d8: ldur            x16, [fp, #-0x18]
    // 0x15073dc: str             x16, [SP]
    // 0x15073e0: ldur            x1, [fp, #-8]
    // 0x15073e4: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0x15073e4: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fbd8] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0x15073e8: ldr             x4, [x4, #0xbd8]
    // 0x15073ec: r0 = GestureDetector()
    //     0x15073ec: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x15073f0: ldur            x0, [fp, #-0x30]
    // 0x15073f4: LoadField: r1 = r0->field_b
    //     0x15073f4: ldur            w1, [x0, #0xb]
    // 0x15073f8: LoadField: r2 = r0->field_f
    //     0x15073f8: ldur            w2, [x0, #0xf]
    // 0x15073fc: DecompressPointer r2
    //     0x15073fc: add             x2, x2, HEAP, lsl #32
    // 0x1507400: LoadField: r3 = r2->field_b
    //     0x1507400: ldur            w3, [x2, #0xb]
    // 0x1507404: r2 = LoadInt32Instr(r1)
    //     0x1507404: sbfx            x2, x1, #1, #0x1f
    // 0x1507408: stur            x2, [fp, #-0x58]
    // 0x150740c: r1 = LoadInt32Instr(r3)
    //     0x150740c: sbfx            x1, x3, #1, #0x1f
    // 0x1507410: cmp             x2, x1
    // 0x1507414: b.ne            #0x1507420
    // 0x1507418: mov             x1, x0
    // 0x150741c: r0 = _growToNextCapacity()
    //     0x150741c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1507420: ldur            x2, [fp, #-0x30]
    // 0x1507424: ldur            x3, [fp, #-0x58]
    // 0x1507428: add             x0, x3, #1
    // 0x150742c: lsl             x1, x0, #1
    // 0x1507430: StoreField: r2->field_b = r1
    //     0x1507430: stur            w1, [x2, #0xb]
    // 0x1507434: LoadField: r1 = r2->field_f
    //     0x1507434: ldur            w1, [x2, #0xf]
    // 0x1507438: DecompressPointer r1
    //     0x1507438: add             x1, x1, HEAP, lsl #32
    // 0x150743c: ldur            x0, [fp, #-8]
    // 0x1507440: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1507440: add             x25, x1, x3, lsl #2
    //     0x1507444: add             x25, x25, #0xf
    //     0x1507448: str             w0, [x25]
    //     0x150744c: tbz             w0, #0, #0x1507468
    //     0x1507450: ldurb           w16, [x1, #-1]
    //     0x1507454: ldurb           w17, [x0, #-1]
    //     0x1507458: and             x16, x17, x16, lsr #2
    //     0x150745c: tst             x16, HEAP, lsr #32
    //     0x1507460: b.eq            #0x1507468
    //     0x1507464: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1507468: mov             x0, x2
    // 0x150746c: b               #0x150749c
    // 0x1507470: mov             x2, x1
    // 0x1507474: mov             x1, x2
    // 0x1507478: r0 = _growToNextCapacity()
    //     0x1507478: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x150747c: ldur            x0, [fp, #-0x30]
    // 0x1507480: r1 = 10
    //     0x1507480: movz            x1, #0xa
    // 0x1507484: StoreField: r0->field_b = r1
    //     0x1507484: stur            w1, [x0, #0xb]
    // 0x1507488: LoadField: r1 = r0->field_f
    //     0x1507488: ldur            w1, [x0, #0xf]
    // 0x150748c: DecompressPointer r1
    //     0x150748c: add             x1, x1, HEAP, lsl #32
    // 0x1507490: r16 = Instance_SizedBox
    //     0x1507490: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b210] Obj!SizedBox@1588931
    //     0x1507494: ldr             x16, [x16, #0x210]
    // 0x1507498: StoreField: r1->field_1f = r16
    //     0x1507498: stur            w16, [x1, #0x1f]
    // 0x150749c: r0 = Row()
    //     0x150749c: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x15074a0: mov             x1, x0
    // 0x15074a4: r0 = Instance_Axis
    //     0x15074a4: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x15074a8: stur            x1, [fp, #-8]
    // 0x15074ac: StoreField: r1->field_f = r0
    //     0x15074ac: stur            w0, [x1, #0xf]
    // 0x15074b0: r0 = Instance_MainAxisAlignment
    //     0x15074b0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x15074b4: ldr             x0, [x0, #0x648]
    // 0x15074b8: StoreField: r1->field_13 = r0
    //     0x15074b8: stur            w0, [x1, #0x13]
    // 0x15074bc: r0 = Instance_MainAxisSize
    //     0x15074bc: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x15074c0: ldr             x0, [x0, #0x298]
    // 0x15074c4: ArrayStore: r1[0] = r0  ; List_4
    //     0x15074c4: stur            w0, [x1, #0x17]
    // 0x15074c8: r0 = Instance_CrossAxisAlignment
    //     0x15074c8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x15074cc: ldr             x0, [x0, #0x980]
    // 0x15074d0: StoreField: r1->field_1b = r0
    //     0x15074d0: stur            w0, [x1, #0x1b]
    // 0x15074d4: r0 = Instance_VerticalDirection
    //     0x15074d4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x15074d8: ldr             x0, [x0, #0x660]
    // 0x15074dc: StoreField: r1->field_23 = r0
    //     0x15074dc: stur            w0, [x1, #0x23]
    // 0x15074e0: r0 = Instance_Clip
    //     0x15074e0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x15074e4: ldr             x0, [x0, #0x660]
    // 0x15074e8: StoreField: r1->field_2b = r0
    //     0x15074e8: stur            w0, [x1, #0x2b]
    // 0x15074ec: StoreField: r1->field_2f = rZR
    //     0x15074ec: stur            xzr, [x1, #0x2f]
    // 0x15074f0: ldur            x0, [fp, #-0x30]
    // 0x15074f4: StoreField: r1->field_b = r0
    //     0x15074f4: stur            w0, [x1, #0xb]
    // 0x15074f8: r0 = Container()
    //     0x15074f8: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x15074fc: stur            x0, [fp, #-0x10]
    // 0x1507500: r16 = 36.000000
    //     0x1507500: add             x16, PP, #0x13, lsl #12  ; [pp+0x13598] 36
    //     0x1507504: ldr             x16, [x16, #0x598]
    // 0x1507508: ldur            lr, [fp, #-0x28]
    // 0x150750c: stp             lr, x16, [SP, #8]
    // 0x1507510: ldur            x16, [fp, #-8]
    // 0x1507514: str             x16, [SP]
    // 0x1507518: mov             x1, x0
    // 0x150751c: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, height, 0x1, null]
    //     0x150751c: add             x4, PP, #0x42, lsl #12  ; [pp+0x42ba0] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "height", 0x1, Null]
    //     0x1507520: ldr             x4, [x4, #0xba0]
    // 0x1507524: r0 = Container()
    //     0x1507524: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1507528: ldur            x0, [fp, #-0x10]
    // 0x150752c: LeaveFrame
    //     0x150752c: mov             SP, fp
    //     0x1507530: ldp             fp, lr, [SP], #0x10
    // 0x1507534: ret
    //     0x1507534: ret             
    // 0x1507538: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1507538: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x150753c: b               #0x1506fb0
    // 0x1507540: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1507540: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1507544: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1507544: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1507548: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1507548: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x150754c, size: 0x7c
    // 0x150754c: EnterFrame
    //     0x150754c: stp             fp, lr, [SP, #-0x10]!
    //     0x1507550: mov             fp, SP
    // 0x1507554: AllocStack(0x10)
    //     0x1507554: sub             SP, SP, #0x10
    // 0x1507558: SetupParameters([dynamic _ /* r0 */])
    //     0x1507558: ldr             x0, [fp, #0x10]
    //     0x150755c: ldur            w2, [x0, #0x17]
    //     0x1507560: add             x2, x2, HEAP, lsl #32
    //     0x1507564: stur            x2, [fp, #-8]
    // 0x1507568: CheckStackOverflow
    //     0x1507568: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x150756c: cmp             SP, x16
    //     0x1507570: b.ls            #0x15075c0
    // 0x1507574: LoadField: r0 = r2->field_f
    //     0x1507574: ldur            w0, [x2, #0xf]
    // 0x1507578: DecompressPointer r0
    //     0x1507578: add             x0, x0, HEAP, lsl #32
    // 0x150757c: LoadField: r1 = r0->field_1b
    //     0x150757c: ldur            w1, [x0, #0x1b]
    // 0x1507580: DecompressPointer r1
    //     0x1507580: add             x1, x1, HEAP, lsl #32
    // 0x1507584: r0 = clear()
    //     0x1507584: bl              #0xb86418  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::clear
    // 0x1507588: ldur            x2, [fp, #-8]
    // 0x150758c: LoadField: r0 = r2->field_f
    //     0x150758c: ldur            w0, [x2, #0xf]
    // 0x1507590: DecompressPointer r0
    //     0x1507590: add             x0, x0, HEAP, lsl #32
    // 0x1507594: stur            x0, [fp, #-0x10]
    // 0x1507598: r1 = Function '<anonymous closure>':.
    //     0x1507598: add             x1, PP, #0x53, lsl #12  ; [pp+0x53940] AnonymousClosure: (0x15075c8), in [package:yi_shan/features/phone/presentation/screens/phone_call/phone_call_home_page.dart] _PhoneCallHomePageState::_buildSearchBar (0x1506f94)
    //     0x150759c: ldr             x1, [x1, #0x940]
    // 0x15075a0: r0 = AllocateClosure()
    //     0x15075a0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15075a4: ldur            x1, [fp, #-0x10]
    // 0x15075a8: mov             x2, x0
    // 0x15075ac: r0 = setState()
    //     0x15075ac: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x15075b0: r0 = Null
    //     0x15075b0: mov             x0, NULL
    // 0x15075b4: LeaveFrame
    //     0x15075b4: mov             SP, fp
    //     0x15075b8: ldp             fp, lr, [SP], #0x10
    // 0x15075bc: ret
    //     0x15075bc: ret             
    // 0x15075c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15075c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15075c4: b               #0x1507574
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x15075c8, size: 0x20
    // 0x15075c8: r0 = ""
    //     0x15075c8: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x15075cc: ldr             x1, [SP]
    // 0x15075d0: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x15075d0: ldur            w2, [x1, #0x17]
    // 0x15075d4: DecompressPointer r2
    //     0x15075d4: add             x2, x2, HEAP, lsl #32
    // 0x15075d8: LoadField: r1 = r2->field_f
    //     0x15075d8: ldur            w1, [x2, #0xf]
    // 0x15075dc: DecompressPointer r1
    //     0x15075dc: add             x1, x1, HEAP, lsl #32
    // 0x15075e0: StoreField: r1->field_1f = r0
    //     0x15075e0: stur            w0, [x1, #0x1f]
    // 0x15075e4: ret
    //     0x15075e4: ret             
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0x15075e8, size: 0x84
    // 0x15075e8: EnterFrame
    //     0x15075e8: stp             fp, lr, [SP, #-0x10]!
    //     0x15075ec: mov             fp, SP
    // 0x15075f0: AllocStack(0x10)
    //     0x15075f0: sub             SP, SP, #0x10
    // 0x15075f4: SetupParameters([dynamic _ /* r0 */])
    //     0x15075f4: ldr             x0, [fp, #0x18]
    //     0x15075f8: ldur            w1, [x0, #0x17]
    //     0x15075fc: add             x1, x1, HEAP, lsl #32
    //     0x1507600: stur            x1, [fp, #-8]
    // 0x1507604: CheckStackOverflow
    //     0x1507604: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1507608: cmp             SP, x16
    //     0x150760c: b.ls            #0x1507664
    // 0x1507610: r1 = 1
    //     0x1507610: movz            x1, #0x1
    // 0x1507614: r0 = AllocateContext()
    //     0x1507614: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1507618: mov             x1, x0
    // 0x150761c: ldur            x0, [fp, #-8]
    // 0x1507620: StoreField: r1->field_b = r0
    //     0x1507620: stur            w0, [x1, #0xb]
    // 0x1507624: ldr             x2, [fp, #0x10]
    // 0x1507628: StoreField: r1->field_f = r2
    //     0x1507628: stur            w2, [x1, #0xf]
    // 0x150762c: LoadField: r3 = r0->field_f
    //     0x150762c: ldur            w3, [x0, #0xf]
    // 0x1507630: DecompressPointer r3
    //     0x1507630: add             x3, x3, HEAP, lsl #32
    // 0x1507634: mov             x2, x1
    // 0x1507638: stur            x3, [fp, #-0x10]
    // 0x150763c: r1 = Function '<anonymous closure>':.
    //     0x150763c: add             x1, PP, #0x53, lsl #12  ; [pp+0x53948] AnonymousClosure: (0x150766c), in [package:yi_shan/features/phone/presentation/screens/phone_call/phone_call_home_page.dart] _PhoneCallHomePageState::_buildSearchBar (0x1506f94)
    //     0x1507640: ldr             x1, [x1, #0x948]
    // 0x1507644: r0 = AllocateClosure()
    //     0x1507644: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1507648: ldur            x1, [fp, #-0x10]
    // 0x150764c: mov             x2, x0
    // 0x1507650: r0 = setState()
    //     0x1507650: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1507654: r0 = Null
    //     0x1507654: mov             x0, NULL
    // 0x1507658: LeaveFrame
    //     0x1507658: mov             SP, fp
    //     0x150765c: ldp             fp, lr, [SP], #0x10
    // 0x1507660: ret
    //     0x1507660: ret             
    // 0x1507664: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1507664: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1507668: b               #0x1507610
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x150766c, size: 0x84
    // 0x150766c: EnterFrame
    //     0x150766c: stp             fp, lr, [SP, #-0x10]!
    //     0x1507670: mov             fp, SP
    // 0x1507674: AllocStack(0x8)
    //     0x1507674: sub             SP, SP, #8
    // 0x1507678: SetupParameters([dynamic _ /* r0 */])
    //     0x1507678: ldr             x0, [fp, #0x10]
    //     0x150767c: ldur            w1, [x0, #0x17]
    //     0x1507680: add             x1, x1, HEAP, lsl #32
    // 0x1507684: CheckStackOverflow
    //     0x1507684: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1507688: cmp             SP, x16
    //     0x150768c: b.ls            #0x15076e8
    // 0x1507690: LoadField: r0 = r1->field_b
    //     0x1507690: ldur            w0, [x1, #0xb]
    // 0x1507694: DecompressPointer r0
    //     0x1507694: add             x0, x0, HEAP, lsl #32
    // 0x1507698: LoadField: r2 = r0->field_f
    //     0x1507698: ldur            w2, [x0, #0xf]
    // 0x150769c: DecompressPointer r2
    //     0x150769c: add             x2, x2, HEAP, lsl #32
    // 0x15076a0: stur            x2, [fp, #-8]
    // 0x15076a4: LoadField: r0 = r1->field_f
    //     0x15076a4: ldur            w0, [x1, #0xf]
    // 0x15076a8: DecompressPointer r0
    //     0x15076a8: add             x0, x0, HEAP, lsl #32
    // 0x15076ac: mov             x1, x0
    // 0x15076b0: r0 = trim()
    //     0x15076b0: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x15076b4: mov             x2, x0
    // 0x15076b8: ldur            x1, [fp, #-8]
    // 0x15076bc: StoreField: r1->field_1f = r0
    //     0x15076bc: stur            w0, [x1, #0x1f]
    //     0x15076c0: ldurb           w16, [x1, #-1]
    //     0x15076c4: ldurb           w17, [x0, #-1]
    //     0x15076c8: and             x16, x17, x16, lsr #2
    //     0x15076cc: tst             x16, HEAP, lsr #32
    //     0x15076d0: b.eq            #0x15076d8
    //     0x15076d4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x15076d8: mov             x0, x2
    // 0x15076dc: LeaveFrame
    //     0x15076dc: mov             SP, fp
    //     0x15076e0: ldp             fp, lr, [SP], #0x10
    // 0x15076e4: ret
    //     0x15076e4: ret             
    // 0x15076e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15076e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15076ec: b               #0x1507690
  }
  _ _buildRecentsBody(/* No info */) {
    // ** addr: 0x15076f0, size: 0x5ac
    // 0x15076f0: EnterFrame
    //     0x15076f0: stp             fp, lr, [SP, #-0x10]!
    //     0x15076f4: mov             fp, SP
    // 0x15076f8: AllocStack(0x60)
    //     0x15076f8: sub             SP, SP, #0x60
    // 0x15076fc: SetupParameters(_PhoneCallHomePageState this /* r1 => r1, fp-0x8 */)
    //     0x15076fc: stur            x1, [fp, #-8]
    // 0x1507700: CheckStackOverflow
    //     0x1507700: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1507704: cmp             SP, x16
    //     0x1507708: b.ls            #0x1507c78
    // 0x150770c: r1 = 2
    //     0x150770c: movz            x1, #0x2
    // 0x1507710: r0 = AllocateContext()
    //     0x1507710: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1507714: mov             x3, x0
    // 0x1507718: ldur            x2, [fp, #-8]
    // 0x150771c: stur            x3, [fp, #-0x18]
    // 0x1507720: StoreField: r3->field_f = r2
    //     0x1507720: stur            w2, [x3, #0xf]
    // 0x1507724: LoadField: r0 = r2->field_b
    //     0x1507724: ldur            w0, [x2, #0xb]
    // 0x1507728: DecompressPointer r0
    //     0x1507728: add             x0, x0, HEAP, lsl #32
    // 0x150772c: cmp             w0, NULL
    // 0x1507730: b.eq            #0x1507c80
    // 0x1507734: LoadField: r1 = r0->field_b
    //     0x1507734: ldur            w1, [x0, #0xb]
    // 0x1507738: DecompressPointer r1
    //     0x1507738: add             x1, x1, HEAP, lsl #32
    // 0x150773c: LoadField: r4 = r1->field_2f
    //     0x150773c: ldur            w4, [x1, #0x2f]
    // 0x1507740: DecompressPointer r4
    //     0x1507740: add             x4, x4, HEAP, lsl #32
    // 0x1507744: stur            x4, [fp, #-0x10]
    // 0x1507748: StoreField: r3->field_13 = r4
    //     0x1507748: stur            w4, [x3, #0x13]
    // 0x150774c: LoadField: r0 = r4->field_f
    //     0x150774c: ldur            w0, [x4, #0xf]
    // 0x1507750: DecompressPointer r0
    //     0x1507750: add             x0, x0, HEAP, lsl #32
    // 0x1507754: tbnz            w0, #4, #0x150780c
    // 0x1507758: LoadField: r1 = r4->field_7
    //     0x1507758: ldur            w1, [x4, #7]
    // 0x150775c: DecompressPointer r1
    //     0x150775c: add             x1, x1, HEAP, lsl #32
    // 0x1507760: r0 = LoadClassIdInstr(r1)
    //     0x1507760: ldur            x0, [x1, #-1]
    //     0x1507764: ubfx            x0, x0, #0xc, #0x14
    // 0x1507768: r0 = GDT[cid_x0 + 0x16a87]()
    //     0x1507768: movz            x17, #0x6a87
    //     0x150776c: movk            x17, #0x1, lsl #16
    //     0x1507770: add             lr, x0, x17
    //     0x1507774: ldr             lr, [x21, lr, lsl #3]
    //     0x1507778: blr             lr
    // 0x150777c: tbnz            w0, #4, #0x1507808
    // 0x1507780: ldur            x0, [fp, #-8]
    // 0x1507784: LoadField: r1 = r0->field_f
    //     0x1507784: ldur            w1, [x0, #0xf]
    // 0x1507788: DecompressPointer r1
    //     0x1507788: add             x1, x1, HEAP, lsl #32
    // 0x150778c: cmp             w1, NULL
    // 0x1507790: b.eq            #0x1507c84
    // 0x1507794: r0 = _kTextSecondaryOf()
    //     0x1507794: bl              #0x124d674  ; [package:yi_shan/features/phone/presentation/screens/forum/post_detail_page.dart] ::_kTextSecondaryOf
    // 0x1507798: ldur            x2, [fp, #-8]
    // 0x150779c: stur            x0, [fp, #-0x20]
    // 0x15077a0: LoadField: r1 = r2->field_f
    //     0x15077a0: ldur            w1, [x2, #0xf]
    // 0x15077a4: DecompressPointer r1
    //     0x15077a4: add             x1, x1, HEAP, lsl #32
    // 0x15077a8: cmp             w1, NULL
    // 0x15077ac: b.eq            #0x1507c88
    // 0x15077b0: r0 = _kTextSecondaryOf()
    //     0x15077b0: bl              #0x124d674  ; [package:yi_shan/features/phone/presentation/screens/forum/post_detail_page.dart] ::_kTextSecondaryOf
    // 0x15077b4: r16 = 0.750000
    //     0x15077b4: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c780] 0.75
    //     0x15077b8: ldr             x16, [x16, #0x780]
    // 0x15077bc: str             x16, [SP]
    // 0x15077c0: mov             x1, x0
    // 0x15077c4: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x15077c4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x15077c8: ldr             x4, [x4, #0x688]
    // 0x15077cc: r0 = withValues()
    //     0x15077cc: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x15077d0: stur            x0, [fp, #-0x28]
    // 0x15077d4: r0 = PhoneAppGeneratingPanel()
    //     0x15077d4: bl              #0x115b658  ; AllocatePhoneAppGeneratingPanelStub -> PhoneAppGeneratingPanel (size=0x18)
    // 0x15077d8: mov             x1, x0
    // 0x15077dc: r0 = "通话记录"
    //     0x15077dc: add             x0, PP, #0x53, lsl #12  ; [pp+0x53950] "通话记录"
    //     0x15077e0: ldr             x0, [x0, #0x950]
    // 0x15077e4: StoreField: r1->field_b = r0
    //     0x15077e4: stur            w0, [x1, #0xb]
    // 0x15077e8: ldur            x0, [fp, #-0x20]
    // 0x15077ec: StoreField: r1->field_f = r0
    //     0x15077ec: stur            w0, [x1, #0xf]
    // 0x15077f0: ldur            x0, [fp, #-0x28]
    // 0x15077f4: StoreField: r1->field_13 = r0
    //     0x15077f4: stur            w0, [x1, #0x13]
    // 0x15077f8: mov             x0, x1
    // 0x15077fc: LeaveFrame
    //     0x15077fc: mov             SP, fp
    //     0x1507800: ldp             fp, lr, [SP], #0x10
    // 0x1507804: ret
    //     0x1507804: ret             
    // 0x1507808: ldur            x2, [fp, #-8]
    // 0x150780c: ldur            x3, [fp, #-0x10]
    // 0x1507810: LoadField: r4 = r3->field_1b
    //     0x1507810: ldur            w4, [x3, #0x1b]
    // 0x1507814: DecompressPointer r4
    //     0x1507814: add             x4, x4, HEAP, lsl #32
    // 0x1507818: stur            x4, [fp, #-0x20]
    // 0x150781c: cmp             w4, NULL
    // 0x1507820: b.eq            #0x1507960
    // 0x1507824: LoadField: r1 = r3->field_7
    //     0x1507824: ldur            w1, [x3, #7]
    // 0x1507828: DecompressPointer r1
    //     0x1507828: add             x1, x1, HEAP, lsl #32
    // 0x150782c: r0 = LoadClassIdInstr(r1)
    //     0x150782c: ldur            x0, [x1, #-1]
    //     0x1507830: ubfx            x0, x0, #0xc, #0x14
    // 0x1507834: r0 = GDT[cid_x0 + 0x16a87]()
    //     0x1507834: movz            x17, #0x6a87
    //     0x1507838: movk            x17, #0x1, lsl #16
    //     0x150783c: add             lr, x0, x17
    //     0x1507840: ldr             lr, [x21, lr, lsl #3]
    //     0x1507844: blr             lr
    // 0x1507848: tbnz            w0, #4, #0x150795c
    // 0x150784c: ldur            x0, [fp, #-8]
    // 0x1507850: ldur            x1, [fp, #-0x20]
    // 0x1507854: r0 = mapObjectToPhoneGenFailure()
    //     0x1507854: bl              #0xe96a14  ; [package:yi_shan/core/errors/phone_generation_failure.dart] ::mapObjectToPhoneGenFailure
    // 0x1507858: r1 = Instance_PhoneGenFailurePanelStyle
    //     0x1507858: add             x1, PP, #0x50, lsl #12  ; [pp+0x50188] Obj!PhoneGenFailurePanelStyle@15207d1
    //     0x150785c: ldr             x1, [x1, #0x188]
    // 0x1507860: r2 = Instance_Color
    //     0x1507860: add             x2, PP, #0x3b, lsl #12  ; [pp+0x3bfc8] Obj!Color@153f701
    //     0x1507864: ldr             x2, [x2, #0xfc8]
    // 0x1507868: r3 = Instance_Color
    //     0x1507868: add             x3, PP, #0x3b, lsl #12  ; [pp+0x3bfc8] Obj!Color@153f701
    //     0x150786c: ldr             x3, [x3, #0xfc8]
    // 0x1507870: stur            x0, [fp, #-0x20]
    // 0x1507874: r0 = copyWith()
    //     0x1507874: bl              #0x125394c  ; [package:yi_shan/core/widgets/phone_gen_failure_panel.dart] PhoneGenFailurePanelStyle::copyWith
    // 0x1507878: ldur            x2, [fp, #-8]
    // 0x150787c: stur            x0, [fp, #-0x40]
    // 0x1507880: LoadField: r1 = r2->field_f
    //     0x1507880: ldur            w1, [x2, #0xf]
    // 0x1507884: DecompressPointer r1
    //     0x1507884: add             x1, x1, HEAP, lsl #32
    // 0x1507888: stur            x1, [fp, #-0x38]
    // 0x150788c: cmp             w1, NULL
    // 0x1507890: b.eq            #0x1507c8c
    // 0x1507894: LoadField: r3 = r2->field_b
    //     0x1507894: ldur            w3, [x2, #0xb]
    // 0x1507898: DecompressPointer r3
    //     0x1507898: add             x3, x3, HEAP, lsl #32
    // 0x150789c: stur            x3, [fp, #-0x30]
    // 0x15078a0: cmp             w3, NULL
    // 0x15078a4: b.eq            #0x1507c90
    // 0x15078a8: LoadField: r2 = r3->field_b
    //     0x15078a8: ldur            w2, [x3, #0xb]
    // 0x15078ac: DecompressPointer r2
    //     0x15078ac: add             x2, x2, HEAP, lsl #32
    // 0x15078b0: stur            x2, [fp, #-0x28]
    // 0x15078b4: r1 = 3
    //     0x15078b4: movz            x1, #0x3
    // 0x15078b8: r0 = AllocateContext()
    //     0x15078b8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x15078bc: mov             x3, x0
    // 0x15078c0: ldur            x0, [fp, #-0x38]
    // 0x15078c4: stur            x3, [fp, #-0x48]
    // 0x15078c8: StoreField: r3->field_f = r0
    //     0x15078c8: stur            w0, [x3, #0xf]
    // 0x15078cc: ldur            x2, [fp, #-0x28]
    // 0x15078d0: r1 = Function 'init':.
    //     0x15078d0: add             x1, PP, #0x53, lsl #12  ; [pp+0x53958] AnonymousClosure: (0xe5b224), in [package:yi_shan/features/phone/presentation/providers/phone_call_provider.dart] PhoneCallNotifier::init (0xe5ae30)
    //     0x15078d4: ldr             x1, [x1, #0x958]
    // 0x15078d8: r0 = AllocateClosure()
    //     0x15078d8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15078dc: mov             x1, x0
    // 0x15078e0: ldur            x0, [fp, #-0x48]
    // 0x15078e4: StoreField: r0->field_13 = r1
    //     0x15078e4: stur            w1, [x0, #0x13]
    // 0x15078e8: ldur            x2, [fp, #-0x18]
    // 0x15078ec: r1 = Function '<anonymous closure>':.
    //     0x15078ec: add             x1, PP, #0x53, lsl #12  ; [pp+0x53960] AnonymousClosure: (0x1509174), in [package:yi_shan/features/phone/presentation/screens/phone_call/phone_call_home_page.dart] _PhoneCallHomePageState::_buildRecentsBody (0x15076f0)
    //     0x15078f0: ldr             x1, [x1, #0x960]
    // 0x15078f4: r0 = AllocateClosure()
    //     0x15078f4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15078f8: ldur            x2, [fp, #-0x48]
    // 0x15078fc: ArrayStore: r2[0] = r0  ; List_4
    //     0x15078fc: stur            w0, [x2, #0x17]
    // 0x1507900: ldur            x0, [fp, #-0x30]
    // 0x1507904: LoadField: r1 = r0->field_13
    //     0x1507904: ldur            w1, [x0, #0x13]
    // 0x1507908: DecompressPointer r1
    //     0x1507908: add             x1, x1, HEAP, lsl #32
    // 0x150790c: stur            x1, [fp, #-0x28]
    // 0x1507910: r0 = PhoneGenFailurePanel()
    //     0x1507910: bl              #0xe96020  ; AllocatePhoneGenFailurePanelStub -> PhoneGenFailurePanel (size=0x1c)
    // 0x1507914: mov             x3, x0
    // 0x1507918: ldur            x0, [fp, #-0x20]
    // 0x150791c: stur            x3, [fp, #-0x30]
    // 0x1507920: StoreField: r3->field_b = r0
    //     0x1507920: stur            w0, [x3, #0xb]
    // 0x1507924: ldur            x2, [fp, #-0x48]
    // 0x1507928: r1 = Function '<anonymous closure>': static.
    //     0x1507928: add             x1, PP, #0x33, lsl #12  ; [pp+0x339a0] AnonymousClosure: static (0xe973a0), of [package:yi_shan/features/phone/presentation/utils/phone_gen_failure_retry.dart] 
    //     0x150792c: ldr             x1, [x1, #0x9a0]
    // 0x1507930: r0 = AllocateClosure()
    //     0x1507930: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1507934: mov             x1, x0
    // 0x1507938: ldur            x0, [fp, #-0x30]
    // 0x150793c: StoreField: r0->field_f = r1
    //     0x150793c: stur            w1, [x0, #0xf]
    // 0x1507940: ldur            x1, [fp, #-0x28]
    // 0x1507944: StoreField: r0->field_13 = r1
    //     0x1507944: stur            w1, [x0, #0x13]
    // 0x1507948: ldur            x1, [fp, #-0x40]
    // 0x150794c: ArrayStore: r0[0] = r1  ; List_4
    //     0x150794c: stur            w1, [x0, #0x17]
    // 0x1507950: LeaveFrame
    //     0x1507950: mov             SP, fp
    //     0x1507954: ldp             fp, lr, [SP], #0x10
    // 0x1507958: ret
    //     0x1507958: ret             
    // 0x150795c: ldur            x2, [fp, #-8]
    // 0x1507960: ldur            x3, [fp, #-0x10]
    // 0x1507964: LoadField: r4 = r3->field_7
    //     0x1507964: ldur            w4, [x3, #7]
    // 0x1507968: DecompressPointer r4
    //     0x1507968: add             x4, x4, HEAP, lsl #32
    // 0x150796c: stur            x4, [fp, #-0x20]
    // 0x1507970: r0 = LoadClassIdInstr(r4)
    //     0x1507970: ldur            x0, [x4, #-1]
    //     0x1507974: ubfx            x0, x0, #0xc, #0x14
    // 0x1507978: mov             x1, x4
    // 0x150797c: r0 = GDT[cid_x0 + 0x16a87]()
    //     0x150797c: movz            x17, #0x6a87
    //     0x1507980: movk            x17, #0x1, lsl #16
    //     0x1507984: add             lr, x0, x17
    //     0x1507988: ldr             lr, [x21, lr, lsl #3]
    //     0x150798c: blr             lr
    // 0x1507990: tbnz            w0, #4, #0x1507b1c
    // 0x1507994: ldur            x0, [fp, #-8]
    // 0x1507998: LoadField: r1 = r0->field_f
    //     0x1507998: ldur            w1, [x0, #0xf]
    // 0x150799c: DecompressPointer r1
    //     0x150799c: add             x1, x1, HEAP, lsl #32
    // 0x15079a0: cmp             w1, NULL
    // 0x15079a4: b.eq            #0x1507c94
    // 0x15079a8: r0 = _kDividerOf()
    //     0x15079a8: bl              #0x1200e24  ; [package:yi_shan/features/phone/presentation/screens/forum/post_detail_page.dart] ::_kDividerOf
    // 0x15079ac: stur            x0, [fp, #-0x28]
    // 0x15079b0: r0 = Icon()
    //     0x15079b0: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x15079b4: mov             x2, x0
    // 0x15079b8: r0 = Instance_IconData
    //     0x15079b8: add             x0, PP, #0x53, lsl #12  ; [pp+0x53968] Obj!IconData@1526b61
    //     0x15079bc: ldr             x0, [x0, #0x968]
    // 0x15079c0: stur            x2, [fp, #-0x30]
    // 0x15079c4: StoreField: r2->field_b = r0
    //     0x15079c4: stur            w0, [x2, #0xb]
    // 0x15079c8: r0 = 48.000000
    //     0x15079c8: add             x0, PP, #0x13, lsl #12  ; [pp+0x139b0] 48
    //     0x15079cc: ldr             x0, [x0, #0x9b0]
    // 0x15079d0: StoreField: r2->field_f = r0
    //     0x15079d0: stur            w0, [x2, #0xf]
    // 0x15079d4: ldur            x0, [fp, #-0x28]
    // 0x15079d8: StoreField: r2->field_23 = r0
    //     0x15079d8: stur            w0, [x2, #0x23]
    // 0x15079dc: ldur            x0, [fp, #-8]
    // 0x15079e0: LoadField: r1 = r0->field_f
    //     0x15079e0: ldur            w1, [x0, #0xf]
    // 0x15079e4: DecompressPointer r1
    //     0x15079e4: add             x1, x1, HEAP, lsl #32
    // 0x15079e8: cmp             w1, NULL
    // 0x15079ec: b.eq            #0x1507c98
    // 0x15079f0: r0 = _kTextSecondaryOf()
    //     0x15079f0: bl              #0x124d674  ; [package:yi_shan/features/phone/presentation/screens/forum/post_detail_page.dart] ::_kTextSecondaryOf
    // 0x15079f4: stur            x0, [fp, #-8]
    // 0x15079f8: r0 = TextStyle()
    //     0x15079f8: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x15079fc: mov             x1, x0
    // 0x1507a00: r0 = true
    //     0x1507a00: add             x0, NULL, #0x20  ; true
    // 0x1507a04: stur            x1, [fp, #-0x28]
    // 0x1507a08: StoreField: r1->field_7 = r0
    //     0x1507a08: stur            w0, [x1, #7]
    // 0x1507a0c: ldur            x0, [fp, #-8]
    // 0x1507a10: StoreField: r1->field_b = r0
    //     0x1507a10: stur            w0, [x1, #0xb]
    // 0x1507a14: r0 = 13.000000
    //     0x1507a14: add             x0, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x1507a18: ldr             x0, [x0, #0x5c8]
    // 0x1507a1c: StoreField: r1->field_1f = r0
    //     0x1507a1c: stur            w0, [x1, #0x1f]
    // 0x1507a20: r0 = Text()
    //     0x1507a20: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1507a24: mov             x3, x0
    // 0x1507a28: r0 = "暂无通话记录"
    //     0x1507a28: add             x0, PP, #0x53, lsl #12  ; [pp+0x53970] "暂无通话记录"
    //     0x1507a2c: ldr             x0, [x0, #0x970]
    // 0x1507a30: stur            x3, [fp, #-8]
    // 0x1507a34: StoreField: r3->field_b = r0
    //     0x1507a34: stur            w0, [x3, #0xb]
    // 0x1507a38: ldur            x0, [fp, #-0x28]
    // 0x1507a3c: StoreField: r3->field_13 = r0
    //     0x1507a3c: stur            w0, [x3, #0x13]
    // 0x1507a40: r1 = Null
    //     0x1507a40: mov             x1, NULL
    // 0x1507a44: r2 = 6
    //     0x1507a44: movz            x2, #0x6
    // 0x1507a48: r0 = AllocateArray()
    //     0x1507a48: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1507a4c: mov             x2, x0
    // 0x1507a50: ldur            x0, [fp, #-0x30]
    // 0x1507a54: stur            x2, [fp, #-0x28]
    // 0x1507a58: StoreField: r2->field_f = r0
    //     0x1507a58: stur            w0, [x2, #0xf]
    // 0x1507a5c: r16 = Instance_SizedBox
    //     0x1507a5c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x1507a60: ldr             x16, [x16, #0x450]
    // 0x1507a64: StoreField: r2->field_13 = r16
    //     0x1507a64: stur            w16, [x2, #0x13]
    // 0x1507a68: ldur            x0, [fp, #-8]
    // 0x1507a6c: ArrayStore: r2[0] = r0  ; List_4
    //     0x1507a6c: stur            w0, [x2, #0x17]
    // 0x1507a70: r1 = <Widget>
    //     0x1507a70: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1507a74: ldr             x1, [x1, #0x640]
    // 0x1507a78: r0 = AllocateGrowableArray()
    //     0x1507a78: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1507a7c: mov             x1, x0
    // 0x1507a80: ldur            x0, [fp, #-0x28]
    // 0x1507a84: stur            x1, [fp, #-8]
    // 0x1507a88: StoreField: r1->field_f = r0
    //     0x1507a88: stur            w0, [x1, #0xf]
    // 0x1507a8c: r0 = 6
    //     0x1507a8c: movz            x0, #0x6
    // 0x1507a90: StoreField: r1->field_b = r0
    //     0x1507a90: stur            w0, [x1, #0xb]
    // 0x1507a94: r0 = Column()
    //     0x1507a94: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1507a98: mov             x1, x0
    // 0x1507a9c: r0 = Instance_Axis
    //     0x1507a9c: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1507aa0: stur            x1, [fp, #-0x28]
    // 0x1507aa4: StoreField: r1->field_f = r0
    //     0x1507aa4: stur            w0, [x1, #0xf]
    // 0x1507aa8: r0 = Instance_MainAxisAlignment
    //     0x1507aa8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1507aac: ldr             x0, [x0, #0x648]
    // 0x1507ab0: StoreField: r1->field_13 = r0
    //     0x1507ab0: stur            w0, [x1, #0x13]
    // 0x1507ab4: r0 = Instance_MainAxisSize
    //     0x1507ab4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x1507ab8: ldr             x0, [x0, #0x650]
    // 0x1507abc: ArrayStore: r1[0] = r0  ; List_4
    //     0x1507abc: stur            w0, [x1, #0x17]
    // 0x1507ac0: r0 = Instance_CrossAxisAlignment
    //     0x1507ac0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1507ac4: ldr             x0, [x0, #0x980]
    // 0x1507ac8: StoreField: r1->field_1b = r0
    //     0x1507ac8: stur            w0, [x1, #0x1b]
    // 0x1507acc: r0 = Instance_VerticalDirection
    //     0x1507acc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1507ad0: ldr             x0, [x0, #0x660]
    // 0x1507ad4: StoreField: r1->field_23 = r0
    //     0x1507ad4: stur            w0, [x1, #0x23]
    // 0x1507ad8: r0 = Instance_Clip
    //     0x1507ad8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1507adc: ldr             x0, [x0, #0x660]
    // 0x1507ae0: StoreField: r1->field_2b = r0
    //     0x1507ae0: stur            w0, [x1, #0x2b]
    // 0x1507ae4: StoreField: r1->field_2f = rZR
    //     0x1507ae4: stur            xzr, [x1, #0x2f]
    // 0x1507ae8: ldur            x0, [fp, #-8]
    // 0x1507aec: StoreField: r1->field_b = r0
    //     0x1507aec: stur            w0, [x1, #0xb]
    // 0x1507af0: r0 = Center()
    //     0x1507af0: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x1507af4: mov             x1, x0
    // 0x1507af8: r0 = Instance_Alignment
    //     0x1507af8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1507afc: ldr             x0, [x0, #0x6c0]
    // 0x1507b00: StoreField: r1->field_f = r0
    //     0x1507b00: stur            w0, [x1, #0xf]
    // 0x1507b04: ldur            x0, [fp, #-0x28]
    // 0x1507b08: StoreField: r1->field_b = r0
    //     0x1507b08: stur            w0, [x1, #0xb]
    // 0x1507b0c: mov             x0, x1
    // 0x1507b10: LeaveFrame
    //     0x1507b10: mov             SP, fp
    //     0x1507b14: ldp             fp, lr, [SP], #0x10
    // 0x1507b18: ret
    //     0x1507b18: ret             
    // 0x1507b1c: ldur            x1, [fp, #-0x10]
    // 0x1507b20: ldur            x0, [fp, #-0x20]
    // 0x1507b24: r2 = LoadClassIdInstr(r0)
    //     0x1507b24: ldur            x2, [x0, #-1]
    //     0x1507b28: ubfx            x2, x2, #0xc, #0x14
    // 0x1507b2c: str             x0, [SP]
    // 0x1507b30: mov             x0, x2
    // 0x1507b34: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x1507b34: movz            x17, #0x66a6
    //     0x1507b38: movk            x17, #0x1, lsl #16
    //     0x1507b3c: add             lr, x0, x17
    //     0x1507b40: ldr             lr, [x21, lr, lsl #3]
    //     0x1507b44: blr             lr
    // 0x1507b48: mov             x1, x0
    // 0x1507b4c: ldur            x0, [fp, #-0x10]
    // 0x1507b50: LoadField: r2 = r0->field_13
    //     0x1507b50: ldur            w2, [x0, #0x13]
    // 0x1507b54: DecompressPointer r2
    //     0x1507b54: add             x2, x2, HEAP, lsl #32
    // 0x1507b58: tst             x2, #0x10
    // 0x1507b5c: cset            x0, eq
    // 0x1507b60: lsl             x0, x0, #1
    // 0x1507b64: r2 = LoadInt32Instr(r1)
    //     0x1507b64: sbfx            x2, x1, #1, #0x1f
    // 0x1507b68: r1 = LoadInt32Instr(r0)
    //     0x1507b68: sbfx            x1, x0, #1, #0x1f
    // 0x1507b6c: add             x3, x2, x1
    // 0x1507b70: ldur            x2, [fp, #-0x18]
    // 0x1507b74: stur            x3, [fp, #-0x50]
    // 0x1507b78: r1 = Function '<anonymous closure>':.
    //     0x1507b78: add             x1, PP, #0x53, lsl #12  ; [pp+0x53978] AnonymousClosure: (0x15086c8), in [package:yi_shan/features/phone/presentation/screens/phone_call/phone_call_home_page.dart] _PhoneCallHomePageState::_buildRecentsBody (0x15076f0)
    //     0x1507b7c: ldr             x1, [x1, #0x978]
    // 0x1507b80: r0 = AllocateClosure()
    //     0x1507b80: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1507b84: stur            x0, [fp, #-8]
    // 0x1507b88: r0 = ListView()
    //     0x1507b88: bl              #0xb87190  ; AllocateListViewStub -> ListView (size=0x68)
    // 0x1507b8c: stur            x0, [fp, #-0x10]
    // 0x1507b90: r16 = Instance_EdgeInsets
    //     0x1507b90: ldr             x16, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0x1507b94: r30 = Instance_AlwaysScrollableScrollPhysics
    //     0x1507b94: add             lr, PP, #0x3d, lsl #12  ; [pp+0x3ddf0] Obj!AlwaysScrollableScrollPhysics@1535e81
    //     0x1507b98: ldr             lr, [lr, #0xdf0]
    // 0x1507b9c: stp             lr, x16, [SP]
    // 0x1507ba0: mov             x1, x0
    // 0x1507ba4: ldur            x2, [fp, #-8]
    // 0x1507ba8: ldur            x3, [fp, #-0x50]
    // 0x1507bac: r4 = const [0, 0x5, 0x2, 0x3, padding, 0x3, physics, 0x4, null]
    //     0x1507bac: add             x4, PP, #0x50, lsl #12  ; [pp+0x50ec0] List(9) [0, 0x5, 0x2, 0x3, "padding", 0x3, "physics", 0x4, Null]
    //     0x1507bb0: ldr             x4, [x4, #0xec0]
    // 0x1507bb4: r0 = ListView.builder()
    //     0x1507bb4: bl              #0xb875bc  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.builder
    // 0x1507bb8: ldur            x2, [fp, #-0x18]
    // 0x1507bbc: r1 = Function '<anonymous closure>':.
    //     0x1507bbc: add             x1, PP, #0x53, lsl #12  ; [pp+0x53980] AnonymousClosure: (0x1507f1c), in [package:yi_shan/features/phone/presentation/screens/phone_call/phone_call_home_page.dart] _PhoneCallHomePageState::_buildRecentsBody (0x15076f0)
    //     0x1507bc0: ldr             x1, [x1, #0x980]
    // 0x1507bc4: r0 = AllocateClosure()
    //     0x1507bc4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1507bc8: r1 = <ScrollNotification>
    //     0x1507bc8: add             x1, PP, #0x20, lsl #12  ; [pp+0x20fc8] TypeArguments: <ScrollNotification>
    //     0x1507bcc: ldr             x1, [x1, #0xfc8]
    // 0x1507bd0: stur            x0, [fp, #-8]
    // 0x1507bd4: r0 = NotificationListener()
    //     0x1507bd4: bl              #0xb86a20  ; AllocateNotificationListenerStub -> NotificationListener<X0 bound Notification> (size=0x18)
    // 0x1507bd8: mov             x1, x0
    // 0x1507bdc: ldur            x0, [fp, #-8]
    // 0x1507be0: stur            x1, [fp, #-0x20]
    // 0x1507be4: StoreField: r1->field_13 = r0
    //     0x1507be4: stur            w0, [x1, #0x13]
    // 0x1507be8: ldur            x0, [fp, #-0x10]
    // 0x1507bec: StoreField: r1->field_b = r0
    //     0x1507bec: stur            w0, [x1, #0xb]
    // 0x1507bf0: r0 = RefreshIndicator()
    //     0x1507bf0: bl              #0xb869f0  ; AllocateRefreshIndicatorStub -> RefreshIndicator (size=0x54)
    // 0x1507bf4: d0 = 40.000000
    //     0x1507bf4: add             x17, PP, #0xd, lsl #12  ; [pp+0xd228] IMM: double(40) from 0x4044000000000000
    //     0x1507bf8: ldr             d0, [x17, #0x228]
    // 0x1507bfc: stur            x0, [fp, #-8]
    // 0x1507c00: StoreField: r0->field_f = d0
    //     0x1507c00: stur            d0, [x0, #0xf]
    // 0x1507c04: ArrayStore: r0[0] = rZR  ; List_8
    //     0x1507c04: stur            xzr, [x0, #0x17]
    // 0x1507c08: ldur            x2, [fp, #-0x18]
    // 0x1507c0c: r1 = Function '<anonymous closure>':.
    //     0x1507c0c: add             x1, PP, #0x53, lsl #12  ; [pp+0x53988] AnonymousClosure: (0x1507c9c), in [package:yi_shan/features/phone/presentation/screens/phone_call/phone_call_home_page.dart] _PhoneCallHomePageState::_buildRecentsBody (0x15076f0)
    //     0x1507c10: ldr             x1, [x1, #0x988]
    // 0x1507c14: r0 = AllocateClosure()
    //     0x1507c14: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1507c18: mov             x1, x0
    // 0x1507c1c: ldur            x0, [fp, #-8]
    // 0x1507c20: StoreField: r0->field_1f = r1
    //     0x1507c20: stur            w1, [x0, #0x1f]
    // 0x1507c24: r1 = Instance_Color
    //     0x1507c24: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3bfc8] Obj!Color@153f701
    //     0x1507c28: ldr             x1, [x1, #0xfc8]
    // 0x1507c2c: StoreField: r0->field_27 = r1
    //     0x1507c2c: stur            w1, [x0, #0x27]
    // 0x1507c30: r1 = Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static.
    //     0x1507c30: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3de10] Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static. (0x7fc431a561b4)
    //     0x1507c34: ldr             x1, [x1, #0xe10]
    // 0x1507c38: StoreField: r0->field_2f = r1
    //     0x1507c38: stur            w1, [x0, #0x2f]
    // 0x1507c3c: d0 = 2.500000
    //     0x1507c3c: fmov            d0, #2.50000000
    // 0x1507c40: StoreField: r0->field_3b = d0
    //     0x1507c40: stur            d0, [x0, #0x3b]
    // 0x1507c44: r1 = Instance_RefreshIndicatorTriggerMode
    //     0x1507c44: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3de18] Obj!RefreshIndicatorTriggerMode@159a941
    //     0x1507c48: ldr             x1, [x1, #0xe18]
    // 0x1507c4c: StoreField: r0->field_47 = r1
    //     0x1507c4c: stur            w1, [x0, #0x47]
    // 0x1507c50: d0 = 2.000000
    //     0x1507c50: fmov            d0, #2.00000000
    // 0x1507c54: StoreField: r0->field_4b = d0
    //     0x1507c54: stur            d0, [x0, #0x4b]
    // 0x1507c58: ldur            x1, [fp, #-0x20]
    // 0x1507c5c: StoreField: r0->field_b = r1
    //     0x1507c5c: stur            w1, [x0, #0xb]
    // 0x1507c60: r1 = Instance__IndicatorType
    //     0x1507c60: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3de20] Obj!_IndicatorType@159a921
    //     0x1507c64: ldr             x1, [x1, #0xe20]
    // 0x1507c68: StoreField: r0->field_43 = r1
    //     0x1507c68: stur            w1, [x0, #0x43]
    // 0x1507c6c: LeaveFrame
    //     0x1507c6c: mov             SP, fp
    //     0x1507c70: ldp             fp, lr, [SP], #0x10
    // 0x1507c74: ret
    //     0x1507c74: ret             
    // 0x1507c78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1507c78: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1507c7c: b               #0x150770c
    // 0x1507c80: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1507c80: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1507c84: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1507c84: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1507c88: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1507c88: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1507c8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1507c8c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1507c90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1507c90: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1507c94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1507c94: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1507c98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1507c98: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic) {
    // ** addr: 0x1507c9c, size: 0x60
    // 0x1507c9c: EnterFrame
    //     0x1507c9c: stp             fp, lr, [SP, #-0x10]!
    //     0x1507ca0: mov             fp, SP
    // 0x1507ca4: ldr             x0, [fp, #0x10]
    // 0x1507ca8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1507ca8: ldur            w1, [x0, #0x17]
    // 0x1507cac: DecompressPointer r1
    //     0x1507cac: add             x1, x1, HEAP, lsl #32
    // 0x1507cb0: CheckStackOverflow
    //     0x1507cb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1507cb4: cmp             SP, x16
    //     0x1507cb8: b.ls            #0x1507cf0
    // 0x1507cbc: LoadField: r0 = r1->field_f
    //     0x1507cbc: ldur            w0, [x1, #0xf]
    // 0x1507cc0: DecompressPointer r0
    //     0x1507cc0: add             x0, x0, HEAP, lsl #32
    // 0x1507cc4: LoadField: r1 = r0->field_b
    //     0x1507cc4: ldur            w1, [x0, #0xb]
    // 0x1507cc8: DecompressPointer r1
    //     0x1507cc8: add             x1, x1, HEAP, lsl #32
    // 0x1507ccc: cmp             w1, NULL
    // 0x1507cd0: b.eq            #0x1507cf8
    // 0x1507cd4: LoadField: r0 = r1->field_b
    //     0x1507cd4: ldur            w0, [x1, #0xb]
    // 0x1507cd8: DecompressPointer r0
    //     0x1507cd8: add             x0, x0, HEAP, lsl #32
    // 0x1507cdc: mov             x1, x0
    // 0x1507ce0: r0 = refresh()
    //     0x1507ce0: bl              #0x1507cfc  ; [package:yi_shan/features/phone/presentation/providers/phone_call_provider.dart] PhoneCallNotifier::refresh
    // 0x1507ce4: LeaveFrame
    //     0x1507ce4: mov             SP, fp
    //     0x1507ce8: ldp             fp, lr, [SP], #0x10
    // 0x1507cec: ret
    //     0x1507cec: ret             
    // 0x1507cf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1507cf0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1507cf4: b               #0x1507cbc
    // 0x1507cf8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1507cf8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, ScrollNotification) {
    // ** addr: 0x1507f1c, size: 0x128
    // 0x1507f1c: EnterFrame
    //     0x1507f1c: stp             fp, lr, [SP, #-0x10]!
    //     0x1507f20: mov             fp, SP
    // 0x1507f24: AllocStack(0x10)
    //     0x1507f24: sub             SP, SP, #0x10
    // 0x1507f28: SetupParameters([dynamic _ /* r0 */])
    //     0x1507f28: ldr             x0, [fp, #0x18]
    //     0x1507f2c: ldur            w2, [x0, #0x17]
    //     0x1507f30: add             x2, x2, HEAP, lsl #32
    //     0x1507f34: stur            x2, [fp, #-0x10]
    // 0x1507f38: CheckStackOverflow
    //     0x1507f38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1507f3c: cmp             SP, x16
    //     0x1507f40: b.ls            #0x1508030
    // 0x1507f44: ldr             x0, [fp, #0x10]
    // 0x1507f48: LoadField: r3 = r0->field_f
    //     0x1507f48: ldur            w3, [x0, #0xf]
    // 0x1507f4c: DecompressPointer r3
    //     0x1507f4c: add             x3, x3, HEAP, lsl #32
    // 0x1507f50: stur            x3, [fp, #-8]
    // 0x1507f54: LoadField: r0 = r3->field_13
    //     0x1507f54: ldur            w0, [x3, #0x13]
    // 0x1507f58: DecompressPointer r0
    //     0x1507f58: add             x0, x0, HEAP, lsl #32
    // 0x1507f5c: cmp             w0, NULL
    // 0x1507f60: b.eq            #0x1507f78
    // 0x1507f64: mov             x1, x3
    // 0x1507f68: r0 = axis()
    //     0x1507f68: bl              #0xb888fc  ; [dart:mixin_deduplication] _MixinApplication29&Object&ScrollMetrics::axis
    // 0x1507f6c: r16 = Instance_Axis
    //     0x1507f6c: ldr             x16, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1507f70: cmp             w0, w16
    // 0x1507f74: b.eq            #0x1507f88
    // 0x1507f78: r0 = false
    //     0x1507f78: add             x0, NULL, #0x30  ; false
    // 0x1507f7c: LeaveFrame
    //     0x1507f7c: mov             SP, fp
    //     0x1507f80: ldp             fp, lr, [SP], #0x10
    // 0x1507f84: ret
    //     0x1507f84: ret             
    // 0x1507f88: ldur            x0, [fp, #-0x10]
    // 0x1507f8c: ldur            x1, [fp, #-8]
    // 0x1507f90: d0 = 160.000000
    //     0x1507f90: add             x17, PP, #0x3a, lsl #12  ; [pp+0x3a668] IMM: double(160) from 0x4064000000000000
    //     0x1507f94: ldr             d0, [x17, #0x668]
    // 0x1507f98: LoadField: r2 = r0->field_f
    //     0x1507f98: ldur            w2, [x0, #0xf]
    // 0x1507f9c: DecompressPointer r2
    //     0x1507f9c: add             x2, x2, HEAP, lsl #32
    // 0x1507fa0: LoadField: r0 = r2->field_b
    //     0x1507fa0: ldur            w0, [x2, #0xb]
    // 0x1507fa4: DecompressPointer r0
    //     0x1507fa4: add             x0, x0, HEAP, lsl #32
    // 0x1507fa8: cmp             w0, NULL
    // 0x1507fac: b.eq            #0x1508038
    // 0x1507fb0: LoadField: r2 = r0->field_b
    //     0x1507fb0: ldur            w2, [x0, #0xb]
    // 0x1507fb4: DecompressPointer r2
    //     0x1507fb4: add             x2, x2, HEAP, lsl #32
    // 0x1507fb8: LoadField: r0 = r2->field_2f
    //     0x1507fb8: ldur            w0, [x2, #0x2f]
    // 0x1507fbc: DecompressPointer r0
    //     0x1507fbc: add             x0, x0, HEAP, lsl #32
    // 0x1507fc0: LoadField: r3 = r1->field_f
    //     0x1507fc0: ldur            w3, [x1, #0xf]
    // 0x1507fc4: DecompressPointer r3
    //     0x1507fc4: add             x3, x3, HEAP, lsl #32
    // 0x1507fc8: cmp             w3, NULL
    // 0x1507fcc: b.eq            #0x150803c
    // 0x1507fd0: LoadField: r4 = r1->field_b
    //     0x1507fd0: ldur            w4, [x1, #0xb]
    // 0x1507fd4: DecompressPointer r4
    //     0x1507fd4: add             x4, x4, HEAP, lsl #32
    // 0x1507fd8: cmp             w4, NULL
    // 0x1507fdc: b.eq            #0x1508040
    // 0x1507fe0: LoadField: d1 = r4->field_7
    //     0x1507fe0: ldur            d1, [x4, #7]
    // 0x1507fe4: fsub            d2, d1, d0
    // 0x1507fe8: LoadField: d0 = r3->field_7
    //     0x1507fe8: ldur            d0, [x3, #7]
    // 0x1507fec: fcmp            d0, d2
    // 0x1507ff0: b.lt            #0x1508020
    // 0x1507ff4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1507ff4: ldur            w1, [x0, #0x17]
    // 0x1507ff8: DecompressPointer r1
    //     0x1507ff8: add             x1, x1, HEAP, lsl #32
    // 0x1507ffc: tbnz            w1, #4, #0x1508020
    // 0x1508000: LoadField: r1 = r0->field_13
    //     0x1508000: ldur            w1, [x0, #0x13]
    // 0x1508004: DecompressPointer r1
    //     0x1508004: add             x1, x1, HEAP, lsl #32
    // 0x1508008: tbz             w1, #4, #0x1508020
    // 0x150800c: LoadField: r1 = r0->field_f
    //     0x150800c: ldur            w1, [x0, #0xf]
    // 0x1508010: DecompressPointer r1
    //     0x1508010: add             x1, x1, HEAP, lsl #32
    // 0x1508014: tbz             w1, #4, #0x1508020
    // 0x1508018: mov             x1, x2
    // 0x150801c: r0 = loadMore()
    //     0x150801c: bl              #0x1508044  ; [package:yi_shan/features/phone/presentation/providers/phone_call_provider.dart] PhoneCallNotifier::loadMore
    // 0x1508020: r0 = false
    //     0x1508020: add             x0, NULL, #0x30  ; false
    // 0x1508024: LeaveFrame
    //     0x1508024: mov             SP, fp
    //     0x1508028: ldp             fp, lr, [SP], #0x10
    // 0x150802c: ret
    //     0x150802c: ret             
    // 0x1508030: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1508030: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1508034: b               #0x1507f44
    // 0x1508038: r0 = NullCastErrorSharedWithFPURegs()
    //     0x1508038: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x150803c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x150803c: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x1508040: r0 = NullCastErrorSharedWithFPURegs()
    //     0x1508040: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
  }
  [closure] RenderObjectWidget <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x15086c8, size: 0x430
    // 0x15086c8: EnterFrame
    //     0x15086c8: stp             fp, lr, [SP, #-0x10]!
    //     0x15086cc: mov             fp, SP
    // 0x15086d0: AllocStack(0x48)
    //     0x15086d0: sub             SP, SP, #0x48
    // 0x15086d4: SetupParameters([dynamic _ /* r0 */])
    //     0x15086d4: ldr             x0, [fp, #0x20]
    //     0x15086d8: ldur            w1, [x0, #0x17]
    //     0x15086dc: add             x1, x1, HEAP, lsl #32
    //     0x15086e0: stur            x1, [fp, #-8]
    // 0x15086e4: CheckStackOverflow
    //     0x15086e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15086e8: cmp             SP, x16
    //     0x15086ec: b.ls            #0x1508aec
    // 0x15086f0: r1 = 1
    //     0x15086f0: movz            x1, #0x1
    // 0x15086f4: r0 = AllocateContext()
    //     0x15086f4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x15086f8: mov             x2, x0
    // 0x15086fc: ldur            x1, [fp, #-8]
    // 0x1508700: stur            x2, [fp, #-0x18]
    // 0x1508704: StoreField: r2->field_b = r1
    //     0x1508704: stur            w1, [x2, #0xb]
    // 0x1508708: LoadField: r0 = r1->field_13
    //     0x1508708: ldur            w0, [x1, #0x13]
    // 0x150870c: DecompressPointer r0
    //     0x150870c: add             x0, x0, HEAP, lsl #32
    // 0x1508710: LoadField: r3 = r0->field_7
    //     0x1508710: ldur            w3, [x0, #7]
    // 0x1508714: DecompressPointer r3
    //     0x1508714: add             x3, x3, HEAP, lsl #32
    // 0x1508718: stur            x3, [fp, #-0x10]
    // 0x150871c: r0 = LoadClassIdInstr(r3)
    //     0x150871c: ldur            x0, [x3, #-1]
    //     0x1508720: ubfx            x0, x0, #0xc, #0x14
    // 0x1508724: str             x3, [SP]
    // 0x1508728: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x1508728: movz            x17, #0x66a6
    //     0x150872c: movk            x17, #0x1, lsl #16
    //     0x1508730: add             lr, x0, x17
    //     0x1508734: ldr             lr, [x21, lr, lsl #3]
    //     0x1508738: blr             lr
    // 0x150873c: mov             x1, x0
    // 0x1508740: ldr             x0, [fp, #0x10]
    // 0x1508744: r2 = LoadInt32Instr(r0)
    //     0x1508744: sbfx            x2, x0, #1, #0x1f
    //     0x1508748: tbz             w0, #0, #0x1508750
    //     0x150874c: ldur            x2, [x0, #7]
    // 0x1508750: stur            x2, [fp, #-0x20]
    // 0x1508754: r3 = LoadInt32Instr(r1)
    //     0x1508754: sbfx            x3, x1, #1, #0x1f
    // 0x1508758: cmp             x2, x3
    // 0x150875c: b.ne            #0x1508774
    // 0x1508760: r0 = Instance_Padding
    //     0x1508760: add             x0, PP, #0x50, lsl #12  ; [pp+0x50f20] Obj!Padding@158b611
    //     0x1508764: ldr             x0, [x0, #0xf20]
    // 0x1508768: LeaveFrame
    //     0x1508768: mov             SP, fp
    //     0x150876c: ldp             fp, lr, [SP], #0x10
    // 0x1508770: ret
    //     0x1508770: ret             
    // 0x1508774: ldur            x1, [fp, #-0x18]
    // 0x1508778: ldur            x3, [fp, #-0x10]
    // 0x150877c: r4 = LoadClassIdInstr(r3)
    //     0x150877c: ldur            x4, [x3, #-1]
    //     0x1508780: ubfx            x4, x4, #0xc, #0x14
    // 0x1508784: stp             x0, x3, [SP]
    // 0x1508788: mov             x0, x4
    // 0x150878c: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x150878c: movz            x17, #0xd7a2
    //     0x1508790: movk            x17, #0x1, lsl #16
    //     0x1508794: add             lr, x0, x17
    //     0x1508798: ldr             lr, [x21, lr, lsl #3]
    //     0x150879c: blr             lr
    // 0x15087a0: mov             x4, x0
    // 0x15087a4: ldur            x3, [fp, #-0x18]
    // 0x15087a8: stur            x4, [fp, #-0x28]
    // 0x15087ac: StoreField: r3->field_f = r0
    //     0x15087ac: stur            w0, [x3, #0xf]
    //     0x15087b0: ldurb           w16, [x3, #-1]
    //     0x15087b4: ldurb           w17, [x0, #-1]
    //     0x15087b8: and             x16, x17, x16, lsr #2
    //     0x15087bc: tst             x16, HEAP, lsr #32
    //     0x15087c0: b.eq            #0x15087c8
    //     0x15087c4: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x15087c8: ldur            x0, [fp, #-0x20]
    // 0x15087cc: cbnz            x0, #0x15087d8
    // 0x15087d0: r0 = true
    //     0x15087d0: add             x0, NULL, #0x20  ; true
    // 0x15087d4: b               #0x1508888
    // 0x15087d8: ldur            x6, [fp, #-8]
    // 0x15087dc: ldur            x5, [fp, #-0x10]
    // 0x15087e0: LoadField: r1 = r6->field_f
    //     0x15087e0: ldur            w1, [x6, #0xf]
    // 0x15087e4: DecompressPointer r1
    //     0x15087e4: add             x1, x1, HEAP, lsl #32
    // 0x15087e8: mov             x2, x4
    // 0x15087ec: r0 = _dateGroup()
    //     0x15087ec: bl              #0x1508b04  ; [package:yi_shan/features/phone/presentation/screens/phone_call/phone_call_home_page.dart] _PhoneCallHomePageState::_dateGroup
    // 0x15087f0: mov             x3, x0
    // 0x15087f4: ldur            x2, [fp, #-8]
    // 0x15087f8: stur            x3, [fp, #-0x38]
    // 0x15087fc: LoadField: r4 = r2->field_f
    //     0x15087fc: ldur            w4, [x2, #0xf]
    // 0x1508800: DecompressPointer r4
    //     0x1508800: add             x4, x4, HEAP, lsl #32
    // 0x1508804: ldur            x0, [fp, #-0x20]
    // 0x1508808: stur            x4, [fp, #-0x30]
    // 0x150880c: sub             x5, x0, #1
    // 0x1508810: r0 = BoxInt64Instr(r5)
    //     0x1508810: sbfiz           x0, x5, #1, #0x1f
    //     0x1508814: cmp             x5, x0, asr #1
    //     0x1508818: b.eq            #0x1508824
    //     0x150881c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1508820: stur            x5, [x0, #7]
    // 0x1508824: mov             x1, x0
    // 0x1508828: ldur            x0, [fp, #-0x10]
    // 0x150882c: r5 = LoadClassIdInstr(r0)
    //     0x150882c: ldur            x5, [x0, #-1]
    //     0x1508830: ubfx            x5, x5, #0xc, #0x14
    // 0x1508834: stp             x1, x0, [SP]
    // 0x1508838: mov             x0, x5
    // 0x150883c: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x150883c: movz            x17, #0xd7a2
    //     0x1508840: movk            x17, #0x1, lsl #16
    //     0x1508844: add             lr, x0, x17
    //     0x1508848: ldr             lr, [x21, lr, lsl #3]
    //     0x150884c: blr             lr
    // 0x1508850: ldur            x1, [fp, #-0x30]
    // 0x1508854: mov             x2, x0
    // 0x1508858: r0 = _dateGroup()
    //     0x1508858: bl              #0x1508b04  ; [package:yi_shan/features/phone/presentation/screens/phone_call/phone_call_home_page.dart] _PhoneCallHomePageState::_dateGroup
    // 0x150885c: mov             x1, x0
    // 0x1508860: ldur            x0, [fp, #-0x38]
    // 0x1508864: r2 = LoadClassIdInstr(r0)
    //     0x1508864: ldur            x2, [x0, #-1]
    //     0x1508868: ubfx            x2, x2, #0xc, #0x14
    // 0x150886c: stp             x1, x0, [SP]
    // 0x1508870: mov             x0, x2
    // 0x1508874: mov             lr, x0
    // 0x1508878: ldr             lr, [x21, lr, lsl #3]
    // 0x150887c: blr             lr
    // 0x1508880: eor             x1, x0, #0x10
    // 0x1508884: mov             x0, x1
    // 0x1508888: stur            x0, [fp, #-0x10]
    // 0x150888c: r1 = <Widget>
    //     0x150888c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1508890: ldr             x1, [x1, #0x640]
    // 0x1508894: r2 = 0
    //     0x1508894: movz            x2, #0
    // 0x1508898: r0 = _GrowableList()
    //     0x1508898: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x150889c: mov             x3, x0
    // 0x15088a0: ldur            x0, [fp, #-0x10]
    // 0x15088a4: stur            x3, [fp, #-0x30]
    // 0x15088a8: tbnz            w0, #4, #0x15089dc
    // 0x15088ac: ldur            x0, [fp, #-8]
    // 0x15088b0: LoadField: r1 = r0->field_f
    //     0x15088b0: ldur            w1, [x0, #0xf]
    // 0x15088b4: DecompressPointer r1
    //     0x15088b4: add             x1, x1, HEAP, lsl #32
    // 0x15088b8: ldur            x2, [fp, #-0x28]
    // 0x15088bc: r0 = _dateGroup()
    //     0x15088bc: bl              #0x1508b04  ; [package:yi_shan/features/phone/presentation/screens/phone_call/phone_call_home_page.dart] _PhoneCallHomePageState::_dateGroup
    // 0x15088c0: mov             x2, x0
    // 0x15088c4: ldur            x0, [fp, #-8]
    // 0x15088c8: stur            x2, [fp, #-0x10]
    // 0x15088cc: LoadField: r1 = r0->field_f
    //     0x15088cc: ldur            w1, [x0, #0xf]
    // 0x15088d0: DecompressPointer r1
    //     0x15088d0: add             x1, x1, HEAP, lsl #32
    // 0x15088d4: LoadField: r0 = r1->field_f
    //     0x15088d4: ldur            w0, [x1, #0xf]
    // 0x15088d8: DecompressPointer r0
    //     0x15088d8: add             x0, x0, HEAP, lsl #32
    // 0x15088dc: cmp             w0, NULL
    // 0x15088e0: b.eq            #0x1508af4
    // 0x15088e4: mov             x1, x0
    // 0x15088e8: r0 = _kTextPrimaryOf()
    //     0x15088e8: bl              #0x124cd0c  ; [package:yi_shan/features/phone/presentation/screens/forum/post_detail_page.dart] ::_kTextPrimaryOf
    // 0x15088ec: stur            x0, [fp, #-8]
    // 0x15088f0: r0 = TextStyle()
    //     0x15088f0: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x15088f4: mov             x1, x0
    // 0x15088f8: r0 = true
    //     0x15088f8: add             x0, NULL, #0x20  ; true
    // 0x15088fc: stur            x1, [fp, #-0x38]
    // 0x1508900: StoreField: r1->field_7 = r0
    //     0x1508900: stur            w0, [x1, #7]
    // 0x1508904: ldur            x0, [fp, #-8]
    // 0x1508908: StoreField: r1->field_b = r0
    //     0x1508908: stur            w0, [x1, #0xb]
    // 0x150890c: r0 = 13.000000
    //     0x150890c: add             x0, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x1508910: ldr             x0, [x0, #0x5c8]
    // 0x1508914: StoreField: r1->field_1f = r0
    //     0x1508914: stur            w0, [x1, #0x1f]
    // 0x1508918: r0 = Instance_FontWeight
    //     0x1508918: add             x0, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x150891c: ldr             x0, [x0, #0x9d8]
    // 0x1508920: StoreField: r1->field_23 = r0
    //     0x1508920: stur            w0, [x1, #0x23]
    // 0x1508924: r0 = Text()
    //     0x1508924: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1508928: mov             x1, x0
    // 0x150892c: ldur            x0, [fp, #-0x10]
    // 0x1508930: stur            x1, [fp, #-8]
    // 0x1508934: StoreField: r1->field_b = r0
    //     0x1508934: stur            w0, [x1, #0xb]
    // 0x1508938: ldur            x0, [fp, #-0x38]
    // 0x150893c: StoreField: r1->field_13 = r0
    //     0x150893c: stur            w0, [x1, #0x13]
    // 0x1508940: r0 = Padding()
    //     0x1508940: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1508944: mov             x2, x0
    // 0x1508948: r0 = Instance_EdgeInsets
    //     0x1508948: add             x0, PP, #0x53, lsl #12  ; [pp+0x539f0] Obj!EdgeInsets@152d171
    //     0x150894c: ldr             x0, [x0, #0x9f0]
    // 0x1508950: stur            x2, [fp, #-0x10]
    // 0x1508954: StoreField: r2->field_f = r0
    //     0x1508954: stur            w0, [x2, #0xf]
    // 0x1508958: ldur            x0, [fp, #-8]
    // 0x150895c: StoreField: r2->field_b = r0
    //     0x150895c: stur            w0, [x2, #0xb]
    // 0x1508960: ldur            x0, [fp, #-0x30]
    // 0x1508964: LoadField: r1 = r0->field_b
    //     0x1508964: ldur            w1, [x0, #0xb]
    // 0x1508968: LoadField: r3 = r0->field_f
    //     0x1508968: ldur            w3, [x0, #0xf]
    // 0x150896c: DecompressPointer r3
    //     0x150896c: add             x3, x3, HEAP, lsl #32
    // 0x1508970: LoadField: r4 = r3->field_b
    //     0x1508970: ldur            w4, [x3, #0xb]
    // 0x1508974: r3 = LoadInt32Instr(r1)
    //     0x1508974: sbfx            x3, x1, #1, #0x1f
    // 0x1508978: stur            x3, [fp, #-0x20]
    // 0x150897c: r1 = LoadInt32Instr(r4)
    //     0x150897c: sbfx            x1, x4, #1, #0x1f
    // 0x1508980: cmp             x3, x1
    // 0x1508984: b.ne            #0x1508990
    // 0x1508988: mov             x1, x0
    // 0x150898c: r0 = _growToNextCapacity()
    //     0x150898c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1508990: ldur            x2, [fp, #-0x30]
    // 0x1508994: ldur            x3, [fp, #-0x20]
    // 0x1508998: add             x0, x3, #1
    // 0x150899c: lsl             x1, x0, #1
    // 0x15089a0: StoreField: r2->field_b = r1
    //     0x15089a0: stur            w1, [x2, #0xb]
    // 0x15089a4: LoadField: r1 = r2->field_f
    //     0x15089a4: ldur            w1, [x2, #0xf]
    // 0x15089a8: DecompressPointer r1
    //     0x15089a8: add             x1, x1, HEAP, lsl #32
    // 0x15089ac: ldur            x0, [fp, #-0x10]
    // 0x15089b0: ArrayStore: r1[r3] = r0  ; List_4
    //     0x15089b0: add             x25, x1, x3, lsl #2
    //     0x15089b4: add             x25, x25, #0xf
    //     0x15089b8: str             w0, [x25]
    //     0x15089bc: tbz             w0, #0, #0x15089d8
    //     0x15089c0: ldurb           w16, [x1, #-1]
    //     0x15089c4: ldurb           w17, [x0, #-1]
    //     0x15089c8: and             x16, x17, x16, lsr #2
    //     0x15089cc: tst             x16, HEAP, lsr #32
    //     0x15089d0: b.eq            #0x15089d8
    //     0x15089d4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x15089d8: b               #0x15089e0
    // 0x15089dc: mov             x2, x3
    // 0x15089e0: ldur            x0, [fp, #-0x28]
    // 0x15089e4: r0 = _CallRecordTile()
    //     0x15089e4: bl              #0x1508af8  ; Allocate_CallRecordTileStub -> _CallRecordTile (size=0x14)
    // 0x15089e8: mov             x3, x0
    // 0x15089ec: ldur            x0, [fp, #-0x28]
    // 0x15089f0: stur            x3, [fp, #-8]
    // 0x15089f4: StoreField: r3->field_b = r0
    //     0x15089f4: stur            w0, [x3, #0xb]
    // 0x15089f8: ldur            x2, [fp, #-0x18]
    // 0x15089fc: r1 = Function '<anonymous closure>':.
    //     0x15089fc: add             x1, PP, #0x53, lsl #12  ; [pp+0x539f8] AnonymousClosure: (0x1508efc), in [package:yi_shan/features/phone/presentation/screens/phone_call/phone_call_home_page.dart] _PhoneCallHomePageState::_buildRecentsBody (0x15076f0)
    //     0x1508a00: ldr             x1, [x1, #0x9f8]
    // 0x1508a04: r0 = AllocateClosure()
    //     0x1508a04: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1508a08: mov             x1, x0
    // 0x1508a0c: ldur            x0, [fp, #-8]
    // 0x1508a10: StoreField: r0->field_f = r1
    //     0x1508a10: stur            w1, [x0, #0xf]
    // 0x1508a14: ldur            x2, [fp, #-0x30]
    // 0x1508a18: LoadField: r1 = r2->field_b
    //     0x1508a18: ldur            w1, [x2, #0xb]
    // 0x1508a1c: LoadField: r3 = r2->field_f
    //     0x1508a1c: ldur            w3, [x2, #0xf]
    // 0x1508a20: DecompressPointer r3
    //     0x1508a20: add             x3, x3, HEAP, lsl #32
    // 0x1508a24: LoadField: r4 = r3->field_b
    //     0x1508a24: ldur            w4, [x3, #0xb]
    // 0x1508a28: r3 = LoadInt32Instr(r1)
    //     0x1508a28: sbfx            x3, x1, #1, #0x1f
    // 0x1508a2c: stur            x3, [fp, #-0x20]
    // 0x1508a30: r1 = LoadInt32Instr(r4)
    //     0x1508a30: sbfx            x1, x4, #1, #0x1f
    // 0x1508a34: cmp             x3, x1
    // 0x1508a38: b.ne            #0x1508a44
    // 0x1508a3c: mov             x1, x2
    // 0x1508a40: r0 = _growToNextCapacity()
    //     0x1508a40: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1508a44: ldur            x2, [fp, #-0x30]
    // 0x1508a48: ldur            x3, [fp, #-0x20]
    // 0x1508a4c: add             x0, x3, #1
    // 0x1508a50: lsl             x1, x0, #1
    // 0x1508a54: StoreField: r2->field_b = r1
    //     0x1508a54: stur            w1, [x2, #0xb]
    // 0x1508a58: LoadField: r1 = r2->field_f
    //     0x1508a58: ldur            w1, [x2, #0xf]
    // 0x1508a5c: DecompressPointer r1
    //     0x1508a5c: add             x1, x1, HEAP, lsl #32
    // 0x1508a60: ldur            x0, [fp, #-8]
    // 0x1508a64: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1508a64: add             x25, x1, x3, lsl #2
    //     0x1508a68: add             x25, x25, #0xf
    //     0x1508a6c: str             w0, [x25]
    //     0x1508a70: tbz             w0, #0, #0x1508a8c
    //     0x1508a74: ldurb           w16, [x1, #-1]
    //     0x1508a78: ldurb           w17, [x0, #-1]
    //     0x1508a7c: and             x16, x17, x16, lsr #2
    //     0x1508a80: tst             x16, HEAP, lsr #32
    //     0x1508a84: b.eq            #0x1508a8c
    //     0x1508a88: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1508a8c: r0 = Column()
    //     0x1508a8c: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1508a90: r1 = Instance_Axis
    //     0x1508a90: ldr             x1, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1508a94: StoreField: r0->field_f = r1
    //     0x1508a94: stur            w1, [x0, #0xf]
    // 0x1508a98: r1 = Instance_MainAxisAlignment
    //     0x1508a98: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1508a9c: ldr             x1, [x1, #0x648]
    // 0x1508aa0: StoreField: r0->field_13 = r1
    //     0x1508aa0: stur            w1, [x0, #0x13]
    // 0x1508aa4: r1 = Instance_MainAxisSize
    //     0x1508aa4: add             x1, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1508aa8: ldr             x1, [x1, #0x298]
    // 0x1508aac: ArrayStore: r0[0] = r1  ; List_4
    //     0x1508aac: stur            w1, [x0, #0x17]
    // 0x1508ab0: r1 = Instance_CrossAxisAlignment
    //     0x1508ab0: add             x1, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x1508ab4: ldr             x1, [x1, #0x300]
    // 0x1508ab8: StoreField: r0->field_1b = r1
    //     0x1508ab8: stur            w1, [x0, #0x1b]
    // 0x1508abc: r1 = Instance_VerticalDirection
    //     0x1508abc: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1508ac0: ldr             x1, [x1, #0x660]
    // 0x1508ac4: StoreField: r0->field_23 = r1
    //     0x1508ac4: stur            w1, [x0, #0x23]
    // 0x1508ac8: r1 = Instance_Clip
    //     0x1508ac8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1508acc: ldr             x1, [x1, #0x660]
    // 0x1508ad0: StoreField: r0->field_2b = r1
    //     0x1508ad0: stur            w1, [x0, #0x2b]
    // 0x1508ad4: StoreField: r0->field_2f = rZR
    //     0x1508ad4: stur            xzr, [x0, #0x2f]
    // 0x1508ad8: ldur            x1, [fp, #-0x30]
    // 0x1508adc: StoreField: r0->field_b = r1
    //     0x1508adc: stur            w1, [x0, #0xb]
    // 0x1508ae0: LeaveFrame
    //     0x1508ae0: mov             SP, fp
    //     0x1508ae4: ldp             fp, lr, [SP], #0x10
    // 0x1508ae8: ret
    //     0x1508ae8: ret             
    // 0x1508aec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1508aec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1508af0: b               #0x15086f0
    // 0x1508af4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1508af4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _dateGroup(/* No info */) {
    // ** addr: 0x1508b04, size: 0x58
    // 0x1508b04: EnterFrame
    //     0x1508b04: stp             fp, lr, [SP, #-0x10]!
    //     0x1508b08: mov             fp, SP
    // 0x1508b0c: mov             x0, x1
    // 0x1508b10: mov             x1, x2
    // 0x1508b14: CheckStackOverflow
    //     0x1508b14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1508b18: cmp             SP, x16
    //     0x1508b1c: b.ls            #0x1508b54
    // 0x1508b20: r0 = calledAtDateTime()
    //     0x1508b20: bl              #0x150865c  ; [package:yi_shan/features/phone/data/models/phone_call_models.dart] CallRecord::calledAtDateTime
    // 0x1508b24: cmp             w0, NULL
    // 0x1508b28: b.ne            #0x1508b40
    // 0x1508b2c: r0 = "未知"
    //     0x1508b2c: add             x0, PP, #0x34, lsl #12  ; [pp+0x34780] "未知"
    //     0x1508b30: ldr             x0, [x0, #0x780]
    // 0x1508b34: LeaveFrame
    //     0x1508b34: mov             SP, fp
    //     0x1508b38: ldp             fp, lr, [SP], #0x10
    // 0x1508b3c: ret
    //     0x1508b3c: ret             
    // 0x1508b40: mov             x1, x0
    // 0x1508b44: r0 = dayGroupWithWeek()
    //     0x1508b44: bl              #0x1508b5c  ; [package:yi_shan/core/utils/time_utils.dart] TimeUtils::dayGroupWithWeek
    // 0x1508b48: LeaveFrame
    //     0x1508b48: mov             SP, fp
    //     0x1508b4c: ldp             fp, lr, [SP], #0x10
    // 0x1508b50: ret
    //     0x1508b50: ret             
    // 0x1508b54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1508b54: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1508b58: b               #0x1508b20
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1508efc, size: 0x5c
    // 0x1508efc: EnterFrame
    //     0x1508efc: stp             fp, lr, [SP, #-0x10]!
    //     0x1508f00: mov             fp, SP
    // 0x1508f04: ldr             x0, [fp, #0x10]
    // 0x1508f08: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1508f08: ldur            w1, [x0, #0x17]
    // 0x1508f0c: DecompressPointer r1
    //     0x1508f0c: add             x1, x1, HEAP, lsl #32
    // 0x1508f10: CheckStackOverflow
    //     0x1508f10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1508f14: cmp             SP, x16
    //     0x1508f18: b.ls            #0x1508f50
    // 0x1508f1c: LoadField: r0 = r1->field_b
    //     0x1508f1c: ldur            w0, [x1, #0xb]
    // 0x1508f20: DecompressPointer r0
    //     0x1508f20: add             x0, x0, HEAP, lsl #32
    // 0x1508f24: LoadField: r2 = r0->field_f
    //     0x1508f24: ldur            w2, [x0, #0xf]
    // 0x1508f28: DecompressPointer r2
    //     0x1508f28: add             x2, x2, HEAP, lsl #32
    // 0x1508f2c: LoadField: r0 = r1->field_f
    //     0x1508f2c: ldur            w0, [x1, #0xf]
    // 0x1508f30: DecompressPointer r0
    //     0x1508f30: add             x0, x0, HEAP, lsl #32
    // 0x1508f34: mov             x1, x2
    // 0x1508f38: mov             x2, x0
    // 0x1508f3c: r0 = _dialFromRecord()
    //     0x1508f3c: bl              #0x1508f58  ; [package:yi_shan/features/phone/presentation/screens/phone_call/phone_call_home_page.dart] _PhoneCallHomePageState::_dialFromRecord
    // 0x1508f40: r0 = Null
    //     0x1508f40: mov             x0, NULL
    // 0x1508f44: LeaveFrame
    //     0x1508f44: mov             SP, fp
    //     0x1508f48: ldp             fp, lr, [SP], #0x10
    // 0x1508f4c: ret
    //     0x1508f4c: ret             
    // 0x1508f50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1508f50: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1508f54: b               #0x1508f1c
  }
  _ _dialFromRecord(/* No info */) {
    // ** addr: 0x1508f58, size: 0xe8
    // 0x1508f58: EnterFrame
    //     0x1508f58: stp             fp, lr, [SP, #-0x10]!
    //     0x1508f5c: mov             fp, SP
    // 0x1508f60: AllocStack(0x20)
    //     0x1508f60: sub             SP, SP, #0x20
    // 0x1508f64: SetupParameters(_PhoneCallHomePageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1508f64: stur            x1, [fp, #-8]
    //     0x1508f68: stur            x2, [fp, #-0x10]
    // 0x1508f6c: CheckStackOverflow
    //     0x1508f6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1508f70: cmp             SP, x16
    //     0x1508f74: b.ls            #0x1509034
    // 0x1508f78: r1 = 1
    //     0x1508f78: movz            x1, #0x1
    // 0x1508f7c: r0 = AllocateContext()
    //     0x1508f7c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1508f80: mov             x3, x0
    // 0x1508f84: ldur            x0, [fp, #-0x10]
    // 0x1508f88: stur            x3, [fp, #-0x18]
    // 0x1508f8c: StoreField: r3->field_f = r0
    //     0x1508f8c: stur            w0, [x3, #0xf]
    // 0x1508f90: ldur            x0, [fp, #-8]
    // 0x1508f94: LoadField: r1 = r0->field_b
    //     0x1508f94: ldur            w1, [x0, #0xb]
    // 0x1508f98: DecompressPointer r1
    //     0x1508f98: add             x1, x1, HEAP, lsl #32
    // 0x1508f9c: cmp             w1, NULL
    // 0x1508fa0: b.eq            #0x150903c
    // 0x1508fa4: LoadField: r2 = r1->field_b
    //     0x1508fa4: ldur            w2, [x1, #0xb]
    // 0x1508fa8: DecompressPointer r2
    //     0x1508fa8: add             x2, x2, HEAP, lsl #32
    // 0x1508fac: LoadField: r1 = r2->field_2f
    //     0x1508fac: ldur            w1, [x2, #0x2f]
    // 0x1508fb0: DecompressPointer r1
    //     0x1508fb0: add             x1, x1, HEAP, lsl #32
    // 0x1508fb4: LoadField: r4 = r1->field_b
    //     0x1508fb4: ldur            w4, [x1, #0xb]
    // 0x1508fb8: DecompressPointer r4
    //     0x1508fb8: add             x4, x4, HEAP, lsl #32
    // 0x1508fbc: mov             x2, x3
    // 0x1508fc0: stur            x4, [fp, #-0x10]
    // 0x1508fc4: r1 = Function '<anonymous closure>':.
    //     0x1508fc4: add             x1, PP, #0x53, lsl #12  ; [pp+0x53a00] AnonymousClosure: (0x15090c0), in [package:yi_shan/features/phone/presentation/screens/phone_call/phone_call_home_page.dart] _PhoneCallHomePageState::_dialFromRecord (0x1508f58)
    //     0x1508fc8: ldr             x1, [x1, #0xa00]
    // 0x1508fcc: r0 = AllocateClosure()
    //     0x1508fcc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1508fd0: ldur            x2, [fp, #-0x18]
    // 0x1508fd4: r1 = Function '<anonymous closure>':.
    //     0x1508fd4: add             x1, PP, #0x53, lsl #12  ; [pp+0x53a08] AnonymousClosure: (0x1509040), in [package:yi_shan/features/phone/presentation/screens/phone_call/phone_call_home_page.dart] _PhoneCallHomePageState::_dialFromRecord (0x1508f58)
    //     0x1508fd8: ldr             x1, [x1, #0xa08]
    // 0x1508fdc: stur            x0, [fp, #-0x18]
    // 0x1508fe0: r0 = AllocateClosure()
    //     0x1508fe0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1508fe4: ldur            x1, [fp, #-0x10]
    // 0x1508fe8: r2 = LoadClassIdInstr(r1)
    //     0x1508fe8: ldur            x2, [x1, #-1]
    //     0x1508fec: ubfx            x2, x2, #0xc, #0x14
    // 0x1508ff0: str             x0, [SP]
    // 0x1508ff4: mov             x0, x2
    // 0x1508ff8: ldur            x2, [fp, #-0x18]
    // 0x1508ffc: r4 = const [0, 0x3, 0x1, 0x2, orElse, 0x2, null]
    //     0x1508ffc: add             x4, PP, #0x21, lsl #12  ; [pp+0x21938] List(7) [0, 0x3, 0x1, 0x2, "orElse", 0x2, Null]
    //     0x1509000: ldr             x4, [x4, #0x938]
    // 0x1509004: r0 = GDT[cid_x0 + 0x17913]()
    //     0x1509004: movz            x17, #0x7913
    //     0x1509008: movk            x17, #0x1, lsl #16
    //     0x150900c: add             lr, x0, x17
    //     0x1509010: ldr             lr, [x21, lr, lsl #3]
    //     0x1509014: blr             lr
    // 0x1509018: ldur            x1, [fp, #-8]
    // 0x150901c: mov             x2, x0
    // 0x1509020: r0 = _dialContact()
    //     0x1509020: bl              #0x1506c34  ; [package:yi_shan/features/phone/presentation/screens/phone_call/phone_call_home_page.dart] _PhoneCallHomePageState::_dialContact
    // 0x1509024: r0 = Null
    //     0x1509024: mov             x0, NULL
    // 0x1509028: LeaveFrame
    //     0x1509028: mov             SP, fp
    //     0x150902c: ldp             fp, lr, [SP], #0x10
    // 0x1509030: ret
    //     0x1509030: ret             
    // 0x1509034: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1509034: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1509038: b               #0x1508f78
    // 0x150903c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x150903c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] PhoneCallContact <anonymous closure>(dynamic) {
    // ** addr: 0x1509040, size: 0x80
    // 0x1509040: EnterFrame
    //     0x1509040: stp             fp, lr, [SP, #-0x10]!
    //     0x1509044: mov             fp, SP
    // 0x1509048: AllocStack(0x10)
    //     0x1509048: sub             SP, SP, #0x10
    // 0x150904c: SetupParameters([dynamic _ /* r0 */])
    //     0x150904c: ldr             x0, [fp, #0x10]
    //     0x1509050: ldur            w1, [x0, #0x17]
    //     0x1509054: add             x1, x1, HEAP, lsl #32
    // 0x1509058: LoadField: r0 = r1->field_f
    //     0x1509058: ldur            w0, [x1, #0xf]
    // 0x150905c: DecompressPointer r0
    //     0x150905c: add             x0, x0, HEAP, lsl #32
    // 0x1509060: LoadField: r1 = r0->field_b
    //     0x1509060: ldur            w1, [x0, #0xb]
    // 0x1509064: DecompressPointer r1
    //     0x1509064: add             x1, x1, HEAP, lsl #32
    // 0x1509068: LoadField: r2 = r1->field_7
    //     0x1509068: ldur            w2, [x1, #7]
    // 0x150906c: cbz             w2, #0x1509078
    // 0x1509070: mov             x3, x1
    // 0x1509074: b               #0x1509080
    // 0x1509078: LoadField: r3 = r0->field_f
    //     0x1509078: ldur            w3, [x0, #0xf]
    // 0x150907c: DecompressPointer r3
    //     0x150907c: add             x3, x3, HEAP, lsl #32
    // 0x1509080: stur            x3, [fp, #-0x10]
    // 0x1509084: cbz             w2, #0x1509090
    // 0x1509088: mov             x0, x1
    // 0x150908c: b               #0x150909c
    // 0x1509090: LoadField: r1 = r0->field_f
    //     0x1509090: ldur            w1, [x0, #0xf]
    // 0x1509094: DecompressPointer r1
    //     0x1509094: add             x1, x1, HEAP, lsl #32
    // 0x1509098: mov             x0, x1
    // 0x150909c: stur            x0, [fp, #-8]
    // 0x15090a0: r0 = PhoneCallContact()
    //     0x15090a0: bl              #0xe5b870  ; AllocatePhoneCallContactStub -> PhoneCallContact (size=0x14)
    // 0x15090a4: ldur            x1, [fp, #-0x10]
    // 0x15090a8: StoreField: r0->field_7 = r1
    //     0x15090a8: stur            w1, [x0, #7]
    // 0x15090ac: ldur            x1, [fp, #-8]
    // 0x15090b0: StoreField: r0->field_b = r1
    //     0x15090b0: stur            w1, [x0, #0xb]
    // 0x15090b4: LeaveFrame
    //     0x15090b4: mov             SP, fp
    //     0x15090b8: ldp             fp, lr, [SP], #0x10
    // 0x15090bc: ret
    //     0x15090bc: ret             
  }
  [closure] bool <anonymous closure>(dynamic, PhoneCallContact) {
    // ** addr: 0x15090c0, size: 0xb4
    // 0x15090c0: EnterFrame
    //     0x15090c0: stp             fp, lr, [SP, #-0x10]!
    //     0x15090c4: mov             fp, SP
    // 0x15090c8: AllocStack(0x18)
    //     0x15090c8: sub             SP, SP, #0x18
    // 0x15090cc: SetupParameters([dynamic _ /* r0 */])
    //     0x15090cc: ldr             x0, [fp, #0x18]
    //     0x15090d0: ldur            w1, [x0, #0x17]
    //     0x15090d4: add             x1, x1, HEAP, lsl #32
    //     0x15090d8: stur            x1, [fp, #-8]
    // 0x15090dc: CheckStackOverflow
    //     0x15090dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15090e0: cmp             SP, x16
    //     0x15090e4: b.ls            #0x150916c
    // 0x15090e8: ldr             x2, [fp, #0x10]
    // 0x15090ec: LoadField: r0 = r2->field_7
    //     0x15090ec: ldur            w0, [x2, #7]
    // 0x15090f0: DecompressPointer r0
    //     0x15090f0: add             x0, x0, HEAP, lsl #32
    // 0x15090f4: r3 = LoadClassIdInstr(r0)
    //     0x15090f4: ldur            x3, [x0, #-1]
    //     0x15090f8: ubfx            x3, x3, #0xc, #0x14
    // 0x15090fc: r16 = "user"
    //     0x15090fc: add             x16, PP, #0x12, lsl #12  ; [pp+0x12e10] "user"
    //     0x1509100: ldr             x16, [x16, #0xe10]
    // 0x1509104: stp             x16, x0, [SP]
    // 0x1509108: mov             x0, x3
    // 0x150910c: mov             lr, x0
    // 0x1509110: ldr             lr, [x21, lr, lsl #3]
    // 0x1509114: blr             lr
    // 0x1509118: tbz             w0, #4, #0x150915c
    // 0x150911c: ldr             x1, [fp, #0x10]
    // 0x1509120: ldur            x0, [fp, #-8]
    // 0x1509124: LoadField: r2 = r1->field_b
    //     0x1509124: ldur            w2, [x1, #0xb]
    // 0x1509128: DecompressPointer r2
    //     0x1509128: add             x2, x2, HEAP, lsl #32
    // 0x150912c: LoadField: r1 = r0->field_f
    //     0x150912c: ldur            w1, [x0, #0xf]
    // 0x1509130: DecompressPointer r1
    //     0x1509130: add             x1, x1, HEAP, lsl #32
    // 0x1509134: LoadField: r0 = r1->field_b
    //     0x1509134: ldur            w0, [x1, #0xb]
    // 0x1509138: DecompressPointer r0
    //     0x1509138: add             x0, x0, HEAP, lsl #32
    // 0x150913c: r1 = LoadClassIdInstr(r2)
    //     0x150913c: ldur            x1, [x2, #-1]
    //     0x1509140: ubfx            x1, x1, #0xc, #0x14
    // 0x1509144: stp             x0, x2, [SP]
    // 0x1509148: mov             x0, x1
    // 0x150914c: mov             lr, x0
    // 0x1509150: ldr             lr, [x21, lr, lsl #3]
    // 0x1509154: blr             lr
    // 0x1509158: b               #0x1509160
    // 0x150915c: r0 = false
    //     0x150915c: add             x0, NULL, #0x30  ; false
    // 0x1509160: LeaveFrame
    //     0x1509160: mov             SP, fp
    //     0x1509164: ldp             fp, lr, [SP], #0x10
    // 0x1509168: ret
    //     0x1509168: ret             
    // 0x150916c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x150916c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1509170: b               #0x15090e8
  }
  [closure] Object? <anonymous closure>(dynamic) {
    // ** addr: 0x1509174, size: 0x4c
    // 0x1509174: ldr             x1, [SP]
    // 0x1509178: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1509178: ldur            w2, [x1, #0x17]
    // 0x150917c: DecompressPointer r2
    //     0x150917c: add             x2, x2, HEAP, lsl #32
    // 0x1509180: LoadField: r1 = r2->field_f
    //     0x1509180: ldur            w1, [x2, #0xf]
    // 0x1509184: DecompressPointer r1
    //     0x1509184: add             x1, x1, HEAP, lsl #32
    // 0x1509188: LoadField: r2 = r1->field_b
    //     0x1509188: ldur            w2, [x1, #0xb]
    // 0x150918c: DecompressPointer r2
    //     0x150918c: add             x2, x2, HEAP, lsl #32
    // 0x1509190: cmp             w2, NULL
    // 0x1509194: b.eq            #0x15091b4
    // 0x1509198: LoadField: r1 = r2->field_b
    //     0x1509198: ldur            w1, [x2, #0xb]
    // 0x150919c: DecompressPointer r1
    //     0x150919c: add             x1, x1, HEAP, lsl #32
    // 0x15091a0: LoadField: r2 = r1->field_2f
    //     0x15091a0: ldur            w2, [x1, #0x2f]
    // 0x15091a4: DecompressPointer r2
    //     0x15091a4: add             x2, x2, HEAP, lsl #32
    // 0x15091a8: LoadField: r0 = r2->field_1b
    //     0x15091a8: ldur            w0, [x2, #0x1b]
    // 0x15091ac: DecompressPointer r0
    //     0x15091ac: add             x0, x0, HEAP, lsl #32
    // 0x15091b0: ret
    //     0x15091b0: ret             
    // 0x15091b4: EnterFrame
    //     0x15091b4: stp             fp, lr, [SP, #-0x10]!
    //     0x15091b8: mov             fp, SP
    // 0x15091bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15091bc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildTopBar(/* No info */) {
    // ** addr: 0x15091c0, size: 0x360
    // 0x15091c0: EnterFrame
    //     0x15091c0: stp             fp, lr, [SP, #-0x10]!
    //     0x15091c4: mov             fp, SP
    // 0x15091c8: AllocStack(0x48)
    //     0x15091c8: sub             SP, SP, #0x48
    // 0x15091cc: SetupParameters(_PhoneCallHomePageState this /* r1 => r0, fp-0x10 */)
    //     0x15091cc: mov             x0, x1
    //     0x15091d0: stur            x1, [fp, #-0x10]
    // 0x15091d4: CheckStackOverflow
    //     0x15091d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15091d8: cmp             SP, x16
    //     0x15091dc: b.ls            #0x1509508
    // 0x15091e0: LoadField: r1 = r0->field_13
    //     0x15091e0: ldur            x1, [x0, #0x13]
    // 0x15091e4: cbnz            x1, #0x15091f4
    // 0x15091e8: r2 = "最近通话"
    //     0x15091e8: add             x2, PP, #0x53, lsl #12  ; [pp+0x538a0] "最近通话"
    //     0x15091ec: ldr             x2, [x2, #0x8a0]
    // 0x15091f0: b               #0x15091fc
    // 0x15091f4: r2 = "通讯录"
    //     0x15091f4: add             x2, PP, #0x53, lsl #12  ; [pp+0x538b0] "通讯录"
    //     0x15091f8: ldr             x2, [x2, #0x8b0]
    // 0x15091fc: stur            x2, [fp, #-8]
    // 0x1509200: LoadField: r1 = r0->field_f
    //     0x1509200: ldur            w1, [x0, #0xf]
    // 0x1509204: DecompressPointer r1
    //     0x1509204: add             x1, x1, HEAP, lsl #32
    // 0x1509208: cmp             w1, NULL
    // 0x150920c: b.eq            #0x1509510
    // 0x1509210: r0 = _bgGreyOf()
    //     0x1509210: bl              #0x1161a74  ; [package:yi_shan/features/phone/presentation/screens/wechat/wallet_page.dart] ::_bgGreyOf
    // 0x1509214: r1 = <Widget>
    //     0x1509214: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1509218: ldr             x1, [x1, #0x640]
    // 0x150921c: r2 = 0
    //     0x150921c: movz            x2, #0
    // 0x1509220: stur            x0, [fp, #-0x18]
    // 0x1509224: r0 = _GrowableList()
    //     0x1509224: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1509228: mov             x2, x0
    // 0x150922c: ldur            x0, [fp, #-0x10]
    // 0x1509230: stur            x2, [fp, #-0x28]
    // 0x1509234: LoadField: r1 = r0->field_b
    //     0x1509234: ldur            w1, [x0, #0xb]
    // 0x1509238: DecompressPointer r1
    //     0x1509238: add             x1, x1, HEAP, lsl #32
    // 0x150923c: cmp             w1, NULL
    // 0x1509240: b.eq            #0x1509514
    // 0x1509244: LoadField: r3 = r1->field_f
    //     0x1509244: ldur            w3, [x1, #0xf]
    // 0x1509248: DecompressPointer r3
    //     0x1509248: add             x3, x3, HEAP, lsl #32
    // 0x150924c: stur            x3, [fp, #-0x20]
    // 0x1509250: LoadField: r1 = r0->field_f
    //     0x1509250: ldur            w1, [x0, #0xf]
    // 0x1509254: DecompressPointer r1
    //     0x1509254: add             x1, x1, HEAP, lsl #32
    // 0x1509258: cmp             w1, NULL
    // 0x150925c: b.eq            #0x1509518
    // 0x1509260: r0 = _accentOf()
    //     0x1509260: bl              #0x1440b00  ; [package:yi_shan/features/phone/presentation/screens/sms/sms_chat_page.dart] ::_accentOf
    // 0x1509264: stur            x0, [fp, #-0x30]
    // 0x1509268: r0 = PhoneSubAppBackButton()
    //     0x1509268: bl              #0xe70fcc  ; AllocatePhoneSubAppBackButtonStub -> PhoneSubAppBackButton (size=0x20)
    // 0x150926c: mov             x2, x0
    // 0x1509270: ldur            x0, [fp, #-0x20]
    // 0x1509274: stur            x2, [fp, #-0x40]
    // 0x1509278: StoreField: r2->field_b = r0
    //     0x1509278: stur            w0, [x2, #0xb]
    // 0x150927c: ldur            x0, [fp, #-0x30]
    // 0x1509280: StoreField: r2->field_f = r0
    //     0x1509280: stur            w0, [x2, #0xf]
    // 0x1509284: r0 = Instance_IconData
    //     0x1509284: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2f000] Obj!IconData@15245c1
    //     0x1509288: ldr             x0, [x0]
    // 0x150928c: StoreField: r2->field_13 = r0
    //     0x150928c: stur            w0, [x2, #0x13]
    // 0x1509290: d0 = 18.000000
    //     0x1509290: fmov            d0, #18.00000000
    // 0x1509294: ArrayStore: r2[0] = d0  ; List_8
    //     0x1509294: stur            d0, [x2, #0x17]
    // 0x1509298: ldur            x0, [fp, #-0x28]
    // 0x150929c: LoadField: r1 = r0->field_b
    //     0x150929c: ldur            w1, [x0, #0xb]
    // 0x15092a0: LoadField: r3 = r0->field_f
    //     0x15092a0: ldur            w3, [x0, #0xf]
    // 0x15092a4: DecompressPointer r3
    //     0x15092a4: add             x3, x3, HEAP, lsl #32
    // 0x15092a8: LoadField: r4 = r3->field_b
    //     0x15092a8: ldur            w4, [x3, #0xb]
    // 0x15092ac: r3 = LoadInt32Instr(r1)
    //     0x15092ac: sbfx            x3, x1, #1, #0x1f
    // 0x15092b0: stur            x3, [fp, #-0x38]
    // 0x15092b4: r1 = LoadInt32Instr(r4)
    //     0x15092b4: sbfx            x1, x4, #1, #0x1f
    // 0x15092b8: cmp             x3, x1
    // 0x15092bc: b.ne            #0x15092c8
    // 0x15092c0: mov             x1, x0
    // 0x15092c4: r0 = _growToNextCapacity()
    //     0x15092c4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x15092c8: ldur            x4, [fp, #-0x10]
    // 0x15092cc: ldur            x5, [fp, #-8]
    // 0x15092d0: ldur            x2, [fp, #-0x28]
    // 0x15092d4: ldur            x3, [fp, #-0x38]
    // 0x15092d8: add             x0, x3, #1
    // 0x15092dc: lsl             x1, x0, #1
    // 0x15092e0: StoreField: r2->field_b = r1
    //     0x15092e0: stur            w1, [x2, #0xb]
    // 0x15092e4: LoadField: r1 = r2->field_f
    //     0x15092e4: ldur            w1, [x2, #0xf]
    // 0x15092e8: DecompressPointer r1
    //     0x15092e8: add             x1, x1, HEAP, lsl #32
    // 0x15092ec: ldur            x0, [fp, #-0x40]
    // 0x15092f0: ArrayStore: r1[r3] = r0  ; List_4
    //     0x15092f0: add             x25, x1, x3, lsl #2
    //     0x15092f4: add             x25, x25, #0xf
    //     0x15092f8: str             w0, [x25]
    //     0x15092fc: tbz             w0, #0, #0x1509318
    //     0x1509300: ldurb           w16, [x1, #-1]
    //     0x1509304: ldurb           w17, [x0, #-1]
    //     0x1509308: and             x16, x17, x16, lsr #2
    //     0x150930c: tst             x16, HEAP, lsr #32
    //     0x1509310: b.eq            #0x1509318
    //     0x1509314: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1509318: LoadField: r1 = r4->field_f
    //     0x1509318: ldur            w1, [x4, #0xf]
    // 0x150931c: DecompressPointer r1
    //     0x150931c: add             x1, x1, HEAP, lsl #32
    // 0x1509320: cmp             w1, NULL
    // 0x1509324: b.eq            #0x150951c
    // 0x1509328: r0 = _kTextPrimaryOf()
    //     0x1509328: bl              #0x124cd0c  ; [package:yi_shan/features/phone/presentation/screens/forum/post_detail_page.dart] ::_kTextPrimaryOf
    // 0x150932c: stur            x0, [fp, #-0x10]
    // 0x1509330: r0 = TextStyle()
    //     0x1509330: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1509334: mov             x1, x0
    // 0x1509338: r0 = true
    //     0x1509338: add             x0, NULL, #0x20  ; true
    // 0x150933c: stur            x1, [fp, #-0x20]
    // 0x1509340: StoreField: r1->field_7 = r0
    //     0x1509340: stur            w0, [x1, #7]
    // 0x1509344: ldur            x0, [fp, #-0x10]
    // 0x1509348: StoreField: r1->field_b = r0
    //     0x1509348: stur            w0, [x1, #0xb]
    // 0x150934c: r0 = 16.000000
    //     0x150934c: add             x0, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x1509350: ldr             x0, [x0, #0x2c8]
    // 0x1509354: StoreField: r1->field_1f = r0
    //     0x1509354: stur            w0, [x1, #0x1f]
    // 0x1509358: r0 = Instance_FontWeight
    //     0x1509358: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a370] Obj!FontWeight@1536861
    //     0x150935c: ldr             x0, [x0, #0x370]
    // 0x1509360: StoreField: r1->field_23 = r0
    //     0x1509360: stur            w0, [x1, #0x23]
    // 0x1509364: r0 = Text()
    //     0x1509364: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1509368: mov             x2, x0
    // 0x150936c: ldur            x0, [fp, #-8]
    // 0x1509370: stur            x2, [fp, #-0x10]
    // 0x1509374: StoreField: r2->field_b = r0
    //     0x1509374: stur            w0, [x2, #0xb]
    // 0x1509378: ldur            x0, [fp, #-0x20]
    // 0x150937c: StoreField: r2->field_13 = r0
    //     0x150937c: stur            w0, [x2, #0x13]
    // 0x1509380: r1 = <FlexParentData>
    //     0x1509380: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x1509384: ldr             x1, [x1, #0xbe0]
    // 0x1509388: r0 = Expanded()
    //     0x1509388: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x150938c: mov             x2, x0
    // 0x1509390: r0 = 1
    //     0x1509390: movz            x0, #0x1
    // 0x1509394: stur            x2, [fp, #-8]
    // 0x1509398: StoreField: r2->field_13 = r0
    //     0x1509398: stur            x0, [x2, #0x13]
    // 0x150939c: r0 = Instance_FlexFit
    //     0x150939c: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x15093a0: ldr             x0, [x0, #0x2b0]
    // 0x15093a4: StoreField: r2->field_1b = r0
    //     0x15093a4: stur            w0, [x2, #0x1b]
    // 0x15093a8: ldur            x0, [fp, #-0x10]
    // 0x15093ac: StoreField: r2->field_b = r0
    //     0x15093ac: stur            w0, [x2, #0xb]
    // 0x15093b0: ldur            x0, [fp, #-0x28]
    // 0x15093b4: LoadField: r1 = r0->field_b
    //     0x15093b4: ldur            w1, [x0, #0xb]
    // 0x15093b8: LoadField: r3 = r0->field_f
    //     0x15093b8: ldur            w3, [x0, #0xf]
    // 0x15093bc: DecompressPointer r3
    //     0x15093bc: add             x3, x3, HEAP, lsl #32
    // 0x15093c0: LoadField: r4 = r3->field_b
    //     0x15093c0: ldur            w4, [x3, #0xb]
    // 0x15093c4: r3 = LoadInt32Instr(r1)
    //     0x15093c4: sbfx            x3, x1, #1, #0x1f
    // 0x15093c8: stur            x3, [fp, #-0x38]
    // 0x15093cc: r1 = LoadInt32Instr(r4)
    //     0x15093cc: sbfx            x1, x4, #1, #0x1f
    // 0x15093d0: cmp             x3, x1
    // 0x15093d4: b.ne            #0x15093e0
    // 0x15093d8: mov             x1, x0
    // 0x15093dc: r0 = _growToNextCapacity()
    //     0x15093dc: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x15093e0: ldur            x2, [fp, #-0x28]
    // 0x15093e4: ldur            x3, [fp, #-0x38]
    // 0x15093e8: add             x4, x3, #1
    // 0x15093ec: stur            x4, [fp, #-0x48]
    // 0x15093f0: lsl             x0, x4, #1
    // 0x15093f4: StoreField: r2->field_b = r0
    //     0x15093f4: stur            w0, [x2, #0xb]
    // 0x15093f8: LoadField: r5 = r2->field_f
    //     0x15093f8: ldur            w5, [x2, #0xf]
    // 0x15093fc: DecompressPointer r5
    //     0x15093fc: add             x5, x5, HEAP, lsl #32
    // 0x1509400: mov             x1, x5
    // 0x1509404: ldur            x0, [fp, #-8]
    // 0x1509408: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1509408: add             x25, x1, x3, lsl #2
    //     0x150940c: add             x25, x25, #0xf
    //     0x1509410: str             w0, [x25]
    //     0x1509414: tbz             w0, #0, #0x1509430
    //     0x1509418: ldurb           w16, [x1, #-1]
    //     0x150941c: ldurb           w17, [x0, #-1]
    //     0x1509420: and             x16, x17, x16, lsr #2
    //     0x1509424: tst             x16, HEAP, lsr #32
    //     0x1509428: b.eq            #0x1509430
    //     0x150942c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1509430: LoadField: r0 = r5->field_b
    //     0x1509430: ldur            w0, [x5, #0xb]
    // 0x1509434: r1 = LoadInt32Instr(r0)
    //     0x1509434: sbfx            x1, x0, #1, #0x1f
    // 0x1509438: cmp             x4, x1
    // 0x150943c: b.ne            #0x1509448
    // 0x1509440: mov             x1, x2
    // 0x1509444: r0 = _growToNextCapacity()
    //     0x1509444: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1509448: ldur            x2, [fp, #-0x18]
    // 0x150944c: ldur            x0, [fp, #-0x28]
    // 0x1509450: ldur            x1, [fp, #-0x48]
    // 0x1509454: add             x3, x1, #1
    // 0x1509458: lsl             x4, x3, #1
    // 0x150945c: StoreField: r0->field_b = r4
    //     0x150945c: stur            w4, [x0, #0xb]
    // 0x1509460: LoadField: r3 = r0->field_f
    //     0x1509460: ldur            w3, [x0, #0xf]
    // 0x1509464: DecompressPointer r3
    //     0x1509464: add             x3, x3, HEAP, lsl #32
    // 0x1509468: add             x4, x3, x1, lsl #2
    // 0x150946c: r16 = Instance_SizedBox
    //     0x150946c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b210] Obj!SizedBox@1588931
    //     0x1509470: ldr             x16, [x16, #0x210]
    // 0x1509474: StoreField: r4->field_f = r16
    //     0x1509474: stur            w16, [x4, #0xf]
    // 0x1509478: r0 = Row()
    //     0x1509478: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x150947c: mov             x1, x0
    // 0x1509480: r0 = Instance_Axis
    //     0x1509480: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1509484: stur            x1, [fp, #-8]
    // 0x1509488: StoreField: r1->field_f = r0
    //     0x1509488: stur            w0, [x1, #0xf]
    // 0x150948c: r0 = Instance_MainAxisAlignment
    //     0x150948c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1509490: ldr             x0, [x0, #0x648]
    // 0x1509494: StoreField: r1->field_13 = r0
    //     0x1509494: stur            w0, [x1, #0x13]
    // 0x1509498: r0 = Instance_MainAxisSize
    //     0x1509498: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x150949c: ldr             x0, [x0, #0x298]
    // 0x15094a0: ArrayStore: r1[0] = r0  ; List_4
    //     0x15094a0: stur            w0, [x1, #0x17]
    // 0x15094a4: r0 = Instance_CrossAxisAlignment
    //     0x15094a4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x15094a8: ldr             x0, [x0, #0x980]
    // 0x15094ac: StoreField: r1->field_1b = r0
    //     0x15094ac: stur            w0, [x1, #0x1b]
    // 0x15094b0: r0 = Instance_VerticalDirection
    //     0x15094b0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x15094b4: ldr             x0, [x0, #0x660]
    // 0x15094b8: StoreField: r1->field_23 = r0
    //     0x15094b8: stur            w0, [x1, #0x23]
    // 0x15094bc: r0 = Instance_Clip
    //     0x15094bc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x15094c0: ldr             x0, [x0, #0x660]
    // 0x15094c4: StoreField: r1->field_2b = r0
    //     0x15094c4: stur            w0, [x1, #0x2b]
    // 0x15094c8: StoreField: r1->field_2f = rZR
    //     0x15094c8: stur            xzr, [x1, #0x2f]
    // 0x15094cc: ldur            x0, [fp, #-0x28]
    // 0x15094d0: StoreField: r1->field_b = r0
    //     0x15094d0: stur            w0, [x1, #0xb]
    // 0x15094d4: r0 = PhoneSubAppTopBar()
    //     0x15094d4: bl              #0xe70fc0  ; AllocatePhoneSubAppTopBarStub -> PhoneSubAppTopBar (size=0x20)
    // 0x15094d8: ldur            x1, [fp, #-8]
    // 0x15094dc: StoreField: r0->field_b = r1
    //     0x15094dc: stur            w1, [x0, #0xb]
    // 0x15094e0: ldur            x1, [fp, #-0x18]
    // 0x15094e4: StoreField: r0->field_f = r1
    //     0x15094e4: stur            w1, [x0, #0xf]
    // 0x15094e8: r1 = false
    //     0x15094e8: add             x1, NULL, #0x30  ; false
    // 0x15094ec: StoreField: r0->field_13 = r1
    //     0x15094ec: stur            w1, [x0, #0x13]
    // 0x15094f0: r1 = Instance_EdgeInsets
    //     0x15094f0: add             x1, PP, #0x15, lsl #12  ; [pp+0x154f8] Obj!EdgeInsets@152a8c1
    //     0x15094f4: ldr             x1, [x1, #0x4f8]
    // 0x15094f8: StoreField: r0->field_1b = r1
    //     0x15094f8: stur            w1, [x0, #0x1b]
    // 0x15094fc: LeaveFrame
    //     0x15094fc: mov             SP, fp
    //     0x1509500: ldp             fp, lr, [SP], #0x10
    // 0x1509504: ret
    //     0x1509504: ret             
    // 0x1509508: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1509508: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x150950c: b               #0x15091e0
    // 0x1509510: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1509510: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1509514: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1509514: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1509518: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1509518: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x150951c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x150951c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15ce654, size: 0x80
    // 0x15ce654: EnterFrame
    //     0x15ce654: stp             fp, lr, [SP, #-0x10]!
    //     0x15ce658: mov             fp, SP
    // 0x15ce65c: AllocStack(0x10)
    //     0x15ce65c: sub             SP, SP, #0x10
    // 0x15ce660: SetupParameters(_PhoneCallHomePageState this /* r1 => r2, fp-0x8 */)
    //     0x15ce660: mov             x2, x1
    //     0x15ce664: stur            x1, [fp, #-8]
    // 0x15ce668: CheckStackOverflow
    //     0x15ce668: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ce66c: cmp             SP, x16
    //     0x15ce670: b.ls            #0x15ce6c8
    // 0x15ce674: LoadField: r1 = r2->field_1b
    //     0x15ce674: ldur            w1, [x2, #0x1b]
    // 0x15ce678: DecompressPointer r1
    //     0x15ce678: add             x1, x1, HEAP, lsl #32
    // 0x15ce67c: r0 = dispose()
    //     0x15ce67c: bl              #0x15f2c08  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::dispose
    // 0x15ce680: ldur            x2, [fp, #-8]
    // 0x15ce684: LoadField: r0 = r2->field_b
    //     0x15ce684: ldur            w0, [x2, #0xb]
    // 0x15ce688: DecompressPointer r0
    //     0x15ce688: add             x0, x0, HEAP, lsl #32
    // 0x15ce68c: cmp             w0, NULL
    // 0x15ce690: b.eq            #0x15ce6d0
    // 0x15ce694: LoadField: r3 = r0->field_b
    //     0x15ce694: ldur            w3, [x0, #0xb]
    // 0x15ce698: DecompressPointer r3
    //     0x15ce698: add             x3, x3, HEAP, lsl #32
    // 0x15ce69c: stur            x3, [fp, #-0x10]
    // 0x15ce6a0: r1 = Function '_refresh@3132040385':.
    //     0x15ce6a0: add             x1, PP, #0x53, lsl #12  ; [pp+0x53a18] AnonymousClosure: (0x1049ca8), in [package:yi_shan/features/phone/presentation/screens/phone_call/phone_call_home_page.dart] _PhoneCallHomePageState::_refresh (0x1049ce0)
    //     0x15ce6a4: ldr             x1, [x1, #0xa18]
    // 0x15ce6a8: r0 = AllocateClosure()
    //     0x15ce6a8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15ce6ac: ldur            x1, [fp, #-0x10]
    // 0x15ce6b0: mov             x2, x0
    // 0x15ce6b4: r0 = removeListener()
    //     0x15ce6b4: bl              #0xd566e4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x15ce6b8: r0 = Null
    //     0x15ce6b8: mov             x0, NULL
    // 0x15ce6bc: LeaveFrame
    //     0x15ce6bc: mov             SP, fp
    //     0x15ce6c0: ldp             fp, lr, [SP], #0x10
    // 0x15ce6c4: ret
    //     0x15ce6c4: ret             
    // 0x15ce6c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ce6c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ce6cc: b               #0x15ce674
    // 0x15ce6d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15ce6d0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15ce6d4, size: 0x38
    // 0x15ce6d4: EnterFrame
    //     0x15ce6d4: stp             fp, lr, [SP, #-0x10]!
    //     0x15ce6d8: mov             fp, SP
    // 0x15ce6dc: ldr             x0, [fp, #0x10]
    // 0x15ce6e0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15ce6e0: ldur            w1, [x0, #0x17]
    // 0x15ce6e4: DecompressPointer r1
    //     0x15ce6e4: add             x1, x1, HEAP, lsl #32
    // 0x15ce6e8: CheckStackOverflow
    //     0x15ce6e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ce6ec: cmp             SP, x16
    //     0x15ce6f0: b.ls            #0x15ce704
    // 0x15ce6f4: r0 = dispose()
    //     0x15ce6f4: bl              #0x15ce654  ; [package:yi_shan/features/phone/presentation/screens/phone_call/phone_call_home_page.dart] _PhoneCallHomePageState::dispose
    // 0x15ce6f8: LeaveFrame
    //     0x15ce6f8: mov             SP, fp
    //     0x15ce6fc: ldp             fp, lr, [SP], #0x10
    // 0x15ce700: ret
    //     0x15ce700: ret             
    // 0x15ce704: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ce704: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ce708: b               #0x15ce6f4
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d689c, size: 0x24
    // 0x15d689c: EnterFrame
    //     0x15d689c: stp             fp, lr, [SP, #-0x10]!
    //     0x15d68a0: mov             fp, SP
    // 0x15d68a4: ldr             x2, [fp, #0x10]
    // 0x15d68a8: r1 = Function 'dispose':.
    //     0x15d68a8: add             x1, PP, #0x53, lsl #12  ; [pp+0x53890] AnonymousClosure: (0x15ce6d4), in [package:yi_shan/features/phone/presentation/screens/phone_call/phone_call_home_page.dart] _PhoneCallHomePageState::dispose (0x15ce654)
    //     0x15d68ac: ldr             x1, [x1, #0x890]
    // 0x15d68b0: r0 = AllocateClosure()
    //     0x15d68b0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d68b4: LeaveFrame
    //     0x15d68b4: mov             SP, fp
    //     0x15d68b8: ldp             fp, lr, [SP], #0x10
    // 0x15d68bc: ret
    //     0x15d68bc: ret             
  }
}
