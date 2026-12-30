// lib: , url: package:yi_shan/features/dev_forum/presentation/widgets/incoming_reply_card.dart

// class id: 1051280, size: 0x8
class :: {
}

// class id: 7859, size: 0x14, field offset: 0xc
//   const constructor, 
class IncomingReplyCard extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16dfa6c, size: 0x594
    // 0x16dfa6c: EnterFrame
    //     0x16dfa6c: stp             fp, lr, [SP, #-0x10]!
    //     0x16dfa70: mov             fp, SP
    // 0x16dfa74: AllocStack(0x68)
    //     0x16dfa74: sub             SP, SP, #0x68
    // 0x16dfa78: SetupParameters(IncomingReplyCard this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x16dfa78: mov             x0, x1
    //     0x16dfa7c: stur            x1, [fp, #-8]
    //     0x16dfa80: mov             x1, x2
    // 0x16dfa84: CheckStackOverflow
    //     0x16dfa84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16dfa88: cmp             SP, x16
    //     0x16dfa8c: b.ls            #0x16dffa8
    // 0x16dfa90: r0 = of()
    //     0x16dfa90: bl              #0x11e6cbc  ; [package:yi_shan/features/dev_forum/presentation/theme/forum_pink_scheme.dart] ForumPinkScheme::of
    // 0x16dfa94: ldur            x1, [fp, #-8]
    // 0x16dfa98: stur            x0, [fp, #-0x28]
    // 0x16dfa9c: LoadField: r2 = r1->field_b
    //     0x16dfa9c: ldur            w2, [x1, #0xb]
    // 0x16dfaa0: DecompressPointer r2
    //     0x16dfaa0: add             x2, x2, HEAP, lsl #32
    // 0x16dfaa4: stur            x2, [fp, #-0x20]
    // 0x16dfaa8: LoadField: r3 = r2->field_3b
    //     0x16dfaa8: ldur            w3, [x2, #0x3b]
    // 0x16dfaac: DecompressPointer r3
    //     0x16dfaac: add             x3, x3, HEAP, lsl #32
    // 0x16dfab0: eor             x4, x3, #0x10
    // 0x16dfab4: stur            x4, [fp, #-0x18]
    // 0x16dfab8: LoadField: r3 = r1->field_f
    //     0x16dfab8: ldur            w3, [x1, #0xf]
    // 0x16dfabc: DecompressPointer r3
    //     0x16dfabc: add             x3, x3, HEAP, lsl #32
    // 0x16dfac0: stur            x3, [fp, #-0x10]
    // 0x16dfac4: r0 = Radius()
    //     0x16dfac4: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x16dfac8: d0 = 16.000000
    //     0x16dfac8: fmov            d0, #16.00000000
    // 0x16dfacc: stur            x0, [fp, #-0x30]
    // 0x16dfad0: StoreField: r0->field_7 = d0
    //     0x16dfad0: stur            d0, [x0, #7]
    // 0x16dfad4: StoreField: r0->field_f = d0
    //     0x16dfad4: stur            d0, [x0, #0xf]
    // 0x16dfad8: r0 = BorderRadius()
    //     0x16dfad8: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x16dfadc: mov             x2, x0
    // 0x16dfae0: ldur            x0, [fp, #-0x30]
    // 0x16dfae4: stur            x2, [fp, #-0x38]
    // 0x16dfae8: StoreField: r2->field_7 = r0
    //     0x16dfae8: stur            w0, [x2, #7]
    // 0x16dfaec: StoreField: r2->field_b = r0
    //     0x16dfaec: stur            w0, [x2, #0xb]
    // 0x16dfaf0: StoreField: r2->field_f = r0
    //     0x16dfaf0: stur            w0, [x2, #0xf]
    // 0x16dfaf4: StoreField: r2->field_13 = r0
    //     0x16dfaf4: stur            w0, [x2, #0x13]
    // 0x16dfaf8: ldur            x0, [fp, #-0x18]
    // 0x16dfafc: tbnz            w0, #4, #0x16dfb90
    // 0x16dfb00: ldur            x3, [fp, #-0x28]
    // 0x16dfb04: LoadField: r1 = r3->field_a3
    //     0x16dfb04: ldur            w1, [x3, #0xa3]
    // 0x16dfb08: DecompressPointer r1
    //     0x16dfb08: add             x1, x1, HEAP, lsl #32
    // 0x16dfb0c: r16 = Instance_Brightness
    //     0x16dfb0c: ldr             x16, [PP, #0x6260]  ; [pp+0x6260] Obj!Brightness@159d381
    // 0x16dfb10: cmp             w1, w16
    // 0x16dfb14: b.ne            #0x16dfb24
    // 0x16dfb18: d0 = 0.120000
    //     0x16dfb18: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd20] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0x16dfb1c: ldr             d0, [x17, #0xd20]
    // 0x16dfb20: b               #0x16dfb2c
    // 0x16dfb24: d0 = 0.060000
    //     0x16dfb24: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2b2d0] IMM: double(0.06) from 0x3faeb851eb851eb8
    //     0x16dfb28: ldr             d0, [x17, #0x2d0]
    // 0x16dfb2c: r1 = inline_Allocate_Double()
    //     0x16dfb2c: ldp             x1, x4, [THR, #0x60]  ; THR::top
    //     0x16dfb30: add             x1, x1, #0x10
    //     0x16dfb34: cmp             x4, x1
    //     0x16dfb38: b.ls            #0x16dffb0
    //     0x16dfb3c: str             x1, [THR, #0x60]  ; THR::top
    //     0x16dfb40: sub             x1, x1, #0xf
    //     0x16dfb44: movz            x4, #0xe15c
    //     0x16dfb48: movk            x4, #0x3, lsl #16
    //     0x16dfb4c: stur            x4, [x1, #-1]
    // 0x16dfb50: dmb             ishst
    // 0x16dfb54: StoreField: r1->field_7 = d0
    //     0x16dfb54: stur            d0, [x1, #7]
    // 0x16dfb58: str             x1, [SP]
    // 0x16dfb5c: r1 = Instance_Color
    //     0x16dfb5c: add             x1, PP, #0x84, lsl #12  ; [pp+0x84a78] Obj!Color@153e8c1
    //     0x16dfb60: ldr             x1, [x1, #0xa78]
    // 0x16dfb64: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x16dfb64: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x16dfb68: ldr             x4, [x4, #0x688]
    // 0x16dfb6c: r0 = withValues()
    //     0x16dfb6c: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x16dfb70: mov             x1, x0
    // 0x16dfb74: ldur            x0, [fp, #-0x28]
    // 0x16dfb78: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x16dfb78: ldur            w2, [x0, #0x17]
    // 0x16dfb7c: DecompressPointer r2
    //     0x16dfb7c: add             x2, x2, HEAP, lsl #32
    // 0x16dfb80: r0 = alphaBlend()
    //     0x16dfb80: bl              #0xc7da3c  ; [dart:ui] Color::alphaBlend
    // 0x16dfb84: mov             x1, x0
    // 0x16dfb88: ldur            x2, [fp, #-0x28]
    // 0x16dfb8c: b               #0x16dfba0
    // 0x16dfb90: ldur            x2, [fp, #-0x28]
    // 0x16dfb94: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x16dfb94: ldur            w0, [x2, #0x17]
    // 0x16dfb98: DecompressPointer r0
    //     0x16dfb98: add             x0, x0, HEAP, lsl #32
    // 0x16dfb9c: mov             x1, x0
    // 0x16dfba0: ldur            x0, [fp, #-0x18]
    // 0x16dfba4: stur            x1, [fp, #-0x30]
    // 0x16dfba8: r0 = Radius()
    //     0x16dfba8: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x16dfbac: d0 = 16.000000
    //     0x16dfbac: fmov            d0, #16.00000000
    // 0x16dfbb0: stur            x0, [fp, #-0x40]
    // 0x16dfbb4: StoreField: r0->field_7 = d0
    //     0x16dfbb4: stur            d0, [x0, #7]
    // 0x16dfbb8: StoreField: r0->field_f = d0
    //     0x16dfbb8: stur            d0, [x0, #0xf]
    // 0x16dfbbc: r0 = BorderRadius()
    //     0x16dfbbc: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x16dfbc0: mov             x2, x0
    // 0x16dfbc4: ldur            x0, [fp, #-0x40]
    // 0x16dfbc8: stur            x2, [fp, #-0x48]
    // 0x16dfbcc: StoreField: r2->field_7 = r0
    //     0x16dfbcc: stur            w0, [x2, #7]
    // 0x16dfbd0: StoreField: r2->field_b = r0
    //     0x16dfbd0: stur            w0, [x2, #0xb]
    // 0x16dfbd4: StoreField: r2->field_f = r0
    //     0x16dfbd4: stur            w0, [x2, #0xf]
    // 0x16dfbd8: StoreField: r2->field_13 = r0
    //     0x16dfbd8: stur            w0, [x2, #0x13]
    // 0x16dfbdc: ldur            x0, [fp, #-0x18]
    // 0x16dfbe0: tbnz            w0, #4, #0x16dfc10
    // 0x16dfbe4: r16 = 0.350000
    //     0x16dfbe4: add             x16, PP, #0x13, lsl #12  ; [pp+0x139a8] 0.35
    //     0x16dfbe8: ldr             x16, [x16, #0x9a8]
    // 0x16dfbec: str             x16, [SP]
    // 0x16dfbf0: r1 = Instance_Color
    //     0x16dfbf0: add             x1, PP, #0x84, lsl #12  ; [pp+0x84a78] Obj!Color@153e8c1
    //     0x16dfbf4: ldr             x1, [x1, #0xa78]
    // 0x16dfbf8: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x16dfbf8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x16dfbfc: ldr             x4, [x4, #0x688]
    // 0x16dfc00: r0 = withValues()
    //     0x16dfc00: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x16dfc04: mov             x2, x0
    // 0x16dfc08: ldur            x0, [fp, #-0x28]
    // 0x16dfc0c: b               #0x16dfc20
    // 0x16dfc10: ldur            x0, [fp, #-0x28]
    // 0x16dfc14: LoadField: r1 = r0->field_37
    //     0x16dfc14: ldur            w1, [x0, #0x37]
    // 0x16dfc18: DecompressPointer r1
    //     0x16dfc18: add             x1, x1, HEAP, lsl #32
    // 0x16dfc1c: mov             x2, x1
    // 0x16dfc20: r16 = 1.000000
    //     0x16dfc20: ldr             x16, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x16dfc24: str             x16, [SP]
    // 0x16dfc28: r1 = Null
    //     0x16dfc28: mov             x1, NULL
    // 0x16dfc2c: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x16dfc2c: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac48] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x16dfc30: ldr             x4, [x4, #0xc48]
    // 0x16dfc34: r0 = Border.all()
    //     0x16dfc34: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x16dfc38: ldur            x2, [fp, #-0x28]
    // 0x16dfc3c: stur            x0, [fp, #-0x18]
    // 0x16dfc40: LoadField: r1 = r2->field_a3
    //     0x16dfc40: ldur            w1, [x2, #0xa3]
    // 0x16dfc44: DecompressPointer r1
    //     0x16dfc44: add             x1, x1, HEAP, lsl #32
    // 0x16dfc48: r16 = Instance_Brightness
    //     0x16dfc48: ldr             x16, [PP, #0x6260]  ; [pp+0x6260] Obj!Brightness@159d381
    // 0x16dfc4c: cmp             w1, w16
    // 0x16dfc50: b.ne            #0x16dfc5c
    // 0x16dfc54: d0 = 0.250000
    //     0x16dfc54: fmov            d0, #0.25000000
    // 0x16dfc58: b               #0x16dfc64
    // 0x16dfc5c: d0 = 0.040000
    //     0x16dfc5c: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd28] IMM: double(0.04) from 0x3fa47ae147ae147b
    //     0x16dfc60: ldr             d0, [x17, #0xd28]
    // 0x16dfc64: ldur            x5, [fp, #-0x20]
    // 0x16dfc68: ldur            x4, [fp, #-0x30]
    // 0x16dfc6c: ldur            x3, [fp, #-0x48]
    // 0x16dfc70: r1 = inline_Allocate_Double()
    //     0x16dfc70: ldp             x1, x6, [THR, #0x60]  ; THR::top
    //     0x16dfc74: add             x1, x1, #0x10
    //     0x16dfc78: cmp             x6, x1
    //     0x16dfc7c: b.ls            #0x16dffd4
    //     0x16dfc80: str             x1, [THR, #0x60]  ; THR::top
    //     0x16dfc84: sub             x1, x1, #0xf
    //     0x16dfc88: movz            x6, #0xe15c
    //     0x16dfc8c: movk            x6, #0x3, lsl #16
    //     0x16dfc90: stur            x6, [x1, #-1]
    // 0x16dfc94: dmb             ishst
    // 0x16dfc98: StoreField: r1->field_7 = d0
    //     0x16dfc98: stur            d0, [x1, #7]
    // 0x16dfc9c: str             x1, [SP]
    // 0x16dfca0: r1 = Instance_Color
    //     0x16dfca0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x16dfca4: ldr             x1, [x1, #0x680]
    // 0x16dfca8: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x16dfca8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x16dfcac: ldr             x4, [x4, #0x688]
    // 0x16dfcb0: r0 = withValues()
    //     0x16dfcb0: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x16dfcb4: stur            x0, [fp, #-0x40]
    // 0x16dfcb8: r0 = BoxShadow()
    //     0x16dfcb8: bl              #0xc755e0  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0x16dfcbc: stur            x0, [fp, #-0x50]
    // 0x16dfcc0: ArrayStore: r0[0] = rZR  ; List_8
    //     0x16dfcc0: stur            xzr, [x0, #0x17]
    // 0x16dfcc4: r1 = Instance_BlurStyle
    //     0x16dfcc4: add             x1, PP, #0x18, lsl #12  ; [pp+0x18250] Obj!BlurStyle@159e1a1
    //     0x16dfcc8: ldr             x1, [x1, #0x250]
    // 0x16dfccc: StoreField: r0->field_1f = r1
    //     0x16dfccc: stur            w1, [x0, #0x1f]
    // 0x16dfcd0: ldur            x1, [fp, #-0x40]
    // 0x16dfcd4: StoreField: r0->field_7 = r1
    //     0x16dfcd4: stur            w1, [x0, #7]
    // 0x16dfcd8: r1 = Instance_Offset
    //     0x16dfcd8: ldr             x1, [PP, #0x4f80]  ; [pp+0x4f80] Obj!Offset@154bea1
    // 0x16dfcdc: StoreField: r0->field_b = r1
    //     0x16dfcdc: stur            w1, [x0, #0xb]
    // 0x16dfce0: d0 = 6.000000
    //     0x16dfce0: fmov            d0, #6.00000000
    // 0x16dfce4: StoreField: r0->field_f = d0
    //     0x16dfce4: stur            d0, [x0, #0xf]
    // 0x16dfce8: r1 = Null
    //     0x16dfce8: mov             x1, NULL
    // 0x16dfcec: r2 = 2
    //     0x16dfcec: movz            x2, #0x2
    // 0x16dfcf0: r0 = AllocateArray()
    //     0x16dfcf0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16dfcf4: mov             x2, x0
    // 0x16dfcf8: ldur            x0, [fp, #-0x50]
    // 0x16dfcfc: stur            x2, [fp, #-0x40]
    // 0x16dfd00: StoreField: r2->field_f = r0
    //     0x16dfd00: stur            w0, [x2, #0xf]
    // 0x16dfd04: r1 = <BoxShadow>
    //     0x16dfd04: add             x1, PP, #0x13, lsl #12  ; [pp+0x13218] TypeArguments: <BoxShadow>
    //     0x16dfd08: ldr             x1, [x1, #0x218]
    // 0x16dfd0c: r0 = AllocateGrowableArray()
    //     0x16dfd0c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16dfd10: mov             x1, x0
    // 0x16dfd14: ldur            x0, [fp, #-0x40]
    // 0x16dfd18: stur            x1, [fp, #-0x50]
    // 0x16dfd1c: StoreField: r1->field_f = r0
    //     0x16dfd1c: stur            w0, [x1, #0xf]
    // 0x16dfd20: r0 = 2
    //     0x16dfd20: movz            x0, #0x2
    // 0x16dfd24: StoreField: r1->field_b = r0
    //     0x16dfd24: stur            w0, [x1, #0xb]
    // 0x16dfd28: r0 = BoxDecoration()
    //     0x16dfd28: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x16dfd2c: mov             x3, x0
    // 0x16dfd30: ldur            x0, [fp, #-0x30]
    // 0x16dfd34: stur            x3, [fp, #-0x40]
    // 0x16dfd38: StoreField: r3->field_7 = r0
    //     0x16dfd38: stur            w0, [x3, #7]
    // 0x16dfd3c: ldur            x0, [fp, #-0x18]
    // 0x16dfd40: StoreField: r3->field_f = r0
    //     0x16dfd40: stur            w0, [x3, #0xf]
    // 0x16dfd44: ldur            x0, [fp, #-0x48]
    // 0x16dfd48: StoreField: r3->field_13 = r0
    //     0x16dfd48: stur            w0, [x3, #0x13]
    // 0x16dfd4c: ldur            x0, [fp, #-0x50]
    // 0x16dfd50: ArrayStore: r3[0] = r0  ; List_4
    //     0x16dfd50: stur            w0, [x3, #0x17]
    // 0x16dfd54: r0 = Instance_BoxShape
    //     0x16dfd54: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x16dfd58: ldr             x0, [x0, #0x6a0]
    // 0x16dfd5c: StoreField: r3->field_23 = r0
    //     0x16dfd5c: stur            w0, [x3, #0x23]
    // 0x16dfd60: ldur            x1, [fp, #-8]
    // 0x16dfd64: ldur            x2, [fp, #-0x28]
    // 0x16dfd68: r0 = _buildHeader()
    //     0x16dfd68: bl              #0x16e0c04  ; [package:yi_shan/features/dev_forum/presentation/widgets/incoming_reply_card.dart] IncomingReplyCard::_buildHeader
    // 0x16dfd6c: ldur            x1, [fp, #-8]
    // 0x16dfd70: ldur            x2, [fp, #-0x28]
    // 0x16dfd74: stur            x0, [fp, #-0x18]
    // 0x16dfd78: r0 = _buildContent()
    //     0x16dfd78: bl              #0x16e0b70  ; [package:yi_shan/features/dev_forum/presentation/widgets/incoming_reply_card.dart] IncomingReplyCard::_buildContent
    // 0x16dfd7c: r1 = Null
    //     0x16dfd7c: mov             x1, NULL
    // 0x16dfd80: r2 = 6
    //     0x16dfd80: movz            x2, #0x6
    // 0x16dfd84: stur            x0, [fp, #-0x30]
    // 0x16dfd88: r0 = AllocateArray()
    //     0x16dfd88: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16dfd8c: mov             x2, x0
    // 0x16dfd90: ldur            x0, [fp, #-0x18]
    // 0x16dfd94: stur            x2, [fp, #-0x48]
    // 0x16dfd98: StoreField: r2->field_f = r0
    //     0x16dfd98: stur            w0, [x2, #0xf]
    // 0x16dfd9c: r16 = Instance_SizedBox
    //     0x16dfd9c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13640] Obj!SizedBox@1588651
    //     0x16dfda0: ldr             x16, [x16, #0x640]
    // 0x16dfda4: StoreField: r2->field_13 = r16
    //     0x16dfda4: stur            w16, [x2, #0x13]
    // 0x16dfda8: ldur            x0, [fp, #-0x30]
    // 0x16dfdac: ArrayStore: r2[0] = r0  ; List_4
    //     0x16dfdac: stur            w0, [x2, #0x17]
    // 0x16dfdb0: r1 = <Widget>
    //     0x16dfdb0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16dfdb4: ldr             x1, [x1, #0x640]
    // 0x16dfdb8: r0 = AllocateGrowableArray()
    //     0x16dfdb8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16dfdbc: mov             x4, x0
    // 0x16dfdc0: ldur            x0, [fp, #-0x48]
    // 0x16dfdc4: stur            x4, [fp, #-0x18]
    // 0x16dfdc8: StoreField: r4->field_f = r0
    //     0x16dfdc8: stur            w0, [x4, #0xf]
    // 0x16dfdcc: r0 = 6
    //     0x16dfdcc: movz            x0, #0x6
    // 0x16dfdd0: StoreField: r4->field_b = r0
    //     0x16dfdd0: stur            w0, [x4, #0xb]
    // 0x16dfdd4: ldur            x0, [fp, #-0x20]
    // 0x16dfdd8: LoadField: r3 = r0->field_37
    //     0x16dfdd8: ldur            w3, [x0, #0x37]
    // 0x16dfddc: DecompressPointer r3
    //     0x16dfddc: add             x3, x3, HEAP, lsl #32
    // 0x16dfde0: cmp             w3, NULL
    // 0x16dfde4: b.eq            #0x16dfe48
    // 0x16dfde8: ldur            x1, [fp, #-8]
    // 0x16dfdec: ldur            x2, [fp, #-0x28]
    // 0x16dfdf0: r0 = _buildTopicQuote()
    //     0x16dfdf0: bl              #0x16e0000  ; [package:yi_shan/features/dev_forum/presentation/widgets/incoming_reply_card.dart] IncomingReplyCard::_buildTopicQuote
    // 0x16dfdf4: r1 = Null
    //     0x16dfdf4: mov             x1, NULL
    // 0x16dfdf8: r2 = 4
    //     0x16dfdf8: movz            x2, #0x4
    // 0x16dfdfc: stur            x0, [fp, #-8]
    // 0x16dfe00: r0 = AllocateArray()
    //     0x16dfe00: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16dfe04: stur            x0, [fp, #-0x20]
    // 0x16dfe08: r16 = Instance_SizedBox
    //     0x16dfe08: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x16dfe0c: ldr             x16, [x16, #0x450]
    // 0x16dfe10: StoreField: r0->field_f = r16
    //     0x16dfe10: stur            w16, [x0, #0xf]
    // 0x16dfe14: ldur            x1, [fp, #-8]
    // 0x16dfe18: StoreField: r0->field_13 = r1
    //     0x16dfe18: stur            w1, [x0, #0x13]
    // 0x16dfe1c: r1 = <Widget>
    //     0x16dfe1c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16dfe20: ldr             x1, [x1, #0x640]
    // 0x16dfe24: r0 = AllocateGrowableArray()
    //     0x16dfe24: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16dfe28: mov             x1, x0
    // 0x16dfe2c: ldur            x0, [fp, #-0x20]
    // 0x16dfe30: StoreField: r1->field_f = r0
    //     0x16dfe30: stur            w0, [x1, #0xf]
    // 0x16dfe34: r0 = 4
    //     0x16dfe34: movz            x0, #0x4
    // 0x16dfe38: StoreField: r1->field_b = r0
    //     0x16dfe38: stur            w0, [x1, #0xb]
    // 0x16dfe3c: mov             x2, x1
    // 0x16dfe40: ldur            x1, [fp, #-0x18]
    // 0x16dfe44: r0 = addAll()
    //     0x16dfe44: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x16dfe48: ldur            x2, [fp, #-0x10]
    // 0x16dfe4c: ldur            x1, [fp, #-0x38]
    // 0x16dfe50: ldur            x0, [fp, #-0x18]
    // 0x16dfe54: r0 = Column()
    //     0x16dfe54: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x16dfe58: mov             x1, x0
    // 0x16dfe5c: r0 = Instance_Axis
    //     0x16dfe5c: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x16dfe60: stur            x1, [fp, #-8]
    // 0x16dfe64: StoreField: r1->field_f = r0
    //     0x16dfe64: stur            w0, [x1, #0xf]
    // 0x16dfe68: r0 = Instance_MainAxisAlignment
    //     0x16dfe68: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16dfe6c: ldr             x0, [x0, #0x648]
    // 0x16dfe70: StoreField: r1->field_13 = r0
    //     0x16dfe70: stur            w0, [x1, #0x13]
    // 0x16dfe74: r0 = Instance_MainAxisSize
    //     0x16dfe74: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x16dfe78: ldr             x0, [x0, #0x298]
    // 0x16dfe7c: ArrayStore: r1[0] = r0  ; List_4
    //     0x16dfe7c: stur            w0, [x1, #0x17]
    // 0x16dfe80: r0 = Instance_CrossAxisAlignment
    //     0x16dfe80: add             x0, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x16dfe84: ldr             x0, [x0, #0x300]
    // 0x16dfe88: StoreField: r1->field_1b = r0
    //     0x16dfe88: stur            w0, [x1, #0x1b]
    // 0x16dfe8c: r0 = Instance_VerticalDirection
    //     0x16dfe8c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16dfe90: ldr             x0, [x0, #0x660]
    // 0x16dfe94: StoreField: r1->field_23 = r0
    //     0x16dfe94: stur            w0, [x1, #0x23]
    // 0x16dfe98: r0 = Instance_Clip
    //     0x16dfe98: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16dfe9c: ldr             x0, [x0, #0x660]
    // 0x16dfea0: StoreField: r1->field_2b = r0
    //     0x16dfea0: stur            w0, [x1, #0x2b]
    // 0x16dfea4: StoreField: r1->field_2f = rZR
    //     0x16dfea4: stur            xzr, [x1, #0x2f]
    // 0x16dfea8: ldur            x2, [fp, #-0x18]
    // 0x16dfeac: StoreField: r1->field_b = r2
    //     0x16dfeac: stur            w2, [x1, #0xb]
    // 0x16dfeb0: r0 = Container()
    //     0x16dfeb0: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x16dfeb4: stur            x0, [fp, #-0x18]
    // 0x16dfeb8: ldur            x16, [fp, #-0x40]
    // 0x16dfebc: r30 = Instance_EdgeInsets
    //     0x16dfebc: add             lr, PP, #0x40, lsl #12  ; [pp+0x40548] Obj!EdgeInsets@152bb51
    //     0x16dfec0: ldr             lr, [lr, #0x548]
    // 0x16dfec4: stp             lr, x16, [SP, #8]
    // 0x16dfec8: ldur            x16, [fp, #-8]
    // 0x16dfecc: str             x16, [SP]
    // 0x16dfed0: mov             x1, x0
    // 0x16dfed4: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x1, padding, 0x2, null]
    //     0x16dfed4: add             x4, PP, #0x35, lsl #12  ; [pp+0x356c8] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x1, "padding", 0x2, Null]
    //     0x16dfed8: ldr             x4, [x4, #0x6c8]
    // 0x16dfedc: r0 = Container()
    //     0x16dfedc: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x16dfee0: r0 = InkWell()
    //     0x16dfee0: bl              #0xb891c0  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0x16dfee4: mov             x1, x0
    // 0x16dfee8: ldur            x0, [fp, #-0x18]
    // 0x16dfeec: stur            x1, [fp, #-8]
    // 0x16dfef0: StoreField: r1->field_b = r0
    //     0x16dfef0: stur            w0, [x1, #0xb]
    // 0x16dfef4: ldur            x0, [fp, #-0x10]
    // 0x16dfef8: StoreField: r1->field_f = r0
    //     0x16dfef8: stur            w0, [x1, #0xf]
    // 0x16dfefc: r0 = true
    //     0x16dfefc: add             x0, NULL, #0x20  ; true
    // 0x16dff00: StoreField: r1->field_47 = r0
    //     0x16dff00: stur            w0, [x1, #0x47]
    // 0x16dff04: r2 = Instance_BoxShape
    //     0x16dff04: add             x2, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x16dff08: ldr             x2, [x2, #0x6a0]
    // 0x16dff0c: StoreField: r1->field_4b = r2
    //     0x16dff0c: stur            w2, [x1, #0x4b]
    // 0x16dff10: ldur            x2, [fp, #-0x38]
    // 0x16dff14: StoreField: r1->field_53 = r2
    //     0x16dff14: stur            w2, [x1, #0x53]
    // 0x16dff18: StoreField: r1->field_73 = r0
    //     0x16dff18: stur            w0, [x1, #0x73]
    // 0x16dff1c: r2 = false
    //     0x16dff1c: add             x2, NULL, #0x30  ; false
    // 0x16dff20: StoreField: r1->field_77 = r2
    //     0x16dff20: stur            w2, [x1, #0x77]
    // 0x16dff24: StoreField: r1->field_87 = r0
    //     0x16dff24: stur            w0, [x1, #0x87]
    // 0x16dff28: StoreField: r1->field_7f = r2
    //     0x16dff28: stur            w2, [x1, #0x7f]
    // 0x16dff2c: r0 = Material()
    //     0x16dff2c: bl              #0xb89190  ; AllocateMaterialStub -> Material (size=0x44)
    // 0x16dff30: mov             x1, x0
    // 0x16dff34: r0 = Instance_MaterialType
    //     0x16dff34: add             x0, PP, #0x18, lsl #12  ; [pp+0x18318] Obj!MaterialType@159aae1
    //     0x16dff38: ldr             x0, [x0, #0x318]
    // 0x16dff3c: stur            x1, [fp, #-0x10]
    // 0x16dff40: StoreField: r1->field_f = r0
    //     0x16dff40: stur            w0, [x1, #0xf]
    // 0x16dff44: ArrayStore: r1[0] = rZR  ; List_8
    //     0x16dff44: stur            xzr, [x1, #0x17]
    // 0x16dff48: r0 = Instance_Color
    //     0x16dff48: add             x0, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x16dff4c: ldr             x0, [x0, #0x8b0]
    // 0x16dff50: StoreField: r1->field_1f = r0
    //     0x16dff50: stur            w0, [x1, #0x1f]
    // 0x16dff54: r0 = true
    //     0x16dff54: add             x0, NULL, #0x20  ; true
    // 0x16dff58: StoreField: r1->field_33 = r0
    //     0x16dff58: stur            w0, [x1, #0x33]
    // 0x16dff5c: r0 = Instance_Clip
    //     0x16dff5c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16dff60: ldr             x0, [x0, #0x660]
    // 0x16dff64: StoreField: r1->field_37 = r0
    //     0x16dff64: stur            w0, [x1, #0x37]
    // 0x16dff68: r0 = Instance_Duration
    //     0x16dff68: add             x0, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x16dff6c: ldr             x0, [x0, #0x858]
    // 0x16dff70: StoreField: r1->field_3b = r0
    //     0x16dff70: stur            w0, [x1, #0x3b]
    // 0x16dff74: ldur            x0, [fp, #-8]
    // 0x16dff78: StoreField: r1->field_b = r0
    //     0x16dff78: stur            w0, [x1, #0xb]
    // 0x16dff7c: r0 = false
    //     0x16dff7c: add             x0, NULL, #0x30  ; false
    // 0x16dff80: StoreField: r1->field_13 = r0
    //     0x16dff80: stur            w0, [x1, #0x13]
    // 0x16dff84: r0 = Padding()
    //     0x16dff84: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x16dff88: r1 = Instance_EdgeInsets
    //     0x16dff88: add             x1, PP, #0x51, lsl #12  ; [pp+0x51f20] Obj!EdgeInsets@152b251
    //     0x16dff8c: ldr             x1, [x1, #0xf20]
    // 0x16dff90: StoreField: r0->field_f = r1
    //     0x16dff90: stur            w1, [x0, #0xf]
    // 0x16dff94: ldur            x1, [fp, #-0x10]
    // 0x16dff98: StoreField: r0->field_b = r1
    //     0x16dff98: stur            w1, [x0, #0xb]
    // 0x16dff9c: LeaveFrame
    //     0x16dff9c: mov             SP, fp
    //     0x16dffa0: ldp             fp, lr, [SP], #0x10
    // 0x16dffa4: ret
    //     0x16dffa4: ret             
    // 0x16dffa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16dffa8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16dffac: b               #0x16dfa90
    // 0x16dffb0: SaveReg d0
    //     0x16dffb0: str             q0, [SP, #-0x10]!
    // 0x16dffb4: stp             x2, x3, [SP, #-0x10]!
    // 0x16dffb8: SaveReg r0
    //     0x16dffb8: str             x0, [SP, #-8]!
    // 0x16dffbc: r0 = AllocateDouble()
    //     0x16dffbc: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x16dffc0: mov             x1, x0
    // 0x16dffc4: RestoreReg r0
    //     0x16dffc4: ldr             x0, [SP], #8
    // 0x16dffc8: ldp             x2, x3, [SP], #0x10
    // 0x16dffcc: RestoreReg d0
    //     0x16dffcc: ldr             q0, [SP], #0x10
    // 0x16dffd0: b               #0x16dfb54
    // 0x16dffd4: SaveReg d0
    //     0x16dffd4: str             q0, [SP, #-0x10]!
    // 0x16dffd8: stp             x4, x5, [SP, #-0x10]!
    // 0x16dffdc: stp             x2, x3, [SP, #-0x10]!
    // 0x16dffe0: SaveReg r0
    //     0x16dffe0: str             x0, [SP, #-8]!
    // 0x16dffe4: r0 = AllocateDouble()
    //     0x16dffe4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x16dffe8: mov             x1, x0
    // 0x16dffec: RestoreReg r0
    //     0x16dffec: ldr             x0, [SP], #8
    // 0x16dfff0: ldp             x2, x3, [SP], #0x10
    // 0x16dfff4: ldp             x4, x5, [SP], #0x10
    // 0x16dfff8: RestoreReg d0
    //     0x16dfff8: ldr             q0, [SP], #0x10
    // 0x16dfffc: b               #0x16dfc98
  }
  _ _buildTopicQuote(/* No info */) {
    // ** addr: 0x16e0000, size: 0x8a8
    // 0x16e0000: EnterFrame
    //     0x16e0000: stp             fp, lr, [SP, #-0x10]!
    //     0x16e0004: mov             fp, SP
    // 0x16e0008: AllocStack(0x78)
    //     0x16e0008: sub             SP, SP, #0x78
    // 0x16e000c: SetupParameters(IncomingReplyCard this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x16e000c: stur            x1, [fp, #-8]
    //     0x16e0010: stur            x2, [fp, #-0x10]
    //     0x16e0014: stur            x3, [fp, #-0x18]
    // 0x16e0018: CheckStackOverflow
    //     0x16e0018: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16e001c: cmp             SP, x16
    //     0x16e0020: b.ls            #0x16e08a0
    // 0x16e0024: r1 = 2
    //     0x16e0024: movz            x1, #0x2
    // 0x16e0028: r0 = AllocateContext()
    //     0x16e0028: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x16e002c: mov             x3, x0
    // 0x16e0030: ldur            x0, [fp, #-8]
    // 0x16e0034: stur            x3, [fp, #-0x28]
    // 0x16e0038: StoreField: r3->field_f = r0
    //     0x16e0038: stur            w0, [x3, #0xf]
    // 0x16e003c: ldur            x1, [fp, #-0x10]
    // 0x16e0040: StoreField: r3->field_13 = r1
    //     0x16e0040: stur            w1, [x3, #0x13]
    // 0x16e0044: ldur            x4, [fp, #-0x18]
    // 0x16e0048: ArrayLoad: r5 = r4[0]  ; List_4
    //     0x16e0048: ldur            w5, [x4, #0x17]
    // 0x16e004c: DecompressPointer r5
    //     0x16e004c: add             x5, x5, HEAP, lsl #32
    // 0x16e0050: stur            x5, [fp, #-0x20]
    // 0x16e0054: LoadField: r2 = r1->field_a3
    //     0x16e0054: ldur            w2, [x1, #0xa3]
    // 0x16e0058: DecompressPointer r2
    //     0x16e0058: add             x2, x2, HEAP, lsl #32
    // 0x16e005c: r16 = Instance_Brightness
    //     0x16e005c: ldr             x16, [PP, #0x6260]  ; [pp+0x6260] Obj!Brightness@159d381
    // 0x16e0060: cmp             w2, w16
    // 0x16e0064: r16 = true
    //     0x16e0064: add             x16, NULL, #0x20  ; true
    // 0x16e0068: r17 = false
    //     0x16e0068: add             x17, NULL, #0x30  ; false
    // 0x16e006c: csel            x1, x16, x17, eq
    // 0x16e0070: mov             x2, x1
    // 0x16e0074: mov             x1, x5
    // 0x16e0078: r0 = forStage()
    //     0x16e0078: bl              #0x11e44a0  ; [package:yi_shan/features/dev_forum/presentation/theme/forum_badge_palette.dart] ForumBadgePalette::forStage
    // 0x16e007c: ldur            x1, [fp, #-0x20]
    // 0x16e0080: stur            x0, [fp, #-0x10]
    // 0x16e0084: r0 = wishStageLabel()
    //     0x16e0084: bl              #0x11e4450  ; [package:yi_shan/features/dev_forum/presentation/constants/wish_stage.dart] ::wishStageLabel
    // 0x16e0088: ldur            x2, [fp, #-0x28]
    // 0x16e008c: stur            x0, [fp, #-0x38]
    // 0x16e0090: LoadField: r1 = r2->field_13
    //     0x16e0090: ldur            w1, [x2, #0x13]
    // 0x16e0094: DecompressPointer r1
    //     0x16e0094: add             x1, x1, HEAP, lsl #32
    // 0x16e0098: stur            x1, [fp, #-0x30]
    // 0x16e009c: LoadField: r3 = r1->field_1b
    //     0x16e009c: ldur            w3, [x1, #0x1b]
    // 0x16e00a0: DecompressPointer r3
    //     0x16e00a0: add             x3, x3, HEAP, lsl #32
    // 0x16e00a4: stur            x3, [fp, #-0x20]
    // 0x16e00a8: r0 = Radius()
    //     0x16e00a8: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x16e00ac: d0 = 12.000000
    //     0x16e00ac: fmov            d0, #12.00000000
    // 0x16e00b0: stur            x0, [fp, #-0x40]
    // 0x16e00b4: StoreField: r0->field_7 = d0
    //     0x16e00b4: stur            d0, [x0, #7]
    // 0x16e00b8: StoreField: r0->field_f = d0
    //     0x16e00b8: stur            d0, [x0, #0xf]
    // 0x16e00bc: r0 = BorderRadius()
    //     0x16e00bc: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x16e00c0: mov             x3, x0
    // 0x16e00c4: ldur            x0, [fp, #-0x40]
    // 0x16e00c8: stur            x3, [fp, #-0x48]
    // 0x16e00cc: StoreField: r3->field_7 = r0
    //     0x16e00cc: stur            w0, [x3, #7]
    // 0x16e00d0: StoreField: r3->field_b = r0
    //     0x16e00d0: stur            w0, [x3, #0xb]
    // 0x16e00d4: StoreField: r3->field_f = r0
    //     0x16e00d4: stur            w0, [x3, #0xf]
    // 0x16e00d8: StoreField: r3->field_13 = r0
    //     0x16e00d8: stur            w0, [x3, #0x13]
    // 0x16e00dc: ldur            x0, [fp, #-0x30]
    // 0x16e00e0: LoadField: r2 = r0->field_37
    //     0x16e00e0: ldur            w2, [x0, #0x37]
    // 0x16e00e4: DecompressPointer r2
    //     0x16e00e4: add             x2, x2, HEAP, lsl #32
    // 0x16e00e8: r16 = 1.000000
    //     0x16e00e8: ldr             x16, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x16e00ec: str             x16, [SP]
    // 0x16e00f0: r1 = Null
    //     0x16e00f0: mov             x1, NULL
    // 0x16e00f4: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x16e00f4: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac48] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x16e00f8: ldr             x4, [x4, #0xc48]
    // 0x16e00fc: r0 = Border.all()
    //     0x16e00fc: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x16e0100: stur            x0, [fp, #-0x30]
    // 0x16e0104: r0 = BoxDecoration()
    //     0x16e0104: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x16e0108: mov             x1, x0
    // 0x16e010c: ldur            x0, [fp, #-0x20]
    // 0x16e0110: stur            x1, [fp, #-0x40]
    // 0x16e0114: StoreField: r1->field_7 = r0
    //     0x16e0114: stur            w0, [x1, #7]
    // 0x16e0118: ldur            x0, [fp, #-0x30]
    // 0x16e011c: StoreField: r1->field_f = r0
    //     0x16e011c: stur            w0, [x1, #0xf]
    // 0x16e0120: ldur            x0, [fp, #-0x48]
    // 0x16e0124: StoreField: r1->field_13 = r0
    //     0x16e0124: stur            w0, [x1, #0x13]
    // 0x16e0128: r0 = Instance_BoxShape
    //     0x16e0128: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x16e012c: ldr             x0, [x0, #0x6a0]
    // 0x16e0130: StoreField: r1->field_23 = r0
    //     0x16e0130: stur            w0, [x1, #0x23]
    // 0x16e0134: r0 = Radius()
    //     0x16e0134: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x16e0138: d0 = 8.000000
    //     0x16e0138: fmov            d0, #8.00000000
    // 0x16e013c: stur            x0, [fp, #-0x20]
    // 0x16e0140: StoreField: r0->field_7 = d0
    //     0x16e0140: stur            d0, [x0, #7]
    // 0x16e0144: StoreField: r0->field_f = d0
    //     0x16e0144: stur            d0, [x0, #0xf]
    // 0x16e0148: r0 = BorderRadius()
    //     0x16e0148: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x16e014c: mov             x2, x0
    // 0x16e0150: ldur            x0, [fp, #-0x20]
    // 0x16e0154: stur            x2, [fp, #-0x30]
    // 0x16e0158: StoreField: r2->field_7 = r0
    //     0x16e0158: stur            w0, [x2, #7]
    // 0x16e015c: StoreField: r2->field_b = r0
    //     0x16e015c: stur            w0, [x2, #0xb]
    // 0x16e0160: StoreField: r2->field_f = r0
    //     0x16e0160: stur            w0, [x2, #0xf]
    // 0x16e0164: StoreField: r2->field_13 = r0
    //     0x16e0164: stur            w0, [x2, #0x13]
    // 0x16e0168: ldur            x0, [fp, #-0x18]
    // 0x16e016c: LoadField: r1 = r0->field_f
    //     0x16e016c: ldur            w1, [x0, #0xf]
    // 0x16e0170: DecompressPointer r1
    //     0x16e0170: add             x1, x1, HEAP, lsl #32
    // 0x16e0174: cmp             w1, NULL
    // 0x16e0178: b.eq            #0x16e01f4
    // 0x16e017c: LoadField: r3 = r1->field_7
    //     0x16e017c: ldur            w3, [x1, #7]
    // 0x16e0180: cbz             w3, #0x16e01f4
    // 0x16e0184: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x16e0184: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x16e0188: r0 = thumbnailUrl()
    //     0x16e0188: bl              #0xb8a408  ; [package:yi_shan/core/utils/image_utils.dart] ImageUtils::thumbnailUrl
    // 0x16e018c: ldur            x2, [fp, #-0x28]
    // 0x16e0190: r1 = Function '<anonymous closure>':.
    //     0x16e0190: add             x1, PP, #0xa9, lsl #12  ; [pp+0xa9bb0] AnonymousClosure: (0x16e0b24), in [package:yi_shan/features/dev_forum/presentation/widgets/incoming_reply_card.dart] IncomingReplyCard::_buildTopicQuote (0x16e0000)
    //     0x16e0194: ldr             x1, [x1, #0xbb0]
    // 0x16e0198: stur            x0, [fp, #-0x20]
    // 0x16e019c: r0 = AllocateClosure()
    //     0x16e019c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16e01a0: ldur            x2, [fp, #-0x28]
    // 0x16e01a4: r1 = Function '<anonymous closure>':.
    //     0x16e01a4: add             x1, PP, #0xa9, lsl #12  ; [pp+0xa9bb8] AnonymousClosure: (0x16e0ad8), in [package:yi_shan/features/dev_forum/presentation/widgets/incoming_reply_card.dart] IncomingReplyCard::_buildTopicQuote (0x16e0000)
    //     0x16e01a8: ldr             x1, [x1, #0xbb8]
    // 0x16e01ac: stur            x0, [fp, #-0x48]
    // 0x16e01b0: r0 = AllocateClosure()
    //     0x16e01b0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16e01b4: stur            x0, [fp, #-0x50]
    // 0x16e01b8: r0 = CachedNetworkImage()
    //     0x16e01b8: bl              #0x107e64c  ; AllocateCachedNetworkImageStub -> CachedNetworkImage (size=0x68)
    // 0x16e01bc: stur            x0, [fp, #-0x58]
    // 0x16e01c0: r16 = Instance_BoxFit
    //     0x16e01c0: add             x16, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x16e01c4: ldr             x16, [x16, #0xaf0]
    // 0x16e01c8: ldur            lr, [fp, #-0x48]
    // 0x16e01cc: stp             lr, x16, [SP, #8]
    // 0x16e01d0: ldur            x16, [fp, #-0x50]
    // 0x16e01d4: str             x16, [SP]
    // 0x16e01d8: mov             x1, x0
    // 0x16e01dc: ldur            x2, [fp, #-0x20]
    // 0x16e01e0: r4 = const [0, 0x5, 0x3, 0x2, errorWidget, 0x4, fit, 0x2, placeholder, 0x3, null]
    //     0x16e01e0: add             x4, PP, #0x34, lsl #12  ; [pp+0x34dd0] List(11) [0, 0x5, 0x3, 0x2, "errorWidget", 0x4, "fit", 0x2, "placeholder", 0x3, Null]
    //     0x16e01e4: ldr             x4, [x4, #0xdd0]
    // 0x16e01e8: r0 = CachedNetworkImage()
    //     0x16e01e8: bl              #0x107dea4  ; [package:cached_network_image/src/cached_image_widget.dart] CachedNetworkImage::CachedNetworkImage
    // 0x16e01ec: ldur            x3, [fp, #-0x58]
    // 0x16e01f0: b               #0x16e020c
    // 0x16e01f4: ldur            x0, [fp, #-0x28]
    // 0x16e01f8: LoadField: r2 = r0->field_13
    //     0x16e01f8: ldur            w2, [x0, #0x13]
    // 0x16e01fc: DecompressPointer r2
    //     0x16e01fc: add             x2, x2, HEAP, lsl #32
    // 0x16e0200: ldur            x1, [fp, #-8]
    // 0x16e0204: r0 = _coverFallback()
    //     0x16e0204: bl              #0x16e0a20  ; [package:yi_shan/features/dev_forum/presentation/widgets/incoming_reply_card.dart] IncomingReplyCard::_coverFallback
    // 0x16e0208: mov             x3, x0
    // 0x16e020c: ldur            x2, [fp, #-0x18]
    // 0x16e0210: ldur            x0, [fp, #-0x28]
    // 0x16e0214: ldur            x1, [fp, #-0x30]
    // 0x16e0218: stur            x3, [fp, #-0x20]
    // 0x16e021c: r0 = SizedBox()
    //     0x16e021c: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x16e0220: mov             x1, x0
    // 0x16e0224: r0 = 48.000000
    //     0x16e0224: add             x0, PP, #0x13, lsl #12  ; [pp+0x139b0] 48
    //     0x16e0228: ldr             x0, [x0, #0x9b0]
    // 0x16e022c: stur            x1, [fp, #-0x48]
    // 0x16e0230: StoreField: r1->field_f = r0
    //     0x16e0230: stur            w0, [x1, #0xf]
    // 0x16e0234: StoreField: r1->field_13 = r0
    //     0x16e0234: stur            w0, [x1, #0x13]
    // 0x16e0238: ldur            x0, [fp, #-0x20]
    // 0x16e023c: StoreField: r1->field_b = r0
    //     0x16e023c: stur            w0, [x1, #0xb]
    // 0x16e0240: r0 = ClipRRect()
    //     0x16e0240: bl              #0x10634a4  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0x16e0244: mov             x1, x0
    // 0x16e0248: ldur            x0, [fp, #-0x30]
    // 0x16e024c: stur            x1, [fp, #-0x50]
    // 0x16e0250: StoreField: r1->field_f = r0
    //     0x16e0250: stur            w0, [x1, #0xf]
    // 0x16e0254: r0 = Instance_Clip
    //     0x16e0254: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x16e0258: ldr             x0, [x0, #0x2e0]
    // 0x16e025c: ArrayStore: r1[0] = r0  ; List_4
    //     0x16e025c: stur            w0, [x1, #0x17]
    // 0x16e0260: ldur            x0, [fp, #-0x48]
    // 0x16e0264: StoreField: r1->field_b = r0
    //     0x16e0264: stur            w0, [x1, #0xb]
    // 0x16e0268: ldur            x0, [fp, #-0x28]
    // 0x16e026c: LoadField: r2 = r0->field_13
    //     0x16e026c: ldur            w2, [x0, #0x13]
    // 0x16e0270: DecompressPointer r2
    //     0x16e0270: add             x2, x2, HEAP, lsl #32
    // 0x16e0274: stur            x2, [fp, #-0x30]
    // 0x16e0278: LoadField: r3 = r2->field_5b
    //     0x16e0278: ldur            w3, [x2, #0x5b]
    // 0x16e027c: DecompressPointer r3
    //     0x16e027c: add             x3, x3, HEAP, lsl #32
    // 0x16e0280: stur            x3, [fp, #-0x20]
    // 0x16e0284: r0 = Icon()
    //     0x16e0284: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x16e0288: mov             x1, x0
    // 0x16e028c: r0 = Instance_IconData
    //     0x16e028c: add             x0, PP, #0xa4, lsl #12  ; [pp+0xa43d8] Obj!IconData@1527201
    //     0x16e0290: ldr             x0, [x0, #0x3d8]
    // 0x16e0294: stur            x1, [fp, #-0x58]
    // 0x16e0298: StoreField: r1->field_b = r0
    //     0x16e0298: stur            w0, [x1, #0xb]
    // 0x16e029c: r0 = 14.000000
    //     0x16e029c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x16e02a0: ldr             x0, [x0, #0x338]
    // 0x16e02a4: StoreField: r1->field_f = r0
    //     0x16e02a4: stur            w0, [x1, #0xf]
    // 0x16e02a8: ldur            x0, [fp, #-0x20]
    // 0x16e02ac: StoreField: r1->field_23 = r0
    //     0x16e02ac: stur            w0, [x1, #0x23]
    // 0x16e02b0: ldur            x0, [fp, #-0x18]
    // 0x16e02b4: LoadField: r2 = r0->field_b
    //     0x16e02b4: ldur            w2, [x0, #0xb]
    // 0x16e02b8: DecompressPointer r2
    //     0x16e02b8: add             x2, x2, HEAP, lsl #32
    // 0x16e02bc: ldur            x3, [fp, #-0x30]
    // 0x16e02c0: stur            x2, [fp, #-0x48]
    // 0x16e02c4: LoadField: r4 = r3->field_43
    //     0x16e02c4: ldur            w4, [x3, #0x43]
    // 0x16e02c8: DecompressPointer r4
    //     0x16e02c8: add             x4, x4, HEAP, lsl #32
    // 0x16e02cc: stur            x4, [fp, #-0x20]
    // 0x16e02d0: r0 = TextStyle()
    //     0x16e02d0: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x16e02d4: mov             x1, x0
    // 0x16e02d8: r0 = true
    //     0x16e02d8: add             x0, NULL, #0x20  ; true
    // 0x16e02dc: stur            x1, [fp, #-0x30]
    // 0x16e02e0: StoreField: r1->field_7 = r0
    //     0x16e02e0: stur            w0, [x1, #7]
    // 0x16e02e4: ldur            x2, [fp, #-0x20]
    // 0x16e02e8: StoreField: r1->field_b = r2
    //     0x16e02e8: stur            w2, [x1, #0xb]
    // 0x16e02ec: r2 = 13.000000
    //     0x16e02ec: add             x2, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x16e02f0: ldr             x2, [x2, #0x5c8]
    // 0x16e02f4: StoreField: r1->field_1f = r2
    //     0x16e02f4: stur            w2, [x1, #0x1f]
    // 0x16e02f8: r2 = Instance_FontWeight
    //     0x16e02f8: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x16e02fc: ldr             x2, [x2, #0x9d8]
    // 0x16e0300: StoreField: r1->field_23 = r2
    //     0x16e0300: stur            w2, [x1, #0x23]
    // 0x16e0304: r2 = 1.300000
    //     0x16e0304: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f1b8] 1.3
    //     0x16e0308: ldr             x2, [x2, #0x1b8]
    // 0x16e030c: StoreField: r1->field_37 = r2
    //     0x16e030c: stur            w2, [x1, #0x37]
    // 0x16e0310: r2 = "SourceHanSansCN"
    //     0x16e0310: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2bb68] "SourceHanSansCN"
    //     0x16e0314: ldr             x2, [x2, #0xb68]
    // 0x16e0318: StoreField: r1->field_13 = r2
    //     0x16e0318: stur            w2, [x1, #0x13]
    // 0x16e031c: r0 = Text()
    //     0x16e031c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16e0320: mov             x2, x0
    // 0x16e0324: ldur            x0, [fp, #-0x48]
    // 0x16e0328: stur            x2, [fp, #-0x20]
    // 0x16e032c: StoreField: r2->field_b = r0
    //     0x16e032c: stur            w0, [x2, #0xb]
    // 0x16e0330: ldur            x0, [fp, #-0x30]
    // 0x16e0334: StoreField: r2->field_13 = r0
    //     0x16e0334: stur            w0, [x2, #0x13]
    // 0x16e0338: r0 = Instance_TextOverflow
    //     0x16e0338: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x16e033c: ldr             x0, [x0, #0xdd0]
    // 0x16e0340: StoreField: r2->field_2b = r0
    //     0x16e0340: stur            w0, [x2, #0x2b]
    // 0x16e0344: r3 = 2
    //     0x16e0344: movz            x3, #0x2
    // 0x16e0348: StoreField: r2->field_37 = r3
    //     0x16e0348: stur            w3, [x2, #0x37]
    // 0x16e034c: r1 = <FlexParentData>
    //     0x16e034c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x16e0350: ldr             x1, [x1, #0xbe0]
    // 0x16e0354: r0 = Expanded()
    //     0x16e0354: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x16e0358: mov             x3, x0
    // 0x16e035c: r0 = 1
    //     0x16e035c: movz            x0, #0x1
    // 0x16e0360: stur            x3, [fp, #-0x30]
    // 0x16e0364: StoreField: r3->field_13 = r0
    //     0x16e0364: stur            x0, [x3, #0x13]
    // 0x16e0368: r4 = Instance_FlexFit
    //     0x16e0368: add             x4, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x16e036c: ldr             x4, [x4, #0x2b0]
    // 0x16e0370: StoreField: r3->field_1b = r4
    //     0x16e0370: stur            w4, [x3, #0x1b]
    // 0x16e0374: ldur            x1, [fp, #-0x20]
    // 0x16e0378: StoreField: r3->field_b = r1
    //     0x16e0378: stur            w1, [x3, #0xb]
    // 0x16e037c: r1 = Null
    //     0x16e037c: mov             x1, NULL
    // 0x16e0380: r2 = 6
    //     0x16e0380: movz            x2, #0x6
    // 0x16e0384: r0 = AllocateArray()
    //     0x16e0384: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16e0388: mov             x2, x0
    // 0x16e038c: ldur            x0, [fp, #-0x58]
    // 0x16e0390: stur            x2, [fp, #-0x20]
    // 0x16e0394: StoreField: r2->field_f = r0
    //     0x16e0394: stur            w0, [x2, #0xf]
    // 0x16e0398: r16 = Instance_SizedBox
    //     0x16e0398: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f008] Obj!SizedBox@15887b1
    //     0x16e039c: ldr             x16, [x16, #8]
    // 0x16e03a0: StoreField: r2->field_13 = r16
    //     0x16e03a0: stur            w16, [x2, #0x13]
    // 0x16e03a4: ldur            x0, [fp, #-0x30]
    // 0x16e03a8: ArrayStore: r2[0] = r0  ; List_4
    //     0x16e03a8: stur            w0, [x2, #0x17]
    // 0x16e03ac: r1 = <Widget>
    //     0x16e03ac: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16e03b0: ldr             x1, [x1, #0x640]
    // 0x16e03b4: r0 = AllocateGrowableArray()
    //     0x16e03b4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16e03b8: mov             x1, x0
    // 0x16e03bc: ldur            x0, [fp, #-0x20]
    // 0x16e03c0: stur            x1, [fp, #-0x30]
    // 0x16e03c4: StoreField: r1->field_f = r0
    //     0x16e03c4: stur            w0, [x1, #0xf]
    // 0x16e03c8: r2 = 6
    //     0x16e03c8: movz            x2, #0x6
    // 0x16e03cc: StoreField: r1->field_b = r2
    //     0x16e03cc: stur            w2, [x1, #0xb]
    // 0x16e03d0: r0 = Row()
    //     0x16e03d0: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x16e03d4: mov             x3, x0
    // 0x16e03d8: r0 = Instance_Axis
    //     0x16e03d8: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x16e03dc: stur            x3, [fp, #-0x20]
    // 0x16e03e0: StoreField: r3->field_f = r0
    //     0x16e03e0: stur            w0, [x3, #0xf]
    // 0x16e03e4: r4 = Instance_MainAxisAlignment
    //     0x16e03e4: add             x4, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16e03e8: ldr             x4, [x4, #0x648]
    // 0x16e03ec: StoreField: r3->field_13 = r4
    //     0x16e03ec: stur            w4, [x3, #0x13]
    // 0x16e03f0: r5 = Instance_MainAxisSize
    //     0x16e03f0: add             x5, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x16e03f4: ldr             x5, [x5, #0x298]
    // 0x16e03f8: ArrayStore: r3[0] = r5  ; List_4
    //     0x16e03f8: stur            w5, [x3, #0x17]
    // 0x16e03fc: r6 = Instance_CrossAxisAlignment
    //     0x16e03fc: add             x6, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x16e0400: ldr             x6, [x6, #0x980]
    // 0x16e0404: StoreField: r3->field_1b = r6
    //     0x16e0404: stur            w6, [x3, #0x1b]
    // 0x16e0408: r7 = Instance_VerticalDirection
    //     0x16e0408: add             x7, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16e040c: ldr             x7, [x7, #0x660]
    // 0x16e0410: StoreField: r3->field_23 = r7
    //     0x16e0410: stur            w7, [x3, #0x23]
    // 0x16e0414: r8 = Instance_Clip
    //     0x16e0414: add             x8, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16e0418: ldr             x8, [x8, #0x660]
    // 0x16e041c: StoreField: r3->field_2b = r8
    //     0x16e041c: stur            w8, [x3, #0x2b]
    // 0x16e0420: StoreField: r3->field_2f = rZR
    //     0x16e0420: stur            xzr, [x3, #0x2f]
    // 0x16e0424: ldur            x1, [fp, #-0x30]
    // 0x16e0428: StoreField: r3->field_b = r1
    //     0x16e0428: stur            w1, [x3, #0xb]
    // 0x16e042c: r1 = <Widget>
    //     0x16e042c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16e0430: ldr             x1, [x1, #0x640]
    // 0x16e0434: r2 = 0
    //     0x16e0434: movz            x2, #0
    // 0x16e0438: r0 = _GrowableList()
    //     0x16e0438: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x16e043c: mov             x1, x0
    // 0x16e0440: ldur            x0, [fp, #-0x18]
    // 0x16e0444: stur            x1, [fp, #-0x48]
    // 0x16e0448: LoadField: r2 = r0->field_1b
    //     0x16e0448: ldur            w2, [x0, #0x1b]
    // 0x16e044c: DecompressPointer r2
    //     0x16e044c: add             x2, x2, HEAP, lsl #32
    // 0x16e0450: cmp             w2, NULL
    // 0x16e0454: b.eq            #0x16e05b8
    // 0x16e0458: LoadField: r0 = r2->field_f
    //     0x16e0458: ldur            w0, [x2, #0xf]
    // 0x16e045c: DecompressPointer r0
    //     0x16e045c: add             x0, x0, HEAP, lsl #32
    // 0x16e0460: cmp             w0, NULL
    // 0x16e0464: b.ne            #0x16e0478
    // 0x16e0468: LoadField: r0 = r2->field_b
    //     0x16e0468: ldur            w0, [x2, #0xb]
    // 0x16e046c: DecompressPointer r0
    //     0x16e046c: add             x0, x0, HEAP, lsl #32
    // 0x16e0470: mov             x2, x0
    // 0x16e0474: b               #0x16e047c
    // 0x16e0478: mov             x2, x0
    // 0x16e047c: ldur            x0, [fp, #-0x28]
    // 0x16e0480: ldur            x3, [fp, #-0x10]
    // 0x16e0484: stur            x2, [fp, #-0x30]
    // 0x16e0488: LoadField: r4 = r0->field_13
    //     0x16e0488: ldur            w4, [x0, #0x13]
    // 0x16e048c: DecompressPointer r4
    //     0x16e048c: add             x4, x4, HEAP, lsl #32
    // 0x16e0490: LoadField: r0 = r4->field_5b
    //     0x16e0490: ldur            w0, [x4, #0x5b]
    // 0x16e0494: DecompressPointer r0
    //     0x16e0494: add             x0, x0, HEAP, lsl #32
    // 0x16e0498: stur            x0, [fp, #-0x18]
    // 0x16e049c: r0 = TextStyle()
    //     0x16e049c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x16e04a0: mov             x1, x0
    // 0x16e04a4: r0 = true
    //     0x16e04a4: add             x0, NULL, #0x20  ; true
    // 0x16e04a8: stur            x1, [fp, #-0x28]
    // 0x16e04ac: StoreField: r1->field_7 = r0
    //     0x16e04ac: stur            w0, [x1, #7]
    // 0x16e04b0: ldur            x0, [fp, #-0x18]
    // 0x16e04b4: StoreField: r1->field_b = r0
    //     0x16e04b4: stur            w0, [x1, #0xb]
    // 0x16e04b8: r0 = 12.000000
    //     0x16e04b8: add             x0, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x16e04bc: ldr             x0, [x0, #0x278]
    // 0x16e04c0: StoreField: r1->field_1f = r0
    //     0x16e04c0: stur            w0, [x1, #0x1f]
    // 0x16e04c4: r0 = "SourceHanSansCN"
    //     0x16e04c4: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bb68] "SourceHanSansCN"
    //     0x16e04c8: ldr             x0, [x0, #0xb68]
    // 0x16e04cc: StoreField: r1->field_13 = r0
    //     0x16e04cc: stur            w0, [x1, #0x13]
    // 0x16e04d0: r0 = Text()
    //     0x16e04d0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16e04d4: mov             x2, x0
    // 0x16e04d8: ldur            x0, [fp, #-0x30]
    // 0x16e04dc: stur            x2, [fp, #-0x18]
    // 0x16e04e0: StoreField: r2->field_b = r0
    //     0x16e04e0: stur            w0, [x2, #0xb]
    // 0x16e04e4: ldur            x0, [fp, #-0x28]
    // 0x16e04e8: StoreField: r2->field_13 = r0
    //     0x16e04e8: stur            w0, [x2, #0x13]
    // 0x16e04ec: r0 = Instance_TextOverflow
    //     0x16e04ec: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x16e04f0: ldr             x0, [x0, #0xdd0]
    // 0x16e04f4: StoreField: r2->field_2b = r0
    //     0x16e04f4: stur            w0, [x2, #0x2b]
    // 0x16e04f8: r0 = 2
    //     0x16e04f8: movz            x0, #0x2
    // 0x16e04fc: StoreField: r2->field_37 = r0
    //     0x16e04fc: stur            w0, [x2, #0x37]
    // 0x16e0500: r1 = <FlexParentData>
    //     0x16e0500: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x16e0504: ldr             x1, [x1, #0xbe0]
    // 0x16e0508: r0 = Flexible()
    //     0x16e0508: bl              #0xdfd250  ; AllocateFlexibleStub -> Flexible (size=0x20)
    // 0x16e050c: mov             x3, x0
    // 0x16e0510: r0 = 1
    //     0x16e0510: movz            x0, #0x1
    // 0x16e0514: stur            x3, [fp, #-0x28]
    // 0x16e0518: StoreField: r3->field_13 = r0
    //     0x16e0518: stur            x0, [x3, #0x13]
    // 0x16e051c: r1 = Instance_FlexFit
    //     0x16e051c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be8] Obj!FlexFit@1599e61
    //     0x16e0520: ldr             x1, [x1, #0xbe8]
    // 0x16e0524: StoreField: r3->field_1b = r1
    //     0x16e0524: stur            w1, [x3, #0x1b]
    // 0x16e0528: ldur            x1, [fp, #-0x18]
    // 0x16e052c: StoreField: r3->field_b = r1
    //     0x16e052c: stur            w1, [x3, #0xb]
    // 0x16e0530: r1 = Null
    //     0x16e0530: mov             x1, NULL
    // 0x16e0534: r2 = 2
    //     0x16e0534: movz            x2, #0x2
    // 0x16e0538: r0 = AllocateArray()
    //     0x16e0538: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16e053c: mov             x2, x0
    // 0x16e0540: ldur            x0, [fp, #-0x28]
    // 0x16e0544: stur            x2, [fp, #-0x18]
    // 0x16e0548: StoreField: r2->field_f = r0
    //     0x16e0548: stur            w0, [x2, #0xf]
    // 0x16e054c: r1 = <Widget>
    //     0x16e054c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16e0550: ldr             x1, [x1, #0x640]
    // 0x16e0554: r0 = AllocateGrowableArray()
    //     0x16e0554: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16e0558: mov             x2, x0
    // 0x16e055c: ldur            x0, [fp, #-0x18]
    // 0x16e0560: stur            x2, [fp, #-0x28]
    // 0x16e0564: StoreField: r2->field_f = r0
    //     0x16e0564: stur            w0, [x2, #0xf]
    // 0x16e0568: r0 = 2
    //     0x16e0568: movz            x0, #0x2
    // 0x16e056c: StoreField: r2->field_b = r0
    //     0x16e056c: stur            w0, [x2, #0xb]
    // 0x16e0570: ldur            x3, [fp, #-0x10]
    // 0x16e0574: cmp             w3, NULL
    // 0x16e0578: b.eq            #0x16e05b0
    // 0x16e057c: ldur            x0, [fp, #-0x38]
    // 0x16e0580: cmp             w0, NULL
    // 0x16e0584: b.eq            #0x16e05b0
    // 0x16e0588: mov             x1, x2
    // 0x16e058c: r0 = _growToNextCapacity()
    //     0x16e058c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16e0590: ldur            x2, [fp, #-0x28]
    // 0x16e0594: r0 = 4
    //     0x16e0594: movz            x0, #0x4
    // 0x16e0598: StoreField: r2->field_b = r0
    //     0x16e0598: stur            w0, [x2, #0xb]
    // 0x16e059c: LoadField: r0 = r2->field_f
    //     0x16e059c: ldur            w0, [x2, #0xf]
    // 0x16e05a0: DecompressPointer r0
    //     0x16e05a0: add             x0, x0, HEAP, lsl #32
    // 0x16e05a4: r16 = Instance_SizedBox
    //     0x16e05a4: add             x16, PP, #0x36, lsl #12  ; [pp+0x36d80] Obj!SizedBox@15887f1
    //     0x16e05a8: ldr             x16, [x16, #0xd80]
    // 0x16e05ac: StoreField: r0->field_13 = r16
    //     0x16e05ac: stur            w16, [x0, #0x13]
    // 0x16e05b0: ldur            x1, [fp, #-0x48]
    // 0x16e05b4: r0 = addAll()
    //     0x16e05b4: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x16e05b8: ldur            x3, [fp, #-0x10]
    // 0x16e05bc: cmp             w3, NULL
    // 0x16e05c0: b.eq            #0x16e0668
    // 0x16e05c4: ldur            x2, [fp, #-0x38]
    // 0x16e05c8: cmp             w2, NULL
    // 0x16e05cc: b.eq            #0x16e0660
    // 0x16e05d0: ldur            x0, [fp, #-0x48]
    // 0x16e05d4: ldur            x1, [fp, #-8]
    // 0x16e05d8: r0 = _stageChip()
    //     0x16e05d8: bl              #0x16e08a8  ; [package:yi_shan/features/dev_forum/presentation/widgets/incoming_reply_card.dart] IncomingReplyCard::_stageChip
    // 0x16e05dc: mov             x2, x0
    // 0x16e05e0: ldur            x0, [fp, #-0x48]
    // 0x16e05e4: stur            x2, [fp, #-8]
    // 0x16e05e8: LoadField: r1 = r0->field_b
    //     0x16e05e8: ldur            w1, [x0, #0xb]
    // 0x16e05ec: LoadField: r3 = r0->field_f
    //     0x16e05ec: ldur            w3, [x0, #0xf]
    // 0x16e05f0: DecompressPointer r3
    //     0x16e05f0: add             x3, x3, HEAP, lsl #32
    // 0x16e05f4: LoadField: r4 = r3->field_b
    //     0x16e05f4: ldur            w4, [x3, #0xb]
    // 0x16e05f8: r3 = LoadInt32Instr(r1)
    //     0x16e05f8: sbfx            x3, x1, #1, #0x1f
    // 0x16e05fc: stur            x3, [fp, #-0x60]
    // 0x16e0600: r1 = LoadInt32Instr(r4)
    //     0x16e0600: sbfx            x1, x4, #1, #0x1f
    // 0x16e0604: cmp             x3, x1
    // 0x16e0608: b.ne            #0x16e0614
    // 0x16e060c: mov             x1, x0
    // 0x16e0610: r0 = _growToNextCapacity()
    //     0x16e0610: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16e0614: ldur            x2, [fp, #-0x48]
    // 0x16e0618: ldur            x3, [fp, #-0x60]
    // 0x16e061c: add             x0, x3, #1
    // 0x16e0620: lsl             x1, x0, #1
    // 0x16e0624: StoreField: r2->field_b = r1
    //     0x16e0624: stur            w1, [x2, #0xb]
    // 0x16e0628: LoadField: r1 = r2->field_f
    //     0x16e0628: ldur            w1, [x2, #0xf]
    // 0x16e062c: DecompressPointer r1
    //     0x16e062c: add             x1, x1, HEAP, lsl #32
    // 0x16e0630: ldur            x0, [fp, #-8]
    // 0x16e0634: ArrayStore: r1[r3] = r0  ; List_4
    //     0x16e0634: add             x25, x1, x3, lsl #2
    //     0x16e0638: add             x25, x25, #0xf
    //     0x16e063c: str             w0, [x25]
    //     0x16e0640: tbz             w0, #0, #0x16e065c
    //     0x16e0644: ldurb           w16, [x1, #-1]
    //     0x16e0648: ldurb           w17, [x0, #-1]
    //     0x16e064c: and             x16, x17, x16, lsr #2
    //     0x16e0650: tst             x16, HEAP, lsr #32
    //     0x16e0654: b.eq            #0x16e065c
    //     0x16e0658: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x16e065c: b               #0x16e066c
    // 0x16e0660: ldur            x2, [fp, #-0x48]
    // 0x16e0664: b               #0x16e066c
    // 0x16e0668: ldur            x2, [fp, #-0x48]
    // 0x16e066c: ldur            x1, [fp, #-0x50]
    // 0x16e0670: ldur            x0, [fp, #-0x20]
    // 0x16e0674: r0 = Row()
    //     0x16e0674: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x16e0678: mov             x3, x0
    // 0x16e067c: r0 = Instance_Axis
    //     0x16e067c: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x16e0680: stur            x3, [fp, #-8]
    // 0x16e0684: StoreField: r3->field_f = r0
    //     0x16e0684: stur            w0, [x3, #0xf]
    // 0x16e0688: r4 = Instance_MainAxisAlignment
    //     0x16e0688: add             x4, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16e068c: ldr             x4, [x4, #0x648]
    // 0x16e0690: StoreField: r3->field_13 = r4
    //     0x16e0690: stur            w4, [x3, #0x13]
    // 0x16e0694: r5 = Instance_MainAxisSize
    //     0x16e0694: add             x5, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x16e0698: ldr             x5, [x5, #0x298]
    // 0x16e069c: ArrayStore: r3[0] = r5  ; List_4
    //     0x16e069c: stur            w5, [x3, #0x17]
    // 0x16e06a0: r6 = Instance_CrossAxisAlignment
    //     0x16e06a0: add             x6, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x16e06a4: ldr             x6, [x6, #0x980]
    // 0x16e06a8: StoreField: r3->field_1b = r6
    //     0x16e06a8: stur            w6, [x3, #0x1b]
    // 0x16e06ac: r7 = Instance_VerticalDirection
    //     0x16e06ac: add             x7, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16e06b0: ldr             x7, [x7, #0x660]
    // 0x16e06b4: StoreField: r3->field_23 = r7
    //     0x16e06b4: stur            w7, [x3, #0x23]
    // 0x16e06b8: r8 = Instance_Clip
    //     0x16e06b8: add             x8, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16e06bc: ldr             x8, [x8, #0x660]
    // 0x16e06c0: StoreField: r3->field_2b = r8
    //     0x16e06c0: stur            w8, [x3, #0x2b]
    // 0x16e06c4: StoreField: r3->field_2f = rZR
    //     0x16e06c4: stur            xzr, [x3, #0x2f]
    // 0x16e06c8: ldur            x1, [fp, #-0x48]
    // 0x16e06cc: StoreField: r3->field_b = r1
    //     0x16e06cc: stur            w1, [x3, #0xb]
    // 0x16e06d0: r1 = Null
    //     0x16e06d0: mov             x1, NULL
    // 0x16e06d4: r2 = 6
    //     0x16e06d4: movz            x2, #0x6
    // 0x16e06d8: r0 = AllocateArray()
    //     0x16e06d8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16e06dc: mov             x2, x0
    // 0x16e06e0: ldur            x0, [fp, #-0x20]
    // 0x16e06e4: stur            x2, [fp, #-0x10]
    // 0x16e06e8: StoreField: r2->field_f = r0
    //     0x16e06e8: stur            w0, [x2, #0xf]
    // 0x16e06ec: r16 = Instance_SizedBox
    //     0x16e06ec: add             x16, PP, #0x19, lsl #12  ; [pp+0x19000] Obj!SizedBox@1588731
    //     0x16e06f0: ldr             x16, [x16]
    // 0x16e06f4: StoreField: r2->field_13 = r16
    //     0x16e06f4: stur            w16, [x2, #0x13]
    // 0x16e06f8: ldur            x0, [fp, #-8]
    // 0x16e06fc: ArrayStore: r2[0] = r0  ; List_4
    //     0x16e06fc: stur            w0, [x2, #0x17]
    // 0x16e0700: r1 = <Widget>
    //     0x16e0700: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16e0704: ldr             x1, [x1, #0x640]
    // 0x16e0708: r0 = AllocateGrowableArray()
    //     0x16e0708: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16e070c: mov             x1, x0
    // 0x16e0710: ldur            x0, [fp, #-0x10]
    // 0x16e0714: stur            x1, [fp, #-8]
    // 0x16e0718: StoreField: r1->field_f = r0
    //     0x16e0718: stur            w0, [x1, #0xf]
    // 0x16e071c: r2 = 6
    //     0x16e071c: movz            x2, #0x6
    // 0x16e0720: StoreField: r1->field_b = r2
    //     0x16e0720: stur            w2, [x1, #0xb]
    // 0x16e0724: r0 = Column()
    //     0x16e0724: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x16e0728: mov             x2, x0
    // 0x16e072c: r0 = Instance_Axis
    //     0x16e072c: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x16e0730: stur            x2, [fp, #-0x10]
    // 0x16e0734: StoreField: r2->field_f = r0
    //     0x16e0734: stur            w0, [x2, #0xf]
    // 0x16e0738: r0 = Instance_MainAxisAlignment
    //     0x16e0738: add             x0, PP, #0x18, lsl #12  ; [pp+0x18290] Obj!MainAxisAlignment@1599d81
    //     0x16e073c: ldr             x0, [x0, #0x290]
    // 0x16e0740: StoreField: r2->field_13 = r0
    //     0x16e0740: stur            w0, [x2, #0x13]
    // 0x16e0744: r0 = Instance_MainAxisSize
    //     0x16e0744: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x16e0748: ldr             x0, [x0, #0x298]
    // 0x16e074c: ArrayStore: r2[0] = r0  ; List_4
    //     0x16e074c: stur            w0, [x2, #0x17]
    // 0x16e0750: r1 = Instance_CrossAxisAlignment
    //     0x16e0750: add             x1, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x16e0754: ldr             x1, [x1, #0x300]
    // 0x16e0758: StoreField: r2->field_1b = r1
    //     0x16e0758: stur            w1, [x2, #0x1b]
    // 0x16e075c: r3 = Instance_VerticalDirection
    //     0x16e075c: add             x3, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16e0760: ldr             x3, [x3, #0x660]
    // 0x16e0764: StoreField: r2->field_23 = r3
    //     0x16e0764: stur            w3, [x2, #0x23]
    // 0x16e0768: r4 = Instance_Clip
    //     0x16e0768: add             x4, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16e076c: ldr             x4, [x4, #0x660]
    // 0x16e0770: StoreField: r2->field_2b = r4
    //     0x16e0770: stur            w4, [x2, #0x2b]
    // 0x16e0774: StoreField: r2->field_2f = rZR
    //     0x16e0774: stur            xzr, [x2, #0x2f]
    // 0x16e0778: ldur            x1, [fp, #-8]
    // 0x16e077c: StoreField: r2->field_b = r1
    //     0x16e077c: stur            w1, [x2, #0xb]
    // 0x16e0780: r1 = <FlexParentData>
    //     0x16e0780: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x16e0784: ldr             x1, [x1, #0xbe0]
    // 0x16e0788: r0 = Expanded()
    //     0x16e0788: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x16e078c: mov             x3, x0
    // 0x16e0790: r0 = 1
    //     0x16e0790: movz            x0, #0x1
    // 0x16e0794: stur            x3, [fp, #-8]
    // 0x16e0798: StoreField: r3->field_13 = r0
    //     0x16e0798: stur            x0, [x3, #0x13]
    // 0x16e079c: r0 = Instance_FlexFit
    //     0x16e079c: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x16e07a0: ldr             x0, [x0, #0x2b0]
    // 0x16e07a4: StoreField: r3->field_1b = r0
    //     0x16e07a4: stur            w0, [x3, #0x1b]
    // 0x16e07a8: ldur            x0, [fp, #-0x10]
    // 0x16e07ac: StoreField: r3->field_b = r0
    //     0x16e07ac: stur            w0, [x3, #0xb]
    // 0x16e07b0: r1 = Null
    //     0x16e07b0: mov             x1, NULL
    // 0x16e07b4: r2 = 6
    //     0x16e07b4: movz            x2, #0x6
    // 0x16e07b8: r0 = AllocateArray()
    //     0x16e07b8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16e07bc: mov             x2, x0
    // 0x16e07c0: ldur            x0, [fp, #-0x50]
    // 0x16e07c4: stur            x2, [fp, #-0x10]
    // 0x16e07c8: StoreField: r2->field_f = r0
    //     0x16e07c8: stur            w0, [x2, #0xf]
    // 0x16e07cc: r16 = Instance_SizedBox
    //     0x16e07cc: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b9d8] Obj!SizedBox@1588791
    //     0x16e07d0: ldr             x16, [x16, #0x9d8]
    // 0x16e07d4: StoreField: r2->field_13 = r16
    //     0x16e07d4: stur            w16, [x2, #0x13]
    // 0x16e07d8: ldur            x0, [fp, #-8]
    // 0x16e07dc: ArrayStore: r2[0] = r0  ; List_4
    //     0x16e07dc: stur            w0, [x2, #0x17]
    // 0x16e07e0: r1 = <Widget>
    //     0x16e07e0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16e07e4: ldr             x1, [x1, #0x640]
    // 0x16e07e8: r0 = AllocateGrowableArray()
    //     0x16e07e8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16e07ec: mov             x1, x0
    // 0x16e07f0: ldur            x0, [fp, #-0x10]
    // 0x16e07f4: stur            x1, [fp, #-8]
    // 0x16e07f8: StoreField: r1->field_f = r0
    //     0x16e07f8: stur            w0, [x1, #0xf]
    // 0x16e07fc: r0 = 6
    //     0x16e07fc: movz            x0, #0x6
    // 0x16e0800: StoreField: r1->field_b = r0
    //     0x16e0800: stur            w0, [x1, #0xb]
    // 0x16e0804: r0 = Row()
    //     0x16e0804: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x16e0808: mov             x1, x0
    // 0x16e080c: r0 = Instance_Axis
    //     0x16e080c: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x16e0810: stur            x1, [fp, #-0x10]
    // 0x16e0814: StoreField: r1->field_f = r0
    //     0x16e0814: stur            w0, [x1, #0xf]
    // 0x16e0818: r0 = Instance_MainAxisAlignment
    //     0x16e0818: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16e081c: ldr             x0, [x0, #0x648]
    // 0x16e0820: StoreField: r1->field_13 = r0
    //     0x16e0820: stur            w0, [x1, #0x13]
    // 0x16e0824: r0 = Instance_MainAxisSize
    //     0x16e0824: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x16e0828: ldr             x0, [x0, #0x298]
    // 0x16e082c: ArrayStore: r1[0] = r0  ; List_4
    //     0x16e082c: stur            w0, [x1, #0x17]
    // 0x16e0830: r0 = Instance_CrossAxisAlignment
    //     0x16e0830: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x16e0834: ldr             x0, [x0, #0x980]
    // 0x16e0838: StoreField: r1->field_1b = r0
    //     0x16e0838: stur            w0, [x1, #0x1b]
    // 0x16e083c: r0 = Instance_VerticalDirection
    //     0x16e083c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16e0840: ldr             x0, [x0, #0x660]
    // 0x16e0844: StoreField: r1->field_23 = r0
    //     0x16e0844: stur            w0, [x1, #0x23]
    // 0x16e0848: r0 = Instance_Clip
    //     0x16e0848: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16e084c: ldr             x0, [x0, #0x660]
    // 0x16e0850: StoreField: r1->field_2b = r0
    //     0x16e0850: stur            w0, [x1, #0x2b]
    // 0x16e0854: StoreField: r1->field_2f = rZR
    //     0x16e0854: stur            xzr, [x1, #0x2f]
    // 0x16e0858: ldur            x0, [fp, #-8]
    // 0x16e085c: StoreField: r1->field_b = r0
    //     0x16e085c: stur            w0, [x1, #0xb]
    // 0x16e0860: r0 = Container()
    //     0x16e0860: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x16e0864: stur            x0, [fp, #-8]
    // 0x16e0868: r16 = Instance_EdgeInsets
    //     0x16e0868: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b218] Obj!EdgeInsets@152c691
    //     0x16e086c: ldr             x16, [x16, #0x218]
    // 0x16e0870: ldur            lr, [fp, #-0x40]
    // 0x16e0874: stp             lr, x16, [SP, #8]
    // 0x16e0878: ldur            x16, [fp, #-0x10]
    // 0x16e087c: str             x16, [SP]
    // 0x16e0880: mov             x1, x0
    // 0x16e0884: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x16e0884: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x16e0888: ldr             x4, [x4, #0xe28]
    // 0x16e088c: r0 = Container()
    //     0x16e088c: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x16e0890: ldur            x0, [fp, #-8]
    // 0x16e0894: LeaveFrame
    //     0x16e0894: mov             SP, fp
    //     0x16e0898: ldp             fp, lr, [SP], #0x10
    // 0x16e089c: ret
    //     0x16e089c: ret             
    // 0x16e08a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16e08a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16e08a4: b               #0x16e0024
  }
  _ _stageChip(/* No info */) {
    // ** addr: 0x16e08a8, size: 0x178
    // 0x16e08a8: EnterFrame
    //     0x16e08a8: stp             fp, lr, [SP, #-0x10]!
    //     0x16e08ac: mov             fp, SP
    // 0x16e08b0: AllocStack(0x48)
    //     0x16e08b0: sub             SP, SP, #0x48
    // 0x16e08b4: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x16e08b4: stur            x2, [fp, #-0x10]
    //     0x16e08b8: stur            x3, [fp, #-0x18]
    // 0x16e08bc: CheckStackOverflow
    //     0x16e08bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16e08c0: cmp             SP, x16
    //     0x16e08c4: b.ls            #0x16e0a18
    // 0x16e08c8: LoadField: r0 = r3->field_7
    //     0x16e08c8: ldur            w0, [x3, #7]
    // 0x16e08cc: DecompressPointer r0
    //     0x16e08cc: add             x0, x0, HEAP, lsl #32
    // 0x16e08d0: stur            x0, [fp, #-8]
    // 0x16e08d4: r0 = Radius()
    //     0x16e08d4: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x16e08d8: d0 = 4.000000
    //     0x16e08d8: fmov            d0, #4.00000000
    // 0x16e08dc: stur            x0, [fp, #-0x20]
    // 0x16e08e0: StoreField: r0->field_7 = d0
    //     0x16e08e0: stur            d0, [x0, #7]
    // 0x16e08e4: StoreField: r0->field_f = d0
    //     0x16e08e4: stur            d0, [x0, #0xf]
    // 0x16e08e8: r0 = BorderRadius()
    //     0x16e08e8: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x16e08ec: mov             x3, x0
    // 0x16e08f0: ldur            x0, [fp, #-0x20]
    // 0x16e08f4: stur            x3, [fp, #-0x28]
    // 0x16e08f8: StoreField: r3->field_7 = r0
    //     0x16e08f8: stur            w0, [x3, #7]
    // 0x16e08fc: StoreField: r3->field_b = r0
    //     0x16e08fc: stur            w0, [x3, #0xb]
    // 0x16e0900: StoreField: r3->field_f = r0
    //     0x16e0900: stur            w0, [x3, #0xf]
    // 0x16e0904: StoreField: r3->field_13 = r0
    //     0x16e0904: stur            w0, [x3, #0x13]
    // 0x16e0908: ldur            x0, [fp, #-0x18]
    // 0x16e090c: LoadField: r2 = r0->field_b
    //     0x16e090c: ldur            w2, [x0, #0xb]
    // 0x16e0910: DecompressPointer r2
    //     0x16e0910: add             x2, x2, HEAP, lsl #32
    // 0x16e0914: r16 = 1.000000
    //     0x16e0914: ldr             x16, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x16e0918: str             x16, [SP]
    // 0x16e091c: r1 = Null
    //     0x16e091c: mov             x1, NULL
    // 0x16e0920: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x16e0920: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac48] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x16e0924: ldr             x4, [x4, #0xc48]
    // 0x16e0928: r0 = Border.all()
    //     0x16e0928: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x16e092c: stur            x0, [fp, #-0x20]
    // 0x16e0930: r0 = BoxDecoration()
    //     0x16e0930: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x16e0934: mov             x1, x0
    // 0x16e0938: ldur            x0, [fp, #-8]
    // 0x16e093c: stur            x1, [fp, #-0x30]
    // 0x16e0940: StoreField: r1->field_7 = r0
    //     0x16e0940: stur            w0, [x1, #7]
    // 0x16e0944: ldur            x0, [fp, #-0x20]
    // 0x16e0948: StoreField: r1->field_f = r0
    //     0x16e0948: stur            w0, [x1, #0xf]
    // 0x16e094c: ldur            x0, [fp, #-0x28]
    // 0x16e0950: StoreField: r1->field_13 = r0
    //     0x16e0950: stur            w0, [x1, #0x13]
    // 0x16e0954: r0 = Instance_BoxShape
    //     0x16e0954: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x16e0958: ldr             x0, [x0, #0x6a0]
    // 0x16e095c: StoreField: r1->field_23 = r0
    //     0x16e095c: stur            w0, [x1, #0x23]
    // 0x16e0960: ldur            x0, [fp, #-0x18]
    // 0x16e0964: LoadField: r2 = r0->field_f
    //     0x16e0964: ldur            w2, [x0, #0xf]
    // 0x16e0968: DecompressPointer r2
    //     0x16e0968: add             x2, x2, HEAP, lsl #32
    // 0x16e096c: stur            x2, [fp, #-8]
    // 0x16e0970: r0 = TextStyle()
    //     0x16e0970: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x16e0974: mov             x1, x0
    // 0x16e0978: r0 = true
    //     0x16e0978: add             x0, NULL, #0x20  ; true
    // 0x16e097c: stur            x1, [fp, #-0x18]
    // 0x16e0980: StoreField: r1->field_7 = r0
    //     0x16e0980: stur            w0, [x1, #7]
    // 0x16e0984: ldur            x0, [fp, #-8]
    // 0x16e0988: StoreField: r1->field_b = r0
    //     0x16e0988: stur            w0, [x1, #0xb]
    // 0x16e098c: r0 = 10.000000
    //     0x16e098c: add             x0, PP, #0xd, lsl #12  ; [pp+0xd920] 10
    //     0x16e0990: ldr             x0, [x0, #0x920]
    // 0x16e0994: StoreField: r1->field_1f = r0
    //     0x16e0994: stur            w0, [x1, #0x1f]
    // 0x16e0998: r0 = Instance_FontWeight
    //     0x16e0998: add             x0, PP, #0x18, lsl #12  ; [pp+0x18280] Obj!FontWeight@1536871
    //     0x16e099c: ldr             x0, [x0, #0x280]
    // 0x16e09a0: StoreField: r1->field_23 = r0
    //     0x16e09a0: stur            w0, [x1, #0x23]
    // 0x16e09a4: r0 = 1.200000
    //     0x16e09a4: add             x0, PP, #0x15, lsl #12  ; [pp+0x153b0] 1.2
    //     0x16e09a8: ldr             x0, [x0, #0x3b0]
    // 0x16e09ac: StoreField: r1->field_37 = r0
    //     0x16e09ac: stur            w0, [x1, #0x37]
    // 0x16e09b0: r0 = "SourceHanSansCN"
    //     0x16e09b0: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bb68] "SourceHanSansCN"
    //     0x16e09b4: ldr             x0, [x0, #0xb68]
    // 0x16e09b8: StoreField: r1->field_13 = r0
    //     0x16e09b8: stur            w0, [x1, #0x13]
    // 0x16e09bc: r0 = Text()
    //     0x16e09bc: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16e09c0: mov             x1, x0
    // 0x16e09c4: ldur            x0, [fp, #-0x10]
    // 0x16e09c8: stur            x1, [fp, #-8]
    // 0x16e09cc: StoreField: r1->field_b = r0
    //     0x16e09cc: stur            w0, [x1, #0xb]
    // 0x16e09d0: ldur            x0, [fp, #-0x18]
    // 0x16e09d4: StoreField: r1->field_13 = r0
    //     0x16e09d4: stur            w0, [x1, #0x13]
    // 0x16e09d8: r0 = Container()
    //     0x16e09d8: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x16e09dc: stur            x0, [fp, #-0x10]
    // 0x16e09e0: r16 = Instance_EdgeInsets
    //     0x16e09e0: add             x16, PP, #0x6f, lsl #12  ; [pp+0x6fc08] Obj!EdgeInsets@152e401
    //     0x16e09e4: ldr             x16, [x16, #0xc08]
    // 0x16e09e8: ldur            lr, [fp, #-0x30]
    // 0x16e09ec: stp             lr, x16, [SP, #8]
    // 0x16e09f0: ldur            x16, [fp, #-8]
    // 0x16e09f4: str             x16, [SP]
    // 0x16e09f8: mov             x1, x0
    // 0x16e09fc: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x16e09fc: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x16e0a00: ldr             x4, [x4, #0xe28]
    // 0x16e0a04: r0 = Container()
    //     0x16e0a04: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x16e0a08: ldur            x0, [fp, #-0x10]
    // 0x16e0a0c: LeaveFrame
    //     0x16e0a0c: mov             SP, fp
    //     0x16e0a10: ldp             fp, lr, [SP], #0x10
    // 0x16e0a14: ret
    //     0x16e0a14: ret             
    // 0x16e0a18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16e0a18: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16e0a1c: b               #0x16e08c8
  }
  _ _coverFallback(/* No info */) {
    // ** addr: 0x16e0a20, size: 0xb8
    // 0x16e0a20: EnterFrame
    //     0x16e0a20: stp             fp, lr, [SP, #-0x10]!
    //     0x16e0a24: mov             fp, SP
    // 0x16e0a28: AllocStack(0x28)
    //     0x16e0a28: sub             SP, SP, #0x28
    // 0x16e0a2c: CheckStackOverflow
    //     0x16e0a2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16e0a30: cmp             SP, x16
    //     0x16e0a34: b.ls            #0x16e0ad0
    // 0x16e0a38: LoadField: r0 = r2->field_a3
    //     0x16e0a38: ldur            w0, [x2, #0xa3]
    // 0x16e0a3c: DecompressPointer r0
    //     0x16e0a3c: add             x0, x0, HEAP, lsl #32
    // 0x16e0a40: r16 = Instance_Brightness
    //     0x16e0a40: ldr             x16, [PP, #0x6260]  ; [pp+0x6260] Obj!Brightness@159d381
    // 0x16e0a44: cmp             w0, w16
    // 0x16e0a48: b.ne            #0x16e0a58
    // 0x16e0a4c: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x16e0a4c: ldur            w0, [x2, #0x17]
    // 0x16e0a50: DecompressPointer r0
    //     0x16e0a50: add             x0, x0, HEAP, lsl #32
    // 0x16e0a54: b               #0x16e0a60
    // 0x16e0a58: r0 = Instance_Color
    //     0x16e0a58: add             x0, PP, #0xa7, lsl #12  ; [pp+0xa7060] Obj!Color@15437e1
    //     0x16e0a5c: ldr             x0, [x0, #0x60]
    // 0x16e0a60: stur            x0, [fp, #-0x10]
    // 0x16e0a64: LoadField: r1 = r2->field_5b
    //     0x16e0a64: ldur            w1, [x2, #0x5b]
    // 0x16e0a68: DecompressPointer r1
    //     0x16e0a68: add             x1, x1, HEAP, lsl #32
    // 0x16e0a6c: stur            x1, [fp, #-8]
    // 0x16e0a70: r0 = Icon()
    //     0x16e0a70: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x16e0a74: mov             x1, x0
    // 0x16e0a78: r0 = Instance_IconData
    //     0x16e0a78: add             x0, PP, #0x47, lsl #12  ; [pp+0x47728] Obj!IconData@1524cc1
    //     0x16e0a7c: ldr             x0, [x0, #0x728]
    // 0x16e0a80: stur            x1, [fp, #-0x18]
    // 0x16e0a84: StoreField: r1->field_b = r0
    //     0x16e0a84: stur            w0, [x1, #0xb]
    // 0x16e0a88: r0 = 18.000000
    //     0x16e0a88: add             x0, PP, #0x15, lsl #12  ; [pp+0x15520] 18
    //     0x16e0a8c: ldr             x0, [x0, #0x520]
    // 0x16e0a90: StoreField: r1->field_f = r0
    //     0x16e0a90: stur            w0, [x1, #0xf]
    // 0x16e0a94: ldur            x0, [fp, #-8]
    // 0x16e0a98: StoreField: r1->field_23 = r0
    //     0x16e0a98: stur            w0, [x1, #0x23]
    // 0x16e0a9c: r0 = Container()
    //     0x16e0a9c: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x16e0aa0: stur            x0, [fp, #-8]
    // 0x16e0aa4: ldur            x16, [fp, #-0x10]
    // 0x16e0aa8: ldur            lr, [fp, #-0x18]
    // 0x16e0aac: stp             lr, x16, [SP]
    // 0x16e0ab0: mov             x1, x0
    // 0x16e0ab4: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, color, 0x1, null]
    //     0x16e0ab4: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fcf0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "color", 0x1, Null]
    //     0x16e0ab8: ldr             x4, [x4, #0xcf0]
    // 0x16e0abc: r0 = Container()
    //     0x16e0abc: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x16e0ac0: ldur            x0, [fp, #-8]
    // 0x16e0ac4: LeaveFrame
    //     0x16e0ac4: mov             SP, fp
    //     0x16e0ac8: ldp             fp, lr, [SP], #0x10
    // 0x16e0acc: ret
    //     0x16e0acc: ret             
    // 0x16e0ad0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16e0ad0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16e0ad4: b               #0x16e0a38
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, String, Object) {
    // ** addr: 0x16e0ad8, size: 0x4c
    // 0x16e0ad8: EnterFrame
    //     0x16e0ad8: stp             fp, lr, [SP, #-0x10]!
    //     0x16e0adc: mov             fp, SP
    // 0x16e0ae0: ldr             x0, [fp, #0x28]
    // 0x16e0ae4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x16e0ae4: ldur            w1, [x0, #0x17]
    // 0x16e0ae8: DecompressPointer r1
    //     0x16e0ae8: add             x1, x1, HEAP, lsl #32
    // 0x16e0aec: CheckStackOverflow
    //     0x16e0aec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16e0af0: cmp             SP, x16
    //     0x16e0af4: b.ls            #0x16e0b1c
    // 0x16e0af8: LoadField: r0 = r1->field_f
    //     0x16e0af8: ldur            w0, [x1, #0xf]
    // 0x16e0afc: DecompressPointer r0
    //     0x16e0afc: add             x0, x0, HEAP, lsl #32
    // 0x16e0b00: LoadField: r2 = r1->field_13
    //     0x16e0b00: ldur            w2, [x1, #0x13]
    // 0x16e0b04: DecompressPointer r2
    //     0x16e0b04: add             x2, x2, HEAP, lsl #32
    // 0x16e0b08: mov             x1, x0
    // 0x16e0b0c: r0 = _coverFallback()
    //     0x16e0b0c: bl              #0x16e0a20  ; [package:yi_shan/features/dev_forum/presentation/widgets/incoming_reply_card.dart] IncomingReplyCard::_coverFallback
    // 0x16e0b10: LeaveFrame
    //     0x16e0b10: mov             SP, fp
    //     0x16e0b14: ldp             fp, lr, [SP], #0x10
    // 0x16e0b18: ret
    //     0x16e0b18: ret             
    // 0x16e0b1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16e0b1c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16e0b20: b               #0x16e0af8
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, String) {
    // ** addr: 0x16e0b24, size: 0x4c
    // 0x16e0b24: EnterFrame
    //     0x16e0b24: stp             fp, lr, [SP, #-0x10]!
    //     0x16e0b28: mov             fp, SP
    // 0x16e0b2c: ldr             x0, [fp, #0x20]
    // 0x16e0b30: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x16e0b30: ldur            w1, [x0, #0x17]
    // 0x16e0b34: DecompressPointer r1
    //     0x16e0b34: add             x1, x1, HEAP, lsl #32
    // 0x16e0b38: CheckStackOverflow
    //     0x16e0b38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16e0b3c: cmp             SP, x16
    //     0x16e0b40: b.ls            #0x16e0b68
    // 0x16e0b44: LoadField: r0 = r1->field_f
    //     0x16e0b44: ldur            w0, [x1, #0xf]
    // 0x16e0b48: DecompressPointer r0
    //     0x16e0b48: add             x0, x0, HEAP, lsl #32
    // 0x16e0b4c: LoadField: r2 = r1->field_13
    //     0x16e0b4c: ldur            w2, [x1, #0x13]
    // 0x16e0b50: DecompressPointer r2
    //     0x16e0b50: add             x2, x2, HEAP, lsl #32
    // 0x16e0b54: mov             x1, x0
    // 0x16e0b58: r0 = _coverFallback()
    //     0x16e0b58: bl              #0x16e0a20  ; [package:yi_shan/features/dev_forum/presentation/widgets/incoming_reply_card.dart] IncomingReplyCard::_coverFallback
    // 0x16e0b5c: LeaveFrame
    //     0x16e0b5c: mov             SP, fp
    //     0x16e0b60: ldp             fp, lr, [SP], #0x10
    // 0x16e0b64: ret
    //     0x16e0b64: ret             
    // 0x16e0b68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16e0b68: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16e0b6c: b               #0x16e0b44
  }
  _ _buildContent(/* No info */) {
    // ** addr: 0x16e0b70, size: 0x94
    // 0x16e0b70: EnterFrame
    //     0x16e0b70: stp             fp, lr, [SP, #-0x10]!
    //     0x16e0b74: mov             fp, SP
    // 0x16e0b78: AllocStack(0x18)
    //     0x16e0b78: sub             SP, SP, #0x18
    // 0x16e0b7c: LoadField: r0 = r1->field_b
    //     0x16e0b7c: ldur            w0, [x1, #0xb]
    // 0x16e0b80: DecompressPointer r0
    //     0x16e0b80: add             x0, x0, HEAP, lsl #32
    // 0x16e0b84: LoadField: r1 = r0->field_f
    //     0x16e0b84: ldur            w1, [x0, #0xf]
    // 0x16e0b88: DecompressPointer r1
    //     0x16e0b88: add             x1, x1, HEAP, lsl #32
    // 0x16e0b8c: stur            x1, [fp, #-0x10]
    // 0x16e0b90: LoadField: r0 = r2->field_43
    //     0x16e0b90: ldur            w0, [x2, #0x43]
    // 0x16e0b94: DecompressPointer r0
    //     0x16e0b94: add             x0, x0, HEAP, lsl #32
    // 0x16e0b98: stur            x0, [fp, #-8]
    // 0x16e0b9c: r0 = TextStyle()
    //     0x16e0b9c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x16e0ba0: mov             x1, x0
    // 0x16e0ba4: r0 = true
    //     0x16e0ba4: add             x0, NULL, #0x20  ; true
    // 0x16e0ba8: stur            x1, [fp, #-0x18]
    // 0x16e0bac: StoreField: r1->field_7 = r0
    //     0x16e0bac: stur            w0, [x1, #7]
    // 0x16e0bb0: ldur            x0, [fp, #-8]
    // 0x16e0bb4: StoreField: r1->field_b = r0
    //     0x16e0bb4: stur            w0, [x1, #0xb]
    // 0x16e0bb8: r0 = 14.000000
    //     0x16e0bb8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x16e0bbc: ldr             x0, [x0, #0x338]
    // 0x16e0bc0: StoreField: r1->field_1f = r0
    //     0x16e0bc0: stur            w0, [x1, #0x1f]
    // 0x16e0bc4: r0 = 1.650000
    //     0x16e0bc4: add             x0, PP, #0x61, lsl #12  ; [pp+0x611c8] 1.65
    //     0x16e0bc8: ldr             x0, [x0, #0x1c8]
    // 0x16e0bcc: StoreField: r1->field_37 = r0
    //     0x16e0bcc: stur            w0, [x1, #0x37]
    // 0x16e0bd0: r0 = "SourceHanSansCN"
    //     0x16e0bd0: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bb68] "SourceHanSansCN"
    //     0x16e0bd4: ldr             x0, [x0, #0xb68]
    // 0x16e0bd8: StoreField: r1->field_13 = r0
    //     0x16e0bd8: stur            w0, [x1, #0x13]
    // 0x16e0bdc: r0 = WishStageContentText()
    //     0x16e0bdc: bl              #0x10df660  ; AllocateWishStageContentTextStub -> WishStageContentText (size=0x1c)
    // 0x16e0be0: ldur            x1, [fp, #-0x10]
    // 0x16e0be4: StoreField: r0->field_b = r1
    //     0x16e0be4: stur            w1, [x0, #0xb]
    // 0x16e0be8: ldur            x1, [fp, #-0x18]
    // 0x16e0bec: StoreField: r0->field_f = r1
    //     0x16e0bec: stur            w1, [x0, #0xf]
    // 0x16e0bf0: r1 = 4
    //     0x16e0bf0: movz            x1, #0x4
    // 0x16e0bf4: StoreField: r0->field_13 = r1
    //     0x16e0bf4: stur            w1, [x0, #0x13]
    // 0x16e0bf8: LeaveFrame
    //     0x16e0bf8: mov             SP, fp
    //     0x16e0bfc: ldp             fp, lr, [SP], #0x10
    // 0x16e0c00: ret
    //     0x16e0c00: ret             
  }
  _ _buildHeader(/* No info */) {
    // ** addr: 0x16e0c04, size: 0x598
    // 0x16e0c04: EnterFrame
    //     0x16e0c04: stp             fp, lr, [SP, #-0x10]!
    //     0x16e0c08: mov             fp, SP
    // 0x16e0c0c: AllocStack(0x70)
    //     0x16e0c0c: sub             SP, SP, #0x70
    // 0x16e0c10: SetupParameters(IncomingReplyCard this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x16e0c10: stur            x1, [fp, #-8]
    //     0x16e0c14: stur            x2, [fp, #-0x10]
    // 0x16e0c18: CheckStackOverflow
    //     0x16e0c18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16e0c1c: cmp             SP, x16
    //     0x16e0c20: b.ls            #0x16e1194
    // 0x16e0c24: r1 = 2
    //     0x16e0c24: movz            x1, #0x2
    // 0x16e0c28: r0 = AllocateContext()
    //     0x16e0c28: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x16e0c2c: ldur            x1, [fp, #-8]
    // 0x16e0c30: stur            x0, [fp, #-0x30]
    // 0x16e0c34: StoreField: r0->field_f = r1
    //     0x16e0c34: stur            w1, [x0, #0xf]
    // 0x16e0c38: ldur            x2, [fp, #-0x10]
    // 0x16e0c3c: StoreField: r0->field_13 = r2
    //     0x16e0c3c: stur            w2, [x0, #0x13]
    // 0x16e0c40: LoadField: r3 = r1->field_b
    //     0x16e0c40: ldur            w3, [x1, #0xb]
    // 0x16e0c44: DecompressPointer r3
    //     0x16e0c44: add             x3, x3, HEAP, lsl #32
    // 0x16e0c48: stur            x3, [fp, #-0x28]
    // 0x16e0c4c: LoadField: r4 = r3->field_2b
    //     0x16e0c4c: ldur            w4, [x3, #0x2b]
    // 0x16e0c50: DecompressPointer r4
    //     0x16e0c50: add             x4, x4, HEAP, lsl #32
    // 0x16e0c54: LoadField: r5 = r3->field_13
    //     0x16e0c54: ldur            w5, [x3, #0x13]
    // 0x16e0c58: DecompressPointer r5
    //     0x16e0c58: add             x5, x5, HEAP, lsl #32
    // 0x16e0c5c: stur            x5, [fp, #-0x20]
    // 0x16e0c60: tbnz            w5, #4, #0x16e0c70
    // 0x16e0c64: r6 = "Shine 团队"
    //     0x16e0c64: add             x6, PP, #0x9c, lsl #12  ; [pp+0x9c558] "Shine 团队"
    //     0x16e0c68: ldr             x6, [x6, #0x558]
    // 0x16e0c6c: b               #0x16e0ca8
    // 0x16e0c70: cmp             w4, NULL
    // 0x16e0c74: b.ne            #0x16e0c80
    // 0x16e0c78: r6 = Null
    //     0x16e0c78: mov             x6, NULL
    // 0x16e0c7c: b               #0x16e0c98
    // 0x16e0c80: LoadField: r6 = r4->field_f
    //     0x16e0c80: ldur            w6, [x4, #0xf]
    // 0x16e0c84: DecompressPointer r6
    //     0x16e0c84: add             x6, x6, HEAP, lsl #32
    // 0x16e0c88: cmp             w6, NULL
    // 0x16e0c8c: b.ne            #0x16e0c98
    // 0x16e0c90: LoadField: r6 = r4->field_b
    //     0x16e0c90: ldur            w6, [x4, #0xb]
    // 0x16e0c94: DecompressPointer r6
    //     0x16e0c94: add             x6, x6, HEAP, lsl #32
    // 0x16e0c98: cmp             w6, NULL
    // 0x16e0c9c: b.ne            #0x16e0ca8
    // 0x16e0ca0: r6 = "匿名用户"
    //     0x16e0ca0: add             x6, PP, #0x57, lsl #12  ; [pp+0x57120] "匿名用户"
    //     0x16e0ca4: ldr             x6, [x6, #0x120]
    // 0x16e0ca8: stur            x6, [fp, #-0x18]
    // 0x16e0cac: cmp             w4, NULL
    // 0x16e0cb0: b.ne            #0x16e0cbc
    // 0x16e0cb4: r4 = Null
    //     0x16e0cb4: mov             x4, NULL
    // 0x16e0cb8: b               #0x16e0cc8
    // 0x16e0cbc: LoadField: r7 = r4->field_13
    //     0x16e0cbc: ldur            w7, [x4, #0x13]
    // 0x16e0cc0: DecompressPointer r7
    //     0x16e0cc0: add             x7, x7, HEAP, lsl #32
    // 0x16e0cc4: mov             x4, x7
    // 0x16e0cc8: tbnz            w5, #4, #0x16e0ce0
    // 0x16e0ccc: r0 = ForumOfficialAvatar()
    //     0x16e0ccc: bl              #0x16e1254  ; AllocateForumOfficialAvatarStub -> ForumOfficialAvatar (size=0x14)
    // 0x16e0cd0: d0 = 28.000000
    //     0x16e0cd0: fmov            d0, #28.00000000
    // 0x16e0cd4: StoreField: r0->field_b = d0
    //     0x16e0cd4: stur            d0, [x0, #0xb]
    // 0x16e0cd8: mov             x1, x0
    // 0x16e0cdc: b               #0x16e0d64
    // 0x16e0ce0: cmp             w4, NULL
    // 0x16e0ce4: b.eq            #0x16e0d5c
    // 0x16e0ce8: mov             x1, x4
    // 0x16e0cec: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x16e0cec: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x16e0cf0: r0 = thumbnailUrl()
    //     0x16e0cf0: bl              #0xb8a408  ; [package:yi_shan/core/utils/image_utils.dart] ImageUtils::thumbnailUrl
    // 0x16e0cf4: ldur            x2, [fp, #-0x30]
    // 0x16e0cf8: r1 = Function '<anonymous closure>':.
    //     0x16e0cf8: add             x1, PP, #0xa9, lsl #12  ; [pp+0xa9bc0] AnonymousClosure: (0x16e12ac), in [package:yi_shan/features/dev_forum/presentation/widgets/incoming_reply_card.dart] IncomingReplyCard::_buildHeader (0x16e0c04)
    //     0x16e0cfc: ldr             x1, [x1, #0xbc0]
    // 0x16e0d00: stur            x0, [fp, #-0x38]
    // 0x16e0d04: r0 = AllocateClosure()
    //     0x16e0d04: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16e0d08: ldur            x2, [fp, #-0x30]
    // 0x16e0d0c: r1 = Function '<anonymous closure>':.
    //     0x16e0d0c: add             x1, PP, #0xa9, lsl #12  ; [pp+0xa9bc8] AnonymousClosure: (0x16e1260), in [package:yi_shan/features/dev_forum/presentation/widgets/incoming_reply_card.dart] IncomingReplyCard::_buildHeader (0x16e0c04)
    //     0x16e0d10: ldr             x1, [x1, #0xbc8]
    // 0x16e0d14: stur            x0, [fp, #-0x40]
    // 0x16e0d18: r0 = AllocateClosure()
    //     0x16e0d18: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16e0d1c: stur            x0, [fp, #-0x48]
    // 0x16e0d20: r0 = CachedNetworkImage()
    //     0x16e0d20: bl              #0x107e64c  ; AllocateCachedNetworkImageStub -> CachedNetworkImage (size=0x68)
    // 0x16e0d24: stur            x0, [fp, #-0x50]
    // 0x16e0d28: r16 = Instance_BoxFit
    //     0x16e0d28: add             x16, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x16e0d2c: ldr             x16, [x16, #0xaf0]
    // 0x16e0d30: ldur            lr, [fp, #-0x40]
    // 0x16e0d34: stp             lr, x16, [SP, #8]
    // 0x16e0d38: ldur            x16, [fp, #-0x48]
    // 0x16e0d3c: str             x16, [SP]
    // 0x16e0d40: mov             x1, x0
    // 0x16e0d44: ldur            x2, [fp, #-0x38]
    // 0x16e0d48: r4 = const [0, 0x5, 0x3, 0x2, errorWidget, 0x4, fit, 0x2, placeholder, 0x3, null]
    //     0x16e0d48: add             x4, PP, #0x34, lsl #12  ; [pp+0x34dd0] List(11) [0, 0x5, 0x3, 0x2, "errorWidget", 0x4, "fit", 0x2, "placeholder", 0x3, Null]
    //     0x16e0d4c: ldr             x4, [x4, #0xdd0]
    // 0x16e0d50: r0 = CachedNetworkImage()
    //     0x16e0d50: bl              #0x107dea4  ; [package:cached_network_image/src/cached_image_widget.dart] CachedNetworkImage::CachedNetworkImage
    // 0x16e0d54: ldur            x0, [fp, #-0x50]
    // 0x16e0d58: b               #0x16e0d60
    // 0x16e0d5c: r0 = _avatarFallback()
    //     0x16e0d5c: bl              #0x16e119c  ; [package:yi_shan/features/dev_forum/presentation/widgets/incoming_reply_card.dart] IncomingReplyCard::_avatarFallback
    // 0x16e0d60: mov             x1, x0
    // 0x16e0d64: ldur            x0, [fp, #-0x28]
    // 0x16e0d68: stur            x1, [fp, #-8]
    // 0x16e0d6c: r0 = SizedBox()
    //     0x16e0d6c: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x16e0d70: mov             x1, x0
    // 0x16e0d74: r0 = 28.000000
    //     0x16e0d74: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6b0] 28
    //     0x16e0d78: ldr             x0, [x0, #0x6b0]
    // 0x16e0d7c: stur            x1, [fp, #-0x10]
    // 0x16e0d80: StoreField: r1->field_f = r0
    //     0x16e0d80: stur            w0, [x1, #0xf]
    // 0x16e0d84: StoreField: r1->field_13 = r0
    //     0x16e0d84: stur            w0, [x1, #0x13]
    // 0x16e0d88: ldur            x0, [fp, #-8]
    // 0x16e0d8c: StoreField: r1->field_b = r0
    //     0x16e0d8c: stur            w0, [x1, #0xb]
    // 0x16e0d90: r0 = ClipOval()
    //     0x16e0d90: bl              #0x10df7a4  ; AllocateClipOvalStub -> ClipOval (size=0x18)
    // 0x16e0d94: mov             x3, x0
    // 0x16e0d98: r0 = Instance_Clip
    //     0x16e0d98: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x16e0d9c: ldr             x0, [x0, #0x2e0]
    // 0x16e0da0: stur            x3, [fp, #-8]
    // 0x16e0da4: StoreField: r3->field_13 = r0
    //     0x16e0da4: stur            w0, [x3, #0x13]
    // 0x16e0da8: ldur            x0, [fp, #-0x10]
    // 0x16e0dac: StoreField: r3->field_b = r0
    //     0x16e0dac: stur            w0, [x3, #0xb]
    // 0x16e0db0: r1 = Null
    //     0x16e0db0: mov             x1, NULL
    // 0x16e0db4: r2 = 2
    //     0x16e0db4: movz            x2, #0x2
    // 0x16e0db8: r0 = AllocateArray()
    //     0x16e0db8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16e0dbc: mov             x2, x0
    // 0x16e0dc0: ldur            x0, [fp, #-8]
    // 0x16e0dc4: stur            x2, [fp, #-0x10]
    // 0x16e0dc8: StoreField: r2->field_f = r0
    //     0x16e0dc8: stur            w0, [x2, #0xf]
    // 0x16e0dcc: r1 = <Widget>
    //     0x16e0dcc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16e0dd0: ldr             x1, [x1, #0x640]
    // 0x16e0dd4: r0 = AllocateGrowableArray()
    //     0x16e0dd4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16e0dd8: mov             x3, x0
    // 0x16e0ddc: ldur            x0, [fp, #-0x10]
    // 0x16e0de0: stur            x3, [fp, #-8]
    // 0x16e0de4: StoreField: r3->field_f = r0
    //     0x16e0de4: stur            w0, [x3, #0xf]
    // 0x16e0de8: r0 = 2
    //     0x16e0de8: movz            x0, #0x2
    // 0x16e0dec: StoreField: r3->field_b = r0
    //     0x16e0dec: stur            w0, [x3, #0xb]
    // 0x16e0df0: ldur            x4, [fp, #-0x28]
    // 0x16e0df4: LoadField: r1 = r4->field_3b
    //     0x16e0df4: ldur            w1, [x4, #0x3b]
    // 0x16e0df8: DecompressPointer r1
    //     0x16e0df8: add             x1, x1, HEAP, lsl #32
    // 0x16e0dfc: tbz             w1, #4, #0x16e0f3c
    // 0x16e0e00: ldur            x5, [fp, #-0x30]
    // 0x16e0e04: LoadField: r1 = r5->field_13
    //     0x16e0e04: ldur            w1, [x5, #0x13]
    // 0x16e0e08: DecompressPointer r1
    //     0x16e0e08: add             x1, x1, HEAP, lsl #32
    // 0x16e0e0c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x16e0e0c: ldur            w2, [x1, #0x17]
    // 0x16e0e10: DecompressPointer r2
    //     0x16e0e10: add             x2, x2, HEAP, lsl #32
    // 0x16e0e14: r16 = 1.500000
    //     0x16e0e14: add             x16, PP, #0x18, lsl #12  ; [pp+0x187b8] 1.5
    //     0x16e0e18: ldr             x16, [x16, #0x7b8]
    // 0x16e0e1c: str             x16, [SP]
    // 0x16e0e20: r1 = Null
    //     0x16e0e20: mov             x1, NULL
    // 0x16e0e24: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x16e0e24: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac48] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x16e0e28: ldr             x4, [x4, #0xc48]
    // 0x16e0e2c: r0 = Border.all()
    //     0x16e0e2c: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x16e0e30: stur            x0, [fp, #-0x10]
    // 0x16e0e34: r0 = BoxDecoration()
    //     0x16e0e34: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x16e0e38: mov             x1, x0
    // 0x16e0e3c: r0 = Instance_Color
    //     0x16e0e3c: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ae00] Obj!Color@153f731
    //     0x16e0e40: ldr             x0, [x0, #0xe00]
    // 0x16e0e44: stur            x1, [fp, #-0x38]
    // 0x16e0e48: StoreField: r1->field_7 = r0
    //     0x16e0e48: stur            w0, [x1, #7]
    // 0x16e0e4c: ldur            x0, [fp, #-0x10]
    // 0x16e0e50: StoreField: r1->field_f = r0
    //     0x16e0e50: stur            w0, [x1, #0xf]
    // 0x16e0e54: r0 = Instance_BoxShape
    //     0x16e0e54: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ac50] Obj!BoxShape@159a141
    //     0x16e0e58: ldr             x0, [x0, #0xc50]
    // 0x16e0e5c: StoreField: r1->field_23 = r0
    //     0x16e0e5c: stur            w0, [x1, #0x23]
    // 0x16e0e60: r0 = Container()
    //     0x16e0e60: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x16e0e64: stur            x0, [fp, #-0x10]
    // 0x16e0e68: r16 = 9.000000
    //     0x16e0e68: add             x16, PP, #0x19, lsl #12  ; [pp+0x190f0] 9
    //     0x16e0e6c: ldr             x16, [x16, #0xf0]
    // 0x16e0e70: r30 = 9.000000
    //     0x16e0e70: add             lr, PP, #0x19, lsl #12  ; [pp+0x190f0] 9
    //     0x16e0e74: ldr             lr, [lr, #0xf0]
    // 0x16e0e78: stp             lr, x16, [SP, #8]
    // 0x16e0e7c: ldur            x16, [fp, #-0x38]
    // 0x16e0e80: str             x16, [SP]
    // 0x16e0e84: mov             x1, x0
    // 0x16e0e88: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x16e0e88: add             x4, PP, #0x13, lsl #12  ; [pp+0x135a8] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x16e0e8c: ldr             x4, [x4, #0x5a8]
    // 0x16e0e90: r0 = Container()
    //     0x16e0e90: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x16e0e94: r1 = <StackParentData>
    //     0x16e0e94: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x16e0e98: ldr             x1, [x1, #0x670]
    // 0x16e0e9c: r0 = Positioned()
    //     0x16e0e9c: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x16e0ea0: mov             x2, x0
    // 0x16e0ea4: r0 = -1.000000
    //     0x16e0ea4: add             x0, PP, #0xd, lsl #12  ; [pp+0xd370] -1
    //     0x16e0ea8: ldr             x0, [x0, #0x370]
    // 0x16e0eac: stur            x2, [fp, #-0x38]
    // 0x16e0eb0: ArrayStore: r2[0] = r0  ; List_4
    //     0x16e0eb0: stur            w0, [x2, #0x17]
    // 0x16e0eb4: StoreField: r2->field_1b = r0
    //     0x16e0eb4: stur            w0, [x2, #0x1b]
    // 0x16e0eb8: ldur            x0, [fp, #-0x10]
    // 0x16e0ebc: StoreField: r2->field_b = r0
    //     0x16e0ebc: stur            w0, [x2, #0xb]
    // 0x16e0ec0: ldur            x0, [fp, #-8]
    // 0x16e0ec4: LoadField: r1 = r0->field_b
    //     0x16e0ec4: ldur            w1, [x0, #0xb]
    // 0x16e0ec8: LoadField: r3 = r0->field_f
    //     0x16e0ec8: ldur            w3, [x0, #0xf]
    // 0x16e0ecc: DecompressPointer r3
    //     0x16e0ecc: add             x3, x3, HEAP, lsl #32
    // 0x16e0ed0: LoadField: r4 = r3->field_b
    //     0x16e0ed0: ldur            w4, [x3, #0xb]
    // 0x16e0ed4: r3 = LoadInt32Instr(r1)
    //     0x16e0ed4: sbfx            x3, x1, #1, #0x1f
    // 0x16e0ed8: stur            x3, [fp, #-0x58]
    // 0x16e0edc: r1 = LoadInt32Instr(r4)
    //     0x16e0edc: sbfx            x1, x4, #1, #0x1f
    // 0x16e0ee0: cmp             x3, x1
    // 0x16e0ee4: b.ne            #0x16e0ef0
    // 0x16e0ee8: mov             x1, x0
    // 0x16e0eec: r0 = _growToNextCapacity()
    //     0x16e0eec: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16e0ef0: ldur            x2, [fp, #-8]
    // 0x16e0ef4: ldur            x3, [fp, #-0x58]
    // 0x16e0ef8: add             x0, x3, #1
    // 0x16e0efc: lsl             x1, x0, #1
    // 0x16e0f00: StoreField: r2->field_b = r1
    //     0x16e0f00: stur            w1, [x2, #0xb]
    // 0x16e0f04: LoadField: r1 = r2->field_f
    //     0x16e0f04: ldur            w1, [x2, #0xf]
    // 0x16e0f08: DecompressPointer r1
    //     0x16e0f08: add             x1, x1, HEAP, lsl #32
    // 0x16e0f0c: ldur            x0, [fp, #-0x38]
    // 0x16e0f10: ArrayStore: r1[r3] = r0  ; List_4
    //     0x16e0f10: add             x25, x1, x3, lsl #2
    //     0x16e0f14: add             x25, x25, #0xf
    //     0x16e0f18: str             w0, [x25]
    //     0x16e0f1c: tbz             w0, #0, #0x16e0f38
    //     0x16e0f20: ldurb           w16, [x1, #-1]
    //     0x16e0f24: ldurb           w17, [x0, #-1]
    //     0x16e0f28: and             x16, x17, x16, lsr #2
    //     0x16e0f2c: tst             x16, HEAP, lsr #32
    //     0x16e0f30: b.eq            #0x16e0f38
    //     0x16e0f34: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x16e0f38: b               #0x16e0f40
    // 0x16e0f3c: mov             x2, x3
    // 0x16e0f40: ldur            x0, [fp, #-0x20]
    // 0x16e0f44: r0 = Stack()
    //     0x16e0f44: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x16e0f48: mov             x1, x0
    // 0x16e0f4c: r0 = Instance_AlignmentDirectional
    //     0x16e0f4c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x16e0f50: ldr             x0, [x0, #0x650]
    // 0x16e0f54: stur            x1, [fp, #-0x10]
    // 0x16e0f58: StoreField: r1->field_f = r0
    //     0x16e0f58: stur            w0, [x1, #0xf]
    // 0x16e0f5c: r0 = Instance_StackFit
    //     0x16e0f5c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc658] Obj!StackFit@1599721
    //     0x16e0f60: ldr             x0, [x0, #0x658]
    // 0x16e0f64: ArrayStore: r1[0] = r0  ; List_4
    //     0x16e0f64: stur            w0, [x1, #0x17]
    // 0x16e0f68: r0 = Instance_Clip
    //     0x16e0f68: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16e0f6c: ldr             x0, [x0, #0x660]
    // 0x16e0f70: StoreField: r1->field_1b = r0
    //     0x16e0f70: stur            w0, [x1, #0x1b]
    // 0x16e0f74: ldur            x2, [fp, #-8]
    // 0x16e0f78: StoreField: r1->field_b = r2
    //     0x16e0f78: stur            w2, [x1, #0xb]
    // 0x16e0f7c: ldur            x2, [fp, #-0x20]
    // 0x16e0f80: tbnz            w2, #4, #0x16e0f94
    // 0x16e0f84: ldur            x2, [fp, #-0x30]
    // 0x16e0f88: r5 = Instance_Color
    //     0x16e0f88: add             x5, PP, #0xa6, lsl #12  ; [pp+0xa6b30] Obj!Color@1543ed1
    //     0x16e0f8c: ldr             x5, [x5, #0xb30]
    // 0x16e0f90: b               #0x16e0fac
    // 0x16e0f94: ldur            x2, [fp, #-0x30]
    // 0x16e0f98: LoadField: r3 = r2->field_13
    //     0x16e0f98: ldur            w3, [x2, #0x13]
    // 0x16e0f9c: DecompressPointer r3
    //     0x16e0f9c: add             x3, x3, HEAP, lsl #32
    // 0x16e0fa0: LoadField: r4 = r3->field_43
    //     0x16e0fa0: ldur            w4, [x3, #0x43]
    // 0x16e0fa4: DecompressPointer r4
    //     0x16e0fa4: add             x4, x4, HEAP, lsl #32
    // 0x16e0fa8: mov             x5, x4
    // 0x16e0fac: ldur            x3, [fp, #-0x28]
    // 0x16e0fb0: ldur            x4, [fp, #-0x18]
    // 0x16e0fb4: stur            x5, [fp, #-8]
    // 0x16e0fb8: r0 = TextStyle()
    //     0x16e0fb8: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x16e0fbc: mov             x1, x0
    // 0x16e0fc0: r0 = true
    //     0x16e0fc0: add             x0, NULL, #0x20  ; true
    // 0x16e0fc4: stur            x1, [fp, #-0x20]
    // 0x16e0fc8: StoreField: r1->field_7 = r0
    //     0x16e0fc8: stur            w0, [x1, #7]
    // 0x16e0fcc: ldur            x2, [fp, #-8]
    // 0x16e0fd0: StoreField: r1->field_b = r2
    //     0x16e0fd0: stur            w2, [x1, #0xb]
    // 0x16e0fd4: r2 = 14.000000
    //     0x16e0fd4: add             x2, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x16e0fd8: ldr             x2, [x2, #0x338]
    // 0x16e0fdc: StoreField: r1->field_1f = r2
    //     0x16e0fdc: stur            w2, [x1, #0x1f]
    // 0x16e0fe0: r2 = Instance_FontWeight
    //     0x16e0fe0: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a370] Obj!FontWeight@1536861
    //     0x16e0fe4: ldr             x2, [x2, #0x370]
    // 0x16e0fe8: StoreField: r1->field_23 = r2
    //     0x16e0fe8: stur            w2, [x1, #0x23]
    // 0x16e0fec: r2 = "SourceHanSansCN"
    //     0x16e0fec: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2bb68] "SourceHanSansCN"
    //     0x16e0ff0: ldr             x2, [x2, #0xb68]
    // 0x16e0ff4: StoreField: r1->field_13 = r2
    //     0x16e0ff4: stur            w2, [x1, #0x13]
    // 0x16e0ff8: r0 = Text()
    //     0x16e0ff8: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16e0ffc: mov             x2, x0
    // 0x16e1000: ldur            x0, [fp, #-0x18]
    // 0x16e1004: stur            x2, [fp, #-8]
    // 0x16e1008: StoreField: r2->field_b = r0
    //     0x16e1008: stur            w0, [x2, #0xb]
    // 0x16e100c: ldur            x0, [fp, #-0x20]
    // 0x16e1010: StoreField: r2->field_13 = r0
    //     0x16e1010: stur            w0, [x2, #0x13]
    // 0x16e1014: r0 = Instance_TextOverflow
    //     0x16e1014: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x16e1018: ldr             x0, [x0, #0xdd0]
    // 0x16e101c: StoreField: r2->field_2b = r0
    //     0x16e101c: stur            w0, [x2, #0x2b]
    // 0x16e1020: r0 = 2
    //     0x16e1020: movz            x0, #0x2
    // 0x16e1024: StoreField: r2->field_37 = r0
    //     0x16e1024: stur            w0, [x2, #0x37]
    // 0x16e1028: r1 = <FlexParentData>
    //     0x16e1028: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x16e102c: ldr             x1, [x1, #0xbe0]
    // 0x16e1030: r0 = Expanded()
    //     0x16e1030: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x16e1034: mov             x2, x0
    // 0x16e1038: r0 = 1
    //     0x16e1038: movz            x0, #0x1
    // 0x16e103c: stur            x2, [fp, #-0x18]
    // 0x16e1040: StoreField: r2->field_13 = r0
    //     0x16e1040: stur            x0, [x2, #0x13]
    // 0x16e1044: r0 = Instance_FlexFit
    //     0x16e1044: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x16e1048: ldr             x0, [x0, #0x2b0]
    // 0x16e104c: StoreField: r2->field_1b = r0
    //     0x16e104c: stur            w0, [x2, #0x1b]
    // 0x16e1050: ldur            x0, [fp, #-8]
    // 0x16e1054: StoreField: r2->field_b = r0
    //     0x16e1054: stur            w0, [x2, #0xb]
    // 0x16e1058: ldur            x0, [fp, #-0x28]
    // 0x16e105c: LoadField: r1 = r0->field_1b
    //     0x16e105c: ldur            w1, [x0, #0x1b]
    // 0x16e1060: DecompressPointer r1
    //     0x16e1060: add             x1, x1, HEAP, lsl #32
    // 0x16e1064: r0 = relative()
    //     0x16e1064: bl              #0x10773d0  ; [package:yi_shan/core/utils/time_utils.dart] TimeUtils::relative
    // 0x16e1068: mov             x1, x0
    // 0x16e106c: ldur            x0, [fp, #-0x30]
    // 0x16e1070: stur            x1, [fp, #-0x20]
    // 0x16e1074: LoadField: r2 = r0->field_13
    //     0x16e1074: ldur            w2, [x0, #0x13]
    // 0x16e1078: DecompressPointer r2
    //     0x16e1078: add             x2, x2, HEAP, lsl #32
    // 0x16e107c: LoadField: r0 = r2->field_5b
    //     0x16e107c: ldur            w0, [x2, #0x5b]
    // 0x16e1080: DecompressPointer r0
    //     0x16e1080: add             x0, x0, HEAP, lsl #32
    // 0x16e1084: stur            x0, [fp, #-8]
    // 0x16e1088: r0 = TextStyle()
    //     0x16e1088: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x16e108c: mov             x1, x0
    // 0x16e1090: r0 = true
    //     0x16e1090: add             x0, NULL, #0x20  ; true
    // 0x16e1094: stur            x1, [fp, #-0x28]
    // 0x16e1098: StoreField: r1->field_7 = r0
    //     0x16e1098: stur            w0, [x1, #7]
    // 0x16e109c: ldur            x0, [fp, #-8]
    // 0x16e10a0: StoreField: r1->field_b = r0
    //     0x16e10a0: stur            w0, [x1, #0xb]
    // 0x16e10a4: r0 = 11.000000
    //     0x16e10a4: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b730] 11
    //     0x16e10a8: ldr             x0, [x0, #0x730]
    // 0x16e10ac: StoreField: r1->field_1f = r0
    //     0x16e10ac: stur            w0, [x1, #0x1f]
    // 0x16e10b0: r0 = "SourceHanSansCN"
    //     0x16e10b0: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bb68] "SourceHanSansCN"
    //     0x16e10b4: ldr             x0, [x0, #0xb68]
    // 0x16e10b8: StoreField: r1->field_13 = r0
    //     0x16e10b8: stur            w0, [x1, #0x13]
    // 0x16e10bc: r0 = Text()
    //     0x16e10bc: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16e10c0: mov             x3, x0
    // 0x16e10c4: ldur            x0, [fp, #-0x20]
    // 0x16e10c8: stur            x3, [fp, #-8]
    // 0x16e10cc: StoreField: r3->field_b = r0
    //     0x16e10cc: stur            w0, [x3, #0xb]
    // 0x16e10d0: ldur            x0, [fp, #-0x28]
    // 0x16e10d4: StoreField: r3->field_13 = r0
    //     0x16e10d4: stur            w0, [x3, #0x13]
    // 0x16e10d8: r1 = Null
    //     0x16e10d8: mov             x1, NULL
    // 0x16e10dc: r2 = 8
    //     0x16e10dc: movz            x2, #0x8
    // 0x16e10e0: r0 = AllocateArray()
    //     0x16e10e0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16e10e4: mov             x2, x0
    // 0x16e10e8: ldur            x0, [fp, #-0x10]
    // 0x16e10ec: stur            x2, [fp, #-0x20]
    // 0x16e10f0: StoreField: r2->field_f = r0
    //     0x16e10f0: stur            w0, [x2, #0xf]
    // 0x16e10f4: r16 = Instance_SizedBox
    //     0x16e10f4: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b9d8] Obj!SizedBox@1588791
    //     0x16e10f8: ldr             x16, [x16, #0x9d8]
    // 0x16e10fc: StoreField: r2->field_13 = r16
    //     0x16e10fc: stur            w16, [x2, #0x13]
    // 0x16e1100: ldur            x0, [fp, #-0x18]
    // 0x16e1104: ArrayStore: r2[0] = r0  ; List_4
    //     0x16e1104: stur            w0, [x2, #0x17]
    // 0x16e1108: ldur            x0, [fp, #-8]
    // 0x16e110c: StoreField: r2->field_1b = r0
    //     0x16e110c: stur            w0, [x2, #0x1b]
    // 0x16e1110: r1 = <Widget>
    //     0x16e1110: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16e1114: ldr             x1, [x1, #0x640]
    // 0x16e1118: r0 = AllocateGrowableArray()
    //     0x16e1118: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16e111c: mov             x1, x0
    // 0x16e1120: ldur            x0, [fp, #-0x20]
    // 0x16e1124: stur            x1, [fp, #-8]
    // 0x16e1128: StoreField: r1->field_f = r0
    //     0x16e1128: stur            w0, [x1, #0xf]
    // 0x16e112c: r0 = 8
    //     0x16e112c: movz            x0, #0x8
    // 0x16e1130: StoreField: r1->field_b = r0
    //     0x16e1130: stur            w0, [x1, #0xb]
    // 0x16e1134: r0 = Row()
    //     0x16e1134: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x16e1138: r1 = Instance_Axis
    //     0x16e1138: ldr             x1, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x16e113c: StoreField: r0->field_f = r1
    //     0x16e113c: stur            w1, [x0, #0xf]
    // 0x16e1140: r1 = Instance_MainAxisAlignment
    //     0x16e1140: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16e1144: ldr             x1, [x1, #0x648]
    // 0x16e1148: StoreField: r0->field_13 = r1
    //     0x16e1148: stur            w1, [x0, #0x13]
    // 0x16e114c: r1 = Instance_MainAxisSize
    //     0x16e114c: add             x1, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x16e1150: ldr             x1, [x1, #0x298]
    // 0x16e1154: ArrayStore: r0[0] = r1  ; List_4
    //     0x16e1154: stur            w1, [x0, #0x17]
    // 0x16e1158: r1 = Instance_CrossAxisAlignment
    //     0x16e1158: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x16e115c: ldr             x1, [x1, #0x980]
    // 0x16e1160: StoreField: r0->field_1b = r1
    //     0x16e1160: stur            w1, [x0, #0x1b]
    // 0x16e1164: r1 = Instance_VerticalDirection
    //     0x16e1164: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16e1168: ldr             x1, [x1, #0x660]
    // 0x16e116c: StoreField: r0->field_23 = r1
    //     0x16e116c: stur            w1, [x0, #0x23]
    // 0x16e1170: r1 = Instance_Clip
    //     0x16e1170: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16e1174: ldr             x1, [x1, #0x660]
    // 0x16e1178: StoreField: r0->field_2b = r1
    //     0x16e1178: stur            w1, [x0, #0x2b]
    // 0x16e117c: StoreField: r0->field_2f = rZR
    //     0x16e117c: stur            xzr, [x0, #0x2f]
    // 0x16e1180: ldur            x1, [fp, #-8]
    // 0x16e1184: StoreField: r0->field_b = r1
    //     0x16e1184: stur            w1, [x0, #0xb]
    // 0x16e1188: LeaveFrame
    //     0x16e1188: mov             SP, fp
    //     0x16e118c: ldp             fp, lr, [SP], #0x10
    // 0x16e1190: ret
    //     0x16e1190: ret             
    // 0x16e1194: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16e1194: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16e1198: b               #0x16e0c24
  }
  _ _avatarFallback(/* No info */) {
    // ** addr: 0x16e119c, size: 0xb8
    // 0x16e119c: EnterFrame
    //     0x16e119c: stp             fp, lr, [SP, #-0x10]!
    //     0x16e11a0: mov             fp, SP
    // 0x16e11a4: AllocStack(0x28)
    //     0x16e11a4: sub             SP, SP, #0x28
    // 0x16e11a8: CheckStackOverflow
    //     0x16e11a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16e11ac: cmp             SP, x16
    //     0x16e11b0: b.ls            #0x16e124c
    // 0x16e11b4: LoadField: r0 = r2->field_a3
    //     0x16e11b4: ldur            w0, [x2, #0xa3]
    // 0x16e11b8: DecompressPointer r0
    //     0x16e11b8: add             x0, x0, HEAP, lsl #32
    // 0x16e11bc: r16 = Instance_Brightness
    //     0x16e11bc: ldr             x16, [PP, #0x6260]  ; [pp+0x6260] Obj!Brightness@159d381
    // 0x16e11c0: cmp             w0, w16
    // 0x16e11c4: b.ne            #0x16e11d4
    // 0x16e11c8: LoadField: r0 = r2->field_1b
    //     0x16e11c8: ldur            w0, [x2, #0x1b]
    // 0x16e11cc: DecompressPointer r0
    //     0x16e11cc: add             x0, x0, HEAP, lsl #32
    // 0x16e11d0: b               #0x16e11dc
    // 0x16e11d4: r0 = Instance_Color
    //     0x16e11d4: add             x0, PP, #0xa7, lsl #12  ; [pp+0xa7060] Obj!Color@15437e1
    //     0x16e11d8: ldr             x0, [x0, #0x60]
    // 0x16e11dc: stur            x0, [fp, #-0x10]
    // 0x16e11e0: LoadField: r1 = r2->field_5b
    //     0x16e11e0: ldur            w1, [x2, #0x5b]
    // 0x16e11e4: DecompressPointer r1
    //     0x16e11e4: add             x1, x1, HEAP, lsl #32
    // 0x16e11e8: stur            x1, [fp, #-8]
    // 0x16e11ec: r0 = Icon()
    //     0x16e11ec: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x16e11f0: mov             x1, x0
    // 0x16e11f4: r0 = Instance_IconData
    //     0x16e11f4: add             x0, PP, #0x4c, lsl #12  ; [pp+0x4c5f0] Obj!IconData@15249c1
    //     0x16e11f8: ldr             x0, [x0, #0x5f0]
    // 0x16e11fc: stur            x1, [fp, #-0x18]
    // 0x16e1200: StoreField: r1->field_b = r0
    //     0x16e1200: stur            w0, [x1, #0xb]
    // 0x16e1204: r0 = 16.000000
    //     0x16e1204: add             x0, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x16e1208: ldr             x0, [x0, #0x2c8]
    // 0x16e120c: StoreField: r1->field_f = r0
    //     0x16e120c: stur            w0, [x1, #0xf]
    // 0x16e1210: ldur            x0, [fp, #-8]
    // 0x16e1214: StoreField: r1->field_23 = r0
    //     0x16e1214: stur            w0, [x1, #0x23]
    // 0x16e1218: r0 = Container()
    //     0x16e1218: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x16e121c: stur            x0, [fp, #-8]
    // 0x16e1220: ldur            x16, [fp, #-0x10]
    // 0x16e1224: ldur            lr, [fp, #-0x18]
    // 0x16e1228: stp             lr, x16, [SP]
    // 0x16e122c: mov             x1, x0
    // 0x16e1230: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, color, 0x1, null]
    //     0x16e1230: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fcf0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "color", 0x1, Null]
    //     0x16e1234: ldr             x4, [x4, #0xcf0]
    // 0x16e1238: r0 = Container()
    //     0x16e1238: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x16e123c: ldur            x0, [fp, #-8]
    // 0x16e1240: LeaveFrame
    //     0x16e1240: mov             SP, fp
    //     0x16e1244: ldp             fp, lr, [SP], #0x10
    // 0x16e1248: ret
    //     0x16e1248: ret             
    // 0x16e124c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16e124c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16e1250: b               #0x16e11b4
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, String, Object) {
    // ** addr: 0x16e1260, size: 0x4c
    // 0x16e1260: EnterFrame
    //     0x16e1260: stp             fp, lr, [SP, #-0x10]!
    //     0x16e1264: mov             fp, SP
    // 0x16e1268: ldr             x0, [fp, #0x28]
    // 0x16e126c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x16e126c: ldur            w1, [x0, #0x17]
    // 0x16e1270: DecompressPointer r1
    //     0x16e1270: add             x1, x1, HEAP, lsl #32
    // 0x16e1274: CheckStackOverflow
    //     0x16e1274: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16e1278: cmp             SP, x16
    //     0x16e127c: b.ls            #0x16e12a4
    // 0x16e1280: LoadField: r0 = r1->field_f
    //     0x16e1280: ldur            w0, [x1, #0xf]
    // 0x16e1284: DecompressPointer r0
    //     0x16e1284: add             x0, x0, HEAP, lsl #32
    // 0x16e1288: LoadField: r2 = r1->field_13
    //     0x16e1288: ldur            w2, [x1, #0x13]
    // 0x16e128c: DecompressPointer r2
    //     0x16e128c: add             x2, x2, HEAP, lsl #32
    // 0x16e1290: mov             x1, x0
    // 0x16e1294: r0 = _avatarFallback()
    //     0x16e1294: bl              #0x16e119c  ; [package:yi_shan/features/dev_forum/presentation/widgets/incoming_reply_card.dart] IncomingReplyCard::_avatarFallback
    // 0x16e1298: LeaveFrame
    //     0x16e1298: mov             SP, fp
    //     0x16e129c: ldp             fp, lr, [SP], #0x10
    // 0x16e12a0: ret
    //     0x16e12a0: ret             
    // 0x16e12a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16e12a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16e12a8: b               #0x16e1280
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, String) {
    // ** addr: 0x16e12ac, size: 0x4c
    // 0x16e12ac: EnterFrame
    //     0x16e12ac: stp             fp, lr, [SP, #-0x10]!
    //     0x16e12b0: mov             fp, SP
    // 0x16e12b4: ldr             x0, [fp, #0x20]
    // 0x16e12b8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x16e12b8: ldur            w1, [x0, #0x17]
    // 0x16e12bc: DecompressPointer r1
    //     0x16e12bc: add             x1, x1, HEAP, lsl #32
    // 0x16e12c0: CheckStackOverflow
    //     0x16e12c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16e12c4: cmp             SP, x16
    //     0x16e12c8: b.ls            #0x16e12f0
    // 0x16e12cc: LoadField: r0 = r1->field_f
    //     0x16e12cc: ldur            w0, [x1, #0xf]
    // 0x16e12d0: DecompressPointer r0
    //     0x16e12d0: add             x0, x0, HEAP, lsl #32
    // 0x16e12d4: LoadField: r2 = r1->field_13
    //     0x16e12d4: ldur            w2, [x1, #0x13]
    // 0x16e12d8: DecompressPointer r2
    //     0x16e12d8: add             x2, x2, HEAP, lsl #32
    // 0x16e12dc: mov             x1, x0
    // 0x16e12e0: r0 = _avatarFallback()
    //     0x16e12e0: bl              #0x16e119c  ; [package:yi_shan/features/dev_forum/presentation/widgets/incoming_reply_card.dart] IncomingReplyCard::_avatarFallback
    // 0x16e12e4: LeaveFrame
    //     0x16e12e4: mov             SP, fp
    //     0x16e12e8: ldp             fp, lr, [SP], #0x10
    // 0x16e12ec: ret
    //     0x16e12ec: ret             
    // 0x16e12f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16e12f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16e12f4: b               #0x16e12cc
  }
}
