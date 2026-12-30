// lib: , url: package:yi_shan/features/phone/presentation/widgets/wechat_skin_picker.dart

// class id: 1051782, size: 0x8
class :: {
}

// class id: 7307, size: 0x18, field offset: 0xc
//   const constructor, 
class _SkinPreview extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x178becc, size: 0x5e4
    // 0x178becc: EnterFrame
    //     0x178becc: stp             fp, lr, [SP, #-0x10]!
    //     0x178bed0: mov             fp, SP
    // 0x178bed4: AllocStack(0x70)
    //     0x178bed4: sub             SP, SP, #0x70
    // 0x178bed8: SetupParameters(_SkinPreview this /* r1 => r0, fp-0x10 */)
    //     0x178bed8: mov             x0, x1
    //     0x178bedc: stur            x1, [fp, #-0x10]
    // 0x178bee0: CheckStackOverflow
    //     0x178bee0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x178bee4: cmp             SP, x16
    //     0x178bee8: b.ls            #0x178c48c
    // 0x178beec: LoadField: r4 = r0->field_b
    //     0x178beec: ldur            w4, [x0, #0xb]
    // 0x178bef0: DecompressPointer r4
    //     0x178bef0: add             x4, x4, HEAP, lsl #32
    // 0x178bef4: stur            x4, [fp, #-8]
    // 0x178bef8: LoadField: d0 = r4->field_1f
    //     0x178bef8: ldur            d0, [x4, #0x1f]
    // 0x178befc: r1 = inline_Allocate_Double()
    //     0x178befc: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x178bf00: add             x1, x1, #0x10
    //     0x178bf04: cmp             x2, x1
    //     0x178bf08: b.ls            #0x178c494
    //     0x178bf0c: str             x1, [THR, #0x60]  ; THR::top
    //     0x178bf10: sub             x1, x1, #0xf
    //     0x178bf14: movz            x2, #0xe15c
    //     0x178bf18: movk            x2, #0x3, lsl #16
    //     0x178bf1c: stur            x2, [x1, #-1]
    // 0x178bf20: dmb             ishst
    // 0x178bf24: StoreField: r1->field_7 = d0
    //     0x178bf24: stur            d0, [x1, #7]
    // 0x178bf28: r2 = 3.000000
    //     0x178bf28: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1bf78] 3
    //     0x178bf2c: ldr             x2, [x2, #0xf78]
    // 0x178bf30: r3 = 10.000000
    //     0x178bf30: add             x3, PP, #0xd, lsl #12  ; [pp+0xd920] 10
    //     0x178bf34: ldr             x3, [x3, #0x920]
    // 0x178bf38: r0 = clamp()
    //     0x178bf38: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0x178bf3c: LoadField: d0 = r0->field_7
    //     0x178bf3c: ldur            d0, [x0, #7]
    // 0x178bf40: stur            d0, [fp, #-0x48]
    // 0x178bf44: r0 = Radius()
    //     0x178bf44: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x178bf48: ldur            d0, [fp, #-0x48]
    // 0x178bf4c: stur            x0, [fp, #-0x20]
    // 0x178bf50: StoreField: r0->field_7 = d0
    //     0x178bf50: stur            d0, [x0, #7]
    // 0x178bf54: StoreField: r0->field_f = d0
    //     0x178bf54: stur            d0, [x0, #0xf]
    // 0x178bf58: ldur            x1, [fp, #-0x10]
    // 0x178bf5c: LoadField: r2 = r1->field_f
    //     0x178bf5c: ldur            w2, [x1, #0xf]
    // 0x178bf60: DecompressPointer r2
    //     0x178bf60: add             x2, x2, HEAP, lsl #32
    // 0x178bf64: stur            x2, [fp, #-0x18]
    // 0x178bf68: r0 = Radius()
    //     0x178bf68: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x178bf6c: d0 = 8.000000
    //     0x178bf6c: fmov            d0, #8.00000000
    // 0x178bf70: stur            x0, [fp, #-0x28]
    // 0x178bf74: StoreField: r0->field_7 = d0
    //     0x178bf74: stur            d0, [x0, #7]
    // 0x178bf78: StoreField: r0->field_f = d0
    //     0x178bf78: stur            d0, [x0, #0xf]
    // 0x178bf7c: r0 = BorderRadius()
    //     0x178bf7c: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x178bf80: mov             x3, x0
    // 0x178bf84: ldur            x0, [fp, #-0x28]
    // 0x178bf88: stur            x3, [fp, #-0x30]
    // 0x178bf8c: StoreField: r3->field_7 = r0
    //     0x178bf8c: stur            w0, [x3, #7]
    // 0x178bf90: StoreField: r3->field_b = r0
    //     0x178bf90: stur            w0, [x3, #0xb]
    // 0x178bf94: StoreField: r3->field_f = r0
    //     0x178bf94: stur            w0, [x3, #0xf]
    // 0x178bf98: StoreField: r3->field_13 = r0
    //     0x178bf98: stur            w0, [x3, #0x13]
    // 0x178bf9c: r16 = 0.500000
    //     0x178bf9c: ldr             x16, [PP, #0x4680]  ; [pp+0x4680] 0.5
    // 0x178bfa0: str             x16, [SP]
    // 0x178bfa4: ldur            x2, [fp, #-0x18]
    // 0x178bfa8: r1 = Null
    //     0x178bfa8: mov             x1, NULL
    // 0x178bfac: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x178bfac: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac48] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x178bfb0: ldr             x4, [x4, #0xc48]
    // 0x178bfb4: r0 = Border.all()
    //     0x178bfb4: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x178bfb8: stur            x0, [fp, #-0x18]
    // 0x178bfbc: r0 = BoxDecoration()
    //     0x178bfbc: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x178bfc0: mov             x2, x0
    // 0x178bfc4: ldur            x0, [fp, #-0x18]
    // 0x178bfc8: stur            x2, [fp, #-0x28]
    // 0x178bfcc: StoreField: r2->field_f = r0
    //     0x178bfcc: stur            w0, [x2, #0xf]
    // 0x178bfd0: ldur            x0, [fp, #-0x30]
    // 0x178bfd4: StoreField: r2->field_13 = r0
    //     0x178bfd4: stur            w0, [x2, #0x13]
    // 0x178bfd8: r0 = Instance_BoxShape
    //     0x178bfd8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x178bfdc: ldr             x0, [x0, #0x6a0]
    // 0x178bfe0: StoreField: r2->field_23 = r0
    //     0x178bfe0: stur            w0, [x2, #0x23]
    // 0x178bfe4: ldur            x1, [fp, #-8]
    // 0x178bfe8: r0 = wechatSkinChatBackgroundLayer()
    //     0x178bfe8: bl              #0x1136988  ; [package:yi_shan/features/phone/presentation/theme/wechat_skin_decor.dart] ::wechatSkinChatBackgroundLayer
    // 0x178bfec: ldur            x1, [fp, #-8]
    // 0x178bff0: r2 = false
    //     0x178bff0: add             x2, NULL, #0x30  ; false
    // 0x178bff4: stur            x0, [fp, #-0x18]
    // 0x178bff8: r0 = wechatSkinBubbleDecoration()
    //     0x178bff8: bl              #0x1305384  ; [package:yi_shan/features/phone/presentation/theme/wechat_skin_decor.dart] ::wechatSkinBubbleDecoration
    // 0x178bffc: stur            x0, [fp, #-0x30]
    // 0x178c000: r0 = BorderRadius()
    //     0x178c000: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x178c004: mov             x1, x0
    // 0x178c008: ldur            x0, [fp, #-0x20]
    // 0x178c00c: StoreField: r1->field_7 = r0
    //     0x178c00c: stur            w0, [x1, #7]
    // 0x178c010: StoreField: r1->field_b = r0
    //     0x178c010: stur            w0, [x1, #0xb]
    // 0x178c014: StoreField: r1->field_f = r0
    //     0x178c014: stur            w0, [x1, #0xf]
    // 0x178c018: StoreField: r1->field_13 = r0
    //     0x178c018: stur            w0, [x1, #0x13]
    // 0x178c01c: mov             x2, x1
    // 0x178c020: ldur            x1, [fp, #-0x30]
    // 0x178c024: r0 = copyWith()
    //     0x178c024: bl              #0x178c4b0  ; [package:flutter/src/painting/box_decoration.dart] BoxDecoration::copyWith
    // 0x178c028: stur            x0, [fp, #-0x30]
    // 0x178c02c: r0 = Container()
    //     0x178c02c: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x178c030: stur            x0, [fp, #-0x38]
    // 0x178c034: r16 = 22.000000
    //     0x178c034: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2af38] 22
    //     0x178c038: ldr             x16, [x16, #0xf38]
    // 0x178c03c: r30 = 8.000000
    //     0x178c03c: add             lr, PP, #0x18, lsl #12  ; [pp+0x18238] 8
    //     0x178c040: ldr             lr, [lr, #0x238]
    // 0x178c044: stp             lr, x16, [SP, #8]
    // 0x178c048: ldur            x16, [fp, #-0x30]
    // 0x178c04c: str             x16, [SP]
    // 0x178c050: mov             x1, x0
    // 0x178c054: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x178c054: add             x4, PP, #0x13, lsl #12  ; [pp+0x135a8] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x178c058: ldr             x4, [x4, #0x5a8]
    // 0x178c05c: r0 = Container()
    //     0x178c05c: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x178c060: r0 = Align()
    //     0x178c060: bl              #0x10829c4  ; AllocateAlignStub -> Align (size=0x1c)
    // 0x178c064: mov             x3, x0
    // 0x178c068: r0 = Instance_Alignment
    //     0x178c068: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b5c8] Obj!Alignment@1532691
    //     0x178c06c: ldr             x0, [x0, #0x5c8]
    // 0x178c070: stur            x3, [fp, #-0x30]
    // 0x178c074: StoreField: r3->field_f = r0
    //     0x178c074: stur            w0, [x3, #0xf]
    // 0x178c078: ldur            x0, [fp, #-0x38]
    // 0x178c07c: StoreField: r3->field_b = r0
    //     0x178c07c: stur            w0, [x3, #0xb]
    // 0x178c080: ldur            x1, [fp, #-8]
    // 0x178c084: r2 = true
    //     0x178c084: add             x2, NULL, #0x20  ; true
    // 0x178c088: r0 = wechatSkinBubbleDecoration()
    //     0x178c088: bl              #0x1305384  ; [package:yi_shan/features/phone/presentation/theme/wechat_skin_decor.dart] ::wechatSkinBubbleDecoration
    // 0x178c08c: stur            x0, [fp, #-8]
    // 0x178c090: r0 = BorderRadius()
    //     0x178c090: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x178c094: mov             x1, x0
    // 0x178c098: ldur            x0, [fp, #-0x20]
    // 0x178c09c: StoreField: r1->field_7 = r0
    //     0x178c09c: stur            w0, [x1, #7]
    // 0x178c0a0: StoreField: r1->field_b = r0
    //     0x178c0a0: stur            w0, [x1, #0xb]
    // 0x178c0a4: StoreField: r1->field_f = r0
    //     0x178c0a4: stur            w0, [x1, #0xf]
    // 0x178c0a8: StoreField: r1->field_13 = r0
    //     0x178c0a8: stur            w0, [x1, #0x13]
    // 0x178c0ac: mov             x2, x1
    // 0x178c0b0: ldur            x1, [fp, #-8]
    // 0x178c0b4: r0 = copyWith()
    //     0x178c0b4: bl              #0x178c4b0  ; [package:flutter/src/painting/box_decoration.dart] BoxDecoration::copyWith
    // 0x178c0b8: stur            x0, [fp, #-8]
    // 0x178c0bc: r0 = Container()
    //     0x178c0bc: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x178c0c0: stur            x0, [fp, #-0x20]
    // 0x178c0c4: r16 = 26.000000
    //     0x178c0c4: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3dc28] 26
    //     0x178c0c8: ldr             x16, [x16, #0xc28]
    // 0x178c0cc: r30 = 8.000000
    //     0x178c0cc: add             lr, PP, #0x18, lsl #12  ; [pp+0x18238] 8
    //     0x178c0d0: ldr             lr, [lr, #0x238]
    // 0x178c0d4: stp             lr, x16, [SP, #8]
    // 0x178c0d8: ldur            x16, [fp, #-8]
    // 0x178c0dc: str             x16, [SP]
    // 0x178c0e0: mov             x1, x0
    // 0x178c0e4: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x178c0e4: add             x4, PP, #0x13, lsl #12  ; [pp+0x135a8] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x178c0e8: ldr             x4, [x4, #0x5a8]
    // 0x178c0ec: r0 = Container()
    //     0x178c0ec: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x178c0f0: r0 = Align()
    //     0x178c0f0: bl              #0x10829c4  ; AllocateAlignStub -> Align (size=0x1c)
    // 0x178c0f4: mov             x3, x0
    // 0x178c0f8: r0 = Instance_Alignment
    //     0x178c0f8: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b198] Obj!Alignment@1532671
    //     0x178c0fc: ldr             x0, [x0, #0x198]
    // 0x178c100: stur            x3, [fp, #-8]
    // 0x178c104: StoreField: r3->field_f = r0
    //     0x178c104: stur            w0, [x3, #0xf]
    // 0x178c108: ldur            x0, [fp, #-0x20]
    // 0x178c10c: StoreField: r3->field_b = r0
    //     0x178c10c: stur            w0, [x3, #0xb]
    // 0x178c110: r1 = Null
    //     0x178c110: mov             x1, NULL
    // 0x178c114: r2 = 6
    //     0x178c114: movz            x2, #0x6
    // 0x178c118: r0 = AllocateArray()
    //     0x178c118: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x178c11c: mov             x2, x0
    // 0x178c120: ldur            x0, [fp, #-0x30]
    // 0x178c124: stur            x2, [fp, #-0x20]
    // 0x178c128: StoreField: r2->field_f = r0
    //     0x178c128: stur            w0, [x2, #0xf]
    // 0x178c12c: r16 = Instance_SizedBox
    //     0x178c12c: add             x16, PP, #0x40, lsl #12  ; [pp+0x40ac0] Obj!SizedBox@1588971
    //     0x178c130: ldr             x16, [x16, #0xac0]
    // 0x178c134: StoreField: r2->field_13 = r16
    //     0x178c134: stur            w16, [x2, #0x13]
    // 0x178c138: ldur            x0, [fp, #-8]
    // 0x178c13c: ArrayStore: r2[0] = r0  ; List_4
    //     0x178c13c: stur            w0, [x2, #0x17]
    // 0x178c140: r1 = <Widget>
    //     0x178c140: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x178c144: ldr             x1, [x1, #0x640]
    // 0x178c148: r0 = AllocateGrowableArray()
    //     0x178c148: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x178c14c: mov             x1, x0
    // 0x178c150: ldur            x0, [fp, #-0x20]
    // 0x178c154: stur            x1, [fp, #-8]
    // 0x178c158: StoreField: r1->field_f = r0
    //     0x178c158: stur            w0, [x1, #0xf]
    // 0x178c15c: r0 = 6
    //     0x178c15c: movz            x0, #0x6
    // 0x178c160: StoreField: r1->field_b = r0
    //     0x178c160: stur            w0, [x1, #0xb]
    // 0x178c164: r0 = Column()
    //     0x178c164: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x178c168: mov             x1, x0
    // 0x178c16c: r0 = Instance_Axis
    //     0x178c16c: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x178c170: stur            x1, [fp, #-0x20]
    // 0x178c174: StoreField: r1->field_f = r0
    //     0x178c174: stur            w0, [x1, #0xf]
    // 0x178c178: r0 = Instance_MainAxisAlignment
    //     0x178c178: add             x0, PP, #0x15, lsl #12  ; [pp+0x15bd0] Obj!MainAxisAlignment@1599de1
    //     0x178c17c: ldr             x0, [x0, #0xbd0]
    // 0x178c180: StoreField: r1->field_13 = r0
    //     0x178c180: stur            w0, [x1, #0x13]
    // 0x178c184: r0 = Instance_MainAxisSize
    //     0x178c184: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x178c188: ldr             x0, [x0, #0x298]
    // 0x178c18c: ArrayStore: r1[0] = r0  ; List_4
    //     0x178c18c: stur            w0, [x1, #0x17]
    // 0x178c190: r0 = Instance_CrossAxisAlignment
    //     0x178c190: add             x0, PP, #0x13, lsl #12  ; [pp+0x13658] Obj!CrossAxisAlignment@1599d21
    //     0x178c194: ldr             x0, [x0, #0x658]
    // 0x178c198: StoreField: r1->field_1b = r0
    //     0x178c198: stur            w0, [x1, #0x1b]
    // 0x178c19c: r0 = Instance_VerticalDirection
    //     0x178c19c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x178c1a0: ldr             x0, [x0, #0x660]
    // 0x178c1a4: StoreField: r1->field_23 = r0
    //     0x178c1a4: stur            w0, [x1, #0x23]
    // 0x178c1a8: r0 = Instance_Clip
    //     0x178c1a8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x178c1ac: ldr             x0, [x0, #0x660]
    // 0x178c1b0: StoreField: r1->field_2b = r0
    //     0x178c1b0: stur            w0, [x1, #0x2b]
    // 0x178c1b4: StoreField: r1->field_2f = rZR
    //     0x178c1b4: stur            xzr, [x1, #0x2f]
    // 0x178c1b8: ldur            x0, [fp, #-8]
    // 0x178c1bc: StoreField: r1->field_b = r0
    //     0x178c1bc: stur            w0, [x1, #0xb]
    // 0x178c1c0: r0 = Padding()
    //     0x178c1c0: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x178c1c4: mov             x3, x0
    // 0x178c1c8: r0 = Instance_EdgeInsets
    //     0x178c1c8: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6ba18] Obj!EdgeInsets@152bcd1
    //     0x178c1cc: ldr             x0, [x0, #0xa18]
    // 0x178c1d0: stur            x3, [fp, #-8]
    // 0x178c1d4: StoreField: r3->field_f = r0
    //     0x178c1d4: stur            w0, [x3, #0xf]
    // 0x178c1d8: ldur            x0, [fp, #-0x20]
    // 0x178c1dc: StoreField: r3->field_b = r0
    //     0x178c1dc: stur            w0, [x3, #0xb]
    // 0x178c1e0: r1 = Null
    //     0x178c1e0: mov             x1, NULL
    // 0x178c1e4: r2 = 4
    //     0x178c1e4: movz            x2, #0x4
    // 0x178c1e8: r0 = AllocateArray()
    //     0x178c1e8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x178c1ec: mov             x2, x0
    // 0x178c1f0: ldur            x0, [fp, #-0x18]
    // 0x178c1f4: stur            x2, [fp, #-0x20]
    // 0x178c1f8: StoreField: r2->field_f = r0
    //     0x178c1f8: stur            w0, [x2, #0xf]
    // 0x178c1fc: ldur            x0, [fp, #-8]
    // 0x178c200: StoreField: r2->field_13 = r0
    //     0x178c200: stur            w0, [x2, #0x13]
    // 0x178c204: r1 = <Widget>
    //     0x178c204: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x178c208: ldr             x1, [x1, #0x640]
    // 0x178c20c: r0 = AllocateGrowableArray()
    //     0x178c20c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x178c210: mov             x1, x0
    // 0x178c214: ldur            x0, [fp, #-0x20]
    // 0x178c218: stur            x1, [fp, #-8]
    // 0x178c21c: StoreField: r1->field_f = r0
    //     0x178c21c: stur            w0, [x1, #0xf]
    // 0x178c220: r0 = 4
    //     0x178c220: movz            x0, #0x4
    // 0x178c224: StoreField: r1->field_b = r0
    //     0x178c224: stur            w0, [x1, #0xb]
    // 0x178c228: r0 = Stack()
    //     0x178c228: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x178c22c: mov             x1, x0
    // 0x178c230: r0 = Instance_AlignmentDirectional
    //     0x178c230: add             x0, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x178c234: ldr             x0, [x0, #0x650]
    // 0x178c238: stur            x1, [fp, #-0x18]
    // 0x178c23c: StoreField: r1->field_f = r0
    //     0x178c23c: stur            w0, [x1, #0xf]
    // 0x178c240: r2 = Instance_StackFit
    //     0x178c240: add             x2, PP, #0x19, lsl #12  ; [pp+0x19110] Obj!StackFit@1599741
    //     0x178c244: ldr             x2, [x2, #0x110]
    // 0x178c248: ArrayStore: r1[0] = r2  ; List_4
    //     0x178c248: stur            w2, [x1, #0x17]
    // 0x178c24c: r2 = Instance_Clip
    //     0x178c24c: add             x2, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x178c250: ldr             x2, [x2, #0xf48]
    // 0x178c254: StoreField: r1->field_1b = r2
    //     0x178c254: stur            w2, [x1, #0x1b]
    // 0x178c258: ldur            x3, [fp, #-8]
    // 0x178c25c: StoreField: r1->field_b = r3
    //     0x178c25c: stur            w3, [x1, #0xb]
    // 0x178c260: r0 = Container()
    //     0x178c260: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x178c264: stur            x0, [fp, #-8]
    // 0x178c268: r16 = 52.000000
    //     0x178c268: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2af80] 52
    //     0x178c26c: ldr             x16, [x16, #0xf80]
    // 0x178c270: r30 = 36.000000
    //     0x178c270: add             lr, PP, #0x13, lsl #12  ; [pp+0x13598] 36
    //     0x178c274: ldr             lr, [lr, #0x598]
    // 0x178c278: stp             lr, x16, [SP, #0x18]
    // 0x178c27c: ldur            x16, [fp, #-0x28]
    // 0x178c280: r30 = Instance_Clip
    //     0x178c280: add             lr, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x178c284: ldr             lr, [lr, #0x2e0]
    // 0x178c288: stp             lr, x16, [SP, #8]
    // 0x178c28c: ldur            x16, [fp, #-0x18]
    // 0x178c290: str             x16, [SP]
    // 0x178c294: mov             x1, x0
    // 0x178c298: r4 = const [0, 0x6, 0x5, 0x1, child, 0x5, clipBehavior, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x178c298: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b010] List(15) [0, 0x6, 0x5, 0x1, "child", 0x5, "clipBehavior", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x178c29c: ldr             x4, [x4, #0x10]
    // 0x178c2a0: r0 = Container()
    //     0x178c2a0: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x178c2a4: r1 = Null
    //     0x178c2a4: mov             x1, NULL
    // 0x178c2a8: r2 = 2
    //     0x178c2a8: movz            x2, #0x2
    // 0x178c2ac: r0 = AllocateArray()
    //     0x178c2ac: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x178c2b0: mov             x2, x0
    // 0x178c2b4: ldur            x0, [fp, #-8]
    // 0x178c2b8: stur            x2, [fp, #-0x18]
    // 0x178c2bc: StoreField: r2->field_f = r0
    //     0x178c2bc: stur            w0, [x2, #0xf]
    // 0x178c2c0: r1 = <Widget>
    //     0x178c2c0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x178c2c4: ldr             x1, [x1, #0x640]
    // 0x178c2c8: r0 = AllocateGrowableArray()
    //     0x178c2c8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x178c2cc: mov             x2, x0
    // 0x178c2d0: ldur            x0, [fp, #-0x18]
    // 0x178c2d4: stur            x2, [fp, #-8]
    // 0x178c2d8: StoreField: r2->field_f = r0
    //     0x178c2d8: stur            w0, [x2, #0xf]
    // 0x178c2dc: r0 = 2
    //     0x178c2dc: movz            x0, #0x2
    // 0x178c2e0: StoreField: r2->field_b = r0
    //     0x178c2e0: stur            w0, [x2, #0xb]
    // 0x178c2e4: ldur            x0, [fp, #-0x10]
    // 0x178c2e8: LoadField: r1 = r0->field_13
    //     0x178c2e8: ldur            w1, [x0, #0x13]
    // 0x178c2ec: DecompressPointer r1
    //     0x178c2ec: add             x1, x1, HEAP, lsl #32
    // 0x178c2f0: tbnz            w1, #4, #0x178c450
    // 0x178c2f4: r16 = 0.550000
    //     0x178c2f4: add             x16, PP, #0x13, lsl #12  ; [pp+0x135c0] 0.55
    //     0x178c2f8: ldr             x16, [x16, #0x5c0]
    // 0x178c2fc: str             x16, [SP]
    // 0x178c300: r1 = Instance_Color
    //     0x178c300: add             x1, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x178c304: ldr             x1, [x1, #0x680]
    // 0x178c308: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x178c308: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x178c30c: ldr             x4, [x4, #0x688]
    // 0x178c310: r0 = withValues()
    //     0x178c310: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x178c314: stur            x0, [fp, #-0x10]
    // 0x178c318: r0 = Radius()
    //     0x178c318: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x178c31c: d0 = 4.000000
    //     0x178c31c: fmov            d0, #4.00000000
    // 0x178c320: stur            x0, [fp, #-0x18]
    // 0x178c324: StoreField: r0->field_7 = d0
    //     0x178c324: stur            d0, [x0, #7]
    // 0x178c328: StoreField: r0->field_f = d0
    //     0x178c328: stur            d0, [x0, #0xf]
    // 0x178c32c: r0 = BorderRadius()
    //     0x178c32c: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x178c330: mov             x1, x0
    // 0x178c334: ldur            x0, [fp, #-0x18]
    // 0x178c338: stur            x1, [fp, #-0x20]
    // 0x178c33c: StoreField: r1->field_7 = r0
    //     0x178c33c: stur            w0, [x1, #7]
    // 0x178c340: StoreField: r1->field_b = r0
    //     0x178c340: stur            w0, [x1, #0xb]
    // 0x178c344: StoreField: r1->field_f = r0
    //     0x178c344: stur            w0, [x1, #0xf]
    // 0x178c348: StoreField: r1->field_13 = r0
    //     0x178c348: stur            w0, [x1, #0x13]
    // 0x178c34c: r0 = BoxDecoration()
    //     0x178c34c: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x178c350: mov             x1, x0
    // 0x178c354: ldur            x0, [fp, #-0x10]
    // 0x178c358: stur            x1, [fp, #-0x18]
    // 0x178c35c: StoreField: r1->field_7 = r0
    //     0x178c35c: stur            w0, [x1, #7]
    // 0x178c360: ldur            x0, [fp, #-0x20]
    // 0x178c364: StoreField: r1->field_13 = r0
    //     0x178c364: stur            w0, [x1, #0x13]
    // 0x178c368: r0 = Instance_BoxShape
    //     0x178c368: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x178c36c: ldr             x0, [x0, #0x6a0]
    // 0x178c370: StoreField: r1->field_23 = r0
    //     0x178c370: stur            w0, [x1, #0x23]
    // 0x178c374: r0 = Container()
    //     0x178c374: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x178c378: stur            x0, [fp, #-0x10]
    // 0x178c37c: r16 = 16.000000
    //     0x178c37c: add             x16, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x178c380: ldr             x16, [x16, #0x2c8]
    // 0x178c384: r30 = 16.000000
    //     0x178c384: add             lr, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x178c388: ldr             lr, [lr, #0x2c8]
    // 0x178c38c: stp             lr, x16, [SP, #0x10]
    // 0x178c390: ldur            x16, [fp, #-0x18]
    // 0x178c394: r30 = Instance_Icon
    //     0x178c394: add             lr, PP, #0x95, lsl #12  ; [pp+0x954b0] Obj!Icon@1584e01
    //     0x178c398: ldr             lr, [lr, #0x4b0]
    // 0x178c39c: stp             lr, x16, [SP]
    // 0x178c3a0: mov             x1, x0
    // 0x178c3a4: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x178c3a4: add             x4, PP, #0x18, lsl #12  ; [pp+0x182f8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x178c3a8: ldr             x4, [x4, #0x2f8]
    // 0x178c3ac: r0 = Container()
    //     0x178c3ac: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x178c3b0: r1 = <StackParentData>
    //     0x178c3b0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x178c3b4: ldr             x1, [x1, #0x670]
    // 0x178c3b8: r0 = Positioned()
    //     0x178c3b8: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x178c3bc: mov             x2, x0
    // 0x178c3c0: r0 = 0.000000
    //     0x178c3c0: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x178c3c4: stur            x2, [fp, #-0x18]
    // 0x178c3c8: StoreField: r2->field_1b = r0
    //     0x178c3c8: stur            w0, [x2, #0x1b]
    // 0x178c3cc: StoreField: r2->field_1f = r0
    //     0x178c3cc: stur            w0, [x2, #0x1f]
    // 0x178c3d0: ldur            x0, [fp, #-0x10]
    // 0x178c3d4: StoreField: r2->field_b = r0
    //     0x178c3d4: stur            w0, [x2, #0xb]
    // 0x178c3d8: ldur            x0, [fp, #-8]
    // 0x178c3dc: LoadField: r1 = r0->field_b
    //     0x178c3dc: ldur            w1, [x0, #0xb]
    // 0x178c3e0: LoadField: r3 = r0->field_f
    //     0x178c3e0: ldur            w3, [x0, #0xf]
    // 0x178c3e4: DecompressPointer r3
    //     0x178c3e4: add             x3, x3, HEAP, lsl #32
    // 0x178c3e8: LoadField: r4 = r3->field_b
    //     0x178c3e8: ldur            w4, [x3, #0xb]
    // 0x178c3ec: r3 = LoadInt32Instr(r1)
    //     0x178c3ec: sbfx            x3, x1, #1, #0x1f
    // 0x178c3f0: stur            x3, [fp, #-0x40]
    // 0x178c3f4: r1 = LoadInt32Instr(r4)
    //     0x178c3f4: sbfx            x1, x4, #1, #0x1f
    // 0x178c3f8: cmp             x3, x1
    // 0x178c3fc: b.ne            #0x178c408
    // 0x178c400: mov             x1, x0
    // 0x178c404: r0 = _growToNextCapacity()
    //     0x178c404: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x178c408: ldur            x2, [fp, #-8]
    // 0x178c40c: ldur            x3, [fp, #-0x40]
    // 0x178c410: add             x0, x3, #1
    // 0x178c414: lsl             x1, x0, #1
    // 0x178c418: StoreField: r2->field_b = r1
    //     0x178c418: stur            w1, [x2, #0xb]
    // 0x178c41c: LoadField: r1 = r2->field_f
    //     0x178c41c: ldur            w1, [x2, #0xf]
    // 0x178c420: DecompressPointer r1
    //     0x178c420: add             x1, x1, HEAP, lsl #32
    // 0x178c424: ldur            x0, [fp, #-0x18]
    // 0x178c428: ArrayStore: r1[r3] = r0  ; List_4
    //     0x178c428: add             x25, x1, x3, lsl #2
    //     0x178c42c: add             x25, x25, #0xf
    //     0x178c430: str             w0, [x25]
    //     0x178c434: tbz             w0, #0, #0x178c450
    //     0x178c438: ldurb           w16, [x1, #-1]
    //     0x178c43c: ldurb           w17, [x0, #-1]
    //     0x178c440: and             x16, x17, x16, lsr #2
    //     0x178c444: tst             x16, HEAP, lsr #32
    //     0x178c448: b.eq            #0x178c450
    //     0x178c44c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x178c450: r0 = Stack()
    //     0x178c450: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x178c454: r1 = Instance_AlignmentDirectional
    //     0x178c454: add             x1, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x178c458: ldr             x1, [x1, #0x650]
    // 0x178c45c: StoreField: r0->field_f = r1
    //     0x178c45c: stur            w1, [x0, #0xf]
    // 0x178c460: r1 = Instance_StackFit
    //     0x178c460: add             x1, PP, #0xc, lsl #12  ; [pp+0xc658] Obj!StackFit@1599721
    //     0x178c464: ldr             x1, [x1, #0x658]
    // 0x178c468: ArrayStore: r0[0] = r1  ; List_4
    //     0x178c468: stur            w1, [x0, #0x17]
    // 0x178c46c: r1 = Instance_Clip
    //     0x178c46c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x178c470: ldr             x1, [x1, #0xf48]
    // 0x178c474: StoreField: r0->field_1b = r1
    //     0x178c474: stur            w1, [x0, #0x1b]
    // 0x178c478: ldur            x1, [fp, #-8]
    // 0x178c47c: StoreField: r0->field_b = r1
    //     0x178c47c: stur            w1, [x0, #0xb]
    // 0x178c480: LeaveFrame
    //     0x178c480: mov             SP, fp
    //     0x178c484: ldp             fp, lr, [SP], #0x10
    // 0x178c488: ret
    //     0x178c488: ret             
    // 0x178c48c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x178c48c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x178c490: b               #0x178beec
    // 0x178c494: SaveReg d0
    //     0x178c494: str             q0, [SP, #-0x10]!
    // 0x178c498: stp             x0, x4, [SP, #-0x10]!
    // 0x178c49c: r0 = AllocateDouble()
    //     0x178c49c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x178c4a0: mov             x1, x0
    // 0x178c4a4: ldp             x0, x4, [SP], #0x10
    // 0x178c4a8: RestoreReg d0
    //     0x178c4a8: ldr             q0, [SP], #0x10
    // 0x178c4ac: b               #0x178bf24
  }
}

