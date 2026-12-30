// lib: , url: package:yi_shan/features/phone/presentation/widgets/phone_music_card.dart

// class id: 1051728, size: 0x8
class :: {

  static _ _emitLongPressRect(/* No info */) {
    // ** addr: 0x1641134, size: 0xe0
    // 0x1641134: EnterFrame
    //     0x1641134: stp             fp, lr, [SP, #-0x10]!
    //     0x1641138: mov             fp, SP
    // 0x164113c: AllocStack(0x20)
    //     0x164113c: sub             SP, SP, #0x20
    // 0x1641140: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x1641140: mov             x0, x2
    //     0x1641144: stur            x2, [fp, #-8]
    // 0x1641148: CheckStackOverflow
    //     0x1641148: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x164114c: cmp             SP, x16
    //     0x1641150: b.ls            #0x164120c
    // 0x1641154: r0 = findRenderObject()
    //     0x1641154: bl              #0xb356f0  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0x1641158: mov             x3, x0
    // 0x164115c: r2 = Null
    //     0x164115c: mov             x2, NULL
    // 0x1641160: r1 = Null
    //     0x1641160: mov             x1, NULL
    // 0x1641164: stur            x3, [fp, #-0x10]
    // 0x1641168: r4 = LoadClassIdInstr(r0)
    //     0x1641168: ldur            x4, [x0, #-1]
    //     0x164116c: ubfx            x4, x4, #0xc, #0x14
    // 0x1641170: r17 = -6596
    //     0x1641170: movn            x17, #0x19c3
    // 0x1641174: add             x4, x4, x17
    // 0x1641178: cmp             x4, #0xa1
    // 0x164117c: b.ls            #0x1641190
    // 0x1641180: r8 = RenderBox?
    //     0x1641180: ldr             x8, [PP, #0x4218]  ; [pp+0x4218] Type: RenderBox?
    // 0x1641184: r3 = Null
    //     0x1641184: add             x3, PP, #0x46, lsl #12  ; [pp+0x462f8] Null
    //     0x1641188: ldr             x3, [x3, #0x2f8]
    // 0x164118c: r0 = RenderBox?()
    //     0x164118c: bl              #0xb47acc  ; IsType_RenderBox?_Stub
    // 0x1641190: ldur            x0, [fp, #-0x10]
    // 0x1641194: cmp             w0, NULL
    // 0x1641198: b.eq            #0x16411ac
    // 0x164119c: LoadField: r1 = r0->field_4b
    //     0x164119c: ldur            w1, [x0, #0x4b]
    // 0x16411a0: DecompressPointer r1
    //     0x16411a0: add             x1, x1, HEAP, lsl #32
    // 0x16411a4: cmp             w1, NULL
    // 0x16411a8: b.ne            #0x16411bc
    // 0x16411ac: r0 = Null
    //     0x16411ac: mov             x0, NULL
    // 0x16411b0: LeaveFrame
    //     0x16411b0: mov             SP, fp
    //     0x16411b4: ldp             fp, lr, [SP], #0x10
    // 0x16411b8: ret
    //     0x16411b8: ret             
    // 0x16411bc: mov             x1, x0
    // 0x16411c0: r2 = Instance_Offset
    //     0x16411c0: ldr             x2, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0x16411c4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x16411c4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x16411c8: r0 = localToGlobal()
    //     0x16411c8: bl              #0xb3587c  ; [package:flutter/src/rendering/box.dart] RenderBox::localToGlobal
    // 0x16411cc: ldur            x1, [fp, #-0x10]
    // 0x16411d0: stur            x0, [fp, #-0x10]
    // 0x16411d4: r0 = size()
    //     0x16411d4: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x16411d8: ldur            x1, [fp, #-0x10]
    // 0x16411dc: mov             x2, x0
    // 0x16411e0: r0 = &()
    //     0x16411e0: bl              #0xb3e140  ; [dart:ui] Offset::&
    // 0x16411e4: ldur            x16, [fp, #-8]
    // 0x16411e8: stp             x0, x16, [SP]
    // 0x16411ec: ldur            x0, [fp, #-8]
    // 0x16411f0: ClosureCall
    //     0x16411f0: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x16411f4: ldur            x2, [x0, #0x1f]
    //     0x16411f8: blr             x2
    // 0x16411fc: r0 = Null
    //     0x16411fc: mov             x0, NULL
    // 0x1641200: LeaveFrame
    //     0x1641200: mov             SP, fp
    //     0x1641204: ldp             fp, lr, [SP], #0x10
    // 0x1641208: ret
    //     0x1641208: ret             
    // 0x164120c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x164120c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1641210: b               #0x1641154
  }
}

// class id: 7369, size: 0x20, field offset: 0xc
//   const constructor, 
class _StoryAvatar extends StatelessWidget {

  _ _genderFallbackAsset(/* No info */) {
    // ** addr: 0x1773b84, size: 0xe4
    // 0x1773b84: EnterFrame
    //     0x1773b84: stp             fp, lr, [SP, #-0x10]!
    //     0x1773b88: mov             fp, SP
    // 0x1773b8c: AllocStack(0x10)
    //     0x1773b8c: sub             SP, SP, #0x10
    // 0x1773b90: CheckStackOverflow
    //     0x1773b90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1773b94: cmp             SP, x16
    //     0x1773b98: b.ls            #0x1773c60
    // 0x1773b9c: LoadField: r0 = r1->field_1b
    //     0x1773b9c: ldur            w0, [x1, #0x1b]
    // 0x1773ba0: DecompressPointer r0
    //     0x1773ba0: add             x0, x0, HEAP, lsl #32
    // 0x1773ba4: cmp             w0, NULL
    // 0x1773ba8: b.ne            #0x1773bb4
    // 0x1773bac: r0 = Null
    //     0x1773bac: mov             x0, NULL
    // 0x1773bb0: b               #0x1773bd0
    // 0x1773bb4: r1 = LoadClassIdInstr(r0)
    //     0x1773bb4: ldur            x1, [x0, #-1]
    //     0x1773bb8: ubfx            x1, x1, #0xc, #0x14
    // 0x1773bbc: str             x0, [SP]
    // 0x1773bc0: mov             x0, x1
    // 0x1773bc4: r0 = GDT[cid_x0 + -0xffe]()
    //     0x1773bc4: sub             lr, x0, #0xffe
    //     0x1773bc8: ldr             lr, [x21, lr, lsl #3]
    //     0x1773bcc: blr             lr
    // 0x1773bd0: cmp             w0, NULL
    // 0x1773bd4: b.ne            #0x1773be0
    // 0x1773bd8: r3 = ""
    //     0x1773bd8: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1773bdc: b               #0x1773be4
    // 0x1773be0: mov             x3, x0
    // 0x1773be4: stur            x3, [fp, #-8]
    // 0x1773be8: r0 = LoadClassIdInstr(r3)
    //     0x1773be8: ldur            x0, [x3, #-1]
    //     0x1773bec: ubfx            x0, x0, #0xc, #0x14
    // 0x1773bf0: mov             x1, x3
    // 0x1773bf4: r2 = "女"
    //     0x1773bf4: add             x2, PP, #0x33, lsl #12  ; [pp+0x33a20] "女"
    //     0x1773bf8: ldr             x2, [x2, #0xa20]
    // 0x1773bfc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1773bfc: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1773c00: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1773c00: sub             lr, x0, #1, lsl #12
    //     0x1773c04: ldr             lr, [x21, lr, lsl #3]
    //     0x1773c08: blr             lr
    // 0x1773c0c: tbz             w0, #4, #0x1773c38
    // 0x1773c10: ldur            x1, [fp, #-8]
    // 0x1773c14: r0 = LoadClassIdInstr(r1)
    //     0x1773c14: ldur            x0, [x1, #-1]
    //     0x1773c18: ubfx            x0, x0, #0xc, #0x14
    // 0x1773c1c: r2 = "female"
    //     0x1773c1c: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f8a0] "female"
    //     0x1773c20: ldr             x2, [x2, #0x8a0]
    // 0x1773c24: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1773c24: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1773c28: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1773c28: sub             lr, x0, #1, lsl #12
    //     0x1773c2c: ldr             lr, [x21, lr, lsl #3]
    //     0x1773c30: blr             lr
    // 0x1773c34: tbnz            w0, #4, #0x1773c4c
    // 0x1773c38: r0 = "assets/images/femail_phone.png"
    //     0x1773c38: add             x0, PP, #0x33, lsl #12  ; [pp+0x33a28] "assets/images/femail_phone.png"
    //     0x1773c3c: ldr             x0, [x0, #0xa28]
    // 0x1773c40: LeaveFrame
    //     0x1773c40: mov             SP, fp
    //     0x1773c44: ldp             fp, lr, [SP], #0x10
    // 0x1773c48: ret
    //     0x1773c48: ret             
    // 0x1773c4c: r0 = "assets/images/man_phone.png"
    //     0x1773c4c: add             x0, PP, #0x33, lsl #12  ; [pp+0x33a30] "assets/images/man_phone.png"
    //     0x1773c50: ldr             x0, [x0, #0xa30]
    // 0x1773c54: LeaveFrame
    //     0x1773c54: mov             SP, fp
    //     0x1773c58: ldp             fp, lr, [SP], #0x10
    // 0x1773c5c: ret
    //     0x1773c5c: ret             
    // 0x1773c60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1773c60: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1773c64: b               #0x1773b9c
  }
  _ build(/* No info */) {
    // ** addr: 0x1778710, size: 0x274
    // 0x1778710: EnterFrame
    //     0x1778710: stp             fp, lr, [SP, #-0x10]!
    //     0x1778714: mov             fp, SP
    // 0x1778718: AllocStack(0x48)
    //     0x1778718: sub             SP, SP, #0x48
    // 0x177871c: SetupParameters(_StoryAvatar this /* r1 => r1, fp-0x8 */)
    //     0x177871c: stur            x1, [fp, #-8]
    // 0x1778720: CheckStackOverflow
    //     0x1778720: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1778724: cmp             SP, x16
    //     0x1778728: b.ls            #0x1778910
    // 0x177872c: r1 = 1
    //     0x177872c: movz            x1, #0x1
    // 0x1778730: r0 = AllocateContext()
    //     0x1778730: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1778734: mov             x2, x0
    // 0x1778738: ldur            x0, [fp, #-8]
    // 0x177873c: stur            x2, [fp, #-0x10]
    // 0x1778740: StoreField: r2->field_f = r0
    //     0x1778740: stur            w0, [x2, #0xf]
    // 0x1778744: mov             x1, x0
    // 0x1778748: r0 = _netUrl()
    //     0x1778748: bl              #0x1778984  ; [package:yi_shan/features/phone/presentation/widgets/phone_music_card.dart] _StoryAvatar::_netUrl
    // 0x177874c: stur            x0, [fp, #-0x20]
    // 0x1778750: cmp             w0, NULL
    // 0x1778754: b.eq            #0x17787e4
    // 0x1778758: ldur            x2, [fp, #-8]
    // 0x177875c: LoadField: d0 = r2->field_b
    //     0x177875c: ldur            d0, [x2, #0xb]
    // 0x1778760: stur            d0, [fp, #-0x28]
    // 0x1778764: r1 = inline_Allocate_Double()
    //     0x1778764: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x1778768: add             x1, x1, #0x10
    //     0x177876c: cmp             x2, x1
    //     0x1778770: b.ls            #0x1778918
    //     0x1778774: str             x1, [THR, #0x60]  ; THR::top
    //     0x1778778: sub             x1, x1, #0xf
    //     0x177877c: movz            x2, #0xe15c
    //     0x1778780: movk            x2, #0x3, lsl #16
    //     0x1778784: stur            x2, [x1, #-1]
    // 0x1778788: dmb             ishst
    // 0x177878c: StoreField: r1->field_7 = d0
    //     0x177878c: stur            d0, [x1, #7]
    // 0x1778790: stur            x1, [fp, #-0x18]
    // 0x1778794: r0 = CachedNetworkImage()
    //     0x1778794: bl              #0x107e64c  ; AllocateCachedNetworkImageStub -> CachedNetworkImage (size=0x68)
    // 0x1778798: ldur            x2, [fp, #-0x10]
    // 0x177879c: r1 = Function '<anonymous closure>':.
    //     0x177879c: add             x1, PP, #0x80, lsl #12  ; [pp+0x80c08] AnonymousClosure: (0x1778a90), in [package:yi_shan/features/phone/presentation/widgets/phone_music_card.dart] _StoryAvatar::build (0x1778710)
    //     0x17787a0: ldr             x1, [x1, #0xc08]
    // 0x17787a4: stur            x0, [fp, #-0x10]
    // 0x17787a8: r0 = AllocateClosure()
    //     0x17787a8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x17787ac: ldur            x16, [fp, #-0x18]
    // 0x17787b0: ldur            lr, [fp, #-0x18]
    // 0x17787b4: stp             lr, x16, [SP, #0x10]
    // 0x17787b8: r16 = Instance_BoxFit
    //     0x17787b8: add             x16, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x17787bc: ldr             x16, [x16, #0xaf0]
    // 0x17787c0: stp             x0, x16, [SP]
    // 0x17787c4: ldur            x1, [fp, #-0x10]
    // 0x17787c8: ldur            x2, [fp, #-0x20]
    // 0x17787cc: r4 = const [0, 0x6, 0x4, 0x2, errorWidget, 0x5, fit, 0x4, height, 0x3, width, 0x2, null]
    //     0x17787cc: add             x4, PP, #0x3d, lsl #12  ; [pp+0x3dc50] List(13) [0, 0x6, 0x4, 0x2, "errorWidget", 0x5, "fit", 0x4, "height", 0x3, "width", 0x2, Null]
    //     0x17787d0: ldr             x4, [x4, #0xc50]
    // 0x17787d4: r0 = CachedNetworkImage()
    //     0x17787d4: bl              #0x107dea4  ; [package:cached_network_image/src/cached_image_widget.dart] CachedNetworkImage::CachedNetworkImage
    // 0x17787d8: ldur            x0, [fp, #-0x10]
    // 0x17787dc: ldur            d0, [fp, #-0x28]
    // 0x17787e0: b               #0x1778870
    // 0x17787e4: ldur            x2, [fp, #-8]
    // 0x17787e8: mov             x1, x2
    // 0x17787ec: r0 = _genderFallbackAsset()
    //     0x17787ec: bl              #0x1773b84  ; [package:yi_shan/features/phone/presentation/widgets/phone_music_card.dart] _StoryAvatar::_genderFallbackAsset
    // 0x17787f0: mov             x1, x0
    // 0x17787f4: ldur            x0, [fp, #-8]
    // 0x17787f8: stur            x1, [fp, #-0x10]
    // 0x17787fc: LoadField: d0 = r0->field_b
    //     0x17787fc: ldur            d0, [x0, #0xb]
    // 0x1778800: stur            d0, [fp, #-0x28]
    // 0x1778804: r0 = inline_Allocate_Double()
    //     0x1778804: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x1778808: add             x0, x0, #0x10
    //     0x177880c: cmp             x2, x0
    //     0x1778810: b.ls            #0x1778934
    //     0x1778814: str             x0, [THR, #0x60]  ; THR::top
    //     0x1778818: sub             x0, x0, #0xf
    //     0x177881c: movz            x2, #0xe15c
    //     0x1778820: movk            x2, #0x3, lsl #16
    //     0x1778824: stur            x2, [x0, #-1]
    // 0x1778828: dmb             ishst
    // 0x177882c: StoreField: r0->field_7 = d0
    //     0x177882c: stur            d0, [x0, #7]
    // 0x1778830: stur            x0, [fp, #-8]
    // 0x1778834: r0 = Image()
    //     0x1778834: bl              #0xe96914  ; AllocateImageStub -> Image (size=0x58)
    // 0x1778838: stur            x0, [fp, #-0x18]
    // 0x177883c: ldur            x16, [fp, #-8]
    // 0x1778840: ldur            lr, [fp, #-8]
    // 0x1778844: stp             lr, x16, [SP, #8]
    // 0x1778848: r16 = Instance_BoxFit
    //     0x1778848: add             x16, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x177884c: ldr             x16, [x16, #0xaf0]
    // 0x1778850: str             x16, [SP]
    // 0x1778854: mov             x1, x0
    // 0x1778858: ldur            x2, [fp, #-0x10]
    // 0x177885c: r4 = const [0, 0x5, 0x3, 0x2, fit, 0x4, height, 0x3, width, 0x2, null]
    //     0x177885c: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2ba78] List(11) [0, 0x5, 0x3, 0x2, "fit", 0x4, "height", 0x3, "width", 0x2, Null]
    //     0x1778860: ldr             x4, [x4, #0xa78]
    // 0x1778864: r0 = Image.asset()
    //     0x1778864: bl              #0xe9614c  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0x1778868: ldur            x0, [fp, #-0x18]
    // 0x177886c: ldur            d0, [fp, #-0x28]
    // 0x1778870: stur            x0, [fp, #-8]
    // 0x1778874: stur            d0, [fp, #-0x28]
    // 0x1778878: r0 = SizedBox()
    //     0x1778878: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x177887c: ldur            d0, [fp, #-0x28]
    // 0x1778880: stur            x0, [fp, #-0x10]
    // 0x1778884: r1 = inline_Allocate_Double()
    //     0x1778884: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x1778888: add             x1, x1, #0x10
    //     0x177888c: cmp             x2, x1
    //     0x1778890: b.ls            #0x177894c
    //     0x1778894: str             x1, [THR, #0x60]  ; THR::top
    //     0x1778898: sub             x1, x1, #0xf
    //     0x177889c: movz            x2, #0xe15c
    //     0x17788a0: movk            x2, #0x3, lsl #16
    //     0x17788a4: stur            x2, [x1, #-1]
    // 0x17788a8: dmb             ishst
    // 0x17788ac: StoreField: r1->field_7 = d0
    //     0x17788ac: stur            d0, [x1, #7]
    // 0x17788b0: StoreField: r0->field_f = r1
    //     0x17788b0: stur            w1, [x0, #0xf]
    // 0x17788b4: r1 = inline_Allocate_Double()
    //     0x17788b4: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x17788b8: add             x1, x1, #0x10
    //     0x17788bc: cmp             x2, x1
    //     0x17788c0: b.ls            #0x1778968
    //     0x17788c4: str             x1, [THR, #0x60]  ; THR::top
    //     0x17788c8: sub             x1, x1, #0xf
    //     0x17788cc: movz            x2, #0xe15c
    //     0x17788d0: movk            x2, #0x3, lsl #16
    //     0x17788d4: stur            x2, [x1, #-1]
    // 0x17788d8: dmb             ishst
    // 0x17788dc: StoreField: r1->field_7 = d0
    //     0x17788dc: stur            d0, [x1, #7]
    // 0x17788e0: StoreField: r0->field_13 = r1
    //     0x17788e0: stur            w1, [x0, #0x13]
    // 0x17788e4: ldur            x1, [fp, #-8]
    // 0x17788e8: StoreField: r0->field_b = r1
    //     0x17788e8: stur            w1, [x0, #0xb]
    // 0x17788ec: r0 = ClipOval()
    //     0x17788ec: bl              #0x10df7a4  ; AllocateClipOvalStub -> ClipOval (size=0x18)
    // 0x17788f0: r1 = Instance_Clip
    //     0x17788f0: add             x1, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x17788f4: ldr             x1, [x1, #0x2e0]
    // 0x17788f8: StoreField: r0->field_13 = r1
    //     0x17788f8: stur            w1, [x0, #0x13]
    // 0x17788fc: ldur            x1, [fp, #-0x10]
    // 0x1778900: StoreField: r0->field_b = r1
    //     0x1778900: stur            w1, [x0, #0xb]
    // 0x1778904: LeaveFrame
    //     0x1778904: mov             SP, fp
    //     0x1778908: ldp             fp, lr, [SP], #0x10
    // 0x177890c: ret
    //     0x177890c: ret             
    // 0x1778910: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1778910: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1778914: b               #0x177872c
    // 0x1778918: SaveReg d0
    //     0x1778918: str             q0, [SP, #-0x10]!
    // 0x177891c: SaveReg r0
    //     0x177891c: str             x0, [SP, #-8]!
    // 0x1778920: r0 = AllocateDouble()
    //     0x1778920: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1778924: mov             x1, x0
    // 0x1778928: RestoreReg r0
    //     0x1778928: ldr             x0, [SP], #8
    // 0x177892c: RestoreReg d0
    //     0x177892c: ldr             q0, [SP], #0x10
    // 0x1778930: b               #0x177878c
    // 0x1778934: SaveReg d0
    //     0x1778934: str             q0, [SP, #-0x10]!
    // 0x1778938: SaveReg r1
    //     0x1778938: str             x1, [SP, #-8]!
    // 0x177893c: r0 = AllocateDouble()
    //     0x177893c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1778940: RestoreReg r1
    //     0x1778940: ldr             x1, [SP], #8
    // 0x1778944: RestoreReg d0
    //     0x1778944: ldr             q0, [SP], #0x10
    // 0x1778948: b               #0x177882c
    // 0x177894c: SaveReg d0
    //     0x177894c: str             q0, [SP, #-0x10]!
    // 0x1778950: SaveReg r0
    //     0x1778950: str             x0, [SP, #-8]!
    // 0x1778954: r0 = AllocateDouble()
    //     0x1778954: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1778958: mov             x1, x0
    // 0x177895c: RestoreReg r0
    //     0x177895c: ldr             x0, [SP], #8
    // 0x1778960: RestoreReg d0
    //     0x1778960: ldr             q0, [SP], #0x10
    // 0x1778964: b               #0x17788ac
    // 0x1778968: SaveReg d0
    //     0x1778968: str             q0, [SP, #-0x10]!
    // 0x177896c: SaveReg r0
    //     0x177896c: str             x0, [SP, #-8]!
    // 0x1778970: r0 = AllocateDouble()
    //     0x1778970: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1778974: mov             x1, x0
    // 0x1778978: RestoreReg r0
    //     0x1778978: ldr             x0, [SP], #8
    // 0x177897c: RestoreReg d0
    //     0x177897c: ldr             q0, [SP], #0x10
    // 0x1778980: b               #0x17788dc
  }
  get _ _netUrl(/* No info */) {
    // ** addr: 0x1778984, size: 0x10c
    // 0x1778984: EnterFrame
    //     0x1778984: stp             fp, lr, [SP, #-0x10]!
    //     0x1778988: mov             fp, SP
    // 0x177898c: AllocStack(0x10)
    //     0x177898c: sub             SP, SP, #0x10
    // 0x1778990: SetupParameters(_StoryAvatar this /* r1 => r0, fp-0x8 */)
    //     0x1778990: mov             x0, x1
    //     0x1778994: stur            x1, [fp, #-8]
    // 0x1778998: CheckStackOverflow
    //     0x1778998: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x177899c: cmp             SP, x16
    //     0x17789a0: b.ls            #0x1778a88
    // 0x17789a4: LoadField: r1 = r0->field_13
    //     0x17789a4: ldur            w1, [x0, #0x13]
    // 0x17789a8: DecompressPointer r1
    //     0x17789a8: add             x1, x1, HEAP, lsl #32
    // 0x17789ac: cmp             w1, NULL
    // 0x17789b0: b.ne            #0x17789bc
    // 0x17789b4: r0 = Null
    //     0x17789b4: mov             x0, NULL
    // 0x17789b8: b               #0x17789c0
    // 0x17789bc: r0 = trim()
    //     0x17789bc: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x17789c0: stur            x0, [fp, #-0x10]
    // 0x17789c4: cmp             w0, NULL
    // 0x17789c8: b.eq            #0x1778a0c
    // 0x17789cc: LoadField: r1 = r0->field_7
    //     0x17789cc: ldur            w1, [x0, #7]
    // 0x17789d0: cbz             w1, #0x1778a0c
    // 0x17789d4: mov             x1, x0
    // 0x17789d8: r2 = "http://"
    //     0x17789d8: ldr             x2, [PP, #0x6fe0]  ; [pp+0x6fe0] "http://"
    // 0x17789dc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x17789dc: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x17789e0: r0 = startsWith()
    //     0x17789e0: bl              #0x9942d4  ; [dart:core] _StringBase::startsWith
    // 0x17789e4: tbz             w0, #4, #0x17789fc
    // 0x17789e8: ldur            x1, [fp, #-0x10]
    // 0x17789ec: r2 = "https://"
    //     0x17789ec: ldr             x2, [PP, #0x6fe8]  ; [pp+0x6fe8] "https://"
    // 0x17789f0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x17789f0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x17789f4: r0 = startsWith()
    //     0x17789f4: bl              #0x9942d4  ; [dart:core] _StringBase::startsWith
    // 0x17789f8: tbnz            w0, #4, #0x1778a0c
    // 0x17789fc: ldur            x0, [fp, #-0x10]
    // 0x1778a00: LeaveFrame
    //     0x1778a00: mov             SP, fp
    //     0x1778a04: ldp             fp, lr, [SP], #0x10
    // 0x1778a08: ret
    //     0x1778a08: ret             
    // 0x1778a0c: ldur            x0, [fp, #-8]
    // 0x1778a10: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1778a10: ldur            w1, [x0, #0x17]
    // 0x1778a14: DecompressPointer r1
    //     0x1778a14: add             x1, x1, HEAP, lsl #32
    // 0x1778a18: cmp             w1, NULL
    // 0x1778a1c: b.ne            #0x1778a28
    // 0x1778a20: r0 = Null
    //     0x1778a20: mov             x0, NULL
    // 0x1778a24: b               #0x1778a2c
    // 0x1778a28: r0 = trim()
    //     0x1778a28: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1778a2c: stur            x0, [fp, #-8]
    // 0x1778a30: cmp             w0, NULL
    // 0x1778a34: b.eq            #0x1778a78
    // 0x1778a38: LoadField: r1 = r0->field_7
    //     0x1778a38: ldur            w1, [x0, #7]
    // 0x1778a3c: cbz             w1, #0x1778a78
    // 0x1778a40: mov             x1, x0
    // 0x1778a44: r2 = "http://"
    //     0x1778a44: ldr             x2, [PP, #0x6fe0]  ; [pp+0x6fe0] "http://"
    // 0x1778a48: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1778a48: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1778a4c: r0 = startsWith()
    //     0x1778a4c: bl              #0x9942d4  ; [dart:core] _StringBase::startsWith
    // 0x1778a50: tbz             w0, #4, #0x1778a68
    // 0x1778a54: ldur            x1, [fp, #-8]
    // 0x1778a58: r2 = "https://"
    //     0x1778a58: ldr             x2, [PP, #0x6fe8]  ; [pp+0x6fe8] "https://"
    // 0x1778a5c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1778a5c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1778a60: r0 = startsWith()
    //     0x1778a60: bl              #0x9942d4  ; [dart:core] _StringBase::startsWith
    // 0x1778a64: tbnz            w0, #4, #0x1778a78
    // 0x1778a68: ldur            x0, [fp, #-8]
    // 0x1778a6c: LeaveFrame
    //     0x1778a6c: mov             SP, fp
    //     0x1778a70: ldp             fp, lr, [SP], #0x10
    // 0x1778a74: ret
    //     0x1778a74: ret             
    // 0x1778a78: r0 = Null
    //     0x1778a78: mov             x0, NULL
    // 0x1778a7c: LeaveFrame
    //     0x1778a7c: mov             SP, fp
    //     0x1778a80: ldp             fp, lr, [SP], #0x10
    // 0x1778a84: ret
    //     0x1778a84: ret             
    // 0x1778a88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1778a88: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1778a8c: b               #0x17789a4
  }
  [closure] Image <anonymous closure>(dynamic, BuildContext, String, Object) {
    // ** addr: 0x1778a90, size: 0xe0
    // 0x1778a90: EnterFrame
    //     0x1778a90: stp             fp, lr, [SP, #-0x10]!
    //     0x1778a94: mov             fp, SP
    // 0x1778a98: AllocStack(0x30)
    //     0x1778a98: sub             SP, SP, #0x30
    // 0x1778a9c: SetupParameters([dynamic _ /* r0 */])
    //     0x1778a9c: ldr             x0, [fp, #0x28]
    //     0x1778aa0: ldur            w2, [x0, #0x17]
    //     0x1778aa4: add             x2, x2, HEAP, lsl #32
    //     0x1778aa8: stur            x2, [fp, #-8]
    // 0x1778aac: CheckStackOverflow
    //     0x1778aac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1778ab0: cmp             SP, x16
    //     0x1778ab4: b.ls            #0x1778b50
    // 0x1778ab8: LoadField: r1 = r2->field_f
    //     0x1778ab8: ldur            w1, [x2, #0xf]
    // 0x1778abc: DecompressPointer r1
    //     0x1778abc: add             x1, x1, HEAP, lsl #32
    // 0x1778ac0: r0 = _genderFallbackAsset()
    //     0x1778ac0: bl              #0x1773b84  ; [package:yi_shan/features/phone/presentation/widgets/phone_music_card.dart] _StoryAvatar::_genderFallbackAsset
    // 0x1778ac4: mov             x1, x0
    // 0x1778ac8: ldur            x0, [fp, #-8]
    // 0x1778acc: stur            x1, [fp, #-0x10]
    // 0x1778ad0: LoadField: r2 = r0->field_f
    //     0x1778ad0: ldur            w2, [x0, #0xf]
    // 0x1778ad4: DecompressPointer r2
    //     0x1778ad4: add             x2, x2, HEAP, lsl #32
    // 0x1778ad8: LoadField: d0 = r2->field_b
    //     0x1778ad8: ldur            d0, [x2, #0xb]
    // 0x1778adc: r0 = inline_Allocate_Double()
    //     0x1778adc: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x1778ae0: add             x0, x0, #0x10
    //     0x1778ae4: cmp             x2, x0
    //     0x1778ae8: b.ls            #0x1778b58
    //     0x1778aec: str             x0, [THR, #0x60]  ; THR::top
    //     0x1778af0: sub             x0, x0, #0xf
    //     0x1778af4: movz            x2, #0xe15c
    //     0x1778af8: movk            x2, #0x3, lsl #16
    //     0x1778afc: stur            x2, [x0, #-1]
    // 0x1778b00: dmb             ishst
    // 0x1778b04: StoreField: r0->field_7 = d0
    //     0x1778b04: stur            d0, [x0, #7]
    // 0x1778b08: stur            x0, [fp, #-8]
    // 0x1778b0c: r0 = Image()
    //     0x1778b0c: bl              #0xe96914  ; AllocateImageStub -> Image (size=0x58)
    // 0x1778b10: stur            x0, [fp, #-0x18]
    // 0x1778b14: ldur            x16, [fp, #-8]
    // 0x1778b18: ldur            lr, [fp, #-8]
    // 0x1778b1c: stp             lr, x16, [SP, #8]
    // 0x1778b20: r16 = Instance_BoxFit
    //     0x1778b20: add             x16, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x1778b24: ldr             x16, [x16, #0xaf0]
    // 0x1778b28: str             x16, [SP]
    // 0x1778b2c: mov             x1, x0
    // 0x1778b30: ldur            x2, [fp, #-0x10]
    // 0x1778b34: r4 = const [0, 0x5, 0x3, 0x2, fit, 0x4, height, 0x3, width, 0x2, null]
    //     0x1778b34: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2ba78] List(11) [0, 0x5, 0x3, 0x2, "fit", 0x4, "height", 0x3, "width", 0x2, Null]
    //     0x1778b38: ldr             x4, [x4, #0xa78]
    // 0x1778b3c: r0 = Image.asset()
    //     0x1778b3c: bl              #0xe9614c  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0x1778b40: ldur            x0, [fp, #-0x18]
    // 0x1778b44: LeaveFrame
    //     0x1778b44: mov             SP, fp
    //     0x1778b48: ldp             fp, lr, [SP], #0x10
    // 0x1778b4c: ret
    //     0x1778b4c: ret             
    // 0x1778b50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1778b50: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1778b54: b               #0x1778ab8
    // 0x1778b58: SaveReg d0
    //     0x1778b58: str             q0, [SP, #-0x10]!
    // 0x1778b5c: SaveReg r1
    //     0x1778b5c: str             x1, [SP, #-8]!
    // 0x1778b60: r0 = AllocateDouble()
    //     0x1778b60: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1778b64: RestoreReg r1
    //     0x1778b64: ldr             x1, [SP], #8
    // 0x1778b68: RestoreReg d0
    //     0x1778b68: ldr             q0, [SP], #0x10
    // 0x1778b6c: b               #0x1778b04
  }
}

