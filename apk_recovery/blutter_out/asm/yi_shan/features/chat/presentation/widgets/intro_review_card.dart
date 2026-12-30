// lib: , url: package:yi_shan/features/chat/presentation/widgets/intro_review_card.dart

// class id: 1051151, size: 0x8
class :: {
}

// class id: 8040, size: 0x20, field offset: 0xc
//   const constructor, 
class IntroReviewCard extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16b5888, size: 0x260
    // 0x16b5888: EnterFrame
    //     0x16b5888: stp             fp, lr, [SP, #-0x10]!
    //     0x16b588c: mov             fp, SP
    // 0x16b5890: AllocStack(0x48)
    //     0x16b5890: sub             SP, SP, #0x48
    // 0x16b5894: SetupParameters(IntroReviewCard this /* r1 => r0, fp-0x8 */)
    //     0x16b5894: mov             x0, x1
    //     0x16b5898: stur            x1, [fp, #-8]
    // 0x16b589c: CheckStackOverflow
    //     0x16b589c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16b58a0: cmp             SP, x16
    //     0x16b58a4: b.ls            #0x16b5ae0
    // 0x16b58a8: mov             x1, x0
    // 0x16b58ac: r0 = _hasBrief()
    //     0x16b58ac: bl              #0x16b6460  ; [package:yi_shan/features/chat/presentation/widgets/intro_review_card.dart] IntroReviewCard::_hasBrief
    // 0x16b58b0: tbz             w0, #4, #0x16b58e0
    // 0x16b58b4: ldur            x1, [fp, #-8]
    // 0x16b58b8: LoadField: r0 = r1->field_13
    //     0x16b58b8: ldur            w0, [x1, #0x13]
    // 0x16b58bc: DecompressPointer r0
    //     0x16b58bc: add             x0, x0, HEAP, lsl #32
    // 0x16b58c0: cmp             w0, NULL
    // 0x16b58c4: b.eq            #0x16b58d0
    // 0x16b58c8: LoadField: r2 = r0->field_7
    //     0x16b58c8: ldur            w2, [x0, #7]
    // 0x16b58cc: cbnz            w2, #0x16b58e4
    // 0x16b58d0: r0 = Instance_SizedBox
    //     0x16b58d0: ldr             x0, [PP, #0x4a10]  ; [pp+0x4a10] Obj!SizedBox@1588691
    // 0x16b58d4: LeaveFrame
    //     0x16b58d4: mov             SP, fp
    //     0x16b58d8: ldp             fp, lr, [SP], #0x10
    // 0x16b58dc: ret
    //     0x16b58dc: ret             
    // 0x16b58e0: ldur            x1, [fp, #-8]
    // 0x16b58e4: r0 = Radius()
    //     0x16b58e4: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x16b58e8: d0 = 14.000000
    //     0x16b58e8: fmov            d0, #14.00000000
    // 0x16b58ec: stur            x0, [fp, #-0x10]
    // 0x16b58f0: StoreField: r0->field_7 = d0
    //     0x16b58f0: stur            d0, [x0, #7]
    // 0x16b58f4: StoreField: r0->field_f = d0
    //     0x16b58f4: stur            d0, [x0, #0xf]
    // 0x16b58f8: r0 = BorderRadius()
    //     0x16b58f8: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x16b58fc: mov             x1, x0
    // 0x16b5900: ldur            x0, [fp, #-0x10]
    // 0x16b5904: stur            x1, [fp, #-0x18]
    // 0x16b5908: StoreField: r1->field_7 = r0
    //     0x16b5908: stur            w0, [x1, #7]
    // 0x16b590c: StoreField: r1->field_b = r0
    //     0x16b590c: stur            w0, [x1, #0xb]
    // 0x16b5910: StoreField: r1->field_f = r0
    //     0x16b5910: stur            w0, [x1, #0xf]
    // 0x16b5914: StoreField: r1->field_13 = r0
    //     0x16b5914: stur            w0, [x1, #0x13]
    // 0x16b5918: r0 = _GaussianBlurImageFilter()
    //     0x16b5918: bl              #0x106f894  ; Allocate_GaussianBlurImageFilterStub -> _GaussianBlurImageFilter (size=0x24)
    // 0x16b591c: mov             x2, x0
    // 0x16b5920: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x16b5924: stur            x2, [fp, #-0x10]
    // 0x16b5928: StoreField: r2->field_1f = r0
    //     0x16b5928: stur            w0, [x2, #0x1f]
    // 0x16b592c: d0 = 12.000000
    //     0x16b592c: fmov            d0, #12.00000000
    // 0x16b5930: StoreField: r2->field_7 = d0
    //     0x16b5930: stur            d0, [x2, #7]
    // 0x16b5934: StoreField: r2->field_f = d0
    //     0x16b5934: stur            d0, [x2, #0xf]
    // 0x16b5938: r1 = Instance_Color
    //     0x16b5938: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x16b593c: ldr             x1, [x1, #0x698]
    // 0x16b5940: d0 = 0.130000
    //     0x16b5940: add             x17, PP, #0x3f, lsl #12  ; [pp+0x3f980] IMM: double(0.13) from 0x3fc0a3d70a3d70a4
    //     0x16b5944: ldr             d0, [x17, #0x980]
    // 0x16b5948: r0 = withOpacity()
    //     0x16b5948: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x16b594c: stur            x0, [fp, #-0x20]
    // 0x16b5950: r0 = Radius()
    //     0x16b5950: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x16b5954: d0 = 14.000000
    //     0x16b5954: fmov            d0, #14.00000000
    // 0x16b5958: stur            x0, [fp, #-0x28]
    // 0x16b595c: StoreField: r0->field_7 = d0
    //     0x16b595c: stur            d0, [x0, #7]
    // 0x16b5960: StoreField: r0->field_f = d0
    //     0x16b5960: stur            d0, [x0, #0xf]
    // 0x16b5964: r0 = BorderRadius()
    //     0x16b5964: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x16b5968: mov             x2, x0
    // 0x16b596c: ldur            x0, [fp, #-0x28]
    // 0x16b5970: stur            x2, [fp, #-0x30]
    // 0x16b5974: StoreField: r2->field_7 = r0
    //     0x16b5974: stur            w0, [x2, #7]
    // 0x16b5978: StoreField: r2->field_b = r0
    //     0x16b5978: stur            w0, [x2, #0xb]
    // 0x16b597c: StoreField: r2->field_f = r0
    //     0x16b597c: stur            w0, [x2, #0xf]
    // 0x16b5980: StoreField: r2->field_13 = r0
    //     0x16b5980: stur            w0, [x2, #0x13]
    // 0x16b5984: r1 = Instance_Color
    //     0x16b5984: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x16b5988: ldr             x1, [x1, #0x698]
    // 0x16b598c: d0 = 0.080000
    //     0x16b598c: add             x17, PP, #0xd, lsl #12  ; [pp+0xdc08] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0x16b5990: ldr             d0, [x17, #0xc08]
    // 0x16b5994: r0 = withOpacity()
    //     0x16b5994: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x16b5998: mov             x2, x0
    // 0x16b599c: r1 = Null
    //     0x16b599c: mov             x1, NULL
    // 0x16b59a0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x16b59a0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x16b59a4: r0 = Border.all()
    //     0x16b59a4: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x16b59a8: stur            x0, [fp, #-0x28]
    // 0x16b59ac: r0 = BoxDecoration()
    //     0x16b59ac: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x16b59b0: mov             x2, x0
    // 0x16b59b4: ldur            x0, [fp, #-0x20]
    // 0x16b59b8: stur            x2, [fp, #-0x38]
    // 0x16b59bc: StoreField: r2->field_7 = r0
    //     0x16b59bc: stur            w0, [x2, #7]
    // 0x16b59c0: ldur            x0, [fp, #-0x28]
    // 0x16b59c4: StoreField: r2->field_f = r0
    //     0x16b59c4: stur            w0, [x2, #0xf]
    // 0x16b59c8: ldur            x0, [fp, #-0x30]
    // 0x16b59cc: StoreField: r2->field_13 = r0
    //     0x16b59cc: stur            w0, [x2, #0x13]
    // 0x16b59d0: r0 = Instance_BoxShape
    //     0x16b59d0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x16b59d4: ldr             x0, [x0, #0x6a0]
    // 0x16b59d8: StoreField: r2->field_23 = r0
    //     0x16b59d8: stur            w0, [x2, #0x23]
    // 0x16b59dc: ldur            x1, [fp, #-8]
    // 0x16b59e0: r0 = _hasVideo()
    //     0x16b59e0: bl              #0x16b642c  ; [package:yi_shan/features/chat/presentation/widgets/intro_review_card.dart] IntroReviewCard::_hasVideo
    // 0x16b59e4: tbnz            w0, #4, #0x16b59f8
    // 0x16b59e8: ldur            x1, [fp, #-8]
    // 0x16b59ec: r0 = _buildWithVideo()
    //     0x16b59ec: bl              #0x16b5c78  ; [package:yi_shan/features/chat/presentation/widgets/intro_review_card.dart] IntroReviewCard::_buildWithVideo
    // 0x16b59f0: mov             x2, x0
    // 0x16b59f4: b               #0x16b5a04
    // 0x16b59f8: ldur            x1, [fp, #-8]
    // 0x16b59fc: r0 = _buildBriefOnly()
    //     0x16b59fc: bl              #0x16b5ae8  ; [package:yi_shan/features/chat/presentation/widgets/intro_review_card.dart] IntroReviewCard::_buildBriefOnly
    // 0x16b5a00: mov             x2, x0
    // 0x16b5a04: ldur            x1, [fp, #-0x18]
    // 0x16b5a08: ldur            x0, [fp, #-0x10]
    // 0x16b5a0c: stur            x2, [fp, #-8]
    // 0x16b5a10: r0 = Container()
    //     0x16b5a10: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x16b5a14: stur            x0, [fp, #-0x20]
    // 0x16b5a18: ldur            x16, [fp, #-0x38]
    // 0x16b5a1c: ldur            lr, [fp, #-8]
    // 0x16b5a20: stp             lr, x16, [SP]
    // 0x16b5a24: mov             x1, x0
    // 0x16b5a28: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, decoration, 0x1, null]
    //     0x16b5a28: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f470] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "decoration", 0x1, Null]
    //     0x16b5a2c: ldr             x4, [x4, #0x470]
    // 0x16b5a30: r0 = Container()
    //     0x16b5a30: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x16b5a34: r0 = BackdropFilter()
    //     0x16b5a34: bl              #0x106f888  ; AllocateBackdropFilterStub -> BackdropFilter (size=0x28)
    // 0x16b5a38: mov             x1, x0
    // 0x16b5a3c: ldur            x0, [fp, #-0x10]
    // 0x16b5a40: stur            x1, [fp, #-8]
    // 0x16b5a44: StoreField: r1->field_f = r0
    //     0x16b5a44: stur            w0, [x1, #0xf]
    // 0x16b5a48: r0 = Instance_BlendMode
    //     0x16b5a48: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b610] Obj!BlendMode@159e4c1
    //     0x16b5a4c: ldr             x0, [x0, #0x610]
    // 0x16b5a50: ArrayStore: r1[0] = r0  ; List_4
    //     0x16b5a50: stur            w0, [x1, #0x17]
    // 0x16b5a54: r0 = true
    //     0x16b5a54: add             x0, NULL, #0x20  ; true
    // 0x16b5a58: StoreField: r1->field_1b = r0
    //     0x16b5a58: stur            w0, [x1, #0x1b]
    // 0x16b5a5c: r0 = false
    //     0x16b5a5c: add             x0, NULL, #0x30  ; false
    // 0x16b5a60: StoreField: r1->field_23 = r0
    //     0x16b5a60: stur            w0, [x1, #0x23]
    // 0x16b5a64: ldur            x0, [fp, #-0x20]
    // 0x16b5a68: StoreField: r1->field_b = r0
    //     0x16b5a68: stur            w0, [x1, #0xb]
    // 0x16b5a6c: r0 = ClipRRect()
    //     0x16b5a6c: bl              #0x10634a4  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0x16b5a70: mov             x1, x0
    // 0x16b5a74: ldur            x0, [fp, #-0x18]
    // 0x16b5a78: stur            x1, [fp, #-0x10]
    // 0x16b5a7c: StoreField: r1->field_f = r0
    //     0x16b5a7c: stur            w0, [x1, #0xf]
    // 0x16b5a80: r0 = Instance_Clip
    //     0x16b5a80: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x16b5a84: ldr             x0, [x0, #0x2e0]
    // 0x16b5a88: ArrayStore: r1[0] = r0  ; List_4
    //     0x16b5a88: stur            w0, [x1, #0x17]
    // 0x16b5a8c: ldur            x0, [fp, #-8]
    // 0x16b5a90: StoreField: r1->field_b = r0
    //     0x16b5a90: stur            w0, [x1, #0xb]
    // 0x16b5a94: r0 = Container()
    //     0x16b5a94: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x16b5a98: stur            x0, [fp, #-8]
    // 0x16b5a9c: r16 = Instance_EdgeInsets
    //     0x16b5a9c: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f988] Obj!EdgeInsets@152a501
    //     0x16b5aa0: ldr             x16, [x16, #0x988]
    // 0x16b5aa4: ldur            lr, [fp, #-0x10]
    // 0x16b5aa8: stp             lr, x16, [SP]
    // 0x16b5aac: mov             x1, x0
    // 0x16b5ab0: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, margin, 0x1, null]
    //     0x16b5ab0: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3f990] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "margin", 0x1, Null]
    //     0x16b5ab4: ldr             x4, [x4, #0x990]
    // 0x16b5ab8: r0 = Container()
    //     0x16b5ab8: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x16b5abc: r0 = Padding()
    //     0x16b5abc: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x16b5ac0: r1 = Instance_EdgeInsets
    //     0x16b5ac0: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b180] Obj!EdgeInsets@152b371
    //     0x16b5ac4: ldr             x1, [x1, #0x180]
    // 0x16b5ac8: StoreField: r0->field_f = r1
    //     0x16b5ac8: stur            w1, [x0, #0xf]
    // 0x16b5acc: ldur            x1, [fp, #-8]
    // 0x16b5ad0: StoreField: r0->field_b = r1
    //     0x16b5ad0: stur            w1, [x0, #0xb]
    // 0x16b5ad4: LeaveFrame
    //     0x16b5ad4: mov             SP, fp
    //     0x16b5ad8: ldp             fp, lr, [SP], #0x10
    // 0x16b5adc: ret
    //     0x16b5adc: ret             
    // 0x16b5ae0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16b5ae0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16b5ae4: b               #0x16b58a8
  }
  _ _buildBriefOnly(/* No info */) {
    // ** addr: 0x16b5ae8, size: 0x50
    // 0x16b5ae8: EnterFrame
    //     0x16b5ae8: stp             fp, lr, [SP, #-0x10]!
    //     0x16b5aec: mov             fp, SP
    // 0x16b5af0: AllocStack(0x8)
    //     0x16b5af0: sub             SP, SP, #8
    // 0x16b5af4: CheckStackOverflow
    //     0x16b5af4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16b5af8: cmp             SP, x16
    //     0x16b5afc: b.ls            #0x16b5b30
    // 0x16b5b00: r2 = 5
    //     0x16b5b00: movz            x2, #0x5
    // 0x16b5b04: r0 = _briefIntroText()
    //     0x16b5b04: bl              #0x16b5b38  ; [package:yi_shan/features/chat/presentation/widgets/intro_review_card.dart] IntroReviewCard::_briefIntroText
    // 0x16b5b08: stur            x0, [fp, #-8]
    // 0x16b5b0c: r0 = Padding()
    //     0x16b5b0c: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x16b5b10: r1 = Instance_EdgeInsets
    //     0x16b5b10: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f998] Obj!EdgeInsets@152b911
    //     0x16b5b14: ldr             x1, [x1, #0x998]
    // 0x16b5b18: StoreField: r0->field_f = r1
    //     0x16b5b18: stur            w1, [x0, #0xf]
    // 0x16b5b1c: ldur            x1, [fp, #-8]
    // 0x16b5b20: StoreField: r0->field_b = r1
    //     0x16b5b20: stur            w1, [x0, #0xb]
    // 0x16b5b24: LeaveFrame
    //     0x16b5b24: mov             SP, fp
    //     0x16b5b28: ldp             fp, lr, [SP], #0x10
    // 0x16b5b2c: ret
    //     0x16b5b2c: ret             
    // 0x16b5b30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16b5b30: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16b5b34: b               #0x16b5b00
  }
  _ _briefIntroText(/* No info */) {
    // ** addr: 0x16b5b38, size: 0x140
    // 0x16b5b38: EnterFrame
    //     0x16b5b38: stp             fp, lr, [SP, #-0x10]!
    //     0x16b5b3c: mov             fp, SP
    // 0x16b5b40: AllocStack(0x40)
    //     0x16b5b40: sub             SP, SP, #0x40
    // 0x16b5b44: SetupParameters(IntroReviewCard this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x16b5b44: mov             x3, x1
    //     0x16b5b48: mov             x0, x2
    //     0x16b5b4c: stur            x1, [fp, #-8]
    //     0x16b5b50: stur            x2, [fp, #-0x10]
    // 0x16b5b54: CheckStackOverflow
    //     0x16b5b54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16b5b58: cmp             SP, x16
    //     0x16b5b5c: b.ls            #0x16b5c6c
    // 0x16b5b60: r1 = Null
    //     0x16b5b60: mov             x1, NULL
    // 0x16b5b64: r2 = 4
    //     0x16b5b64: movz            x2, #0x4
    // 0x16b5b68: r0 = AllocateArray()
    //     0x16b5b68: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16b5b6c: r16 = "简介："
    //     0x16b5b6c: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f9a0] "简介："
    //     0x16b5b70: ldr             x16, [x16, #0x9a0]
    // 0x16b5b74: StoreField: r0->field_f = r16
    //     0x16b5b74: stur            w16, [x0, #0xf]
    // 0x16b5b78: ldur            x1, [fp, #-8]
    // 0x16b5b7c: LoadField: r2 = r1->field_b
    //     0x16b5b7c: ldur            w2, [x1, #0xb]
    // 0x16b5b80: DecompressPointer r2
    //     0x16b5b80: add             x2, x2, HEAP, lsl #32
    // 0x16b5b84: cmp             w2, NULL
    // 0x16b5b88: b.eq            #0x16b5c74
    // 0x16b5b8c: StoreField: r0->field_13 = r2
    //     0x16b5b8c: stur            w2, [x0, #0x13]
    // 0x16b5b90: str             x0, [SP]
    // 0x16b5b94: r0 = _interpolate()
    //     0x16b5b94: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x16b5b98: r1 = Instance_Color
    //     0x16b5b98: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x16b5b9c: ldr             x1, [x1, #0x698]
    // 0x16b5ba0: d0 = 0.900000
    //     0x16b5ba0: add             x17, PP, #0xd, lsl #12  ; [pp+0xd268] IMM: double(0.9) from 0x3feccccccccccccd
    //     0x16b5ba4: ldr             d0, [x17, #0x268]
    // 0x16b5ba8: stur            x0, [fp, #-0x18]
    // 0x16b5bac: r0 = withOpacity()
    //     0x16b5bac: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x16b5bb0: stur            x0, [fp, #-0x20]
    // 0x16b5bb4: r0 = TextStyle()
    //     0x16b5bb4: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x16b5bb8: mov             x1, x0
    // 0x16b5bbc: r0 = true
    //     0x16b5bbc: add             x0, NULL, #0x20  ; true
    // 0x16b5bc0: stur            x1, [fp, #-0x28]
    // 0x16b5bc4: StoreField: r1->field_7 = r0
    //     0x16b5bc4: stur            w0, [x1, #7]
    // 0x16b5bc8: ldur            x0, [fp, #-0x20]
    // 0x16b5bcc: StoreField: r1->field_b = r0
    //     0x16b5bcc: stur            w0, [x1, #0xb]
    // 0x16b5bd0: r0 = 13.000000
    //     0x16b5bd0: add             x0, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x16b5bd4: ldr             x0, [x0, #0x5c8]
    // 0x16b5bd8: StoreField: r1->field_1f = r0
    //     0x16b5bd8: stur            w0, [x1, #0x1f]
    // 0x16b5bdc: r0 = 1.500000
    //     0x16b5bdc: add             x0, PP, #0x18, lsl #12  ; [pp+0x187b8] 1.5
    //     0x16b5be0: ldr             x0, [x0, #0x7b8]
    // 0x16b5be4: StoreField: r1->field_37 = r0
    //     0x16b5be4: stur            w0, [x1, #0x37]
    // 0x16b5be8: r0 = Text()
    //     0x16b5be8: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16b5bec: mov             x1, x0
    // 0x16b5bf0: ldur            x0, [fp, #-0x18]
    // 0x16b5bf4: stur            x1, [fp, #-0x20]
    // 0x16b5bf8: StoreField: r1->field_b = r0
    //     0x16b5bf8: stur            w0, [x1, #0xb]
    // 0x16b5bfc: ldur            x0, [fp, #-0x28]
    // 0x16b5c00: StoreField: r1->field_13 = r0
    //     0x16b5c00: stur            w0, [x1, #0x13]
    // 0x16b5c04: r0 = Instance_TextOverflow
    //     0x16b5c04: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x16b5c08: ldr             x0, [x0, #0xdd0]
    // 0x16b5c0c: StoreField: r1->field_2b = r0
    //     0x16b5c0c: stur            w0, [x1, #0x2b]
    // 0x16b5c10: ldur            x0, [fp, #-0x10]
    // 0x16b5c14: lsl             x2, x0, #1
    // 0x16b5c18: StoreField: r1->field_37 = r2
    //     0x16b5c18: stur            w2, [x1, #0x37]
    // 0x16b5c1c: ldur            x0, [fp, #-8]
    // 0x16b5c20: LoadField: r2 = r0->field_1b
    //     0x16b5c20: ldur            w2, [x0, #0x1b]
    // 0x16b5c24: DecompressPointer r2
    //     0x16b5c24: add             x2, x2, HEAP, lsl #32
    // 0x16b5c28: stur            x2, [fp, #-0x18]
    // 0x16b5c2c: r0 = GestureDetector()
    //     0x16b5c2c: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x16b5c30: stur            x0, [fp, #-8]
    // 0x16b5c34: ldur            x16, [fp, #-0x18]
    // 0x16b5c38: r30 = Instance_HitTestBehavior
    //     0x16b5c38: add             lr, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x16b5c3c: ldr             lr, [lr, #0x5e0]
    // 0x16b5c40: stp             lr, x16, [SP, #8]
    // 0x16b5c44: ldur            x16, [fp, #-0x20]
    // 0x16b5c48: str             x16, [SP]
    // 0x16b5c4c: mov             x1, x0
    // 0x16b5c50: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x2, child, 0x3, onTap, 0x1, null]
    //     0x16b5c50: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b468] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x2, "child", 0x3, "onTap", 0x1, Null]
    //     0x16b5c54: ldr             x4, [x4, #0x468]
    // 0x16b5c58: r0 = GestureDetector()
    //     0x16b5c58: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x16b5c5c: ldur            x0, [fp, #-8]
    // 0x16b5c60: LeaveFrame
    //     0x16b5c60: mov             SP, fp
    //     0x16b5c64: ldp             fp, lr, [SP], #0x10
    // 0x16b5c68: ret
    //     0x16b5c68: ret             
    // 0x16b5c6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16b5c6c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16b5c70: b               #0x16b5b60
    // 0x16b5c74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x16b5c74: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildWithVideo(/* No info */) {
    // ** addr: 0x16b5c78, size: 0x178
    // 0x16b5c78: EnterFrame
    //     0x16b5c78: stp             fp, lr, [SP, #-0x10]!
    //     0x16b5c7c: mov             fp, SP
    // 0x16b5c80: AllocStack(0x18)
    //     0x16b5c80: sub             SP, SP, #0x18
    // 0x16b5c84: SetupParameters(IntroReviewCard this /* r1 => r0, fp-0x8 */)
    //     0x16b5c84: mov             x0, x1
    //     0x16b5c88: stur            x1, [fp, #-8]
    // 0x16b5c8c: CheckStackOverflow
    //     0x16b5c8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16b5c90: cmp             SP, x16
    //     0x16b5c94: b.ls            #0x16b5de8
    // 0x16b5c98: mov             x1, x0
    // 0x16b5c9c: r0 = _buildThumbnail()
    //     0x16b5c9c: bl              #0x16b5df0  ; [package:yi_shan/features/chat/presentation/widgets/intro_review_card.dart] IntroReviewCard::_buildThumbnail
    // 0x16b5ca0: ldur            x1, [fp, #-8]
    // 0x16b5ca4: stur            x0, [fp, #-0x10]
    // 0x16b5ca8: LoadField: r2 = r1->field_b
    //     0x16b5ca8: ldur            w2, [x1, #0xb]
    // 0x16b5cac: DecompressPointer r2
    //     0x16b5cac: add             x2, x2, HEAP, lsl #32
    // 0x16b5cb0: cmp             w2, NULL
    // 0x16b5cb4: b.eq            #0x16b5cd0
    // 0x16b5cb8: LoadField: r3 = r2->field_7
    //     0x16b5cb8: ldur            w3, [x2, #7]
    // 0x16b5cbc: cbz             w3, #0x16b5cd0
    // 0x16b5cc0: r2 = 3
    //     0x16b5cc0: movz            x2, #0x3
    // 0x16b5cc4: r0 = _briefIntroText()
    //     0x16b5cc4: bl              #0x16b5b38  ; [package:yi_shan/features/chat/presentation/widgets/intro_review_card.dart] IntroReviewCard::_briefIntroText
    // 0x16b5cc8: mov             x1, x0
    // 0x16b5ccc: b               #0x16b5cd4
    // 0x16b5cd0: r1 = Instance_SizedBox
    //     0x16b5cd0: ldr             x1, [PP, #0x4a10]  ; [pp+0x4a10] Obj!SizedBox@1588691
    // 0x16b5cd4: ldur            x0, [fp, #-0x10]
    // 0x16b5cd8: stur            x1, [fp, #-8]
    // 0x16b5cdc: r0 = Padding()
    //     0x16b5cdc: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x16b5ce0: mov             x2, x0
    // 0x16b5ce4: r0 = Instance_EdgeInsets
    //     0x16b5ce4: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3f9a8] Obj!EdgeInsets@1530681
    //     0x16b5ce8: ldr             x0, [x0, #0x9a8]
    // 0x16b5cec: stur            x2, [fp, #-0x18]
    // 0x16b5cf0: StoreField: r2->field_f = r0
    //     0x16b5cf0: stur            w0, [x2, #0xf]
    // 0x16b5cf4: ldur            x0, [fp, #-8]
    // 0x16b5cf8: StoreField: r2->field_b = r0
    //     0x16b5cf8: stur            w0, [x2, #0xb]
    // 0x16b5cfc: r1 = <FlexParentData>
    //     0x16b5cfc: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x16b5d00: ldr             x1, [x1, #0xbe0]
    // 0x16b5d04: r0 = Expanded()
    //     0x16b5d04: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x16b5d08: mov             x3, x0
    // 0x16b5d0c: r0 = 1
    //     0x16b5d0c: movz            x0, #0x1
    // 0x16b5d10: stur            x3, [fp, #-8]
    // 0x16b5d14: StoreField: r3->field_13 = r0
    //     0x16b5d14: stur            x0, [x3, #0x13]
    // 0x16b5d18: r0 = Instance_FlexFit
    //     0x16b5d18: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x16b5d1c: ldr             x0, [x0, #0x2b0]
    // 0x16b5d20: StoreField: r3->field_1b = r0
    //     0x16b5d20: stur            w0, [x3, #0x1b]
    // 0x16b5d24: ldur            x0, [fp, #-0x18]
    // 0x16b5d28: StoreField: r3->field_b = r0
    //     0x16b5d28: stur            w0, [x3, #0xb]
    // 0x16b5d2c: r1 = Null
    //     0x16b5d2c: mov             x1, NULL
    // 0x16b5d30: r2 = 4
    //     0x16b5d30: movz            x2, #0x4
    // 0x16b5d34: r0 = AllocateArray()
    //     0x16b5d34: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16b5d38: mov             x2, x0
    // 0x16b5d3c: ldur            x0, [fp, #-0x10]
    // 0x16b5d40: stur            x2, [fp, #-0x18]
    // 0x16b5d44: StoreField: r2->field_f = r0
    //     0x16b5d44: stur            w0, [x2, #0xf]
    // 0x16b5d48: ldur            x0, [fp, #-8]
    // 0x16b5d4c: StoreField: r2->field_13 = r0
    //     0x16b5d4c: stur            w0, [x2, #0x13]
    // 0x16b5d50: r1 = <Widget>
    //     0x16b5d50: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16b5d54: ldr             x1, [x1, #0x640]
    // 0x16b5d58: r0 = AllocateGrowableArray()
    //     0x16b5d58: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16b5d5c: mov             x1, x0
    // 0x16b5d60: ldur            x0, [fp, #-0x18]
    // 0x16b5d64: stur            x1, [fp, #-8]
    // 0x16b5d68: StoreField: r1->field_f = r0
    //     0x16b5d68: stur            w0, [x1, #0xf]
    // 0x16b5d6c: r0 = 4
    //     0x16b5d6c: movz            x0, #0x4
    // 0x16b5d70: StoreField: r1->field_b = r0
    //     0x16b5d70: stur            w0, [x1, #0xb]
    // 0x16b5d74: r0 = Row()
    //     0x16b5d74: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x16b5d78: mov             x1, x0
    // 0x16b5d7c: r0 = Instance_Axis
    //     0x16b5d7c: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x16b5d80: stur            x1, [fp, #-0x10]
    // 0x16b5d84: StoreField: r1->field_f = r0
    //     0x16b5d84: stur            w0, [x1, #0xf]
    // 0x16b5d88: r0 = Instance_MainAxisAlignment
    //     0x16b5d88: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16b5d8c: ldr             x0, [x0, #0x648]
    // 0x16b5d90: StoreField: r1->field_13 = r0
    //     0x16b5d90: stur            w0, [x1, #0x13]
    // 0x16b5d94: r0 = Instance_MainAxisSize
    //     0x16b5d94: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x16b5d98: ldr             x0, [x0, #0x298]
    // 0x16b5d9c: ArrayStore: r1[0] = r0  ; List_4
    //     0x16b5d9c: stur            w0, [x1, #0x17]
    // 0x16b5da0: r0 = Instance_CrossAxisAlignment
    //     0x16b5da0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13658] Obj!CrossAxisAlignment@1599d21
    //     0x16b5da4: ldr             x0, [x0, #0x658]
    // 0x16b5da8: StoreField: r1->field_1b = r0
    //     0x16b5da8: stur            w0, [x1, #0x1b]
    // 0x16b5dac: r0 = Instance_VerticalDirection
    //     0x16b5dac: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16b5db0: ldr             x0, [x0, #0x660]
    // 0x16b5db4: StoreField: r1->field_23 = r0
    //     0x16b5db4: stur            w0, [x1, #0x23]
    // 0x16b5db8: r0 = Instance_Clip
    //     0x16b5db8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16b5dbc: ldr             x0, [x0, #0x660]
    // 0x16b5dc0: StoreField: r1->field_2b = r0
    //     0x16b5dc0: stur            w0, [x1, #0x2b]
    // 0x16b5dc4: StoreField: r1->field_2f = rZR
    //     0x16b5dc4: stur            xzr, [x1, #0x2f]
    // 0x16b5dc8: ldur            x0, [fp, #-8]
    // 0x16b5dcc: StoreField: r1->field_b = r0
    //     0x16b5dcc: stur            w0, [x1, #0xb]
    // 0x16b5dd0: r0 = IntrinsicHeight()
    //     0x16b5dd0: bl              #0x150f668  ; AllocateIntrinsicHeightStub -> IntrinsicHeight (size=0x10)
    // 0x16b5dd4: ldur            x1, [fp, #-0x10]
    // 0x16b5dd8: StoreField: r0->field_b = r1
    //     0x16b5dd8: stur            w1, [x0, #0xb]
    // 0x16b5ddc: LeaveFrame
    //     0x16b5ddc: mov             SP, fp
    //     0x16b5de0: ldp             fp, lr, [SP], #0x10
    // 0x16b5de4: ret
    //     0x16b5de4: ret             
    // 0x16b5de8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16b5de8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16b5dec: b               #0x16b5c98
  }
  _ _buildThumbnail(/* No info */) {
    // ** addr: 0x16b5df0, size: 0x5e8
    // 0x16b5df0: EnterFrame
    //     0x16b5df0: stp             fp, lr, [SP, #-0x10]!
    //     0x16b5df4: mov             fp, SP
    // 0x16b5df8: AllocStack(0x50)
    //     0x16b5df8: sub             SP, SP, #0x50
    // 0x16b5dfc: SetupParameters(IntroReviewCard this /* r1 => r0, fp-0x10 */)
    //     0x16b5dfc: mov             x0, x1
    //     0x16b5e00: stur            x1, [fp, #-0x10]
    // 0x16b5e04: CheckStackOverflow
    //     0x16b5e04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16b5e08: cmp             SP, x16
    //     0x16b5e0c: b.ls            #0x16b63d0
    // 0x16b5e10: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x16b5e10: ldur            w3, [x0, #0x17]
    // 0x16b5e14: DecompressPointer r3
    //     0x16b5e14: add             x3, x3, HEAP, lsl #32
    // 0x16b5e18: stur            x3, [fp, #-8]
    // 0x16b5e1c: r1 = <Widget>
    //     0x16b5e1c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16b5e20: ldr             x1, [x1, #0x640]
    // 0x16b5e24: r2 = 0
    //     0x16b5e24: movz            x2, #0
    // 0x16b5e28: r0 = _GrowableList()
    //     0x16b5e28: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x16b5e2c: mov             x2, x0
    // 0x16b5e30: ldur            x0, [fp, #-0x10]
    // 0x16b5e34: stur            x2, [fp, #-0x18]
    // 0x16b5e38: LoadField: r1 = r0->field_f
    //     0x16b5e38: ldur            w1, [x0, #0xf]
    // 0x16b5e3c: DecompressPointer r1
    //     0x16b5e3c: add             x1, x1, HEAP, lsl #32
    // 0x16b5e40: cmp             w1, NULL
    // 0x16b5e44: b.eq            #0x16b5f34
    // 0x16b5e48: LoadField: r0 = r1->field_7
    //     0x16b5e48: ldur            w0, [x1, #7]
    // 0x16b5e4c: cbz             w0, #0x16b5f34
    // 0x16b5e50: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x16b5e50: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x16b5e54: r0 = thumbnailUrl()
    //     0x16b5e54: bl              #0xb8a408  ; [package:yi_shan/core/utils/image_utils.dart] ImageUtils::thumbnailUrl
    // 0x16b5e58: r1 = Function '<anonymous closure>':.
    //     0x16b5e58: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f9b0] AnonymousClosure: (0x16b63d8), in [package:yi_shan/features/chat/presentation/widgets/intro_review_card.dart] IntroReviewCard::_buildThumbnail (0x16b5df0)
    //     0x16b5e5c: ldr             x1, [x1, #0x9b0]
    // 0x16b5e60: r2 = Null
    //     0x16b5e60: mov             x2, NULL
    // 0x16b5e64: stur            x0, [fp, #-0x10]
    // 0x16b5e68: r0 = AllocateClosure()
    //     0x16b5e68: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16b5e6c: r1 = Function '<anonymous closure>':.
    //     0x16b5e6c: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f9b8] AnonymousClosure: (0x16b63d8), in [package:yi_shan/features/chat/presentation/widgets/intro_review_card.dart] IntroReviewCard::_buildThumbnail (0x16b5df0)
    //     0x16b5e70: ldr             x1, [x1, #0x9b8]
    // 0x16b5e74: r2 = Null
    //     0x16b5e74: mov             x2, NULL
    // 0x16b5e78: stur            x0, [fp, #-0x20]
    // 0x16b5e7c: r0 = AllocateClosure()
    //     0x16b5e7c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16b5e80: stur            x0, [fp, #-0x28]
    // 0x16b5e84: r0 = CachedNetworkImage()
    //     0x16b5e84: bl              #0x107e64c  ; AllocateCachedNetworkImageStub -> CachedNetworkImage (size=0x68)
    // 0x16b5e88: stur            x0, [fp, #-0x30]
    // 0x16b5e8c: r16 = Instance_BoxFit
    //     0x16b5e8c: add             x16, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x16b5e90: ldr             x16, [x16, #0xaf0]
    // 0x16b5e94: ldur            lr, [fp, #-0x20]
    // 0x16b5e98: stp             lr, x16, [SP, #8]
    // 0x16b5e9c: ldur            x16, [fp, #-0x28]
    // 0x16b5ea0: str             x16, [SP]
    // 0x16b5ea4: mov             x1, x0
    // 0x16b5ea8: ldur            x2, [fp, #-0x10]
    // 0x16b5eac: r4 = const [0, 0x5, 0x3, 0x2, errorWidget, 0x4, fit, 0x2, placeholder, 0x3, null]
    //     0x16b5eac: add             x4, PP, #0x34, lsl #12  ; [pp+0x34dd0] List(11) [0, 0x5, 0x3, 0x2, "errorWidget", 0x4, "fit", 0x2, "placeholder", 0x3, Null]
    //     0x16b5eb0: ldr             x4, [x4, #0xdd0]
    // 0x16b5eb4: r0 = CachedNetworkImage()
    //     0x16b5eb4: bl              #0x107dea4  ; [package:cached_network_image/src/cached_image_widget.dart] CachedNetworkImage::CachedNetworkImage
    // 0x16b5eb8: ldur            x0, [fp, #-0x18]
    // 0x16b5ebc: LoadField: r1 = r0->field_b
    //     0x16b5ebc: ldur            w1, [x0, #0xb]
    // 0x16b5ec0: LoadField: r2 = r0->field_f
    //     0x16b5ec0: ldur            w2, [x0, #0xf]
    // 0x16b5ec4: DecompressPointer r2
    //     0x16b5ec4: add             x2, x2, HEAP, lsl #32
    // 0x16b5ec8: LoadField: r3 = r2->field_b
    //     0x16b5ec8: ldur            w3, [x2, #0xb]
    // 0x16b5ecc: r2 = LoadInt32Instr(r1)
    //     0x16b5ecc: sbfx            x2, x1, #1, #0x1f
    // 0x16b5ed0: stur            x2, [fp, #-0x38]
    // 0x16b5ed4: r1 = LoadInt32Instr(r3)
    //     0x16b5ed4: sbfx            x1, x3, #1, #0x1f
    // 0x16b5ed8: cmp             x2, x1
    // 0x16b5edc: b.ne            #0x16b5ee8
    // 0x16b5ee0: mov             x1, x0
    // 0x16b5ee4: r0 = _growToNextCapacity()
    //     0x16b5ee4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16b5ee8: ldur            x2, [fp, #-0x18]
    // 0x16b5eec: ldur            x3, [fp, #-0x38]
    // 0x16b5ef0: add             x0, x3, #1
    // 0x16b5ef4: lsl             x1, x0, #1
    // 0x16b5ef8: StoreField: r2->field_b = r1
    //     0x16b5ef8: stur            w1, [x2, #0xb]
    // 0x16b5efc: LoadField: r1 = r2->field_f
    //     0x16b5efc: ldur            w1, [x2, #0xf]
    // 0x16b5f00: DecompressPointer r1
    //     0x16b5f00: add             x1, x1, HEAP, lsl #32
    // 0x16b5f04: ldur            x0, [fp, #-0x30]
    // 0x16b5f08: ArrayStore: r1[r3] = r0  ; List_4
    //     0x16b5f08: add             x25, x1, x3, lsl #2
    //     0x16b5f0c: add             x25, x25, #0xf
    //     0x16b5f10: str             w0, [x25]
    //     0x16b5f14: tbz             w0, #0, #0x16b5f30
    //     0x16b5f18: ldurb           w16, [x1, #-1]
    //     0x16b5f1c: ldurb           w17, [x0, #-1]
    //     0x16b5f20: and             x16, x17, x16, lsr #2
    //     0x16b5f24: tst             x16, HEAP, lsr #32
    //     0x16b5f28: b.eq            #0x16b5f30
    //     0x16b5f2c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x16b5f30: b               #0x16b5fd0
    // 0x16b5f34: r0 = Container()
    //     0x16b5f34: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x16b5f38: stur            x0, [fp, #-0x10]
    // 0x16b5f3c: r16 = Instance_Color
    //     0x16b5f3c: add             x16, PP, #0x15, lsl #12  ; [pp+0x15248] Obj!Color@153efe1
    //     0x16b5f40: ldr             x16, [x16, #0x248]
    // 0x16b5f44: str             x16, [SP]
    // 0x16b5f48: mov             x1, x0
    // 0x16b5f4c: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x16b5f4c: add             x4, PP, #0x15, lsl #12  ; [pp+0x15288] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x16b5f50: ldr             x4, [x4, #0x288]
    // 0x16b5f54: r0 = Container()
    //     0x16b5f54: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x16b5f58: ldur            x0, [fp, #-0x18]
    // 0x16b5f5c: LoadField: r1 = r0->field_b
    //     0x16b5f5c: ldur            w1, [x0, #0xb]
    // 0x16b5f60: LoadField: r2 = r0->field_f
    //     0x16b5f60: ldur            w2, [x0, #0xf]
    // 0x16b5f64: DecompressPointer r2
    //     0x16b5f64: add             x2, x2, HEAP, lsl #32
    // 0x16b5f68: LoadField: r3 = r2->field_b
    //     0x16b5f68: ldur            w3, [x2, #0xb]
    // 0x16b5f6c: r2 = LoadInt32Instr(r1)
    //     0x16b5f6c: sbfx            x2, x1, #1, #0x1f
    // 0x16b5f70: stur            x2, [fp, #-0x38]
    // 0x16b5f74: r1 = LoadInt32Instr(r3)
    //     0x16b5f74: sbfx            x1, x3, #1, #0x1f
    // 0x16b5f78: cmp             x2, x1
    // 0x16b5f7c: b.ne            #0x16b5f88
    // 0x16b5f80: mov             x1, x0
    // 0x16b5f84: r0 = _growToNextCapacity()
    //     0x16b5f84: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16b5f88: ldur            x2, [fp, #-0x18]
    // 0x16b5f8c: ldur            x3, [fp, #-0x38]
    // 0x16b5f90: add             x0, x3, #1
    // 0x16b5f94: lsl             x1, x0, #1
    // 0x16b5f98: StoreField: r2->field_b = r1
    //     0x16b5f98: stur            w1, [x2, #0xb]
    // 0x16b5f9c: LoadField: r1 = r2->field_f
    //     0x16b5f9c: ldur            w1, [x2, #0xf]
    // 0x16b5fa0: DecompressPointer r1
    //     0x16b5fa0: add             x1, x1, HEAP, lsl #32
    // 0x16b5fa4: ldur            x0, [fp, #-0x10]
    // 0x16b5fa8: ArrayStore: r1[r3] = r0  ; List_4
    //     0x16b5fa8: add             x25, x1, x3, lsl #2
    //     0x16b5fac: add             x25, x25, #0xf
    //     0x16b5fb0: str             w0, [x25]
    //     0x16b5fb4: tbz             w0, #0, #0x16b5fd0
    //     0x16b5fb8: ldurb           w16, [x1, #-1]
    //     0x16b5fbc: ldurb           w17, [x0, #-1]
    //     0x16b5fc0: and             x16, x17, x16, lsr #2
    //     0x16b5fc4: tst             x16, HEAP, lsr #32
    //     0x16b5fc8: b.eq            #0x16b5fd0
    //     0x16b5fcc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x16b5fd0: r1 = Instance_Color
    //     0x16b5fd0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x16b5fd4: ldr             x1, [x1, #0x680]
    // 0x16b5fd8: d0 = 0.300000
    //     0x16b5fd8: add             x17, PP, #0x13, lsl #12  ; [pp+0x13ab0] IMM: double(0.3) from 0x3fd3333333333333
    //     0x16b5fdc: ldr             d0, [x17, #0xab0]
    // 0x16b5fe0: r0 = withOpacity()
    //     0x16b5fe0: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x16b5fe4: stur            x0, [fp, #-0x10]
    // 0x16b5fe8: r0 = Container()
    //     0x16b5fe8: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x16b5fec: stur            x0, [fp, #-0x20]
    // 0x16b5ff0: ldur            x16, [fp, #-0x10]
    // 0x16b5ff4: str             x16, [SP]
    // 0x16b5ff8: mov             x1, x0
    // 0x16b5ffc: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x16b5ffc: add             x4, PP, #0x15, lsl #12  ; [pp+0x15288] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x16b6000: ldr             x4, [x4, #0x288]
    // 0x16b6004: r0 = Container()
    //     0x16b6004: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x16b6008: ldur            x0, [fp, #-0x18]
    // 0x16b600c: LoadField: r1 = r0->field_b
    //     0x16b600c: ldur            w1, [x0, #0xb]
    // 0x16b6010: LoadField: r2 = r0->field_f
    //     0x16b6010: ldur            w2, [x0, #0xf]
    // 0x16b6014: DecompressPointer r2
    //     0x16b6014: add             x2, x2, HEAP, lsl #32
    // 0x16b6018: LoadField: r3 = r2->field_b
    //     0x16b6018: ldur            w3, [x2, #0xb]
    // 0x16b601c: r2 = LoadInt32Instr(r1)
    //     0x16b601c: sbfx            x2, x1, #1, #0x1f
    // 0x16b6020: stur            x2, [fp, #-0x38]
    // 0x16b6024: r1 = LoadInt32Instr(r3)
    //     0x16b6024: sbfx            x1, x3, #1, #0x1f
    // 0x16b6028: cmp             x2, x1
    // 0x16b602c: b.ne            #0x16b6038
    // 0x16b6030: mov             x1, x0
    // 0x16b6034: r0 = _growToNextCapacity()
    //     0x16b6034: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16b6038: ldur            x2, [fp, #-0x18]
    // 0x16b603c: ldur            x3, [fp, #-0x38]
    // 0x16b6040: add             x0, x3, #1
    // 0x16b6044: lsl             x1, x0, #1
    // 0x16b6048: StoreField: r2->field_b = r1
    //     0x16b6048: stur            w1, [x2, #0xb]
    // 0x16b604c: LoadField: r1 = r2->field_f
    //     0x16b604c: ldur            w1, [x2, #0xf]
    // 0x16b6050: DecompressPointer r1
    //     0x16b6050: add             x1, x1, HEAP, lsl #32
    // 0x16b6054: ldur            x0, [fp, #-0x20]
    // 0x16b6058: ArrayStore: r1[r3] = r0  ; List_4
    //     0x16b6058: add             x25, x1, x3, lsl #2
    //     0x16b605c: add             x25, x25, #0xf
    //     0x16b6060: str             w0, [x25]
    //     0x16b6064: tbz             w0, #0, #0x16b6080
    //     0x16b6068: ldurb           w16, [x1, #-1]
    //     0x16b606c: ldurb           w17, [x0, #-1]
    //     0x16b6070: and             x16, x17, x16, lsr #2
    //     0x16b6074: tst             x16, HEAP, lsr #32
    //     0x16b6078: b.eq            #0x16b6080
    //     0x16b607c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x16b6080: r1 = Instance_Color
    //     0x16b6080: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x16b6084: ldr             x1, [x1, #0x698]
    // 0x16b6088: d0 = 0.900000
    //     0x16b6088: add             x17, PP, #0xd, lsl #12  ; [pp+0xd268] IMM: double(0.9) from 0x3feccccccccccccd
    //     0x16b608c: ldr             d0, [x17, #0x268]
    // 0x16b6090: r0 = withOpacity()
    //     0x16b6090: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x16b6094: stur            x0, [fp, #-0x10]
    // 0x16b6098: r0 = Icon()
    //     0x16b6098: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x16b609c: mov             x2, x0
    // 0x16b60a0: r0 = Instance_IconData
    //     0x16b60a0: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3f9c0] Obj!IconData@1525b21
    //     0x16b60a4: ldr             x0, [x0, #0x9c0]
    // 0x16b60a8: stur            x2, [fp, #-0x20]
    // 0x16b60ac: StoreField: r2->field_b = r0
    //     0x16b60ac: stur            w0, [x2, #0xb]
    // 0x16b60b0: r0 = 24.000000
    //     0x16b60b0: add             x0, PP, #0x15, lsl #12  ; [pp+0x15618] 24
    //     0x16b60b4: ldr             x0, [x0, #0x618]
    // 0x16b60b8: StoreField: r2->field_f = r0
    //     0x16b60b8: stur            w0, [x2, #0xf]
    // 0x16b60bc: ldur            x0, [fp, #-0x10]
    // 0x16b60c0: StoreField: r2->field_23 = r0
    //     0x16b60c0: stur            w0, [x2, #0x23]
    // 0x16b60c4: r1 = Instance_Color
    //     0x16b60c4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x16b60c8: ldr             x1, [x1, #0x698]
    // 0x16b60cc: d0 = 0.800000
    //     0x16b60cc: add             x17, PP, #0x15, lsl #12  ; [pp+0x151d8] IMM: double(0.8) from 0x3fe999999999999a
    //     0x16b60d0: ldr             d0, [x17, #0x1d8]
    // 0x16b60d4: r0 = withOpacity()
    //     0x16b60d4: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x16b60d8: stur            x0, [fp, #-0x10]
    // 0x16b60dc: r0 = TextStyle()
    //     0x16b60dc: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x16b60e0: mov             x1, x0
    // 0x16b60e4: r0 = true
    //     0x16b60e4: add             x0, NULL, #0x20  ; true
    // 0x16b60e8: stur            x1, [fp, #-0x28]
    // 0x16b60ec: StoreField: r1->field_7 = r0
    //     0x16b60ec: stur            w0, [x1, #7]
    // 0x16b60f0: ldur            x0, [fp, #-0x10]
    // 0x16b60f4: StoreField: r1->field_b = r0
    //     0x16b60f4: stur            w0, [x1, #0xb]
    // 0x16b60f8: r0 = 10.000000
    //     0x16b60f8: add             x0, PP, #0xd, lsl #12  ; [pp+0xd920] 10
    //     0x16b60fc: ldr             x0, [x0, #0x920]
    // 0x16b6100: StoreField: r1->field_1f = r0
    //     0x16b6100: stur            w0, [x1, #0x1f]
    // 0x16b6104: r0 = Instance_FontWeight
    //     0x16b6104: add             x0, PP, #0x18, lsl #12  ; [pp+0x18280] Obj!FontWeight@1536871
    //     0x16b6108: ldr             x0, [x0, #0x280]
    // 0x16b610c: StoreField: r1->field_23 = r0
    //     0x16b610c: stur            w0, [x1, #0x23]
    // 0x16b6110: r0 = Text()
    //     0x16b6110: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16b6114: mov             x3, x0
    // 0x16b6118: r0 = "回顾剧情"
    //     0x16b6118: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3f9c8] "回顾剧情"
    //     0x16b611c: ldr             x0, [x0, #0x9c8]
    // 0x16b6120: stur            x3, [fp, #-0x10]
    // 0x16b6124: StoreField: r3->field_b = r0
    //     0x16b6124: stur            w0, [x3, #0xb]
    // 0x16b6128: ldur            x0, [fp, #-0x28]
    // 0x16b612c: StoreField: r3->field_13 = r0
    //     0x16b612c: stur            w0, [x3, #0x13]
    // 0x16b6130: r1 = Null
    //     0x16b6130: mov             x1, NULL
    // 0x16b6134: r2 = 6
    //     0x16b6134: movz            x2, #0x6
    // 0x16b6138: r0 = AllocateArray()
    //     0x16b6138: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16b613c: mov             x2, x0
    // 0x16b6140: ldur            x0, [fp, #-0x20]
    // 0x16b6144: stur            x2, [fp, #-0x28]
    // 0x16b6148: StoreField: r2->field_f = r0
    //     0x16b6148: stur            w0, [x2, #0xf]
    // 0x16b614c: r16 = Instance_SizedBox
    //     0x16b614c: add             x16, PP, #0x19, lsl #12  ; [pp+0x19000] Obj!SizedBox@1588731
    //     0x16b6150: ldr             x16, [x16]
    // 0x16b6154: StoreField: r2->field_13 = r16
    //     0x16b6154: stur            w16, [x2, #0x13]
    // 0x16b6158: ldur            x0, [fp, #-0x10]
    // 0x16b615c: ArrayStore: r2[0] = r0  ; List_4
    //     0x16b615c: stur            w0, [x2, #0x17]
    // 0x16b6160: r1 = <Widget>
    //     0x16b6160: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16b6164: ldr             x1, [x1, #0x640]
    // 0x16b6168: r0 = AllocateGrowableArray()
    //     0x16b6168: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16b616c: mov             x1, x0
    // 0x16b6170: ldur            x0, [fp, #-0x28]
    // 0x16b6174: stur            x1, [fp, #-0x10]
    // 0x16b6178: StoreField: r1->field_f = r0
    //     0x16b6178: stur            w0, [x1, #0xf]
    // 0x16b617c: r0 = 6
    //     0x16b617c: movz            x0, #0x6
    // 0x16b6180: StoreField: r1->field_b = r0
    //     0x16b6180: stur            w0, [x1, #0xb]
    // 0x16b6184: r0 = Column()
    //     0x16b6184: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x16b6188: mov             x2, x0
    // 0x16b618c: r0 = Instance_Axis
    //     0x16b618c: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x16b6190: stur            x2, [fp, #-0x20]
    // 0x16b6194: StoreField: r2->field_f = r0
    //     0x16b6194: stur            w0, [x2, #0xf]
    // 0x16b6198: r1 = Instance_MainAxisAlignment
    //     0x16b6198: add             x1, PP, #0x18, lsl #12  ; [pp+0x18290] Obj!MainAxisAlignment@1599d81
    //     0x16b619c: ldr             x1, [x1, #0x290]
    // 0x16b61a0: StoreField: r2->field_13 = r1
    //     0x16b61a0: stur            w1, [x2, #0x13]
    // 0x16b61a4: r1 = Instance_MainAxisSize
    //     0x16b61a4: add             x1, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x16b61a8: ldr             x1, [x1, #0x298]
    // 0x16b61ac: ArrayStore: r2[0] = r1  ; List_4
    //     0x16b61ac: stur            w1, [x2, #0x17]
    // 0x16b61b0: r3 = Instance_CrossAxisAlignment
    //     0x16b61b0: add             x3, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x16b61b4: ldr             x3, [x3, #0x980]
    // 0x16b61b8: StoreField: r2->field_1b = r3
    //     0x16b61b8: stur            w3, [x2, #0x1b]
    // 0x16b61bc: r4 = Instance_VerticalDirection
    //     0x16b61bc: add             x4, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16b61c0: ldr             x4, [x4, #0x660]
    // 0x16b61c4: StoreField: r2->field_23 = r4
    //     0x16b61c4: stur            w4, [x2, #0x23]
    // 0x16b61c8: r5 = Instance_Clip
    //     0x16b61c8: add             x5, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16b61cc: ldr             x5, [x5, #0x660]
    // 0x16b61d0: StoreField: r2->field_2b = r5
    //     0x16b61d0: stur            w5, [x2, #0x2b]
    // 0x16b61d4: StoreField: r2->field_2f = rZR
    //     0x16b61d4: stur            xzr, [x2, #0x2f]
    // 0x16b61d8: ldur            x1, [fp, #-0x10]
    // 0x16b61dc: StoreField: r2->field_b = r1
    //     0x16b61dc: stur            w1, [x2, #0xb]
    // 0x16b61e0: ldur            x6, [fp, #-0x18]
    // 0x16b61e4: LoadField: r1 = r6->field_b
    //     0x16b61e4: ldur            w1, [x6, #0xb]
    // 0x16b61e8: LoadField: r7 = r6->field_f
    //     0x16b61e8: ldur            w7, [x6, #0xf]
    // 0x16b61ec: DecompressPointer r7
    //     0x16b61ec: add             x7, x7, HEAP, lsl #32
    // 0x16b61f0: LoadField: r8 = r7->field_b
    //     0x16b61f0: ldur            w8, [x7, #0xb]
    // 0x16b61f4: r7 = LoadInt32Instr(r1)
    //     0x16b61f4: sbfx            x7, x1, #1, #0x1f
    // 0x16b61f8: stur            x7, [fp, #-0x38]
    // 0x16b61fc: r1 = LoadInt32Instr(r8)
    //     0x16b61fc: sbfx            x1, x8, #1, #0x1f
    // 0x16b6200: cmp             x7, x1
    // 0x16b6204: b.ne            #0x16b6210
    // 0x16b6208: mov             x1, x6
    // 0x16b620c: r0 = _growToNextCapacity()
    //     0x16b620c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16b6210: ldur            x2, [fp, #-0x18]
    // 0x16b6214: ldur            x3, [fp, #-0x38]
    // 0x16b6218: add             x0, x3, #1
    // 0x16b621c: lsl             x1, x0, #1
    // 0x16b6220: StoreField: r2->field_b = r1
    //     0x16b6220: stur            w1, [x2, #0xb]
    // 0x16b6224: LoadField: r1 = r2->field_f
    //     0x16b6224: ldur            w1, [x2, #0xf]
    // 0x16b6228: DecompressPointer r1
    //     0x16b6228: add             x1, x1, HEAP, lsl #32
    // 0x16b622c: ldur            x0, [fp, #-0x20]
    // 0x16b6230: ArrayStore: r1[r3] = r0  ; List_4
    //     0x16b6230: add             x25, x1, x3, lsl #2
    //     0x16b6234: add             x25, x25, #0xf
    //     0x16b6238: str             w0, [x25]
    //     0x16b623c: tbz             w0, #0, #0x16b6258
    //     0x16b6240: ldurb           w16, [x1, #-1]
    //     0x16b6244: ldurb           w17, [x0, #-1]
    //     0x16b6248: and             x16, x17, x16, lsr #2
    //     0x16b624c: tst             x16, HEAP, lsr #32
    //     0x16b6250: b.eq            #0x16b6258
    //     0x16b6254: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x16b6258: r0 = Stack()
    //     0x16b6258: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x16b625c: mov             x1, x0
    // 0x16b6260: r0 = Instance_AlignmentDirectional
    //     0x16b6260: add             x0, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x16b6264: ldr             x0, [x0, #0x650]
    // 0x16b6268: stur            x1, [fp, #-0x10]
    // 0x16b626c: StoreField: r1->field_f = r0
    //     0x16b626c: stur            w0, [x1, #0xf]
    // 0x16b6270: r0 = Instance_StackFit
    //     0x16b6270: add             x0, PP, #0x19, lsl #12  ; [pp+0x19110] Obj!StackFit@1599741
    //     0x16b6274: ldr             x0, [x0, #0x110]
    // 0x16b6278: ArrayStore: r1[0] = r0  ; List_4
    //     0x16b6278: stur            w0, [x1, #0x17]
    // 0x16b627c: r0 = Instance_Clip
    //     0x16b627c: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x16b6280: ldr             x0, [x0, #0xf48]
    // 0x16b6284: StoreField: r1->field_1b = r0
    //     0x16b6284: stur            w0, [x1, #0x1b]
    // 0x16b6288: ldur            x0, [fp, #-0x18]
    // 0x16b628c: StoreField: r1->field_b = r0
    //     0x16b628c: stur            w0, [x1, #0xb]
    // 0x16b6290: r0 = SizedBox()
    //     0x16b6290: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x16b6294: mov             x1, x0
    // 0x16b6298: r0 = 88.000000
    //     0x16b6298: add             x0, PP, #0x15, lsl #12  ; [pp+0x155a0] 88
    //     0x16b629c: ldr             x0, [x0, #0x5a0]
    // 0x16b62a0: stur            x1, [fp, #-0x18]
    // 0x16b62a4: StoreField: r1->field_f = r0
    //     0x16b62a4: stur            w0, [x1, #0xf]
    // 0x16b62a8: StoreField: r1->field_13 = r0
    //     0x16b62a8: stur            w0, [x1, #0x13]
    // 0x16b62ac: ldur            x2, [fp, #-0x10]
    // 0x16b62b0: StoreField: r1->field_b = r2
    //     0x16b62b0: stur            w2, [x1, #0xb]
    // 0x16b62b4: r0 = ClipRRect()
    //     0x16b62b4: bl              #0x10634a4  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0x16b62b8: mov             x3, x0
    // 0x16b62bc: r0 = Instance_BorderRadius
    //     0x16b62bc: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3f9d0] Obj!BorderRadius@1532471
    //     0x16b62c0: ldr             x0, [x0, #0x9d0]
    // 0x16b62c4: stur            x3, [fp, #-0x10]
    // 0x16b62c8: StoreField: r3->field_f = r0
    //     0x16b62c8: stur            w0, [x3, #0xf]
    // 0x16b62cc: r0 = Instance_Clip
    //     0x16b62cc: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x16b62d0: ldr             x0, [x0, #0x2e0]
    // 0x16b62d4: ArrayStore: r3[0] = r0  ; List_4
    //     0x16b62d4: stur            w0, [x3, #0x17]
    // 0x16b62d8: ldur            x0, [fp, #-0x18]
    // 0x16b62dc: StoreField: r3->field_b = r0
    //     0x16b62dc: stur            w0, [x3, #0xb]
    // 0x16b62e0: r1 = Null
    //     0x16b62e0: mov             x1, NULL
    // 0x16b62e4: r2 = 2
    //     0x16b62e4: movz            x2, #0x2
    // 0x16b62e8: r0 = AllocateArray()
    //     0x16b62e8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16b62ec: mov             x2, x0
    // 0x16b62f0: ldur            x0, [fp, #-0x10]
    // 0x16b62f4: stur            x2, [fp, #-0x18]
    // 0x16b62f8: StoreField: r2->field_f = r0
    //     0x16b62f8: stur            w0, [x2, #0xf]
    // 0x16b62fc: r1 = <Widget>
    //     0x16b62fc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16b6300: ldr             x1, [x1, #0x640]
    // 0x16b6304: r0 = AllocateGrowableArray()
    //     0x16b6304: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16b6308: mov             x1, x0
    // 0x16b630c: ldur            x0, [fp, #-0x18]
    // 0x16b6310: stur            x1, [fp, #-0x10]
    // 0x16b6314: StoreField: r1->field_f = r0
    //     0x16b6314: stur            w0, [x1, #0xf]
    // 0x16b6318: r0 = 2
    //     0x16b6318: movz            x0, #0x2
    // 0x16b631c: StoreField: r1->field_b = r0
    //     0x16b631c: stur            w0, [x1, #0xb]
    // 0x16b6320: r0 = Column()
    //     0x16b6320: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x16b6324: mov             x1, x0
    // 0x16b6328: r0 = Instance_Axis
    //     0x16b6328: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x16b632c: stur            x1, [fp, #-0x18]
    // 0x16b6330: StoreField: r1->field_f = r0
    //     0x16b6330: stur            w0, [x1, #0xf]
    // 0x16b6334: r0 = Instance_MainAxisAlignment
    //     0x16b6334: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16b6338: ldr             x0, [x0, #0x648]
    // 0x16b633c: StoreField: r1->field_13 = r0
    //     0x16b633c: stur            w0, [x1, #0x13]
    // 0x16b6340: r0 = Instance_MainAxisSize
    //     0x16b6340: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x16b6344: ldr             x0, [x0, #0x650]
    // 0x16b6348: ArrayStore: r1[0] = r0  ; List_4
    //     0x16b6348: stur            w0, [x1, #0x17]
    // 0x16b634c: r0 = Instance_CrossAxisAlignment
    //     0x16b634c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x16b6350: ldr             x0, [x0, #0x980]
    // 0x16b6354: StoreField: r1->field_1b = r0
    //     0x16b6354: stur            w0, [x1, #0x1b]
    // 0x16b6358: r0 = Instance_VerticalDirection
    //     0x16b6358: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16b635c: ldr             x0, [x0, #0x660]
    // 0x16b6360: StoreField: r1->field_23 = r0
    //     0x16b6360: stur            w0, [x1, #0x23]
    // 0x16b6364: r0 = Instance_Clip
    //     0x16b6364: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16b6368: ldr             x0, [x0, #0x660]
    // 0x16b636c: StoreField: r1->field_2b = r0
    //     0x16b636c: stur            w0, [x1, #0x2b]
    // 0x16b6370: StoreField: r1->field_2f = rZR
    //     0x16b6370: stur            xzr, [x1, #0x2f]
    // 0x16b6374: ldur            x0, [fp, #-0x10]
    // 0x16b6378: StoreField: r1->field_b = r0
    //     0x16b6378: stur            w0, [x1, #0xb]
    // 0x16b637c: r0 = SizedBox()
    //     0x16b637c: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x16b6380: mov             x1, x0
    // 0x16b6384: r0 = 88.000000
    //     0x16b6384: add             x0, PP, #0x15, lsl #12  ; [pp+0x155a0] 88
    //     0x16b6388: ldr             x0, [x0, #0x5a0]
    // 0x16b638c: stur            x1, [fp, #-0x10]
    // 0x16b6390: StoreField: r1->field_f = r0
    //     0x16b6390: stur            w0, [x1, #0xf]
    // 0x16b6394: ldur            x0, [fp, #-0x18]
    // 0x16b6398: StoreField: r1->field_b = r0
    //     0x16b6398: stur            w0, [x1, #0xb]
    // 0x16b639c: r0 = GestureDetector()
    //     0x16b639c: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x16b63a0: stur            x0, [fp, #-0x18]
    // 0x16b63a4: ldur            x16, [fp, #-8]
    // 0x16b63a8: ldur            lr, [fp, #-0x10]
    // 0x16b63ac: stp             lr, x16, [SP]
    // 0x16b63b0: mov             x1, x0
    // 0x16b63b4: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x16b63b4: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x16b63b8: ldr             x4, [x4, #0x448]
    // 0x16b63bc: r0 = GestureDetector()
    //     0x16b63bc: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x16b63c0: ldur            x0, [fp, #-0x18]
    // 0x16b63c4: LeaveFrame
    //     0x16b63c4: mov             SP, fp
    //     0x16b63c8: ldp             fp, lr, [SP], #0x10
    // 0x16b63cc: ret
    //     0x16b63cc: ret             
    // 0x16b63d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16b63d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16b63d4: b               #0x16b5e10
  }
  [closure] Container <anonymous closure>(dynamic, BuildContext, String) {
    // ** addr: 0x16b63d8, size: 0x54
    // 0x16b63d8: EnterFrame
    //     0x16b63d8: stp             fp, lr, [SP, #-0x10]!
    //     0x16b63dc: mov             fp, SP
    // 0x16b63e0: AllocStack(0x10)
    //     0x16b63e0: sub             SP, SP, #0x10
    // 0x16b63e4: CheckStackOverflow
    //     0x16b63e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16b63e8: cmp             SP, x16
    //     0x16b63ec: b.ls            #0x16b6424
    // 0x16b63f0: r0 = Container()
    //     0x16b63f0: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x16b63f4: stur            x0, [fp, #-8]
    // 0x16b63f8: r16 = Instance_Color
    //     0x16b63f8: add             x16, PP, #0x15, lsl #12  ; [pp+0x15248] Obj!Color@153efe1
    //     0x16b63fc: ldr             x16, [x16, #0x248]
    // 0x16b6400: str             x16, [SP]
    // 0x16b6404: mov             x1, x0
    // 0x16b6408: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x16b6408: add             x4, PP, #0x15, lsl #12  ; [pp+0x15288] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x16b640c: ldr             x4, [x4, #0x288]
    // 0x16b6410: r0 = Container()
    //     0x16b6410: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x16b6414: ldur            x0, [fp, #-8]
    // 0x16b6418: LeaveFrame
    //     0x16b6418: mov             SP, fp
    //     0x16b641c: ldp             fp, lr, [SP], #0x10
    // 0x16b6420: ret
    //     0x16b6420: ret             
    // 0x16b6424: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16b6424: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16b6428: b               #0x16b63f0
  }
  get _ _hasVideo(/* No info */) {
    // ** addr: 0x16b642c, size: 0x34
    // 0x16b642c: LoadField: r2 = r1->field_13
    //     0x16b642c: ldur            w2, [x1, #0x13]
    // 0x16b6430: DecompressPointer r2
    //     0x16b6430: add             x2, x2, HEAP, lsl #32
    // 0x16b6434: cmp             w2, NULL
    // 0x16b6438: b.eq            #0x16b6458
    // 0x16b643c: LoadField: r1 = r2->field_7
    //     0x16b643c: ldur            w1, [x2, #7]
    // 0x16b6440: cbnz            w1, #0x16b644c
    // 0x16b6444: r2 = false
    //     0x16b6444: add             x2, NULL, #0x30  ; false
    // 0x16b6448: b               #0x16b6450
    // 0x16b644c: r2 = true
    //     0x16b644c: add             x2, NULL, #0x20  ; true
    // 0x16b6450: mov             x0, x2
    // 0x16b6454: b               #0x16b645c
    // 0x16b6458: r0 = false
    //     0x16b6458: add             x0, NULL, #0x30  ; false
    // 0x16b645c: ret
    //     0x16b645c: ret             
  }
  get _ _hasBrief(/* No info */) {
    // ** addr: 0x16b6460, size: 0x34
    // 0x16b6460: LoadField: r2 = r1->field_b
    //     0x16b6460: ldur            w2, [x1, #0xb]
    // 0x16b6464: DecompressPointer r2
    //     0x16b6464: add             x2, x2, HEAP, lsl #32
    // 0x16b6468: cmp             w2, NULL
    // 0x16b646c: b.eq            #0x16b648c
    // 0x16b6470: LoadField: r1 = r2->field_7
    //     0x16b6470: ldur            w1, [x2, #7]
    // 0x16b6474: cbnz            w1, #0x16b6480
    // 0x16b6478: r2 = false
    //     0x16b6478: add             x2, NULL, #0x30  ; false
    // 0x16b647c: b               #0x16b6484
    // 0x16b6480: r2 = true
    //     0x16b6480: add             x2, NULL, #0x20  ; true
    // 0x16b6484: mov             x0, x2
    // 0x16b6488: b               #0x16b6490
    // 0x16b648c: r0 = false
    //     0x16b648c: add             x0, NULL, #0x30  ; false
    // 0x16b6490: ret
    //     0x16b6490: ret             
  }
}