// class id: 7308, size: 0x38, field offset: 0xc
//   const constructor, 
class _SkinTile extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x178b10c, size: 0xdb4
    // 0x178b10c: EnterFrame
    //     0x178b10c: stp             fp, lr, [SP, #-0x10]!
    //     0x178b110: mov             fp, SP
    // 0x178b114: AllocStack(0x90)
    //     0x178b114: sub             SP, SP, #0x90
    // 0x178b118: SetupParameters(_SkinTile this /* r1 => r2, fp-0x18 */, dynamic _ /* r2 => r0, fp-0x20 */)
    //     0x178b118: mov             x0, x2
    //     0x178b11c: stur            x2, [fp, #-0x20]
    //     0x178b120: mov             x2, x1
    //     0x178b124: stur            x1, [fp, #-0x18]
    // 0x178b128: CheckStackOverflow
    //     0x178b128: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x178b12c: cmp             SP, x16
    //     0x178b130: b.ls            #0x178beb8
    // 0x178b134: LoadField: r3 = r2->field_b
    //     0x178b134: ldur            w3, [x2, #0xb]
    // 0x178b138: DecompressPointer r3
    //     0x178b138: add             x3, x3, HEAP, lsl #32
    // 0x178b13c: stur            x3, [fp, #-0x10]
    // 0x178b140: LoadField: r1 = r2->field_f
    //     0x178b140: ldur            w1, [x2, #0xf]
    // 0x178b144: DecompressPointer r1
    //     0x178b144: add             x1, x1, HEAP, lsl #32
    // 0x178b148: r16 = Instance_Brightness
    //     0x178b148: ldr             x16, [PP, #0x6260]  ; [pp+0x6260] Obj!Brightness@159d381
    // 0x178b14c: cmp             w1, w16
    // 0x178b150: b.ne            #0x178b164
    // 0x178b154: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x178b154: ldur            w1, [x3, #0x17]
    // 0x178b158: DecompressPointer r1
    //     0x178b158: add             x1, x1, HEAP, lsl #32
    // 0x178b15c: mov             x4, x1
    // 0x178b160: b               #0x178b170
    // 0x178b164: LoadField: r1 = r3->field_13
    //     0x178b164: ldur            w1, [x3, #0x13]
    // 0x178b168: DecompressPointer r1
    //     0x178b168: add             x1, x1, HEAP, lsl #32
    // 0x178b16c: mov             x4, x1
    // 0x178b170: mov             x1, x0
    // 0x178b174: stur            x4, [fp, #-8]
    // 0x178b178: r0 = of()
    //     0x178b178: bl              #0xf3eed4  ; [package:yi_shan/features/mini_app/presentation/mini_app_theme.dart] MiniAppColors::of
    // 0x178b17c: LoadField: r1 = r0->field_7
    //     0x178b17c: ldur            w1, [x0, #7]
    // 0x178b180: DecompressPointer r1
    //     0x178b180: add             x1, x1, HEAP, lsl #32
    // 0x178b184: LoadField: r0 = r1->field_1f
    //     0x178b184: ldur            w0, [x1, #0x1f]
    // 0x178b188: DecompressPointer r0
    //     0x178b188: add             x0, x0, HEAP, lsl #32
    // 0x178b18c: ldur            x1, [fp, #-0x20]
    // 0x178b190: stur            x0, [fp, #-0x28]
    // 0x178b194: r0 = of()
    //     0x178b194: bl              #0xf3eed4  ; [package:yi_shan/features/mini_app/presentation/mini_app_theme.dart] MiniAppColors::of
    // 0x178b198: LoadField: r1 = r0->field_7
    //     0x178b198: ldur            w1, [x0, #7]
    // 0x178b19c: DecompressPointer r1
    //     0x178b19c: add             x1, x1, HEAP, lsl #32
    // 0x178b1a0: LoadField: r0 = r1->field_27
    //     0x178b1a0: ldur            w0, [x1, #0x27]
    // 0x178b1a4: DecompressPointer r0
    //     0x178b1a4: add             x0, x0, HEAP, lsl #32
    // 0x178b1a8: ldur            x1, [fp, #-0x20]
    // 0x178b1ac: stur            x0, [fp, #-0x30]
    // 0x178b1b0: r0 = of()
    //     0x178b1b0: bl              #0xf3eed4  ; [package:yi_shan/features/mini_app/presentation/mini_app_theme.dart] MiniAppColors::of
    // 0x178b1b4: LoadField: r1 = r0->field_7
    //     0x178b1b4: ldur            w1, [x0, #7]
    // 0x178b1b8: DecompressPointer r1
    //     0x178b1b8: add             x1, x1, HEAP, lsl #32
    // 0x178b1bc: LoadField: r0 = r1->field_27
    //     0x178b1bc: ldur            w0, [x1, #0x27]
    // 0x178b1c0: DecompressPointer r0
    //     0x178b1c0: add             x0, x0, HEAP, lsl #32
    // 0x178b1c4: ldur            x1, [fp, #-0x20]
    // 0x178b1c8: stur            x0, [fp, #-0x38]
    // 0x178b1cc: r0 = of()
    //     0x178b1cc: bl              #0xf3eed4  ; [package:yi_shan/features/mini_app/presentation/mini_app_theme.dart] MiniAppColors::of
    // 0x178b1d0: LoadField: r1 = r0->field_7
    //     0x178b1d0: ldur            w1, [x0, #7]
    // 0x178b1d4: DecompressPointer r1
    //     0x178b1d4: add             x1, x1, HEAP, lsl #32
    // 0x178b1d8: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x178b1d8: ldur            w0, [x1, #0x17]
    // 0x178b1dc: DecompressPointer r0
    //     0x178b1dc: add             x0, x0, HEAP, lsl #32
    // 0x178b1e0: stur            x0, [fp, #-0x20]
    // 0x178b1e4: r1 = <Widget>
    //     0x178b1e4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x178b1e8: ldr             x1, [x1, #0x640]
    // 0x178b1ec: r2 = 0
    //     0x178b1ec: movz            x2, #0
    // 0x178b1f0: r0 = _GrowableList()
    //     0x178b1f0: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x178b1f4: mov             x1, x0
    // 0x178b1f8: ldur            x0, [fp, #-0x18]
    // 0x178b1fc: stur            x1, [fp, #-0x40]
    // 0x178b200: LoadField: r2 = r0->field_33
    //     0x178b200: ldur            w2, [x0, #0x33]
    // 0x178b204: DecompressPointer r2
    //     0x178b204: add             x2, x2, HEAP, lsl #32
    // 0x178b208: tbnz            w2, #4, #0x178b2a8
    // 0x178b20c: ldur            x2, [fp, #-0x20]
    // 0x178b210: r0 = Divider()
    //     0x178b210: bl              #0xf978e4  ; AllocateDividerStub -> Divider (size=0x24)
    // 0x178b214: mov             x2, x0
    // 0x178b218: r0 = 1.000000
    //     0x178b218: ldr             x0, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x178b21c: stur            x2, [fp, #-0x50]
    // 0x178b220: StoreField: r2->field_b = r0
    //     0x178b220: stur            w0, [x2, #0xb]
    // 0x178b224: ldur            x0, [fp, #-0x20]
    // 0x178b228: StoreField: r2->field_1f = r0
    //     0x178b228: stur            w0, [x2, #0x1f]
    // 0x178b22c: ldur            x3, [fp, #-0x40]
    // 0x178b230: LoadField: r1 = r3->field_b
    //     0x178b230: ldur            w1, [x3, #0xb]
    // 0x178b234: LoadField: r4 = r3->field_f
    //     0x178b234: ldur            w4, [x3, #0xf]
    // 0x178b238: DecompressPointer r4
    //     0x178b238: add             x4, x4, HEAP, lsl #32
    // 0x178b23c: LoadField: r5 = r4->field_b
    //     0x178b23c: ldur            w5, [x4, #0xb]
    // 0x178b240: r4 = LoadInt32Instr(r1)
    //     0x178b240: sbfx            x4, x1, #1, #0x1f
    // 0x178b244: stur            x4, [fp, #-0x48]
    // 0x178b248: r1 = LoadInt32Instr(r5)
    //     0x178b248: sbfx            x1, x5, #1, #0x1f
    // 0x178b24c: cmp             x4, x1
    // 0x178b250: b.ne            #0x178b25c
    // 0x178b254: mov             x1, x3
    // 0x178b258: r0 = _growToNextCapacity()
    //     0x178b258: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x178b25c: ldur            x2, [fp, #-0x40]
    // 0x178b260: ldur            x3, [fp, #-0x48]
    // 0x178b264: add             x0, x3, #1
    // 0x178b268: lsl             x1, x0, #1
    // 0x178b26c: StoreField: r2->field_b = r1
    //     0x178b26c: stur            w1, [x2, #0xb]
    // 0x178b270: LoadField: r1 = r2->field_f
    //     0x178b270: ldur            w1, [x2, #0xf]
    // 0x178b274: DecompressPointer r1
    //     0x178b274: add             x1, x1, HEAP, lsl #32
    // 0x178b278: ldur            x0, [fp, #-0x50]
    // 0x178b27c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x178b27c: add             x25, x1, x3, lsl #2
    //     0x178b280: add             x25, x25, #0xf
    //     0x178b284: str             w0, [x25]
    //     0x178b288: tbz             w0, #0, #0x178b2a4
    //     0x178b28c: ldurb           w16, [x1, #-1]
    //     0x178b290: ldurb           w17, [x0, #-1]
    //     0x178b294: and             x16, x17, x16, lsr #2
    //     0x178b298: tst             x16, HEAP, lsr #32
    //     0x178b29c: b.eq            #0x178b2a4
    //     0x178b2a0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x178b2a4: b               #0x178b2ac
    // 0x178b2a8: mov             x2, x1
    // 0x178b2ac: ldur            x1, [fp, #-0x18]
    // 0x178b2b0: ldur            x4, [fp, #-0x10]
    // 0x178b2b4: ldur            x0, [fp, #-0x20]
    // 0x178b2b8: ldur            x3, [fp, #-0x28]
    // 0x178b2bc: ldur            x5, [fp, #-8]
    // 0x178b2c0: LoadField: r6 = r1->field_27
    //     0x178b2c0: ldur            w6, [x1, #0x27]
    // 0x178b2c4: DecompressPointer r6
    //     0x178b2c4: add             x6, x6, HEAP, lsl #32
    // 0x178b2c8: stur            x6, [fp, #-0x58]
    // 0x178b2cc: ArrayLoad: r7 = r1[0]  ; List_4
    //     0x178b2cc: ldur            w7, [x1, #0x17]
    // 0x178b2d0: DecompressPointer r7
    //     0x178b2d0: add             x7, x7, HEAP, lsl #32
    // 0x178b2d4: stur            x7, [fp, #-0x50]
    // 0x178b2d8: r0 = _SkinPreview()
    //     0x178b2d8: bl              #0x178bec0  ; Allocate_SkinPreviewStub -> _SkinPreview (size=0x18)
    // 0x178b2dc: mov             x1, x0
    // 0x178b2e0: ldur            x0, [fp, #-8]
    // 0x178b2e4: stur            x1, [fp, #-0x68]
    // 0x178b2e8: StoreField: r1->field_b = r0
    //     0x178b2e8: stur            w0, [x1, #0xb]
    // 0x178b2ec: ldur            x2, [fp, #-0x20]
    // 0x178b2f0: StoreField: r1->field_f = r2
    //     0x178b2f0: stur            w2, [x1, #0xf]
    // 0x178b2f4: ldur            x3, [fp, #-0x50]
    // 0x178b2f8: StoreField: r1->field_13 = r3
    //     0x178b2f8: stur            w3, [x1, #0x13]
    // 0x178b2fc: ldur            x4, [fp, #-0x10]
    // 0x178b300: LoadField: r5 = r4->field_b
    //     0x178b300: ldur            w5, [x4, #0xb]
    // 0x178b304: DecompressPointer r5
    //     0x178b304: add             x5, x5, HEAP, lsl #32
    // 0x178b308: stur            x5, [fp, #-0x60]
    // 0x178b30c: r0 = TextStyle()
    //     0x178b30c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x178b310: mov             x1, x0
    // 0x178b314: r0 = true
    //     0x178b314: add             x0, NULL, #0x20  ; true
    // 0x178b318: stur            x1, [fp, #-0x70]
    // 0x178b31c: StoreField: r1->field_7 = r0
    //     0x178b31c: stur            w0, [x1, #7]
    // 0x178b320: ldur            x2, [fp, #-0x28]
    // 0x178b324: StoreField: r1->field_b = r2
    //     0x178b324: stur            w2, [x1, #0xb]
    // 0x178b328: r2 = 15.000000
    //     0x178b328: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a378] 15
    //     0x178b32c: ldr             x2, [x2, #0x378]
    // 0x178b330: StoreField: r1->field_1f = r2
    //     0x178b330: stur            w2, [x1, #0x1f]
    // 0x178b334: r2 = Instance_FontWeight
    //     0x178b334: add             x2, PP, #0x18, lsl #12  ; [pp+0x18280] Obj!FontWeight@1536871
    //     0x178b338: ldr             x2, [x2, #0x280]
    // 0x178b33c: StoreField: r1->field_23 = r2
    //     0x178b33c: stur            w2, [x1, #0x23]
    // 0x178b340: r0 = Text()
    //     0x178b340: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x178b344: mov             x2, x0
    // 0x178b348: ldur            x0, [fp, #-0x60]
    // 0x178b34c: stur            x2, [fp, #-0x28]
    // 0x178b350: StoreField: r2->field_b = r0
    //     0x178b350: stur            w0, [x2, #0xb]
    // 0x178b354: ldur            x0, [fp, #-0x70]
    // 0x178b358: StoreField: r2->field_13 = r0
    //     0x178b358: stur            w0, [x2, #0x13]
    // 0x178b35c: r0 = Instance_TextOverflow
    //     0x178b35c: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x178b360: ldr             x0, [x0, #0xdd0]
    // 0x178b364: StoreField: r2->field_2b = r0
    //     0x178b364: stur            w0, [x2, #0x2b]
    // 0x178b368: r0 = 2
    //     0x178b368: movz            x0, #0x2
    // 0x178b36c: StoreField: r2->field_37 = r0
    //     0x178b36c: stur            w0, [x2, #0x37]
    // 0x178b370: r1 = <FlexParentData>
    //     0x178b370: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x178b374: ldr             x1, [x1, #0xbe0]
    // 0x178b378: r0 = Flexible()
    //     0x178b378: bl              #0xdfd250  ; AllocateFlexibleStub -> Flexible (size=0x20)
    // 0x178b37c: mov             x3, x0
    // 0x178b380: r0 = 1
    //     0x178b380: movz            x0, #0x1
    // 0x178b384: stur            x3, [fp, #-0x60]
    // 0x178b388: StoreField: r3->field_13 = r0
    //     0x178b388: stur            x0, [x3, #0x13]
    // 0x178b38c: r1 = Instance_FlexFit
    //     0x178b38c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be8] Obj!FlexFit@1599e61
    //     0x178b390: ldr             x1, [x1, #0xbe8]
    // 0x178b394: StoreField: r3->field_1b = r1
    //     0x178b394: stur            w1, [x3, #0x1b]
    // 0x178b398: ldur            x1, [fp, #-0x28]
    // 0x178b39c: StoreField: r3->field_b = r1
    //     0x178b39c: stur            w1, [x3, #0xb]
    // 0x178b3a0: r1 = Null
    //     0x178b3a0: mov             x1, NULL
    // 0x178b3a4: r2 = 2
    //     0x178b3a4: movz            x2, #0x2
    // 0x178b3a8: r0 = AllocateArray()
    //     0x178b3a8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x178b3ac: mov             x2, x0
    // 0x178b3b0: ldur            x0, [fp, #-0x60]
    // 0x178b3b4: stur            x2, [fp, #-0x28]
    // 0x178b3b8: StoreField: r2->field_f = r0
    //     0x178b3b8: stur            w0, [x2, #0xf]
    // 0x178b3bc: r1 = <Widget>
    //     0x178b3bc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x178b3c0: ldr             x1, [x1, #0x640]
    // 0x178b3c4: r0 = AllocateGrowableArray()
    //     0x178b3c4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x178b3c8: mov             x2, x0
    // 0x178b3cc: ldur            x0, [fp, #-0x28]
    // 0x178b3d0: stur            x2, [fp, #-0x60]
    // 0x178b3d4: StoreField: r2->field_f = r0
    //     0x178b3d4: stur            w0, [x2, #0xf]
    // 0x178b3d8: r0 = 2
    //     0x178b3d8: movz            x0, #0x2
    // 0x178b3dc: StoreField: r2->field_b = r0
    //     0x178b3dc: stur            w0, [x2, #0xb]
    // 0x178b3e0: ldur            x0, [fp, #-0x18]
    // 0x178b3e4: LoadField: r1 = r0->field_1b
    //     0x178b3e4: ldur            w1, [x0, #0x1b]
    // 0x178b3e8: DecompressPointer r1
    //     0x178b3e8: add             x1, x1, HEAP, lsl #32
    // 0x178b3ec: tbnz            w1, #4, #0x178b538
    // 0x178b3f0: r16 = 0.150000
    //     0x178b3f0: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b5d0] 0.15
    //     0x178b3f4: ldr             x16, [x16, #0x5d0]
    // 0x178b3f8: str             x16, [SP]
    // 0x178b3fc: r1 = Instance_Color
    //     0x178b3fc: add             x1, PP, #0x64, lsl #12  ; [pp+0x64998] Obj!Color@15452b1
    //     0x178b400: ldr             x1, [x1, #0x998]
    // 0x178b404: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x178b404: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x178b408: ldr             x4, [x4, #0x688]
    // 0x178b40c: r0 = withValues()
    //     0x178b40c: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x178b410: stur            x0, [fp, #-0x28]
    // 0x178b414: r0 = Radius()
    //     0x178b414: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x178b418: d0 = 4.000000
    //     0x178b418: fmov            d0, #4.00000000
    // 0x178b41c: stur            x0, [fp, #-0x70]
    // 0x178b420: StoreField: r0->field_7 = d0
    //     0x178b420: stur            d0, [x0, #7]
    // 0x178b424: StoreField: r0->field_f = d0
    //     0x178b424: stur            d0, [x0, #0xf]
    // 0x178b428: r0 = BorderRadius()
    //     0x178b428: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x178b42c: mov             x1, x0
    // 0x178b430: ldur            x0, [fp, #-0x70]
    // 0x178b434: stur            x1, [fp, #-0x78]
    // 0x178b438: StoreField: r1->field_7 = r0
    //     0x178b438: stur            w0, [x1, #7]
    // 0x178b43c: StoreField: r1->field_b = r0
    //     0x178b43c: stur            w0, [x1, #0xb]
    // 0x178b440: StoreField: r1->field_f = r0
    //     0x178b440: stur            w0, [x1, #0xf]
    // 0x178b444: StoreField: r1->field_13 = r0
    //     0x178b444: stur            w0, [x1, #0x13]
    // 0x178b448: r0 = BoxDecoration()
    //     0x178b448: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x178b44c: mov             x1, x0
    // 0x178b450: ldur            x0, [fp, #-0x28]
    // 0x178b454: stur            x1, [fp, #-0x70]
    // 0x178b458: StoreField: r1->field_7 = r0
    //     0x178b458: stur            w0, [x1, #7]
    // 0x178b45c: ldur            x0, [fp, #-0x78]
    // 0x178b460: StoreField: r1->field_13 = r0
    //     0x178b460: stur            w0, [x1, #0x13]
    // 0x178b464: r0 = Instance_BoxShape
    //     0x178b464: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x178b468: ldr             x0, [x0, #0x6a0]
    // 0x178b46c: StoreField: r1->field_23 = r0
    //     0x178b46c: stur            w0, [x1, #0x23]
    // 0x178b470: ldur            x2, [fp, #-0x18]
    // 0x178b474: LoadField: r3 = r2->field_1f
    //     0x178b474: ldur            x3, [x2, #0x1f]
    // 0x178b478: cmp             x3, #0
    // 0x178b47c: b.le            #0x178b48c
    // 0x178b480: r3 = "会员免费"
    //     0x178b480: add             x3, PP, #0x66, lsl #12  ; [pp+0x66590] "会员免费"
    //     0x178b484: ldr             x3, [x3, #0x590]
    // 0x178b488: b               #0x178b494
    // 0x178b48c: r3 = "会员"
    //     0x178b48c: add             x3, PP, #0x41, lsl #12  ; [pp+0x41a30] "会员"
    //     0x178b490: ldr             x3, [x3, #0xa30]
    // 0x178b494: stur            x3, [fp, #-0x28]
    // 0x178b498: r0 = Text()
    //     0x178b498: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x178b49c: mov             x1, x0
    // 0x178b4a0: ldur            x0, [fp, #-0x28]
    // 0x178b4a4: stur            x1, [fp, #-0x78]
    // 0x178b4a8: StoreField: r1->field_b = r0
    //     0x178b4a8: stur            w0, [x1, #0xb]
    // 0x178b4ac: r0 = Instance_TextStyle
    //     0x178b4ac: add             x0, PP, #0x85, lsl #12  ; [pp+0x85888] Obj!TextStyle@1568ca1
    //     0x178b4b0: ldr             x0, [x0, #0x888]
    // 0x178b4b4: StoreField: r1->field_13 = r0
    //     0x178b4b4: stur            w0, [x1, #0x13]
    // 0x178b4b8: r0 = Container()
    //     0x178b4b8: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x178b4bc: stur            x0, [fp, #-0x28]
    // 0x178b4c0: r16 = Instance_EdgeInsets
    //     0x178b4c0: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3edd8] Obj!EdgeInsets@152ab31
    //     0x178b4c4: ldr             x16, [x16, #0xdd8]
    // 0x178b4c8: ldur            lr, [fp, #-0x70]
    // 0x178b4cc: stp             lr, x16, [SP, #8]
    // 0x178b4d0: ldur            x16, [fp, #-0x78]
    // 0x178b4d4: str             x16, [SP]
    // 0x178b4d8: mov             x1, x0
    // 0x178b4dc: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x178b4dc: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x178b4e0: ldr             x4, [x4, #0xe28]
    // 0x178b4e4: r0 = Container()
    //     0x178b4e4: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x178b4e8: r1 = Null
    //     0x178b4e8: mov             x1, NULL
    // 0x178b4ec: r2 = 4
    //     0x178b4ec: movz            x2, #0x4
    // 0x178b4f0: r0 = AllocateArray()
    //     0x178b4f0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x178b4f4: stur            x0, [fp, #-0x70]
    // 0x178b4f8: r16 = Instance_SizedBox
    //     0x178b4f8: add             x16, PP, #0x36, lsl #12  ; [pp+0x36d80] Obj!SizedBox@15887f1
    //     0x178b4fc: ldr             x16, [x16, #0xd80]
    // 0x178b500: StoreField: r0->field_f = r16
    //     0x178b500: stur            w16, [x0, #0xf]
    // 0x178b504: ldur            x1, [fp, #-0x28]
    // 0x178b508: StoreField: r0->field_13 = r1
    //     0x178b508: stur            w1, [x0, #0x13]
    // 0x178b50c: r1 = <Widget>
    //     0x178b50c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x178b510: ldr             x1, [x1, #0x640]
    // 0x178b514: r0 = AllocateGrowableArray()
    //     0x178b514: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x178b518: mov             x1, x0
    // 0x178b51c: ldur            x0, [fp, #-0x70]
    // 0x178b520: StoreField: r1->field_f = r0
    //     0x178b520: stur            w0, [x1, #0xf]
    // 0x178b524: r0 = 4
    //     0x178b524: movz            x0, #0x4
    // 0x178b528: StoreField: r1->field_b = r0
    //     0x178b528: stur            w0, [x1, #0xb]
    // 0x178b52c: mov             x2, x1
    // 0x178b530: ldur            x1, [fp, #-0x60]
    // 0x178b534: r0 = addAll()
    //     0x178b534: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x178b538: ldur            x0, [fp, #-0x18]
    // 0x178b53c: LoadField: r2 = r0->field_1f
    //     0x178b53c: ldur            x2, [x0, #0x1f]
    // 0x178b540: stur            x2, [fp, #-0x48]
    // 0x178b544: cmp             x2, #0
    // 0x178b548: b.le            #0x178b6b8
    // 0x178b54c: r16 = 0.130000
    //     0x178b54c: add             x16, PP, #0x85, lsl #12  ; [pp+0x85890] 0.13
    //     0x178b550: ldr             x16, [x16, #0x890]
    // 0x178b554: str             x16, [SP]
    // 0x178b558: r1 = Instance_Color
    //     0x178b558: add             x1, PP, #0x85, lsl #12  ; [pp+0x85898] Obj!Color@154a351
    //     0x178b55c: ldr             x1, [x1, #0x898]
    // 0x178b560: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x178b560: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x178b564: ldr             x4, [x4, #0x688]
    // 0x178b568: r0 = withValues()
    //     0x178b568: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x178b56c: stur            x0, [fp, #-0x28]
    // 0x178b570: r0 = Radius()
    //     0x178b570: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x178b574: d0 = 4.000000
    //     0x178b574: fmov            d0, #4.00000000
    // 0x178b578: stur            x0, [fp, #-0x70]
    // 0x178b57c: StoreField: r0->field_7 = d0
    //     0x178b57c: stur            d0, [x0, #7]
    // 0x178b580: StoreField: r0->field_f = d0
    //     0x178b580: stur            d0, [x0, #0xf]
    // 0x178b584: r0 = BorderRadius()
    //     0x178b584: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x178b588: mov             x1, x0
    // 0x178b58c: ldur            x0, [fp, #-0x70]
    // 0x178b590: stur            x1, [fp, #-0x78]
    // 0x178b594: StoreField: r1->field_7 = r0
    //     0x178b594: stur            w0, [x1, #7]
    // 0x178b598: StoreField: r1->field_b = r0
    //     0x178b598: stur            w0, [x1, #0xb]
    // 0x178b59c: StoreField: r1->field_f = r0
    //     0x178b59c: stur            w0, [x1, #0xf]
    // 0x178b5a0: StoreField: r1->field_13 = r0
    //     0x178b5a0: stur            w0, [x1, #0x13]
    // 0x178b5a4: r0 = BoxDecoration()
    //     0x178b5a4: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x178b5a8: mov             x3, x0
    // 0x178b5ac: ldur            x0, [fp, #-0x28]
    // 0x178b5b0: stur            x3, [fp, #-0x70]
    // 0x178b5b4: StoreField: r3->field_7 = r0
    //     0x178b5b4: stur            w0, [x3, #7]
    // 0x178b5b8: ldur            x0, [fp, #-0x78]
    // 0x178b5bc: StoreField: r3->field_13 = r0
    //     0x178b5bc: stur            w0, [x3, #0x13]
    // 0x178b5c0: r4 = Instance_BoxShape
    //     0x178b5c0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x178b5c4: ldr             x4, [x4, #0x6a0]
    // 0x178b5c8: StoreField: r3->field_23 = r4
    //     0x178b5c8: stur            w4, [x3, #0x23]
    // 0x178b5cc: ldur            x2, [fp, #-0x48]
    // 0x178b5d0: r0 = BoxInt64Instr(r2)
    //     0x178b5d0: sbfiz           x0, x2, #1, #0x1f
    //     0x178b5d4: cmp             x2, x0, asr #1
    //     0x178b5d8: b.eq            #0x178b5e4
    //     0x178b5dc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x178b5e0: stur            x2, [x0, #7]
    // 0x178b5e4: r1 = Null
    //     0x178b5e4: mov             x1, NULL
    // 0x178b5e8: r2 = 4
    //     0x178b5e8: movz            x2, #0x4
    // 0x178b5ec: stur            x0, [fp, #-0x28]
    // 0x178b5f0: r0 = AllocateArray()
    //     0x178b5f0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x178b5f4: mov             x1, x0
    // 0x178b5f8: ldur            x0, [fp, #-0x28]
    // 0x178b5fc: StoreField: r1->field_f = r0
    //     0x178b5fc: stur            w0, [x1, #0xf]
    // 0x178b600: r16 = " 星辰"
    //     0x178b600: add             x16, PP, #0x43, lsl #12  ; [pp+0x43b48] " 星辰"
    //     0x178b604: ldr             x16, [x16, #0xb48]
    // 0x178b608: StoreField: r1->field_13 = r16
    //     0x178b608: stur            w16, [x1, #0x13]
    // 0x178b60c: str             x1, [SP]
    // 0x178b610: r0 = _interpolate()
    //     0x178b610: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x178b614: stur            x0, [fp, #-0x28]
    // 0x178b618: r0 = Text()
    //     0x178b618: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x178b61c: mov             x1, x0
    // 0x178b620: ldur            x0, [fp, #-0x28]
    // 0x178b624: stur            x1, [fp, #-0x78]
    // 0x178b628: StoreField: r1->field_b = r0
    //     0x178b628: stur            w0, [x1, #0xb]
    // 0x178b62c: r0 = Instance_TextStyle
    //     0x178b62c: add             x0, PP, #0x85, lsl #12  ; [pp+0x858a0] Obj!TextStyle@1568c31
    //     0x178b630: ldr             x0, [x0, #0x8a0]
    // 0x178b634: StoreField: r1->field_13 = r0
    //     0x178b634: stur            w0, [x1, #0x13]
    // 0x178b638: r0 = Container()
    //     0x178b638: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x178b63c: stur            x0, [fp, #-0x28]
    // 0x178b640: r16 = Instance_EdgeInsets
    //     0x178b640: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3edd8] Obj!EdgeInsets@152ab31
    //     0x178b644: ldr             x16, [x16, #0xdd8]
    // 0x178b648: ldur            lr, [fp, #-0x70]
    // 0x178b64c: stp             lr, x16, [SP, #8]
    // 0x178b650: ldur            x16, [fp, #-0x78]
    // 0x178b654: str             x16, [SP]
    // 0x178b658: mov             x1, x0
    // 0x178b65c: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x178b65c: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x178b660: ldr             x4, [x4, #0xe28]
    // 0x178b664: r0 = Container()
    //     0x178b664: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x178b668: r1 = Null
    //     0x178b668: mov             x1, NULL
    // 0x178b66c: r2 = 4
    //     0x178b66c: movz            x2, #0x4
    // 0x178b670: r0 = AllocateArray()
    //     0x178b670: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x178b674: stur            x0, [fp, #-0x70]
    // 0x178b678: r16 = Instance_SizedBox
    //     0x178b678: add             x16, PP, #0x36, lsl #12  ; [pp+0x36d80] Obj!SizedBox@15887f1
    //     0x178b67c: ldr             x16, [x16, #0xd80]
    // 0x178b680: StoreField: r0->field_f = r16
    //     0x178b680: stur            w16, [x0, #0xf]
    // 0x178b684: ldur            x1, [fp, #-0x28]
    // 0x178b688: StoreField: r0->field_13 = r1
    //     0x178b688: stur            w1, [x0, #0x13]
    // 0x178b68c: r1 = <Widget>
    //     0x178b68c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x178b690: ldr             x1, [x1, #0x640]
    // 0x178b694: r0 = AllocateGrowableArray()
    //     0x178b694: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x178b698: mov             x1, x0
    // 0x178b69c: ldur            x0, [fp, #-0x70]
    // 0x178b6a0: StoreField: r1->field_f = r0
    //     0x178b6a0: stur            w0, [x1, #0xf]
    // 0x178b6a4: r0 = 4
    //     0x178b6a4: movz            x0, #0x4
    // 0x178b6a8: StoreField: r1->field_b = r0
    //     0x178b6a8: stur            w0, [x1, #0xb]
    // 0x178b6ac: mov             x2, x1
    // 0x178b6b0: ldur            x1, [fp, #-0x60]
    // 0x178b6b4: r0 = addAll()
    //     0x178b6b4: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x178b6b8: ldur            x0, [fp, #-0x18]
    // 0x178b6bc: ldur            x3, [fp, #-0x10]
    // 0x178b6c0: ldur            x2, [fp, #-0x68]
    // 0x178b6c4: ldur            x4, [fp, #-0x30]
    // 0x178b6c8: ldur            x1, [fp, #-0x60]
    // 0x178b6cc: r0 = Row()
    //     0x178b6cc: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x178b6d0: mov             x1, x0
    // 0x178b6d4: r0 = Instance_Axis
    //     0x178b6d4: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x178b6d8: stur            x1, [fp, #-0x70]
    // 0x178b6dc: StoreField: r1->field_f = r0
    //     0x178b6dc: stur            w0, [x1, #0xf]
    // 0x178b6e0: r2 = Instance_MainAxisAlignment
    //     0x178b6e0: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x178b6e4: ldr             x2, [x2, #0x648]
    // 0x178b6e8: StoreField: r1->field_13 = r2
    //     0x178b6e8: stur            w2, [x1, #0x13]
    // 0x178b6ec: r3 = Instance_MainAxisSize
    //     0x178b6ec: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x178b6f0: ldr             x3, [x3, #0x298]
    // 0x178b6f4: ArrayStore: r1[0] = r3  ; List_4
    //     0x178b6f4: stur            w3, [x1, #0x17]
    // 0x178b6f8: r4 = Instance_CrossAxisAlignment
    //     0x178b6f8: add             x4, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x178b6fc: ldr             x4, [x4, #0x980]
    // 0x178b700: StoreField: r1->field_1b = r4
    //     0x178b700: stur            w4, [x1, #0x1b]
    // 0x178b704: r5 = Instance_VerticalDirection
    //     0x178b704: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x178b708: ldr             x5, [x5, #0x660]
    // 0x178b70c: StoreField: r1->field_23 = r5
    //     0x178b70c: stur            w5, [x1, #0x23]
    // 0x178b710: r6 = Instance_Clip
    //     0x178b710: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x178b714: ldr             x6, [x6, #0x660]
    // 0x178b718: StoreField: r1->field_2b = r6
    //     0x178b718: stur            w6, [x1, #0x2b]
    // 0x178b71c: StoreField: r1->field_2f = rZR
    //     0x178b71c: stur            xzr, [x1, #0x2f]
    // 0x178b720: ldur            x7, [fp, #-0x60]
    // 0x178b724: StoreField: r1->field_b = r7
    //     0x178b724: stur            w7, [x1, #0xb]
    // 0x178b728: ldur            x7, [fp, #-0x10]
    // 0x178b72c: LoadField: r8 = r7->field_f
    //     0x178b72c: ldur            w8, [x7, #0xf]
    // 0x178b730: DecompressPointer r8
    //     0x178b730: add             x8, x8, HEAP, lsl #32
    // 0x178b734: stur            x8, [fp, #-0x28]
    // 0x178b738: r0 = TextStyle()
    //     0x178b738: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x178b73c: mov             x1, x0
    // 0x178b740: r0 = true
    //     0x178b740: add             x0, NULL, #0x20  ; true
    // 0x178b744: stur            x1, [fp, #-0x10]
    // 0x178b748: StoreField: r1->field_7 = r0
    //     0x178b748: stur            w0, [x1, #7]
    // 0x178b74c: ldur            x2, [fp, #-0x30]
    // 0x178b750: StoreField: r1->field_b = r2
    //     0x178b750: stur            w2, [x1, #0xb]
    // 0x178b754: r3 = 12.000000
    //     0x178b754: add             x3, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x178b758: ldr             x3, [x3, #0x278]
    // 0x178b75c: StoreField: r1->field_1f = r3
    //     0x178b75c: stur            w3, [x1, #0x1f]
    // 0x178b760: r0 = Text()
    //     0x178b760: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x178b764: mov             x3, x0
    // 0x178b768: ldur            x0, [fp, #-0x28]
    // 0x178b76c: stur            x3, [fp, #-0x60]
    // 0x178b770: StoreField: r3->field_b = r0
    //     0x178b770: stur            w0, [x3, #0xb]
    // 0x178b774: ldur            x0, [fp, #-0x10]
    // 0x178b778: StoreField: r3->field_13 = r0
    //     0x178b778: stur            w0, [x3, #0x13]
    // 0x178b77c: r1 = Null
    //     0x178b77c: mov             x1, NULL
    // 0x178b780: r2 = 6
    //     0x178b780: movz            x2, #0x6
    // 0x178b784: r0 = AllocateArray()
    //     0x178b784: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x178b788: mov             x2, x0
    // 0x178b78c: ldur            x0, [fp, #-0x70]
    // 0x178b790: stur            x2, [fp, #-0x10]
    // 0x178b794: StoreField: r2->field_f = r0
    //     0x178b794: stur            w0, [x2, #0xf]
    // 0x178b798: r16 = Instance_SizedBox
    //     0x178b798: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b060] Obj!SizedBox@1588871
    //     0x178b79c: ldr             x16, [x16, #0x60]
    // 0x178b7a0: StoreField: r2->field_13 = r16
    //     0x178b7a0: stur            w16, [x2, #0x13]
    // 0x178b7a4: ldur            x0, [fp, #-0x60]
    // 0x178b7a8: ArrayStore: r2[0] = r0  ; List_4
    //     0x178b7a8: stur            w0, [x2, #0x17]
    // 0x178b7ac: r1 = <Widget>
    //     0x178b7ac: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x178b7b0: ldr             x1, [x1, #0x640]
    // 0x178b7b4: r0 = AllocateGrowableArray()
    //     0x178b7b4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x178b7b8: mov             x1, x0
    // 0x178b7bc: ldur            x0, [fp, #-0x10]
    // 0x178b7c0: stur            x1, [fp, #-0x28]
    // 0x178b7c4: StoreField: r1->field_f = r0
    //     0x178b7c4: stur            w0, [x1, #0xf]
    // 0x178b7c8: r2 = 6
    //     0x178b7c8: movz            x2, #0x6
    // 0x178b7cc: StoreField: r1->field_b = r2
    //     0x178b7cc: stur            w2, [x1, #0xb]
    // 0x178b7d0: r0 = Column()
    //     0x178b7d0: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x178b7d4: mov             x2, x0
    // 0x178b7d8: r0 = Instance_Axis
    //     0x178b7d8: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x178b7dc: stur            x2, [fp, #-0x10]
    // 0x178b7e0: StoreField: r2->field_f = r0
    //     0x178b7e0: stur            w0, [x2, #0xf]
    // 0x178b7e4: r3 = Instance_MainAxisAlignment
    //     0x178b7e4: add             x3, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x178b7e8: ldr             x3, [x3, #0x648]
    // 0x178b7ec: StoreField: r2->field_13 = r3
    //     0x178b7ec: stur            w3, [x2, #0x13]
    // 0x178b7f0: r4 = Instance_MainAxisSize
    //     0x178b7f0: add             x4, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x178b7f4: ldr             x4, [x4, #0x298]
    // 0x178b7f8: ArrayStore: r2[0] = r4  ; List_4
    //     0x178b7f8: stur            w4, [x2, #0x17]
    // 0x178b7fc: r1 = Instance_CrossAxisAlignment
    //     0x178b7fc: add             x1, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x178b800: ldr             x1, [x1, #0x300]
    // 0x178b804: StoreField: r2->field_1b = r1
    //     0x178b804: stur            w1, [x2, #0x1b]
    // 0x178b808: r5 = Instance_VerticalDirection
    //     0x178b808: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x178b80c: ldr             x5, [x5, #0x660]
    // 0x178b810: StoreField: r2->field_23 = r5
    //     0x178b810: stur            w5, [x2, #0x23]
    // 0x178b814: r6 = Instance_Clip
    //     0x178b814: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x178b818: ldr             x6, [x6, #0x660]
    // 0x178b81c: StoreField: r2->field_2b = r6
    //     0x178b81c: stur            w6, [x2, #0x2b]
    // 0x178b820: StoreField: r2->field_2f = rZR
    //     0x178b820: stur            xzr, [x2, #0x2f]
    // 0x178b824: ldur            x1, [fp, #-0x28]
    // 0x178b828: StoreField: r2->field_b = r1
    //     0x178b828: stur            w1, [x2, #0xb]
    // 0x178b82c: r1 = <FlexParentData>
    //     0x178b82c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x178b830: ldr             x1, [x1, #0xbe0]
    // 0x178b834: r0 = Expanded()
    //     0x178b834: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x178b838: mov             x3, x0
    // 0x178b83c: r0 = 1
    //     0x178b83c: movz            x0, #0x1
    // 0x178b840: stur            x3, [fp, #-0x28]
    // 0x178b844: StoreField: r3->field_13 = r0
    //     0x178b844: stur            x0, [x3, #0x13]
    // 0x178b848: r0 = Instance_FlexFit
    //     0x178b848: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x178b84c: ldr             x0, [x0, #0x2b0]
    // 0x178b850: StoreField: r3->field_1b = r0
    //     0x178b850: stur            w0, [x3, #0x1b]
    // 0x178b854: ldur            x0, [fp, #-0x10]
    // 0x178b858: StoreField: r3->field_b = r0
    //     0x178b858: stur            w0, [x3, #0xb]
    // 0x178b85c: r1 = Null
    //     0x178b85c: mov             x1, NULL
    // 0x178b860: r2 = 6
    //     0x178b860: movz            x2, #0x6
    // 0x178b864: r0 = AllocateArray()
    //     0x178b864: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x178b868: mov             x2, x0
    // 0x178b86c: ldur            x0, [fp, #-0x68]
    // 0x178b870: stur            x2, [fp, #-0x10]
    // 0x178b874: StoreField: r2->field_f = r0
    //     0x178b874: stur            w0, [x2, #0xf]
    // 0x178b878: r16 = Instance_SizedBox
    //     0x178b878: add             x16, PP, #0x35, lsl #12  ; [pp+0x356e0] Obj!SizedBox@1588671
    //     0x178b87c: ldr             x16, [x16, #0x6e0]
    // 0x178b880: StoreField: r2->field_13 = r16
    //     0x178b880: stur            w16, [x2, #0x13]
    // 0x178b884: ldur            x0, [fp, #-0x28]
    // 0x178b888: ArrayStore: r2[0] = r0  ; List_4
    //     0x178b888: stur            w0, [x2, #0x17]
    // 0x178b88c: r1 = <Widget>
    //     0x178b88c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x178b890: ldr             x1, [x1, #0x640]
    // 0x178b894: r0 = AllocateGrowableArray()
    //     0x178b894: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x178b898: mov             x1, x0
    // 0x178b89c: ldur            x0, [fp, #-0x10]
    // 0x178b8a0: stur            x1, [fp, #-0x28]
    // 0x178b8a4: StoreField: r1->field_f = r0
    //     0x178b8a4: stur            w0, [x1, #0xf]
    // 0x178b8a8: r2 = 6
    //     0x178b8a8: movz            x2, #0x6
    // 0x178b8ac: StoreField: r1->field_b = r2
    //     0x178b8ac: stur            w2, [x1, #0xb]
    // 0x178b8b0: ldur            x0, [fp, #-0x18]
    // 0x178b8b4: LoadField: r3 = r0->field_2b
    //     0x178b8b4: ldur            w3, [x0, #0x2b]
    // 0x178b8b8: DecompressPointer r3
    //     0x178b8b8: add             x3, x3, HEAP, lsl #32
    // 0x178b8bc: stur            x3, [fp, #-0x10]
    // 0x178b8c0: r0 = Radius()
    //     0x178b8c0: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x178b8c4: d0 = 13.000000
    //     0x178b8c4: fmov            d0, #13.00000000
    // 0x178b8c8: stur            x0, [fp, #-0x60]
    // 0x178b8cc: StoreField: r0->field_7 = d0
    //     0x178b8cc: stur            d0, [x0, #7]
    // 0x178b8d0: StoreField: r0->field_f = d0
    //     0x178b8d0: stur            d0, [x0, #0xf]
    // 0x178b8d4: r0 = BorderRadius()
    //     0x178b8d4: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x178b8d8: mov             x3, x0
    // 0x178b8dc: ldur            x0, [fp, #-0x60]
    // 0x178b8e0: stur            x3, [fp, #-0x68]
    // 0x178b8e4: StoreField: r3->field_7 = r0
    //     0x178b8e4: stur            w0, [x3, #7]
    // 0x178b8e8: StoreField: r3->field_b = r0
    //     0x178b8e8: stur            w0, [x3, #0xb]
    // 0x178b8ec: StoreField: r3->field_f = r0
    //     0x178b8ec: stur            w0, [x3, #0xf]
    // 0x178b8f0: StoreField: r3->field_13 = r0
    //     0x178b8f0: stur            w0, [x3, #0x13]
    // 0x178b8f4: r16 = 0.800000
    //     0x178b8f4: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fb38] 0.8
    //     0x178b8f8: ldr             x16, [x16, #0xb38]
    // 0x178b8fc: str             x16, [SP]
    // 0x178b900: ldur            x2, [fp, #-0x20]
    // 0x178b904: r1 = Null
    //     0x178b904: mov             x1, NULL
    // 0x178b908: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x178b908: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac48] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x178b90c: ldr             x4, [x4, #0xc48]
    // 0x178b910: r0 = Border.all()
    //     0x178b910: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x178b914: stur            x0, [fp, #-0x20]
    // 0x178b918: r0 = BoxDecoration()
    //     0x178b918: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x178b91c: mov             x1, x0
    // 0x178b920: ldur            x0, [fp, #-0x20]
    // 0x178b924: stur            x1, [fp, #-0x60]
    // 0x178b928: StoreField: r1->field_f = r0
    //     0x178b928: stur            w0, [x1, #0xf]
    // 0x178b92c: ldur            x0, [fp, #-0x68]
    // 0x178b930: StoreField: r1->field_13 = r0
    //     0x178b930: stur            w0, [x1, #0x13]
    // 0x178b934: r0 = Instance_BoxShape
    //     0x178b934: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x178b938: ldr             x0, [x0, #0x6a0]
    // 0x178b93c: StoreField: r1->field_23 = r0
    //     0x178b93c: stur            w0, [x1, #0x23]
    // 0x178b940: r0 = TextStyle()
    //     0x178b940: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x178b944: mov             x1, x0
    // 0x178b948: r0 = true
    //     0x178b948: add             x0, NULL, #0x20  ; true
    // 0x178b94c: stur            x1, [fp, #-0x20]
    // 0x178b950: StoreField: r1->field_7 = r0
    //     0x178b950: stur            w0, [x1, #7]
    // 0x178b954: ldur            x2, [fp, #-0x30]
    // 0x178b958: StoreField: r1->field_b = r2
    //     0x178b958: stur            w2, [x1, #0xb]
    // 0x178b95c: r2 = 12.000000
    //     0x178b95c: add             x2, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x178b960: ldr             x2, [x2, #0x278]
    // 0x178b964: StoreField: r1->field_1f = r2
    //     0x178b964: stur            w2, [x1, #0x1f]
    // 0x178b968: r0 = Text()
    //     0x178b968: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x178b96c: mov             x1, x0
    // 0x178b970: r0 = "预览"
    //     0x178b970: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b008] "预览"
    //     0x178b974: ldr             x0, [x0, #8]
    // 0x178b978: stur            x1, [fp, #-0x30]
    // 0x178b97c: StoreField: r1->field_b = r0
    //     0x178b97c: stur            w0, [x1, #0xb]
    // 0x178b980: ldur            x0, [fp, #-0x20]
    // 0x178b984: StoreField: r1->field_13 = r0
    //     0x178b984: stur            w0, [x1, #0x13]
    // 0x178b988: r0 = Container()
    //     0x178b988: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x178b98c: stur            x0, [fp, #-0x20]
    // 0x178b990: r16 = Instance_EdgeInsets
    //     0x178b990: add             x16, PP, #0x79, lsl #12  ; [pp+0x79fe8] Obj!EdgeInsets@152bc41
    //     0x178b994: ldr             x16, [x16, #0xfe8]
    // 0x178b998: ldur            lr, [fp, #-0x60]
    // 0x178b99c: stp             lr, x16, [SP, #8]
    // 0x178b9a0: ldur            x16, [fp, #-0x30]
    // 0x178b9a4: str             x16, [SP]
    // 0x178b9a8: mov             x1, x0
    // 0x178b9ac: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x178b9ac: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x178b9b0: ldr             x4, [x4, #0xe28]
    // 0x178b9b4: r0 = Container()
    //     0x178b9b4: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x178b9b8: r0 = Center()
    //     0x178b9b8: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x178b9bc: mov             x1, x0
    // 0x178b9c0: r0 = Instance_Alignment
    //     0x178b9c0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x178b9c4: ldr             x0, [x0, #0x6c0]
    // 0x178b9c8: stur            x1, [fp, #-0x30]
    // 0x178b9cc: StoreField: r1->field_f = r0
    //     0x178b9cc: stur            w0, [x1, #0xf]
    // 0x178b9d0: ldur            x0, [fp, #-0x20]
    // 0x178b9d4: StoreField: r1->field_b = r0
    //     0x178b9d4: stur            w0, [x1, #0xb]
    // 0x178b9d8: r0 = ConstrainedBox()
    //     0x178b9d8: bl              #0xdfd244  ; AllocateConstrainedBoxStub -> ConstrainedBox (size=0x14)
    // 0x178b9dc: mov             x1, x0
    // 0x178b9e0: r0 = Instance_BoxConstraints
    //     0x178b9e0: add             x0, PP, #0x85, lsl #12  ; [pp+0x858a8] Obj!BoxConstraints@15291e1
    //     0x178b9e4: ldr             x0, [x0, #0x8a8]
    // 0x178b9e8: stur            x1, [fp, #-0x20]
    // 0x178b9ec: StoreField: r1->field_f = r0
    //     0x178b9ec: stur            w0, [x1, #0xf]
    // 0x178b9f0: ldur            x0, [fp, #-0x30]
    // 0x178b9f4: StoreField: r1->field_b = r0
    //     0x178b9f4: stur            w0, [x1, #0xb]
    // 0x178b9f8: r0 = GestureDetector()
    //     0x178b9f8: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x178b9fc: stur            x0, [fp, #-0x30]
    // 0x178ba00: ldur            x16, [fp, #-0x10]
    // 0x178ba04: r30 = Instance_HitTestBehavior
    //     0x178ba04: add             lr, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x178ba08: ldr             lr, [lr, #0x5e0]
    // 0x178ba0c: stp             lr, x16, [SP, #8]
    // 0x178ba10: ldur            x16, [fp, #-0x20]
    // 0x178ba14: str             x16, [SP]
    // 0x178ba18: mov             x1, x0
    // 0x178ba1c: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x2, child, 0x3, onTap, 0x1, null]
    //     0x178ba1c: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b468] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x2, "child", 0x3, "onTap", 0x1, Null]
    //     0x178ba20: ldr             x4, [x4, #0x468]
    // 0x178ba24: r0 = GestureDetector()
    //     0x178ba24: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x178ba28: r1 = Null
    //     0x178ba28: mov             x1, NULL
    // 0x178ba2c: r2 = 6
    //     0x178ba2c: movz            x2, #0x6
    // 0x178ba30: r0 = AllocateArray()
    //     0x178ba30: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x178ba34: stur            x0, [fp, #-0x10]
    // 0x178ba38: r16 = Instance_SizedBox
    //     0x178ba38: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b210] Obj!SizedBox@1588931
    //     0x178ba3c: ldr             x16, [x16, #0x210]
    // 0x178ba40: StoreField: r0->field_f = r16
    //     0x178ba40: stur            w16, [x0, #0xf]
    // 0x178ba44: ldur            x1, [fp, #-0x30]
    // 0x178ba48: StoreField: r0->field_13 = r1
    //     0x178ba48: stur            w1, [x0, #0x13]
    // 0x178ba4c: r16 = Instance_SizedBox
    //     0x178ba4c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b9d8] Obj!SizedBox@1588791
    //     0x178ba50: ldr             x16, [x16, #0x9d8]
    // 0x178ba54: ArrayStore: r0[0] = r16  ; List_4
    //     0x178ba54: stur            w16, [x0, #0x17]
    // 0x178ba58: r1 = <Widget>
    //     0x178ba58: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x178ba5c: ldr             x1, [x1, #0x640]
    // 0x178ba60: r0 = AllocateGrowableArray()
    //     0x178ba60: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x178ba64: mov             x1, x0
    // 0x178ba68: ldur            x0, [fp, #-0x10]
    // 0x178ba6c: StoreField: r1->field_f = r0
    //     0x178ba6c: stur            w0, [x1, #0xf]
    // 0x178ba70: r0 = 6
    //     0x178ba70: movz            x0, #0x6
    // 0x178ba74: StoreField: r1->field_b = r0
    //     0x178ba74: stur            w0, [x1, #0xb]
    // 0x178ba78: mov             x2, x1
    // 0x178ba7c: ldur            x1, [fp, #-0x28]
    // 0x178ba80: r0 = addAll()
    //     0x178ba80: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x178ba84: ldur            x0, [fp, #-0x18]
    // 0x178ba88: LoadField: r1 = r0->field_13
    //     0x178ba88: ldur            w1, [x0, #0x13]
    // 0x178ba8c: DecompressPointer r1
    //     0x178ba8c: add             x1, x1, HEAP, lsl #32
    // 0x178ba90: tbnz            w1, #4, #0x178bb50
    // 0x178ba94: ldur            x0, [fp, #-8]
    // 0x178ba98: ldur            x1, [fp, #-0x28]
    // 0x178ba9c: LoadField: r2 = r0->field_2b
    //     0x178ba9c: ldur            w2, [x0, #0x2b]
    // 0x178baa0: DecompressPointer r2
    //     0x178baa0: add             x2, x2, HEAP, lsl #32
    // 0x178baa4: stur            x2, [fp, #-0x10]
    // 0x178baa8: r0 = Icon()
    //     0x178baa8: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x178baac: mov             x2, x0
    // 0x178bab0: r0 = Instance_IconData
    //     0x178bab0: add             x0, PP, #0x74, lsl #12  ; [pp+0x747b0] Obj!IconData@1524a21
    //     0x178bab4: ldr             x0, [x0, #0x7b0]
    // 0x178bab8: stur            x2, [fp, #-8]
    // 0x178babc: StoreField: r2->field_b = r0
    //     0x178babc: stur            w0, [x2, #0xb]
    // 0x178bac0: r0 = 22.000000
    //     0x178bac0: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2af38] 22
    //     0x178bac4: ldr             x0, [x0, #0xf38]
    // 0x178bac8: StoreField: r2->field_f = r0
    //     0x178bac8: stur            w0, [x2, #0xf]
    // 0x178bacc: ldur            x0, [fp, #-0x10]
    // 0x178bad0: StoreField: r2->field_23 = r0
    //     0x178bad0: stur            w0, [x2, #0x23]
    // 0x178bad4: ldur            x0, [fp, #-0x28]
    // 0x178bad8: LoadField: r1 = r0->field_b
    //     0x178bad8: ldur            w1, [x0, #0xb]
    // 0x178badc: LoadField: r3 = r0->field_f
    //     0x178badc: ldur            w3, [x0, #0xf]
    // 0x178bae0: DecompressPointer r3
    //     0x178bae0: add             x3, x3, HEAP, lsl #32
    // 0x178bae4: LoadField: r4 = r3->field_b
    //     0x178bae4: ldur            w4, [x3, #0xb]
    // 0x178bae8: r3 = LoadInt32Instr(r1)
    //     0x178bae8: sbfx            x3, x1, #1, #0x1f
    // 0x178baec: stur            x3, [fp, #-0x48]
    // 0x178baf0: r1 = LoadInt32Instr(r4)
    //     0x178baf0: sbfx            x1, x4, #1, #0x1f
    // 0x178baf4: cmp             x3, x1
    // 0x178baf8: b.ne            #0x178bb04
    // 0x178bafc: mov             x1, x0
    // 0x178bb00: r0 = _growToNextCapacity()
    //     0x178bb00: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x178bb04: ldur            x2, [fp, #-0x28]
    // 0x178bb08: ldur            x3, [fp, #-0x48]
    // 0x178bb0c: add             x0, x3, #1
    // 0x178bb10: lsl             x1, x0, #1
    // 0x178bb14: StoreField: r2->field_b = r1
    //     0x178bb14: stur            w1, [x2, #0xb]
    // 0x178bb18: LoadField: r1 = r2->field_f
    //     0x178bb18: ldur            w1, [x2, #0xf]
    // 0x178bb1c: DecompressPointer r1
    //     0x178bb1c: add             x1, x1, HEAP, lsl #32
    // 0x178bb20: ldur            x0, [fp, #-8]
    // 0x178bb24: ArrayStore: r1[r3] = r0  ; List_4
    //     0x178bb24: add             x25, x1, x3, lsl #2
    //     0x178bb28: add             x25, x25, #0xf
    //     0x178bb2c: str             w0, [x25]
    //     0x178bb30: tbz             w0, #0, #0x178bb4c
    //     0x178bb34: ldurb           w16, [x1, #-1]
    //     0x178bb38: ldurb           w17, [x0, #-1]
    //     0x178bb3c: and             x16, x17, x16, lsr #2
    //     0x178bb40: tst             x16, HEAP, lsr #32
    //     0x178bb44: b.eq            #0x178bb4c
    //     0x178bb48: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x178bb4c: b               #0x178bcb4
    // 0x178bb50: ldur            x1, [fp, #-0x50]
    // 0x178bb54: ldur            x2, [fp, #-0x28]
    // 0x178bb58: r0 = 22.000000
    //     0x178bb58: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2af38] 22
    //     0x178bb5c: ldr             x0, [x0, #0xf38]
    // 0x178bb60: tbnz            w1, #4, #0x178bc0c
    // 0x178bb64: ldur            x0, [fp, #-0x38]
    // 0x178bb68: r0 = Icon()
    //     0x178bb68: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x178bb6c: mov             x2, x0
    // 0x178bb70: r0 = Instance_IconData
    //     0x178bb70: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fdb0] Obj!IconData@1524941
    //     0x178bb74: ldr             x0, [x0, #0xdb0]
    // 0x178bb78: stur            x2, [fp, #-8]
    // 0x178bb7c: StoreField: r2->field_b = r0
    //     0x178bb7c: stur            w0, [x2, #0xb]
    // 0x178bb80: r0 = 20.000000
    //     0x178bb80: ldr             x0, [PP, #0x75f8]  ; [pp+0x75f8] 20
    // 0x178bb84: StoreField: r2->field_f = r0
    //     0x178bb84: stur            w0, [x2, #0xf]
    // 0x178bb88: ldur            x1, [fp, #-0x38]
    // 0x178bb8c: StoreField: r2->field_23 = r1
    //     0x178bb8c: stur            w1, [x2, #0x23]
    // 0x178bb90: ldur            x0, [fp, #-0x28]
    // 0x178bb94: LoadField: r1 = r0->field_b
    //     0x178bb94: ldur            w1, [x0, #0xb]
    // 0x178bb98: LoadField: r3 = r0->field_f
    //     0x178bb98: ldur            w3, [x0, #0xf]
    // 0x178bb9c: DecompressPointer r3
    //     0x178bb9c: add             x3, x3, HEAP, lsl #32
    // 0x178bba0: LoadField: r4 = r3->field_b
    //     0x178bba0: ldur            w4, [x3, #0xb]
    // 0x178bba4: r3 = LoadInt32Instr(r1)
    //     0x178bba4: sbfx            x3, x1, #1, #0x1f
    // 0x178bba8: stur            x3, [fp, #-0x48]
    // 0x178bbac: r1 = LoadInt32Instr(r4)
    //     0x178bbac: sbfx            x1, x4, #1, #0x1f
    // 0x178bbb0: cmp             x3, x1
    // 0x178bbb4: b.ne            #0x178bbc0
    // 0x178bbb8: mov             x1, x0
    // 0x178bbbc: r0 = _growToNextCapacity()
    //     0x178bbbc: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x178bbc0: ldur            x2, [fp, #-0x28]
    // 0x178bbc4: ldur            x3, [fp, #-0x48]
    // 0x178bbc8: add             x0, x3, #1
    // 0x178bbcc: lsl             x1, x0, #1
    // 0x178bbd0: StoreField: r2->field_b = r1
    //     0x178bbd0: stur            w1, [x2, #0xb]
    // 0x178bbd4: LoadField: r1 = r2->field_f
    //     0x178bbd4: ldur            w1, [x2, #0xf]
    // 0x178bbd8: DecompressPointer r1
    //     0x178bbd8: add             x1, x1, HEAP, lsl #32
    // 0x178bbdc: ldur            x0, [fp, #-8]
    // 0x178bbe0: ArrayStore: r1[r3] = r0  ; List_4
    //     0x178bbe0: add             x25, x1, x3, lsl #2
    //     0x178bbe4: add             x25, x25, #0xf
    //     0x178bbe8: str             w0, [x25]
    //     0x178bbec: tbz             w0, #0, #0x178bc08
    //     0x178bbf0: ldurb           w16, [x1, #-1]
    //     0x178bbf4: ldurb           w17, [x0, #-1]
    //     0x178bbf8: and             x16, x17, x16, lsr #2
    //     0x178bbfc: tst             x16, HEAP, lsr #32
    //     0x178bc00: b.eq            #0x178bc08
    //     0x178bc04: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x178bc08: b               #0x178bcb4
    // 0x178bc0c: ldur            x1, [fp, #-0x38]
    // 0x178bc10: r0 = Icon()
    //     0x178bc10: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x178bc14: mov             x2, x0
    // 0x178bc18: r0 = Instance_IconData
    //     0x178bc18: add             x0, PP, #0x74, lsl #12  ; [pp+0x747b8] Obj!IconData@1525321
    //     0x178bc1c: ldr             x0, [x0, #0x7b8]
    // 0x178bc20: stur            x2, [fp, #-8]
    // 0x178bc24: StoreField: r2->field_b = r0
    //     0x178bc24: stur            w0, [x2, #0xb]
    // 0x178bc28: r0 = 22.000000
    //     0x178bc28: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2af38] 22
    //     0x178bc2c: ldr             x0, [x0, #0xf38]
    // 0x178bc30: StoreField: r2->field_f = r0
    //     0x178bc30: stur            w0, [x2, #0xf]
    // 0x178bc34: ldur            x0, [fp, #-0x38]
    // 0x178bc38: StoreField: r2->field_23 = r0
    //     0x178bc38: stur            w0, [x2, #0x23]
    // 0x178bc3c: ldur            x0, [fp, #-0x28]
    // 0x178bc40: LoadField: r1 = r0->field_b
    //     0x178bc40: ldur            w1, [x0, #0xb]
    // 0x178bc44: LoadField: r3 = r0->field_f
    //     0x178bc44: ldur            w3, [x0, #0xf]
    // 0x178bc48: DecompressPointer r3
    //     0x178bc48: add             x3, x3, HEAP, lsl #32
    // 0x178bc4c: LoadField: r4 = r3->field_b
    //     0x178bc4c: ldur            w4, [x3, #0xb]
    // 0x178bc50: r3 = LoadInt32Instr(r1)
    //     0x178bc50: sbfx            x3, x1, #1, #0x1f
    // 0x178bc54: stur            x3, [fp, #-0x48]
    // 0x178bc58: r1 = LoadInt32Instr(r4)
    //     0x178bc58: sbfx            x1, x4, #1, #0x1f
    // 0x178bc5c: cmp             x3, x1
    // 0x178bc60: b.ne            #0x178bc6c
    // 0x178bc64: mov             x1, x0
    // 0x178bc68: r0 = _growToNextCapacity()
    //     0x178bc68: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x178bc6c: ldur            x2, [fp, #-0x28]
    // 0x178bc70: ldur            x3, [fp, #-0x48]
    // 0x178bc74: add             x0, x3, #1
    // 0x178bc78: lsl             x1, x0, #1
    // 0x178bc7c: StoreField: r2->field_b = r1
    //     0x178bc7c: stur            w1, [x2, #0xb]
    // 0x178bc80: LoadField: r1 = r2->field_f
    //     0x178bc80: ldur            w1, [x2, #0xf]
    // 0x178bc84: DecompressPointer r1
    //     0x178bc84: add             x1, x1, HEAP, lsl #32
    // 0x178bc88: ldur            x0, [fp, #-8]
    // 0x178bc8c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x178bc8c: add             x25, x1, x3, lsl #2
    //     0x178bc90: add             x25, x25, #0xf
    //     0x178bc94: str             w0, [x25]
    //     0x178bc98: tbz             w0, #0, #0x178bcb4
    //     0x178bc9c: ldurb           w16, [x1, #-1]
    //     0x178bca0: ldurb           w17, [x0, #-1]
    //     0x178bca4: and             x16, x17, x16, lsr #2
    //     0x178bca8: tst             x16, HEAP, lsr #32
    //     0x178bcac: b.eq            #0x178bcb4
    //     0x178bcb0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x178bcb4: ldur            x1, [fp, #-0x40]
    // 0x178bcb8: ldur            x0, [fp, #-0x58]
    // 0x178bcbc: r0 = Row()
    //     0x178bcbc: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x178bcc0: mov             x1, x0
    // 0x178bcc4: r0 = Instance_Axis
    //     0x178bcc4: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x178bcc8: stur            x1, [fp, #-8]
    // 0x178bccc: StoreField: r1->field_f = r0
    //     0x178bccc: stur            w0, [x1, #0xf]
    // 0x178bcd0: r0 = Instance_MainAxisAlignment
    //     0x178bcd0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x178bcd4: ldr             x0, [x0, #0x648]
    // 0x178bcd8: StoreField: r1->field_13 = r0
    //     0x178bcd8: stur            w0, [x1, #0x13]
    // 0x178bcdc: r2 = Instance_MainAxisSize
    //     0x178bcdc: add             x2, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x178bce0: ldr             x2, [x2, #0x298]
    // 0x178bce4: ArrayStore: r1[0] = r2  ; List_4
    //     0x178bce4: stur            w2, [x1, #0x17]
    // 0x178bce8: r3 = Instance_CrossAxisAlignment
    //     0x178bce8: add             x3, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x178bcec: ldr             x3, [x3, #0x980]
    // 0x178bcf0: StoreField: r1->field_1b = r3
    //     0x178bcf0: stur            w3, [x1, #0x1b]
    // 0x178bcf4: r4 = Instance_VerticalDirection
    //     0x178bcf4: add             x4, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x178bcf8: ldr             x4, [x4, #0x660]
    // 0x178bcfc: StoreField: r1->field_23 = r4
    //     0x178bcfc: stur            w4, [x1, #0x23]
    // 0x178bd00: r5 = Instance_Clip
    //     0x178bd00: add             x5, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x178bd04: ldr             x5, [x5, #0x660]
    // 0x178bd08: StoreField: r1->field_2b = r5
    //     0x178bd08: stur            w5, [x1, #0x2b]
    // 0x178bd0c: StoreField: r1->field_2f = rZR
    //     0x178bd0c: stur            xzr, [x1, #0x2f]
    // 0x178bd10: ldur            x6, [fp, #-0x28]
    // 0x178bd14: StoreField: r1->field_b = r6
    //     0x178bd14: stur            w6, [x1, #0xb]
    // 0x178bd18: r0 = Padding()
    //     0x178bd18: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x178bd1c: mov             x1, x0
    // 0x178bd20: r0 = Instance_EdgeInsets
    //     0x178bd20: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e5d0] Obj!EdgeInsets@152b461
    //     0x178bd24: ldr             x0, [x0, #0x5d0]
    // 0x178bd28: stur            x1, [fp, #-0x10]
    // 0x178bd2c: StoreField: r1->field_f = r0
    //     0x178bd2c: stur            w0, [x1, #0xf]
    // 0x178bd30: ldur            x0, [fp, #-8]
    // 0x178bd34: StoreField: r1->field_b = r0
    //     0x178bd34: stur            w0, [x1, #0xb]
    // 0x178bd38: r0 = InkWell()
    //     0x178bd38: bl              #0xb891c0  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0x178bd3c: mov             x1, x0
    // 0x178bd40: ldur            x0, [fp, #-0x10]
    // 0x178bd44: stur            x1, [fp, #-8]
    // 0x178bd48: StoreField: r1->field_b = r0
    //     0x178bd48: stur            w0, [x1, #0xb]
    // 0x178bd4c: ldur            x0, [fp, #-0x58]
    // 0x178bd50: StoreField: r1->field_f = r0
    //     0x178bd50: stur            w0, [x1, #0xf]
    // 0x178bd54: r0 = true
    //     0x178bd54: add             x0, NULL, #0x20  ; true
    // 0x178bd58: StoreField: r1->field_47 = r0
    //     0x178bd58: stur            w0, [x1, #0x47]
    // 0x178bd5c: r2 = Instance_BoxShape
    //     0x178bd5c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x178bd60: ldr             x2, [x2, #0x6a0]
    // 0x178bd64: StoreField: r1->field_4b = r2
    //     0x178bd64: stur            w2, [x1, #0x4b]
    // 0x178bd68: r2 = Instance_BorderRadius
    //     0x178bd68: add             x2, PP, #0x45, lsl #12  ; [pp+0x454e8] Obj!BorderRadius@1532031
    //     0x178bd6c: ldr             x2, [x2, #0x4e8]
    // 0x178bd70: StoreField: r1->field_53 = r2
    //     0x178bd70: stur            w2, [x1, #0x53]
    // 0x178bd74: StoreField: r1->field_73 = r0
    //     0x178bd74: stur            w0, [x1, #0x73]
    // 0x178bd78: r2 = false
    //     0x178bd78: add             x2, NULL, #0x30  ; false
    // 0x178bd7c: StoreField: r1->field_77 = r2
    //     0x178bd7c: stur            w2, [x1, #0x77]
    // 0x178bd80: StoreField: r1->field_87 = r0
    //     0x178bd80: stur            w0, [x1, #0x87]
    // 0x178bd84: StoreField: r1->field_7f = r2
    //     0x178bd84: stur            w2, [x1, #0x7f]
    // 0x178bd88: r0 = Material()
    //     0x178bd88: bl              #0xb89190  ; AllocateMaterialStub -> Material (size=0x44)
    // 0x178bd8c: mov             x2, x0
    // 0x178bd90: r0 = Instance_MaterialType
    //     0x178bd90: add             x0, PP, #0x18, lsl #12  ; [pp+0x18318] Obj!MaterialType@159aae1
    //     0x178bd94: ldr             x0, [x0, #0x318]
    // 0x178bd98: stur            x2, [fp, #-0x10]
    // 0x178bd9c: StoreField: r2->field_f = r0
    //     0x178bd9c: stur            w0, [x2, #0xf]
    // 0x178bda0: ArrayStore: r2[0] = rZR  ; List_8
    //     0x178bda0: stur            xzr, [x2, #0x17]
    // 0x178bda4: r0 = Instance_Color
    //     0x178bda4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x178bda8: ldr             x0, [x0, #0x8b0]
    // 0x178bdac: StoreField: r2->field_1f = r0
    //     0x178bdac: stur            w0, [x2, #0x1f]
    // 0x178bdb0: r0 = true
    //     0x178bdb0: add             x0, NULL, #0x20  ; true
    // 0x178bdb4: StoreField: r2->field_33 = r0
    //     0x178bdb4: stur            w0, [x2, #0x33]
    // 0x178bdb8: r0 = Instance_Clip
    //     0x178bdb8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x178bdbc: ldr             x0, [x0, #0x660]
    // 0x178bdc0: StoreField: r2->field_37 = r0
    //     0x178bdc0: stur            w0, [x2, #0x37]
    // 0x178bdc4: r1 = Instance_Duration
    //     0x178bdc4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x178bdc8: ldr             x1, [x1, #0x858]
    // 0x178bdcc: StoreField: r2->field_3b = r1
    //     0x178bdcc: stur            w1, [x2, #0x3b]
    // 0x178bdd0: ldur            x1, [fp, #-8]
    // 0x178bdd4: StoreField: r2->field_b = r1
    //     0x178bdd4: stur            w1, [x2, #0xb]
    // 0x178bdd8: r1 = false
    //     0x178bdd8: add             x1, NULL, #0x30  ; false
    // 0x178bddc: StoreField: r2->field_13 = r1
    //     0x178bddc: stur            w1, [x2, #0x13]
    // 0x178bde0: ldur            x3, [fp, #-0x40]
    // 0x178bde4: LoadField: r1 = r3->field_b
    //     0x178bde4: ldur            w1, [x3, #0xb]
    // 0x178bde8: LoadField: r4 = r3->field_f
    //     0x178bde8: ldur            w4, [x3, #0xf]
    // 0x178bdec: DecompressPointer r4
    //     0x178bdec: add             x4, x4, HEAP, lsl #32
    // 0x178bdf0: LoadField: r5 = r4->field_b
    //     0x178bdf0: ldur            w5, [x4, #0xb]
    // 0x178bdf4: r4 = LoadInt32Instr(r1)
    //     0x178bdf4: sbfx            x4, x1, #1, #0x1f
    // 0x178bdf8: stur            x4, [fp, #-0x48]
    // 0x178bdfc: r1 = LoadInt32Instr(r5)
    //     0x178bdfc: sbfx            x1, x5, #1, #0x1f
    // 0x178be00: cmp             x4, x1
    // 0x178be04: b.ne            #0x178be10
    // 0x178be08: mov             x1, x3
    // 0x178be0c: r0 = _growToNextCapacity()
    //     0x178be0c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x178be10: ldur            x2, [fp, #-0x40]
    // 0x178be14: ldur            x3, [fp, #-0x48]
    // 0x178be18: add             x0, x3, #1
    // 0x178be1c: lsl             x1, x0, #1
    // 0x178be20: StoreField: r2->field_b = r1
    //     0x178be20: stur            w1, [x2, #0xb]
    // 0x178be24: LoadField: r1 = r2->field_f
    //     0x178be24: ldur            w1, [x2, #0xf]
    // 0x178be28: DecompressPointer r1
    //     0x178be28: add             x1, x1, HEAP, lsl #32
    // 0x178be2c: ldur            x0, [fp, #-0x10]
    // 0x178be30: ArrayStore: r1[r3] = r0  ; List_4
    //     0x178be30: add             x25, x1, x3, lsl #2
    //     0x178be34: add             x25, x25, #0xf
    //     0x178be38: str             w0, [x25]
    //     0x178be3c: tbz             w0, #0, #0x178be58
    //     0x178be40: ldurb           w16, [x1, #-1]
    //     0x178be44: ldurb           w17, [x0, #-1]
    //     0x178be48: and             x16, x17, x16, lsr #2
    //     0x178be4c: tst             x16, HEAP, lsr #32
    //     0x178be50: b.eq            #0x178be58
    //     0x178be54: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x178be58: r0 = Column()
    //     0x178be58: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x178be5c: r1 = Instance_Axis
    //     0x178be5c: ldr             x1, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x178be60: StoreField: r0->field_f = r1
    //     0x178be60: stur            w1, [x0, #0xf]
    // 0x178be64: r1 = Instance_MainAxisAlignment
    //     0x178be64: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x178be68: ldr             x1, [x1, #0x648]
    // 0x178be6c: StoreField: r0->field_13 = r1
    //     0x178be6c: stur            w1, [x0, #0x13]
    // 0x178be70: r1 = Instance_MainAxisSize
    //     0x178be70: add             x1, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x178be74: ldr             x1, [x1, #0x298]
    // 0x178be78: ArrayStore: r0[0] = r1  ; List_4
    //     0x178be78: stur            w1, [x0, #0x17]
    // 0x178be7c: r1 = Instance_CrossAxisAlignment
    //     0x178be7c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x178be80: ldr             x1, [x1, #0x980]
    // 0x178be84: StoreField: r0->field_1b = r1
    //     0x178be84: stur            w1, [x0, #0x1b]
    // 0x178be88: r1 = Instance_VerticalDirection
    //     0x178be88: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x178be8c: ldr             x1, [x1, #0x660]
    // 0x178be90: StoreField: r0->field_23 = r1
    //     0x178be90: stur            w1, [x0, #0x23]
    // 0x178be94: r1 = Instance_Clip
    //     0x178be94: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x178be98: ldr             x1, [x1, #0x660]
    // 0x178be9c: StoreField: r0->field_2b = r1
    //     0x178be9c: stur            w1, [x0, #0x2b]
    // 0x178bea0: StoreField: r0->field_2f = rZR
    //     0x178bea0: stur            xzr, [x0, #0x2f]
    // 0x178bea4: ldur            x1, [fp, #-0x40]
    // 0x178bea8: StoreField: r0->field_b = r1
    //     0x178bea8: stur            w1, [x0, #0xb]
    // 0x178beac: LeaveFrame
    //     0x178beac: mov             SP, fp
    //     0x178beb0: ldp             fp, lr, [SP], #0x10
    // 0x178beb4: ret
    //     0x178beb4: ret             
    // 0x178beb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x178beb8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x178bebc: b               #0x178b134
  }
}