// class id: 7370, size: 0x1c, field offset: 0xc
//   const constructor, 
class _GlassKey extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x17785f4, size: 0x11c
    // 0x17785f4: EnterFrame
    //     0x17785f4: stp             fp, lr, [SP, #-0x10]!
    //     0x17785f8: mov             fp, SP
    // 0x17785fc: AllocStack(0x40)
    //     0x17785fc: sub             SP, SP, #0x40
    // 0x1778600: CheckStackOverflow
    //     0x1778600: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1778604: cmp             SP, x16
    //     0x1778608: b.ls            #0x17786f0
    // 0x177860c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x177860c: ldur            w0, [x1, #0x17]
    // 0x1778610: DecompressPointer r0
    //     0x1778610: add             x0, x0, HEAP, lsl #32
    // 0x1778614: stur            x0, [fp, #-0x10]
    // 0x1778618: LoadField: d0 = r1->field_f
    //     0x1778618: ldur            d0, [x1, #0xf]
    // 0x177861c: stur            d0, [fp, #-0x28]
    // 0x1778620: LoadField: r2 = r1->field_b
    //     0x1778620: ldur            w2, [x1, #0xb]
    // 0x1778624: DecompressPointer r2
    //     0x1778624: add             x2, x2, HEAP, lsl #32
    // 0x1778628: stur            x2, [fp, #-8]
    // 0x177862c: r0 = Icon()
    //     0x177862c: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x1778630: mov             x1, x0
    // 0x1778634: ldur            x0, [fp, #-8]
    // 0x1778638: stur            x1, [fp, #-0x18]
    // 0x177863c: StoreField: r1->field_b = r0
    //     0x177863c: stur            w0, [x1, #0xb]
    // 0x1778640: ldur            d0, [fp, #-0x28]
    // 0x1778644: r0 = inline_Allocate_Double()
    //     0x1778644: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x1778648: add             x0, x0, #0x10
    //     0x177864c: cmp             x2, x0
    //     0x1778650: b.ls            #0x17786f8
    //     0x1778654: str             x0, [THR, #0x60]  ; THR::top
    //     0x1778658: sub             x0, x0, #0xf
    //     0x177865c: movz            x2, #0xe15c
    //     0x1778660: movk            x2, #0x3, lsl #16
    //     0x1778664: stur            x2, [x0, #-1]
    // 0x1778668: dmb             ishst
    // 0x177866c: StoreField: r0->field_7 = d0
    //     0x177866c: stur            d0, [x0, #7]
    // 0x1778670: stur            x0, [fp, #-8]
    // 0x1778674: StoreField: r1->field_f = r0
    //     0x1778674: stur            w0, [x1, #0xf]
    // 0x1778678: r2 = Instance_Color
    //     0x1778678: add             x2, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x177867c: ldr             x2, [x2, #0x698]
    // 0x1778680: StoreField: r1->field_23 = r2
    //     0x1778680: stur            w2, [x1, #0x23]
    // 0x1778684: r2 = const [Instance of 'Shadow']
    //     0x1778684: add             x2, PP, #0x5b, lsl #12  ; [pp+0x5b490] List<Shadow>(1)
    //     0x1778688: ldr             x2, [x2, #0x490]
    // 0x177868c: StoreField: r1->field_27 = r2
    //     0x177868c: stur            w2, [x1, #0x27]
    // 0x1778690: r0 = SizedBox()
    //     0x1778690: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x1778694: mov             x1, x0
    // 0x1778698: ldur            x0, [fp, #-8]
    // 0x177869c: stur            x1, [fp, #-0x20]
    // 0x17786a0: StoreField: r1->field_f = r0
    //     0x17786a0: stur            w0, [x1, #0xf]
    // 0x17786a4: StoreField: r1->field_13 = r0
    //     0x17786a4: stur            w0, [x1, #0x13]
    // 0x17786a8: ldur            x0, [fp, #-0x18]
    // 0x17786ac: StoreField: r1->field_b = r0
    //     0x17786ac: stur            w0, [x1, #0xb]
    // 0x17786b0: r0 = GestureDetector()
    //     0x17786b0: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x17786b4: stur            x0, [fp, #-8]
    // 0x17786b8: r16 = Instance_HitTestBehavior
    //     0x17786b8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x17786bc: ldr             x16, [x16, #0x5e0]
    // 0x17786c0: ldur            lr, [fp, #-0x10]
    // 0x17786c4: stp             lr, x16, [SP, #8]
    // 0x17786c8: ldur            x16, [fp, #-0x20]
    // 0x17786cc: str             x16, [SP]
    // 0x17786d0: mov             x1, x0
    // 0x17786d4: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0x17786d4: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fbd8] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0x17786d8: ldr             x4, [x4, #0xbd8]
    // 0x17786dc: r0 = GestureDetector()
    //     0x17786dc: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x17786e0: ldur            x0, [fp, #-8]
    // 0x17786e4: LeaveFrame
    //     0x17786e4: mov             SP, fp
    //     0x17786e8: ldp             fp, lr, [SP], #0x10
    // 0x17786ec: ret
    //     0x17786ec: ret             
    // 0x17786f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17786f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17786f4: b               #0x177860c
    // 0x17786f8: SaveReg d0
    //     0x17786f8: str             q0, [SP, #-0x10]!
    // 0x17786fc: SaveReg r1
    //     0x17786fc: str             x1, [SP, #-8]!
    // 0x1778700: r0 = AllocateDouble()
    //     0x1778700: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1778704: RestoreReg r1
    //     0x1778704: ldr             x1, [SP], #8
    // 0x1778708: RestoreReg d0
    //     0x1778708: ldr             q0, [SP], #0x10
    // 0x177870c: b               #0x177866c
  }
}

// class id: 7371, size: 0x1c, field offset: 0xc
//   const constructor, 
class PhoneDesktopGlassBlur extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x17782d8, size: 0xbc
    // 0x17782d8: EnterFrame
    //     0x17782d8: stp             fp, lr, [SP, #-0x10]!
    //     0x17782dc: mov             fp, SP
    // 0x17782e0: AllocStack(0x20)
    //     0x17782e0: sub             SP, SP, #0x20
    // 0x17782e4: SetupParameters(PhoneDesktopGlassBlur this /* r1 => r1, fp-0x8 */)
    //     0x17782e4: stur            x1, [fp, #-8]
    // 0x17782e8: CheckStackOverflow
    //     0x17782e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17782ec: cmp             SP, x16
    //     0x17782f0: b.ls            #0x177838c
    // 0x17782f4: r1 = 1
    //     0x17782f4: movz            x1, #0x1
    // 0x17782f8: r0 = AllocateContext()
    //     0x17782f8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x17782fc: ldur            x1, [fp, #-8]
    // 0x1778300: stur            x0, [fp, #-0x20]
    // 0x1778304: StoreField: r0->field_f = r1
    //     0x1778304: stur            w1, [x0, #0xf]
    // 0x1778308: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1778308: ldur            w2, [x1, #0x17]
    // 0x177830c: DecompressPointer r2
    //     0x177830c: add             x2, x2, HEAP, lsl #32
    // 0x1778310: stur            x2, [fp, #-0x18]
    // 0x1778314: cmp             w2, NULL
    // 0x1778318: b.ne            #0x1778338
    // 0x177831c: LoadField: r2 = r1->field_13
    //     0x177831c: ldur            w2, [x1, #0x13]
    // 0x1778320: DecompressPointer r2
    //     0x1778320: add             x2, x2, HEAP, lsl #32
    // 0x1778324: d0 = 18.000000
    //     0x1778324: fmov            d0, #18.00000000
    // 0x1778328: r0 = _blur()
    //     0x1778328: bl              #0x1778394  ; [package:yi_shan/features/phone/presentation/widgets/phone_music_card.dart] PhoneDesktopGlassBlur::_blur
    // 0x177832c: LeaveFrame
    //     0x177832c: mov             SP, fp
    //     0x1778330: ldp             fp, lr, [SP], #0x10
    // 0x1778334: ret
    //     0x1778334: ret             
    // 0x1778338: LoadField: r3 = r1->field_13
    //     0x1778338: ldur            w3, [x1, #0x13]
    // 0x177833c: DecompressPointer r3
    //     0x177833c: add             x3, x3, HEAP, lsl #32
    // 0x1778340: stur            x3, [fp, #-0x10]
    // 0x1778344: r1 = <bool>
    //     0x1778344: ldr             x1, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x1778348: r0 = ValueListenableBuilder()
    //     0x1778348: bl              #0xe79a98  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x1c)
    // 0x177834c: mov             x3, x0
    // 0x1778350: ldur            x0, [fp, #-0x18]
    // 0x1778354: stur            x3, [fp, #-8]
    // 0x1778358: StoreField: r3->field_f = r0
    //     0x1778358: stur            w0, [x3, #0xf]
    // 0x177835c: ldur            x2, [fp, #-0x20]
    // 0x1778360: r1 = Function '<anonymous closure>':.
    //     0x1778360: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b478] AnonymousClosure: (0x1778460), in [package:yi_shan/features/phone/presentation/widgets/phone_music_card.dart] PhoneDesktopGlassBlur::build (0x17782d8)
    //     0x1778364: ldr             x1, [x1, #0x478]
    // 0x1778368: r0 = AllocateClosure()
    //     0x1778368: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x177836c: mov             x1, x0
    // 0x1778370: ldur            x0, [fp, #-8]
    // 0x1778374: StoreField: r0->field_13 = r1
    //     0x1778374: stur            w1, [x0, #0x13]
    // 0x1778378: ldur            x1, [fp, #-0x10]
    // 0x177837c: ArrayStore: r0[0] = r1  ; List_4
    //     0x177837c: stur            w1, [x0, #0x17]
    // 0x1778380: LeaveFrame
    //     0x1778380: mov             SP, fp
    //     0x1778384: ldp             fp, lr, [SP], #0x10
    // 0x1778388: ret
    //     0x1778388: ret             
    // 0x177838c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x177838c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1778390: b               #0x17782f4
  }
  _ _blur(/* No info */) {
    // ** addr: 0x1778394, size: 0xcc
    // 0x1778394: EnterFrame
    //     0x1778394: stp             fp, lr, [SP, #-0x10]!
    //     0x1778398: mov             fp, SP
    // 0x177839c: AllocStack(0x28)
    //     0x177839c: sub             SP, SP, #0x28
    // 0x17783a0: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x28 */)
    //     0x17783a0: stur            x2, [fp, #-8]
    //     0x17783a4: stur            d0, [fp, #-0x28]
    // 0x17783a8: r0 = Radius()
    //     0x17783a8: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x17783ac: d0 = 14.000000
    //     0x17783ac: fmov            d0, #14.00000000
    // 0x17783b0: stur            x0, [fp, #-0x10]
    // 0x17783b4: StoreField: r0->field_7 = d0
    //     0x17783b4: stur            d0, [x0, #7]
    // 0x17783b8: StoreField: r0->field_f = d0
    //     0x17783b8: stur            d0, [x0, #0xf]
    // 0x17783bc: r0 = BorderRadius()
    //     0x17783bc: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x17783c0: mov             x1, x0
    // 0x17783c4: ldur            x0, [fp, #-0x10]
    // 0x17783c8: stur            x1, [fp, #-0x18]
    // 0x17783cc: StoreField: r1->field_7 = r0
    //     0x17783cc: stur            w0, [x1, #7]
    // 0x17783d0: StoreField: r1->field_b = r0
    //     0x17783d0: stur            w0, [x1, #0xb]
    // 0x17783d4: StoreField: r1->field_f = r0
    //     0x17783d4: stur            w0, [x1, #0xf]
    // 0x17783d8: StoreField: r1->field_13 = r0
    //     0x17783d8: stur            w0, [x1, #0x13]
    // 0x17783dc: r0 = _GaussianBlurImageFilter()
    //     0x17783dc: bl              #0x106f894  ; Allocate_GaussianBlurImageFilterStub -> _GaussianBlurImageFilter (size=0x24)
    // 0x17783e0: mov             x1, x0
    // 0x17783e4: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x17783e8: stur            x1, [fp, #-0x10]
    // 0x17783ec: StoreField: r1->field_1f = r0
    //     0x17783ec: stur            w0, [x1, #0x1f]
    // 0x17783f0: ldur            d0, [fp, #-0x28]
    // 0x17783f4: StoreField: r1->field_7 = d0
    //     0x17783f4: stur            d0, [x1, #7]
    // 0x17783f8: StoreField: r1->field_f = d0
    //     0x17783f8: stur            d0, [x1, #0xf]
    // 0x17783fc: r0 = BackdropFilter()
    //     0x17783fc: bl              #0x106f888  ; AllocateBackdropFilterStub -> BackdropFilter (size=0x28)
    // 0x1778400: mov             x1, x0
    // 0x1778404: ldur            x0, [fp, #-0x10]
    // 0x1778408: stur            x1, [fp, #-0x20]
    // 0x177840c: StoreField: r1->field_f = r0
    //     0x177840c: stur            w0, [x1, #0xf]
    // 0x1778410: r0 = Instance_BlendMode
    //     0x1778410: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b610] Obj!BlendMode@159e4c1
    //     0x1778414: ldr             x0, [x0, #0x610]
    // 0x1778418: ArrayStore: r1[0] = r0  ; List_4
    //     0x1778418: stur            w0, [x1, #0x17]
    // 0x177841c: r0 = true
    //     0x177841c: add             x0, NULL, #0x20  ; true
    // 0x1778420: StoreField: r1->field_1b = r0
    //     0x1778420: stur            w0, [x1, #0x1b]
    // 0x1778424: r0 = false
    //     0x1778424: add             x0, NULL, #0x30  ; false
    // 0x1778428: StoreField: r1->field_23 = r0
    //     0x1778428: stur            w0, [x1, #0x23]
    // 0x177842c: ldur            x0, [fp, #-8]
    // 0x1778430: StoreField: r1->field_b = r0
    //     0x1778430: stur            w0, [x1, #0xb]
    // 0x1778434: r0 = ClipRRect()
    //     0x1778434: bl              #0x10634a4  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0x1778438: ldur            x1, [fp, #-0x18]
    // 0x177843c: StoreField: r0->field_f = r1
    //     0x177843c: stur            w1, [x0, #0xf]
    // 0x1778440: r1 = Instance_Clip
    //     0x1778440: add             x1, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x1778444: ldr             x1, [x1, #0x2e0]
    // 0x1778448: ArrayStore: r0[0] = r1  ; List_4
    //     0x1778448: stur            w1, [x0, #0x17]
    // 0x177844c: ldur            x1, [fp, #-0x20]
    // 0x1778450: StoreField: r0->field_b = r1
    //     0x1778450: stur            w1, [x0, #0xb]
    // 0x1778454: LeaveFrame
    //     0x1778454: mov             SP, fp
    //     0x1778458: ldp             fp, lr, [SP], #0x10
    // 0x177845c: ret
    //     0x177845c: ret             
  }
  [closure] TweenAnimationBuilder<double> <anonymous closure>(dynamic, BuildContext, bool, Widget?) {
    // ** addr: 0x1778460, size: 0x138
    // 0x1778460: EnterFrame
    //     0x1778460: stp             fp, lr, [SP, #-0x10]!
    //     0x1778464: mov             fp, SP
    // 0x1778468: AllocStack(0x30)
    //     0x1778468: sub             SP, SP, #0x30
    // 0x177846c: SetupParameters([dynamic _ /* r0 */])
    //     0x177846c: ldr             x0, [fp, #0x28]
    //     0x1778470: ldur            w2, [x0, #0x17]
    //     0x1778474: add             x2, x2, HEAP, lsl #32
    // 0x1778478: ldr             x0, [fp, #0x18]
    // 0x177847c: stur            x2, [fp, #-8]
    // 0x1778480: tbnz            w0, #4, #0x177848c
    // 0x1778484: d0 = 18.000000
    //     0x1778484: fmov            d0, #18.00000000
    // 0x1778488: b               #0x1778490
    // 0x177848c: d0 = 5.000000
    //     0x177848c: fmov            d0, #5.00000000
    // 0x1778490: ldr             x3, [fp, #0x10]
    // 0x1778494: stur            d0, [fp, #-0x30]
    // 0x1778498: r1 = <double>
    //     0x1778498: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x177849c: r0 = Tween()
    //     0x177849c: bl              #0xcce58c  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0x17784a0: mov             x1, x0
    // 0x17784a4: r0 = 18.000000
    //     0x17784a4: add             x0, PP, #0x15, lsl #12  ; [pp+0x15520] 18
    //     0x17784a8: ldr             x0, [x0, #0x520]
    // 0x17784ac: stur            x1, [fp, #-0x18]
    // 0x17784b0: StoreField: r1->field_b = r0
    //     0x17784b0: stur            w0, [x1, #0xb]
    // 0x17784b4: ldur            d0, [fp, #-0x30]
    // 0x17784b8: r0 = inline_Allocate_Double()
    //     0x17784b8: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x17784bc: add             x0, x0, #0x10
    //     0x17784c0: cmp             x2, x0
    //     0x17784c4: b.ls            #0x1778580
    //     0x17784c8: str             x0, [THR, #0x60]  ; THR::top
    //     0x17784cc: sub             x0, x0, #0xf
    //     0x17784d0: movz            x2, #0xe15c
    //     0x17784d4: movk            x2, #0x3, lsl #16
    //     0x17784d8: stur            x2, [x0, #-1]
    // 0x17784dc: dmb             ishst
    // 0x17784e0: StoreField: r0->field_7 = d0
    //     0x17784e0: stur            d0, [x0, #7]
    // 0x17784e4: StoreField: r1->field_f = r0
    //     0x17784e4: stur            w0, [x1, #0xf]
    // 0x17784e8: ldr             x0, [fp, #0x18]
    // 0x17784ec: tst             x0, #0x10
    // 0x17784f0: csetm           x2, eq
    // 0x17784f4: r16 = 320
    //     0x17784f4: movz            x16, #0x140
    // 0x17784f8: and             x2, x2, x16
    // 0x17784fc: add             x2, x2, #0x78
    // 0x1778500: r0 = LoadInt32Instr(r2)
    //     0x1778500: sbfx            x0, x2, #1, #0x1f
    // 0x1778504: r16 = 1000
    //     0x1778504: movz            x16, #0x3e8
    // 0x1778508: mul             x2, x0, x16
    // 0x177850c: stur            x2, [fp, #-0x10]
    // 0x1778510: r0 = Duration()
    //     0x1778510: bl              #0x987ce4  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x1778514: mov             x2, x0
    // 0x1778518: ldur            x0, [fp, #-0x10]
    // 0x177851c: stur            x2, [fp, #-0x20]
    // 0x1778520: StoreField: r2->field_7 = r0
    //     0x1778520: stur            x0, [x2, #7]
    // 0x1778524: r1 = <double>
    //     0x1778524: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x1778528: r0 = TweenAnimationBuilder()
    //     0x1778528: bl              #0x11afb7c  ; AllocateTweenAnimationBuilderStub -> TweenAnimationBuilder<X0> (size=0x28)
    // 0x177852c: mov             x3, x0
    // 0x1778530: ldur            x0, [fp, #-0x18]
    // 0x1778534: stur            x3, [fp, #-0x28]
    // 0x1778538: StoreField: r3->field_1b = r0
    //     0x1778538: stur            w0, [x3, #0x1b]
    // 0x177853c: ldur            x2, [fp, #-8]
    // 0x1778540: r1 = Function '<anonymous closure>':.
    //     0x1778540: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b480] AnonymousClosure: (0x1778598), in [package:yi_shan/features/phone/presentation/widgets/phone_music_card.dart] PhoneDesktopGlassBlur::build (0x17782d8)
    //     0x1778544: ldr             x1, [x1, #0x480]
    // 0x1778548: r0 = AllocateClosure()
    //     0x1778548: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x177854c: mov             x1, x0
    // 0x1778550: ldur            x0, [fp, #-0x28]
    // 0x1778554: StoreField: r0->field_1f = r1
    //     0x1778554: stur            w1, [x0, #0x1f]
    // 0x1778558: ldr             x1, [fp, #0x10]
    // 0x177855c: StoreField: r0->field_23 = r1
    //     0x177855c: stur            w1, [x0, #0x23]
    // 0x1778560: r1 = Instance_Cubic
    //     0x1778560: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1edc0] Obj!Cubic@15354e1
    //     0x1778564: ldr             x1, [x1, #0xdc0]
    // 0x1778568: StoreField: r0->field_b = r1
    //     0x1778568: stur            w1, [x0, #0xb]
    // 0x177856c: ldur            x1, [fp, #-0x20]
    // 0x1778570: StoreField: r0->field_f = r1
    //     0x1778570: stur            w1, [x0, #0xf]
    // 0x1778574: LeaveFrame
    //     0x1778574: mov             SP, fp
    //     0x1778578: ldp             fp, lr, [SP], #0x10
    // 0x177857c: ret
    //     0x177857c: ret             
    // 0x1778580: SaveReg d0
    //     0x1778580: str             q0, [SP, #-0x10]!
    // 0x1778584: SaveReg r1
    //     0x1778584: str             x1, [SP, #-8]!
    // 0x1778588: r0 = AllocateDouble()
    //     0x1778588: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x177858c: RestoreReg r1
    //     0x177858c: ldr             x1, [SP], #8
    // 0x1778590: RestoreReg d0
    //     0x1778590: ldr             q0, [SP], #0x10
    // 0x1778594: b               #0x17784e0
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, double, Widget?) {
    // ** addr: 0x1778598, size: 0x5c
    // 0x1778598: EnterFrame
    //     0x1778598: stp             fp, lr, [SP, #-0x10]!
    //     0x177859c: mov             fp, SP
    // 0x17785a0: ldr             x0, [fp, #0x28]
    // 0x17785a4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x17785a4: ldur            w1, [x0, #0x17]
    // 0x17785a8: DecompressPointer r1
    //     0x17785a8: add             x1, x1, HEAP, lsl #32
    // 0x17785ac: CheckStackOverflow
    //     0x17785ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17785b0: cmp             SP, x16
    //     0x17785b4: b.ls            #0x17785e8
    // 0x17785b8: LoadField: r0 = r1->field_f
    //     0x17785b8: ldur            w0, [x1, #0xf]
    // 0x17785bc: DecompressPointer r0
    //     0x17785bc: add             x0, x0, HEAP, lsl #32
    // 0x17785c0: ldr             x2, [fp, #0x10]
    // 0x17785c4: cmp             w2, NULL
    // 0x17785c8: b.eq            #0x17785f0
    // 0x17785cc: ldr             x1, [fp, #0x18]
    // 0x17785d0: LoadField: d0 = r1->field_7
    //     0x17785d0: ldur            d0, [x1, #7]
    // 0x17785d4: mov             x1, x0
    // 0x17785d8: r0 = _blur()
    //     0x17785d8: bl              #0x1778394  ; [package:yi_shan/features/phone/presentation/widgets/phone_music_card.dart] PhoneDesktopGlassBlur::_blur
    // 0x17785dc: LeaveFrame
    //     0x17785dc: mov             SP, fp
    //     0x17785e0: ldp             fp, lr, [SP], #0x10
    // 0x17785e4: ret
    //     0x17785e4: ret             
    // 0x17785e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17785e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17785ec: b               #0x17785b8
    // 0x17785f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x17785f0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 8331, size: 0x1c, field offset: 0xc
//   const constructor, 
class _MiniVinyl extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1676db8, size: 0x2c
    // 0x1676db8: EnterFrame
    //     0x1676db8: stp             fp, lr, [SP, #-0x10]!
    //     0x1676dbc: mov             fp, SP
    // 0x1676dc0: mov             x0, x1
    // 0x1676dc4: r1 = <_MiniVinyl>
    //     0x1676dc4: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b488] TypeArguments: <_MiniVinyl>
    //     0x1676dc8: ldr             x1, [x1, #0x488]
    // 0x1676dcc: r0 = _MiniVinylState()
    //     0x1676dcc: bl              #0x1676de4  ; Allocate_MiniVinylStateStub -> _MiniVinylState (size=0x20)
    // 0x1676dd0: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x1676dd4: StoreField: r0->field_1b = r1
    //     0x1676dd4: stur            w1, [x0, #0x1b]
    // 0x1676dd8: LeaveFrame
    //     0x1676dd8: mov             SP, fp
    //     0x1676ddc: ldp             fp, lr, [SP], #0x10
    // 0x1676de0: ret
    //     0x1676de0: ret             
  }
}

// class id: 8835, size: 0x20, field offset: 0xc
//   const constructor, 
class PhoneMusicMiniEntry extends ConsumerWidget {

  _ build(/* No info */) {
    // ** addr: 0x1641214, size: 0x374
    // 0x1641214: EnterFrame
    //     0x1641214: stp             fp, lr, [SP, #-0x10]!
    //     0x1641218: mov             fp, SP
    // 0x164121c: AllocStack(0x58)
    //     0x164121c: sub             SP, SP, #0x58
    // 0x1641220: SetupParameters(PhoneMusicMiniEntry this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x1641220: stur            x1, [fp, #-8]
    //     0x1641224: stur            x2, [fp, #-0x10]
    //     0x1641228: stur            x3, [fp, #-0x18]
    // 0x164122c: CheckStackOverflow
    //     0x164122c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1641230: cmp             SP, x16
    //     0x1641234: b.ls            #0x1641580
    // 0x1641238: r1 = 2
    //     0x1641238: movz            x1, #0x2
    // 0x164123c: r0 = AllocateContext()
    //     0x164123c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1641240: mov             x1, x0
    // 0x1641244: ldur            x0, [fp, #-8]
    // 0x1641248: stur            x1, [fp, #-0x20]
    // 0x164124c: StoreField: r1->field_f = r0
    //     0x164124c: stur            w0, [x1, #0xf]
    // 0x1641250: ldur            x2, [fp, #-0x10]
    // 0x1641254: StoreField: r1->field_13 = r2
    //     0x1641254: stur            w2, [x1, #0x13]
    // 0x1641258: r0 = LoadStaticField(0x1a30)
    //     0x1641258: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x164125c: ldr             x0, [x0, #0x3460]
    // 0x1641260: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1641264: cmp             w0, w16
    // 0x1641268: b.ne            #0x1641278
    // 0x164126c: r2 = musicPlayerProvider
    //     0x164126c: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f0a0] Field <::.musicPlayerProvider>: static late final (offset: 0x1a30)
    //     0x1641270: ldr             x2, [x2, #0xa0]
    // 0x1641274: r0 = InitLateFinalStaticField()
    //     0x1641274: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1641278: r16 = <MusicPlayerState>
    //     0x1641278: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f0e0] TypeArguments: <MusicPlayerState>
    //     0x164127c: ldr             x16, [x16, #0xe0]
    // 0x1641280: ldur            lr, [fp, #-0x18]
    // 0x1641284: stp             lr, x16, [SP, #8]
    // 0x1641288: str             x0, [SP]
    // 0x164128c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x164128c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1641290: r0 = watch()
    //     0x1641290: bl              #0xe83970  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::watch
    // 0x1641294: mov             x1, x0
    // 0x1641298: stur            x0, [fp, #-0x10]
    // 0x164129c: r0 = currentTrack()
    //     0x164129c: bl              #0x9a8048  ; [package:yi_shan/core/audio/music_player_provider.dart] MusicPlayerState::currentTrack
    // 0x16412a0: mov             x3, x0
    // 0x16412a4: ldur            x0, [fp, #-0x10]
    // 0x16412a8: stur            x3, [fp, #-0x28]
    // 0x16412ac: LoadField: r1 = r0->field_13
    //     0x16412ac: ldur            w1, [x0, #0x13]
    // 0x16412b0: DecompressPointer r1
    //     0x16412b0: add             x1, x1, HEAP, lsl #32
    // 0x16412b4: tbnz            w1, #4, #0x16412d0
    // 0x16412b8: cmp             w3, NULL
    // 0x16412bc: r16 = true
    //     0x16412bc: add             x16, NULL, #0x20  ; true
    // 0x16412c0: r17 = false
    //     0x16412c0: add             x17, NULL, #0x30  ; false
    // 0x16412c4: csel            x0, x16, x17, ne
    // 0x16412c8: mov             x4, x0
    // 0x16412cc: b               #0x16412d4
    // 0x16412d0: r4 = false
    //     0x16412d0: add             x4, NULL, #0x30  ; false
    // 0x16412d4: ldur            x0, [fp, #-8]
    // 0x16412d8: stur            x4, [fp, #-0x18]
    // 0x16412dc: LoadField: r5 = r0->field_b
    //     0x16412dc: ldur            w5, [x0, #0xb]
    // 0x16412e0: DecompressPointer r5
    //     0x16412e0: add             x5, x5, HEAP, lsl #32
    // 0x16412e4: stur            x5, [fp, #-0x10]
    // 0x16412e8: LoadField: r1 = r0->field_f
    //     0x16412e8: ldur            w1, [x0, #0xf]
    // 0x16412ec: DecompressPointer r1
    //     0x16412ec: add             x1, x1, HEAP, lsl #32
    // 0x16412f0: cmp             w1, NULL
    // 0x16412f4: b.ne            #0x1641304
    // 0x16412f8: mov             x0, x4
    // 0x16412fc: r2 = Null
    //     0x16412fc: mov             x2, NULL
    // 0x1641300: b               #0x164131c
    // 0x1641304: ldur            x2, [fp, #-0x20]
    // 0x1641308: r1 = Function '<anonymous closure>':.
    //     0x1641308: add             x1, PP, #0x69, lsl #12  ; [pp+0x69448] AnonymousClosure: (0x16410cc), in [package:yi_shan/features/phone/presentation/widgets/phone_music_card.dart] PhoneMusicCard::build (0x16402bc)
    //     0x164130c: ldr             x1, [x1, #0x448]
    // 0x1641310: r0 = AllocateClosure()
    //     0x1641310: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1641314: mov             x2, x0
    // 0x1641318: ldur            x0, [fp, #-0x18]
    // 0x164131c: stur            x2, [fp, #-0x20]
    // 0x1641320: r16 = 0.080000
    //     0x1641320: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2aff8] 0.08
    //     0x1641324: ldr             x16, [x16, #0xff8]
    // 0x1641328: str             x16, [SP]
    // 0x164132c: r1 = Instance_Color
    //     0x164132c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x1641330: ldr             x1, [x1, #0x698]
    // 0x1641334: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x1641334: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x1641338: ldr             x4, [x4, #0x688]
    // 0x164133c: r0 = withValues()
    //     0x164133c: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x1641340: r16 = 0.450000
    //     0x1641340: add             x16, PP, #0xc, lsl #12  ; [pp+0xc678] 0.45
    //     0x1641344: ldr             x16, [x16, #0x678]
    // 0x1641348: str             x16, [SP]
    // 0x164134c: mov             x2, x0
    // 0x1641350: r1 = Null
    //     0x1641350: mov             x1, NULL
    // 0x1641354: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x1641354: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac48] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x1641358: ldr             x4, [x4, #0xc48]
    // 0x164135c: r0 = Border.all()
    //     0x164135c: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x1641360: stur            x0, [fp, #-0x30]
    // 0x1641364: r0 = BoxDecoration()
    //     0x1641364: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1641368: mov             x1, x0
    // 0x164136c: ldur            x0, [fp, #-0x30]
    // 0x1641370: stur            x1, [fp, #-0x40]
    // 0x1641374: StoreField: r1->field_f = r0
    //     0x1641374: stur            w0, [x1, #0xf]
    // 0x1641378: r0 = Instance_BoxShape
    //     0x1641378: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ac50] Obj!BoxShape@159a141
    //     0x164137c: ldr             x0, [x0, #0xc50]
    // 0x1641380: StoreField: r1->field_23 = r0
    //     0x1641380: stur            w0, [x1, #0x23]
    // 0x1641384: ldur            x0, [fp, #-0x18]
    // 0x1641388: tbnz            w0, #4, #0x16413f0
    // 0x164138c: ldur            x2, [fp, #-8]
    // 0x1641390: ldur            x0, [fp, #-0x28]
    // 0x1641394: LoadField: r3 = r0->field_b
    //     0x1641394: ldur            w3, [x0, #0xb]
    // 0x1641398: DecompressPointer r3
    //     0x1641398: add             x3, x3, HEAP, lsl #32
    // 0x164139c: stur            x3, [fp, #-0x38]
    // 0x16413a0: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x16413a0: ldur            w4, [x0, #0x17]
    // 0x16413a4: DecompressPointer r4
    //     0x16413a4: add             x4, x4, HEAP, lsl #32
    // 0x16413a8: stur            x4, [fp, #-0x30]
    // 0x16413ac: LoadField: r0 = r2->field_13
    //     0x16413ac: ldur            w0, [x2, #0x13]
    // 0x16413b0: DecompressPointer r0
    //     0x16413b0: add             x0, x0, HEAP, lsl #32
    // 0x16413b4: stur            x0, [fp, #-0x18]
    // 0x16413b8: r0 = PhoneMusicCover()
    //     0x16413b8: bl              #0x1268fd0  ; AllocatePhoneMusicCoverStub -> PhoneMusicCover (size=0x30)
    // 0x16413bc: d0 = 35.000000
    //     0x16413bc: add             x17, PP, #0x45, lsl #12  ; [pp+0x45928] IMM: double(35) from 0x4041800000000000
    //     0x16413c0: ldr             d0, [x17, #0x928]
    // 0x16413c4: StoreField: r0->field_b = d0
    //     0x16413c4: stur            d0, [x0, #0xb]
    // 0x16413c8: ldur            x1, [fp, #-0x38]
    // 0x16413cc: StoreField: r0->field_13 = r1
    //     0x16413cc: stur            w1, [x0, #0x13]
    // 0x16413d0: ldur            x1, [fp, #-0x30]
    // 0x16413d4: ArrayStore: r0[0] = r1  ; List_4
    //     0x16413d4: stur            w1, [x0, #0x17]
    // 0x16413d8: ldur            x1, [fp, #-0x18]
    // 0x16413dc: StoreField: r0->field_1f = r1
    //     0x16413dc: stur            w1, [x0, #0x1f]
    // 0x16413e0: r1 = true
    //     0x16413e0: add             x1, NULL, #0x20  ; true
    // 0x16413e4: StoreField: r0->field_2b = r1
    //     0x16413e4: stur            w1, [x0, #0x2b]
    // 0x16413e8: mov             x3, x0
    // 0x16413ec: b               #0x1641450
    // 0x16413f0: ldur            x2, [fp, #-8]
    // 0x16413f4: r1 = true
    //     0x16413f4: add             x1, NULL, #0x20  ; true
    // 0x16413f8: d0 = 35.000000
    //     0x16413f8: add             x17, PP, #0x45, lsl #12  ; [pp+0x45928] IMM: double(35) from 0x4041800000000000
    //     0x16413fc: ldr             d0, [x17, #0x928]
    // 0x1641400: LoadField: r0 = r2->field_13
    //     0x1641400: ldur            w0, [x2, #0x13]
    // 0x1641404: DecompressPointer r0
    //     0x1641404: add             x0, x0, HEAP, lsl #32
    // 0x1641408: stur            x0, [fp, #-0x30]
    // 0x164140c: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x164140c: ldur            w3, [x2, #0x17]
    // 0x1641410: DecompressPointer r3
    //     0x1641410: add             x3, x3, HEAP, lsl #32
    // 0x1641414: stur            x3, [fp, #-0x28]
    // 0x1641418: LoadField: r4 = r2->field_1b
    //     0x1641418: ldur            w4, [x2, #0x1b]
    // 0x164141c: DecompressPointer r4
    //     0x164141c: add             x4, x4, HEAP, lsl #32
    // 0x1641420: stur            x4, [fp, #-0x18]
    // 0x1641424: r0 = _StoryAvatar()
    //     0x1641424: bl              #0x1641588  ; Allocate_StoryAvatarStub -> _StoryAvatar (size=0x20)
    // 0x1641428: d0 = 35.000000
    //     0x1641428: add             x17, PP, #0x45, lsl #12  ; [pp+0x45928] IMM: double(35) from 0x4041800000000000
    //     0x164142c: ldr             d0, [x17, #0x928]
    // 0x1641430: StoreField: r0->field_b = d0
    //     0x1641430: stur            d0, [x0, #0xb]
    // 0x1641434: ldur            x1, [fp, #-0x30]
    // 0x1641438: StoreField: r0->field_13 = r1
    //     0x1641438: stur            w1, [x0, #0x13]
    // 0x164143c: ldur            x1, [fp, #-0x28]
    // 0x1641440: ArrayStore: r0[0] = r1  ; List_4
    //     0x1641440: stur            w1, [x0, #0x17]
    // 0x1641444: ldur            x1, [fp, #-0x18]
    // 0x1641448: StoreField: r0->field_1b = r1
    //     0x1641448: stur            w1, [x0, #0x1b]
    // 0x164144c: mov             x3, x0
    // 0x1641450: ldur            x2, [fp, #-0x10]
    // 0x1641454: ldur            x1, [fp, #-0x20]
    // 0x1641458: ldur            x0, [fp, #-0x40]
    // 0x164145c: stur            x3, [fp, #-8]
    // 0x1641460: r0 = Padding()
    //     0x1641460: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1641464: mov             x1, x0
    // 0x1641468: r0 = Instance_EdgeInsets
    //     0x1641468: add             x0, PP, #0x41, lsl #12  ; [pp+0x41c80] Obj!EdgeInsets@152bb81
    //     0x164146c: ldr             x0, [x0, #0xc80]
    // 0x1641470: stur            x1, [fp, #-0x18]
    // 0x1641474: StoreField: r1->field_f = r0
    //     0x1641474: stur            w0, [x1, #0xf]
    // 0x1641478: ldur            x0, [fp, #-8]
    // 0x164147c: StoreField: r1->field_b = r0
    //     0x164147c: stur            w0, [x1, #0xb]
    // 0x1641480: r0 = DecoratedBox()
    //     0x1641480: bl              #0x10359a0  ; AllocateDecoratedBoxStub -> DecoratedBox (size=0x18)
    // 0x1641484: mov             x1, x0
    // 0x1641488: ldur            x0, [fp, #-0x40]
    // 0x164148c: stur            x1, [fp, #-8]
    // 0x1641490: StoreField: r1->field_f = r0
    //     0x1641490: stur            w0, [x1, #0xf]
    // 0x1641494: r0 = Instance_DecorationPosition
    //     0x1641494: add             x0, PP, #0x13, lsl #12  ; [pp+0x133e0] Obj!DecorationPosition@1599b81
    //     0x1641498: ldr             x0, [x0, #0x3e0]
    // 0x164149c: StoreField: r1->field_13 = r0
    //     0x164149c: stur            w0, [x1, #0x13]
    // 0x16414a0: ldur            x0, [fp, #-0x18]
    // 0x16414a4: StoreField: r1->field_b = r0
    //     0x16414a4: stur            w0, [x1, #0xb]
    // 0x16414a8: r0 = SizedBox()
    //     0x16414a8: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x16414ac: mov             x1, x0
    // 0x16414b0: r0 = 40.000000
    //     0x16414b0: add             x0, PP, #0x32, lsl #12  ; [pp+0x32a88] 40
    //     0x16414b4: ldr             x0, [x0, #0xa88]
    // 0x16414b8: stur            x1, [fp, #-0x18]
    // 0x16414bc: StoreField: r1->field_f = r0
    //     0x16414bc: stur            w0, [x1, #0xf]
    // 0x16414c0: StoreField: r1->field_13 = r0
    //     0x16414c0: stur            w0, [x1, #0x13]
    // 0x16414c4: ldur            x0, [fp, #-8]
    // 0x16414c8: StoreField: r1->field_b = r0
    //     0x16414c8: stur            w0, [x1, #0xb]
    // 0x16414cc: r0 = InkWell()
    //     0x16414cc: bl              #0xb891c0  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0x16414d0: mov             x1, x0
    // 0x16414d4: ldur            x0, [fp, #-0x18]
    // 0x16414d8: stur            x1, [fp, #-8]
    // 0x16414dc: StoreField: r1->field_b = r0
    //     0x16414dc: stur            w0, [x1, #0xb]
    // 0x16414e0: ldur            x0, [fp, #-0x10]
    // 0x16414e4: StoreField: r1->field_f = r0
    //     0x16414e4: stur            w0, [x1, #0xf]
    // 0x16414e8: ldur            x0, [fp, #-0x20]
    // 0x16414ec: StoreField: r1->field_23 = r0
    //     0x16414ec: stur            w0, [x1, #0x23]
    // 0x16414f0: r0 = true
    //     0x16414f0: add             x0, NULL, #0x20  ; true
    // 0x16414f4: StoreField: r1->field_47 = r0
    //     0x16414f4: stur            w0, [x1, #0x47]
    // 0x16414f8: r2 = Instance_BoxShape
    //     0x16414f8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x16414fc: ldr             x2, [x2, #0x6a0]
    // 0x1641500: StoreField: r1->field_4b = r2
    //     0x1641500: stur            w2, [x1, #0x4b]
    // 0x1641504: r2 = Instance_CircleBorder
    //     0x1641504: add             x2, PP, #0x15, lsl #12  ; [pp+0x15398] Obj!CircleBorder@1534981
    //     0x1641508: ldr             x2, [x2, #0x398]
    // 0x164150c: StoreField: r1->field_57 = r2
    //     0x164150c: stur            w2, [x1, #0x57]
    // 0x1641510: StoreField: r1->field_73 = r0
    //     0x1641510: stur            w0, [x1, #0x73]
    // 0x1641514: r2 = false
    //     0x1641514: add             x2, NULL, #0x30  ; false
    // 0x1641518: StoreField: r1->field_77 = r2
    //     0x1641518: stur            w2, [x1, #0x77]
    // 0x164151c: StoreField: r1->field_87 = r0
    //     0x164151c: stur            w0, [x1, #0x87]
    // 0x1641520: StoreField: r1->field_7f = r2
    //     0x1641520: stur            w2, [x1, #0x7f]
    // 0x1641524: r0 = Material()
    //     0x1641524: bl              #0xb89190  ; AllocateMaterialStub -> Material (size=0x44)
    // 0x1641528: r1 = Instance_MaterialType
    //     0x1641528: add             x1, PP, #0x18, lsl #12  ; [pp+0x18318] Obj!MaterialType@159aae1
    //     0x164152c: ldr             x1, [x1, #0x318]
    // 0x1641530: StoreField: r0->field_f = r1
    //     0x1641530: stur            w1, [x0, #0xf]
    // 0x1641534: ArrayStore: r0[0] = rZR  ; List_8
    //     0x1641534: stur            xzr, [x0, #0x17]
    // 0x1641538: r1 = Instance_Color
    //     0x1641538: add             x1, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x164153c: ldr             x1, [x1, #0x8b0]
    // 0x1641540: StoreField: r0->field_1f = r1
    //     0x1641540: stur            w1, [x0, #0x1f]
    // 0x1641544: r1 = true
    //     0x1641544: add             x1, NULL, #0x20  ; true
    // 0x1641548: StoreField: r0->field_33 = r1
    //     0x1641548: stur            w1, [x0, #0x33]
    // 0x164154c: r1 = Instance_Clip
    //     0x164154c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1641550: ldr             x1, [x1, #0x660]
    // 0x1641554: StoreField: r0->field_37 = r1
    //     0x1641554: stur            w1, [x0, #0x37]
    // 0x1641558: r1 = Instance_Duration
    //     0x1641558: add             x1, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x164155c: ldr             x1, [x1, #0x858]
    // 0x1641560: StoreField: r0->field_3b = r1
    //     0x1641560: stur            w1, [x0, #0x3b]
    // 0x1641564: ldur            x1, [fp, #-8]
    // 0x1641568: StoreField: r0->field_b = r1
    //     0x1641568: stur            w1, [x0, #0xb]
    // 0x164156c: r1 = false
    //     0x164156c: add             x1, NULL, #0x30  ; false
    // 0x1641570: StoreField: r0->field_13 = r1
    //     0x1641570: stur            w1, [x0, #0x13]
    // 0x1641574: LeaveFrame
    //     0x1641574: mov             SP, fp
    //     0x1641578: ldp             fp, lr, [SP], #0x10
    // 0x164157c: ret
    //     0x164157c: ret             
    // 0x1641580: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1641580: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1641584: b               #0x1641238
  }
}