// class id: 8623, size: 0x14, field offset: 0xc
//   const constructor, 
class WeChatSkinPicker extends ConsumerStatefulWidget {

  bool field_c;
  bool field_10;

  _ createState(/* No info */) {
    // ** addr: 0x166e5ec, size: 0x2c
    // 0x166e5ec: EnterFrame
    //     0x166e5ec: stp             fp, lr, [SP, #-0x10]!
    //     0x166e5f0: mov             fp, SP
    // 0x166e5f4: mov             x0, x1
    // 0x166e5f8: r1 = <WeChatSkinPicker>
    //     0x166e5f8: add             x1, PP, #0x60, lsl #12  ; [pp+0x60660] TypeArguments: <WeChatSkinPicker>
    //     0x166e5fc: ldr             x1, [x1, #0x660]
    // 0x166e600: r0 = _WeChatSkinPickerState()
    //     0x166e600: bl              #0x166e618  ; Allocate_WeChatSkinPickerStateStub -> _WeChatSkinPickerState (size=0x18)
    // 0x166e604: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x166e608: StoreField: r0->field_13 = r1
    //     0x166e608: stur            w1, [x0, #0x13]
    // 0x166e60c: LeaveFrame
    //     0x166e60c: mov             SP, fp
    //     0x166e610: ldp             fp, lr, [SP], #0x10
    // 0x166e614: ret
    //     0x166e614: ret             
  }
}