// class id: 8836, size: 0x24, field offset: 0xc
//   const constructor, 
class PhoneMusicCard extends ConsumerWidget {

  _ build(/* No info */) {
    // ** addr: 0x16402bc, size: 0x480
    // 0x16402bc: EnterFrame
    //     0x16402bc: stp             fp, lr, [SP, #-0x10]!
    //     0x16402c0: mov             fp, SP
    // 0x16402c4: AllocStack(0x48)
    //     0x16402c4: sub             SP, SP, #0x48
    // 0x16402c8: SetupParameters(PhoneMusicCard this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x16402c8: stur            x1, [fp, #-8]
    //     0x16402cc: stur            x2, [fp, #-0x10]
    //     0x16402d0: stur            x3, [fp, #-0x18]
    // 0x16402d4: CheckStackOverflow
    //     0x16402d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16402d8: cmp             SP, x16
    //     0x16402dc: b.ls            #0x1640734
    // 0x16402e0: r1 = 8
    //     0x16402e0: movz            x1, #0x8
    // 0x16402e4: r0 = AllocateContext()
    //     0x16402e4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x16402e8: mov             x1, x0
    // 0x16402ec: ldur            x0, [fp, #-8]
    // 0x16402f0: stur            x1, [fp, #-0x20]
    // 0x16402f4: StoreField: r1->field_f = r0
    //     0x16402f4: stur            w0, [x1, #0xf]
    // 0x16402f8: ldur            x2, [fp, #-0x10]
    // 0x16402fc: StoreField: r1->field_13 = r2
    //     0x16402fc: stur            w2, [x1, #0x13]
    // 0x1640300: r0 = LoadStaticField(0x1a30)
    //     0x1640300: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1640304: ldr             x0, [x0, #0x3460]
    // 0x1640308: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x164030c: cmp             w0, w16
    // 0x1640310: b.ne            #0x1640320
    // 0x1640314: r2 = musicPlayerProvider
    //     0x1640314: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f0a0] Field <::.musicPlayerProvider>: static late final (offset: 0x1a30)
    //     0x1640318: ldr             x2, [x2, #0xa0]
    // 0x164031c: r0 = InitLateFinalStaticField()
    //     0x164031c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1640320: stur            x0, [fp, #-0x10]
    // 0x1640324: r16 = <MusicPlayerState>
    //     0x1640324: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f0e0] TypeArguments: <MusicPlayerState>
    //     0x1640328: ldr             x16, [x16, #0xe0]
    // 0x164032c: ldur            lr, [fp, #-0x18]
    // 0x1640330: stp             lr, x16, [SP, #8]
    // 0x1640334: str             x0, [SP]
    // 0x1640338: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1640338: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x164033c: r0 = watch()
    //     0x164033c: bl              #0xe83970  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::watch
    // 0x1640340: mov             x3, x0
    // 0x1640344: ldur            x2, [fp, #-0x20]
    // 0x1640348: stur            x3, [fp, #-0x28]
    // 0x164034c: ArrayStore: r2[0] = r0  ; List_4
    //     0x164034c: stur            w0, [x2, #0x17]
    //     0x1640350: ldurb           w16, [x2, #-1]
    //     0x1640354: ldurb           w17, [x0, #-1]
    //     0x1640358: and             x16, x17, x16, lsr #2
    //     0x164035c: tst             x16, HEAP, lsr #32
    //     0x1640360: b.eq            #0x1640368
    //     0x1640364: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1640368: ldur            x1, [fp, #-0x10]
    // 0x164036c: LoadField: r0 = r1->field_1f
    //     0x164036c: ldur            w0, [x1, #0x1f]
    // 0x1640370: DecompressPointer r0
    //     0x1640370: add             x0, x0, HEAP, lsl #32
    // 0x1640374: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1640378: cmp             w0, w16
    // 0x164037c: b.ne            #0x164038c
    // 0x1640380: r2 = notifier
    //     0x1640380: add             x2, PP, #0x10, lsl #12  ; [pp+0x109b0] Field <NotifierProviderImpl.notifier>: late final (offset: 0x20)
    //     0x1640384: ldr             x2, [x2, #0x9b0]
    // 0x1640388: r0 = InitLateFinalInstanceField()
    //     0x1640388: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x164038c: r16 = <MusicPlayer>
    //     0x164038c: add             x16, PP, #0x34, lsl #12  ; [pp+0x346d8] TypeArguments: <MusicPlayer>
    //     0x1640390: ldr             x16, [x16, #0x6d8]
    // 0x1640394: ldur            lr, [fp, #-0x18]
    // 0x1640398: stp             lr, x16, [SP, #8]
    // 0x164039c: str             x0, [SP]
    // 0x16403a0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x16403a0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x16403a4: r0 = read()
    //     0x16403a4: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x16403a8: ldur            x2, [fp, #-0x20]
    // 0x16403ac: StoreField: r2->field_1b = r0
    //     0x16403ac: stur            w0, [x2, #0x1b]
    //     0x16403b0: ldurb           w16, [x2, #-1]
    //     0x16403b4: ldurb           w17, [x0, #-1]
    //     0x16403b8: and             x16, x17, x16, lsr #2
    //     0x16403bc: tst             x16, HEAP, lsr #32
    //     0x16403c0: b.eq            #0x16403c8
    //     0x16403c4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x16403c8: ldur            x1, [fp, #-0x28]
    // 0x16403cc: r0 = currentTrack()
    //     0x16403cc: bl              #0x9a8048  ; [package:yi_shan/core/audio/music_player_provider.dart] MusicPlayerState::currentTrack
    // 0x16403d0: mov             x3, x0
    // 0x16403d4: ldur            x2, [fp, #-0x20]
    // 0x16403d8: stur            x3, [fp, #-0x10]
    // 0x16403dc: StoreField: r2->field_1f = r0
    //     0x16403dc: stur            w0, [x2, #0x1f]
    //     0x16403e0: ldurb           w16, [x2, #-1]
    //     0x16403e4: ldurb           w17, [x0, #-1]
    //     0x16403e8: and             x16, x17, x16, lsr #2
    //     0x16403ec: tst             x16, HEAP, lsr #32
    //     0x16403f0: b.eq            #0x16403f8
    //     0x16403f4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x16403f8: ldur            x0, [fp, #-0x28]
    // 0x16403fc: LoadField: r1 = r0->field_13
    //     0x16403fc: ldur            w1, [x0, #0x13]
    // 0x1640400: DecompressPointer r1
    //     0x1640400: add             x1, x1, HEAP, lsl #32
    // 0x1640404: tbnz            w1, #4, #0x1640420
    // 0x1640408: cmp             w3, NULL
    // 0x164040c: b.eq            #0x1640420
    // 0x1640410: LoadField: r1 = r3->field_b
    //     0x1640410: ldur            w1, [x3, #0xb]
    // 0x1640414: DecompressPointer r1
    //     0x1640414: add             x1, x1, HEAP, lsl #32
    // 0x1640418: r0 = trim()
    //     0x1640418: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x164041c: b               #0x1640494
    // 0x1640420: ldur            x2, [fp, #-8]
    // 0x1640424: LoadField: r3 = r2->field_13
    //     0x1640424: ldur            w3, [x2, #0x13]
    // 0x1640428: DecompressPointer r3
    //     0x1640428: add             x3, x3, HEAP, lsl #32
    // 0x164042c: stur            x3, [fp, #-0x18]
    // 0x1640430: cmp             w3, NULL
    // 0x1640434: b.eq            #0x1640458
    // 0x1640438: mov             x1, x3
    // 0x164043c: r0 = trim()
    //     0x164043c: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1640440: LoadField: r1 = r0->field_7
    //     0x1640440: ldur            w1, [x0, #7]
    // 0x1640444: cbz             w1, #0x1640454
    // 0x1640448: ldur            x1, [fp, #-0x18]
    // 0x164044c: r0 = trim()
    //     0x164044c: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1640450: b               #0x1640494
    // 0x1640454: ldur            x0, [fp, #-0x28]
    // 0x1640458: LoadField: r1 = r0->field_7
    //     0x1640458: ldur            w1, [x0, #7]
    // 0x164045c: DecompressPointer r1
    //     0x164045c: add             x1, x1, HEAP, lsl #32
    // 0x1640460: r0 = LoadClassIdInstr(r1)
    //     0x1640460: ldur            x0, [x1, #-1]
    //     0x1640464: ubfx            x0, x0, #0xc, #0x14
    // 0x1640468: r0 = GDT[cid_x0 + 0x17392]()
    //     0x1640468: movz            x17, #0x7392
    //     0x164046c: movk            x17, #0x1, lsl #16
    //     0x1640470: add             lr, x0, x17
    //     0x1640474: ldr             lr, [x21, lr, lsl #3]
    //     0x1640478: blr             lr
    // 0x164047c: tbnz            w0, #4, #0x164048c
    // 0x1640480: r0 = "音乐"
    //     0x1640480: add             x0, PP, #0x33, lsl #12  ; [pp+0x33720] "音乐"
    //     0x1640484: ldr             x0, [x0, #0x720]
    // 0x1640488: b               #0x1640494
    // 0x164048c: r0 = "添加音乐"
    //     0x164048c: add             x0, PP, #0x46, lsl #12  ; [pp+0x46278] "添加音乐"
    //     0x1640490: ldr             x0, [x0, #0x278]
    // 0x1640494: ldur            x2, [fp, #-0x20]
    // 0x1640498: ldur            x3, [fp, #-0x10]
    // 0x164049c: StoreField: r2->field_23 = r0
    //     0x164049c: stur            w0, [x2, #0x23]
    //     0x16404a0: ldurb           w16, [x2, #-1]
    //     0x16404a4: ldurb           w17, [x0, #-1]
    //     0x16404a8: and             x16, x17, x16, lsr #2
    //     0x16404ac: tst             x16, HEAP, lsr #32
    //     0x16404b0: b.eq            #0x16404b8
    //     0x16404b4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x16404b8: cmp             w3, NULL
    // 0x16404bc: b.ne            #0x16404c8
    // 0x16404c0: r1 = Null
    //     0x16404c0: mov             x1, NULL
    // 0x16404c4: b               #0x16404d4
    // 0x16404c8: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x16404c8: ldur            w0, [x3, #0x17]
    // 0x16404cc: DecompressPointer r0
    //     0x16404cc: add             x0, x0, HEAP, lsl #32
    // 0x16404d0: mov             x1, x0
    // 0x16404d4: r0 = httpMediaUrl()
    //     0x16404d4: bl              #0xfa1e04  ; [package:yi_shan/features/phone/data/services/phone_music_library.dart] ::httpMediaUrl
    // 0x16404d8: cmp             w0, NULL
    // 0x16404dc: b.ne            #0x16404f0
    // 0x16404e0: ldur            x0, [fp, #-8]
    // 0x16404e4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x16404e4: ldur            w1, [x0, #0x17]
    // 0x16404e8: DecompressPointer r1
    //     0x16404e8: add             x1, x1, HEAP, lsl #32
    // 0x16404ec: r0 = httpMediaUrl()
    //     0x16404ec: bl              #0xfa1e04  ; [package:yi_shan/features/phone/data/services/phone_music_library.dart] ::httpMediaUrl
    // 0x16404f0: cmp             w0, NULL
    // 0x16404f4: b.ne            #0x1640508
    // 0x16404f8: ldur            x0, [fp, #-8]
    // 0x16404fc: LoadField: r1 = r0->field_1b
    //     0x16404fc: ldur            w1, [x0, #0x1b]
    // 0x1640500: DecompressPointer r1
    //     0x1640500: add             x1, x1, HEAP, lsl #32
    // 0x1640504: r0 = httpMediaUrl()
    //     0x1640504: bl              #0xfa1e04  ; [package:yi_shan/features/phone/data/services/phone_music_library.dart] ::httpMediaUrl
    // 0x1640508: ldur            x2, [fp, #-0x20]
    // 0x164050c: ldur            x1, [fp, #-0x10]
    // 0x1640510: StoreField: r2->field_27 = r0
    //     0x1640510: stur            w0, [x2, #0x27]
    //     0x1640514: ldurb           w16, [x2, #-1]
    //     0x1640518: ldurb           w17, [x0, #-1]
    //     0x164051c: and             x16, x17, x16, lsr #2
    //     0x1640520: tst             x16, HEAP, lsr #32
    //     0x1640524: b.eq            #0x164052c
    //     0x1640528: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x164052c: cmp             w1, NULL
    // 0x1640530: b.eq            #0x164054c
    // 0x1640534: LoadField: r0 = r1->field_7
    //     0x1640534: ldur            w0, [x1, #7]
    // 0x1640538: DecompressPointer r0
    //     0x1640538: add             x0, x0, HEAP, lsl #32
    // 0x164053c: mov             x1, x0
    // 0x1640540: r0 = isUserUploadedTrack()
    //     0x1640540: bl              #0x126db5c  ; [package:yi_shan/features/phone/data/services/phone_music_library.dart] ::isUserUploadedTrack
    // 0x1640544: eor             x1, x0, #0x10
    // 0x1640548: b               #0x1640550
    // 0x164054c: r1 = false
    //     0x164054c: add             x1, NULL, #0x30  ; false
    // 0x1640550: ldur            x0, [fp, #-8]
    // 0x1640554: ldur            x2, [fp, #-0x20]
    // 0x1640558: StoreField: r2->field_2b = r1
    //     0x1640558: stur            w1, [x2, #0x2b]
    // 0x164055c: LoadField: r1 = r2->field_13
    //     0x164055c: ldur            w1, [x2, #0x13]
    // 0x1640560: DecompressPointer r1
    //     0x1640560: add             x1, x1, HEAP, lsl #32
    // 0x1640564: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1640564: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1640568: r0 = _of()
    //     0x1640568: bl              #0xaf7560  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x164056c: ldur            x2, [fp, #-0x20]
    // 0x1640570: stur            x0, [fp, #-0x10]
    // 0x1640574: LoadField: r1 = r2->field_13
    //     0x1640574: ldur            w1, [x2, #0x13]
    // 0x1640578: DecompressPointer r1
    //     0x1640578: add             x1, x1, HEAP, lsl #32
    // 0x164057c: r0 = textScalerOf()
    //     0x164057c: bl              #0xd908e8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::textScalerOf
    // 0x1640580: r1 = LoadClassIdInstr(r0)
    //     0x1640580: ldur            x1, [x0, #-1]
    //     0x1640584: ubfx            x1, x1, #0xc, #0x14
    // 0x1640588: mov             x16, x0
    // 0x164058c: mov             x0, x1
    // 0x1640590: mov             x1, x16
    // 0x1640594: d0 = 1.000000
    //     0x1640594: fmov            d0, #1.00000000
    // 0x1640598: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1640598: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x164059c: r0 = GDT[cid_x0 + -0xffa]()
    //     0x164059c: sub             lr, x0, #0xffa
    //     0x16405a0: ldr             lr, [x21, lr, lsl #3]
    //     0x16405a4: blr             lr
    // 0x16405a8: str             x0, [SP]
    // 0x16405ac: ldur            x1, [fp, #-0x10]
    // 0x16405b0: r4 = const [0, 0x2, 0x1, 0x1, textScaler, 0x1, null]
    //     0x16405b0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc8e0] List(7) [0, 0x2, 0x1, 0x1, "textScaler", 0x1, Null]
    //     0x16405b4: ldr             x4, [x4, #0x8e0]
    // 0x16405b8: r0 = copyWith()
    //     0x16405b8: bl              #0xd57d50  ; [package:flutter/src/widgets/media_query.dart] MediaQueryData::copyWith
    // 0x16405bc: mov             x3, x0
    // 0x16405c0: ldur            x0, [fp, #-8]
    // 0x16405c4: stur            x3, [fp, #-0x10]
    // 0x16405c8: LoadField: r1 = r0->field_f
    //     0x16405c8: ldur            w1, [x0, #0xf]
    // 0x16405cc: DecompressPointer r1
    //     0x16405cc: add             x1, x1, HEAP, lsl #32
    // 0x16405d0: cmp             w1, NULL
    // 0x16405d4: b.ne            #0x16405e4
    // 0x16405d8: mov             x1, x3
    // 0x16405dc: r2 = Null
    //     0x16405dc: mov             x2, NULL
    // 0x16405e0: b               #0x1640600
    // 0x16405e4: ldur            x2, [fp, #-0x20]
    // 0x16405e8: r1 = Function '<anonymous closure>':.
    //     0x16405e8: add             x1, PP, #0x46, lsl #12  ; [pp+0x46280] AnonymousClosure: (0x16410cc), in [package:yi_shan/features/phone/presentation/widgets/phone_music_card.dart] PhoneMusicCard::build (0x16402bc)
    //     0x16405ec: ldr             x1, [x1, #0x280]
    // 0x16405f0: r0 = AllocateClosure()
    //     0x16405f0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16405f4: mov             x2, x0
    // 0x16405f8: ldur            x0, [fp, #-8]
    // 0x16405fc: ldur            x1, [fp, #-0x10]
    // 0x1640600: stur            x2, [fp, #-0x28]
    // 0x1640604: LoadField: r3 = r0->field_1f
    //     0x1640604: ldur            w3, [x0, #0x1f]
    // 0x1640608: DecompressPointer r3
    //     0x1640608: add             x3, x3, HEAP, lsl #32
    // 0x164060c: stur            x3, [fp, #-0x18]
    // 0x1640610: r0 = Radius()
    //     0x1640610: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1640614: d0 = 14.000000
    //     0x1640614: fmov            d0, #14.00000000
    // 0x1640618: stur            x0, [fp, #-8]
    // 0x164061c: StoreField: r0->field_7 = d0
    //     0x164061c: stur            d0, [x0, #7]
    // 0x1640620: StoreField: r0->field_f = d0
    //     0x1640620: stur            d0, [x0, #0xf]
    // 0x1640624: r0 = BorderRadius()
    //     0x1640624: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1640628: mov             x1, x0
    // 0x164062c: ldur            x0, [fp, #-8]
    // 0x1640630: stur            x1, [fp, #-0x30]
    // 0x1640634: StoreField: r1->field_7 = r0
    //     0x1640634: stur            w0, [x1, #7]
    // 0x1640638: StoreField: r1->field_b = r0
    //     0x1640638: stur            w0, [x1, #0xb]
    // 0x164063c: StoreField: r1->field_f = r0
    //     0x164063c: stur            w0, [x1, #0xf]
    // 0x1640640: StoreField: r1->field_13 = r0
    //     0x1640640: stur            w0, [x1, #0x13]
    // 0x1640644: r0 = BoxDecoration()
    //     0x1640644: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1640648: mov             x3, x0
    // 0x164064c: r0 = Instance_Color
    //     0x164064c: add             x0, PP, #0x3d, lsl #12  ; [pp+0x3dbc8] Obj!Color@1548851
    //     0x1640650: ldr             x0, [x0, #0xbc8]
    // 0x1640654: stur            x3, [fp, #-8]
    // 0x1640658: StoreField: r3->field_7 = r0
    //     0x1640658: stur            w0, [x3, #7]
    // 0x164065c: ldur            x0, [fp, #-0x30]
    // 0x1640660: StoreField: r3->field_13 = r0
    //     0x1640660: stur            w0, [x3, #0x13]
    // 0x1640664: r0 = Instance_BoxShape
    //     0x1640664: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1640668: ldr             x0, [x0, #0x6a0]
    // 0x164066c: StoreField: r3->field_23 = r0
    //     0x164066c: stur            w0, [x3, #0x23]
    // 0x1640670: ldur            x2, [fp, #-0x20]
    // 0x1640674: r1 = Function '<anonymous closure>':.
    //     0x1640674: add             x1, PP, #0x46, lsl #12  ; [pp+0x46288] AnonymousClosure: (0x1640748), in [package:yi_shan/features/phone/presentation/widgets/phone_music_card.dart] PhoneMusicCard::build (0x16402bc)
    //     0x1640678: ldr             x1, [x1, #0x288]
    // 0x164067c: r0 = AllocateClosure()
    //     0x164067c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1640680: r1 = <BoxConstraints>
    //     0x1640680: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f418] TypeArguments: <BoxConstraints>
    //     0x1640684: ldr             x1, [x1, #0x418]
    // 0x1640688: stur            x0, [fp, #-0x20]
    // 0x164068c: r0 = LayoutBuilder()
    //     0x164068c: bl              #0xd58468  ; AllocateLayoutBuilderStub -> LayoutBuilder (size=0x14)
    // 0x1640690: mov             x1, x0
    // 0x1640694: ldur            x0, [fp, #-0x20]
    // 0x1640698: stur            x1, [fp, #-0x30]
    // 0x164069c: StoreField: r1->field_f = r0
    //     0x164069c: stur            w0, [x1, #0xf]
    // 0x16406a0: r0 = DecoratedBox()
    //     0x16406a0: bl              #0x10359a0  ; AllocateDecoratedBoxStub -> DecoratedBox (size=0x18)
    // 0x16406a4: mov             x1, x0
    // 0x16406a8: ldur            x0, [fp, #-8]
    // 0x16406ac: stur            x1, [fp, #-0x20]
    // 0x16406b0: StoreField: r1->field_f = r0
    //     0x16406b0: stur            w0, [x1, #0xf]
    // 0x16406b4: r0 = Instance_DecorationPosition
    //     0x16406b4: add             x0, PP, #0x13, lsl #12  ; [pp+0x133e0] Obj!DecorationPosition@1599b81
    //     0x16406b8: ldr             x0, [x0, #0x3e0]
    // 0x16406bc: StoreField: r1->field_13 = r0
    //     0x16406bc: stur            w0, [x1, #0x13]
    // 0x16406c0: ldur            x0, [fp, #-0x30]
    // 0x16406c4: StoreField: r1->field_b = r0
    //     0x16406c4: stur            w0, [x1, #0xb]
    // 0x16406c8: r0 = PhoneDesktopGlassBlur()
    //     0x16406c8: bl              #0x164073c  ; AllocatePhoneDesktopGlassBlurStub -> PhoneDesktopGlassBlur (size=0x1c)
    // 0x16406cc: d0 = 14.000000
    //     0x16406cc: fmov            d0, #14.00000000
    // 0x16406d0: stur            x0, [fp, #-8]
    // 0x16406d4: StoreField: r0->field_b = d0
    //     0x16406d4: stur            d0, [x0, #0xb]
    // 0x16406d8: ldur            x1, [fp, #-0x20]
    // 0x16406dc: StoreField: r0->field_13 = r1
    //     0x16406dc: stur            w1, [x0, #0x13]
    // 0x16406e0: ldur            x1, [fp, #-0x18]
    // 0x16406e4: ArrayStore: r0[0] = r1  ; List_4
    //     0x16406e4: stur            w1, [x0, #0x17]
    // 0x16406e8: r0 = GestureDetector()
    //     0x16406e8: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x16406ec: stur            x0, [fp, #-0x18]
    // 0x16406f0: ldur            x16, [fp, #-0x28]
    // 0x16406f4: ldur            lr, [fp, #-8]
    // 0x16406f8: stp             lr, x16, [SP]
    // 0x16406fc: mov             x1, x0
    // 0x1640700: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onLongPress, 0x1, null]
    //     0x1640700: add             x4, PP, #0x46, lsl #12  ; [pp+0x46290] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onLongPress", 0x1, Null]
    //     0x1640704: ldr             x4, [x4, #0x290]
    // 0x1640708: r0 = GestureDetector()
    //     0x1640708: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x164070c: r1 = <_MediaQueryAspect>
    //     0x164070c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc8e8] TypeArguments: <_MediaQueryAspect>
    //     0x1640710: ldr             x1, [x1, #0x8e8]
    // 0x1640714: r0 = MediaQuery()
    //     0x1640714: bl              #0xd581b8  ; AllocateMediaQueryStub -> MediaQuery (size=0x18)
    // 0x1640718: ldur            x1, [fp, #-0x10]
    // 0x164071c: StoreField: r0->field_13 = r1
    //     0x164071c: stur            w1, [x0, #0x13]
    // 0x1640720: ldur            x1, [fp, #-0x18]
    // 0x1640724: StoreField: r0->field_b = r1
    //     0x1640724: stur            w1, [x0, #0xb]
    // 0x1640728: LeaveFrame
    //     0x1640728: mov             SP, fp
    //     0x164072c: ldp             fp, lr, [SP], #0x10
    // 0x1640730: ret
    //     0x1640730: ret             
    // 0x1640734: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1640734: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1640738: b               #0x16402e0
  }
  [closure] Padding <anonymous closure>(dynamic, BuildContext, BoxConstraints) {
    // ** addr: 0x1640748, size: 0x96c
    // 0x1640748: EnterFrame
    //     0x1640748: stp             fp, lr, [SP, #-0x10]!
    //     0x164074c: mov             fp, SP
    // 0x1640750: AllocStack(0xb0)
    //     0x1640750: sub             SP, SP, #0xb0
    // 0x1640754: SetupParameters([dynamic _ /* r0 */])
    //     0x1640754: fmov            d4, #2.00000000
    //     0x1640758: add             x17, PP, #0x46, lsl #12  ; [pp+0x46298] IMM: double(0.07) from 0x3fb1eb851eb851ec
    //     0x164075c: ldr             d3, [x17, #0x298]
    //     0x1640760: add             x17, PP, #0xd, lsl #12  ; [pp+0xd1a8] IMM: double(0.055) from 0x3fac28f5c28f5c29
    //     0x1640764: ldr             d2, [x17, #0x1a8]
    //     0x1640768: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd28] IMM: double(0.04) from 0x3fa47ae147ae147b
    //     0x164076c: ldr             d1, [x17, #0xd28]
    //     0x1640770: add             x17, PP, #0x41, lsl #12  ; [pp+0x41e00] IMM: double(0.09) from 0x3fb70a3d70a3d70a
    //     0x1640774: ldr             d0, [x17, #0xe00]
    //     0x1640778: ldr             x0, [fp, #0x20]
    //     0x164077c: ldur            w4, [x0, #0x17]
    //     0x1640780: add             x4, x4, HEAP, lsl #32
    //     0x1640784: stur            x4, [fp, #-8]
    // 0x1640754: d4 = 2.000000
    // 0x1640758: d3 = 0.070000
    // 0x1640760: d2 = 0.055000
    // 0x1640768: d1 = 0.040000
    // 0x1640770: d0 = 0.090000
    // 0x1640788: CheckStackOverflow
    //     0x1640788: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x164078c: cmp             SP, x16
    //     0x1640790: b.ls            #0x1641004
    // 0x1640794: ldr             x0, [fp, #0x10]
    // 0x1640798: LoadField: d5 = r0->field_f
    //     0x1640798: ldur            d5, [x0, #0xf]
    // 0x164079c: LoadField: d6 = r0->field_1f
    //     0x164079c: ldur            d6, [x0, #0x1f]
    // 0x16407a0: fmul            d7, d5, d3
    // 0x16407a4: stur            d7, [fp, #-0x90]
    // 0x16407a8: fmul            d3, d6, d2
    // 0x16407ac: stur            d3, [fp, #-0x88]
    // 0x16407b0: fmul            d2, d6, d1
    // 0x16407b4: stur            d2, [fp, #-0x80]
    // 0x16407b8: fmul            d1, d7, d4
    // 0x16407bc: fsub            d4, d5, d1
    // 0x16407c0: stur            d4, [fp, #-0x78]
    // 0x16407c4: fsub            d1, d6, d3
    // 0x16407c8: fsub            d5, d1, d2
    // 0x16407cc: stur            d5, [fp, #-0x70]
    // 0x16407d0: fmul            d1, d4, d0
    // 0x16407d4: r1 = inline_Allocate_Double()
    //     0x16407d4: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x16407d8: add             x1, x1, #0x10
    //     0x16407dc: cmp             x0, x1
    //     0x16407e0: b.ls            #0x164100c
    //     0x16407e4: str             x1, [THR, #0x60]  ; THR::top
    //     0x16407e8: sub             x1, x1, #0xf
    //     0x16407ec: movz            x0, #0xe15c
    //     0x16407f0: movk            x0, #0x3, lsl #16
    //     0x16407f4: stur            x0, [x1, #-1]
    // 0x16407f8: dmb             ishst
    // 0x16407fc: StoreField: r1->field_7 = d1
    //     0x16407fc: stur            d1, [x1, #7]
    // 0x1640800: r2 = 11.000000
    //     0x1640800: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b730] 11
    //     0x1640804: ldr             x2, [x2, #0x730]
    // 0x1640808: r3 = 14.000000
    //     0x1640808: add             x3, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x164080c: ldr             x3, [x3, #0x338]
    // 0x1640810: r0 = clamp()
    //     0x1640810: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0x1640814: stur            x0, [fp, #-0x10]
    // 0x1640818: LoadField: d0 = r0->field_7
    //     0x1640818: ldur            d0, [x0, #7]
    // 0x164081c: d1 = 1.200000
    //     0x164081c: add             x17, PP, #0x46, lsl #12  ; [pp+0x462a0] IMM: double(1.2) from 0x3ff3333333333333
    //     0x1640820: ldr             d1, [x17, #0x2a0]
    // 0x1640824: fmul            d2, d0, d1
    // 0x1640828: ldur            d1, [fp, #-0x78]
    // 0x164082c: stur            d2, [fp, #-0x98]
    // 0x1640830: d0 = 0.220000
    //     0x1640830: add             x17, PP, #0x3f, lsl #12  ; [pp+0x3ffb8] IMM: double(0.22) from 0x3fcc28f5c28f5c29
    //     0x1640834: ldr             d0, [x17, #0xfb8]
    // 0x1640838: fmul            d3, d1, d0
    // 0x164083c: r1 = inline_Allocate_Double()
    //     0x164083c: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x1640840: add             x1, x1, #0x10
    //     0x1640844: cmp             x2, x1
    //     0x1640848: b.ls            #0x1641038
    //     0x164084c: str             x1, [THR, #0x60]  ; THR::top
    //     0x1640850: sub             x1, x1, #0xf
    //     0x1640854: movz            x2, #0xe15c
    //     0x1640858: movk            x2, #0x3, lsl #16
    //     0x164085c: stur            x2, [x1, #-1]
    // 0x1640860: dmb             ishst
    // 0x1640864: StoreField: r1->field_7 = d3
    //     0x1640864: stur            d3, [x1, #7]
    // 0x1640868: r2 = 28.000000
    //     0x1640868: add             x2, PP, #0xc, lsl #12  ; [pp+0xc6b0] 28
    //     0x164086c: ldr             x2, [x2, #0x6b0]
    // 0x1640870: r3 = 36.000000
    //     0x1640870: add             x3, PP, #0x13, lsl #12  ; [pp+0x13598] 36
    //     0x1640874: ldr             x3, [x3, #0x598]
    // 0x1640878: r0 = clamp()
    //     0x1640878: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0x164087c: ldur            d1, [fp, #-0x70]
    // 0x1640880: ldur            d0, [fp, #-0x98]
    // 0x1640884: fsub            d2, d1, d0
    // 0x1640888: LoadField: d0 = r0->field_7
    //     0x1640888: ldur            d0, [x0, #7]
    // 0x164088c: stur            d0, [fp, #-0x70]
    // 0x1640890: fsub            d1, d2, d0
    // 0x1640894: d2 = 12.000000
    //     0x1640894: fmov            d2, #12.00000000
    // 0x1640898: fsub            d3, d1, d2
    // 0x164089c: ldur            d1, [fp, #-0x78]
    // 0x16408a0: d2 = 0.640000
    //     0x16408a0: add             x17, PP, #0x46, lsl #12  ; [pp+0x462a8] IMM: double(0.64) from 0x3fe47ae147ae147b
    //     0x16408a4: ldr             d2, [x17, #0x2a8]
    // 0x16408a8: fmul            d4, d1, d2
    // 0x16408ac: r1 = inline_Allocate_Double()
    //     0x16408ac: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x16408b0: add             x1, x1, #0x10
    //     0x16408b4: cmp             x0, x1
    //     0x16408b8: b.ls            #0x164105c
    //     0x16408bc: str             x1, [THR, #0x60]  ; THR::top
    //     0x16408c0: sub             x1, x1, #0xf
    //     0x16408c4: movz            x0, #0xe15c
    //     0x16408c8: movk            x0, #0x3, lsl #16
    //     0x16408cc: stur            x0, [x1, #-1]
    // 0x16408d0: dmb             ishst
    // 0x16408d4: StoreField: r1->field_7 = d3
    //     0x16408d4: stur            d3, [x1, #7]
    // 0x16408d8: r3 = inline_Allocate_Double()
    //     0x16408d8: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0x16408dc: add             x3, x3, #0x10
    //     0x16408e0: cmp             x0, x3
    //     0x16408e4: b.ls            #0x1641078
    //     0x16408e8: str             x3, [THR, #0x60]  ; THR::top
    //     0x16408ec: sub             x3, x3, #0xf
    //     0x16408f0: movz            x0, #0xe15c
    //     0x16408f4: movk            x0, #0x3, lsl #16
    //     0x16408f8: stur            x0, [x3, #-1]
    // 0x16408fc: dmb             ishst
    // 0x1640900: StoreField: r3->field_7 = d4
    //     0x1640900: stur            d4, [x3, #7]
    // 0x1640904: r2 = 32.000000
    //     0x1640904: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2ac38] 32
    //     0x1640908: ldr             x2, [x2, #0xc38]
    // 0x164090c: r0 = clamp()
    //     0x164090c: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0x1640910: stur            x0, [fp, #-0x18]
    // 0x1640914: r0 = EdgeInsets()
    //     0x1640914: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x1640918: ldur            d0, [fp, #-0x90]
    // 0x164091c: stur            x0, [fp, #-0x58]
    // 0x1640920: StoreField: r0->field_7 = d0
    //     0x1640920: stur            d0, [x0, #7]
    // 0x1640924: ldur            d1, [fp, #-0x88]
    // 0x1640928: StoreField: r0->field_f = d1
    //     0x1640928: stur            d1, [x0, #0xf]
    // 0x164092c: ArrayStore: r0[0] = d0  ; List_8
    //     0x164092c: stur            d0, [x0, #0x17]
    // 0x1640930: ldur            d0, [fp, #-0x80]
    // 0x1640934: StoreField: r0->field_1f = d0
    //     0x1640934: stur            d0, [x0, #0x1f]
    // 0x1640938: ldur            x1, [fp, #-8]
    // 0x164093c: LoadField: r2 = r1->field_f
    //     0x164093c: ldur            w2, [x1, #0xf]
    // 0x1640940: DecompressPointer r2
    //     0x1640940: add             x2, x2, HEAP, lsl #32
    // 0x1640944: LoadField: r3 = r2->field_b
    //     0x1640944: ldur            w3, [x2, #0xb]
    // 0x1640948: DecompressPointer r3
    //     0x1640948: add             x3, x3, HEAP, lsl #32
    // 0x164094c: stur            x3, [fp, #-0x50]
    // 0x1640950: ArrayLoad: r4 = r1[0]  ; List_4
    //     0x1640950: ldur            w4, [x1, #0x17]
    // 0x1640954: DecompressPointer r4
    //     0x1640954: add             x4, x4, HEAP, lsl #32
    // 0x1640958: stur            x4, [fp, #-0x48]
    // 0x164095c: ArrayLoad: r5 = r4[0]  ; List_4
    //     0x164095c: ldur            w5, [x4, #0x17]
    // 0x1640960: DecompressPointer r5
    //     0x1640960: add             x5, x5, HEAP, lsl #32
    // 0x1640964: stur            x5, [fp, #-0x40]
    // 0x1640968: LoadField: r6 = r1->field_27
    //     0x1640968: ldur            w6, [x1, #0x27]
    // 0x164096c: DecompressPointer r6
    //     0x164096c: add             x6, x6, HEAP, lsl #32
    // 0x1640970: cmp             w6, NULL
    // 0x1640974: b.ne            #0x164099c
    // 0x1640978: LoadField: r6 = r1->field_2b
    //     0x1640978: ldur            w6, [x1, #0x2b]
    // 0x164097c: DecompressPointer r6
    //     0x164097c: add             x6, x6, HEAP, lsl #32
    // 0x1640980: tbz             w6, #4, #0x164099c
    // 0x1640984: mov             x0, x1
    // 0x1640988: mov             x2, x4
    // 0x164098c: mov             x3, x5
    // 0x1640990: r6 = Null
    //     0x1640990: mov             x6, NULL
    // 0x1640994: r1 = true
    //     0x1640994: add             x1, NULL, #0x20  ; true
    // 0x1640998: b               #0x1640a80
    // 0x164099c: ldur            x6, [fp, #-0x18]
    // 0x16409a0: d0 = 0.375000
    //     0x16409a0: fmov            d0, #0.37500000
    // 0x16409a4: LoadField: d1 = r6->field_7
    //     0x16409a4: ldur            d1, [x6, #7]
    // 0x16409a8: fmul            d2, d1, d0
    // 0x16409ac: stur            d2, [fp, #-0x80]
    // 0x16409b0: LoadField: r7 = r1->field_1f
    //     0x16409b0: ldur            w7, [x1, #0x1f]
    // 0x16409b4: DecompressPointer r7
    //     0x16409b4: add             x7, x7, HEAP, lsl #32
    // 0x16409b8: cmp             w7, NULL
    // 0x16409bc: b.ne            #0x16409c8
    // 0x16409c0: r8 = Null
    //     0x16409c0: mov             x8, NULL
    // 0x16409c4: b               #0x16409d0
    // 0x16409c8: LoadField: r8 = r7->field_b
    //     0x16409c8: ldur            w8, [x7, #0xb]
    // 0x16409cc: DecompressPointer r8
    //     0x16409cc: add             x8, x8, HEAP, lsl #32
    // 0x16409d0: cmp             w8, NULL
    // 0x16409d4: b.ne            #0x16409dc
    // 0x16409d8: r8 = ""
    //     0x16409d8: ldr             x8, [PP, #0x160]  ; [pp+0x160] ""
    // 0x16409dc: stur            x8, [fp, #-0x38]
    // 0x16409e0: cmp             w7, NULL
    // 0x16409e4: b.ne            #0x16409f0
    // 0x16409e8: r7 = Null
    //     0x16409e8: mov             x7, NULL
    // 0x16409ec: b               #0x16409fc
    // 0x16409f0: ArrayLoad: r9 = r7[0]  ; List_4
    //     0x16409f0: ldur            w9, [x7, #0x17]
    // 0x16409f4: DecompressPointer r9
    //     0x16409f4: add             x9, x9, HEAP, lsl #32
    // 0x16409f8: mov             x7, x9
    // 0x16409fc: stur            x7, [fp, #-0x30]
    // 0x1640a00: LoadField: r9 = r1->field_2b
    //     0x1640a00: ldur            w9, [x1, #0x2b]
    // 0x1640a04: DecompressPointer r9
    //     0x1640a04: add             x9, x9, HEAP, lsl #32
    // 0x1640a08: tbnz            w9, #4, #0x1640a14
    // 0x1640a0c: r2 = Null
    //     0x1640a0c: mov             x2, NULL
    // 0x1640a10: b               #0x1640a20
    // 0x1640a14: ArrayLoad: r10 = r2[0]  ; List_4
    //     0x1640a14: ldur            w10, [x2, #0x17]
    // 0x1640a18: DecompressPointer r10
    //     0x1640a18: add             x10, x10, HEAP, lsl #32
    // 0x1640a1c: mov             x2, x10
    // 0x1640a20: stur            x2, [fp, #-0x28]
    // 0x1640a24: tbnz            w9, #4, #0x1640a34
    // 0x1640a28: r9 = "assets/images/app_logo.png"
    //     0x1640a28: add             x9, PP, #0x46, lsl #12  ; [pp+0x462b0] "assets/images/app_logo.png"
    //     0x1640a2c: ldr             x9, [x9, #0x2b0]
    // 0x1640a30: b               #0x1640a38
    // 0x1640a34: r9 = Null
    //     0x1640a34: mov             x9, NULL
    // 0x1640a38: stur            x9, [fp, #-0x20]
    // 0x1640a3c: r0 = PhoneMusicCover()
    //     0x1640a3c: bl              #0x1268fd0  ; AllocatePhoneMusicCoverStub -> PhoneMusicCover (size=0x30)
    // 0x1640a40: ldur            d0, [fp, #-0x80]
    // 0x1640a44: StoreField: r0->field_b = d0
    //     0x1640a44: stur            d0, [x0, #0xb]
    // 0x1640a48: ldur            x1, [fp, #-0x38]
    // 0x1640a4c: StoreField: r0->field_13 = r1
    //     0x1640a4c: stur            w1, [x0, #0x13]
    // 0x1640a50: ldur            x1, [fp, #-0x30]
    // 0x1640a54: ArrayStore: r0[0] = r1  ; List_4
    //     0x1640a54: stur            w1, [x0, #0x17]
    // 0x1640a58: ldur            x1, [fp, #-0x28]
    // 0x1640a5c: StoreField: r0->field_1f = r1
    //     0x1640a5c: stur            w1, [x0, #0x1f]
    // 0x1640a60: ldur            x1, [fp, #-0x20]
    // 0x1640a64: StoreField: r0->field_23 = r1
    //     0x1640a64: stur            w1, [x0, #0x23]
    // 0x1640a68: r1 = true
    //     0x1640a68: add             x1, NULL, #0x20  ; true
    // 0x1640a6c: StoreField: r0->field_2b = r1
    //     0x1640a6c: stur            w1, [x0, #0x2b]
    // 0x1640a70: mov             x6, x0
    // 0x1640a74: ldur            x0, [fp, #-8]
    // 0x1640a78: ldur            x2, [fp, #-0x48]
    // 0x1640a7c: ldur            x3, [fp, #-0x40]
    // 0x1640a80: ldur            x5, [fp, #-0x10]
    // 0x1640a84: ldur            x4, [fp, #-0x18]
    // 0x1640a88: stur            x6, [fp, #-0x20]
    // 0x1640a8c: LoadField: d0 = r4->field_7
    //     0x1640a8c: ldur            d0, [x4, #7]
    // 0x1640a90: stur            d0, [fp, #-0x80]
    // 0x1640a94: r0 = _MiniVinyl()
    //     0x1640a94: bl              #0x16410c0  ; Allocate_MiniVinylStub -> _MiniVinyl (size=0x1c)
    // 0x1640a98: ldur            d0, [fp, #-0x80]
    // 0x1640a9c: stur            x0, [fp, #-0x18]
    // 0x1640aa0: StoreField: r0->field_b = d0
    //     0x1640aa0: stur            d0, [x0, #0xb]
    // 0x1640aa4: ldur            x1, [fp, #-0x40]
    // 0x1640aa8: StoreField: r0->field_13 = r1
    //     0x1640aa8: stur            w1, [x0, #0x13]
    // 0x1640aac: ldur            x2, [fp, #-0x20]
    // 0x1640ab0: ArrayStore: r0[0] = r2  ; List_4
    //     0x1640ab0: stur            w2, [x0, #0x17]
    // 0x1640ab4: r0 = GestureDetector()
    //     0x1640ab4: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x1640ab8: stur            x0, [fp, #-0x20]
    // 0x1640abc: r16 = Instance_HitTestBehavior
    //     0x1640abc: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x1640ac0: ldr             x16, [x16, #0x5e0]
    // 0x1640ac4: ldur            lr, [fp, #-0x50]
    // 0x1640ac8: stp             lr, x16, [SP, #8]
    // 0x1640acc: ldur            x16, [fp, #-0x18]
    // 0x1640ad0: str             x16, [SP]
    // 0x1640ad4: mov             x1, x0
    // 0x1640ad8: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0x1640ad8: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fbd8] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0x1640adc: ldr             x4, [x4, #0xbd8]
    // 0x1640ae0: r0 = GestureDetector()
    //     0x1640ae0: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x1640ae4: r0 = SizedBox()
    //     0x1640ae4: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x1640ae8: mov             x1, x0
    // 0x1640aec: r0 = 6.000000
    //     0x1640aec: add             x0, PP, #0x15, lsl #12  ; [pp+0x15298] 6
    //     0x1640af0: ldr             x0, [x0, #0x298]
    // 0x1640af4: stur            x1, [fp, #-0x28]
    // 0x1640af8: StoreField: r1->field_13 = r0
    //     0x1640af8: stur            w0, [x1, #0x13]
    // 0x1640afc: ldur            x2, [fp, #-8]
    // 0x1640b00: LoadField: r3 = r2->field_f
    //     0x1640b00: ldur            w3, [x2, #0xf]
    // 0x1640b04: DecompressPointer r3
    //     0x1640b04: add             x3, x3, HEAP, lsl #32
    // 0x1640b08: LoadField: r4 = r3->field_b
    //     0x1640b08: ldur            w4, [x3, #0xb]
    // 0x1640b0c: DecompressPointer r4
    //     0x1640b0c: add             x4, x4, HEAP, lsl #32
    // 0x1640b10: stur            x4, [fp, #-0x18]
    // 0x1640b14: r0 = TextStyle()
    //     0x1640b14: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1640b18: mov             x1, x0
    // 0x1640b1c: r0 = true
    //     0x1640b1c: add             x0, NULL, #0x20  ; true
    // 0x1640b20: stur            x1, [fp, #-0x30]
    // 0x1640b24: StoreField: r1->field_7 = r0
    //     0x1640b24: stur            w0, [x1, #7]
    // 0x1640b28: r0 = Instance_Color
    //     0x1640b28: add             x0, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x1640b2c: ldr             x0, [x0, #0x698]
    // 0x1640b30: StoreField: r1->field_b = r0
    //     0x1640b30: stur            w0, [x1, #0xb]
    // 0x1640b34: ldur            x0, [fp, #-0x10]
    // 0x1640b38: StoreField: r1->field_1f = r0
    //     0x1640b38: stur            w0, [x1, #0x1f]
    // 0x1640b3c: r0 = Instance_FontWeight
    //     0x1640b3c: add             x0, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x1640b40: ldr             x0, [x0, #0x9d8]
    // 0x1640b44: StoreField: r1->field_23 = r0
    //     0x1640b44: stur            w0, [x1, #0x23]
    // 0x1640b48: r0 = 1.150000
    //     0x1640b48: add             x0, PP, #0x46, lsl #12  ; [pp+0x462b8] 1.15
    //     0x1640b4c: ldr             x0, [x0, #0x2b8]
    // 0x1640b50: StoreField: r1->field_37 = r0
    //     0x1640b50: stur            w0, [x1, #0x37]
    // 0x1640b54: r0 = const [Instance of 'Shadow']
    //     0x1640b54: add             x0, PP, #0x46, lsl #12  ; [pp+0x462c0] List<Shadow>(1)
    //     0x1640b58: ldr             x0, [x0, #0x2c0]
    // 0x1640b5c: StoreField: r1->field_5f = r0
    //     0x1640b5c: stur            w0, [x1, #0x5f]
    // 0x1640b60: ldur            x0, [fp, #-8]
    // 0x1640b64: LoadField: r2 = r0->field_23
    //     0x1640b64: ldur            w2, [x0, #0x23]
    // 0x1640b68: DecompressPointer r2
    //     0x1640b68: add             x2, x2, HEAP, lsl #32
    // 0x1640b6c: stur            x2, [fp, #-0x10]
    // 0x1640b70: r0 = PhoneMusicMarquee()
    //     0x1640b70: bl              #0x1272f88  ; AllocatePhoneMusicMarqueeStub -> PhoneMusicMarquee (size=0x28)
    // 0x1640b74: mov             x1, x0
    // 0x1640b78: ldur            x0, [fp, #-0x10]
    // 0x1640b7c: stur            x1, [fp, #-0x38]
    // 0x1640b80: StoreField: r1->field_b = r0
    //     0x1640b80: stur            w0, [x1, #0xb]
    // 0x1640b84: ldur            x0, [fp, #-0x30]
    // 0x1640b88: StoreField: r1->field_f = r0
    //     0x1640b88: stur            w0, [x1, #0xf]
    // 0x1640b8c: d0 = 48.000000
    //     0x1640b8c: ldr             d0, [PP, #0x50a8]  ; [pp+0x50a8] IMM: double(48) from 0x4048000000000000
    // 0x1640b90: StoreField: r1->field_13 = d0
    //     0x1640b90: stur            d0, [x1, #0x13]
    // 0x1640b94: d0 = 24.000000
    //     0x1640b94: fmov            d0, #24.00000000
    // 0x1640b98: StoreField: r1->field_1b = d0
    //     0x1640b98: stur            d0, [x1, #0x1b]
    // 0x1640b9c: r0 = Instance_TextAlign
    //     0x1640b9c: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] Obj!TextAlign@159d6a1
    // 0x1640ba0: StoreField: r1->field_23 = r0
    //     0x1640ba0: stur            w0, [x1, #0x23]
    // 0x1640ba4: r0 = GestureDetector()
    //     0x1640ba4: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x1640ba8: stur            x0, [fp, #-0x10]
    // 0x1640bac: r16 = Instance_HitTestBehavior
    //     0x1640bac: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x1640bb0: ldr             x16, [x16, #0x5e0]
    // 0x1640bb4: ldur            lr, [fp, #-0x18]
    // 0x1640bb8: stp             lr, x16, [SP, #8]
    // 0x1640bbc: ldur            x16, [fp, #-0x38]
    // 0x1640bc0: str             x16, [SP]
    // 0x1640bc4: mov             x1, x0
    // 0x1640bc8: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0x1640bc8: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fbd8] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0x1640bcc: ldr             x4, [x4, #0xbd8]
    // 0x1640bd0: r0 = GestureDetector()
    //     0x1640bd0: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x1640bd4: r0 = SizedBox()
    //     0x1640bd4: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x1640bd8: mov             x2, x0
    // 0x1640bdc: r0 = 6.000000
    //     0x1640bdc: add             x0, PP, #0x15, lsl #12  ; [pp+0x15298] 6
    //     0x1640be0: ldr             x0, [x0, #0x298]
    // 0x1640be4: stur            x2, [fp, #-0x30]
    // 0x1640be8: StoreField: r2->field_13 = r0
    //     0x1640be8: stur            w0, [x2, #0x13]
    // 0x1640bec: ldur            x0, [fp, #-0x48]
    // 0x1640bf0: LoadField: r3 = r0->field_7
    //     0x1640bf0: ldur            w3, [x0, #7]
    // 0x1640bf4: DecompressPointer r3
    //     0x1640bf4: add             x3, x3, HEAP, lsl #32
    // 0x1640bf8: stur            x3, [fp, #-0x18]
    // 0x1640bfc: r0 = LoadClassIdInstr(r3)
    //     0x1640bfc: ldur            x0, [x3, #-1]
    //     0x1640c00: ubfx            x0, x0, #0xc, #0x14
    // 0x1640c04: mov             x1, x3
    // 0x1640c08: r0 = GDT[cid_x0 + 0x17392]()
    //     0x1640c08: movz            x17, #0x7392
    //     0x1640c0c: movk            x17, #0x1, lsl #16
    //     0x1640c10: add             lr, x0, x17
    //     0x1640c14: ldr             lr, [x21, lr, lsl #3]
    //     0x1640c18: blr             lr
    // 0x1640c1c: tbnz            w0, #4, #0x1640c44
    // 0x1640c20: ldur            x0, [fp, #-8]
    // 0x1640c24: LoadField: r2 = r0->field_1b
    //     0x1640c24: ldur            w2, [x0, #0x1b]
    // 0x1640c28: DecompressPointer r2
    //     0x1640c28: add             x2, x2, HEAP, lsl #32
    // 0x1640c2c: r1 = Function 'previous':.
    //     0x1640c2c: add             x1, PP, #0x46, lsl #12  ; [pp+0x462c8] AnonymousClosure: (0xe50354), in [package:yi_shan/core/audio/music_player_provider.dart] MusicPlayer::previous (0xe50220)
    //     0x1640c30: ldr             x1, [x1, #0x2c8]
    // 0x1640c34: r0 = AllocateClosure()
    //     0x1640c34: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1640c38: mov             x2, x0
    // 0x1640c3c: ldur            x0, [fp, #-8]
    // 0x1640c40: b               #0x1640c58
    // 0x1640c44: ldur            x0, [fp, #-8]
    // 0x1640c48: LoadField: r1 = r0->field_f
    //     0x1640c48: ldur            w1, [x0, #0xf]
    // 0x1640c4c: DecompressPointer r1
    //     0x1640c4c: add             x1, x1, HEAP, lsl #32
    // 0x1640c50: LoadField: r2 = r1->field_b
    //     0x1640c50: ldur            w2, [x1, #0xb]
    // 0x1640c54: DecompressPointer r2
    //     0x1640c54: add             x2, x2, HEAP, lsl #32
    // 0x1640c58: ldur            d1, [fp, #-0x78]
    // 0x1640c5c: ldur            x1, [fp, #-0x40]
    // 0x1640c60: ldur            d0, [fp, #-0x70]
    // 0x1640c64: stur            x2, [fp, #-0x38]
    // 0x1640c68: r0 = _GlassKey()
    //     0x1640c68: bl              #0x16410b4  ; Allocate_GlassKeyStub -> _GlassKey (size=0x1c)
    // 0x1640c6c: mov             x1, x0
    // 0x1640c70: r0 = Instance_IconData
    //     0x1640c70: add             x0, PP, #0x46, lsl #12  ; [pp+0x462d0] Obj!IconData@1526fa1
    //     0x1640c74: ldr             x0, [x0, #0x2d0]
    // 0x1640c78: stur            x1, [fp, #-0x48]
    // 0x1640c7c: StoreField: r1->field_b = r0
    //     0x1640c7c: stur            w0, [x1, #0xb]
    // 0x1640c80: ldur            d0, [fp, #-0x70]
    // 0x1640c84: StoreField: r1->field_f = d0
    //     0x1640c84: stur            d0, [x1, #0xf]
    // 0x1640c88: ldur            x0, [fp, #-0x38]
    // 0x1640c8c: ArrayStore: r1[0] = r0  ; List_4
    //     0x1640c8c: stur            w0, [x1, #0x17]
    // 0x1640c90: ldur            d1, [fp, #-0x78]
    // 0x1640c94: d2 = 0.060000
    //     0x1640c94: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2b2d0] IMM: double(0.06) from 0x3faeb851eb851eb8
    //     0x1640c98: ldr             d2, [x17, #0x2d0]
    // 0x1640c9c: fmul            d3, d1, d2
    // 0x1640ca0: r0 = inline_Allocate_Double()
    //     0x1640ca0: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x1640ca4: add             x0, x0, #0x10
    //     0x1640ca8: cmp             x2, x0
    //     0x1640cac: b.ls            #0x164109c
    //     0x1640cb0: str             x0, [THR, #0x60]  ; THR::top
    //     0x1640cb4: sub             x0, x0, #0xf
    //     0x1640cb8: movz            x2, #0xe15c
    //     0x1640cbc: movk            x2, #0x3, lsl #16
    //     0x1640cc0: stur            x2, [x0, #-1]
    // 0x1640cc4: dmb             ishst
    // 0x1640cc8: StoreField: r0->field_7 = d3
    //     0x1640cc8: stur            d3, [x0, #7]
    // 0x1640ccc: stur            x0, [fp, #-0x38]
    // 0x1640cd0: r0 = SizedBox()
    //     0x1640cd0: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x1640cd4: mov             x3, x0
    // 0x1640cd8: ldur            x2, [fp, #-0x38]
    // 0x1640cdc: stur            x3, [fp, #-0x50]
    // 0x1640ce0: StoreField: r3->field_f = r2
    //     0x1640ce0: stur            w2, [x3, #0xf]
    // 0x1640ce4: ldur            x0, [fp, #-0x40]
    // 0x1640ce8: tbnz            w0, #4, #0x1640cf8
    // 0x1640cec: r5 = Instance_IconData
    //     0x1640cec: add             x5, PP, #0x46, lsl #12  ; [pp+0x462d8] Obj!IconData@15256e1
    //     0x1640cf0: ldr             x5, [x5, #0x2d8]
    // 0x1640cf4: b               #0x1640d00
    // 0x1640cf8: r5 = Instance_IconData
    //     0x1640cf8: add             x5, PP, #0x42, lsl #12  ; [pp+0x42278] Obj!IconData@1524a01
    //     0x1640cfc: ldr             x5, [x5, #0x278]
    // 0x1640d00: ldur            x4, [fp, #-0x18]
    // 0x1640d04: stur            x5, [fp, #-0x40]
    // 0x1640d08: r0 = LoadClassIdInstr(r4)
    //     0x1640d08: ldur            x0, [x4, #-1]
    //     0x1640d0c: ubfx            x0, x0, #0xc, #0x14
    // 0x1640d10: mov             x1, x4
    // 0x1640d14: r0 = GDT[cid_x0 + 0x17392]()
    //     0x1640d14: movz            x17, #0x7392
    //     0x1640d18: movk            x17, #0x1, lsl #16
    //     0x1640d1c: add             lr, x0, x17
    //     0x1640d20: ldr             lr, [x21, lr, lsl #3]
    //     0x1640d24: blr             lr
    // 0x1640d28: tbnz            w0, #4, #0x1640d50
    // 0x1640d2c: ldur            x0, [fp, #-8]
    // 0x1640d30: LoadField: r2 = r0->field_1b
    //     0x1640d30: ldur            w2, [x0, #0x1b]
    // 0x1640d34: DecompressPointer r2
    //     0x1640d34: add             x2, x2, HEAP, lsl #32
    // 0x1640d38: r1 = Function 'togglePlayPause':.
    //     0x1640d38: add             x1, PP, #0x46, lsl #12  ; [pp+0x462e0] AnonymousClosure: (0x1123d8c), in [package:yi_shan/core/audio/music_player_provider.dart] MusicPlayer::togglePlayPause (0x1123b24)
    //     0x1640d3c: ldr             x1, [x1, #0x2e0]
    // 0x1640d40: r0 = AllocateClosure()
    //     0x1640d40: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1640d44: mov             x4, x0
    // 0x1640d48: ldur            x0, [fp, #-8]
    // 0x1640d4c: b               #0x1640d68
    // 0x1640d50: ldur            x0, [fp, #-8]
    // 0x1640d54: LoadField: r1 = r0->field_f
    //     0x1640d54: ldur            w1, [x0, #0xf]
    // 0x1640d58: DecompressPointer r1
    //     0x1640d58: add             x1, x1, HEAP, lsl #32
    // 0x1640d5c: LoadField: r2 = r1->field_b
    //     0x1640d5c: ldur            w2, [x1, #0xb]
    // 0x1640d60: DecompressPointer r2
    //     0x1640d60: add             x2, x2, HEAP, lsl #32
    // 0x1640d64: mov             x4, x2
    // 0x1640d68: ldur            x3, [fp, #-0x40]
    // 0x1640d6c: ldur            x2, [fp, #-0x18]
    // 0x1640d70: ldur            d0, [fp, #-0x70]
    // 0x1640d74: ldur            x1, [fp, #-0x38]
    // 0x1640d78: stur            x4, [fp, #-0x60]
    // 0x1640d7c: r0 = _GlassKey()
    //     0x1640d7c: bl              #0x16410b4  ; Allocate_GlassKeyStub -> _GlassKey (size=0x1c)
    // 0x1640d80: mov             x1, x0
    // 0x1640d84: ldur            x0, [fp, #-0x40]
    // 0x1640d88: stur            x1, [fp, #-0x68]
    // 0x1640d8c: StoreField: r1->field_b = r0
    //     0x1640d8c: stur            w0, [x1, #0xb]
    // 0x1640d90: ldur            d0, [fp, #-0x70]
    // 0x1640d94: StoreField: r1->field_f = d0
    //     0x1640d94: stur            d0, [x1, #0xf]
    // 0x1640d98: ldur            x0, [fp, #-0x60]
    // 0x1640d9c: ArrayStore: r1[0] = r0  ; List_4
    //     0x1640d9c: stur            w0, [x1, #0x17]
    // 0x1640da0: r0 = SizedBox()
    //     0x1640da0: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x1640da4: mov             x2, x0
    // 0x1640da8: ldur            x0, [fp, #-0x38]
    // 0x1640dac: stur            x2, [fp, #-0x40]
    // 0x1640db0: StoreField: r2->field_f = r0
    //     0x1640db0: stur            w0, [x2, #0xf]
    // 0x1640db4: ldur            x1, [fp, #-0x18]
    // 0x1640db8: r0 = LoadClassIdInstr(r1)
    //     0x1640db8: ldur            x0, [x1, #-1]
    //     0x1640dbc: ubfx            x0, x0, #0xc, #0x14
    // 0x1640dc0: r0 = GDT[cid_x0 + 0x17392]()
    //     0x1640dc0: movz            x17, #0x7392
    //     0x1640dc4: movk            x17, #0x1, lsl #16
    //     0x1640dc8: add             lr, x0, x17
    //     0x1640dcc: ldr             lr, [x21, lr, lsl #3]
    //     0x1640dd0: blr             lr
    // 0x1640dd4: tbnz            w0, #4, #0x1640df8
    // 0x1640dd8: ldur            x0, [fp, #-8]
    // 0x1640ddc: LoadField: r2 = r0->field_1b
    //     0x1640ddc: ldur            w2, [x0, #0x1b]
    // 0x1640de0: DecompressPointer r2
    //     0x1640de0: add             x2, x2, HEAP, lsl #32
    // 0x1640de4: r1 = Function 'next':.
    //     0x1640de4: add             x1, PP, #0x46, lsl #12  ; [pp+0x462e8] AnonymousClosure: (0xe50008), in [package:yi_shan/core/audio/music_player_provider.dart] MusicPlayer::next (0xe4ff90)
    //     0x1640de8: ldr             x1, [x1, #0x2e8]
    // 0x1640dec: r0 = AllocateClosure()
    //     0x1640dec: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1640df0: mov             x9, x0
    // 0x1640df4: b               #0x1640e10
    // 0x1640df8: ldur            x0, [fp, #-8]
    // 0x1640dfc: LoadField: r1 = r0->field_f
    //     0x1640dfc: ldur            w1, [x0, #0xf]
    // 0x1640e00: DecompressPointer r1
    //     0x1640e00: add             x1, x1, HEAP, lsl #32
    // 0x1640e04: LoadField: r0 = r1->field_b
    //     0x1640e04: ldur            w0, [x1, #0xb]
    // 0x1640e08: DecompressPointer r0
    //     0x1640e08: add             x0, x0, HEAP, lsl #32
    // 0x1640e0c: mov             x9, x0
    // 0x1640e10: ldur            x8, [fp, #-0x58]
    // 0x1640e14: ldur            x7, [fp, #-0x20]
    // 0x1640e18: ldur            x6, [fp, #-0x28]
    // 0x1640e1c: ldur            x5, [fp, #-0x10]
    // 0x1640e20: ldur            x4, [fp, #-0x30]
    // 0x1640e24: ldur            x3, [fp, #-0x48]
    // 0x1640e28: ldur            x2, [fp, #-0x50]
    // 0x1640e2c: ldur            x1, [fp, #-0x68]
    // 0x1640e30: ldur            x0, [fp, #-0x40]
    // 0x1640e34: ldur            d0, [fp, #-0x70]
    // 0x1640e38: stur            x9, [fp, #-8]
    // 0x1640e3c: r0 = _GlassKey()
    //     0x1640e3c: bl              #0x16410b4  ; Allocate_GlassKeyStub -> _GlassKey (size=0x1c)
    // 0x1640e40: mov             x3, x0
    // 0x1640e44: r0 = Instance_IconData
    //     0x1640e44: add             x0, PP, #0x46, lsl #12  ; [pp+0x462f0] Obj!IconData@1526f81
    //     0x1640e48: ldr             x0, [x0, #0x2f0]
    // 0x1640e4c: stur            x3, [fp, #-0x18]
    // 0x1640e50: StoreField: r3->field_b = r0
    //     0x1640e50: stur            w0, [x3, #0xb]
    // 0x1640e54: ldur            d0, [fp, #-0x70]
    // 0x1640e58: StoreField: r3->field_f = d0
    //     0x1640e58: stur            d0, [x3, #0xf]
    // 0x1640e5c: ldur            x0, [fp, #-8]
    // 0x1640e60: ArrayStore: r3[0] = r0  ; List_4
    //     0x1640e60: stur            w0, [x3, #0x17]
    // 0x1640e64: r1 = Null
    //     0x1640e64: mov             x1, NULL
    // 0x1640e68: r2 = 10
    //     0x1640e68: movz            x2, #0xa
    // 0x1640e6c: r0 = AllocateArray()
    //     0x1640e6c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1640e70: mov             x2, x0
    // 0x1640e74: ldur            x0, [fp, #-0x48]
    // 0x1640e78: stur            x2, [fp, #-8]
    // 0x1640e7c: StoreField: r2->field_f = r0
    //     0x1640e7c: stur            w0, [x2, #0xf]
    // 0x1640e80: ldur            x0, [fp, #-0x50]
    // 0x1640e84: StoreField: r2->field_13 = r0
    //     0x1640e84: stur            w0, [x2, #0x13]
    // 0x1640e88: ldur            x0, [fp, #-0x68]
    // 0x1640e8c: ArrayStore: r2[0] = r0  ; List_4
    //     0x1640e8c: stur            w0, [x2, #0x17]
    // 0x1640e90: ldur            x0, [fp, #-0x40]
    // 0x1640e94: StoreField: r2->field_1b = r0
    //     0x1640e94: stur            w0, [x2, #0x1b]
    // 0x1640e98: ldur            x0, [fp, #-0x18]
    // 0x1640e9c: StoreField: r2->field_1f = r0
    //     0x1640e9c: stur            w0, [x2, #0x1f]
    // 0x1640ea0: r1 = <Widget>
    //     0x1640ea0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1640ea4: ldr             x1, [x1, #0x640]
    // 0x1640ea8: r0 = AllocateGrowableArray()
    //     0x1640ea8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1640eac: mov             x1, x0
    // 0x1640eb0: ldur            x0, [fp, #-8]
    // 0x1640eb4: stur            x1, [fp, #-0x18]
    // 0x1640eb8: StoreField: r1->field_f = r0
    //     0x1640eb8: stur            w0, [x1, #0xf]
    // 0x1640ebc: r0 = 10
    //     0x1640ebc: movz            x0, #0xa
    // 0x1640ec0: StoreField: r1->field_b = r0
    //     0x1640ec0: stur            w0, [x1, #0xb]
    // 0x1640ec4: r0 = Row()
    //     0x1640ec4: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1640ec8: mov             x3, x0
    // 0x1640ecc: r0 = Instance_Axis
    //     0x1640ecc: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1640ed0: stur            x3, [fp, #-8]
    // 0x1640ed4: StoreField: r3->field_f = r0
    //     0x1640ed4: stur            w0, [x3, #0xf]
    // 0x1640ed8: r0 = Instance_MainAxisAlignment
    //     0x1640ed8: add             x0, PP, #0x18, lsl #12  ; [pp+0x18290] Obj!MainAxisAlignment@1599d81
    //     0x1640edc: ldr             x0, [x0, #0x290]
    // 0x1640ee0: StoreField: r3->field_13 = r0
    //     0x1640ee0: stur            w0, [x3, #0x13]
    // 0x1640ee4: r0 = Instance_MainAxisSize
    //     0x1640ee4: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1640ee8: ldr             x0, [x0, #0x298]
    // 0x1640eec: ArrayStore: r3[0] = r0  ; List_4
    //     0x1640eec: stur            w0, [x3, #0x17]
    // 0x1640ef0: r4 = Instance_CrossAxisAlignment
    //     0x1640ef0: add             x4, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1640ef4: ldr             x4, [x4, #0x980]
    // 0x1640ef8: StoreField: r3->field_1b = r4
    //     0x1640ef8: stur            w4, [x3, #0x1b]
    // 0x1640efc: r5 = Instance_VerticalDirection
    //     0x1640efc: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1640f00: ldr             x5, [x5, #0x660]
    // 0x1640f04: StoreField: r3->field_23 = r5
    //     0x1640f04: stur            w5, [x3, #0x23]
    // 0x1640f08: r6 = Instance_Clip
    //     0x1640f08: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1640f0c: ldr             x6, [x6, #0x660]
    // 0x1640f10: StoreField: r3->field_2b = r6
    //     0x1640f10: stur            w6, [x3, #0x2b]
    // 0x1640f14: StoreField: r3->field_2f = rZR
    //     0x1640f14: stur            xzr, [x3, #0x2f]
    // 0x1640f18: ldur            x1, [fp, #-0x18]
    // 0x1640f1c: StoreField: r3->field_b = r1
    //     0x1640f1c: stur            w1, [x3, #0xb]
    // 0x1640f20: r1 = Null
    //     0x1640f20: mov             x1, NULL
    // 0x1640f24: r2 = 12
    //     0x1640f24: movz            x2, #0xc
    // 0x1640f28: r0 = AllocateArray()
    //     0x1640f28: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1640f2c: stur            x0, [fp, #-0x18]
    // 0x1640f30: r16 = Instance_Spacer
    //     0x1640f30: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3c0a8] Obj!Spacer@157d251
    //     0x1640f34: ldr             x16, [x16, #0xa8]
    // 0x1640f38: StoreField: r0->field_f = r16
    //     0x1640f38: stur            w16, [x0, #0xf]
    // 0x1640f3c: ldur            x1, [fp, #-0x20]
    // 0x1640f40: StoreField: r0->field_13 = r1
    //     0x1640f40: stur            w1, [x0, #0x13]
    // 0x1640f44: ldur            x1, [fp, #-0x28]
    // 0x1640f48: ArrayStore: r0[0] = r1  ; List_4
    //     0x1640f48: stur            w1, [x0, #0x17]
    // 0x1640f4c: ldur            x1, [fp, #-0x10]
    // 0x1640f50: StoreField: r0->field_1b = r1
    //     0x1640f50: stur            w1, [x0, #0x1b]
    // 0x1640f54: ldur            x1, [fp, #-0x30]
    // 0x1640f58: StoreField: r0->field_1f = r1
    //     0x1640f58: stur            w1, [x0, #0x1f]
    // 0x1640f5c: ldur            x1, [fp, #-8]
    // 0x1640f60: StoreField: r0->field_23 = r1
    //     0x1640f60: stur            w1, [x0, #0x23]
    // 0x1640f64: r1 = <Widget>
    //     0x1640f64: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1640f68: ldr             x1, [x1, #0x640]
    // 0x1640f6c: r0 = AllocateGrowableArray()
    //     0x1640f6c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1640f70: mov             x1, x0
    // 0x1640f74: ldur            x0, [fp, #-0x18]
    // 0x1640f78: stur            x1, [fp, #-8]
    // 0x1640f7c: StoreField: r1->field_f = r0
    //     0x1640f7c: stur            w0, [x1, #0xf]
    // 0x1640f80: r0 = 12
    //     0x1640f80: movz            x0, #0xc
    // 0x1640f84: StoreField: r1->field_b = r0
    //     0x1640f84: stur            w0, [x1, #0xb]
    // 0x1640f88: r0 = Column()
    //     0x1640f88: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1640f8c: mov             x1, x0
    // 0x1640f90: r0 = Instance_Axis
    //     0x1640f90: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1640f94: stur            x1, [fp, #-0x10]
    // 0x1640f98: StoreField: r1->field_f = r0
    //     0x1640f98: stur            w0, [x1, #0xf]
    // 0x1640f9c: r0 = Instance_MainAxisAlignment
    //     0x1640f9c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1640fa0: ldr             x0, [x0, #0x648]
    // 0x1640fa4: StoreField: r1->field_13 = r0
    //     0x1640fa4: stur            w0, [x1, #0x13]
    // 0x1640fa8: r0 = Instance_MainAxisSize
    //     0x1640fa8: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1640fac: ldr             x0, [x0, #0x298]
    // 0x1640fb0: ArrayStore: r1[0] = r0  ; List_4
    //     0x1640fb0: stur            w0, [x1, #0x17]
    // 0x1640fb4: r0 = Instance_CrossAxisAlignment
    //     0x1640fb4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1640fb8: ldr             x0, [x0, #0x980]
    // 0x1640fbc: StoreField: r1->field_1b = r0
    //     0x1640fbc: stur            w0, [x1, #0x1b]
    // 0x1640fc0: r0 = Instance_VerticalDirection
    //     0x1640fc0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1640fc4: ldr             x0, [x0, #0x660]
    // 0x1640fc8: StoreField: r1->field_23 = r0
    //     0x1640fc8: stur            w0, [x1, #0x23]
    // 0x1640fcc: r0 = Instance_Clip
    //     0x1640fcc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1640fd0: ldr             x0, [x0, #0x660]
    // 0x1640fd4: StoreField: r1->field_2b = r0
    //     0x1640fd4: stur            w0, [x1, #0x2b]
    // 0x1640fd8: StoreField: r1->field_2f = rZR
    //     0x1640fd8: stur            xzr, [x1, #0x2f]
    // 0x1640fdc: ldur            x0, [fp, #-8]
    // 0x1640fe0: StoreField: r1->field_b = r0
    //     0x1640fe0: stur            w0, [x1, #0xb]
    // 0x1640fe4: r0 = Padding()
    //     0x1640fe4: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1640fe8: ldur            x1, [fp, #-0x58]
    // 0x1640fec: StoreField: r0->field_f = r1
    //     0x1640fec: stur            w1, [x0, #0xf]
    // 0x1640ff0: ldur            x1, [fp, #-0x10]
    // 0x1640ff4: StoreField: r0->field_b = r1
    //     0x1640ff4: stur            w1, [x0, #0xb]
    // 0x1640ff8: LeaveFrame
    //     0x1640ff8: mov             SP, fp
    //     0x1640ffc: ldp             fp, lr, [SP], #0x10
    // 0x1641000: ret
    //     0x1641000: ret             
    // 0x1641004: r0 = StackOverflowSharedWithFPURegs()
    //     0x1641004: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x1641008: b               #0x1640794
    // 0x164100c: stp             q5, q7, [SP, #-0x20]!
    // 0x1641010: stp             q3, q4, [SP, #-0x20]!
    // 0x1641014: stp             q1, q2, [SP, #-0x20]!
    // 0x1641018: SaveReg r4
    //     0x1641018: str             x4, [SP, #-8]!
    // 0x164101c: r0 = AllocateDouble()
    //     0x164101c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1641020: mov             x1, x0
    // 0x1641024: RestoreReg r4
    //     0x1641024: ldr             x4, [SP], #8
    // 0x1641028: ldp             q1, q2, [SP], #0x20
    // 0x164102c: ldp             q3, q4, [SP], #0x20
    // 0x1641030: ldp             q5, q7, [SP], #0x20
    // 0x1641034: b               #0x16407fc
    // 0x1641038: stp             q2, q3, [SP, #-0x20]!
    // 0x164103c: SaveReg d1
    //     0x164103c: str             q1, [SP, #-0x10]!
    // 0x1641040: SaveReg r0
    //     0x1641040: str             x0, [SP, #-8]!
    // 0x1641044: r0 = AllocateDouble()
    //     0x1641044: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1641048: mov             x1, x0
    // 0x164104c: RestoreReg r0
    //     0x164104c: ldr             x0, [SP], #8
    // 0x1641050: RestoreReg d1
    //     0x1641050: ldr             q1, [SP], #0x10
    // 0x1641054: ldp             q2, q3, [SP], #0x20
    // 0x1641058: b               #0x1640864
    // 0x164105c: stp             q3, q4, [SP, #-0x20]!
    // 0x1641060: stp             q0, q1, [SP, #-0x20]!
    // 0x1641064: r0 = AllocateDouble()
    //     0x1641064: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1641068: mov             x1, x0
    // 0x164106c: ldp             q0, q1, [SP], #0x20
    // 0x1641070: ldp             q3, q4, [SP], #0x20
    // 0x1641074: b               #0x16408d4
    // 0x1641078: stp             q1, q4, [SP, #-0x20]!
    // 0x164107c: SaveReg d0
    //     0x164107c: str             q0, [SP, #-0x10]!
    // 0x1641080: SaveReg r1
    //     0x1641080: str             x1, [SP, #-8]!
    // 0x1641084: r0 = AllocateDouble()
    //     0x1641084: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1641088: mov             x3, x0
    // 0x164108c: RestoreReg r1
    //     0x164108c: ldr             x1, [SP], #8
    // 0x1641090: RestoreReg d0
    //     0x1641090: ldr             q0, [SP], #0x10
    // 0x1641094: ldp             q1, q4, [SP], #0x20
    // 0x1641098: b               #0x1640900
    // 0x164109c: stp             q0, q3, [SP, #-0x20]!
    // 0x16410a0: SaveReg r1
    //     0x16410a0: str             x1, [SP, #-8]!
    // 0x16410a4: r0 = AllocateDouble()
    //     0x16410a4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x16410a8: RestoreReg r1
    //     0x16410a8: ldr             x1, [SP], #8
    // 0x16410ac: ldp             q0, q3, [SP], #0x20
    // 0x16410b0: b               #0x1640cc8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x16410cc, size: 0x68
    // 0x16410cc: EnterFrame
    //     0x16410cc: stp             fp, lr, [SP, #-0x10]!
    //     0x16410d0: mov             fp, SP
    // 0x16410d4: ldr             x0, [fp, #0x10]
    // 0x16410d8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x16410d8: ldur            w1, [x0, #0x17]
    // 0x16410dc: DecompressPointer r1
    //     0x16410dc: add             x1, x1, HEAP, lsl #32
    // 0x16410e0: CheckStackOverflow
    //     0x16410e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16410e4: cmp             SP, x16
    //     0x16410e8: b.ls            #0x1641128
    // 0x16410ec: LoadField: r0 = r1->field_13
    //     0x16410ec: ldur            w0, [x1, #0x13]
    // 0x16410f0: DecompressPointer r0
    //     0x16410f0: add             x0, x0, HEAP, lsl #32
    // 0x16410f4: LoadField: r2 = r1->field_f
    //     0x16410f4: ldur            w2, [x1, #0xf]
    // 0x16410f8: DecompressPointer r2
    //     0x16410f8: add             x2, x2, HEAP, lsl #32
    // 0x16410fc: LoadField: r1 = r2->field_f
    //     0x16410fc: ldur            w1, [x2, #0xf]
    // 0x1641100: DecompressPointer r1
    //     0x1641100: add             x1, x1, HEAP, lsl #32
    // 0x1641104: cmp             w1, NULL
    // 0x1641108: b.eq            #0x1641130
    // 0x164110c: mov             x2, x1
    // 0x1641110: mov             x1, x0
    // 0x1641114: r0 = _emitLongPressRect()
    //     0x1641114: bl              #0x1641134  ; [package:yi_shan/features/phone/presentation/widgets/phone_music_card.dart] ::_emitLongPressRect
    // 0x1641118: r0 = Null
    //     0x1641118: mov             x0, NULL
    // 0x164111c: LeaveFrame
    //     0x164111c: mov             SP, fp
    //     0x1641120: ldp             fp, lr, [SP], #0x10
    // 0x1641124: ret
    //     0x1641124: ret             
    // 0x1641128: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1641128: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x164112c: b               #0x16410ec
    // 0x1641130: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1641130: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 9699, size: 0x20, field offset: 0x1c
class _MiniVinylState extends _MixinApplication654&State&SingleTickerProviderStateMixin {

  late final AnimationController _spin; // offset: 0x1c

  _ initState(/* No info */) {
    // ** addr: 0xfed86c, size: 0x78
    // 0xfed86c: EnterFrame
    //     0xfed86c: stp             fp, lr, [SP, #-0x10]!
    //     0xfed870: mov             fp, SP
    // 0xfed874: CheckStackOverflow
    //     0xfed874: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfed878: cmp             SP, x16
    //     0xfed87c: b.ls            #0xfed8d8
    // 0xfed880: LoadField: r0 = r1->field_b
    //     0xfed880: ldur            w0, [x1, #0xb]
    // 0xfed884: DecompressPointer r0
    //     0xfed884: add             x0, x0, HEAP, lsl #32
    // 0xfed888: cmp             w0, NULL
    // 0xfed88c: b.eq            #0xfed8e0
    // 0xfed890: LoadField: r2 = r0->field_13
    //     0xfed890: ldur            w2, [x0, #0x13]
    // 0xfed894: DecompressPointer r2
    //     0xfed894: add             x2, x2, HEAP, lsl #32
    // 0xfed898: tbnz            w2, #4, #0xfed8c8
    // 0xfed89c: LoadField: r0 = r1->field_1b
    //     0xfed89c: ldur            w0, [x1, #0x1b]
    // 0xfed8a0: DecompressPointer r0
    //     0xfed8a0: add             x0, x0, HEAP, lsl #32
    // 0xfed8a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfed8a8: cmp             w0, w16
    // 0xfed8ac: b.ne            #0xfed8bc
    // 0xfed8b0: r2 = _spin
    //     0xfed8b0: add             x2, PP, #0x69, lsl #12  ; [pp+0x693f0] Field <_MiniVinylState@443390899._spin@443390899>: late final (offset: 0x1c)
    //     0xfed8b4: ldr             x2, [x2, #0x3f0]
    // 0xfed8b8: r0 = InitLateFinalInstanceField()
    //     0xfed8b8: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xfed8bc: mov             x1, x0
    // 0xfed8c0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfed8c0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfed8c4: r0 = repeat()
    //     0xfed8c4: bl              #0xe3274c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::repeat
    // 0xfed8c8: r0 = Null
    //     0xfed8c8: mov             x0, NULL
    // 0xfed8cc: LeaveFrame
    //     0xfed8cc: mov             SP, fp
    //     0xfed8d0: ldp             fp, lr, [SP], #0x10
    // 0xfed8d4: ret
    //     0xfed8d4: ret             
    // 0xfed8d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfed8d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfed8dc: b               #0xfed880
    // 0xfed8e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfed8e0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  AnimationController _spin(_MiniVinylState) {
    // ** addr: 0xfed908, size: 0x58
    // 0xfed908: EnterFrame
    //     0xfed908: stp             fp, lr, [SP, #-0x10]!
    //     0xfed90c: mov             fp, SP
    // 0xfed910: AllocStack(0x10)
    //     0xfed910: sub             SP, SP, #0x10
    // 0xfed914: CheckStackOverflow
    //     0xfed914: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfed918: cmp             SP, x16
    //     0xfed91c: b.ls            #0xfed958
    // 0xfed920: r1 = <double>
    //     0xfed920: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xfed924: r0 = AnimationController()
    //     0xfed924: bl              #0xaf46ac  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0xfed928: stur            x0, [fp, #-8]
    // 0xfed92c: r16 = Instance_Duration
    //     0xfed92c: add             x16, PP, #0x69, lsl #12  ; [pp+0x69418] Obj!Duration@159eed1
    //     0xfed930: ldr             x16, [x16, #0x418]
    // 0xfed934: str             x16, [SP]
    // 0xfed938: mov             x1, x0
    // 0xfed93c: ldr             x2, [fp, #0x10]
    // 0xfed940: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0xfed940: ldr             x4, [PP, #0x7368]  ; [pp+0x7368] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    // 0xfed944: r0 = AnimationController()
    //     0xfed944: bl              #0xaf4120  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xfed948: ldur            x0, [fp, #-8]
    // 0xfed94c: LeaveFrame
    //     0xfed94c: mov             SP, fp
    //     0xfed950: ldp             fp, lr, [SP], #0x10
    // 0xfed954: ret
    //     0xfed954: ret             
    // 0xfed958: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfed958: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfed95c: b               #0xfed920
  }
  _ build(/* No info */) {
    // ** addr: 0x14399fc, size: 0x4c4
    // 0x14399fc: EnterFrame
    //     0x14399fc: stp             fp, lr, [SP, #-0x10]!
    //     0x1439a00: mov             fp, SP
    // 0x1439a04: AllocStack(0x70)
    //     0x1439a04: sub             SP, SP, #0x70
    // 0x1439a08: d0 = 0.375000
    //     0x1439a08: fmov            d0, #0.37500000
    // 0x1439a0c: mov             x0, x1
    // 0x1439a10: stur            x1, [fp, #-8]
    // 0x1439a14: mov             x1, x2
    // 0x1439a18: CheckStackOverflow
    //     0x1439a18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1439a1c: cmp             SP, x16
    //     0x1439a20: b.ls            #0x1439e54
    // 0x1439a24: LoadField: r2 = r0->field_b
    //     0x1439a24: ldur            w2, [x0, #0xb]
    // 0x1439a28: DecompressPointer r2
    //     0x1439a28: add             x2, x2, HEAP, lsl #32
    // 0x1439a2c: cmp             w2, NULL
    // 0x1439a30: b.eq            #0x1439e5c
    // 0x1439a34: LoadField: d1 = r2->field_b
    //     0x1439a34: ldur            d1, [x2, #0xb]
    // 0x1439a38: stur            d1, [fp, #-0x40]
    // 0x1439a3c: fmul            d2, d1, d0
    // 0x1439a40: stur            d2, [fp, #-0x38]
    // 0x1439a44: r0 = devicePixelRatioOf()
    //     0x1439a44: bl              #0xd8382c  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::devicePixelRatioOf
    // 0x1439a48: ldur            x1, [fp, #-8]
    // 0x1439a4c: stur            d0, [fp, #-0x48]
    // 0x1439a50: LoadField: r0 = r1->field_1b
    //     0x1439a50: ldur            w0, [x1, #0x1b]
    // 0x1439a54: DecompressPointer r0
    //     0x1439a54: add             x0, x0, HEAP, lsl #32
    // 0x1439a58: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1439a5c: cmp             w0, w16
    // 0x1439a60: b.ne            #0x1439a70
    // 0x1439a64: r2 = _spin
    //     0x1439a64: add             x2, PP, #0x69, lsl #12  ; [pp+0x693f0] Field <_MiniVinylState@443390899._spin@443390899>: late final (offset: 0x1c)
    //     0x1439a68: ldr             x2, [x2, #0x3f0]
    // 0x1439a6c: r0 = InitLateFinalInstanceField()
    //     0x1439a6c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1439a70: mov             x19, x0
    // 0x1439a74: ldur            d1, [fp, #-0x40]
    // 0x1439a78: ldur            d0, [fp, #-0x48]
    // 0x1439a7c: stur            x19, [fp, #-0x20]
    // 0x1439a80: fmul            d2, d1, d0
    // 0x1439a84: mov             v0.16b, v2.16b
    // 0x1439a88: stp             fp, lr, [SP, #-0x10]!
    // 0x1439a8c: mov             fp, SP
    // 0x1439a90: CallRuntime_LibcRound(double) -> double
    //     0x1439a90: and             SP, SP, #0xfffffffffffffff0
    //     0x1439a94: mov             sp, SP
    //     0x1439a98: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x1439a9c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x1439aa0: blr             x16
    //     0x1439aa4: movz            x16, #0x8
    //     0x1439aa8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x1439aac: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x1439ab0: sub             sp, x16, #1, lsl #12
    //     0x1439ab4: mov             SP, fp
    //     0x1439ab8: ldp             fp, lr, [SP], #0x10
    // 0x1439abc: fcmp            d0, d0
    // 0x1439ac0: b.vs            #0x1439e60
    // 0x1439ac4: fcvtzs          x0, d0
    // 0x1439ac8: asr             x16, x0, #0x1e
    // 0x1439acc: cmp             x16, x0, asr #63
    // 0x1439ad0: b.ne            #0x1439e60
    // 0x1439ad4: lsl             x0, x0, #1
    // 0x1439ad8: ldur            d0, [fp, #-0x40]
    // 0x1439adc: stur            x0, [fp, #-0x18]
    // 0x1439ae0: r1 = inline_Allocate_Double()
    //     0x1439ae0: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x1439ae4: add             x1, x1, #0x10
    //     0x1439ae8: cmp             x2, x1
    //     0x1439aec: b.ls            #0x1439e84
    //     0x1439af0: str             x1, [THR, #0x60]  ; THR::top
    //     0x1439af4: sub             x1, x1, #0xf
    //     0x1439af8: movz            x2, #0xe15c
    //     0x1439afc: movk            x2, #0x3, lsl #16
    //     0x1439b00: stur            x2, [x1, #-1]
    // 0x1439b04: dmb             ishst
    // 0x1439b08: StoreField: r1->field_7 = d0
    //     0x1439b08: stur            d0, [x1, #7]
    // 0x1439b0c: stur            x1, [fp, #-0x10]
    // 0x1439b10: r0 = Image()
    //     0x1439b10: bl              #0xe96914  ; AllocateImageStub -> Image (size=0x58)
    // 0x1439b14: stur            x0, [fp, #-0x28]
    // 0x1439b18: ldur            x16, [fp, #-0x10]
    // 0x1439b1c: ldur            lr, [fp, #-0x10]
    // 0x1439b20: stp             lr, x16, [SP, #0x18]
    // 0x1439b24: r16 = Instance_BoxFit
    //     0x1439b24: add             x16, PP, #0x53, lsl #12  ; [pp+0x53748] Obj!BoxFit@159a0a1
    //     0x1439b28: ldr             x16, [x16, #0x748]
    // 0x1439b2c: ldur            lr, [fp, #-0x18]
    // 0x1439b30: stp             lr, x16, [SP, #8]
    // 0x1439b34: r16 = Instance_FilterQuality
    //     0x1439b34: add             x16, PP, #0x25, lsl #12  ; [pp+0x25710] Obj!FilterQuality@159e461
    //     0x1439b38: ldr             x16, [x16, #0x710]
    // 0x1439b3c: str             x16, [SP]
    // 0x1439b40: mov             x1, x0
    // 0x1439b44: r2 = "assets/phone/music/vinyl_disc.png"
    //     0x1439b44: add             x2, PP, #0x69, lsl #12  ; [pp+0x693f8] "assets/phone/music/vinyl_disc.png"
    //     0x1439b48: ldr             x2, [x2, #0x3f8]
    // 0x1439b4c: r4 = const [0, 0x7, 0x5, 0x2, cacheWidth, 0x5, filterQuality, 0x6, fit, 0x4, height, 0x3, width, 0x2, null]
    //     0x1439b4c: add             x4, PP, #0x69, lsl #12  ; [pp+0x69400] List(15) [0, 0x7, 0x5, 0x2, "cacheWidth", 0x5, "filterQuality", 0x6, "fit", 0x4, "height", 0x3, "width", 0x2, Null]
    //     0x1439b50: ldr             x4, [x4, #0x400]
    // 0x1439b54: r0 = Image.asset()
    //     0x1439b54: bl              #0xe9614c  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0x1439b58: r0 = Image()
    //     0x1439b58: bl              #0xe96914  ; AllocateImageStub -> Image (size=0x58)
    // 0x1439b5c: stur            x0, [fp, #-0x30]
    // 0x1439b60: ldur            x16, [fp, #-0x10]
    // 0x1439b64: ldur            lr, [fp, #-0x10]
    // 0x1439b68: stp             lr, x16, [SP, #0x18]
    // 0x1439b6c: r16 = Instance_BoxFit
    //     0x1439b6c: add             x16, PP, #0x53, lsl #12  ; [pp+0x53748] Obj!BoxFit@159a0a1
    //     0x1439b70: ldr             x16, [x16, #0x748]
    // 0x1439b74: ldur            lr, [fp, #-0x18]
    // 0x1439b78: stp             lr, x16, [SP, #8]
    // 0x1439b7c: r16 = Instance_FilterQuality
    //     0x1439b7c: add             x16, PP, #0x25, lsl #12  ; [pp+0x25710] Obj!FilterQuality@159e461
    //     0x1439b80: ldr             x16, [x16, #0x710]
    // 0x1439b84: str             x16, [SP]
    // 0x1439b88: mov             x1, x0
    // 0x1439b8c: r2 = "assets/phone/music/vinyl_label.png"
    //     0x1439b8c: add             x2, PP, #0x69, lsl #12  ; [pp+0x69408] "assets/phone/music/vinyl_label.png"
    //     0x1439b90: ldr             x2, [x2, #0x408]
    // 0x1439b94: r4 = const [0, 0x7, 0x5, 0x2, cacheWidth, 0x5, filterQuality, 0x6, fit, 0x4, height, 0x3, width, 0x2, null]
    //     0x1439b94: add             x4, PP, #0x69, lsl #12  ; [pp+0x69400] List(15) [0, 0x7, 0x5, 0x2, "cacheWidth", 0x5, "filterQuality", 0x6, "fit", 0x4, "height", 0x3, "width", 0x2, Null]
    //     0x1439b98: ldr             x4, [x4, #0x400]
    // 0x1439b9c: r0 = Image.asset()
    //     0x1439b9c: bl              #0xe9614c  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0x1439ba0: r1 = Null
    //     0x1439ba0: mov             x1, NULL
    // 0x1439ba4: r2 = 4
    //     0x1439ba4: movz            x2, #0x4
    // 0x1439ba8: r0 = AllocateArray()
    //     0x1439ba8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1439bac: mov             x2, x0
    // 0x1439bb0: ldur            x0, [fp, #-0x28]
    // 0x1439bb4: stur            x2, [fp, #-0x18]
    // 0x1439bb8: StoreField: r2->field_f = r0
    //     0x1439bb8: stur            w0, [x2, #0xf]
    // 0x1439bbc: ldur            x0, [fp, #-0x30]
    // 0x1439bc0: StoreField: r2->field_13 = r0
    //     0x1439bc0: stur            w0, [x2, #0x13]
    // 0x1439bc4: r1 = <Widget>
    //     0x1439bc4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1439bc8: ldr             x1, [x1, #0x640]
    // 0x1439bcc: r0 = AllocateGrowableArray()
    //     0x1439bcc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1439bd0: mov             x1, x0
    // 0x1439bd4: ldur            x0, [fp, #-0x18]
    // 0x1439bd8: stur            x1, [fp, #-0x28]
    // 0x1439bdc: StoreField: r1->field_f = r0
    //     0x1439bdc: stur            w0, [x1, #0xf]
    // 0x1439be0: r0 = 4
    //     0x1439be0: movz            x0, #0x4
    // 0x1439be4: StoreField: r1->field_b = r0
    //     0x1439be4: stur            w0, [x1, #0xb]
    // 0x1439be8: r0 = Stack()
    //     0x1439be8: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x1439bec: mov             x1, x0
    // 0x1439bf0: r0 = Instance_Alignment
    //     0x1439bf0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1439bf4: ldr             x0, [x0, #0x6c0]
    // 0x1439bf8: stur            x1, [fp, #-0x18]
    // 0x1439bfc: StoreField: r1->field_f = r0
    //     0x1439bfc: stur            w0, [x1, #0xf]
    // 0x1439c00: r2 = Instance_StackFit
    //     0x1439c00: add             x2, PP, #0xc, lsl #12  ; [pp+0xc658] Obj!StackFit@1599721
    //     0x1439c04: ldr             x2, [x2, #0x658]
    // 0x1439c08: ArrayStore: r1[0] = r2  ; List_4
    //     0x1439c08: stur            w2, [x1, #0x17]
    // 0x1439c0c: r3 = Instance_Clip
    //     0x1439c0c: add             x3, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x1439c10: ldr             x3, [x3, #0xf48]
    // 0x1439c14: StoreField: r1->field_1b = r3
    //     0x1439c14: stur            w3, [x1, #0x1b]
    // 0x1439c18: ldur            x4, [fp, #-0x28]
    // 0x1439c1c: StoreField: r1->field_b = r4
    //     0x1439c1c: stur            w4, [x1, #0xb]
    // 0x1439c20: r0 = Transform()
    //     0x1439c20: bl              #0x10cfba0  ; AllocateTransformStub -> Transform (size=0x24)
    // 0x1439c24: stur            x0, [fp, #-0x28]
    // 0x1439c28: r16 = 1.080000
    //     0x1439c28: add             x16, PP, #0x50, lsl #12  ; [pp+0x50060] 1.08
    //     0x1439c2c: ldr             x16, [x16, #0x60]
    // 0x1439c30: str             x16, [SP]
    // 0x1439c34: mov             x1, x0
    // 0x1439c38: ldur            x2, [fp, #-0x18]
    // 0x1439c3c: r4 = const [0, 0x3, 0x1, 0x2, scale, 0x2, null]
    //     0x1439c3c: add             x4, PP, #0x48, lsl #12  ; [pp+0x484a0] List(7) [0, 0x3, 0x1, 0x2, "scale", 0x2, Null]
    //     0x1439c40: ldr             x4, [x4, #0x4a0]
    // 0x1439c44: r0 = Transform.scale()
    //     0x1439c44: bl              #0x10d0a78  ; [package:flutter/src/widgets/basic.dart] Transform::Transform.scale
    // 0x1439c48: r1 = Null
    //     0x1439c48: mov             x1, NULL
    // 0x1439c4c: r2 = 2
    //     0x1439c4c: movz            x2, #0x2
    // 0x1439c50: r0 = AllocateArray()
    //     0x1439c50: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1439c54: mov             x2, x0
    // 0x1439c58: ldur            x0, [fp, #-0x28]
    // 0x1439c5c: stur            x2, [fp, #-0x18]
    // 0x1439c60: StoreField: r2->field_f = r0
    //     0x1439c60: stur            w0, [x2, #0xf]
    // 0x1439c64: r1 = <Widget>
    //     0x1439c64: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1439c68: ldr             x1, [x1, #0x640]
    // 0x1439c6c: r0 = AllocateGrowableArray()
    //     0x1439c6c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1439c70: mov             x1, x0
    // 0x1439c74: ldur            x0, [fp, #-0x18]
    // 0x1439c78: stur            x1, [fp, #-0x28]
    // 0x1439c7c: StoreField: r1->field_f = r0
    //     0x1439c7c: stur            w0, [x1, #0xf]
    // 0x1439c80: r0 = 2
    //     0x1439c80: movz            x0, #0x2
    // 0x1439c84: StoreField: r1->field_b = r0
    //     0x1439c84: stur            w0, [x1, #0xb]
    // 0x1439c88: ldur            x0, [fp, #-8]
    // 0x1439c8c: LoadField: r2 = r0->field_b
    //     0x1439c8c: ldur            w2, [x0, #0xb]
    // 0x1439c90: DecompressPointer r2
    //     0x1439c90: add             x2, x2, HEAP, lsl #32
    // 0x1439c94: cmp             w2, NULL
    // 0x1439c98: b.eq            #0x1439ea0
    // 0x1439c9c: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x1439c9c: ldur            w0, [x2, #0x17]
    // 0x1439ca0: DecompressPointer r0
    //     0x1439ca0: add             x0, x0, HEAP, lsl #32
    // 0x1439ca4: stur            x0, [fp, #-0x18]
    // 0x1439ca8: cmp             w0, NULL
    // 0x1439cac: b.eq            #0x1439d6c
    // 0x1439cb0: ldur            d0, [fp, #-0x38]
    // 0x1439cb4: r2 = inline_Allocate_Double()
    //     0x1439cb4: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x1439cb8: add             x2, x2, #0x10
    //     0x1439cbc: cmp             x3, x2
    //     0x1439cc0: b.ls            #0x1439ea4
    //     0x1439cc4: str             x2, [THR, #0x60]  ; THR::top
    //     0x1439cc8: sub             x2, x2, #0xf
    //     0x1439ccc: movz            x3, #0xe15c
    //     0x1439cd0: movk            x3, #0x3, lsl #16
    //     0x1439cd4: stur            x3, [x2, #-1]
    // 0x1439cd8: dmb             ishst
    // 0x1439cdc: StoreField: r2->field_7 = d0
    //     0x1439cdc: stur            d0, [x2, #7]
    // 0x1439ce0: stur            x2, [fp, #-8]
    // 0x1439ce4: r0 = SizedBox()
    //     0x1439ce4: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x1439ce8: mov             x1, x0
    // 0x1439cec: ldur            x0, [fp, #-8]
    // 0x1439cf0: stur            x1, [fp, #-0x30]
    // 0x1439cf4: StoreField: r1->field_f = r0
    //     0x1439cf4: stur            w0, [x1, #0xf]
    // 0x1439cf8: StoreField: r1->field_13 = r0
    //     0x1439cf8: stur            w0, [x1, #0x13]
    // 0x1439cfc: ldur            x0, [fp, #-0x18]
    // 0x1439d00: StoreField: r1->field_b = r0
    //     0x1439d00: stur            w0, [x1, #0xb]
    // 0x1439d04: r0 = ClipOval()
    //     0x1439d04: bl              #0x10df7a4  ; AllocateClipOvalStub -> ClipOval (size=0x18)
    // 0x1439d08: mov             x2, x0
    // 0x1439d0c: r0 = Instance_Clip
    //     0x1439d0c: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x1439d10: ldr             x0, [x0, #0x2e0]
    // 0x1439d14: stur            x2, [fp, #-8]
    // 0x1439d18: StoreField: r2->field_13 = r0
    //     0x1439d18: stur            w0, [x2, #0x13]
    // 0x1439d1c: ldur            x1, [fp, #-0x30]
    // 0x1439d20: StoreField: r2->field_b = r1
    //     0x1439d20: stur            w1, [x2, #0xb]
    // 0x1439d24: ldur            x1, [fp, #-0x28]
    // 0x1439d28: r0 = _growToNextCapacity()
    //     0x1439d28: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1439d2c: ldur            x2, [fp, #-0x28]
    // 0x1439d30: r0 = 4
    //     0x1439d30: movz            x0, #0x4
    // 0x1439d34: StoreField: r2->field_b = r0
    //     0x1439d34: stur            w0, [x2, #0xb]
    // 0x1439d38: LoadField: r1 = r2->field_f
    //     0x1439d38: ldur            w1, [x2, #0xf]
    // 0x1439d3c: DecompressPointer r1
    //     0x1439d3c: add             x1, x1, HEAP, lsl #32
    // 0x1439d40: ldur            x0, [fp, #-8]
    // 0x1439d44: ArrayStore: r1[1] = r0  ; List_4
    //     0x1439d44: add             x25, x1, #0x13
    //     0x1439d48: str             w0, [x25]
    //     0x1439d4c: tbz             w0, #0, #0x1439d68
    //     0x1439d50: ldurb           w16, [x1, #-1]
    //     0x1439d54: ldurb           w17, [x0, #-1]
    //     0x1439d58: and             x16, x17, x16, lsr #2
    //     0x1439d5c: tst             x16, HEAP, lsr #32
    //     0x1439d60: b.eq            #0x1439d68
    //     0x1439d64: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1439d68: b               #0x1439d70
    // 0x1439d6c: mov             x2, x1
    // 0x1439d70: ldur            x0, [fp, #-0x20]
    // 0x1439d74: ldur            x1, [fp, #-0x10]
    // 0x1439d78: r0 = Stack()
    //     0x1439d78: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x1439d7c: mov             x1, x0
    // 0x1439d80: r0 = Instance_Alignment
    //     0x1439d80: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1439d84: ldr             x0, [x0, #0x6c0]
    // 0x1439d88: stur            x1, [fp, #-8]
    // 0x1439d8c: StoreField: r1->field_f = r0
    //     0x1439d8c: stur            w0, [x1, #0xf]
    // 0x1439d90: r2 = Instance_StackFit
    //     0x1439d90: add             x2, PP, #0xc, lsl #12  ; [pp+0xc658] Obj!StackFit@1599721
    //     0x1439d94: ldr             x2, [x2, #0x658]
    // 0x1439d98: ArrayStore: r1[0] = r2  ; List_4
    //     0x1439d98: stur            w2, [x1, #0x17]
    // 0x1439d9c: r2 = Instance_Clip
    //     0x1439d9c: add             x2, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x1439da0: ldr             x2, [x2, #0xf48]
    // 0x1439da4: StoreField: r1->field_1b = r2
    //     0x1439da4: stur            w2, [x1, #0x1b]
    // 0x1439da8: ldur            x2, [fp, #-0x28]
    // 0x1439dac: StoreField: r1->field_b = r2
    //     0x1439dac: stur            w2, [x1, #0xb]
    // 0x1439db0: r0 = RotationTransition()
    //     0x1439db0: bl              #0x1398658  ; AllocateRotationTransitionStub -> RotationTransition (size=0x20)
    // 0x1439db4: mov             x1, x0
    // 0x1439db8: r0 = Closure: (double) => Matrix4 from Function '_handleTurnsMatrix@699170175': static.
    //     0x1439db8: add             x0, PP, #0x5e, lsl #12  ; [pp+0x5e1c8] Closure: (double) => Matrix4 from Function '_handleTurnsMatrix@699170175': static. (0x7fc43225c898)
    //     0x1439dbc: ldr             x0, [x0, #0x1c8]
    // 0x1439dc0: stur            x1, [fp, #-0x18]
    // 0x1439dc4: StoreField: r1->field_f = r0
    //     0x1439dc4: stur            w0, [x1, #0xf]
    // 0x1439dc8: r0 = Instance_Alignment
    //     0x1439dc8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1439dcc: ldr             x0, [x0, #0x6c0]
    // 0x1439dd0: StoreField: r1->field_13 = r0
    //     0x1439dd0: stur            w0, [x1, #0x13]
    // 0x1439dd4: ldur            x0, [fp, #-8]
    // 0x1439dd8: StoreField: r1->field_1b = r0
    //     0x1439dd8: stur            w0, [x1, #0x1b]
    // 0x1439ddc: ldur            x0, [fp, #-0x20]
    // 0x1439de0: StoreField: r1->field_b = r0
    //     0x1439de0: stur            w0, [x1, #0xb]
    // 0x1439de4: r0 = ClipOval()
    //     0x1439de4: bl              #0x10df7a4  ; AllocateClipOvalStub -> ClipOval (size=0x18)
    // 0x1439de8: mov             x1, x0
    // 0x1439dec: r0 = Instance_Clip
    //     0x1439dec: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x1439df0: ldr             x0, [x0, #0x2e0]
    // 0x1439df4: stur            x1, [fp, #-8]
    // 0x1439df8: StoreField: r1->field_13 = r0
    //     0x1439df8: stur            w0, [x1, #0x13]
    // 0x1439dfc: ldur            x0, [fp, #-0x18]
    // 0x1439e00: StoreField: r1->field_b = r0
    //     0x1439e00: stur            w0, [x1, #0xb]
    // 0x1439e04: r0 = DecoratedBox()
    //     0x1439e04: bl              #0x10359a0  ; AllocateDecoratedBoxStub -> DecoratedBox (size=0x18)
    // 0x1439e08: mov             x1, x0
    // 0x1439e0c: r0 = Instance_BoxDecoration
    //     0x1439e0c: add             x0, PP, #0x69, lsl #12  ; [pp+0x69410] Obj!BoxDecoration@156c2d1
    //     0x1439e10: ldr             x0, [x0, #0x410]
    // 0x1439e14: stur            x1, [fp, #-0x18]
    // 0x1439e18: StoreField: r1->field_f = r0
    //     0x1439e18: stur            w0, [x1, #0xf]
    // 0x1439e1c: r0 = Instance_DecorationPosition
    //     0x1439e1c: add             x0, PP, #0x13, lsl #12  ; [pp+0x133e0] Obj!DecorationPosition@1599b81
    //     0x1439e20: ldr             x0, [x0, #0x3e0]
    // 0x1439e24: StoreField: r1->field_13 = r0
    //     0x1439e24: stur            w0, [x1, #0x13]
    // 0x1439e28: ldur            x0, [fp, #-8]
    // 0x1439e2c: StoreField: r1->field_b = r0
    //     0x1439e2c: stur            w0, [x1, #0xb]
    // 0x1439e30: r0 = SizedBox()
    //     0x1439e30: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x1439e34: ldur            x1, [fp, #-0x10]
    // 0x1439e38: StoreField: r0->field_f = r1
    //     0x1439e38: stur            w1, [x0, #0xf]
    // 0x1439e3c: StoreField: r0->field_13 = r1
    //     0x1439e3c: stur            w1, [x0, #0x13]
    // 0x1439e40: ldur            x1, [fp, #-0x18]
    // 0x1439e44: StoreField: r0->field_b = r1
    //     0x1439e44: stur            w1, [x0, #0xb]
    // 0x1439e48: LeaveFrame
    //     0x1439e48: mov             SP, fp
    //     0x1439e4c: ldp             fp, lr, [SP], #0x10
    // 0x1439e50: ret
    //     0x1439e50: ret             
    // 0x1439e54: r0 = StackOverflowSharedWithFPURegs()
    //     0x1439e54: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x1439e58: b               #0x1439a24
    // 0x1439e5c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x1439e5c: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x1439e60: SaveReg d0
    //     0x1439e60: str             q0, [SP, #-0x10]!
    // 0x1439e64: SaveReg r19
    //     0x1439e64: str             x19, [SP, #-8]!
    // 0x1439e68: r0 = 76
    //     0x1439e68: movz            x0, #0x4c
    // 0x1439e6c: r30 = DoubleToIntegerStub
    //     0x1439e6c: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0x1439e70: LoadField: r30 = r30->field_7
    //     0x1439e70: ldur            lr, [lr, #7]
    // 0x1439e74: blr             lr
    // 0x1439e78: RestoreReg r19
    //     0x1439e78: ldr             x19, [SP], #8
    // 0x1439e7c: RestoreReg d0
    //     0x1439e7c: ldr             q0, [SP], #0x10
    // 0x1439e80: b               #0x1439ad8
    // 0x1439e84: SaveReg d0
    //     0x1439e84: str             q0, [SP, #-0x10]!
    // 0x1439e88: stp             x0, x19, [SP, #-0x10]!
    // 0x1439e8c: r0 = AllocateDouble()
    //     0x1439e8c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1439e90: mov             x1, x0
    // 0x1439e94: ldp             x0, x19, [SP], #0x10
    // 0x1439e98: RestoreReg d0
    //     0x1439e98: ldr             q0, [SP], #0x10
    // 0x1439e9c: b               #0x1439b08
    // 0x1439ea0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1439ea0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1439ea4: SaveReg d0
    //     0x1439ea4: str             q0, [SP, #-0x10]!
    // 0x1439ea8: stp             x0, x1, [SP, #-0x10]!
    // 0x1439eac: r0 = AllocateDouble()
    //     0x1439eac: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1439eb0: mov             x2, x0
    // 0x1439eb4: ldp             x0, x1, [SP], #0x10
    // 0x1439eb8: RestoreReg d0
    //     0x1439eb8: ldr             q0, [SP], #0x10
    // 0x1439ebc: b               #0x1439cdc
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x15a24c8, size: 0x15c
    // 0x15a24c8: EnterFrame
    //     0x15a24c8: stp             fp, lr, [SP, #-0x10]!
    //     0x15a24cc: mov             fp, SP
    // 0x15a24d0: AllocStack(0x10)
    //     0x15a24d0: sub             SP, SP, #0x10
    // 0x15a24d4: SetupParameters(_MiniVinylState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x15a24d4: mov             x4, x1
    //     0x15a24d8: mov             x3, x2
    //     0x15a24dc: stur            x1, [fp, #-8]
    //     0x15a24e0: stur            x2, [fp, #-0x10]
    // 0x15a24e4: CheckStackOverflow
    //     0x15a24e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15a24e8: cmp             SP, x16
    //     0x15a24ec: b.ls            #0x15a2618
    // 0x15a24f0: mov             x0, x3
    // 0x15a24f4: r2 = Null
    //     0x15a24f4: mov             x2, NULL
    // 0x15a24f8: r1 = Null
    //     0x15a24f8: mov             x1, NULL
    // 0x15a24fc: r4 = 60
    //     0x15a24fc: movz            x4, #0x3c
    // 0x15a2500: branchIfSmi(r0, 0x15a250c)
    //     0x15a2500: tbz             w0, #0, #0x15a250c
    // 0x15a2504: r4 = LoadClassIdInstr(r0)
    //     0x15a2504: ldur            x4, [x0, #-1]
    //     0x15a2508: ubfx            x4, x4, #0xc, #0x14
    // 0x15a250c: r17 = 8331
    //     0x15a250c: movz            x17, #0x208b
    // 0x15a2510: cmp             x4, x17
    // 0x15a2514: b.eq            #0x15a252c
    // 0x15a2518: r8 = _MiniVinyl
    //     0x15a2518: add             x8, PP, #0x69, lsl #12  ; [pp+0x69420] Type: _MiniVinyl
    //     0x15a251c: ldr             x8, [x8, #0x420]
    // 0x15a2520: r3 = Null
    //     0x15a2520: add             x3, PP, #0x69, lsl #12  ; [pp+0x69428] Null
    //     0x15a2524: ldr             x3, [x3, #0x428]
    // 0x15a2528: r0 = _MiniVinyl()
    //     0x15a2528: bl              #0xfed8e4  ; IsType__MiniVinyl_Stub
    // 0x15a252c: ldur            x3, [fp, #-8]
    // 0x15a2530: LoadField: r2 = r3->field_7
    //     0x15a2530: ldur            w2, [x3, #7]
    // 0x15a2534: DecompressPointer r2
    //     0x15a2534: add             x2, x2, HEAP, lsl #32
    // 0x15a2538: ldur            x0, [fp, #-0x10]
    // 0x15a253c: r1 = Null
    //     0x15a253c: mov             x1, NULL
    // 0x15a2540: cmp             w2, NULL
    // 0x15a2544: b.eq            #0x15a2568
    // 0x15a2548: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x15a2548: ldur            w4, [x2, #0x17]
    // 0x15a254c: DecompressPointer r4
    //     0x15a254c: add             x4, x4, HEAP, lsl #32
    // 0x15a2550: r8 = X0 bound StatefulWidget
    //     0x15a2550: add             x8, PP, #0xc, lsl #12  ; [pp+0xc010] TypeParameter: X0 bound StatefulWidget
    //     0x15a2554: ldr             x8, [x8, #0x10]
    // 0x15a2558: LoadField: r9 = r4->field_7
    //     0x15a2558: ldur            x9, [x4, #7]
    // 0x15a255c: r3 = Null
    //     0x15a255c: add             x3, PP, #0x69, lsl #12  ; [pp+0x69438] Null
    //     0x15a2560: ldr             x3, [x3, #0x438]
    // 0x15a2564: blr             x9
    // 0x15a2568: ldur            x1, [fp, #-8]
    // 0x15a256c: LoadField: r0 = r1->field_b
    //     0x15a256c: ldur            w0, [x1, #0xb]
    // 0x15a2570: DecompressPointer r0
    //     0x15a2570: add             x0, x0, HEAP, lsl #32
    // 0x15a2574: cmp             w0, NULL
    // 0x15a2578: b.eq            #0x15a2620
    // 0x15a257c: LoadField: r2 = r0->field_13
    //     0x15a257c: ldur            w2, [x0, #0x13]
    // 0x15a2580: DecompressPointer r2
    //     0x15a2580: add             x2, x2, HEAP, lsl #32
    // 0x15a2584: ldur            x0, [fp, #-0x10]
    // 0x15a2588: LoadField: r3 = r0->field_13
    //     0x15a2588: ldur            w3, [x0, #0x13]
    // 0x15a258c: DecompressPointer r3
    //     0x15a258c: add             x3, x3, HEAP, lsl #32
    // 0x15a2590: cmp             w2, w3
    // 0x15a2594: b.ne            #0x15a25a8
    // 0x15a2598: r0 = Null
    //     0x15a2598: mov             x0, NULL
    // 0x15a259c: LeaveFrame
    //     0x15a259c: mov             SP, fp
    //     0x15a25a0: ldp             fp, lr, [SP], #0x10
    // 0x15a25a4: ret
    //     0x15a25a4: ret             
    // 0x15a25a8: tbnz            w2, #4, #0x15a25dc
    // 0x15a25ac: LoadField: r0 = r1->field_1b
    //     0x15a25ac: ldur            w0, [x1, #0x1b]
    // 0x15a25b0: DecompressPointer r0
    //     0x15a25b0: add             x0, x0, HEAP, lsl #32
    // 0x15a25b4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15a25b8: cmp             w0, w16
    // 0x15a25bc: b.ne            #0x15a25cc
    // 0x15a25c0: r2 = _spin
    //     0x15a25c0: add             x2, PP, #0x69, lsl #12  ; [pp+0x693f0] Field <_MiniVinylState@443390899._spin@443390899>: late final (offset: 0x1c)
    //     0x15a25c4: ldr             x2, [x2, #0x3f0]
    // 0x15a25c8: r0 = InitLateFinalInstanceField()
    //     0x15a25c8: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x15a25cc: mov             x1, x0
    // 0x15a25d0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x15a25d0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x15a25d4: r0 = repeat()
    //     0x15a25d4: bl              #0xe3274c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::repeat
    // 0x15a25d8: b               #0x15a2608
    // 0x15a25dc: LoadField: r0 = r1->field_1b
    //     0x15a25dc: ldur            w0, [x1, #0x1b]
    // 0x15a25e0: DecompressPointer r0
    //     0x15a25e0: add             x0, x0, HEAP, lsl #32
    // 0x15a25e4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15a25e8: cmp             w0, w16
    // 0x15a25ec: b.ne            #0x15a25fc
    // 0x15a25f0: r2 = _spin
    //     0x15a25f0: add             x2, PP, #0x69, lsl #12  ; [pp+0x693f0] Field <_MiniVinylState@443390899._spin@443390899>: late final (offset: 0x1c)
    //     0x15a25f4: ldr             x2, [x2, #0x3f0]
    // 0x15a25f8: r0 = InitLateFinalInstanceField()
    //     0x15a25f8: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x15a25fc: mov             x1, x0
    // 0x15a2600: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x15a2600: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x15a2604: r0 = stop()
    //     0x15a2604: bl              #0xab8e1c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::stop
    // 0x15a2608: r0 = Null
    //     0x15a2608: mov             x0, NULL
    // 0x15a260c: LeaveFrame
    //     0x15a260c: mov             SP, fp
    //     0x15a2610: ldp             fp, lr, [SP], #0x10
    // 0x15a2614: ret
    //     0x15a2614: ret             
    // 0x15a2618: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15a2618: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15a261c: b               #0x15a24f0
    // 0x15a2620: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15a2620: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15c5c2c, size: 0x6c
    // 0x15c5c2c: EnterFrame
    //     0x15c5c2c: stp             fp, lr, [SP, #-0x10]!
    //     0x15c5c30: mov             fp, SP
    // 0x15c5c34: AllocStack(0x8)
    //     0x15c5c34: sub             SP, SP, #8
    // 0x15c5c38: SetupParameters(_MiniVinylState this /* r1 => r0, fp-0x8 */)
    //     0x15c5c38: mov             x0, x1
    //     0x15c5c3c: stur            x1, [fp, #-8]
    // 0x15c5c40: CheckStackOverflow
    //     0x15c5c40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c5c44: cmp             SP, x16
    //     0x15c5c48: b.ls            #0x15c5c90
    // 0x15c5c4c: mov             x1, x0
    // 0x15c5c50: LoadField: r0 = r1->field_1b
    //     0x15c5c50: ldur            w0, [x1, #0x1b]
    // 0x15c5c54: DecompressPointer r0
    //     0x15c5c54: add             x0, x0, HEAP, lsl #32
    // 0x15c5c58: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15c5c5c: cmp             w0, w16
    // 0x15c5c60: b.ne            #0x15c5c70
    // 0x15c5c64: r2 = _spin
    //     0x15c5c64: add             x2, PP, #0x69, lsl #12  ; [pp+0x693f0] Field <_MiniVinylState@443390899._spin@443390899>: late final (offset: 0x1c)
    //     0x15c5c68: ldr             x2, [x2, #0x3f0]
    // 0x15c5c6c: r0 = InitLateFinalInstanceField()
    //     0x15c5c6c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x15c5c70: mov             x1, x0
    // 0x15c5c74: r0 = dispose()
    //     0x15c5c74: bl              #0xaf8390  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x15c5c78: ldur            x1, [fp, #-8]
    // 0x15c5c7c: r0 = dispose()
    //     0x15c5c7c: bl              #0x15c5cd0  ; [dart:mixin_deduplication] _MixinApplication654&State&SingleTickerProviderStateMixin::dispose
    // 0x15c5c80: r0 = Null
    //     0x15c5c80: mov             x0, NULL
    // 0x15c5c84: LeaveFrame
    //     0x15c5c84: mov             SP, fp
    //     0x15c5c88: ldp             fp, lr, [SP], #0x10
    // 0x15c5c8c: ret
    //     0x15c5c8c: ret             
    // 0x15c5c90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c5c90: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c5c94: b               #0x15c5c4c
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15c5c98, size: 0x38
    // 0x15c5c98: EnterFrame
    //     0x15c5c98: stp             fp, lr, [SP, #-0x10]!
    //     0x15c5c9c: mov             fp, SP
    // 0x15c5ca0: ldr             x0, [fp, #0x10]
    // 0x15c5ca4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15c5ca4: ldur            w1, [x0, #0x17]
    // 0x15c5ca8: DecompressPointer r1
    //     0x15c5ca8: add             x1, x1, HEAP, lsl #32
    // 0x15c5cac: CheckStackOverflow
    //     0x15c5cac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c5cb0: cmp             SP, x16
    //     0x15c5cb4: b.ls            #0x15c5cc8
    // 0x15c5cb8: r0 = dispose()
    //     0x15c5cb8: bl              #0x15c5c2c  ; [package:yi_shan/features/phone/presentation/widgets/phone_music_card.dart] _MiniVinylState::dispose
    // 0x15c5cbc: LeaveFrame
    //     0x15c5cbc: mov             SP, fp
    //     0x15c5cc0: ldp             fp, lr, [SP], #0x10
    // 0x15c5cc4: ret
    //     0x15c5cc4: ret             
    // 0x15c5cc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c5cc8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c5ccc: b               #0x15c5cb8
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d5114, size: 0x24
    // 0x15d5114: EnterFrame
    //     0x15d5114: stp             fp, lr, [SP, #-0x10]!
    //     0x15d5118: mov             fp, SP
    // 0x15d511c: ldr             x2, [fp, #0x10]
    // 0x15d5120: r1 = Function 'dispose':.
    //     0x15d5120: add             x1, PP, #0x69, lsl #12  ; [pp+0x693e8] AnonymousClosure: (0x15c5c98), in [package:yi_shan/features/phone/presentation/widgets/phone_music_card.dart] _MiniVinylState::dispose (0x15c5c2c)
    //     0x15d5124: ldr             x1, [x1, #0x3e8]
    // 0x15d5128: r0 = AllocateClosure()
    //     0x15d5128: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d512c: LeaveFrame
    //     0x15d512c: mov             SP, fp
    //     0x15d5130: ldp             fp, lr, [SP], #0x10
    // 0x15d5134: ret
    //     0x15d5134: ret             
  }
}