// class id: 10073, size: 0x18, field offset: 0x18
class _WeChatSkinPickerState extends ConsumerState<dynamic> {

  _ initState(/* No info */) {
    // ** addr: 0xfa3768, size: 0x64
    // 0xfa3768: EnterFrame
    //     0xfa3768: stp             fp, lr, [SP, #-0x10]!
    //     0xfa376c: mov             fp, SP
    // 0xfa3770: AllocStack(0x8)
    //     0xfa3770: sub             SP, SP, #8
    // 0xfa3774: SetupParameters(_WeChatSkinPickerState this /* r1 => r1, fp-0x8 */)
    //     0xfa3774: stur            x1, [fp, #-8]
    // 0xfa3778: CheckStackOverflow
    //     0xfa3778: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfa377c: cmp             SP, x16
    //     0xfa3780: b.ls            #0xfa37c4
    // 0xfa3784: r1 = 1
    //     0xfa3784: movz            x1, #0x1
    // 0xfa3788: r0 = AllocateContext()
    //     0xfa3788: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xfa378c: mov             x1, x0
    // 0xfa3790: ldur            x0, [fp, #-8]
    // 0xfa3794: StoreField: r1->field_f = r0
    //     0xfa3794: stur            w0, [x1, #0xf]
    // 0xfa3798: mov             x2, x1
    // 0xfa379c: r1 = Function '<anonymous closure>':.
    //     0xfa379c: add             x1, PP, #0x75, lsl #12  ; [pp+0x75848] AnonymousClosure: (0xfa37f0), in [package:yi_shan/features/phone/presentation/widgets/wechat_skin_picker.dart] _WeChatSkinPickerState::initState (0xfa3768)
    //     0xfa37a0: ldr             x1, [x1, #0x848]
    // 0xfa37a4: r0 = AllocateClosure()
    //     0xfa37a4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfa37a8: mov             x2, x0
    // 0xfa37ac: r1 = <void?>
    //     0xfa37ac: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xfa37b0: r0 = Future.microtask()
    //     0xfa37b0: bl              #0xcda44c  ; [dart:async] Future::Future.microtask
    // 0xfa37b4: r0 = Null
    //     0xfa37b4: mov             x0, NULL
    // 0xfa37b8: LeaveFrame
    //     0xfa37b8: mov             SP, fp
    //     0xfa37bc: ldp             fp, lr, [SP], #0x10
    // 0xfa37c0: ret
    //     0xfa37c0: ret             
    // 0xfa37c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfa37c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfa37c8: b               #0xfa3784
  }
  [closure] Future<void> <anonymous closure>(dynamic) {
    // ** addr: 0xfa37f0, size: 0xd0
    // 0xfa37f0: EnterFrame
    //     0xfa37f0: stp             fp, lr, [SP, #-0x10]!
    //     0xfa37f4: mov             fp, SP
    // 0xfa37f8: AllocStack(0x20)
    //     0xfa37f8: sub             SP, SP, #0x20
    // 0xfa37fc: SetupParameters([dynamic _ /* r0 */])
    //     0xfa37fc: ldr             x0, [fp, #0x10]
    //     0xfa3800: ldur            w1, [x0, #0x17]
    //     0xfa3804: add             x1, x1, HEAP, lsl #32
    // 0xfa3808: CheckStackOverflow
    //     0xfa3808: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfa380c: cmp             SP, x16
    //     0xfa3810: b.ls            #0xfa38b8
    // 0xfa3814: LoadField: r0 = r1->field_f
    //     0xfa3814: ldur            w0, [x1, #0xf]
    // 0xfa3818: DecompressPointer r0
    //     0xfa3818: add             x0, x0, HEAP, lsl #32
    // 0xfa381c: mov             x1, x0
    // 0xfa3820: LoadField: r0 = r1->field_13
    //     0xfa3820: ldur            w0, [x1, #0x13]
    // 0xfa3824: DecompressPointer r0
    //     0xfa3824: add             x0, x0, HEAP, lsl #32
    // 0xfa3828: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfa382c: cmp             w0, w16
    // 0xfa3830: b.ne            #0xfa3840
    // 0xfa3834: r2 = ref
    //     0xfa3834: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xfa3838: ldr             x2, [x2, #0x768]
    // 0xfa383c: r0 = InitLateFinalInstanceField()
    //     0xfa383c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xfa3840: stur            x0, [fp, #-8]
    // 0xfa3844: r0 = LoadStaticField(0x1f58)
    //     0xfa3844: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfa3848: ldr             x0, [x0, #0x3eb0]
    // 0xfa384c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfa3850: cmp             w0, w16
    // 0xfa3854: b.ne            #0xfa3864
    // 0xfa3858: r2 = weChatSkinCatalogProvider
    //     0xfa3858: add             x2, PP, #0x33, lsl #12  ; [pp+0x33fb0] Field <::.weChatSkinCatalogProvider>: static late final (offset: 0x1f58)
    //     0xfa385c: ldr             x2, [x2, #0xfb0]
    // 0xfa3860: r0 = InitLateFinalStaticField()
    //     0xfa3860: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xfa3864: mov             x1, x0
    // 0xfa3868: LoadField: r0 = r1->field_1f
    //     0xfa3868: ldur            w0, [x1, #0x1f]
    // 0xfa386c: DecompressPointer r0
    //     0xfa386c: add             x0, x0, HEAP, lsl #32
    // 0xfa3870: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfa3874: cmp             w0, w16
    // 0xfa3878: b.ne            #0xfa3888
    // 0xfa387c: r2 = notifier
    //     0xfa387c: add             x2, PP, #0x18, lsl #12  ; [pp+0x18328] Field <StateNotifierProvider.notifier>: late final (offset: 0x20)
    //     0xfa3880: ldr             x2, [x2, #0x328]
    // 0xfa3884: r0 = InitLateFinalInstanceField()
    //     0xfa3884: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xfa3888: r16 = <WeChatSkinCatalogNotifier>
    //     0xfa3888: add             x16, PP, #0x52, lsl #12  ; [pp+0x528a0] TypeArguments: <WeChatSkinCatalogNotifier>
    //     0xfa388c: ldr             x16, [x16, #0x8a0]
    // 0xfa3890: ldur            lr, [fp, #-8]
    // 0xfa3894: stp             lr, x16, [SP, #8]
    // 0xfa3898: str             x0, [SP]
    // 0xfa389c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfa389c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfa38a0: r0 = read()
    //     0xfa38a0: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xfa38a4: mov             x1, x0
    // 0xfa38a8: r0 = refresh()
    //     0xfa38a8: bl              #0xfa38c0  ; [package:yi_shan/features/phone/presentation/providers/wechat_skin_catalog_provider.dart] WeChatSkinCatalogNotifier::refresh
    // 0xfa38ac: LeaveFrame
    //     0xfa38ac: mov             SP, fp
    //     0xfa38b0: ldp             fp, lr, [SP], #0x10
    // 0xfa38b4: ret
    //     0xfa38b4: ret             
    // 0xfa38b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfa38b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfa38bc: b               #0xfa3814
  }
  _ build(/* No info */) {
    // ** addr: 0x1305804, size: 0xefc
    // 0x1305804: EnterFrame
    //     0x1305804: stp             fp, lr, [SP, #-0x10]!
    //     0x1305808: mov             fp, SP
    // 0x130580c: AllocStack(0x88)
    //     0x130580c: sub             SP, SP, #0x88
    // 0x1305810: SetupParameters(_WeChatSkinPickerState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1305810: stur            x1, [fp, #-8]
    //     0x1305814: stur            x2, [fp, #-0x10]
    // 0x1305818: CheckStackOverflow
    //     0x1305818: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x130581c: cmp             SP, x16
    //     0x1305820: b.ls            #0x13066c8
    // 0x1305824: r1 = 6
    //     0x1305824: movz            x1, #0x6
    // 0x1305828: r0 = AllocateContext()
    //     0x1305828: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x130582c: mov             x2, x0
    // 0x1305830: ldur            x0, [fp, #-8]
    // 0x1305834: stur            x2, [fp, #-0x18]
    // 0x1305838: StoreField: r2->field_f = r0
    //     0x1305838: stur            w0, [x2, #0xf]
    // 0x130583c: ldur            x1, [fp, #-0x10]
    // 0x1305840: StoreField: r2->field_13 = r1
    //     0x1305840: stur            w1, [x2, #0x13]
    // 0x1305844: mov             x1, x0
    // 0x1305848: LoadField: r0 = r1->field_13
    //     0x1305848: ldur            w0, [x1, #0x13]
    // 0x130584c: DecompressPointer r0
    //     0x130584c: add             x0, x0, HEAP, lsl #32
    // 0x1305850: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1305854: cmp             w0, w16
    // 0x1305858: b.ne            #0x1305868
    // 0x130585c: r2 = ref
    //     0x130585c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x1305860: ldr             x2, [x2, #0x768]
    // 0x1305864: r0 = InitLateFinalInstanceField()
    //     0x1305864: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1305868: stur            x0, [fp, #-0x10]
    // 0x130586c: r0 = LoadStaticField(0x1f68)
    //     0x130586c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1305870: ldr             x0, [x0, #0x3ed0]
    // 0x1305874: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1305878: cmp             w0, w16
    // 0x130587c: b.ne            #0x130588c
    // 0x1305880: r2 = weChatSkinProvider
    //     0x1305880: add             x2, PP, #0x33, lsl #12  ; [pp+0x33f98] Field <::.weChatSkinProvider>: static late final (offset: 0x1f68)
    //     0x1305884: ldr             x2, [x2, #0xf98]
    // 0x1305888: r0 = InitLateFinalStaticField()
    //     0x1305888: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x130588c: r16 = <String>
    //     0x130588c: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x1305890: ldur            lr, [fp, #-0x10]
    // 0x1305894: stp             lr, x16, [SP, #8]
    // 0x1305898: str             x0, [SP]
    // 0x130589c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x130589c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x13058a0: r0 = watch()
    //     0x13058a0: bl              #0xe83970  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::watch
    // 0x13058a4: mov             x1, x0
    // 0x13058a8: ldur            x0, [fp, #-8]
    // 0x13058ac: stur            x1, [fp, #-0x20]
    // 0x13058b0: LoadField: r2 = r0->field_13
    //     0x13058b0: ldur            w2, [x0, #0x13]
    // 0x13058b4: DecompressPointer r2
    //     0x13058b4: add             x2, x2, HEAP, lsl #32
    // 0x13058b8: stur            x2, [fp, #-0x10]
    // 0x13058bc: r0 = LoadStaticField(0x1f64)
    //     0x13058bc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x13058c0: ldr             x0, [x0, #0x3ec8]
    // 0x13058c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13058c8: cmp             w0, w16
    // 0x13058cc: b.ne            #0x13058dc
    // 0x13058d0: r2 = weChatSkinMembershipProvider
    //     0x13058d0: add             x2, PP, #0x33, lsl #12  ; [pp+0x33fa0] Field <::.weChatSkinMembershipProvider>: static late final (offset: 0x1f64)
    //     0x13058d4: ldr             x2, [x2, #0xfa0]
    // 0x13058d8: r0 = InitLateFinalStaticField()
    //     0x13058d8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x13058dc: r16 = <AsyncValue<bool>>
    //     0x13058dc: add             x16, PP, #0x18, lsl #12  ; [pp+0x181a8] TypeArguments: <AsyncValue<bool>>
    //     0x13058e0: ldr             x16, [x16, #0x1a8]
    // 0x13058e4: ldur            lr, [fp, #-0x10]
    // 0x13058e8: stp             lr, x16, [SP, #8]
    // 0x13058ec: str             x0, [SP]
    // 0x13058f0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x13058f0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x13058f4: r0 = watch()
    //     0x13058f4: bl              #0xe83970  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::watch
    // 0x13058f8: r16 = <bool>
    //     0x13058f8: ldr             x16, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x13058fc: stp             x0, x16, [SP]
    // 0x1305900: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1305900: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1305904: r0 = AsyncValueX.valueOrNull()
    //     0x1305904: bl              #0xa63c84  ; [package:riverpod/src/common.dart] ::AsyncValueX.valueOrNull
    // 0x1305908: cmp             w0, NULL
    // 0x130590c: b.ne            #0x1305918
    // 0x1305910: r3 = false
    //     0x1305910: add             x3, NULL, #0x30  ; false
    // 0x1305914: b               #0x130591c
    // 0x1305918: mov             x3, x0
    // 0x130591c: ldur            x0, [fp, #-8]
    // 0x1305920: ldur            x2, [fp, #-0x18]
    // 0x1305924: stur            x3, [fp, #-0x10]
    // 0x1305928: ArrayStore: r2[0] = r3  ; List_4
    //     0x1305928: stur            w3, [x2, #0x17]
    // 0x130592c: LoadField: r1 = r2->field_13
    //     0x130592c: ldur            w1, [x2, #0x13]
    // 0x1305930: DecompressPointer r1
    //     0x1305930: add             x1, x1, HEAP, lsl #32
    // 0x1305934: r0 = of()
    //     0x1305934: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x1305938: LoadField: r1 = r0->field_3f
    //     0x1305938: ldur            w1, [x0, #0x3f]
    // 0x130593c: DecompressPointer r1
    //     0x130593c: add             x1, x1, HEAP, lsl #32
    // 0x1305940: LoadField: r0 = r1->field_7
    //     0x1305940: ldur            w0, [x1, #7]
    // 0x1305944: DecompressPointer r0
    //     0x1305944: add             x0, x0, HEAP, lsl #32
    // 0x1305948: ldur            x1, [fp, #-8]
    // 0x130594c: stur            x0, [fp, #-0x30]
    // 0x1305950: LoadField: r2 = r1->field_13
    //     0x1305950: ldur            w2, [x1, #0x13]
    // 0x1305954: DecompressPointer r2
    //     0x1305954: add             x2, x2, HEAP, lsl #32
    // 0x1305958: stur            x2, [fp, #-0x28]
    // 0x130595c: r0 = LoadStaticField(0x1f58)
    //     0x130595c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1305960: ldr             x0, [x0, #0x3eb0]
    // 0x1305964: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1305968: cmp             w0, w16
    // 0x130596c: b.ne            #0x130597c
    // 0x1305970: r2 = weChatSkinCatalogProvider
    //     0x1305970: add             x2, PP, #0x33, lsl #12  ; [pp+0x33fb0] Field <::.weChatSkinCatalogProvider>: static late final (offset: 0x1f58)
    //     0x1305974: ldr             x2, [x2, #0xfb0]
    // 0x1305978: r0 = InitLateFinalStaticField()
    //     0x1305978: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x130597c: r16 = <List<RemoteWeChatSkin>>
    //     0x130597c: add             x16, PP, #0x33, lsl #12  ; [pp+0x33fb8] TypeArguments: <List<RemoteWeChatSkin>>
    //     0x1305980: ldr             x16, [x16, #0xfb8]
    // 0x1305984: ldur            lr, [fp, #-0x28]
    // 0x1305988: stp             lr, x16, [SP, #8]
    // 0x130598c: str             x0, [SP]
    // 0x1305990: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1305990: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1305994: r0 = watch()
    //     0x1305994: bl              #0xe83970  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::watch
    // 0x1305998: mov             x1, x0
    // 0x130599c: ldur            x0, [fp, #-8]
    // 0x13059a0: stur            x1, [fp, #-0x38]
    // 0x13059a4: LoadField: r2 = r0->field_13
    //     0x13059a4: ldur            w2, [x0, #0x13]
    // 0x13059a8: DecompressPointer r2
    //     0x13059a8: add             x2, x2, HEAP, lsl #32
    // 0x13059ac: stur            x2, [fp, #-0x28]
    // 0x13059b0: r0 = LoadStaticField(0x1f38)
    //     0x13059b0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x13059b4: ldr             x0, [x0, #0x3e70]
    // 0x13059b8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13059bc: cmp             w0, w16
    // 0x13059c0: b.ne            #0x13059d0
    // 0x13059c4: r2 = phoneThemeProvider
    //     0x13059c4: add             x2, PP, #0x2e, lsl #12  ; [pp+0x2ecf0] Field <::.phoneThemeProvider>: static late final (offset: 0x1f38)
    //     0x13059c8: ldr             x2, [x2, #0xcf0]
    // 0x13059cc: r0 = InitLateFinalStaticField()
    //     0x13059cc: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x13059d0: r16 = <PhoneThemeState>
    //     0x13059d0: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2ecf8] TypeArguments: <PhoneThemeState>
    //     0x13059d4: ldr             x16, [x16, #0xcf8]
    // 0x13059d8: ldur            lr, [fp, #-0x28]
    // 0x13059dc: stp             lr, x16, [SP, #8]
    // 0x13059e0: str             x0, [SP]
    // 0x13059e4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x13059e4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x13059e8: r0 = watch()
    //     0x13059e8: bl              #0xe83970  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::watch
    // 0x13059ec: mov             x1, x0
    // 0x13059f0: stur            x0, [fp, #-0x28]
    // 0x13059f4: r0 = isActive()
    //     0x13059f4: bl              #0xe838c4  ; [package:yi_shan/features/phone/presentation/providers/phone_theme_provider.dart] PhoneThemeState::isActive
    // 0x13059f8: tbnz            w0, #4, #0x1305a10
    // 0x13059fc: ldur            x0, [fp, #-0x28]
    // 0x1305a00: LoadField: r1 = r0->field_b
    //     0x1305a00: ldur            w1, [x0, #0xb]
    // 0x1305a04: DecompressPointer r1
    //     0x1305a04: add             x1, x1, HEAP, lsl #32
    // 0x1305a08: mov             x0, x1
    // 0x1305a0c: b               #0x1305a14
    // 0x1305a10: r0 = Null
    //     0x1305a10: mov             x0, NULL
    // 0x1305a14: cmp             w0, NULL
    // 0x1305a18: b.ne            #0x1305a24
    // 0x1305a1c: r2 = Null
    //     0x1305a1c: mov             x2, NULL
    // 0x1305a20: b               #0x1305a30
    // 0x1305a24: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1305a24: ldur            w1, [x0, #0x17]
    // 0x1305a28: DecompressPointer r1
    //     0x1305a28: add             x1, x1, HEAP, lsl #32
    // 0x1305a2c: mov             x2, x1
    // 0x1305a30: stur            x2, [fp, #-0x28]
    // 0x1305a34: cmp             w0, NULL
    // 0x1305a38: b.eq            #0x1305a7c
    // 0x1305a3c: LoadField: r1 = r0->field_b
    //     0x1305a3c: ldur            w1, [x0, #0xb]
    // 0x1305a40: DecompressPointer r1
    //     0x1305a40: add             x1, x1, HEAP, lsl #32
    // 0x1305a44: LoadField: r0 = r1->field_b
    //     0x1305a44: ldur            w0, [x1, #0xb]
    // 0x1305a48: DecompressPointer r0
    //     0x1305a48: add             x0, x0, HEAP, lsl #32
    // 0x1305a4c: r1 = LoadClassIdInstr(r0)
    //     0x1305a4c: ldur            x1, [x0, #-1]
    //     0x1305a50: ubfx            x1, x1, #0xc, #0x14
    // 0x1305a54: r16 = "static"
    //     0x1305a54: add             x16, PP, #0x32, lsl #12  ; [pp+0x324e8] "static"
    //     0x1305a58: ldr             x16, [x16, #0x4e8]
    // 0x1305a5c: stp             x16, x0, [SP]
    // 0x1305a60: mov             x0, x1
    // 0x1305a64: mov             lr, x0
    // 0x1305a68: ldr             lr, [x21, lr, lsl #3]
    // 0x1305a6c: blr             lr
    // 0x1305a70: eor             x1, x0, #0x10
    // 0x1305a74: mov             x3, x1
    // 0x1305a78: b               #0x1305a80
    // 0x1305a7c: r3 = false
    //     0x1305a7c: add             x3, NULL, #0x30  ; false
    // 0x1305a80: ldur            x0, [fp, #-0x18]
    // 0x1305a84: ldur            x2, [fp, #-0x28]
    // 0x1305a88: r1 = Null
    //     0x1305a88: mov             x1, NULL
    // 0x1305a8c: r0 = PhoneThemeAppTokens.fromFiles()
    //     0x1305a8c: bl              #0x10f5e9c  ; [package:yi_shan/features/phone/presentation/theme/phone_theme_app_tokens.dart] PhoneThemeAppTokens::PhoneThemeAppTokens.fromFiles
    // 0x1305a90: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x1305a90: ldur            w2, [x0, #0x17]
    // 0x1305a94: DecompressPointer r2
    //     0x1305a94: add             x2, x2, HEAP, lsl #32
    // 0x1305a98: mov             x0, x2
    // 0x1305a9c: ldur            x3, [fp, #-0x18]
    // 0x1305aa0: stur            x2, [fp, #-0x40]
    // 0x1305aa4: StoreField: r3->field_1b = r0
    //     0x1305aa4: stur            w0, [x3, #0x1b]
    //     0x1305aa8: ldurb           w16, [x3, #-1]
    //     0x1305aac: ldurb           w17, [x0, #-1]
    //     0x1305ab0: and             x16, x17, x16, lsr #2
    //     0x1305ab4: tst             x16, HEAP, lsr #32
    //     0x1305ab8: b.eq            #0x1305ac0
    //     0x1305abc: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1305ac0: cmp             w2, NULL
    // 0x1305ac4: r16 = true
    //     0x1305ac4: add             x16, NULL, #0x20  ; true
    // 0x1305ac8: r17 = false
    //     0x1305ac8: add             x17, NULL, #0x30  ; false
    // 0x1305acc: csel            x0, x16, x17, ne
    // 0x1305ad0: stur            x0, [fp, #-0x28]
    // 0x1305ad4: tbnz            w0, #4, #0x1305ae4
    // 0x1305ad8: ldur            x1, [fp, #-0x20]
    // 0x1305adc: r0 = isWeChatFollowThemeId()
    //     0x1305adc: bl              #0xfa9dac  ; [package:yi_shan/features/phone/presentation/theme/wechat_skin.dart] ::isWeChatFollowThemeId
    // 0x1305ae0: b               #0x1305ae8
    // 0x1305ae4: r0 = false
    //     0x1305ae4: add             x0, NULL, #0x30  ; false
    // 0x1305ae8: ldur            x2, [fp, #-0x18]
    // 0x1305aec: stur            x0, [fp, #-0x48]
    // 0x1305af0: StoreField: r2->field_1f = r0
    //     0x1305af0: stur            w0, [x2, #0x1f]
    // 0x1305af4: tbnz            w0, #4, #0x1305b04
    // 0x1305af8: mov             x3, x2
    // 0x1305afc: r0 = ""
    //     0x1305afc: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1305b00: b               #0x1305b2c
    // 0x1305b04: ldur            x1, [fp, #-0x20]
    // 0x1305b08: r0 = isWeChatFollowThemeId()
    //     0x1305b08: bl              #0xfa9dac  ; [package:yi_shan/features/phone/presentation/theme/wechat_skin.dart] ::isWeChatFollowThemeId
    // 0x1305b0c: tbnz            w0, #4, #0x1305b1c
    // 0x1305b10: r2 = "classic"
    //     0x1305b10: add             x2, PP, #0x33, lsl #12  ; [pp+0x33fc8] "classic"
    //     0x1305b14: ldr             x2, [x2, #0xfc8]
    // 0x1305b18: b               #0x1305b20
    // 0x1305b1c: ldur            x2, [fp, #-0x20]
    // 0x1305b20: ldur            x1, [fp, #-0x10]
    // 0x1305b24: r0 = effectiveWeChatSkinId()
    //     0x1305b24: bl              #0x10f78e8  ; [package:yi_shan/features/phone/presentation/theme/wechat_skin.dart] ::effectiveWeChatSkinId
    // 0x1305b28: ldur            x3, [fp, #-0x18]
    // 0x1305b2c: ldur            x4, [fp, #-0x28]
    // 0x1305b30: StoreField: r3->field_23 = r0
    //     0x1305b30: stur            w0, [x3, #0x23]
    //     0x1305b34: ldurb           w16, [x3, #-1]
    //     0x1305b38: ldurb           w17, [x0, #-1]
    //     0x1305b3c: and             x16, x17, x16, lsr #2
    //     0x1305b40: tst             x16, HEAP, lsr #32
    //     0x1305b44: b.eq            #0x1305b4c
    //     0x1305b48: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1305b4c: r1 = <Widget>
    //     0x1305b4c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1305b50: ldr             x1, [x1, #0x640]
    // 0x1305b54: r2 = 0
    //     0x1305b54: movz            x2, #0
    // 0x1305b58: r0 = _GrowableList()
    //     0x1305b58: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1305b5c: mov             x1, x0
    // 0x1305b60: ldur            x0, [fp, #-0x28]
    // 0x1305b64: stur            x1, [fp, #-0x50]
    // 0x1305b68: tbnz            w0, #4, #0x1305ce4
    // 0x1305b6c: ldur            x4, [fp, #-8]
    // 0x1305b70: ldur            x3, [fp, #-0x40]
    // 0x1305b74: ldur            x2, [fp, #-0x48]
    // 0x1305b78: ldur            x5, [fp, #-0x30]
    // 0x1305b7c: LoadField: r6 = r3->field_13
    //     0x1305b7c: ldur            w6, [x3, #0x13]
    // 0x1305b80: DecompressPointer r6
    //     0x1305b80: add             x6, x6, HEAP, lsl #32
    // 0x1305b84: stur            x6, [fp, #-0x20]
    // 0x1305b88: ArrayLoad: r7 = r3[0]  ; List_4
    //     0x1305b88: ldur            w7, [x3, #0x17]
    // 0x1305b8c: DecompressPointer r7
    //     0x1305b8c: add             x7, x7, HEAP, lsl #32
    // 0x1305b90: stur            x7, [fp, #-0x10]
    // 0x1305b94: r0 = WeChatSkinDef()
    //     0x1305b94: bl              #0xfa47d0  ; AllocateWeChatSkinDefStub -> WeChatSkinDef (size=0x1c)
    // 0x1305b98: mov             x1, x0
    // 0x1305b9c: r0 = "follow_theme"
    //     0x1305b9c: add             x0, PP, #0x33, lsl #12  ; [pp+0x33c10] "follow_theme"
    //     0x1305ba0: ldr             x0, [x0, #0xc10]
    // 0x1305ba4: stur            x1, [fp, #-0x40]
    // 0x1305ba8: StoreField: r1->field_7 = r0
    //     0x1305ba8: stur            w0, [x1, #7]
    // 0x1305bac: r0 = "跟随主题"
    //     0x1305bac: add             x0, PP, #0x33, lsl #12  ; [pp+0x33c18] "跟随主题"
    //     0x1305bb0: ldr             x0, [x0, #0xc18]
    // 0x1305bb4: StoreField: r1->field_b = r0
    //     0x1305bb4: stur            w0, [x1, #0xb]
    // 0x1305bb8: r0 = "与当前桌面氛围一致"
    //     0x1305bb8: add             x0, PP, #0x75, lsl #12  ; [pp+0x75760] "与当前桌面氛围一致"
    //     0x1305bbc: ldr             x0, [x0, #0x760]
    // 0x1305bc0: StoreField: r1->field_f = r0
    //     0x1305bc0: stur            w0, [x1, #0xf]
    // 0x1305bc4: ldur            x0, [fp, #-0x20]
    // 0x1305bc8: StoreField: r1->field_13 = r0
    //     0x1305bc8: stur            w0, [x1, #0x13]
    // 0x1305bcc: ldur            x0, [fp, #-0x10]
    // 0x1305bd0: ArrayStore: r1[0] = r0  ; List_4
    //     0x1305bd0: stur            w0, [x1, #0x17]
    // 0x1305bd4: ldur            x0, [fp, #-8]
    // 0x1305bd8: LoadField: r2 = r0->field_b
    //     0x1305bd8: ldur            w2, [x0, #0xb]
    // 0x1305bdc: DecompressPointer r2
    //     0x1305bdc: add             x2, x2, HEAP, lsl #32
    // 0x1305be0: cmp             w2, NULL
    // 0x1305be4: b.eq            #0x13066d0
    // 0x1305be8: r0 = _SkinTile()
    //     0x1305be8: bl              #0x1306700  ; Allocate_SkinTileStub -> _SkinTile (size=0x38)
    // 0x1305bec: mov             x3, x0
    // 0x1305bf0: ldur            x0, [fp, #-0x40]
    // 0x1305bf4: stur            x3, [fp, #-0x10]
    // 0x1305bf8: StoreField: r3->field_b = r0
    //     0x1305bf8: stur            w0, [x3, #0xb]
    // 0x1305bfc: ldur            x0, [fp, #-0x30]
    // 0x1305c00: StoreField: r3->field_f = r0
    //     0x1305c00: stur            w0, [x3, #0xf]
    // 0x1305c04: ldur            x1, [fp, #-0x48]
    // 0x1305c08: StoreField: r3->field_13 = r1
    //     0x1305c08: stur            w1, [x3, #0x13]
    // 0x1305c0c: r4 = false
    //     0x1305c0c: add             x4, NULL, #0x30  ; false
    // 0x1305c10: ArrayStore: r3[0] = r4  ; List_4
    //     0x1305c10: stur            w4, [x3, #0x17]
    // 0x1305c14: ldur            x2, [fp, #-0x18]
    // 0x1305c18: r1 = Function '<anonymous closure>':.
    //     0x1305c18: add             x1, PP, #0x75, lsl #12  ; [pp+0x75768] AnonymousClosure: (0x1307aa0), in [package:yi_shan/features/phone/presentation/widgets/wechat_skin_picker.dart] _WeChatSkinPickerState::build (0x1305804)
    //     0x1305c1c: ldr             x1, [x1, #0x768]
    // 0x1305c20: r0 = AllocateClosure()
    //     0x1305c20: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1305c24: mov             x1, x0
    // 0x1305c28: ldur            x0, [fp, #-0x10]
    // 0x1305c2c: StoreField: r0->field_27 = r1
    //     0x1305c2c: stur            w1, [x0, #0x27]
    // 0x1305c30: r3 = false
    //     0x1305c30: add             x3, NULL, #0x30  ; false
    // 0x1305c34: StoreField: r0->field_1b = r3
    //     0x1305c34: stur            w3, [x0, #0x1b]
    // 0x1305c38: StoreField: r0->field_1f = rZR
    //     0x1305c38: stur            xzr, [x0, #0x1f]
    // 0x1305c3c: ldur            x2, [fp, #-0x18]
    // 0x1305c40: r1 = Function '<anonymous closure>':.
    //     0x1305c40: add             x1, PP, #0x75, lsl #12  ; [pp+0x75770] AnonymousClosure: (0x13079f0), in [package:yi_shan/features/phone/presentation/widgets/wechat_skin_picker.dart] _WeChatSkinPickerState::build (0x1305804)
    //     0x1305c44: ldr             x1, [x1, #0x770]
    // 0x1305c48: r0 = AllocateClosure()
    //     0x1305c48: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1305c4c: mov             x1, x0
    // 0x1305c50: ldur            x0, [fp, #-0x10]
    // 0x1305c54: StoreField: r0->field_2b = r1
    //     0x1305c54: stur            w1, [x0, #0x2b]
    // 0x1305c58: r2 = true
    //     0x1305c58: add             x2, NULL, #0x20  ; true
    // 0x1305c5c: StoreField: r0->field_2f = r2
    //     0x1305c5c: stur            w2, [x0, #0x2f]
    // 0x1305c60: r3 = false
    //     0x1305c60: add             x3, NULL, #0x30  ; false
    // 0x1305c64: StoreField: r0->field_33 = r3
    //     0x1305c64: stur            w3, [x0, #0x33]
    // 0x1305c68: ldur            x4, [fp, #-0x50]
    // 0x1305c6c: LoadField: r1 = r4->field_b
    //     0x1305c6c: ldur            w1, [x4, #0xb]
    // 0x1305c70: LoadField: r5 = r4->field_f
    //     0x1305c70: ldur            w5, [x4, #0xf]
    // 0x1305c74: DecompressPointer r5
    //     0x1305c74: add             x5, x5, HEAP, lsl #32
    // 0x1305c78: LoadField: r6 = r5->field_b
    //     0x1305c78: ldur            w6, [x5, #0xb]
    // 0x1305c7c: r5 = LoadInt32Instr(r1)
    //     0x1305c7c: sbfx            x5, x1, #1, #0x1f
    // 0x1305c80: stur            x5, [fp, #-0x58]
    // 0x1305c84: r1 = LoadInt32Instr(r6)
    //     0x1305c84: sbfx            x1, x6, #1, #0x1f
    // 0x1305c88: cmp             x5, x1
    // 0x1305c8c: b.ne            #0x1305c98
    // 0x1305c90: mov             x1, x4
    // 0x1305c94: r0 = _growToNextCapacity()
    //     0x1305c94: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1305c98: ldur            x2, [fp, #-0x50]
    // 0x1305c9c: ldur            x3, [fp, #-0x58]
    // 0x1305ca0: add             x0, x3, #1
    // 0x1305ca4: lsl             x1, x0, #1
    // 0x1305ca8: StoreField: r2->field_b = r1
    //     0x1305ca8: stur            w1, [x2, #0xb]
    // 0x1305cac: LoadField: r1 = r2->field_f
    //     0x1305cac: ldur            w1, [x2, #0xf]
    // 0x1305cb0: DecompressPointer r1
    //     0x1305cb0: add             x1, x1, HEAP, lsl #32
    // 0x1305cb4: ldur            x0, [fp, #-0x10]
    // 0x1305cb8: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1305cb8: add             x25, x1, x3, lsl #2
    //     0x1305cbc: add             x25, x25, #0xf
    //     0x1305cc0: str             w0, [x25]
    //     0x1305cc4: tbz             w0, #0, #0x1305ce0
    //     0x1305cc8: ldurb           w16, [x1, #-1]
    //     0x1305ccc: ldurb           w17, [x0, #-1]
    //     0x1305cd0: and             x16, x17, x16, lsr #2
    //     0x1305cd4: tst             x16, HEAP, lsr #32
    //     0x1305cd8: b.eq            #0x1305ce0
    //     0x1305cdc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1305ce0: b               #0x1305ce8
    // 0x1305ce4: mov             x2, x1
    // 0x1305ce8: ldur            x0, [fp, #-0x18]
    // 0x1305cec: r1 = 1
    //     0x1305cec: movz            x1, #0x1
    // 0x1305cf0: r0 = AllocateContext()
    //     0x1305cf0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1305cf4: mov             x1, x0
    // 0x1305cf8: ldur            x0, [fp, #-0x18]
    // 0x1305cfc: StoreField: r1->field_b = r0
    //     0x1305cfc: stur            w0, [x1, #0xb]
    // 0x1305d00: StoreField: r1->field_f = rZR
    //     0x1305d00: stur            wzr, [x1, #0xf]
    // 0x1305d04: mov             x8, x1
    // 0x1305d08: r7 = 0
    //     0x1305d08: movz            x7, #0
    // 0x1305d0c: ldur            x4, [fp, #-8]
    // 0x1305d10: ldur            x5, [fp, #-0x28]
    // 0x1305d14: ldur            x2, [fp, #-0x50]
    // 0x1305d18: ldur            x3, [fp, #-0x30]
    // 0x1305d1c: r6 = const [Instance of 'WeChatSkinDef', Instance of 'WeChatSkinDef', Instance of 'WeChatSkinDef', Instance of 'WeChatSkinDef', Instance of 'WeChatSkinDef', Instance of 'WeChatSkinDef']
    //     0x1305d1c: add             x6, PP, #0x33, lsl #12  ; [pp+0x33fc0] List<WeChatSkinDef>(6)
    //     0x1305d20: ldr             x6, [x6, #0xfc0]
    // 0x1305d24: stur            x8, [fp, #-0x20]
    // 0x1305d28: CheckStackOverflow
    //     0x1305d28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1305d2c: cmp             SP, x16
    //     0x1305d30: b.ls            #0x13066d4
    // 0x1305d34: cmp             x7, #6
    // 0x1305d38: b.ge            #0x1306030
    // 0x1305d3c: mov             x1, x7
    // 0x1305d40: r0 = 6
    //     0x1305d40: movz            x0, #0x6
    // 0x1305d44: cmp             x1, x0
    // 0x1305d48: b.hs            #0x13066dc
    // 0x1305d4c: ArrayLoad: r1 = r6[r7]  ; Unknown_4
    //     0x1305d4c: add             x16, x6, x7, lsl #2
    //     0x1305d50: ldur            w1, [x16, #0xf]
    // 0x1305d54: DecompressPointer r1
    //     0x1305d54: add             x1, x1, HEAP, lsl #32
    // 0x1305d58: stur            x1, [fp, #-0x18]
    // 0x1305d5c: LoadField: r0 = r1->field_7
    //     0x1305d5c: ldur            w0, [x1, #7]
    // 0x1305d60: DecompressPointer r0
    //     0x1305d60: add             x0, x0, HEAP, lsl #32
    // 0x1305d64: LoadField: r7 = r8->field_b
    //     0x1305d64: ldur            w7, [x8, #0xb]
    // 0x1305d68: DecompressPointer r7
    //     0x1305d68: add             x7, x7, HEAP, lsl #32
    // 0x1305d6c: stur            x7, [fp, #-0x10]
    // 0x1305d70: LoadField: r9 = r7->field_23
    //     0x1305d70: ldur            w9, [x7, #0x23]
    // 0x1305d74: DecompressPointer r9
    //     0x1305d74: add             x9, x9, HEAP, lsl #32
    // 0x1305d78: r10 = LoadClassIdInstr(r0)
    //     0x1305d78: ldur            x10, [x0, #-1]
    //     0x1305d7c: ubfx            x10, x10, #0xc, #0x14
    // 0x1305d80: stp             x9, x0, [SP]
    // 0x1305d84: mov             x0, x10
    // 0x1305d88: mov             lr, x0
    // 0x1305d8c: ldr             lr, [x21, lr, lsl #3]
    // 0x1305d90: blr             lr
    // 0x1305d94: mov             x3, x0
    // 0x1305d98: ldur            x0, [fp, #-0x10]
    // 0x1305d9c: stur            x3, [fp, #-0x40]
    // 0x1305da0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1305da0: ldur            w1, [x0, #0x17]
    // 0x1305da4: DecompressPointer r1
    //     0x1305da4: add             x1, x1, HEAP, lsl #32
    // 0x1305da8: tbz             w1, #4, #0x1305e04
    // 0x1305dac: ldur            x5, [fp, #-0x20]
    // 0x1305db0: r4 = const [Instance of 'WeChatSkinDef', Instance of 'WeChatSkinDef', Instance of 'WeChatSkinDef', Instance of 'WeChatSkinDef', Instance of 'WeChatSkinDef', Instance of 'WeChatSkinDef']
    //     0x1305db0: add             x4, PP, #0x33, lsl #12  ; [pp+0x33fc0] List<WeChatSkinDef>(6)
    //     0x1305db4: ldr             x4, [x4, #0xfc0]
    // 0x1305db8: LoadField: r0 = r5->field_f
    //     0x1305db8: ldur            w0, [x5, #0xf]
    // 0x1305dbc: DecompressPointer r0
    //     0x1305dbc: add             x0, x0, HEAP, lsl #32
    // 0x1305dc0: r2 = LoadInt32Instr(r0)
    //     0x1305dc0: sbfx            x2, x0, #1, #0x1f
    //     0x1305dc4: tbz             w0, #0, #0x1305dcc
    //     0x1305dc8: ldur            x2, [x0, #7]
    // 0x1305dcc: mov             x1, x2
    // 0x1305dd0: r0 = 6
    //     0x1305dd0: movz            x0, #0x6
    // 0x1305dd4: cmp             x1, x0
    // 0x1305dd8: b.hs            #0x13066e0
    // 0x1305ddc: ArrayLoad: r0 = r4[r2]  ; Unknown_4
    //     0x1305ddc: add             x16, x4, x2, lsl #2
    //     0x1305de0: ldur            w0, [x16, #0xf]
    // 0x1305de4: DecompressPointer r0
    //     0x1305de4: add             x0, x0, HEAP, lsl #32
    // 0x1305de8: LoadField: r2 = r0->field_7
    //     0x1305de8: ldur            w2, [x0, #7]
    // 0x1305dec: DecompressPointer r2
    //     0x1305dec: add             x2, x2, HEAP, lsl #32
    // 0x1305df0: r1 = _ConstSet len:5
    //     0x1305df0: add             x1, PP, #0x33, lsl #12  ; [pp+0x33fd0] Set<String>(5)
    //     0x1305df4: ldr             x1, [x1, #0xfd0]
    // 0x1305df8: r0 = contains()
    //     0x1305df8: bl              #0xd5925c  ; [dart:_compact_hash] __ConstSet&_HashVMImmutableBase&SetMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashSetMixin&_UnmodifiableSetMixin&_ImmutableLinkedHashSetMixin::contains
    // 0x1305dfc: mov             x7, x0
    // 0x1305e00: b               #0x1305e08
    // 0x1305e04: r7 = false
    //     0x1305e04: add             x7, NULL, #0x30  ; false
    // 0x1305e08: ldur            x5, [fp, #-8]
    // 0x1305e0c: ldur            x6, [fp, #-0x28]
    // 0x1305e10: ldur            x4, [fp, #-0x20]
    // 0x1305e14: r3 = const [Instance of 'WeChatSkinDef', Instance of 'WeChatSkinDef', Instance of 'WeChatSkinDef', Instance of 'WeChatSkinDef', Instance of 'WeChatSkinDef', Instance of 'WeChatSkinDef']
    //     0x1305e14: add             x3, PP, #0x33, lsl #12  ; [pp+0x33fc0] List<WeChatSkinDef>(6)
    //     0x1305e18: ldr             x3, [x3, #0xfc0]
    // 0x1305e1c: stur            x7, [fp, #-0x10]
    // 0x1305e20: LoadField: r0 = r4->field_f
    //     0x1305e20: ldur            w0, [x4, #0xf]
    // 0x1305e24: DecompressPointer r0
    //     0x1305e24: add             x0, x0, HEAP, lsl #32
    // 0x1305e28: r2 = LoadInt32Instr(r0)
    //     0x1305e28: sbfx            x2, x0, #1, #0x1f
    //     0x1305e2c: tbz             w0, #0, #0x1305e34
    //     0x1305e30: ldur            x2, [x0, #7]
    // 0x1305e34: mov             x1, x2
    // 0x1305e38: r0 = 6
    //     0x1305e38: movz            x0, #0x6
    // 0x1305e3c: cmp             x1, x0
    // 0x1305e40: b.hs            #0x13066e4
    // 0x1305e44: ArrayLoad: r0 = r3[r2]  ; Unknown_4
    //     0x1305e44: add             x16, x3, x2, lsl #2
    //     0x1305e48: ldur            w0, [x16, #0xf]
    // 0x1305e4c: DecompressPointer r0
    //     0x1305e4c: add             x0, x0, HEAP, lsl #32
    // 0x1305e50: LoadField: r2 = r0->field_7
    //     0x1305e50: ldur            w2, [x0, #7]
    // 0x1305e54: DecompressPointer r2
    //     0x1305e54: add             x2, x2, HEAP, lsl #32
    // 0x1305e58: r1 = _ConstSet len:5
    //     0x1305e58: add             x1, PP, #0x33, lsl #12  ; [pp+0x33fd0] Set<String>(5)
    //     0x1305e5c: ldr             x1, [x1, #0xfd0]
    // 0x1305e60: r0 = contains()
    //     0x1305e60: bl              #0xd5925c  ; [dart:_compact_hash] __ConstSet&_HashVMImmutableBase&SetMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashSetMixin&_UnmodifiableSetMixin&_ImmutableLinkedHashSetMixin::contains
    // 0x1305e64: mov             x1, x0
    // 0x1305e68: ldur            x0, [fp, #-8]
    // 0x1305e6c: stur            x1, [fp, #-0x60]
    // 0x1305e70: LoadField: r2 = r0->field_b
    //     0x1305e70: ldur            w2, [x0, #0xb]
    // 0x1305e74: DecompressPointer r2
    //     0x1305e74: add             x2, x2, HEAP, lsl #32
    // 0x1305e78: cmp             w2, NULL
    // 0x1305e7c: b.eq            #0x13066e8
    // 0x1305e80: ldur            x2, [fp, #-0x28]
    // 0x1305e84: tbnz            w2, #4, #0x1305e94
    // 0x1305e88: ldur            x3, [fp, #-0x20]
    // 0x1305e8c: r9 = true
    //     0x1305e8c: add             x9, NULL, #0x20  ; true
    // 0x1305e90: b               #0x1305ec0
    // 0x1305e94: ldur            x3, [fp, #-0x20]
    // 0x1305e98: LoadField: r4 = r3->field_f
    //     0x1305e98: ldur            w4, [x3, #0xf]
    // 0x1305e9c: DecompressPointer r4
    //     0x1305e9c: add             x4, x4, HEAP, lsl #32
    // 0x1305ea0: r5 = LoadInt32Instr(r4)
    //     0x1305ea0: sbfx            x5, x4, #1, #0x1f
    //     0x1305ea4: tbz             w4, #0, #0x1305eac
    //     0x1305ea8: ldur            x5, [x4, #7]
    // 0x1305eac: cmp             x5, #0
    // 0x1305eb0: r16 = true
    //     0x1305eb0: add             x16, NULL, #0x20  ; true
    // 0x1305eb4: r17 = false
    //     0x1305eb4: add             x17, NULL, #0x30  ; false
    // 0x1305eb8: csel            x4, x16, x17, gt
    // 0x1305ebc: mov             x9, x4
    // 0x1305ec0: ldur            x6, [fp, #-0x50]
    // 0x1305ec4: ldur            x5, [fp, #-0x40]
    // 0x1305ec8: ldur            x4, [fp, #-0x10]
    // 0x1305ecc: ldur            x7, [fp, #-0x30]
    // 0x1305ed0: ldur            x8, [fp, #-0x18]
    // 0x1305ed4: stur            x9, [fp, #-0x48]
    // 0x1305ed8: r0 = _SkinTile()
    //     0x1305ed8: bl              #0x1306700  ; Allocate_SkinTileStub -> _SkinTile (size=0x38)
    // 0x1305edc: mov             x3, x0
    // 0x1305ee0: ldur            x0, [fp, #-0x18]
    // 0x1305ee4: stur            x3, [fp, #-0x68]
    // 0x1305ee8: StoreField: r3->field_b = r0
    //     0x1305ee8: stur            w0, [x3, #0xb]
    // 0x1305eec: ldur            x0, [fp, #-0x30]
    // 0x1305ef0: StoreField: r3->field_f = r0
    //     0x1305ef0: stur            w0, [x3, #0xf]
    // 0x1305ef4: ldur            x1, [fp, #-0x40]
    // 0x1305ef8: StoreField: r3->field_13 = r1
    //     0x1305ef8: stur            w1, [x3, #0x13]
    // 0x1305efc: ldur            x1, [fp, #-0x10]
    // 0x1305f00: ArrayStore: r3[0] = r1  ; List_4
    //     0x1305f00: stur            w1, [x3, #0x17]
    // 0x1305f04: ldur            x2, [fp, #-0x20]
    // 0x1305f08: r1 = Function '<anonymous closure>':.
    //     0x1305f08: add             x1, PP, #0x75, lsl #12  ; [pp+0x75778] AnonymousClosure: (0x1307900), in [package:yi_shan/features/phone/presentation/widgets/wechat_skin_picker.dart] _WeChatSkinPickerState::build (0x1305804)
    //     0x1305f0c: ldr             x1, [x1, #0x778]
    // 0x1305f10: r0 = AllocateClosure()
    //     0x1305f10: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1305f14: mov             x1, x0
    // 0x1305f18: ldur            x0, [fp, #-0x68]
    // 0x1305f1c: StoreField: r0->field_27 = r1
    //     0x1305f1c: stur            w1, [x0, #0x27]
    // 0x1305f20: ldur            x1, [fp, #-0x60]
    // 0x1305f24: StoreField: r0->field_1b = r1
    //     0x1305f24: stur            w1, [x0, #0x1b]
    // 0x1305f28: StoreField: r0->field_1f = rZR
    //     0x1305f28: stur            xzr, [x0, #0x1f]
    // 0x1305f2c: ldur            x2, [fp, #-0x20]
    // 0x1305f30: r1 = Function '<anonymous closure>':.
    //     0x1305f30: add             x1, PP, #0x75, lsl #12  ; [pp+0x75780] AnonymousClosure: (0x13077d0), in [package:yi_shan/features/phone/presentation/widgets/wechat_skin_picker.dart] _WeChatSkinPickerState::build (0x1305804)
    //     0x1305f34: ldr             x1, [x1, #0x780]
    // 0x1305f38: r0 = AllocateClosure()
    //     0x1305f38: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1305f3c: mov             x1, x0
    // 0x1305f40: ldur            x0, [fp, #-0x68]
    // 0x1305f44: StoreField: r0->field_2b = r1
    //     0x1305f44: stur            w1, [x0, #0x2b]
    // 0x1305f48: r2 = true
    //     0x1305f48: add             x2, NULL, #0x20  ; true
    // 0x1305f4c: StoreField: r0->field_2f = r2
    //     0x1305f4c: stur            w2, [x0, #0x2f]
    // 0x1305f50: ldur            x1, [fp, #-0x48]
    // 0x1305f54: StoreField: r0->field_33 = r1
    //     0x1305f54: stur            w1, [x0, #0x33]
    // 0x1305f58: ldur            x3, [fp, #-0x50]
    // 0x1305f5c: LoadField: r1 = r3->field_b
    //     0x1305f5c: ldur            w1, [x3, #0xb]
    // 0x1305f60: LoadField: r4 = r3->field_f
    //     0x1305f60: ldur            w4, [x3, #0xf]
    // 0x1305f64: DecompressPointer r4
    //     0x1305f64: add             x4, x4, HEAP, lsl #32
    // 0x1305f68: LoadField: r5 = r4->field_b
    //     0x1305f68: ldur            w5, [x4, #0xb]
    // 0x1305f6c: r4 = LoadInt32Instr(r1)
    //     0x1305f6c: sbfx            x4, x1, #1, #0x1f
    // 0x1305f70: stur            x4, [fp, #-0x58]
    // 0x1305f74: r1 = LoadInt32Instr(r5)
    //     0x1305f74: sbfx            x1, x5, #1, #0x1f
    // 0x1305f78: cmp             x4, x1
    // 0x1305f7c: b.ne            #0x1305f88
    // 0x1305f80: mov             x1, x3
    // 0x1305f84: r0 = _growToNextCapacity()
    //     0x1305f84: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1305f88: ldur            x2, [fp, #-0x50]
    // 0x1305f8c: ldur            x3, [fp, #-0x58]
    // 0x1305f90: add             x0, x3, #1
    // 0x1305f94: lsl             x1, x0, #1
    // 0x1305f98: StoreField: r2->field_b = r1
    //     0x1305f98: stur            w1, [x2, #0xb]
    // 0x1305f9c: LoadField: r1 = r2->field_f
    //     0x1305f9c: ldur            w1, [x2, #0xf]
    // 0x1305fa0: DecompressPointer r1
    //     0x1305fa0: add             x1, x1, HEAP, lsl #32
    // 0x1305fa4: ldur            x0, [fp, #-0x68]
    // 0x1305fa8: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1305fa8: add             x25, x1, x3, lsl #2
    //     0x1305fac: add             x25, x25, #0xf
    //     0x1305fb0: str             w0, [x25]
    //     0x1305fb4: tbz             w0, #0, #0x1305fd0
    //     0x1305fb8: ldurb           w16, [x1, #-1]
    //     0x1305fbc: ldurb           w17, [x0, #-1]
    //     0x1305fc0: and             x16, x17, x16, lsr #2
    //     0x1305fc4: tst             x16, HEAP, lsr #32
    //     0x1305fc8: b.eq            #0x1305fd0
    //     0x1305fcc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1305fd0: ldur            x5, [fp, #-0x20]
    // 0x1305fd4: r0 = CloneContext()
    //     0x1305fd4: bl              #0x1a65584  ; CloneContextStub
    // 0x1305fd8: mov             x2, x0
    // 0x1305fdc: LoadField: r0 = r2->field_f
    //     0x1305fdc: ldur            w0, [x2, #0xf]
    // 0x1305fe0: DecompressPointer r0
    //     0x1305fe0: add             x0, x0, HEAP, lsl #32
    // 0x1305fe4: r1 = LoadInt32Instr(r0)
    //     0x1305fe4: sbfx            x1, x0, #1, #0x1f
    //     0x1305fe8: tbz             w0, #0, #0x1305ff0
    //     0x1305fec: ldur            x1, [x0, #7]
    // 0x1305ff0: add             x7, x1, #1
    // 0x1305ff4: r0 = BoxInt64Instr(r7)
    //     0x1305ff4: sbfiz           x0, x7, #1, #0x1f
    //     0x1305ff8: cmp             x7, x0, asr #1
    //     0x1305ffc: b.eq            #0x1306008
    //     0x1306000: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1306004: stur            x7, [x0, #7]
    // 0x1306008: StoreField: r2->field_f = r0
    //     0x1306008: stur            w0, [x2, #0xf]
    //     0x130600c: tbz             w0, #0, #0x1306028
    //     0x1306010: ldurb           w16, [x2, #-1]
    //     0x1306014: ldurb           w17, [x0, #-1]
    //     0x1306018: and             x16, x17, x16, lsr #2
    //     0x130601c: tst             x16, HEAP, lsr #32
    //     0x1306020: b.eq            #0x1306028
    //     0x1306024: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1306028: mov             x8, x2
    // 0x130602c: b               #0x1305d0c
    // 0x1306030: ldur            x1, [fp, #-0x38]
    // 0x1306034: mov             x0, x8
    // 0x1306038: LoadField: r2 = r0->field_b
    //     0x1306038: ldur            w2, [x0, #0xb]
    // 0x130603c: DecompressPointer r2
    //     0x130603c: add             x2, x2, HEAP, lsl #32
    // 0x1306040: stur            x2, [fp, #-0x10]
    // 0x1306044: r0 = LoadClassIdInstr(r1)
    //     0x1306044: ldur            x0, [x1, #-1]
    //     0x1306048: ubfx            x0, x0, #0xc, #0x14
    // 0x130604c: r0 = GDT[cid_x0 + 0x16864]()
    //     0x130604c: movz            x17, #0x6864
    //     0x1306050: movk            x17, #0x1, lsl #16
    //     0x1306054: add             lr, x0, x17
    //     0x1306058: ldr             lr, [x21, lr, lsl #3]
    //     0x130605c: blr             lr
    // 0x1306060: mov             x3, x0
    // 0x1306064: ldur            x2, [fp, #-0x10]
    // 0x1306068: stur            x3, [fp, #-0x28]
    // 0x130606c: LoadField: r4 = r2->field_23
    //     0x130606c: ldur            w4, [x2, #0x23]
    // 0x1306070: DecompressPointer r4
    //     0x1306070: add             x4, x4, HEAP, lsl #32
    // 0x1306074: stur            x4, [fp, #-0x20]
    // 0x1306078: ArrayLoad: r5 = r2[0]  ; List_4
    //     0x1306078: ldur            w5, [x2, #0x17]
    // 0x130607c: DecompressPointer r5
    //     0x130607c: add             x5, x5, HEAP, lsl #32
    // 0x1306080: stur            x5, [fp, #-0x18]
    // 0x1306084: ldur            x6, [fp, #-0x50]
    // 0x1306088: ldur            x8, [fp, #-8]
    // 0x130608c: ldur            x7, [fp, #-0x30]
    // 0x1306090: CheckStackOverflow
    //     0x1306090: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1306094: cmp             SP, x16
    //     0x1306098: b.ls            #0x13066ec
    // 0x130609c: r0 = LoadClassIdInstr(r3)
    //     0x130609c: ldur            x0, [x3, #-1]
    //     0x13060a0: ubfx            x0, x0, #0xc, #0x14
    // 0x13060a4: mov             x1, x3
    // 0x13060a8: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x13060a8: movz            x17, #0xed8e
    //     0x13060ac: movk            x17, #0x1, lsl #16
    //     0x13060b0: add             lr, x0, x17
    //     0x13060b4: ldr             lr, [x21, lr, lsl #3]
    //     0x13060b8: blr             lr
    // 0x13060bc: tbnz            w0, #4, #0x1306380
    // 0x13060c0: ldur            x2, [fp, #-0x10]
    // 0x13060c4: ldur            x1, [fp, #-0x28]
    // 0x13060c8: r1 = 1
    //     0x13060c8: movz            x1, #0x1
    // 0x13060cc: r0 = AllocateContext()
    //     0x13060cc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x13060d0: mov             x3, x0
    // 0x13060d4: ldur            x2, [fp, #-0x10]
    // 0x13060d8: stur            x3, [fp, #-0x38]
    // 0x13060dc: StoreField: r3->field_b = r2
    //     0x13060dc: stur            w2, [x3, #0xb]
    // 0x13060e0: ldur            x4, [fp, #-0x28]
    // 0x13060e4: r0 = LoadClassIdInstr(r4)
    //     0x13060e4: ldur            x0, [x4, #-1]
    //     0x13060e8: ubfx            x0, x0, #0xc, #0x14
    // 0x13060ec: mov             x1, x4
    // 0x13060f0: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x13060f0: movz            x17, #0xea8e
    //     0x13060f4: movk            x17, #0x1, lsl #16
    //     0x13060f8: add             lr, x0, x17
    //     0x13060fc: ldr             lr, [x21, lr, lsl #3]
    //     0x1306100: blr             lr
    // 0x1306104: mov             x1, x0
    // 0x1306108: ldur            x2, [fp, #-0x38]
    // 0x130610c: stur            x1, [fp, #-0x48]
    // 0x1306110: StoreField: r2->field_f = r0
    //     0x1306110: stur            w0, [x2, #0xf]
    //     0x1306114: ldurb           w16, [x2, #-1]
    //     0x1306118: ldurb           w17, [x0, #-1]
    //     0x130611c: and             x16, x17, x16, lsr #2
    //     0x1306120: tst             x16, HEAP, lsr #32
    //     0x1306124: b.eq            #0x130612c
    //     0x1306128: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x130612c: LoadField: r3 = r1->field_7
    //     0x130612c: ldur            w3, [x1, #7]
    // 0x1306130: DecompressPointer r3
    //     0x1306130: add             x3, x3, HEAP, lsl #32
    // 0x1306134: stur            x3, [fp, #-0x40]
    // 0x1306138: LoadField: r0 = r3->field_7
    //     0x1306138: ldur            w0, [x3, #7]
    // 0x130613c: DecompressPointer r0
    //     0x130613c: add             x0, x0, HEAP, lsl #32
    // 0x1306140: r4 = LoadClassIdInstr(r0)
    //     0x1306140: ldur            x4, [x0, #-1]
    //     0x1306144: ubfx            x4, x4, #0xc, #0x14
    // 0x1306148: ldur            x16, [fp, #-0x20]
    // 0x130614c: stp             x16, x0, [SP]
    // 0x1306150: mov             x0, x4
    // 0x1306154: mov             lr, x0
    // 0x1306158: ldr             lr, [x21, lr, lsl #3]
    // 0x130615c: blr             lr
    // 0x1306160: tbnz            w0, #4, #0x13061c0
    // 0x1306164: ldur            x0, [fp, #-0x48]
    // 0x1306168: LoadField: r1 = r0->field_f
    //     0x1306168: ldur            x1, [x0, #0xf]
    // 0x130616c: cmp             x1, #0
    // 0x1306170: b.le            #0x13061a4
    // 0x1306174: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1306174: ldur            w1, [x0, #0x17]
    // 0x1306178: DecompressPointer r1
    //     0x1306178: add             x1, x1, HEAP, lsl #32
    // 0x130617c: tbnz            w1, #4, #0x1306188
    // 0x1306180: r1 = true
    //     0x1306180: add             x1, NULL, #0x20  ; true
    // 0x1306184: b               #0x13061c8
    // 0x1306188: LoadField: r1 = r0->field_b
    //     0x1306188: ldur            w1, [x0, #0xb]
    // 0x130618c: DecompressPointer r1
    //     0x130618c: add             x1, x1, HEAP, lsl #32
    // 0x1306190: tbnz            w1, #4, #0x130619c
    // 0x1306194: ldur            x1, [fp, #-0x18]
    // 0x1306198: b               #0x13061c8
    // 0x130619c: r1 = false
    //     0x130619c: add             x1, NULL, #0x30  ; false
    // 0x13061a0: b               #0x13061c8
    // 0x13061a4: LoadField: r1 = r0->field_b
    //     0x13061a4: ldur            w1, [x0, #0xb]
    // 0x13061a8: DecompressPointer r1
    //     0x13061a8: add             x1, x1, HEAP, lsl #32
    // 0x13061ac: tbz             w1, #4, #0x13061b8
    // 0x13061b0: r1 = true
    //     0x13061b0: add             x1, NULL, #0x20  ; true
    // 0x13061b4: b               #0x13061c8
    // 0x13061b8: ldur            x1, [fp, #-0x18]
    // 0x13061bc: b               #0x13061c8
    // 0x13061c0: ldur            x0, [fp, #-0x48]
    // 0x13061c4: r1 = false
    //     0x13061c4: add             x1, NULL, #0x30  ; false
    // 0x13061c8: stur            x1, [fp, #-0x70]
    // 0x13061cc: LoadField: r2 = r0->field_f
    //     0x13061cc: ldur            x2, [x0, #0xf]
    // 0x13061d0: cmp             x2, #0
    // 0x13061d4: b.le            #0x1306208
    // 0x13061d8: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x13061d8: ldur            w3, [x0, #0x17]
    // 0x13061dc: DecompressPointer r3
    //     0x13061dc: add             x3, x3, HEAP, lsl #32
    // 0x13061e0: tbnz            w3, #4, #0x13061ec
    // 0x13061e4: r3 = true
    //     0x13061e4: add             x3, NULL, #0x20  ; true
    // 0x13061e8: b               #0x1306220
    // 0x13061ec: LoadField: r3 = r0->field_b
    //     0x13061ec: ldur            w3, [x0, #0xb]
    // 0x13061f0: DecompressPointer r3
    //     0x13061f0: add             x3, x3, HEAP, lsl #32
    // 0x13061f4: tbnz            w3, #4, #0x1306200
    // 0x13061f8: ldur            x3, [fp, #-0x18]
    // 0x13061fc: b               #0x1306220
    // 0x1306200: r3 = false
    //     0x1306200: add             x3, NULL, #0x30  ; false
    // 0x1306204: b               #0x1306220
    // 0x1306208: LoadField: r3 = r0->field_b
    //     0x1306208: ldur            w3, [x0, #0xb]
    // 0x130620c: DecompressPointer r3
    //     0x130620c: add             x3, x3, HEAP, lsl #32
    // 0x1306210: tbz             w3, #4, #0x130621c
    // 0x1306214: r3 = true
    //     0x1306214: add             x3, NULL, #0x20  ; true
    // 0x1306218: b               #0x1306220
    // 0x130621c: ldur            x3, [fp, #-0x18]
    // 0x1306220: eor             x4, x3, #0x10
    // 0x1306224: stur            x4, [fp, #-0x68]
    // 0x1306228: LoadField: r3 = r0->field_b
    //     0x1306228: ldur            w3, [x0, #0xb]
    // 0x130622c: DecompressPointer r3
    //     0x130622c: add             x3, x3, HEAP, lsl #32
    // 0x1306230: stur            x3, [fp, #-0x60]
    // 0x1306234: ArrayLoad: r5 = r0[0]  ; List_4
    //     0x1306234: ldur            w5, [x0, #0x17]
    // 0x1306238: DecompressPointer r5
    //     0x1306238: add             x5, x5, HEAP, lsl #32
    // 0x130623c: tbnz            w5, #4, #0x1306248
    // 0x1306240: r7 = 0
    //     0x1306240: movz            x7, #0
    // 0x1306244: b               #0x130624c
    // 0x1306248: mov             x7, x2
    // 0x130624c: ldur            x6, [fp, #-8]
    // 0x1306250: ldur            x2, [fp, #-0x50]
    // 0x1306254: ldur            x0, [fp, #-0x40]
    // 0x1306258: ldur            x5, [fp, #-0x30]
    // 0x130625c: stur            x7, [fp, #-0x58]
    // 0x1306260: LoadField: r8 = r6->field_b
    //     0x1306260: ldur            w8, [x6, #0xb]
    // 0x1306264: DecompressPointer r8
    //     0x1306264: add             x8, x8, HEAP, lsl #32
    // 0x1306268: cmp             w8, NULL
    // 0x130626c: b.eq            #0x13066f4
    // 0x1306270: r0 = _SkinTile()
    //     0x1306270: bl              #0x1306700  ; Allocate_SkinTileStub -> _SkinTile (size=0x38)
    // 0x1306274: mov             x3, x0
    // 0x1306278: ldur            x0, [fp, #-0x40]
    // 0x130627c: stur            x3, [fp, #-0x48]
    // 0x1306280: StoreField: r3->field_b = r0
    //     0x1306280: stur            w0, [x3, #0xb]
    // 0x1306284: ldur            x0, [fp, #-0x30]
    // 0x1306288: StoreField: r3->field_f = r0
    //     0x1306288: stur            w0, [x3, #0xf]
    // 0x130628c: ldur            x1, [fp, #-0x70]
    // 0x1306290: StoreField: r3->field_13 = r1
    //     0x1306290: stur            w1, [x3, #0x13]
    // 0x1306294: ldur            x1, [fp, #-0x68]
    // 0x1306298: ArrayStore: r3[0] = r1  ; List_4
    //     0x1306298: stur            w1, [x3, #0x17]
    // 0x130629c: ldur            x2, [fp, #-0x38]
    // 0x13062a0: r1 = Function '<anonymous closure>':.
    //     0x13062a0: add             x1, PP, #0x75, lsl #12  ; [pp+0x75788] AnonymousClosure: (0x1307720), in [package:yi_shan/features/phone/presentation/widgets/wechat_skin_picker.dart] _WeChatSkinPickerState::build (0x1305804)
    //     0x13062a4: ldr             x1, [x1, #0x788]
    // 0x13062a8: r0 = AllocateClosure()
    //     0x13062a8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13062ac: mov             x1, x0
    // 0x13062b0: ldur            x0, [fp, #-0x48]
    // 0x13062b4: StoreField: r0->field_27 = r1
    //     0x13062b4: stur            w1, [x0, #0x27]
    // 0x13062b8: ldur            x1, [fp, #-0x60]
    // 0x13062bc: StoreField: r0->field_1b = r1
    //     0x13062bc: stur            w1, [x0, #0x1b]
    // 0x13062c0: ldur            x1, [fp, #-0x58]
    // 0x13062c4: StoreField: r0->field_1f = r1
    //     0x13062c4: stur            x1, [x0, #0x1f]
    // 0x13062c8: ldur            x2, [fp, #-0x38]
    // 0x13062cc: r1 = Function '<anonymous closure>':.
    //     0x13062cc: add             x1, PP, #0x75, lsl #12  ; [pp+0x75790] AnonymousClosure: (0x13067fc), in [package:yi_shan/features/phone/presentation/widgets/wechat_skin_picker.dart] _WeChatSkinPickerState::build (0x1305804)
    //     0x13062d0: ldr             x1, [x1, #0x790]
    // 0x13062d4: r0 = AllocateClosure()
    //     0x13062d4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13062d8: mov             x1, x0
    // 0x13062dc: ldur            x0, [fp, #-0x48]
    // 0x13062e0: StoreField: r0->field_2b = r1
    //     0x13062e0: stur            w1, [x0, #0x2b]
    // 0x13062e4: r2 = true
    //     0x13062e4: add             x2, NULL, #0x20  ; true
    // 0x13062e8: StoreField: r0->field_2f = r2
    //     0x13062e8: stur            w2, [x0, #0x2f]
    // 0x13062ec: StoreField: r0->field_33 = r2
    //     0x13062ec: stur            w2, [x0, #0x33]
    // 0x13062f0: ldur            x3, [fp, #-0x50]
    // 0x13062f4: LoadField: r1 = r3->field_b
    //     0x13062f4: ldur            w1, [x3, #0xb]
    // 0x13062f8: LoadField: r4 = r3->field_f
    //     0x13062f8: ldur            w4, [x3, #0xf]
    // 0x13062fc: DecompressPointer r4
    //     0x13062fc: add             x4, x4, HEAP, lsl #32
    // 0x1306300: LoadField: r5 = r4->field_b
    //     0x1306300: ldur            w5, [x4, #0xb]
    // 0x1306304: r4 = LoadInt32Instr(r1)
    //     0x1306304: sbfx            x4, x1, #1, #0x1f
    // 0x1306308: stur            x4, [fp, #-0x58]
    // 0x130630c: r1 = LoadInt32Instr(r5)
    //     0x130630c: sbfx            x1, x5, #1, #0x1f
    // 0x1306310: cmp             x4, x1
    // 0x1306314: b.ne            #0x1306320
    // 0x1306318: mov             x1, x3
    // 0x130631c: r0 = _growToNextCapacity()
    //     0x130631c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1306320: ldur            x2, [fp, #-0x50]
    // 0x1306324: ldur            x3, [fp, #-0x58]
    // 0x1306328: add             x0, x3, #1
    // 0x130632c: lsl             x1, x0, #1
    // 0x1306330: StoreField: r2->field_b = r1
    //     0x1306330: stur            w1, [x2, #0xb]
    // 0x1306334: LoadField: r1 = r2->field_f
    //     0x1306334: ldur            w1, [x2, #0xf]
    // 0x1306338: DecompressPointer r1
    //     0x1306338: add             x1, x1, HEAP, lsl #32
    // 0x130633c: ldur            x0, [fp, #-0x48]
    // 0x1306340: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1306340: add             x25, x1, x3, lsl #2
    //     0x1306344: add             x25, x25, #0xf
    //     0x1306348: str             w0, [x25]
    //     0x130634c: tbz             w0, #0, #0x1306368
    //     0x1306350: ldurb           w16, [x1, #-1]
    //     0x1306354: ldurb           w17, [x0, #-1]
    //     0x1306358: and             x16, x17, x16, lsr #2
    //     0x130635c: tst             x16, HEAP, lsr #32
    //     0x1306360: b.eq            #0x1306368
    //     0x1306364: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1306368: mov             x6, x2
    // 0x130636c: ldur            x2, [fp, #-0x10]
    // 0x1306370: ldur            x3, [fp, #-0x28]
    // 0x1306374: ldur            x4, [fp, #-0x20]
    // 0x1306378: ldur            x5, [fp, #-0x18]
    // 0x130637c: b               #0x1306088
    // 0x1306380: ldur            x0, [fp, #-8]
    // 0x1306384: ldur            x2, [fp, #-0x50]
    // 0x1306388: ldur            x3, [fp, #-0x10]
    // 0x130638c: LoadField: r1 = r0->field_b
    //     0x130638c: ldur            w1, [x0, #0xb]
    // 0x1306390: DecompressPointer r1
    //     0x1306390: add             x1, x1, HEAP, lsl #32
    // 0x1306394: cmp             w1, NULL
    // 0x1306398: b.eq            #0x13066f8
    // 0x130639c: LoadField: r1 = r3->field_13
    //     0x130639c: ldur            w1, [x3, #0x13]
    // 0x13063a0: DecompressPointer r1
    //     0x13063a0: add             x1, x1, HEAP, lsl #32
    // 0x13063a4: r0 = of()
    //     0x13063a4: bl              #0xf3eed4  ; [package:yi_shan/features/mini_app/presentation/mini_app_theme.dart] MiniAppColors::of
    // 0x13063a8: LoadField: r1 = r0->field_7
    //     0x13063a8: ldur            w1, [x0, #7]
    // 0x13063ac: DecompressPointer r1
    //     0x13063ac: add             x1, x1, HEAP, lsl #32
    // 0x13063b0: stur            x1, [fp, #-0x28]
    // 0x13063b4: LoadField: r0 = r1->field_f
    //     0x13063b4: ldur            w0, [x1, #0xf]
    // 0x13063b8: DecompressPointer r0
    //     0x13063b8: add             x0, x0, HEAP, lsl #32
    // 0x13063bc: stur            x0, [fp, #-0x20]
    // 0x13063c0: r0 = Radius()
    //     0x13063c0: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x13063c4: d0 = 12.000000
    //     0x13063c4: fmov            d0, #12.00000000
    // 0x13063c8: stur            x0, [fp, #-0x30]
    // 0x13063cc: StoreField: r0->field_7 = d0
    //     0x13063cc: stur            d0, [x0, #7]
    // 0x13063d0: StoreField: r0->field_f = d0
    //     0x13063d0: stur            d0, [x0, #0xf]
    // 0x13063d4: r0 = BorderRadius()
    //     0x13063d4: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x13063d8: mov             x3, x0
    // 0x13063dc: ldur            x0, [fp, #-0x30]
    // 0x13063e0: stur            x3, [fp, #-0x38]
    // 0x13063e4: StoreField: r3->field_7 = r0
    //     0x13063e4: stur            w0, [x3, #7]
    // 0x13063e8: StoreField: r3->field_b = r0
    //     0x13063e8: stur            w0, [x3, #0xb]
    // 0x13063ec: StoreField: r3->field_f = r0
    //     0x13063ec: stur            w0, [x3, #0xf]
    // 0x13063f0: StoreField: r3->field_13 = r0
    //     0x13063f0: stur            w0, [x3, #0x13]
    // 0x13063f4: ldur            x0, [fp, #-0x28]
    // 0x13063f8: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x13063f8: ldur            w2, [x0, #0x17]
    // 0x13063fc: DecompressPointer r2
    //     0x13063fc: add             x2, x2, HEAP, lsl #32
    // 0x1306400: r16 = 0.500000
    //     0x1306400: ldr             x16, [PP, #0x4680]  ; [pp+0x4680] 0.5
    // 0x1306404: str             x16, [SP]
    // 0x1306408: r1 = Null
    //     0x1306408: mov             x1, NULL
    // 0x130640c: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x130640c: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac48] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x1306410: ldr             x4, [x4, #0xc48]
    // 0x1306414: r0 = Border.all()
    //     0x1306414: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x1306418: stur            x0, [fp, #-0x28]
    // 0x130641c: r0 = BoxDecoration()
    //     0x130641c: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1306420: mov             x1, x0
    // 0x1306424: ldur            x0, [fp, #-0x20]
    // 0x1306428: stur            x1, [fp, #-0x30]
    // 0x130642c: StoreField: r1->field_7 = r0
    //     0x130642c: stur            w0, [x1, #7]
    // 0x1306430: ldur            x0, [fp, #-0x28]
    // 0x1306434: StoreField: r1->field_f = r0
    //     0x1306434: stur            w0, [x1, #0xf]
    // 0x1306438: ldur            x0, [fp, #-0x38]
    // 0x130643c: StoreField: r1->field_13 = r0
    //     0x130643c: stur            w0, [x1, #0x13]
    // 0x1306440: r0 = Instance_BoxShape
    //     0x1306440: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1306444: ldr             x0, [x0, #0x6a0]
    // 0x1306448: StoreField: r1->field_23 = r0
    //     0x1306448: stur            w0, [x1, #0x23]
    // 0x130644c: r0 = Column()
    //     0x130644c: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1306450: mov             x1, x0
    // 0x1306454: r0 = Instance_Axis
    //     0x1306454: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1306458: stur            x1, [fp, #-0x20]
    // 0x130645c: StoreField: r1->field_f = r0
    //     0x130645c: stur            w0, [x1, #0xf]
    // 0x1306460: r2 = Instance_MainAxisAlignment
    //     0x1306460: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1306464: ldr             x2, [x2, #0x648]
    // 0x1306468: StoreField: r1->field_13 = r2
    //     0x1306468: stur            w2, [x1, #0x13]
    // 0x130646c: r3 = Instance_MainAxisSize
    //     0x130646c: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1306470: ldr             x3, [x3, #0x298]
    // 0x1306474: ArrayStore: r1[0] = r3  ; List_4
    //     0x1306474: stur            w3, [x1, #0x17]
    // 0x1306478: r4 = Instance_CrossAxisAlignment
    //     0x1306478: add             x4, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x130647c: ldr             x4, [x4, #0x980]
    // 0x1306480: StoreField: r1->field_1b = r4
    //     0x1306480: stur            w4, [x1, #0x1b]
    // 0x1306484: r4 = Instance_VerticalDirection
    //     0x1306484: add             x4, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1306488: ldr             x4, [x4, #0x660]
    // 0x130648c: StoreField: r1->field_23 = r4
    //     0x130648c: stur            w4, [x1, #0x23]
    // 0x1306490: r5 = Instance_Clip
    //     0x1306490: add             x5, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1306494: ldr             x5, [x5, #0x660]
    // 0x1306498: StoreField: r1->field_2b = r5
    //     0x1306498: stur            w5, [x1, #0x2b]
    // 0x130649c: StoreField: r1->field_2f = rZR
    //     0x130649c: stur            xzr, [x1, #0x2f]
    // 0x13064a0: ldur            x6, [fp, #-0x50]
    // 0x13064a4: StoreField: r1->field_b = r6
    //     0x13064a4: stur            w6, [x1, #0xb]
    // 0x13064a8: r0 = Container()
    //     0x13064a8: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x13064ac: stur            x0, [fp, #-0x28]
    // 0x13064b0: ldur            x16, [fp, #-0x30]
    // 0x13064b4: ldur            lr, [fp, #-0x20]
    // 0x13064b8: stp             lr, x16, [SP]
    // 0x13064bc: mov             x1, x0
    // 0x13064c0: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, decoration, 0x1, null]
    //     0x13064c0: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f470] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "decoration", 0x1, Null]
    //     0x13064c4: ldr             x4, [x4, #0x470]
    // 0x13064c8: r0 = Container()
    //     0x13064c8: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x13064cc: ldur            x0, [fp, #-8]
    // 0x13064d0: LoadField: r1 = r0->field_b
    //     0x13064d0: ldur            w1, [x0, #0xb]
    // 0x13064d4: DecompressPointer r1
    //     0x13064d4: add             x1, x1, HEAP, lsl #32
    // 0x13064d8: cmp             w1, NULL
    // 0x13064dc: b.eq            #0x13066fc
    // 0x13064e0: LoadField: r0 = r1->field_f
    //     0x13064e0: ldur            w0, [x1, #0xf]
    // 0x13064e4: DecompressPointer r0
    //     0x13064e4: add             x0, x0, HEAP, lsl #32
    // 0x13064e8: tbnz            w0, #4, #0x13064f4
    // 0x13064ec: ldur            x0, [fp, #-0x18]
    // 0x13064f0: tbnz            w0, #4, #0x1306504
    // 0x13064f4: ldur            x0, [fp, #-0x28]
    // 0x13064f8: LeaveFrame
    //     0x13064f8: mov             SP, fp
    //     0x13064fc: ldp             fp, lr, [SP], #0x10
    // 0x1306500: ret
    //     0x1306500: ret             
    // 0x1306504: ldur            x0, [fp, #-0x28]
    // 0x1306508: r0 = Radius()
    //     0x1306508: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x130650c: d0 = 20.000000
    //     0x130650c: fmov            d0, #20.00000000
    // 0x1306510: stur            x0, [fp, #-8]
    // 0x1306514: StoreField: r0->field_7 = d0
    //     0x1306514: stur            d0, [x0, #7]
    // 0x1306518: StoreField: r0->field_f = d0
    //     0x1306518: stur            d0, [x0, #0xf]
    // 0x130651c: r0 = BorderRadius()
    //     0x130651c: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1306520: mov             x1, x0
    // 0x1306524: ldur            x0, [fp, #-8]
    // 0x1306528: stur            x1, [fp, #-0x18]
    // 0x130652c: StoreField: r1->field_7 = r0
    //     0x130652c: stur            w0, [x1, #7]
    // 0x1306530: StoreField: r1->field_b = r0
    //     0x1306530: stur            w0, [x1, #0xb]
    // 0x1306534: StoreField: r1->field_f = r0
    //     0x1306534: stur            w0, [x1, #0xf]
    // 0x1306538: StoreField: r1->field_13 = r0
    //     0x1306538: stur            w0, [x1, #0x13]
    // 0x130653c: r0 = RoundedRectangleBorder()
    //     0x130653c: bl              #0xad9a64  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0x1306540: mov             x1, x0
    // 0x1306544: ldur            x0, [fp, #-0x18]
    // 0x1306548: StoreField: r1->field_b = r0
    //     0x1306548: stur            w0, [x1, #0xb]
    // 0x130654c: r0 = Instance_BorderSide
    //     0x130654c: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0x1306550: ldr             x0, [x0, #0xb20]
    // 0x1306554: StoreField: r1->field_7 = r0
    //     0x1306554: stur            w0, [x1, #7]
    // 0x1306558: r16 = Instance_Color
    //     0x1306558: add             x16, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x130655c: ldr             x16, [x16, #0x698]
    // 0x1306560: stp             x1, x16, [SP]
    // 0x1306564: r1 = Instance_Color
    //     0x1306564: add             x1, PP, #0x64, lsl #12  ; [pp+0x64998] Obj!Color@15452b1
    //     0x1306568: ldr             x1, [x1, #0x998]
    // 0x130656c: r4 = const [0, 0x3, 0x2, 0x1, foregroundColor, 0x1, shape, 0x2, null]
    //     0x130656c: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2af68] List(9) [0, 0x3, 0x2, 0x1, "foregroundColor", 0x1, "shape", 0x2, Null]
    //     0x1306570: ldr             x4, [x4, #0xf68]
    // 0x1306574: r0 = styleFrom()
    //     0x1306574: bl              #0xae8e2c  ; [package:flutter/src/material/filled_button.dart] FilledButton::styleFrom
    // 0x1306578: stur            x0, [fp, #-8]
    // 0x130657c: r0 = FilledButton()
    //     0x130657c: bl              #0xae8e20  ; AllocateFilledButtonStub -> FilledButton (size=0x48)
    // 0x1306580: mov             x3, x0
    // 0x1306584: r0 = Instance__FilledButtonVariant
    //     0x1306584: add             x0, PP, #0x13, lsl #12  ; [pp+0x135e8] Obj!_FilledButtonVariant@159afc1
    //     0x1306588: ldr             x0, [x0, #0x5e8]
    // 0x130658c: stur            x3, [fp, #-0x18]
    // 0x1306590: StoreField: r3->field_3f = r0
    //     0x1306590: stur            w0, [x3, #0x3f]
    // 0x1306594: r0 = false
    //     0x1306594: add             x0, NULL, #0x30  ; false
    // 0x1306598: StoreField: r3->field_43 = r0
    //     0x1306598: stur            w0, [x3, #0x43]
    // 0x130659c: ldur            x2, [fp, #-0x10]
    // 0x13065a0: r1 = Function '<anonymous closure>':.
    //     0x13065a0: add             x1, PP, #0x75, lsl #12  ; [pp+0x75798] AnonymousClosure: (0x130670c), in [package:yi_shan/features/phone/presentation/widgets/wechat_skin_picker.dart] _WeChatSkinPickerState::build (0x1305804)
    //     0x13065a4: ldr             x1, [x1, #0x798]
    // 0x13065a8: r0 = AllocateClosure()
    //     0x13065a8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13065ac: mov             x1, x0
    // 0x13065b0: ldur            x0, [fp, #-0x18]
    // 0x13065b4: StoreField: r0->field_b = r1
    //     0x13065b4: stur            w1, [x0, #0xb]
    // 0x13065b8: ldur            x1, [fp, #-8]
    // 0x13065bc: StoreField: r0->field_1b = r1
    //     0x13065bc: stur            w1, [x0, #0x1b]
    // 0x13065c0: r1 = false
    //     0x13065c0: add             x1, NULL, #0x30  ; false
    // 0x13065c4: StoreField: r0->field_27 = r1
    //     0x13065c4: stur            w1, [x0, #0x27]
    // 0x13065c8: r1 = Instance_Clip
    //     0x13065c8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x13065cc: ldr             x1, [x1, #0x660]
    // 0x13065d0: StoreField: r0->field_1f = r1
    //     0x13065d0: stur            w1, [x0, #0x1f]
    // 0x13065d4: r2 = true
    //     0x13065d4: add             x2, NULL, #0x20  ; true
    // 0x13065d8: StoreField: r0->field_2f = r2
    //     0x13065d8: stur            w2, [x0, #0x2f]
    // 0x13065dc: r2 = Instance_Text
    //     0x13065dc: add             x2, PP, #0x75, lsl #12  ; [pp+0x757a0] Obj!Text@1576a91
    //     0x13065e0: ldr             x2, [x2, #0x7a0]
    // 0x13065e4: StoreField: r0->field_3b = r2
    //     0x13065e4: stur            w2, [x0, #0x3b]
    // 0x13065e8: r0 = SizedBox()
    //     0x13065e8: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x13065ec: mov             x3, x0
    // 0x13065f0: r0 = inf
    //     0x13065f0: add             x0, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x13065f4: ldr             x0, [x0, #0x2a0]
    // 0x13065f8: stur            x3, [fp, #-8]
    // 0x13065fc: StoreField: r3->field_f = r0
    //     0x13065fc: stur            w0, [x3, #0xf]
    // 0x1306600: r0 = 40.000000
    //     0x1306600: add             x0, PP, #0x32, lsl #12  ; [pp+0x32a88] 40
    //     0x1306604: ldr             x0, [x0, #0xa88]
    // 0x1306608: StoreField: r3->field_13 = r0
    //     0x1306608: stur            w0, [x3, #0x13]
    // 0x130660c: ldur            x0, [fp, #-0x18]
    // 0x1306610: StoreField: r3->field_b = r0
    //     0x1306610: stur            w0, [x3, #0xb]
    // 0x1306614: r1 = Null
    //     0x1306614: mov             x1, NULL
    // 0x1306618: r2 = 6
    //     0x1306618: movz            x2, #0x6
    // 0x130661c: r0 = AllocateArray()
    //     0x130661c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1306620: mov             x2, x0
    // 0x1306624: ldur            x0, [fp, #-8]
    // 0x1306628: stur            x2, [fp, #-0x10]
    // 0x130662c: StoreField: r2->field_f = r0
    //     0x130662c: stur            w0, [x2, #0xf]
    // 0x1306630: r16 = Instance_SizedBox
    //     0x1306630: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x1306634: ldr             x16, [x16, #0x450]
    // 0x1306638: StoreField: r2->field_13 = r16
    //     0x1306638: stur            w16, [x2, #0x13]
    // 0x130663c: ldur            x0, [fp, #-0x28]
    // 0x1306640: ArrayStore: r2[0] = r0  ; List_4
    //     0x1306640: stur            w0, [x2, #0x17]
    // 0x1306644: r1 = <Widget>
    //     0x1306644: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1306648: ldr             x1, [x1, #0x640]
    // 0x130664c: r0 = AllocateGrowableArray()
    //     0x130664c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1306650: mov             x1, x0
    // 0x1306654: ldur            x0, [fp, #-0x10]
    // 0x1306658: stur            x1, [fp, #-8]
    // 0x130665c: StoreField: r1->field_f = r0
    //     0x130665c: stur            w0, [x1, #0xf]
    // 0x1306660: r0 = 6
    //     0x1306660: movz            x0, #0x6
    // 0x1306664: StoreField: r1->field_b = r0
    //     0x1306664: stur            w0, [x1, #0xb]
    // 0x1306668: r0 = Column()
    //     0x1306668: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x130666c: r1 = Instance_Axis
    //     0x130666c: ldr             x1, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1306670: StoreField: r0->field_f = r1
    //     0x1306670: stur            w1, [x0, #0xf]
    // 0x1306674: r1 = Instance_MainAxisAlignment
    //     0x1306674: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1306678: ldr             x1, [x1, #0x648]
    // 0x130667c: StoreField: r0->field_13 = r1
    //     0x130667c: stur            w1, [x0, #0x13]
    // 0x1306680: r1 = Instance_MainAxisSize
    //     0x1306680: add             x1, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1306684: ldr             x1, [x1, #0x298]
    // 0x1306688: ArrayStore: r0[0] = r1  ; List_4
    //     0x1306688: stur            w1, [x0, #0x17]
    // 0x130668c: r1 = Instance_CrossAxisAlignment
    //     0x130668c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13658] Obj!CrossAxisAlignment@1599d21
    //     0x1306690: ldr             x1, [x1, #0x658]
    // 0x1306694: StoreField: r0->field_1b = r1
    //     0x1306694: stur            w1, [x0, #0x1b]
    // 0x1306698: r1 = Instance_VerticalDirection
    //     0x1306698: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x130669c: ldr             x1, [x1, #0x660]
    // 0x13066a0: StoreField: r0->field_23 = r1
    //     0x13066a0: stur            w1, [x0, #0x23]
    // 0x13066a4: r1 = Instance_Clip
    //     0x13066a4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x13066a8: ldr             x1, [x1, #0x660]
    // 0x13066ac: StoreField: r0->field_2b = r1
    //     0x13066ac: stur            w1, [x0, #0x2b]
    // 0x13066b0: StoreField: r0->field_2f = rZR
    //     0x13066b0: stur            xzr, [x0, #0x2f]
    // 0x13066b4: ldur            x1, [fp, #-8]
    // 0x13066b8: StoreField: r0->field_b = r1
    //     0x13066b8: stur            w1, [x0, #0xb]
    // 0x13066bc: LeaveFrame
    //     0x13066bc: mov             SP, fp
    //     0x13066c0: ldp             fp, lr, [SP], #0x10
    // 0x13066c4: ret
    //     0x13066c4: ret             
    // 0x13066c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13066c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13066cc: b               #0x1305824
    // 0x13066d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13066d0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13066d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13066d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13066d8: b               #0x1305d34
    // 0x13066dc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x13066dc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x13066e0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x13066e0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x13066e4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x13066e4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x13066e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13066e8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13066ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13066ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13066f0: b               #0x130609c
    // 0x13066f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13066f4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13066f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13066f8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13066fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13066fc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0x130670c, size: 0xf0
    // 0x130670c: EnterFrame
    //     0x130670c: stp             fp, lr, [SP, #-0x10]!
    //     0x1306710: mov             fp, SP
    // 0x1306714: AllocStack(0x28)
    //     0x1306714: sub             SP, SP, #0x28
    // 0x1306718: SetupParameters(_WeChatSkinPickerState this /* r1 */)
    //     0x1306718: stur            NULL, [fp, #-8]
    //     0x130671c: movz            x0, #0
    //     0x1306720: add             x1, fp, w0, sxtw #2
    //     0x1306724: ldr             x1, [x1, #0x10]
    //     0x1306728: ldur            w2, [x1, #0x17]
    //     0x130672c: add             x2, x2, HEAP, lsl #32
    //     0x1306730: stur            x2, [fp, #-0x10]
    // 0x1306734: CheckStackOverflow
    //     0x1306734: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1306738: cmp             SP, x16
    //     0x130673c: b.ls            #0x13067f4
    // 0x1306740: InitAsync() -> Future<void?>
    //     0x1306740: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1306744: bl              #0xac251c  ; InitAsyncStub
    // 0x1306748: ldur            x0, [fp, #-0x10]
    // 0x130674c: LoadField: r1 = r0->field_13
    //     0x130674c: ldur            w1, [x0, #0x13]
    // 0x1306750: DecompressPointer r1
    //     0x1306750: add             x1, x1, HEAP, lsl #32
    // 0x1306754: r16 = <Object?>
    //     0x1306754: ldr             x16, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x1306758: stp             x1, x16, [SP]
    // 0x130675c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x130675c: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1306760: r0 = pushMembershipShopPage()
    //     0x1306760: bl              #0xe44da4  ; [package:yi_shan/features/profile/presentation/navigation/push_membership_shop.dart] ::pushMembershipShopPage
    // 0x1306764: mov             x1, x0
    // 0x1306768: stur            x1, [fp, #-0x18]
    // 0x130676c: r0 = Await()
    //     0x130676c: bl              #0xac22d8  ; AwaitStub
    // 0x1306770: ldur            x0, [fp, #-0x10]
    // 0x1306774: LoadField: r1 = r0->field_13
    //     0x1306774: ldur            w1, [x0, #0x13]
    // 0x1306778: DecompressPointer r1
    //     0x1306778: add             x1, x1, HEAP, lsl #32
    // 0x130677c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x130677c: ldur            w2, [x1, #0x17]
    // 0x1306780: DecompressPointer r2
    //     0x1306780: add             x2, x2, HEAP, lsl #32
    // 0x1306784: cmp             w2, NULL
    // 0x1306788: b.ne            #0x1306794
    // 0x130678c: r0 = Null
    //     0x130678c: mov             x0, NULL
    // 0x1306790: r0 = ReturnAsyncNotFuture()
    //     0x1306790: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1306794: LoadField: r1 = r0->field_f
    //     0x1306794: ldur            w1, [x0, #0xf]
    // 0x1306798: DecompressPointer r1
    //     0x1306798: add             x1, x1, HEAP, lsl #32
    // 0x130679c: LoadField: r0 = r1->field_13
    //     0x130679c: ldur            w0, [x1, #0x13]
    // 0x13067a0: DecompressPointer r0
    //     0x13067a0: add             x0, x0, HEAP, lsl #32
    // 0x13067a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13067a8: cmp             w0, w16
    // 0x13067ac: b.ne            #0x13067bc
    // 0x13067b0: r2 = ref
    //     0x13067b0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x13067b4: ldr             x2, [x2, #0x768]
    // 0x13067b8: r0 = InitLateFinalInstanceField()
    //     0x13067b8: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13067bc: stur            x0, [fp, #-0x10]
    // 0x13067c0: r0 = LoadStaticField(0x1f64)
    //     0x13067c0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x13067c4: ldr             x0, [x0, #0x3ec8]
    // 0x13067c8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13067cc: cmp             w0, w16
    // 0x13067d0: b.ne            #0x13067e0
    // 0x13067d4: r2 = weChatSkinMembershipProvider
    //     0x13067d4: add             x2, PP, #0x33, lsl #12  ; [pp+0x33fa0] Field <::.weChatSkinMembershipProvider>: static late final (offset: 0x1f64)
    //     0x13067d8: ldr             x2, [x2, #0xfa0]
    // 0x13067dc: r0 = InitLateFinalStaticField()
    //     0x13067dc: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x13067e0: ldur            x1, [fp, #-0x10]
    // 0x13067e4: mov             x2, x0
    // 0x13067e8: r0 = invalidate()
    //     0x13067e8: bl              #0xadaba0  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::invalidate
    // 0x13067ec: r0 = Null
    //     0x13067ec: mov             x0, NULL
    // 0x13067f0: r0 = ReturnAsyncNotFuture()
    //     0x13067f0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x13067f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13067f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13067f8: b               #0x1306740
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x13067fc, size: 0x110
    // 0x13067fc: EnterFrame
    //     0x13067fc: stp             fp, lr, [SP, #-0x10]!
    //     0x1306800: mov             fp, SP
    // 0x1306804: AllocStack(0x38)
    //     0x1306804: sub             SP, SP, #0x38
    // 0x1306808: SetupParameters([dynamic _ /* r0 */])
    //     0x1306808: ldr             x0, [fp, #0x10]
    //     0x130680c: ldur            w2, [x0, #0x17]
    //     0x1306810: add             x2, x2, HEAP, lsl #32
    //     0x1306814: stur            x2, [fp, #-0x18]
    // 0x1306818: CheckStackOverflow
    //     0x1306818: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x130681c: cmp             SP, x16
    //     0x1306820: b.ls            #0x1306904
    // 0x1306824: LoadField: r0 = r2->field_b
    //     0x1306824: ldur            w0, [x2, #0xb]
    // 0x1306828: DecompressPointer r0
    //     0x1306828: add             x0, x0, HEAP, lsl #32
    // 0x130682c: stur            x0, [fp, #-0x10]
    // 0x1306830: LoadField: r3 = r0->field_13
    //     0x1306830: ldur            w3, [x0, #0x13]
    // 0x1306834: DecompressPointer r3
    //     0x1306834: add             x3, x3, HEAP, lsl #32
    // 0x1306838: stur            x3, [fp, #-8]
    // 0x130683c: LoadField: r1 = r0->field_f
    //     0x130683c: ldur            w1, [x0, #0xf]
    // 0x1306840: DecompressPointer r1
    //     0x1306840: add             x1, x1, HEAP, lsl #32
    // 0x1306844: LoadField: r0 = r1->field_13
    //     0x1306844: ldur            w0, [x1, #0x13]
    // 0x1306848: DecompressPointer r0
    //     0x1306848: add             x0, x0, HEAP, lsl #32
    // 0x130684c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1306850: cmp             w0, w16
    // 0x1306854: b.ne            #0x1306864
    // 0x1306858: r2 = ref
    //     0x1306858: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x130685c: ldr             x2, [x2, #0x768]
    // 0x1306860: r0 = InitLateFinalInstanceField()
    //     0x1306860: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1306864: mov             x1, x0
    // 0x1306868: ldur            x0, [fp, #-0x18]
    // 0x130686c: stur            x1, [fp, #-0x28]
    // 0x1306870: LoadField: r2 = r0->field_f
    //     0x1306870: ldur            w2, [x0, #0xf]
    // 0x1306874: DecompressPointer r2
    //     0x1306874: add             x2, x2, HEAP, lsl #32
    // 0x1306878: stur            x2, [fp, #-0x20]
    // 0x130687c: LoadField: r5 = r2->field_7
    //     0x130687c: ldur            w5, [x2, #7]
    // 0x1306880: DecompressPointer r5
    //     0x1306880: add             x5, x5, HEAP, lsl #32
    // 0x1306884: stur            x5, [fp, #-0x18]
    // 0x1306888: LoadField: r0 = r5->field_7
    //     0x1306888: ldur            w0, [x5, #7]
    // 0x130688c: DecompressPointer r0
    //     0x130688c: add             x0, x0, HEAP, lsl #32
    // 0x1306890: ldur            x3, [fp, #-0x10]
    // 0x1306894: LoadField: r4 = r3->field_23
    //     0x1306894: ldur            w4, [x3, #0x23]
    // 0x1306898: DecompressPointer r4
    //     0x1306898: add             x4, x4, HEAP, lsl #32
    // 0x130689c: r6 = LoadClassIdInstr(r0)
    //     0x130689c: ldur            x6, [x0, #-1]
    //     0x13068a0: ubfx            x6, x6, #0xc, #0x14
    // 0x13068a4: stp             x4, x0, [SP]
    // 0x13068a8: mov             x0, x6
    // 0x13068ac: mov             lr, x0
    // 0x13068b0: ldr             lr, [x21, lr, lsl #3]
    // 0x13068b4: blr             lr
    // 0x13068b8: mov             x1, x0
    // 0x13068bc: ldur            x0, [fp, #-0x10]
    // 0x13068c0: LoadField: r2 = r0->field_f
    //     0x13068c0: ldur            w2, [x0, #0xf]
    // 0x13068c4: DecompressPointer r2
    //     0x13068c4: add             x2, x2, HEAP, lsl #32
    // 0x13068c8: ArrayLoad: r6 = r0[0]  ; List_4
    //     0x13068c8: ldur            w6, [x0, #0x17]
    // 0x13068cc: DecompressPointer r6
    //     0x13068cc: add             x6, x6, HEAP, lsl #32
    // 0x13068d0: ldur            x16, [fp, #-0x20]
    // 0x13068d4: str             x16, [SP]
    // 0x13068d8: mov             x7, x1
    // 0x13068dc: mov             x1, x2
    // 0x13068e0: ldur            x2, [fp, #-8]
    // 0x13068e4: ldur            x3, [fp, #-0x28]
    // 0x13068e8: ldur            x5, [fp, #-0x18]
    // 0x13068ec: r4 = const [0, 0x7, 0x1, 0x6, remote, 0x6, null]
    //     0x13068ec: add             x4, PP, #0x75, lsl #12  ; [pp+0x757a8] List(7) [0, 0x7, 0x1, 0x6, "remote", 0x6, Null]
    //     0x13068f0: ldr             x4, [x4, #0x7a8]
    // 0x13068f4: r0 = _openPreview()
    //     0x13068f4: bl              #0x130690c  ; [package:yi_shan/features/phone/presentation/widgets/wechat_skin_picker.dart] _WeChatSkinPickerState::_openPreview
    // 0x13068f8: LeaveFrame
    //     0x13068f8: mov             SP, fp
    //     0x13068fc: ldp             fp, lr, [SP], #0x10
    // 0x1306900: ret
    //     0x1306900: ret             
    // 0x1306904: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1306904: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1306908: b               #0x1306824
  }
  _ _openPreview(/* No info */) async {
    // ** addr: 0x130690c, size: 0x1b8
    // 0x130690c: EnterFrame
    //     0x130690c: stp             fp, lr, [SP, #-0x10]!
    //     0x1306910: mov             fp, SP
    // 0x1306914: AllocStack(0x58)
    //     0x1306914: sub             SP, SP, #0x58
    // 0x1306918: SetupParameters(_WeChatSkinPickerState this /* r1 => r7, fp-0x40 */, dynamic _ /* r3 => r5, fp-0x28 */, [dynamic _ /* r2, fp-0x30 */, dynamic _ /* fp-0x38 */])
    //     0x1306918: stur            NULL, [fp, #-8]
    //     0x130691c: stur            x1, [fp, #-0x18]
    //     0x1306920: mov             x16, x3
    //     0x1306924: mov             x3, x1
    //     0x1306928: mov             x1, x16
    //     0x130692c: mov             x16, x7
    //     0x1306930: mov             x7, x3
    //     0x1306934: mov             x3, x16
    //     0x1306938: stur            x2, [fp, #-0x20]
    //     0x130693c: mov             x16, x5
    //     0x1306940: mov             x5, x2
    //     0x1306944: mov             x2, x16
    //     0x1306948: stur            x1, [fp, #-0x28]
    //     0x130694c: stur            x2, [fp, #-0x30]
    //     0x1306950: stur            x6, [fp, #-0x38]
    //     0x1306954: stur            x3, [fp, #-0x40]
    // 0x1306958: LoadField: r0 = r4->field_13
    //     0x1306958: ldur            w0, [x4, #0x13]
    // 0x130695c: LoadField: r8 = r4->field_1f
    //     0x130695c: ldur            w8, [x4, #0x1f]
    // 0x1306960: DecompressPointer r8
    //     0x1306960: add             x8, x8, HEAP, lsl #32
    // 0x1306964: r16 = "remote"
    //     0x1306964: add             x16, PP, #0x75, lsl #12  ; [pp+0x757b0] "remote"
    //     0x1306968: ldr             x16, [x16, #0x7b0]
    // 0x130696c: cmp             w8, w16
    // 0x1306970: b.ne            #0x1306990
    // 0x1306974: LoadField: r8 = r4->field_23
    //     0x1306974: ldur            w8, [x4, #0x23]
    // 0x1306978: DecompressPointer r8
    //     0x1306978: add             x8, x8, HEAP, lsl #32
    // 0x130697c: sub             w4, w0, w8
    // 0x1306980: add             x0, fp, w4, sxtw #2
    // 0x1306984: ldr             x0, [x0, #8]
    // 0x1306988: mov             x4, x0
    // 0x130698c: b               #0x1306994
    // 0x1306990: r4 = Null
    //     0x1306990: mov             x4, NULL
    // 0x1306994: stur            x4, [fp, #-0x10]
    // 0x1306998: CheckStackOverflow
    //     0x1306998: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x130699c: cmp             SP, x16
    //     0x13069a0: b.ls            #0x1306abc
    // 0x13069a4: InitAsync() -> Future<void?>
    //     0x13069a4: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x13069a8: bl              #0xac251c  ; InitAsyncStub
    // 0x13069ac: ldur            x5, [fp, #-0x10]
    // 0x13069b0: cmp             w5, NULL
    // 0x13069b4: b.eq            #0x13069d4
    // 0x13069b8: LoadField: r0 = r5->field_f
    //     0x13069b8: ldur            x0, [x5, #0xf]
    // 0x13069bc: cbnz            x0, #0x13069cc
    // 0x13069c0: LoadField: r0 = r5->field_b
    //     0x13069c0: ldur            w0, [x5, #0xb]
    // 0x13069c4: DecompressPointer r0
    //     0x13069c4: add             x0, x0, HEAP, lsl #32
    // 0x13069c8: b               #0x13069e4
    // 0x13069cc: r0 = false
    //     0x13069cc: add             x0, NULL, #0x30  ; false
    // 0x13069d0: b               #0x13069e4
    // 0x13069d4: ldur            x2, [fp, #-0x30]
    // 0x13069d8: LoadField: r1 = r2->field_7
    //     0x13069d8: ldur            w1, [x2, #7]
    // 0x13069dc: DecompressPointer r1
    //     0x13069dc: add             x1, x1, HEAP, lsl #32
    // 0x13069e0: r0 = weChatSkinRequiresMembership()
    //     0x13069e0: bl              #0x10f7970  ; [package:yi_shan/features/phone/presentation/theme/wechat_skin.dart] ::weChatSkinRequiresMembership
    // 0x13069e4: ldur            x1, [fp, #-0x20]
    // 0x13069e8: ldur            x2, [fp, #-0x30]
    // 0x13069ec: ldur            x3, [fp, #-0x40]
    // 0x13069f0: mov             x5, x0
    // 0x13069f4: stur            x0, [fp, #-0x48]
    // 0x13069f8: r0 = show()
    //     0x13069f8: bl              #0x130758c  ; [package:yi_shan/features/phone/presentation/widgets/wechat_skin_preview_sheet.dart] WeChatSkinPreviewSheet::show
    // 0x13069fc: mov             x1, x0
    // 0x1306a00: stur            x1, [fp, #-0x40]
    // 0x1306a04: r0 = Await()
    //     0x1306a04: bl              #0xac22d8  ; AwaitStub
    // 0x1306a08: r1 = 60
    //     0x1306a08: movz            x1, #0x3c
    // 0x1306a0c: branchIfSmi(r0, 0x1306a18)
    //     0x1306a0c: tbz             w0, #0, #0x1306a18
    // 0x1306a10: r1 = LoadClassIdInstr(r0)
    //     0x1306a10: ldur            x1, [x0, #-1]
    //     0x1306a14: ubfx            x1, x1, #0xc, #0x14
    // 0x1306a18: r16 = true
    //     0x1306a18: add             x16, NULL, #0x20  ; true
    // 0x1306a1c: stp             x16, x0, [SP]
    // 0x1306a20: mov             x0, x1
    // 0x1306a24: mov             lr, x0
    // 0x1306a28: ldr             lr, [x21, lr, lsl #3]
    // 0x1306a2c: blr             lr
    // 0x1306a30: tbnz            w0, #4, #0x1306a48
    // 0x1306a34: ldur            x2, [fp, #-0x20]
    // 0x1306a38: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x1306a38: ldur            w0, [x2, #0x17]
    // 0x1306a3c: DecompressPointer r0
    //     0x1306a3c: add             x0, x0, HEAP, lsl #32
    // 0x1306a40: cmp             w0, NULL
    // 0x1306a44: b.ne            #0x1306a50
    // 0x1306a48: r0 = Null
    //     0x1306a48: mov             x0, NULL
    // 0x1306a4c: r0 = ReturnAsyncNotFuture()
    //     0x1306a4c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1306a50: ldur            x5, [fp, #-0x10]
    // 0x1306a54: cmp             w5, NULL
    // 0x1306a58: b.eq            #0x1306a7c
    // 0x1306a5c: ldur            x1, [fp, #-0x18]
    // 0x1306a60: ldur            x3, [fp, #-0x28]
    // 0x1306a64: ldur            x6, [fp, #-0x38]
    // 0x1306a68: r0 = _onRemoteSkinTap()
    //     0x1306a68: bl              #0x1306f8c  ; [package:yi_shan/features/phone/presentation/widgets/wechat_skin_picker.dart] _WeChatSkinPickerState::_onRemoteSkinTap
    // 0x1306a6c: mov             x1, x0
    // 0x1306a70: stur            x1, [fp, #-0x10]
    // 0x1306a74: r0 = Await()
    //     0x1306a74: bl              #0xac22d8  ; AwaitStub
    // 0x1306a78: b               #0x1306ab4
    // 0x1306a7c: ldur            x0, [fp, #-0x30]
    // 0x1306a80: LoadField: r5 = r0->field_7
    //     0x1306a80: ldur            w5, [x0, #7]
    // 0x1306a84: DecompressPointer r5
    //     0x1306a84: add             x5, x5, HEAP, lsl #32
    // 0x1306a88: ldur            x16, [fp, #-0x48]
    // 0x1306a8c: str             x16, [SP]
    // 0x1306a90: ldur            x1, [fp, #-0x18]
    // 0x1306a94: ldur            x3, [fp, #-0x28]
    // 0x1306a98: ldur            x6, [fp, #-0x38]
    // 0x1306a9c: r4 = const [0, 0x6, 0x1, 0x5, memberOnly, 0x5, null]
    //     0x1306a9c: add             x4, PP, #0x75, lsl #12  ; [pp+0x757b8] List(7) [0, 0x6, 0x1, 0x5, "memberOnly", 0x5, Null]
    //     0x1306aa0: ldr             x4, [x4, #0x7b8]
    // 0x1306aa4: r0 = _onSkinTap()
    //     0x1306aa4: bl              #0x1306ac4  ; [package:yi_shan/features/phone/presentation/widgets/wechat_skin_picker.dart] _WeChatSkinPickerState::_onSkinTap
    // 0x1306aa8: mov             x1, x0
    // 0x1306aac: stur            x1, [fp, #-0x10]
    // 0x1306ab0: r0 = Await()
    //     0x1306ab0: bl              #0xac22d8  ; AwaitStub
    // 0x1306ab4: r0 = Null
    //     0x1306ab4: mov             x0, NULL
    // 0x1306ab8: r0 = ReturnAsyncNotFuture()
    //     0x1306ab8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1306abc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1306abc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1306ac0: b               #0x13069a4
  }
  _ _onSkinTap(/* No info */) async {
    // ** addr: 0x1306ac4, size: 0x278
    // 0x1306ac4: EnterFrame
    //     0x1306ac4: stp             fp, lr, [SP, #-0x10]!
    //     0x1306ac8: mov             fp, SP
    // 0x1306acc: AllocStack(0x50)
    //     0x1306acc: sub             SP, SP, #0x50
    // 0x1306ad0: SetupParameters(_WeChatSkinPickerState this /* r1 => r5, fp-0x20 */, dynamic _ /* r5 => r1, fp-0x30 */, [dynamic _ /* fp-0x38 */])
    //     0x1306ad0: stur            NULL, [fp, #-8]
    //     0x1306ad4: stur            x1, [fp, #-0x18]
    //     0x1306ad8: mov             x16, x5
    //     0x1306adc: mov             x5, x1
    //     0x1306ae0: mov             x1, x16
    //     0x1306ae4: stur            x2, [fp, #-0x20]
    //     0x1306ae8: stur            x3, [fp, #-0x28]
    //     0x1306aec: stur            x1, [fp, #-0x30]
    //     0x1306af0: stur            x6, [fp, #-0x38]
    // 0x1306af4: LoadField: r0 = r4->field_13
    //     0x1306af4: ldur            w0, [x4, #0x13]
    // 0x1306af8: LoadField: r7 = r4->field_1f
    //     0x1306af8: ldur            w7, [x4, #0x1f]
    // 0x1306afc: DecompressPointer r7
    //     0x1306afc: add             x7, x7, HEAP, lsl #32
    // 0x1306b00: r16 = "memberOnly"
    //     0x1306b00: add             x16, PP, #0x75, lsl #12  ; [pp+0x757c0] "memberOnly"
    //     0x1306b04: ldr             x16, [x16, #0x7c0]
    // 0x1306b08: cmp             w7, w16
    // 0x1306b0c: b.ne            #0x1306b2c
    // 0x1306b10: LoadField: r7 = r4->field_23
    //     0x1306b10: ldur            w7, [x4, #0x23]
    // 0x1306b14: DecompressPointer r7
    //     0x1306b14: add             x7, x7, HEAP, lsl #32
    // 0x1306b18: sub             w4, w0, w7
    // 0x1306b1c: add             x0, fp, w4, sxtw #2
    // 0x1306b20: ldr             x0, [x0, #8]
    // 0x1306b24: mov             x4, x0
    // 0x1306b28: b               #0x1306b30
    // 0x1306b2c: r4 = Null
    //     0x1306b2c: mov             x4, NULL
    // 0x1306b30: stur            x4, [fp, #-0x10]
    // 0x1306b34: CheckStackOverflow
    //     0x1306b34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1306b38: cmp             SP, x16
    //     0x1306b3c: b.ls            #0x1306d34
    // 0x1306b40: InitAsync() -> Future<void?>
    //     0x1306b40: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1306b44: bl              #0xac251c  ; InitAsyncStub
    // 0x1306b48: ldur            x0, [fp, #-0x10]
    // 0x1306b4c: cmp             w0, NULL
    // 0x1306b50: b.ne            #0x1306b64
    // 0x1306b54: ldur            x1, [fp, #-0x30]
    // 0x1306b58: r0 = weChatSkinRequiresMembership()
    //     0x1306b58: bl              #0x10f7970  ; [package:yi_shan/features/phone/presentation/theme/wechat_skin.dart] ::weChatSkinRequiresMembership
    // 0x1306b5c: tbz             w0, #4, #0x1306b90
    // 0x1306b60: b               #0x1306b68
    // 0x1306b64: tbz             w0, #4, #0x1306b90
    // 0x1306b68: ldur            x1, [fp, #-0x18]
    // 0x1306b6c: ldur            x2, [fp, #-0x20]
    // 0x1306b70: ldur            x3, [fp, #-0x28]
    // 0x1306b74: ldur            x5, [fp, #-0x30]
    // 0x1306b78: r0 = _applySkin()
    //     0x1306b78: bl              #0x1306d3c  ; [package:yi_shan/features/phone/presentation/widgets/wechat_skin_picker.dart] _WeChatSkinPickerState::_applySkin
    // 0x1306b7c: mov             x1, x0
    // 0x1306b80: stur            x1, [fp, #-0x10]
    // 0x1306b84: r0 = Await()
    //     0x1306b84: bl              #0xac22d8  ; AwaitStub
    // 0x1306b88: r0 = Null
    //     0x1306b88: mov             x0, NULL
    // 0x1306b8c: r0 = ReturnAsyncNotFuture()
    //     0x1306b8c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1306b90: ldur            x0, [fp, #-0x38]
    // 0x1306b94: tbnz            w0, #4, #0x1306bc0
    // 0x1306b98: ldur            x1, [fp, #-0x18]
    // 0x1306b9c: ldur            x2, [fp, #-0x20]
    // 0x1306ba0: ldur            x3, [fp, #-0x28]
    // 0x1306ba4: ldur            x5, [fp, #-0x30]
    // 0x1306ba8: r0 = _applySkin()
    //     0x1306ba8: bl              #0x1306d3c  ; [package:yi_shan/features/phone/presentation/widgets/wechat_skin_picker.dart] _WeChatSkinPickerState::_applySkin
    // 0x1306bac: mov             x1, x0
    // 0x1306bb0: stur            x1, [fp, #-0x10]
    // 0x1306bb4: r0 = Await()
    //     0x1306bb4: bl              #0xac22d8  ; AwaitStub
    // 0x1306bb8: r0 = Null
    //     0x1306bb8: mov             x0, NULL
    // 0x1306bbc: r0 = ReturnAsyncNotFuture()
    //     0x1306bbc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1306bc0: r0 = LoadStaticField(0x1d6c)
    //     0x1306bc0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1306bc4: ldr             x0, [x0, #0x3ad8]
    // 0x1306bc8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1306bcc: cmp             w0, w16
    // 0x1306bd0: b.ne            #0x1306be0
    // 0x1306bd4: r2 = myMembershipCacheProvider
    //     0x1306bd4: add             x2, PP, #0x24, lsl #12  ; [pp+0x24460] Field <::.myMembershipCacheProvider>: static late final (offset: 0x1d6c)
    //     0x1306bd8: ldr             x2, [x2, #0x460]
    // 0x1306bdc: r0 = InitLateFinalStaticField()
    //     0x1306bdc: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1306be0: r16 = <MyMembershipCache>
    //     0x1306be0: add             x16, PP, #0x24, lsl #12  ; [pp+0x24468] TypeArguments: <MyMembershipCache>
    //     0x1306be4: ldr             x16, [x16, #0x468]
    // 0x1306be8: ldur            lr, [fp, #-0x28]
    // 0x1306bec: stp             lr, x16, [SP, #8]
    // 0x1306bf0: str             x0, [SP]
    // 0x1306bf4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1306bf4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1306bf8: r0 = read()
    //     0x1306bf8: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x1306bfc: r16 = true
    //     0x1306bfc: add             x16, NULL, #0x20  ; true
    // 0x1306c00: str             x16, [SP]
    // 0x1306c04: mov             x1, x0
    // 0x1306c08: r4 = const [0, 0x2, 0x1, 0x1, forceRefresh, 0x1, null]
    //     0x1306c08: add             x4, PP, #0x24, lsl #12  ; [pp+0x24470] List(7) [0, 0x2, 0x1, 0x1, "forceRefresh", 0x1, Null]
    //     0x1306c0c: ldr             x4, [x4, #0x470]
    // 0x1306c10: r0 = get()
    //     0x1306c10: bl              #0xb12ffc  ; [package:yi_shan/features/profile/presentation/providers/membership_provider.dart] MyMembershipCache::get
    // 0x1306c14: mov             x1, x0
    // 0x1306c18: stur            x1, [fp, #-0x10]
    // 0x1306c1c: r0 = Await()
    //     0x1306c1c: bl              #0xac22d8  ; AwaitStub
    // 0x1306c20: LoadField: r1 = r0->field_7
    //     0x1306c20: ldur            w1, [x0, #7]
    // 0x1306c24: DecompressPointer r1
    //     0x1306c24: add             x1, x1, HEAP, lsl #32
    // 0x1306c28: tbnz            w1, #4, #0x1306ca0
    // 0x1306c2c: ldur            x2, [fp, #-0x20]
    // 0x1306c30: r0 = LoadStaticField(0x1f64)
    //     0x1306c30: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1306c34: ldr             x0, [x0, #0x3ec8]
    // 0x1306c38: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1306c3c: cmp             w0, w16
    // 0x1306c40: b.ne            #0x1306c50
    // 0x1306c44: r2 = weChatSkinMembershipProvider
    //     0x1306c44: add             x2, PP, #0x33, lsl #12  ; [pp+0x33fa0] Field <::.weChatSkinMembershipProvider>: static late final (offset: 0x1f64)
    //     0x1306c48: ldr             x2, [x2, #0xfa0]
    // 0x1306c4c: r0 = InitLateFinalStaticField()
    //     0x1306c4c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1306c50: ldur            x1, [fp, #-0x28]
    // 0x1306c54: mov             x2, x0
    // 0x1306c58: r0 = invalidate()
    //     0x1306c58: bl              #0xadaba0  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::invalidate
    // 0x1306c5c: ldur            x0, [fp, #-0x20]
    // 0x1306c60: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1306c60: ldur            w1, [x0, #0x17]
    // 0x1306c64: DecompressPointer r1
    //     0x1306c64: add             x1, x1, HEAP, lsl #32
    // 0x1306c68: cmp             w1, NULL
    // 0x1306c6c: b.ne            #0x1306c78
    // 0x1306c70: r0 = Null
    //     0x1306c70: mov             x0, NULL
    // 0x1306c74: r0 = ReturnAsyncNotFuture()
    //     0x1306c74: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1306c78: ldur            x1, [fp, #-0x18]
    // 0x1306c7c: mov             x2, x0
    // 0x1306c80: ldur            x3, [fp, #-0x28]
    // 0x1306c84: ldur            x5, [fp, #-0x30]
    // 0x1306c88: r0 = _applySkin()
    //     0x1306c88: bl              #0x1306d3c  ; [package:yi_shan/features/phone/presentation/widgets/wechat_skin_picker.dart] _WeChatSkinPickerState::_applySkin
    // 0x1306c8c: mov             x1, x0
    // 0x1306c90: stur            x1, [fp, #-0x10]
    // 0x1306c94: r0 = Await()
    //     0x1306c94: bl              #0xac22d8  ; AwaitStub
    // 0x1306c98: r0 = Null
    //     0x1306c98: mov             x0, NULL
    // 0x1306c9c: r0 = ReturnAsyncNotFuture()
    //     0x1306c9c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1306ca0: ldur            x0, [fp, #-0x20]
    // 0x1306ca4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1306ca4: ldur            w1, [x0, #0x17]
    // 0x1306ca8: DecompressPointer r1
    //     0x1306ca8: add             x1, x1, HEAP, lsl #32
    // 0x1306cac: cmp             w1, NULL
    // 0x1306cb0: b.ne            #0x1306cbc
    // 0x1306cb4: r0 = Null
    //     0x1306cb4: mov             x0, NULL
    // 0x1306cb8: r0 = ReturnAsyncNotFuture()
    //     0x1306cb8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1306cbc: mov             x1, x0
    // 0x1306cc0: r2 = "更多微聊主题为会员专享，开通后即可切换气泡样式与界面风格。"
    //     0x1306cc0: add             x2, PP, #0x75, lsl #12  ; [pp+0x757c8] "更多微聊主题为会员专享，开通后即可切换气泡样式与界面风格。"
    //     0x1306cc4: ldr             x2, [x2, #0x7c8]
    // 0x1306cc8: r3 = "会员专享"
    //     0x1306cc8: add             x3, PP, #0x41, lsl #12  ; [pp+0x41a00] "会员专享"
    //     0x1306ccc: ldr             x3, [x3, #0xa00]
    // 0x1306cd0: r0 = show()
    //     0x1306cd0: bl              #0xef7604  ; [package:yi_shan/core/widgets/membership_upsell_dialog.dart] MembershipUpsellDialog::show
    // 0x1306cd4: mov             x1, x0
    // 0x1306cd8: stur            x1, [fp, #-0x10]
    // 0x1306cdc: r0 = Await()
    //     0x1306cdc: bl              #0xac22d8  ; AwaitStub
    // 0x1306ce0: r16 = true
    //     0x1306ce0: add             x16, NULL, #0x20  ; true
    // 0x1306ce4: cmp             w0, w16
    // 0x1306ce8: b.ne            #0x1306d2c
    // 0x1306cec: ldur            x0, [fp, #-0x20]
    // 0x1306cf0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1306cf0: ldur            w1, [x0, #0x17]
    // 0x1306cf4: DecompressPointer r1
    //     0x1306cf4: add             x1, x1, HEAP, lsl #32
    // 0x1306cf8: cmp             w1, NULL
    // 0x1306cfc: b.eq            #0x1306d2c
    // 0x1306d00: r0 = LoadStaticField(0x1f64)
    //     0x1306d00: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1306d04: ldr             x0, [x0, #0x3ec8]
    // 0x1306d08: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1306d0c: cmp             w0, w16
    // 0x1306d10: b.ne            #0x1306d20
    // 0x1306d14: r2 = weChatSkinMembershipProvider
    //     0x1306d14: add             x2, PP, #0x33, lsl #12  ; [pp+0x33fa0] Field <::.weChatSkinMembershipProvider>: static late final (offset: 0x1f64)
    //     0x1306d18: ldr             x2, [x2, #0xfa0]
    // 0x1306d1c: r0 = InitLateFinalStaticField()
    //     0x1306d1c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1306d20: ldur            x1, [fp, #-0x28]
    // 0x1306d24: mov             x2, x0
    // 0x1306d28: r0 = invalidate()
    //     0x1306d28: bl              #0xadaba0  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::invalidate
    // 0x1306d2c: r0 = Null
    //     0x1306d2c: mov             x0, NULL
    // 0x1306d30: r0 = ReturnAsyncNotFuture()
    //     0x1306d30: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1306d34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1306d34: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1306d38: b               #0x1306b40
  }
  _ _applySkin(/* No info */) async {
    // ** addr: 0x1306d3c, size: 0x150
    // 0x1306d3c: EnterFrame
    //     0x1306d3c: stp             fp, lr, [SP, #-0x10]!
    //     0x1306d40: mov             fp, SP
    // 0x1306d44: AllocStack(0x50)
    //     0x1306d44: sub             SP, SP, #0x50
    // 0x1306d48: SetupParameters(_WeChatSkinPickerState this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r2, fp-0x28 */)
    //     0x1306d48: stur            NULL, [fp, #-8]
    //     0x1306d4c: mov             x4, x1
    //     0x1306d50: stur            x1, [fp, #-0x10]
    //     0x1306d54: mov             x1, x2
    //     0x1306d58: stur            x2, [fp, #-0x18]
    //     0x1306d5c: mov             x2, x5
    //     0x1306d60: stur            x3, [fp, #-0x20]
    //     0x1306d64: stur            x5, [fp, #-0x28]
    // 0x1306d68: CheckStackOverflow
    //     0x1306d68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1306d6c: cmp             SP, x16
    //     0x1306d70: b.ls            #0x1306e84
    // 0x1306d74: InitAsync() -> Future<void?>
    //     0x1306d74: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1306d78: bl              #0xac251c  ; InitAsyncStub
    // 0x1306d7c: r0 = LoadStaticField(0x1f68)
    //     0x1306d7c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1306d80: ldr             x0, [x0, #0x3ed0]
    // 0x1306d84: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1306d88: cmp             w0, w16
    // 0x1306d8c: b.ne            #0x1306d9c
    // 0x1306d90: r2 = weChatSkinProvider
    //     0x1306d90: add             x2, PP, #0x33, lsl #12  ; [pp+0x33f98] Field <::.weChatSkinProvider>: static late final (offset: 0x1f68)
    //     0x1306d94: ldr             x2, [x2, #0xf98]
    // 0x1306d98: r0 = InitLateFinalStaticField()
    //     0x1306d98: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1306d9c: stur            x0, [fp, #-0x30]
    // 0x1306da0: r16 = <String>
    //     0x1306da0: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x1306da4: ldur            lr, [fp, #-0x20]
    // 0x1306da8: stp             lr, x16, [SP, #8]
    // 0x1306dac: str             x0, [SP]
    // 0x1306db0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1306db0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1306db4: r0 = read()
    //     0x1306db4: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x1306db8: r1 = LoadClassIdInstr(r0)
    //     0x1306db8: ldur            x1, [x0, #-1]
    //     0x1306dbc: ubfx            x1, x1, #0xc, #0x14
    // 0x1306dc0: ldur            x16, [fp, #-0x28]
    // 0x1306dc4: stp             x16, x0, [SP]
    // 0x1306dc8: mov             x0, x1
    // 0x1306dcc: mov             lr, x0
    // 0x1306dd0: ldr             lr, [x21, lr, lsl #3]
    // 0x1306dd4: blr             lr
    // 0x1306dd8: eor             x2, x0, #0x10
    // 0x1306ddc: ldur            x1, [fp, #-0x30]
    // 0x1306de0: stur            x2, [fp, #-0x38]
    // 0x1306de4: LoadField: r0 = r1->field_1f
    //     0x1306de4: ldur            w0, [x1, #0x1f]
    // 0x1306de8: DecompressPointer r0
    //     0x1306de8: add             x0, x0, HEAP, lsl #32
    // 0x1306dec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1306df0: cmp             w0, w16
    // 0x1306df4: b.ne            #0x1306e04
    // 0x1306df8: r2 = notifier
    //     0x1306df8: add             x2, PP, #0x18, lsl #12  ; [pp+0x18328] Field <StateNotifierProvider.notifier>: late final (offset: 0x20)
    //     0x1306dfc: ldr             x2, [x2, #0x328]
    // 0x1306e00: r0 = InitLateFinalInstanceField()
    //     0x1306e00: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1306e04: r16 = <WeChatSkinNotifier>
    //     0x1306e04: add             x16, PP, #0x75, lsl #12  ; [pp+0x757d0] TypeArguments: <WeChatSkinNotifier>
    //     0x1306e08: ldr             x16, [x16, #0x7d0]
    // 0x1306e0c: ldur            lr, [fp, #-0x20]
    // 0x1306e10: stp             lr, x16, [SP, #8]
    // 0x1306e14: str             x0, [SP]
    // 0x1306e18: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1306e18: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1306e1c: r0 = read()
    //     0x1306e1c: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x1306e20: mov             x1, x0
    // 0x1306e24: ldur            x2, [fp, #-0x28]
    // 0x1306e28: r0 = set()
    //     0x1306e28: bl              #0x1306e8c  ; [package:yi_shan/features/phone/presentation/providers/wechat_skin_provider.dart] WeChatSkinNotifier::set
    // 0x1306e2c: mov             x1, x0
    // 0x1306e30: stur            x1, [fp, #-0x20]
    // 0x1306e34: r0 = Await()
    //     0x1306e34: bl              #0xac22d8  ; AwaitStub
    // 0x1306e38: ldur            x0, [fp, #-0x38]
    // 0x1306e3c: tbnz            w0, #4, #0x1306e7c
    // 0x1306e40: ldur            x1, [fp, #-0x18]
    // 0x1306e44: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x1306e44: ldur            w0, [x1, #0x17]
    // 0x1306e48: DecompressPointer r0
    //     0x1306e48: add             x0, x0, HEAP, lsl #32
    // 0x1306e4c: cmp             w0, NULL
    // 0x1306e50: b.eq            #0x1306e7c
    // 0x1306e54: r16 = Instance_TopNotificationType
    //     0x1306e54: add             x16, PP, #0x13, lsl #12  ; [pp+0x13688] Obj!TopNotificationType@1590861
    //     0x1306e58: ldr             x16, [x16, #0x688]
    // 0x1306e5c: r30 = Instance_Duration
    //     0x1306e5c: add             lr, PP, #0x19, lsl #12  ; [pp+0x194d0] Obj!Duration@159eab1
    //     0x1306e60: ldr             lr, [lr, #0x4d0]
    // 0x1306e64: stp             lr, x16, [SP]
    // 0x1306e68: r2 = "已切换微聊主题"
    //     0x1306e68: add             x2, PP, #0x75, lsl #12  ; [pp+0x757d8] "已切换微聊主题"
    //     0x1306e6c: ldr             x2, [x2, #0x7d8]
    // 0x1306e70: r4 = const [0, 0x4, 0x2, 0x2, duration, 0x3, type, 0x2, null]
    //     0x1306e70: add             x4, PP, #0x21, lsl #12  ; [pp+0x212d8] List(9) [0, 0x4, 0x2, 0x2, "duration", 0x3, "type", 0x2, Null]
    //     0x1306e74: ldr             x4, [x4, #0x2d8]
    // 0x1306e78: r0 = show()
    //     0x1306e78: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x1306e7c: r0 = Null
    //     0x1306e7c: mov             x0, NULL
    // 0x1306e80: r0 = ReturnAsyncNotFuture()
    //     0x1306e80: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1306e84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1306e84: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1306e88: b               #0x1306d74
  }
  _ _onRemoteSkinTap(/* No info */) async {
    // ** addr: 0x1306f8c, size: 0x130
    // 0x1306f8c: EnterFrame
    //     0x1306f8c: stp             fp, lr, [SP, #-0x10]!
    //     0x1306f90: mov             fp, SP
    // 0x1306f94: AllocStack(0x40)
    //     0x1306f94: sub             SP, SP, #0x40
    // 0x1306f98: SetupParameters(_WeChatSkinPickerState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */, dynamic _ /* r6 => r6, fp-0x30 */)
    //     0x1306f98: stur            NULL, [fp, #-8]
    //     0x1306f9c: stur            x1, [fp, #-0x10]
    //     0x1306fa0: stur            x2, [fp, #-0x18]
    //     0x1306fa4: stur            x3, [fp, #-0x20]
    //     0x1306fa8: stur            x5, [fp, #-0x28]
    //     0x1306fac: stur            x6, [fp, #-0x30]
    // 0x1306fb0: CheckStackOverflow
    //     0x1306fb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1306fb4: cmp             SP, x16
    //     0x1306fb8: b.ls            #0x13070b4
    // 0x1306fbc: InitAsync() -> Future<void?>
    //     0x1306fbc: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1306fc0: bl              #0xac251c  ; InitAsyncStub
    // 0x1306fc4: ldur            x5, [fp, #-0x28]
    // 0x1306fc8: LoadField: r0 = r5->field_f
    //     0x1306fc8: ldur            x0, [x5, #0xf]
    // 0x1306fcc: cmp             x0, #0
    // 0x1306fd0: b.le            #0x1307000
    // 0x1306fd4: ArrayLoad: r1 = r5[0]  ; List_4
    //     0x1306fd4: ldur            w1, [x5, #0x17]
    // 0x1306fd8: DecompressPointer r1
    //     0x1306fd8: add             x1, x1, HEAP, lsl #32
    // 0x1306fdc: tbz             w1, #4, #0x1307014
    // 0x1306fe0: LoadField: r1 = r5->field_b
    //     0x1306fe0: ldur            w1, [x5, #0xb]
    // 0x1306fe4: DecompressPointer r1
    //     0x1306fe4: add             x1, x1, HEAP, lsl #32
    // 0x1306fe8: tbnz            w1, #4, #0x1306ff8
    // 0x1306fec: ldur            x6, [fp, #-0x30]
    // 0x1306ff0: tbnz            w6, #4, #0x1307048
    // 0x1306ff4: b               #0x1307014
    // 0x1306ff8: ldur            x6, [fp, #-0x30]
    // 0x1306ffc: b               #0x1307048
    // 0x1307000: ldur            x6, [fp, #-0x30]
    // 0x1307004: LoadField: r1 = r5->field_b
    //     0x1307004: ldur            w1, [x5, #0xb]
    // 0x1307008: DecompressPointer r1
    //     0x1307008: add             x1, x1, HEAP, lsl #32
    // 0x130700c: tbnz            w1, #4, #0x1307014
    // 0x1307010: tbnz            w6, #4, #0x1307048
    // 0x1307014: LoadField: r0 = r5->field_7
    //     0x1307014: ldur            w0, [x5, #7]
    // 0x1307018: DecompressPointer r0
    //     0x1307018: add             x0, x0, HEAP, lsl #32
    // 0x130701c: LoadField: r5 = r0->field_7
    //     0x130701c: ldur            w5, [x0, #7]
    // 0x1307020: DecompressPointer r5
    //     0x1307020: add             x5, x5, HEAP, lsl #32
    // 0x1307024: ldur            x1, [fp, #-0x10]
    // 0x1307028: ldur            x2, [fp, #-0x18]
    // 0x130702c: ldur            x3, [fp, #-0x20]
    // 0x1307030: r0 = _applySkin()
    //     0x1307030: bl              #0x1306d3c  ; [package:yi_shan/features/phone/presentation/widgets/wechat_skin_picker.dart] _WeChatSkinPickerState::_applySkin
    // 0x1307034: mov             x1, x0
    // 0x1307038: stur            x1, [fp, #-0x38]
    // 0x130703c: r0 = Await()
    //     0x130703c: bl              #0xac22d8  ; AwaitStub
    // 0x1307040: r0 = Null
    //     0x1307040: mov             x0, NULL
    // 0x1307044: r0 = ReturnAsyncNotFuture()
    //     0x1307044: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1307048: cmp             x0, #0
    // 0x130704c: b.le            #0x1307074
    // 0x1307050: ldur            x1, [fp, #-0x10]
    // 0x1307054: ldur            x2, [fp, #-0x18]
    // 0x1307058: ldur            x3, [fp, #-0x20]
    // 0x130705c: r0 = _confirmPurchase()
    //     0x130705c: bl              #0x13070bc  ; [package:yi_shan/features/phone/presentation/widgets/wechat_skin_picker.dart] _WeChatSkinPickerState::_confirmPurchase
    // 0x1307060: mov             x1, x0
    // 0x1307064: stur            x1, [fp, #-0x38]
    // 0x1307068: r0 = Await()
    //     0x1307068: bl              #0xac22d8  ; AwaitStub
    // 0x130706c: r0 = Null
    //     0x130706c: mov             x0, NULL
    // 0x1307070: r0 = ReturnAsyncNotFuture()
    //     0x1307070: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1307074: LoadField: r0 = r5->field_7
    //     0x1307074: ldur            w0, [x5, #7]
    // 0x1307078: DecompressPointer r0
    //     0x1307078: add             x0, x0, HEAP, lsl #32
    // 0x130707c: LoadField: r5 = r0->field_7
    //     0x130707c: ldur            w5, [x0, #7]
    // 0x1307080: DecompressPointer r5
    //     0x1307080: add             x5, x5, HEAP, lsl #32
    // 0x1307084: str             x1, [SP]
    // 0x1307088: ldur            x1, [fp, #-0x10]
    // 0x130708c: ldur            x2, [fp, #-0x18]
    // 0x1307090: ldur            x3, [fp, #-0x20]
    // 0x1307094: r4 = const [0, 0x6, 0x1, 0x5, memberOnly, 0x5, null]
    //     0x1307094: add             x4, PP, #0x75, lsl #12  ; [pp+0x757b8] List(7) [0, 0x6, 0x1, 0x5, "memberOnly", 0x5, Null]
    //     0x1307098: ldr             x4, [x4, #0x7b8]
    // 0x130709c: r0 = _onSkinTap()
    //     0x130709c: bl              #0x1306ac4  ; [package:yi_shan/features/phone/presentation/widgets/wechat_skin_picker.dart] _WeChatSkinPickerState::_onSkinTap
    // 0x13070a0: mov             x1, x0
    // 0x13070a4: stur            x1, [fp, #-0x10]
    // 0x13070a8: r0 = Await()
    //     0x13070a8: bl              #0xac22d8  ; AwaitStub
    // 0x13070ac: r0 = Null
    //     0x13070ac: mov             x0, NULL
    // 0x13070b0: r0 = ReturnAsyncNotFuture()
    //     0x13070b0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x13070b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13070b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13070b8: b               #0x1306fbc
  }
  _ _confirmPurchase(/* No info */) async {
    // ** addr: 0x13070bc, size: 0x37c
    // 0x13070bc: EnterFrame
    //     0x13070bc: stp             fp, lr, [SP, #-0x10]!
    //     0x13070c0: mov             fp, SP
    // 0x13070c4: AllocStack(0xd0)
    //     0x13070c4: sub             SP, SP, #0xd0
    // 0x13070c8: SetupParameters(_WeChatSkinPickerState this /* r1 => r2, fp-0xa0 */, dynamic _ /* r2 => r1, fp-0xa8 */)
    //     0x13070c8: stur            NULL, [fp, #-8]
    //     0x13070cc: stur            x1, [fp, #-0x90]
    //     0x13070d0: mov             x16, x2
    //     0x13070d4: mov             x2, x1
    //     0x13070d8: mov             x1, x16
    //     0x13070dc: stur            x1, [fp, #-0x98]
    //     0x13070e0: stur            x3, [fp, #-0xa0]
    //     0x13070e4: stur            x5, [fp, #-0xa8]
    // 0x13070e8: CheckStackOverflow
    //     0x13070e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13070ec: cmp             SP, x16
    //     0x13070f0: b.ls            #0x1307430
    // 0x13070f4: InitAsync() -> Future<void?>
    //     0x13070f4: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x13070f8: bl              #0xac251c  ; InitAsyncStub
    // 0x13070fc: r1 = Null
    //     0x13070fc: mov             x1, NULL
    // 0x1307100: r2 = 6
    //     0x1307100: movz            x2, #0x6
    // 0x1307104: r0 = AllocateArray()
    //     0x1307104: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1307108: r16 = "获取「"
    //     0x1307108: add             x16, PP, #0x75, lsl #12  ; [pp+0x757e8] "获取「"
    //     0x130710c: ldr             x16, [x16, #0x7e8]
    // 0x1307110: StoreField: r0->field_f = r16
    //     0x1307110: stur            w16, [x0, #0xf]
    // 0x1307114: ldur            x1, [fp, #-0xa8]
    // 0x1307118: LoadField: r2 = r1->field_7
    //     0x1307118: ldur            w2, [x1, #7]
    // 0x130711c: DecompressPointer r2
    //     0x130711c: add             x2, x2, HEAP, lsl #32
    // 0x1307120: stur            x2, [fp, #-0xb0]
    // 0x1307124: LoadField: r3 = r2->field_b
    //     0x1307124: ldur            w3, [x2, #0xb]
    // 0x1307128: DecompressPointer r3
    //     0x1307128: add             x3, x3, HEAP, lsl #32
    // 0x130712c: stur            x3, [fp, #-0x90]
    // 0x1307130: StoreField: r0->field_13 = r3
    //     0x1307130: stur            w3, [x0, #0x13]
    // 0x1307134: r16 = "」"
    //     0x1307134: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d930] "」"
    //     0x1307138: ldr             x16, [x16, #0x930]
    // 0x130713c: ArrayStore: r0[0] = r16  ; List_4
    //     0x130713c: stur            w16, [x0, #0x17]
    // 0x1307140: str             x0, [SP]
    // 0x1307144: r0 = _interpolate()
    //     0x1307144: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1307148: r1 = Null
    //     0x1307148: mov             x1, NULL
    // 0x130714c: r2 = 10
    //     0x130714c: movz            x2, #0xa
    // 0x1307150: stur            x0, [fp, #-0xb8]
    // 0x1307154: r0 = AllocateArray()
    //     0x1307154: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1307158: mov             x2, x0
    // 0x130715c: r16 = "将扣除 "
    //     0x130715c: add             x16, PP, #0x75, lsl #12  ; [pp+0x757f0] "将扣除 "
    //     0x1307160: ldr             x16, [x16, #0x7f0]
    // 0x1307164: StoreField: r2->field_f = r16
    //     0x1307164: stur            w16, [x2, #0xf]
    // 0x1307168: ldur            x3, [fp, #-0xa8]
    // 0x130716c: LoadField: r4 = r3->field_f
    //     0x130716c: ldur            x4, [x3, #0xf]
    // 0x1307170: r0 = BoxInt64Instr(r4)
    //     0x1307170: sbfiz           x0, x4, #1, #0x1f
    //     0x1307174: cmp             x4, x0, asr #1
    //     0x1307178: b.eq            #0x1307184
    //     0x130717c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1307180: stur            x4, [x0, #7]
    // 0x1307184: StoreField: r2->field_13 = r0
    //     0x1307184: stur            w0, [x2, #0x13]
    // 0x1307188: r16 = " 星辰，购买后永久拥有。"
    //     0x1307188: add             x16, PP, #0x75, lsl #12  ; [pp+0x757f8] " 星辰，购买后永久拥有。"
    //     0x130718c: ldr             x16, [x16, #0x7f8]
    // 0x1307190: ArrayStore: r2[0] = r16  ; List_4
    //     0x1307190: stur            w16, [x2, #0x17]
    // 0x1307194: LoadField: r0 = r3->field_b
    //     0x1307194: ldur            w0, [x3, #0xb]
    // 0x1307198: DecompressPointer r0
    //     0x1307198: add             x0, x0, HEAP, lsl #32
    // 0x130719c: tbnz            w0, #4, #0x13071ac
    // 0x13071a0: r0 = "\n会员期间可免费使用，购买后退会员仍可用。"
    //     0x13071a0: add             x0, PP, #0x75, lsl #12  ; [pp+0x75800] "\n会员期间可免费使用，购买后退会员仍可用。"
    //     0x13071a4: ldr             x0, [x0, #0x800]
    // 0x13071a8: b               #0x13071b0
    // 0x13071ac: r0 = ""
    //     0x13071ac: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x13071b0: StoreField: r2->field_1b = r0
    //     0x13071b0: stur            w0, [x2, #0x1b]
    // 0x13071b4: r16 = "\n\n皮肤为虚拟商品，购买后不支持退款。"
    //     0x13071b4: add             x16, PP, #0x75, lsl #12  ; [pp+0x75808] "\n\n皮肤为虚拟商品，购买后不支持退款。"
    //     0x13071b8: ldr             x16, [x16, #0x808]
    // 0x13071bc: StoreField: r2->field_1f = r16
    //     0x13071bc: stur            w16, [x2, #0x1f]
    // 0x13071c0: str             x2, [SP]
    // 0x13071c4: r0 = _interpolate()
    //     0x13071c4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x13071c8: r16 = "确认获取"
    //     0x13071c8: add             x16, PP, #0x75, lsl #12  ; [pp+0x75810] "确认获取"
    //     0x13071cc: ldr             x16, [x16, #0x810]
    // 0x13071d0: stp             x16, x0, [SP, #8]
    // 0x13071d4: r16 = Instance_Color
    //     0x13071d4: add             x16, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x13071d8: ldr             x16, [x16, #0xcd8]
    // 0x13071dc: str             x16, [SP]
    // 0x13071e0: ldur            x1, [fp, #-0x98]
    // 0x13071e4: ldur            x2, [fp, #-0xb8]
    // 0x13071e8: r4 = const [0, 0x5, 0x3, 0x2, accent, 0x4, confirmText, 0x3, message, 0x2, null]
    //     0x13071e8: add             x4, PP, #0x52, lsl #12  ; [pp+0x52c08] List(11) [0, 0x5, 0x3, 0x2, "accent", 0x4, "confirmText", 0x3, "message", 0x2, Null]
    //     0x13071ec: ldr             x4, [x4, #0xc08]
    // 0x13071f0: r0 = showPhoneConfirmDialog()
    //     0x13071f0: bl              #0xc668c0  ; [package:yi_shan/features/phone/presentation/widgets/phone_dialogs.dart] ::showPhoneConfirmDialog
    // 0x13071f4: mov             x1, x0
    // 0x13071f8: stur            x1, [fp, #-0xb8]
    // 0x13071fc: r0 = Await()
    //     0x13071fc: bl              #0xac22d8  ; AwaitStub
    // 0x1307200: r16 = true
    //     0x1307200: add             x16, NULL, #0x20  ; true
    // 0x1307204: cmp             w0, w16
    // 0x1307208: b.ne            #0x1307220
    // 0x130720c: ldur            x1, [fp, #-0x98]
    // 0x1307210: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x1307210: ldur            w0, [x1, #0x17]
    // 0x1307214: DecompressPointer r0
    //     0x1307214: add             x0, x0, HEAP, lsl #32
    // 0x1307218: cmp             w0, NULL
    // 0x130721c: b.ne            #0x1307228
    // 0x1307220: r0 = Null
    //     0x1307220: mov             x0, NULL
    // 0x1307224: r0 = ReturnAsyncNotFuture()
    //     0x1307224: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1307228: ldur            x0, [fp, #-0xb0]
    // 0x130722c: r0 = LoadStaticField(0x1f58)
    //     0x130722c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1307230: ldr             x0, [x0, #0x3eb0]
    // 0x1307234: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1307238: cmp             w0, w16
    // 0x130723c: b.ne            #0x130724c
    // 0x1307240: r2 = weChatSkinCatalogProvider
    //     0x1307240: add             x2, PP, #0x33, lsl #12  ; [pp+0x33fb0] Field <::.weChatSkinCatalogProvider>: static late final (offset: 0x1f58)
    //     0x1307244: ldr             x2, [x2, #0xfb0]
    // 0x1307248: r0 = InitLateFinalStaticField()
    //     0x1307248: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x130724c: mov             x1, x0
    // 0x1307250: stur            x0, [fp, #-0xb8]
    // 0x1307254: LoadField: r0 = r1->field_1f
    //     0x1307254: ldur            w0, [x1, #0x1f]
    // 0x1307258: DecompressPointer r0
    //     0x1307258: add             x0, x0, HEAP, lsl #32
    // 0x130725c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1307260: cmp             w0, w16
    // 0x1307264: b.ne            #0x1307274
    // 0x1307268: r2 = notifier
    //     0x1307268: add             x2, PP, #0x18, lsl #12  ; [pp+0x18328] Field <StateNotifierProvider.notifier>: late final (offset: 0x20)
    //     0x130726c: ldr             x2, [x2, #0x328]
    // 0x1307270: r0 = InitLateFinalInstanceField()
    //     0x1307270: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1307274: r16 = <WeChatSkinCatalogNotifier>
    //     0x1307274: add             x16, PP, #0x52, lsl #12  ; [pp+0x528a0] TypeArguments: <WeChatSkinCatalogNotifier>
    //     0x1307278: ldr             x16, [x16, #0x8a0]
    // 0x130727c: ldur            lr, [fp, #-0xa0]
    // 0x1307280: stp             lr, x16, [SP, #8]
    // 0x1307284: str             x0, [SP]
    // 0x1307288: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1307288: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x130728c: r0 = read()
    //     0x130728c: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x1307290: mov             x1, x0
    // 0x1307294: ldur            x0, [fp, #-0xb0]
    // 0x1307298: LoadField: r3 = r0->field_7
    //     0x1307298: ldur            w3, [x0, #7]
    // 0x130729c: DecompressPointer r3
    //     0x130729c: add             x3, x3, HEAP, lsl #32
    // 0x13072a0: mov             x2, x3
    // 0x13072a4: stur            x3, [fp, #-0xb8]
    // 0x13072a8: r0 = unlock()
    //     0x13072a8: bl              #0x1307438  ; [package:yi_shan/features/phone/presentation/providers/wechat_skin_catalog_provider.dart] WeChatSkinCatalogNotifier::unlock
    // 0x13072ac: mov             x1, x0
    // 0x13072b0: stur            x1, [fp, #-0xb0]
    // 0x13072b4: r0 = Await()
    //     0x13072b4: bl              #0xac22d8  ; AwaitStub
    // 0x13072b8: ldur            x0, [fp, #-0x98]
    // 0x13072bc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x13072bc: ldur            w1, [x0, #0x17]
    // 0x13072c0: DecompressPointer r1
    //     0x13072c0: add             x1, x1, HEAP, lsl #32
    // 0x13072c4: cmp             w1, NULL
    // 0x13072c8: b.ne            #0x13072d4
    // 0x13072cc: r0 = Null
    //     0x13072cc: mov             x0, NULL
    // 0x13072d0: r0 = ReturnAsyncNotFuture()
    //     0x13072d0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x13072d4: ldur            x3, [fp, #-0x90]
    // 0x13072d8: r1 = Null
    //     0x13072d8: mov             x1, NULL
    // 0x13072dc: r2 = 6
    //     0x13072dc: movz            x2, #0x6
    // 0x13072e0: r0 = AllocateArray()
    //     0x13072e0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x13072e4: r16 = "已解锁「"
    //     0x13072e4: add             x16, PP, #0x75, lsl #12  ; [pp+0x75818] "已解锁「"
    //     0x13072e8: ldr             x16, [x16, #0x818]
    // 0x13072ec: StoreField: r0->field_f = r16
    //     0x13072ec: stur            w16, [x0, #0xf]
    // 0x13072f0: ldur            x1, [fp, #-0x90]
    // 0x13072f4: StoreField: r0->field_13 = r1
    //     0x13072f4: stur            w1, [x0, #0x13]
    // 0x13072f8: r16 = "」"
    //     0x13072f8: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d930] "」"
    //     0x13072fc: ldr             x16, [x16, #0x930]
    // 0x1307300: ArrayStore: r0[0] = r16  ; List_4
    //     0x1307300: stur            w16, [x0, #0x17]
    // 0x1307304: str             x0, [SP]
    // 0x1307308: r0 = _interpolate()
    //     0x1307308: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x130730c: r16 = Instance_TopNotificationType
    //     0x130730c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13688] Obj!TopNotificationType@1590861
    //     0x1307310: ldr             x16, [x16, #0x688]
    // 0x1307314: stp             x16, x0, [SP]
    // 0x1307318: ldur            x1, [fp, #-0x98]
    // 0x130731c: r2 = "购买成功"
    //     0x130731c: add             x2, PP, #0x75, lsl #12  ; [pp+0x75820] "购买成功"
    //     0x1307320: ldr             x2, [x2, #0x820]
    // 0x1307324: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x1307324: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x1307328: ldr             x4, [x4, #0xe50]
    // 0x130732c: r0 = show()
    //     0x130732c: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x1307330: r0 = LoadStaticField(0x1f68)
    //     0x1307330: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1307334: ldr             x0, [x0, #0x3ed0]
    // 0x1307338: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x130733c: cmp             w0, w16
    // 0x1307340: b.ne            #0x1307350
    // 0x1307344: r2 = weChatSkinProvider
    //     0x1307344: add             x2, PP, #0x33, lsl #12  ; [pp+0x33f98] Field <::.weChatSkinProvider>: static late final (offset: 0x1f68)
    //     0x1307348: ldr             x2, [x2, #0xf98]
    // 0x130734c: r0 = InitLateFinalStaticField()
    //     0x130734c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1307350: mov             x1, x0
    // 0x1307354: stur            x0, [fp, #-0x90]
    // 0x1307358: LoadField: r0 = r1->field_1f
    //     0x1307358: ldur            w0, [x1, #0x1f]
    // 0x130735c: DecompressPointer r0
    //     0x130735c: add             x0, x0, HEAP, lsl #32
    // 0x1307360: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1307364: cmp             w0, w16
    // 0x1307368: b.ne            #0x1307378
    // 0x130736c: r2 = notifier
    //     0x130736c: add             x2, PP, #0x18, lsl #12  ; [pp+0x18328] Field <StateNotifierProvider.notifier>: late final (offset: 0x20)
    //     0x1307370: ldr             x2, [x2, #0x328]
    // 0x1307374: r0 = InitLateFinalInstanceField()
    //     0x1307374: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1307378: r16 = <WeChatSkinNotifier>
    //     0x1307378: add             x16, PP, #0x75, lsl #12  ; [pp+0x757d0] TypeArguments: <WeChatSkinNotifier>
    //     0x130737c: ldr             x16, [x16, #0x7d0]
    // 0x1307380: ldur            lr, [fp, #-0xa0]
    // 0x1307384: stp             lr, x16, [SP, #8]
    // 0x1307388: str             x0, [SP]
    // 0x130738c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x130738c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1307390: r0 = read()
    //     0x1307390: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x1307394: mov             x1, x0
    // 0x1307398: ldur            x2, [fp, #-0xb8]
    // 0x130739c: r0 = set()
    //     0x130739c: bl              #0x1306e8c  ; [package:yi_shan/features/phone/presentation/providers/wechat_skin_provider.dart] WeChatSkinNotifier::set
    // 0x13073a0: mov             x1, x0
    // 0x13073a4: stur            x1, [fp, #-0x90]
    // 0x13073a8: r0 = Await()
    //     0x13073a8: bl              #0xac22d8  ; AwaitStub
    // 0x13073ac: b               #0x1307428
    // 0x13073b0: sub             SP, fp, #0xd0
    // 0x13073b4: ldur            x3, [fp, #-0x98]
    // 0x13073b8: stur            x0, [fp, #-0x90]
    // 0x13073bc: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x13073bc: ldur            w1, [x3, #0x17]
    // 0x13073c0: DecompressPointer r1
    //     0x13073c0: add             x1, x1, HEAP, lsl #32
    // 0x13073c4: cmp             w1, NULL
    // 0x13073c8: b.ne            #0x13073d4
    // 0x13073cc: r0 = Null
    //     0x13073cc: mov             x0, NULL
    // 0x13073d0: r0 = ReturnAsyncNotFuture()
    //     0x13073d0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x13073d4: mov             x1, x3
    // 0x13073d8: mov             x2, x0
    // 0x13073dc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x13073dc: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x13073e0: r0 = tryShow()
    //     0x13073e0: bl              #0xba3758  ; [package:yi_shan/core/widgets/insufficient_credits_dialog.dart] InsufficientCreditsDialog::tryShow
    // 0x13073e4: tbz             w0, #4, #0x1307428
    // 0x13073e8: r16 = "解锁失败，请稍后再试"
    //     0x13073e8: add             x16, PP, #0x75, lsl #12  ; [pp+0x75828] "解锁失败，请稍后再试"
    //     0x13073ec: ldr             x16, [x16, #0x828]
    // 0x13073f0: str             x16, [SP]
    // 0x13073f4: ldur            x1, [fp, #-0x90]
    // 0x13073f8: r4 = const [0, 0x2, 0x1, 0x1, fallback, 0x1, null]
    //     0x13073f8: ldr             x4, [PP, #0x6e40]  ; [pp+0x6e40] List(7) [0, 0x2, 0x1, 0x1, "fallback", 0x1, Null]
    // 0x13073fc: r0 = apiErrorDetailMessage()
    //     0x13073fc: bl              #0xae5ca8  ; [package:yi_shan/core/network/api_error_message.dart] ::apiErrorDetailMessage
    // 0x1307400: r16 = Instance_TopNotificationType
    //     0x1307400: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x1307404: ldr             x16, [x16, #0x680]
    // 0x1307408: r30 = Instance_Duration
    //     0x1307408: add             lr, PP, #0x10, lsl #12  ; [pp+0x10150] Obj!Duration@159ea01
    //     0x130740c: ldr             lr, [lr, #0x150]
    // 0x1307410: stp             lr, x16, [SP]
    // 0x1307414: ldur            x1, [fp, #-0x98]
    // 0x1307418: mov             x2, x0
    // 0x130741c: r4 = const [0, 0x4, 0x2, 0x2, duration, 0x3, type, 0x2, null]
    //     0x130741c: add             x4, PP, #0x21, lsl #12  ; [pp+0x212d8] List(9) [0, 0x4, 0x2, 0x2, "duration", 0x3, "type", 0x2, Null]
    //     0x1307420: ldr             x4, [x4, #0x2d8]
    // 0x1307424: r0 = show()
    //     0x1307424: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x1307428: r0 = Null
    //     0x1307428: mov             x0, NULL
    // 0x130742c: r0 = ReturnAsyncNotFuture()
    //     0x130742c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1307430: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1307430: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1307434: b               #0x13070f4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1307720, size: 0xb0
    // 0x1307720: EnterFrame
    //     0x1307720: stp             fp, lr, [SP, #-0x10]!
    //     0x1307724: mov             fp, SP
    // 0x1307728: AllocStack(0x20)
    //     0x1307728: sub             SP, SP, #0x20
    // 0x130772c: SetupParameters([dynamic _ /* r0 */])
    //     0x130772c: ldr             x0, [fp, #0x10]
    //     0x1307730: ldur            w2, [x0, #0x17]
    //     0x1307734: add             x2, x2, HEAP, lsl #32
    //     0x1307738: stur            x2, [fp, #-0x20]
    // 0x130773c: CheckStackOverflow
    //     0x130773c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1307740: cmp             SP, x16
    //     0x1307744: b.ls            #0x13077c8
    // 0x1307748: LoadField: r0 = r2->field_b
    //     0x1307748: ldur            w0, [x2, #0xb]
    // 0x130774c: DecompressPointer r0
    //     0x130774c: add             x0, x0, HEAP, lsl #32
    // 0x1307750: stur            x0, [fp, #-0x18]
    // 0x1307754: LoadField: r3 = r0->field_f
    //     0x1307754: ldur            w3, [x0, #0xf]
    // 0x1307758: DecompressPointer r3
    //     0x1307758: add             x3, x3, HEAP, lsl #32
    // 0x130775c: stur            x3, [fp, #-0x10]
    // 0x1307760: LoadField: r4 = r0->field_13
    //     0x1307760: ldur            w4, [x0, #0x13]
    // 0x1307764: DecompressPointer r4
    //     0x1307764: add             x4, x4, HEAP, lsl #32
    // 0x1307768: mov             x1, x3
    // 0x130776c: stur            x4, [fp, #-8]
    // 0x1307770: LoadField: r0 = r1->field_13
    //     0x1307770: ldur            w0, [x1, #0x13]
    // 0x1307774: DecompressPointer r0
    //     0x1307774: add             x0, x0, HEAP, lsl #32
    // 0x1307778: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x130777c: cmp             w0, w16
    // 0x1307780: b.ne            #0x1307790
    // 0x1307784: r2 = ref
    //     0x1307784: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x1307788: ldr             x2, [x2, #0x768]
    // 0x130778c: r0 = InitLateFinalInstanceField()
    //     0x130778c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1307790: mov             x1, x0
    // 0x1307794: ldur            x0, [fp, #-0x20]
    // 0x1307798: LoadField: r5 = r0->field_f
    //     0x1307798: ldur            w5, [x0, #0xf]
    // 0x130779c: DecompressPointer r5
    //     0x130779c: add             x5, x5, HEAP, lsl #32
    // 0x13077a0: ldur            x0, [fp, #-0x18]
    // 0x13077a4: ArrayLoad: r6 = r0[0]  ; List_4
    //     0x13077a4: ldur            w6, [x0, #0x17]
    // 0x13077a8: DecompressPointer r6
    //     0x13077a8: add             x6, x6, HEAP, lsl #32
    // 0x13077ac: mov             x3, x1
    // 0x13077b0: ldur            x1, [fp, #-0x10]
    // 0x13077b4: ldur            x2, [fp, #-8]
    // 0x13077b8: r0 = _onRemoteSkinTap()
    //     0x13077b8: bl              #0x1306f8c  ; [package:yi_shan/features/phone/presentation/widgets/wechat_skin_picker.dart] _WeChatSkinPickerState::_onRemoteSkinTap
    // 0x13077bc: LeaveFrame
    //     0x13077bc: mov             SP, fp
    //     0x13077c0: ldp             fp, lr, [SP], #0x10
    // 0x13077c4: ret
    //     0x13077c4: ret             
    // 0x13077c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13077c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13077cc: b               #0x1307748
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x13077d0, size: 0x130
    // 0x13077d0: EnterFrame
    //     0x13077d0: stp             fp, lr, [SP, #-0x10]!
    //     0x13077d4: mov             fp, SP
    // 0x13077d8: AllocStack(0x30)
    //     0x13077d8: sub             SP, SP, #0x30
    // 0x13077dc: SetupParameters([dynamic _ /* r0 */])
    //     0x13077dc: ldr             x0, [fp, #0x10]
    //     0x13077e0: ldur            w2, [x0, #0x17]
    //     0x13077e4: add             x2, x2, HEAP, lsl #32
    //     0x13077e8: stur            x2, [fp, #-0x18]
    // 0x13077ec: CheckStackOverflow
    //     0x13077ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13077f0: cmp             SP, x16
    //     0x13077f4: b.ls            #0x13078f4
    // 0x13077f8: LoadField: r0 = r2->field_b
    //     0x13077f8: ldur            w0, [x2, #0xb]
    // 0x13077fc: DecompressPointer r0
    //     0x13077fc: add             x0, x0, HEAP, lsl #32
    // 0x1307800: stur            x0, [fp, #-0x10]
    // 0x1307804: LoadField: r3 = r0->field_13
    //     0x1307804: ldur            w3, [x0, #0x13]
    // 0x1307808: DecompressPointer r3
    //     0x1307808: add             x3, x3, HEAP, lsl #32
    // 0x130780c: stur            x3, [fp, #-8]
    // 0x1307810: LoadField: r1 = r0->field_f
    //     0x1307810: ldur            w1, [x0, #0xf]
    // 0x1307814: DecompressPointer r1
    //     0x1307814: add             x1, x1, HEAP, lsl #32
    // 0x1307818: LoadField: r0 = r1->field_13
    //     0x1307818: ldur            w0, [x1, #0x13]
    // 0x130781c: DecompressPointer r0
    //     0x130781c: add             x0, x0, HEAP, lsl #32
    // 0x1307820: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1307824: cmp             w0, w16
    // 0x1307828: b.ne            #0x1307838
    // 0x130782c: r2 = ref
    //     0x130782c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x1307830: ldr             x2, [x2, #0x768]
    // 0x1307834: r0 = InitLateFinalInstanceField()
    //     0x1307834: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1307838: mov             x2, x0
    // 0x130783c: ldur            x0, [fp, #-0x18]
    // 0x1307840: stur            x2, [fp, #-0x20]
    // 0x1307844: LoadField: r1 = r0->field_f
    //     0x1307844: ldur            w1, [x0, #0xf]
    // 0x1307848: DecompressPointer r1
    //     0x1307848: add             x1, x1, HEAP, lsl #32
    // 0x130784c: r3 = LoadInt32Instr(r1)
    //     0x130784c: sbfx            x3, x1, #1, #0x1f
    //     0x1307850: tbz             w1, #0, #0x1307858
    //     0x1307854: ldur            x3, [x1, #7]
    // 0x1307858: mov             x1, x3
    // 0x130785c: r0 = 6
    //     0x130785c: movz            x0, #0x6
    // 0x1307860: cmp             x1, x0
    // 0x1307864: b.hs            #0x13078fc
    // 0x1307868: r0 = const [Instance of 'WeChatSkinDef', Instance of 'WeChatSkinDef', Instance of 'WeChatSkinDef', Instance of 'WeChatSkinDef', Instance of 'WeChatSkinDef', Instance of 'WeChatSkinDef']
    //     0x1307868: add             x0, PP, #0x33, lsl #12  ; [pp+0x33fc0] List<WeChatSkinDef>(6)
    //     0x130786c: ldr             x0, [x0, #0xfc0]
    // 0x1307870: ArrayLoad: r5 = r0[r3]  ; Unknown_4
    //     0x1307870: add             x16, x0, x3, lsl #2
    //     0x1307874: ldur            w5, [x16, #0xf]
    // 0x1307878: DecompressPointer r5
    //     0x1307878: add             x5, x5, HEAP, lsl #32
    // 0x130787c: stur            x5, [fp, #-0x18]
    // 0x1307880: LoadField: r0 = r5->field_7
    //     0x1307880: ldur            w0, [x5, #7]
    // 0x1307884: DecompressPointer r0
    //     0x1307884: add             x0, x0, HEAP, lsl #32
    // 0x1307888: ldur            x1, [fp, #-0x10]
    // 0x130788c: LoadField: r3 = r1->field_23
    //     0x130788c: ldur            w3, [x1, #0x23]
    // 0x1307890: DecompressPointer r3
    //     0x1307890: add             x3, x3, HEAP, lsl #32
    // 0x1307894: r4 = LoadClassIdInstr(r0)
    //     0x1307894: ldur            x4, [x0, #-1]
    //     0x1307898: ubfx            x4, x4, #0xc, #0x14
    // 0x130789c: stp             x3, x0, [SP]
    // 0x13078a0: mov             x0, x4
    // 0x13078a4: mov             lr, x0
    // 0x13078a8: ldr             lr, [x21, lr, lsl #3]
    // 0x13078ac: blr             lr
    // 0x13078b0: mov             x1, x0
    // 0x13078b4: ldur            x0, [fp, #-0x10]
    // 0x13078b8: LoadField: r2 = r0->field_f
    //     0x13078b8: ldur            w2, [x0, #0xf]
    // 0x13078bc: DecompressPointer r2
    //     0x13078bc: add             x2, x2, HEAP, lsl #32
    // 0x13078c0: ArrayLoad: r6 = r0[0]  ; List_4
    //     0x13078c0: ldur            w6, [x0, #0x17]
    // 0x13078c4: DecompressPointer r6
    //     0x13078c4: add             x6, x6, HEAP, lsl #32
    // 0x13078c8: mov             x7, x1
    // 0x13078cc: mov             x1, x2
    // 0x13078d0: ldur            x2, [fp, #-8]
    // 0x13078d4: ldur            x3, [fp, #-0x20]
    // 0x13078d8: ldur            x5, [fp, #-0x18]
    // 0x13078dc: r4 = const [0, 0x6, 0, 0x6, null]
    //     0x13078dc: add             x4, PP, #0x2c, lsl #12  ; [pp+0x2c4c0] List(5) [0, 0x6, 0, 0x6, Null]
    //     0x13078e0: ldr             x4, [x4, #0x4c0]
    // 0x13078e4: r0 = _openPreview()
    //     0x13078e4: bl              #0x130690c  ; [package:yi_shan/features/phone/presentation/widgets/wechat_skin_picker.dart] _WeChatSkinPickerState::_openPreview
    // 0x13078e8: LeaveFrame
    //     0x13078e8: mov             SP, fp
    //     0x13078ec: ldp             fp, lr, [SP], #0x10
    // 0x13078f0: ret
    //     0x13078f0: ret             
    // 0x13078f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13078f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13078f8: b               #0x13077f8
    // 0x13078fc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x13078fc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1307900, size: 0xf0
    // 0x1307900: EnterFrame
    //     0x1307900: stp             fp, lr, [SP, #-0x10]!
    //     0x1307904: mov             fp, SP
    // 0x1307908: AllocStack(0x20)
    //     0x1307908: sub             SP, SP, #0x20
    // 0x130790c: SetupParameters([dynamic _ /* r0 */])
    //     0x130790c: ldr             x0, [fp, #0x10]
    //     0x1307910: ldur            w2, [x0, #0x17]
    //     0x1307914: add             x2, x2, HEAP, lsl #32
    //     0x1307918: stur            x2, [fp, #-0x20]
    // 0x130791c: CheckStackOverflow
    //     0x130791c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1307920: cmp             SP, x16
    //     0x1307924: b.ls            #0x13079e4
    // 0x1307928: LoadField: r0 = r2->field_b
    //     0x1307928: ldur            w0, [x2, #0xb]
    // 0x130792c: DecompressPointer r0
    //     0x130792c: add             x0, x0, HEAP, lsl #32
    // 0x1307930: stur            x0, [fp, #-0x18]
    // 0x1307934: LoadField: r3 = r0->field_f
    //     0x1307934: ldur            w3, [x0, #0xf]
    // 0x1307938: DecompressPointer r3
    //     0x1307938: add             x3, x3, HEAP, lsl #32
    // 0x130793c: stur            x3, [fp, #-0x10]
    // 0x1307940: LoadField: r4 = r0->field_13
    //     0x1307940: ldur            w4, [x0, #0x13]
    // 0x1307944: DecompressPointer r4
    //     0x1307944: add             x4, x4, HEAP, lsl #32
    // 0x1307948: mov             x1, x3
    // 0x130794c: stur            x4, [fp, #-8]
    // 0x1307950: LoadField: r0 = r1->field_13
    //     0x1307950: ldur            w0, [x1, #0x13]
    // 0x1307954: DecompressPointer r0
    //     0x1307954: add             x0, x0, HEAP, lsl #32
    // 0x1307958: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x130795c: cmp             w0, w16
    // 0x1307960: b.ne            #0x1307970
    // 0x1307964: r2 = ref
    //     0x1307964: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x1307968: ldr             x2, [x2, #0x768]
    // 0x130796c: r0 = InitLateFinalInstanceField()
    //     0x130796c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1307970: mov             x2, x0
    // 0x1307974: ldur            x0, [fp, #-0x20]
    // 0x1307978: LoadField: r1 = r0->field_f
    //     0x1307978: ldur            w1, [x0, #0xf]
    // 0x130797c: DecompressPointer r1
    //     0x130797c: add             x1, x1, HEAP, lsl #32
    // 0x1307980: r3 = LoadInt32Instr(r1)
    //     0x1307980: sbfx            x3, x1, #1, #0x1f
    //     0x1307984: tbz             w1, #0, #0x130798c
    //     0x1307988: ldur            x3, [x1, #7]
    // 0x130798c: mov             x1, x3
    // 0x1307990: r0 = 6
    //     0x1307990: movz            x0, #0x6
    // 0x1307994: cmp             x1, x0
    // 0x1307998: b.hs            #0x13079ec
    // 0x130799c: r0 = const [Instance of 'WeChatSkinDef', Instance of 'WeChatSkinDef', Instance of 'WeChatSkinDef', Instance of 'WeChatSkinDef', Instance of 'WeChatSkinDef', Instance of 'WeChatSkinDef']
    //     0x130799c: add             x0, PP, #0x33, lsl #12  ; [pp+0x33fc0] List<WeChatSkinDef>(6)
    //     0x13079a0: ldr             x0, [x0, #0xfc0]
    // 0x13079a4: ArrayLoad: r1 = r0[r3]  ; Unknown_4
    //     0x13079a4: add             x16, x0, x3, lsl #2
    //     0x13079a8: ldur            w1, [x16, #0xf]
    // 0x13079ac: DecompressPointer r1
    //     0x13079ac: add             x1, x1, HEAP, lsl #32
    // 0x13079b0: LoadField: r5 = r1->field_7
    //     0x13079b0: ldur            w5, [x1, #7]
    // 0x13079b4: DecompressPointer r5
    //     0x13079b4: add             x5, x5, HEAP, lsl #32
    // 0x13079b8: ldur            x0, [fp, #-0x18]
    // 0x13079bc: ArrayLoad: r6 = r0[0]  ; List_4
    //     0x13079bc: ldur            w6, [x0, #0x17]
    // 0x13079c0: DecompressPointer r6
    //     0x13079c0: add             x6, x6, HEAP, lsl #32
    // 0x13079c4: ldur            x1, [fp, #-0x10]
    // 0x13079c8: mov             x3, x2
    // 0x13079cc: ldur            x2, [fp, #-8]
    // 0x13079d0: r4 = const [0, 0x5, 0, 0x5, null]
    //     0x13079d0: ldr             x4, [PP, #0x668]  ; [pp+0x668] List(5) [0, 0x5, 0, 0x5, Null]
    // 0x13079d4: r0 = _onSkinTap()
    //     0x13079d4: bl              #0x1306ac4  ; [package:yi_shan/features/phone/presentation/widgets/wechat_skin_picker.dart] _WeChatSkinPickerState::_onSkinTap
    // 0x13079d8: LeaveFrame
    //     0x13079d8: mov             SP, fp
    //     0x13079dc: ldp             fp, lr, [SP], #0x10
    // 0x13079e0: ret
    //     0x13079e0: ret             
    // 0x13079e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13079e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13079e8: b               #0x1307928
    // 0x13079ec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x13079ec: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x13079f0, size: 0xb0
    // 0x13079f0: EnterFrame
    //     0x13079f0: stp             fp, lr, [SP, #-0x10]!
    //     0x13079f4: mov             fp, SP
    // 0x13079f8: AllocStack(0x18)
    //     0x13079f8: sub             SP, SP, #0x18
    // 0x13079fc: SetupParameters([dynamic _ /* r0 */])
    //     0x13079fc: ldr             x0, [fp, #0x10]
    //     0x1307a00: ldur            w2, [x0, #0x17]
    //     0x1307a04: add             x2, x2, HEAP, lsl #32
    //     0x1307a08: stur            x2, [fp, #-0x18]
    // 0x1307a0c: CheckStackOverflow
    //     0x1307a0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1307a10: cmp             SP, x16
    //     0x1307a14: b.ls            #0x1307a98
    // 0x1307a18: LoadField: r0 = r2->field_f
    //     0x1307a18: ldur            w0, [x2, #0xf]
    // 0x1307a1c: DecompressPointer r0
    //     0x1307a1c: add             x0, x0, HEAP, lsl #32
    // 0x1307a20: stur            x0, [fp, #-0x10]
    // 0x1307a24: LoadField: r3 = r2->field_13
    //     0x1307a24: ldur            w3, [x2, #0x13]
    // 0x1307a28: DecompressPointer r3
    //     0x1307a28: add             x3, x3, HEAP, lsl #32
    // 0x1307a2c: mov             x1, x0
    // 0x1307a30: stur            x3, [fp, #-8]
    // 0x1307a34: LoadField: r0 = r1->field_13
    //     0x1307a34: ldur            w0, [x1, #0x13]
    // 0x1307a38: DecompressPointer r0
    //     0x1307a38: add             x0, x0, HEAP, lsl #32
    // 0x1307a3c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1307a40: cmp             w0, w16
    // 0x1307a44: b.ne            #0x1307a54
    // 0x1307a48: r2 = ref
    //     0x1307a48: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x1307a4c: ldr             x2, [x2, #0x768]
    // 0x1307a50: r0 = InitLateFinalInstanceField()
    //     0x1307a50: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1307a54: mov             x1, x0
    // 0x1307a58: ldur            x0, [fp, #-0x18]
    // 0x1307a5c: LoadField: r5 = r0->field_1b
    //     0x1307a5c: ldur            w5, [x0, #0x1b]
    // 0x1307a60: DecompressPointer r5
    //     0x1307a60: add             x5, x5, HEAP, lsl #32
    // 0x1307a64: ArrayLoad: r6 = r0[0]  ; List_4
    //     0x1307a64: ldur            w6, [x0, #0x17]
    // 0x1307a68: DecompressPointer r6
    //     0x1307a68: add             x6, x6, HEAP, lsl #32
    // 0x1307a6c: LoadField: r7 = r0->field_1f
    //     0x1307a6c: ldur            w7, [x0, #0x1f]
    // 0x1307a70: DecompressPointer r7
    //     0x1307a70: add             x7, x7, HEAP, lsl #32
    // 0x1307a74: mov             x3, x1
    // 0x1307a78: ldur            x1, [fp, #-0x10]
    // 0x1307a7c: ldur            x2, [fp, #-8]
    // 0x1307a80: r4 = const [0, 0x6, 0, 0x6, null]
    //     0x1307a80: add             x4, PP, #0x2c, lsl #12  ; [pp+0x2c4c0] List(5) [0, 0x6, 0, 0x6, Null]
    //     0x1307a84: ldr             x4, [x4, #0x4c0]
    // 0x1307a88: r0 = _openPreview()
    //     0x1307a88: bl              #0x130690c  ; [package:yi_shan/features/phone/presentation/widgets/wechat_skin_picker.dart] _WeChatSkinPickerState::_openPreview
    // 0x1307a8c: LeaveFrame
    //     0x1307a8c: mov             SP, fp
    //     0x1307a90: ldp             fp, lr, [SP], #0x10
    // 0x1307a94: ret
    //     0x1307a94: ret             
    // 0x1307a98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1307a98: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1307a9c: b               #0x1307a18
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1307aa0, size: 0xa4
    // 0x1307aa0: EnterFrame
    //     0x1307aa0: stp             fp, lr, [SP, #-0x10]!
    //     0x1307aa4: mov             fp, SP
    // 0x1307aa8: AllocStack(0x18)
    //     0x1307aa8: sub             SP, SP, #0x18
    // 0x1307aac: SetupParameters([dynamic _ /* r0 */])
    //     0x1307aac: ldr             x0, [fp, #0x10]
    //     0x1307ab0: ldur            w2, [x0, #0x17]
    //     0x1307ab4: add             x2, x2, HEAP, lsl #32
    //     0x1307ab8: stur            x2, [fp, #-0x18]
    // 0x1307abc: CheckStackOverflow
    //     0x1307abc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1307ac0: cmp             SP, x16
    //     0x1307ac4: b.ls            #0x1307b3c
    // 0x1307ac8: LoadField: r0 = r2->field_f
    //     0x1307ac8: ldur            w0, [x2, #0xf]
    // 0x1307acc: DecompressPointer r0
    //     0x1307acc: add             x0, x0, HEAP, lsl #32
    // 0x1307ad0: stur            x0, [fp, #-0x10]
    // 0x1307ad4: LoadField: r3 = r2->field_13
    //     0x1307ad4: ldur            w3, [x2, #0x13]
    // 0x1307ad8: DecompressPointer r3
    //     0x1307ad8: add             x3, x3, HEAP, lsl #32
    // 0x1307adc: mov             x1, x0
    // 0x1307ae0: stur            x3, [fp, #-8]
    // 0x1307ae4: LoadField: r0 = r1->field_13
    //     0x1307ae4: ldur            w0, [x1, #0x13]
    // 0x1307ae8: DecompressPointer r0
    //     0x1307ae8: add             x0, x0, HEAP, lsl #32
    // 0x1307aec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1307af0: cmp             w0, w16
    // 0x1307af4: b.ne            #0x1307b04
    // 0x1307af8: r2 = ref
    //     0x1307af8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x1307afc: ldr             x2, [x2, #0x768]
    // 0x1307b00: r0 = InitLateFinalInstanceField()
    //     0x1307b00: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1307b04: mov             x1, x0
    // 0x1307b08: ldur            x0, [fp, #-0x18]
    // 0x1307b0c: ArrayLoad: r6 = r0[0]  ; List_4
    //     0x1307b0c: ldur            w6, [x0, #0x17]
    // 0x1307b10: DecompressPointer r6
    //     0x1307b10: add             x6, x6, HEAP, lsl #32
    // 0x1307b14: mov             x3, x1
    // 0x1307b18: ldur            x1, [fp, #-0x10]
    // 0x1307b1c: ldur            x2, [fp, #-8]
    // 0x1307b20: r5 = "follow_theme"
    //     0x1307b20: add             x5, PP, #0x33, lsl #12  ; [pp+0x33c10] "follow_theme"
    //     0x1307b24: ldr             x5, [x5, #0xc10]
    // 0x1307b28: r4 = const [0, 0x5, 0, 0x5, null]
    //     0x1307b28: ldr             x4, [PP, #0x668]  ; [pp+0x668] List(5) [0, 0x5, 0, 0x5, Null]
    // 0x1307b2c: r0 = _onSkinTap()
    //     0x1307b2c: bl              #0x1306ac4  ; [package:yi_shan/features/phone/presentation/widgets/wechat_skin_picker.dart] _WeChatSkinPickerState::_onSkinTap
    // 0x1307b30: LeaveFrame
    //     0x1307b30: mov             SP, fp
    //     0x1307b34: ldp             fp, lr, [SP], #0x10
    // 0x1307b38: ret
    //     0x1307b38: ret             
    // 0x1307b3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1307b3c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1307b40: b               #0x1307ac8
  }
}
