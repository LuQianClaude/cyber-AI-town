// lib: , url: package:yi_shan/features/phone/presentation/widgets/voice_call_compact_layer.dart

// class id: 1051769, size: 0x8
class :: {
}

// class id: 7323, size: 0x1c, field offset: 0xc
//   const constructor, 
class _CompactRoundAvatar extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x1785a34, size: 0x2c0
    // 0x1785a34: EnterFrame
    //     0x1785a34: stp             fp, lr, [SP, #-0x10]!
    //     0x1785a38: mov             fp, SP
    // 0x1785a3c: AllocStack(0x50)
    //     0x1785a3c: sub             SP, SP, #0x50
    // 0x1785a40: SetupParameters(_CompactRoundAvatar this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x1785a40: mov             x0, x1
    //     0x1785a44: stur            x1, [fp, #-8]
    //     0x1785a48: mov             x1, x2
    //     0x1785a4c: stur            x2, [fp, #-0x10]
    // 0x1785a50: CheckStackOverflow
    //     0x1785a50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1785a54: cmp             SP, x16
    //     0x1785a58: b.ls            #0x1785cec
    // 0x1785a5c: r1 = 4
    //     0x1785a5c: movz            x1, #0x4
    // 0x1785a60: r0 = AllocateContext()
    //     0x1785a60: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1785a64: mov             x3, x0
    // 0x1785a68: ldur            x0, [fp, #-8]
    // 0x1785a6c: stur            x3, [fp, #-0x28]
    // 0x1785a70: StoreField: r3->field_f = r0
    //     0x1785a70: stur            w0, [x3, #0xf]
    // 0x1785a74: LoadField: r1 = r0->field_b
    //     0x1785a74: ldur            w1, [x0, #0xb]
    // 0x1785a78: DecompressPointer r1
    //     0x1785a78: add             x1, x1, HEAP, lsl #32
    // 0x1785a7c: LoadField: r4 = r1->field_b
    //     0x1785a7c: ldur            w4, [x1, #0xb]
    // 0x1785a80: DecompressPointer r4
    //     0x1785a80: add             x4, x4, HEAP, lsl #32
    // 0x1785a84: stur            x4, [fp, #-0x20]
    // 0x1785a88: LoadField: r5 = r1->field_f
    //     0x1785a88: ldur            w5, [x1, #0xf]
    // 0x1785a8c: DecompressPointer r5
    //     0x1785a8c: add             x5, x5, HEAP, lsl #32
    // 0x1785a90: mov             x1, x0
    // 0x1785a94: mov             x2, x4
    // 0x1785a98: stur            x5, [fp, #-0x18]
    // 0x1785a9c: r0 = _fallbackColor()
    //     0x1785a9c: bl              #0x141f2b4  ; [package:yi_shan/features/phone/presentation/widgets/voice_call_avatar_tile.dart] _VoiceCallAvatarTileState::_fallbackColor
    // 0x1785aa0: ldur            x3, [fp, #-0x28]
    // 0x1785aa4: StoreField: r3->field_13 = r0
    //     0x1785aa4: stur            w0, [x3, #0x13]
    //     0x1785aa8: ldurb           w16, [x3, #-1]
    //     0x1785aac: ldurb           w17, [x0, #-1]
    //     0x1785ab0: and             x16, x17, x16, lsr #2
    //     0x1785ab4: tst             x16, HEAP, lsr #32
    //     0x1785ab8: b.eq            #0x1785ac0
    //     0x1785abc: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1785ac0: ldur            x1, [fp, #-0x20]
    // 0x1785ac4: LoadField: r0 = r1->field_7
    //     0x1785ac4: ldur            w0, [x1, #7]
    // 0x1785ac8: cbz             w0, #0x1785ae4
    // 0x1785acc: r16 = 2
    //     0x1785acc: movz            x16, #0x2
    // 0x1785ad0: str             x16, [SP]
    // 0x1785ad4: r2 = 0
    //     0x1785ad4: movz            x2, #0
    // 0x1785ad8: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x1785ad8: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1785adc: r0 = substring()
    //     0x1785adc: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0x1785ae0: b               #0x1785ae8
    // 0x1785ae4: r0 = "\?"
    //     0x1785ae4: ldr             x0, [PP, #0x648]  ; [pp+0x648] "\?"
    // 0x1785ae8: ldur            x3, [fp, #-0x28]
    // 0x1785aec: ldur            x4, [fp, #-0x18]
    // 0x1785af0: ArrayStore: r3[0] = r0  ; List_4
    //     0x1785af0: stur            w0, [x3, #0x17]
    //     0x1785af4: ldurb           w16, [x3, #-1]
    //     0x1785af8: ldurb           w17, [x0, #-1]
    //     0x1785afc: and             x16, x17, x16, lsr #2
    //     0x1785b00: tst             x16, HEAP, lsr #32
    //     0x1785b04: b.eq            #0x1785b0c
    //     0x1785b08: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1785b0c: mov             x2, x3
    // 0x1785b10: r1 = Function 'fallback':.
    //     0x1785b10: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2ac20] AnonymousClosure: (0x1785d94), in [package:yi_shan/features/phone/presentation/widgets/voice_call_compact_layer.dart] _CompactRoundAvatar::build (0x1785a34)
    //     0x1785b14: ldr             x1, [x1, #0xc20]
    // 0x1785b18: r0 = AllocateClosure()
    //     0x1785b18: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1785b1c: mov             x1, x0
    // 0x1785b20: ldur            x2, [fp, #-0x28]
    // 0x1785b24: StoreField: r2->field_1b = r0
    //     0x1785b24: stur            w0, [x2, #0x1b]
    //     0x1785b28: ldurb           w16, [x2, #-1]
    //     0x1785b2c: ldurb           w17, [x0, #-1]
    //     0x1785b30: and             x16, x17, x16, lsr #2
    //     0x1785b34: tst             x16, HEAP, lsr #32
    //     0x1785b38: b.eq            #0x1785b40
    //     0x1785b3c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1785b40: ldur            x0, [fp, #-0x18]
    // 0x1785b44: cmp             w0, NULL
    // 0x1785b48: b.eq            #0x1785b54
    // 0x1785b4c: LoadField: r3 = r0->field_7
    //     0x1785b4c: ldur            w3, [x0, #7]
    // 0x1785b50: cbnz            w3, #0x1785b70
    // 0x1785b54: str             x1, [SP]
    // 0x1785b58: mov             x0, x1
    // 0x1785b5c: ClosureCall
    //     0x1785b5c: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x1785b60: ldur            x2, [x0, #0x1f]
    //     0x1785b64: blr             x2
    // 0x1785b68: mov             x2, x0
    // 0x1785b6c: b               #0x1785bdc
    // 0x1785b70: r0 = CachedNetworkImage()
    //     0x1785b70: bl              #0x107e64c  ; AllocateCachedNetworkImageStub -> CachedNetworkImage (size=0x68)
    // 0x1785b74: ldur            x2, [fp, #-0x28]
    // 0x1785b78: r1 = Function '<anonymous closure>':.
    //     0x1785b78: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2ac28] AnonymousClosure: (0x1785d44), in [package:yi_shan/features/phone/presentation/widgets/voice_call_compact_layer.dart] _CompactRoundAvatar::build (0x1785a34)
    //     0x1785b7c: ldr             x1, [x1, #0xc28]
    // 0x1785b80: stur            x0, [fp, #-0x20]
    // 0x1785b84: r0 = AllocateClosure()
    //     0x1785b84: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1785b88: ldur            x2, [fp, #-0x28]
    // 0x1785b8c: r1 = Function '<anonymous closure>':.
    //     0x1785b8c: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2ac30] AnonymousClosure: (0x1785cf4), in [package:yi_shan/features/phone/presentation/widgets/voice_call_compact_layer.dart] _CompactRoundAvatar::build (0x1785a34)
    //     0x1785b90: ldr             x1, [x1, #0xc30]
    // 0x1785b94: stur            x0, [fp, #-0x28]
    // 0x1785b98: r0 = AllocateClosure()
    //     0x1785b98: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1785b9c: r16 = 32.000000
    //     0x1785b9c: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ac38] 32
    //     0x1785ba0: ldr             x16, [x16, #0xc38]
    // 0x1785ba4: r30 = 32.000000
    //     0x1785ba4: add             lr, PP, #0x2a, lsl #12  ; [pp+0x2ac38] 32
    //     0x1785ba8: ldr             lr, [lr, #0xc38]
    // 0x1785bac: stp             lr, x16, [SP, #0x18]
    // 0x1785bb0: r16 = Instance_BoxFit
    //     0x1785bb0: add             x16, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x1785bb4: ldr             x16, [x16, #0xaf0]
    // 0x1785bb8: ldur            lr, [fp, #-0x28]
    // 0x1785bbc: stp             lr, x16, [SP, #8]
    // 0x1785bc0: str             x0, [SP]
    // 0x1785bc4: ldur            x1, [fp, #-0x20]
    // 0x1785bc8: ldur            x2, [fp, #-0x18]
    // 0x1785bcc: r4 = const [0, 0x7, 0x5, 0x2, errorWidget, 0x6, fit, 0x4, height, 0x3, placeholder, 0x5, width, 0x2, null]
    //     0x1785bcc: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac40] List(15) [0, 0x7, 0x5, 0x2, "errorWidget", 0x6, "fit", 0x4, "height", 0x3, "placeholder", 0x5, "width", 0x2, Null]
    //     0x1785bd0: ldr             x4, [x4, #0xc40]
    // 0x1785bd4: r0 = CachedNetworkImage()
    //     0x1785bd4: bl              #0x107dea4  ; [package:cached_network_image/src/cached_image_widget.dart] CachedNetworkImage::CachedNetworkImage
    // 0x1785bd8: ldur            x2, [fp, #-0x20]
    // 0x1785bdc: ldur            x0, [fp, #-8]
    // 0x1785be0: stur            x2, [fp, #-0x18]
    // 0x1785be4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1785be4: ldur            w1, [x0, #0x17]
    // 0x1785be8: DecompressPointer r1
    //     0x1785be8: add             x1, x1, HEAP, lsl #32
    // 0x1785bec: tbnz            w1, #4, #0x1785c08
    // 0x1785bf0: ldur            x1, [fp, #-0x10]
    // 0x1785bf4: r0 = WeChatSkinX.wechatSkin()
    //     0x1785bf4: bl              #0x113617c  ; [package:yi_shan/features/phone/presentation/theme/wechat_skin.dart] ::WeChatSkinX.wechatSkin
    // 0x1785bf8: LoadField: r1 = r0->field_2b
    //     0x1785bf8: ldur            w1, [x0, #0x2b]
    // 0x1785bfc: DecompressPointer r1
    //     0x1785bfc: add             x1, x1, HEAP, lsl #32
    // 0x1785c00: mov             x2, x1
    // 0x1785c04: b               #0x1785c10
    // 0x1785c08: r2 = Instance_Color
    //     0x1785c08: add             x2, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x1785c0c: ldr             x2, [x2, #0x8b0]
    // 0x1785c10: ldur            x0, [fp, #-0x18]
    // 0x1785c14: r16 = 2.000000
    //     0x1785c14: add             x16, PP, #0x19, lsl #12  ; [pp+0x190f8] 2
    //     0x1785c18: ldr             x16, [x16, #0xf8]
    // 0x1785c1c: str             x16, [SP]
    // 0x1785c20: r1 = Null
    //     0x1785c20: mov             x1, NULL
    // 0x1785c24: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x1785c24: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac48] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x1785c28: ldr             x4, [x4, #0xc48]
    // 0x1785c2c: r0 = Border.all()
    //     0x1785c2c: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x1785c30: stur            x0, [fp, #-8]
    // 0x1785c34: r0 = BoxDecoration()
    //     0x1785c34: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1785c38: mov             x1, x0
    // 0x1785c3c: ldur            x0, [fp, #-8]
    // 0x1785c40: stur            x1, [fp, #-0x10]
    // 0x1785c44: StoreField: r1->field_f = r0
    //     0x1785c44: stur            w0, [x1, #0xf]
    // 0x1785c48: r0 = Instance_BoxShape
    //     0x1785c48: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ac50] Obj!BoxShape@159a141
    //     0x1785c4c: ldr             x0, [x0, #0xc50]
    // 0x1785c50: StoreField: r1->field_23 = r0
    //     0x1785c50: stur            w0, [x1, #0x23]
    // 0x1785c54: r0 = SizedBox()
    //     0x1785c54: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x1785c58: mov             x1, x0
    // 0x1785c5c: r0 = 32.000000
    //     0x1785c5c: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ac38] 32
    //     0x1785c60: ldr             x0, [x0, #0xc38]
    // 0x1785c64: stur            x1, [fp, #-8]
    // 0x1785c68: StoreField: r1->field_f = r0
    //     0x1785c68: stur            w0, [x1, #0xf]
    // 0x1785c6c: StoreField: r1->field_13 = r0
    //     0x1785c6c: stur            w0, [x1, #0x13]
    // 0x1785c70: ldur            x0, [fp, #-0x18]
    // 0x1785c74: StoreField: r1->field_b = r0
    //     0x1785c74: stur            w0, [x1, #0xb]
    // 0x1785c78: r0 = ClipOval()
    //     0x1785c78: bl              #0x10df7a4  ; AllocateClipOvalStub -> ClipOval (size=0x18)
    // 0x1785c7c: mov             x1, x0
    // 0x1785c80: r0 = Instance_Clip
    //     0x1785c80: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x1785c84: ldr             x0, [x0, #0x2e0]
    // 0x1785c88: stur            x1, [fp, #-0x18]
    // 0x1785c8c: StoreField: r1->field_13 = r0
    //     0x1785c8c: stur            w0, [x1, #0x13]
    // 0x1785c90: ldur            x0, [fp, #-8]
    // 0x1785c94: StoreField: r1->field_b = r0
    //     0x1785c94: stur            w0, [x1, #0xb]
    // 0x1785c98: r0 = Container()
    //     0x1785c98: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1785c9c: stur            x0, [fp, #-8]
    // 0x1785ca0: r16 = 38.000000
    //     0x1785ca0: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ac58] 38
    //     0x1785ca4: ldr             x16, [x16, #0xc58]
    // 0x1785ca8: r30 = 38.000000
    //     0x1785ca8: add             lr, PP, #0x2a, lsl #12  ; [pp+0x2ac58] 38
    //     0x1785cac: ldr             lr, [lr, #0xc58]
    // 0x1785cb0: stp             lr, x16, [SP, #0x18]
    // 0x1785cb4: r16 = Instance_Alignment
    //     0x1785cb4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1785cb8: ldr             x16, [x16, #0x6c0]
    // 0x1785cbc: ldur            lr, [fp, #-0x10]
    // 0x1785cc0: stp             lr, x16, [SP, #8]
    // 0x1785cc4: ldur            x16, [fp, #-0x18]
    // 0x1785cc8: str             x16, [SP]
    // 0x1785ccc: mov             x1, x0
    // 0x1785cd0: r4 = const [0, 0x6, 0x5, 0x1, alignment, 0x3, child, 0x5, decoration, 0x4, height, 0x2, width, 0x1, null]
    //     0x1785cd0: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac60] List(15) [0, 0x6, 0x5, 0x1, "alignment", 0x3, "child", 0x5, "decoration", 0x4, "height", 0x2, "width", 0x1, Null]
    //     0x1785cd4: ldr             x4, [x4, #0xc60]
    // 0x1785cd8: r0 = Container()
    //     0x1785cd8: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1785cdc: ldur            x0, [fp, #-8]
    // 0x1785ce0: LeaveFrame
    //     0x1785ce0: mov             SP, fp
    //     0x1785ce4: ldp             fp, lr, [SP], #0x10
    // 0x1785ce8: ret
    //     0x1785ce8: ret             
    // 0x1785cec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1785cec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1785cf0: b               #0x1785a5c
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, String, Object) {
    // ** addr: 0x1785cf4, size: 0x50
    // 0x1785cf4: EnterFrame
    //     0x1785cf4: stp             fp, lr, [SP, #-0x10]!
    //     0x1785cf8: mov             fp, SP
    // 0x1785cfc: AllocStack(0x8)
    //     0x1785cfc: sub             SP, SP, #8
    // 0x1785d00: SetupParameters([dynamic _ /* r0 */])
    //     0x1785d00: ldr             x0, [fp, #0x28]
    //     0x1785d04: ldur            w1, [x0, #0x17]
    //     0x1785d08: add             x1, x1, HEAP, lsl #32
    // 0x1785d0c: CheckStackOverflow
    //     0x1785d0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1785d10: cmp             SP, x16
    //     0x1785d14: b.ls            #0x1785d3c
    // 0x1785d18: LoadField: r0 = r1->field_1b
    //     0x1785d18: ldur            w0, [x1, #0x1b]
    // 0x1785d1c: DecompressPointer r0
    //     0x1785d1c: add             x0, x0, HEAP, lsl #32
    // 0x1785d20: str             x0, [SP]
    // 0x1785d24: ClosureCall
    //     0x1785d24: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x1785d28: ldur            x2, [x0, #0x1f]
    //     0x1785d2c: blr             x2
    // 0x1785d30: LeaveFrame
    //     0x1785d30: mov             SP, fp
    //     0x1785d34: ldp             fp, lr, [SP], #0x10
    // 0x1785d38: ret
    //     0x1785d38: ret             
    // 0x1785d3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1785d3c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1785d40: b               #0x1785d18
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, String) {
    // ** addr: 0x1785d44, size: 0x50
    // 0x1785d44: EnterFrame
    //     0x1785d44: stp             fp, lr, [SP, #-0x10]!
    //     0x1785d48: mov             fp, SP
    // 0x1785d4c: AllocStack(0x8)
    //     0x1785d4c: sub             SP, SP, #8
    // 0x1785d50: SetupParameters([dynamic _ /* r0 */])
    //     0x1785d50: ldr             x0, [fp, #0x20]
    //     0x1785d54: ldur            w1, [x0, #0x17]
    //     0x1785d58: add             x1, x1, HEAP, lsl #32
    // 0x1785d5c: CheckStackOverflow
    //     0x1785d5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1785d60: cmp             SP, x16
    //     0x1785d64: b.ls            #0x1785d8c
    // 0x1785d68: LoadField: r0 = r1->field_1b
    //     0x1785d68: ldur            w0, [x1, #0x1b]
    // 0x1785d6c: DecompressPointer r0
    //     0x1785d6c: add             x0, x0, HEAP, lsl #32
    // 0x1785d70: str             x0, [SP]
    // 0x1785d74: ClosureCall
    //     0x1785d74: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x1785d78: ldur            x2, [x0, #0x1f]
    //     0x1785d7c: blr             x2
    // 0x1785d80: LeaveFrame
    //     0x1785d80: mov             SP, fp
    //     0x1785d84: ldp             fp, lr, [SP], #0x10
    // 0x1785d88: ret
    //     0x1785d88: ret             
    // 0x1785d8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1785d8c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1785d90: b               #0x1785d68
  }
  [closure] Widget fallback(dynamic) {
    // ** addr: 0x1785d94, size: 0x118
    // 0x1785d94: EnterFrame
    //     0x1785d94: stp             fp, lr, [SP, #-0x10]!
    //     0x1785d98: mov             fp, SP
    // 0x1785d9c: AllocStack(0x40)
    //     0x1785d9c: sub             SP, SP, #0x40
    // 0x1785da0: SetupParameters([dynamic _ /* r0 */])
    //     0x1785da0: ldr             x0, [fp, #0x10]
    //     0x1785da4: ldur            w2, [x0, #0x17]
    //     0x1785da8: add             x2, x2, HEAP, lsl #32
    //     0x1785dac: stur            x2, [fp, #-0x10]
    // 0x1785db0: CheckStackOverflow
    //     0x1785db0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1785db4: cmp             SP, x16
    //     0x1785db8: b.ls            #0x1785ea4
    // 0x1785dbc: LoadField: r0 = r2->field_13
    //     0x1785dbc: ldur            w0, [x2, #0x13]
    // 0x1785dc0: DecompressPointer r0
    //     0x1785dc0: add             x0, x0, HEAP, lsl #32
    // 0x1785dc4: stur            x0, [fp, #-8]
    // 0x1785dc8: LoadField: r1 = r2->field_f
    //     0x1785dc8: ldur            w1, [x2, #0xf]
    // 0x1785dcc: DecompressPointer r1
    //     0x1785dcc: add             x1, x1, HEAP, lsl #32
    // 0x1785dd0: LoadField: r3 = r1->field_b
    //     0x1785dd0: ldur            w3, [x1, #0xb]
    // 0x1785dd4: DecompressPointer r3
    //     0x1785dd4: add             x3, x3, HEAP, lsl #32
    // 0x1785dd8: LoadField: r4 = r3->field_13
    //     0x1785dd8: ldur            w4, [x3, #0x13]
    // 0x1785ddc: DecompressPointer r4
    //     0x1785ddc: add             x4, x4, HEAP, lsl #32
    // 0x1785de0: tbnz            w4, #4, #0x1785e3c
    // 0x1785de4: r0 = Image()
    //     0x1785de4: bl              #0xe96914  ; AllocateImageStub -> Image (size=0x58)
    // 0x1785de8: ldur            x2, [fp, #-0x10]
    // 0x1785dec: r1 = Function '<anonymous closure>':.
    //     0x1785dec: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2ac68] AnonymousClosure: (0x1785f14), in [package:yi_shan/features/phone/presentation/widgets/voice_call_compact_layer.dart] _CompactRoundAvatar::build (0x1785a34)
    //     0x1785df0: ldr             x1, [x1, #0xc68]
    // 0x1785df4: stur            x0, [fp, #-0x18]
    // 0x1785df8: r0 = AllocateClosure()
    //     0x1785df8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1785dfc: r16 = 32.000000
    //     0x1785dfc: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ac38] 32
    //     0x1785e00: ldr             x16, [x16, #0xc38]
    // 0x1785e04: r30 = 32.000000
    //     0x1785e04: add             lr, PP, #0x2a, lsl #12  ; [pp+0x2ac38] 32
    //     0x1785e08: ldr             lr, [lr, #0xc38]
    // 0x1785e0c: stp             lr, x16, [SP, #0x10]
    // 0x1785e10: r16 = Instance_BoxFit
    //     0x1785e10: add             x16, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x1785e14: ldr             x16, [x16, #0xaf0]
    // 0x1785e18: stp             x0, x16, [SP]
    // 0x1785e1c: ldur            x1, [fp, #-0x18]
    // 0x1785e20: r2 = "assets/images/default_avatar.png"
    //     0x1785e20: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2ac70] "assets/images/default_avatar.png"
    //     0x1785e24: ldr             x2, [x2, #0xc70]
    // 0x1785e28: r4 = const [0, 0x6, 0x4, 0x2, errorBuilder, 0x5, fit, 0x4, height, 0x3, width, 0x2, null]
    //     0x1785e28: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac78] List(13) [0, 0x6, 0x4, 0x2, "errorBuilder", 0x5, "fit", 0x4, "height", 0x3, "width", 0x2, Null]
    //     0x1785e2c: ldr             x4, [x4, #0xc78]
    // 0x1785e30: r0 = Image.asset()
    //     0x1785e30: bl              #0xe9614c  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0x1785e34: ldur            x0, [fp, #-0x18]
    // 0x1785e38: b               #0x1785e4c
    // 0x1785e3c: mov             x0, x2
    // 0x1785e40: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x1785e40: ldur            w2, [x0, #0x17]
    // 0x1785e44: DecompressPointer r2
    //     0x1785e44: add             x2, x2, HEAP, lsl #32
    // 0x1785e48: r0 = _initialText()
    //     0x1785e48: bl              #0x1785eac  ; [package:yi_shan/features/phone/presentation/widgets/voice_call_compact_layer.dart] _CompactRoundAvatar::_initialText
    // 0x1785e4c: stur            x0, [fp, #-0x10]
    // 0x1785e50: r0 = Container()
    //     0x1785e50: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1785e54: stur            x0, [fp, #-0x18]
    // 0x1785e58: r16 = 32.000000
    //     0x1785e58: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ac38] 32
    //     0x1785e5c: ldr             x16, [x16, #0xc38]
    // 0x1785e60: r30 = 32.000000
    //     0x1785e60: add             lr, PP, #0x2a, lsl #12  ; [pp+0x2ac38] 32
    //     0x1785e64: ldr             lr, [lr, #0xc38]
    // 0x1785e68: stp             lr, x16, [SP, #0x18]
    // 0x1785e6c: ldur            x16, [fp, #-8]
    // 0x1785e70: r30 = Instance_Alignment
    //     0x1785e70: add             lr, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1785e74: ldr             lr, [lr, #0x6c0]
    // 0x1785e78: stp             lr, x16, [SP, #8]
    // 0x1785e7c: ldur            x16, [fp, #-0x10]
    // 0x1785e80: str             x16, [SP]
    // 0x1785e84: mov             x1, x0
    // 0x1785e88: r4 = const [0, 0x6, 0x5, 0x1, alignment, 0x4, child, 0x5, color, 0x3, height, 0x2, width, 0x1, null]
    //     0x1785e88: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac80] List(15) [0, 0x6, 0x5, 0x1, "alignment", 0x4, "child", 0x5, "color", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x1785e8c: ldr             x4, [x4, #0xc80]
    // 0x1785e90: r0 = Container()
    //     0x1785e90: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1785e94: ldur            x0, [fp, #-0x18]
    // 0x1785e98: LeaveFrame
    //     0x1785e98: mov             SP, fp
    //     0x1785e9c: ldp             fp, lr, [SP], #0x10
    // 0x1785ea0: ret
    //     0x1785ea0: ret             
    // 0x1785ea4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1785ea4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1785ea8: b               #0x1785dbc
  }
  _ _initialText(/* No info */) {
    // ** addr: 0x1785eac, size: 0x68
    // 0x1785eac: EnterFrame
    //     0x1785eac: stp             fp, lr, [SP, #-0x10]!
    //     0x1785eb0: mov             fp, SP
    // 0x1785eb4: AllocStack(0x10)
    //     0x1785eb4: sub             SP, SP, #0x10
    // 0x1785eb8: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x1785eb8: stur            x2, [fp, #-8]
    // 0x1785ebc: r0 = TextStyle()
    //     0x1785ebc: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1785ec0: mov             x1, x0
    // 0x1785ec4: r0 = true
    //     0x1785ec4: add             x0, NULL, #0x20  ; true
    // 0x1785ec8: stur            x1, [fp, #-0x10]
    // 0x1785ecc: StoreField: r1->field_7 = r0
    //     0x1785ecc: stur            w0, [x1, #7]
    // 0x1785ed0: r0 = Instance_Color
    //     0x1785ed0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x1785ed4: ldr             x0, [x0, #0x698]
    // 0x1785ed8: StoreField: r1->field_b = r0
    //     0x1785ed8: stur            w0, [x1, #0xb]
    // 0x1785edc: r0 = 11.520000
    //     0x1785edc: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ac88] 11.52
    //     0x1785ee0: ldr             x0, [x0, #0xc88]
    // 0x1785ee4: StoreField: r1->field_1f = r0
    //     0x1785ee4: stur            w0, [x1, #0x1f]
    // 0x1785ee8: r0 = Instance_FontWeight
    //     0x1785ee8: add             x0, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x1785eec: ldr             x0, [x0, #0x9d8]
    // 0x1785ef0: StoreField: r1->field_23 = r0
    //     0x1785ef0: stur            w0, [x1, #0x23]
    // 0x1785ef4: r0 = Text()
    //     0x1785ef4: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1785ef8: ldur            x1, [fp, #-8]
    // 0x1785efc: StoreField: r0->field_b = r1
    //     0x1785efc: stur            w1, [x0, #0xb]
    // 0x1785f00: ldur            x1, [fp, #-0x10]
    // 0x1785f04: StoreField: r0->field_13 = r1
    //     0x1785f04: stur            w1, [x0, #0x13]
    // 0x1785f08: LeaveFrame
    //     0x1785f08: mov             SP, fp
    //     0x1785f0c: ldp             fp, lr, [SP], #0x10
    // 0x1785f10: ret
    //     0x1785f10: ret             
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, Object, StackTrace?) {
    // ** addr: 0x1785f14, size: 0x4c
    // 0x1785f14: EnterFrame
    //     0x1785f14: stp             fp, lr, [SP, #-0x10]!
    //     0x1785f18: mov             fp, SP
    // 0x1785f1c: ldr             x0, [fp, #0x28]
    // 0x1785f20: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1785f20: ldur            w1, [x0, #0x17]
    // 0x1785f24: DecompressPointer r1
    //     0x1785f24: add             x1, x1, HEAP, lsl #32
    // 0x1785f28: CheckStackOverflow
    //     0x1785f28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1785f2c: cmp             SP, x16
    //     0x1785f30: b.ls            #0x1785f58
    // 0x1785f34: LoadField: r0 = r1->field_f
    //     0x1785f34: ldur            w0, [x1, #0xf]
    // 0x1785f38: DecompressPointer r0
    //     0x1785f38: add             x0, x0, HEAP, lsl #32
    // 0x1785f3c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1785f3c: ldur            w2, [x1, #0x17]
    // 0x1785f40: DecompressPointer r2
    //     0x1785f40: add             x2, x2, HEAP, lsl #32
    // 0x1785f44: mov             x1, x0
    // 0x1785f48: r0 = _initialText()
    //     0x1785f48: bl              #0x1785eac  ; [package:yi_shan/features/phone/presentation/widgets/voice_call_compact_layer.dart] _CompactRoundAvatar::_initialText
    // 0x1785f4c: LeaveFrame
    //     0x1785f4c: mov             SP, fp
    //     0x1785f50: ldp             fp, lr, [SP], #0x10
    // 0x1785f54: ret
    //     0x1785f54: ret             
    // 0x1785f58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1785f58: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1785f5c: b               #0x1785f34
  }
}

// class id: 8628, size: 0xc, field offset: 0xc
//   const constructor, 
class VoiceCallCompactLayer extends ConsumerStatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x166e47c, size: 0x38
    // 0x166e47c: EnterFrame
    //     0x166e47c: stp             fp, lr, [SP, #-0x10]!
    //     0x166e480: mov             fp, SP
    // 0x166e484: mov             x0, x1
    // 0x166e488: r1 = <VoiceCallCompactLayer>
    //     0x166e488: add             x1, PP, #0x13, lsl #12  ; [pp+0x13948] TypeArguments: <VoiceCallCompactLayer>
    //     0x166e48c: ldr             x1, [x1, #0x948]
    // 0x166e490: r0 = _VoiceCallCompactLayerState()
    //     0x166e490: bl              #0x166e4b4  ; Allocate_VoiceCallCompactLayerStateStub -> _VoiceCallCompactLayerState (size=0x1c)
    // 0x166e494: r1 = Instance_Offset
    //     0x166e494: add             x1, PP, #0x13, lsl #12  ; [pp+0x13950] Obj!Offset@154c861
    //     0x166e498: ldr             x1, [x1, #0x950]
    // 0x166e49c: ArrayStore: r0[0] = r1  ; List_4
    //     0x166e49c: stur            w1, [x0, #0x17]
    // 0x166e4a0: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x166e4a4: StoreField: r0->field_13 = r1
    //     0x166e4a4: stur            w1, [x0, #0x13]
    // 0x166e4a8: LeaveFrame
    //     0x166e4a8: mov             SP, fp
    //     0x166e4ac: ldp             fp, lr, [SP], #0x10
    // 0x166e4b0: ret
    //     0x166e4b0: ret             
  }
}

// class id: 10077, size: 0x1c, field offset: 0x18
class _VoiceCallCompactLayerState extends ConsumerState<dynamic> {

  [closure] bool <anonymous closure>(dynamic, VoiceCallParticipant) {
    // ** addr: 0xf945b0, size: 0x14
    // 0xf945b0: ldr             x1, [SP]
    // 0xf945b4: LoadField: r2 = r1->field_13
    //     0xf945b4: ldur            w2, [x1, #0x13]
    // 0xf945b8: DecompressPointer r2
    //     0xf945b8: add             x2, x2, HEAP, lsl #32
    // 0xf945bc: eor             x0, x2, #0x10
    // 0xf945c0: ret
    //     0xf945c0: ret             
  }
  _ _heroParticipant(/* No info */) {
    // ** addr: 0xf945c4, size: 0x1d8
    // 0xf945c4: EnterFrame
    //     0xf945c4: stp             fp, lr, [SP, #-0x10]!
    //     0xf945c8: mov             fp, SP
    // 0xf945cc: AllocStack(0x38)
    //     0xf945cc: sub             SP, SP, #0x38
    // 0xf945d0: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xf945d0: mov             x0, x2
    //     0xf945d4: stur            x2, [fp, #-8]
    // 0xf945d8: CheckStackOverflow
    //     0xf945d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf945dc: cmp             SP, x16
    //     0xf945e0: b.ls            #0xf9478c
    // 0xf945e4: LoadField: r2 = r0->field_b
    //     0xf945e4: ldur            w2, [x0, #0xb]
    // 0xf945e8: DecompressPointer r2
    //     0xf945e8: add             x2, x2, HEAP, lsl #32
    // 0xf945ec: r16 = Instance_VoiceCallPhase
    //     0xf945ec: add             x16, PP, #0x18, lsl #12  ; [pp+0x18220] Obj!VoiceCallPhase@158efa1
    //     0xf945f0: ldr             x16, [x16, #0x220]
    // 0xf945f4: cmp             w2, w16
    // 0xf945f8: b.eq            #0xf9460c
    // 0xf945fc: r0 = Null
    //     0xf945fc: mov             x0, NULL
    // 0xf94600: LeaveFrame
    //     0xf94600: mov             SP, fp
    //     0xf94604: ldp             fp, lr, [SP], #0x10
    // 0xf94608: ret
    //     0xf94608: ret             
    // 0xf9460c: mov             x2, x0
    // 0xf94610: r0 = _visibleParticipants()
    //     0xf94610: bl              #0xf9479c  ; [package:yi_shan/features/phone/presentation/widgets/voice_call_compact_layer.dart] _VoiceCallCompactLayerState::_visibleParticipants
    // 0xf94614: mov             x1, x0
    // 0xf94618: stur            x1, [fp, #-0x28]
    // 0xf9461c: LoadField: r0 = r1->field_b
    //     0xf9461c: ldur            w0, [x1, #0xb]
    // 0xf94620: r2 = LoadInt32Instr(r0)
    //     0xf94620: sbfx            x2, x0, #1, #0x1f
    // 0xf94624: stur            x2, [fp, #-0x20]
    // 0xf94628: cbnz            x2, #0xf9463c
    // 0xf9462c: r0 = Null
    //     0xf9462c: mov             x0, NULL
    // 0xf94630: LeaveFrame
    //     0xf94630: mov             SP, fp
    //     0xf94634: ldp             fp, lr, [SP], #0x10
    // 0xf94638: ret
    //     0xf94638: ret             
    // 0xf9463c: ldur            x0, [fp, #-8]
    // 0xf94640: LoadField: r3 = r0->field_13
    //     0xf94640: ldur            w3, [x0, #0x13]
    // 0xf94644: DecompressPointer r3
    //     0xf94644: add             x3, x3, HEAP, lsl #32
    // 0xf94648: stur            x3, [fp, #-0x18]
    // 0xf9464c: cmp             w3, NULL
    // 0xf94650: b.eq            #0xf946f0
    // 0xf94654: LoadField: r0 = r3->field_7
    //     0xf94654: ldur            w0, [x3, #7]
    // 0xf94658: cbz             w0, #0xf946f0
    // 0xf9465c: r0 = 0
    //     0xf9465c: movz            x0, #0
    // 0xf94660: CheckStackOverflow
    //     0xf94660: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf94664: cmp             SP, x16
    //     0xf94668: b.ls            #0xf94794
    // 0xf9466c: LoadField: r4 = r1->field_b
    //     0xf9466c: ldur            w4, [x1, #0xb]
    // 0xf94670: r5 = LoadInt32Instr(r4)
    //     0xf94670: sbfx            x5, x4, #1, #0x1f
    // 0xf94674: cmp             x2, x5
    // 0xf94678: b.ne            #0xf9476c
    // 0xf9467c: cmp             x0, x5
    // 0xf94680: b.ge            #0xf946f0
    // 0xf94684: LoadField: r4 = r1->field_f
    //     0xf94684: ldur            w4, [x1, #0xf]
    // 0xf94688: DecompressPointer r4
    //     0xf94688: add             x4, x4, HEAP, lsl #32
    // 0xf9468c: ArrayLoad: r5 = r4[r0]  ; Unknown_4
    //     0xf9468c: add             x16, x4, x0, lsl #2
    //     0xf94690: ldur            w5, [x16, #0xf]
    // 0xf94694: DecompressPointer r5
    //     0xf94694: add             x5, x5, HEAP, lsl #32
    // 0xf94698: stur            x5, [fp, #-8]
    // 0xf9469c: add             x4, x0, #1
    // 0xf946a0: stur            x4, [fp, #-0x10]
    // 0xf946a4: LoadField: r0 = r5->field_7
    //     0xf946a4: ldur            w0, [x5, #7]
    // 0xf946a8: DecompressPointer r0
    //     0xf946a8: add             x0, x0, HEAP, lsl #32
    // 0xf946ac: r6 = LoadClassIdInstr(r0)
    //     0xf946ac: ldur            x6, [x0, #-1]
    //     0xf946b0: ubfx            x6, x6, #0xc, #0x14
    // 0xf946b4: stp             x3, x0, [SP]
    // 0xf946b8: mov             x0, x6
    // 0xf946bc: mov             lr, x0
    // 0xf946c0: ldr             lr, [x21, lr, lsl #3]
    // 0xf946c4: blr             lr
    // 0xf946c8: tbz             w0, #4, #0xf946e0
    // 0xf946cc: ldur            x0, [fp, #-0x10]
    // 0xf946d0: ldur            x1, [fp, #-0x28]
    // 0xf946d4: ldur            x3, [fp, #-0x18]
    // 0xf946d8: ldur            x2, [fp, #-0x20]
    // 0xf946dc: b               #0xf94660
    // 0xf946e0: ldur            x0, [fp, #-8]
    // 0xf946e4: LeaveFrame
    //     0xf946e4: mov             SP, fp
    //     0xf946e8: ldp             fp, lr, [SP], #0x10
    // 0xf946ec: ret
    //     0xf946ec: ret             
    // 0xf946f0: r1 = Function '<anonymous closure>':.
    //     0xf946f0: add             x1, PP, #0x18, lsl #12  ; [pp+0x18538] AnonymousClosure: (0xf945b0), in [package:yi_shan/features/phone/presentation/widgets/voice_call_compact_layer.dart] _VoiceCallCompactLayerState::_heroParticipant (0xf945c4)
    //     0xf946f4: ldr             x1, [x1, #0x538]
    // 0xf946f8: r2 = Null
    //     0xf946f8: mov             x2, NULL
    // 0xf946fc: r0 = AllocateClosure()
    //     0xf946fc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf94700: ldur            x1, [fp, #-0x28]
    // 0xf94704: mov             x2, x0
    // 0xf94708: r0 = where()
    //     0xf94708: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xf9470c: LoadField: r1 = r0->field_7
    //     0xf9470c: ldur            w1, [x0, #7]
    // 0xf94710: DecompressPointer r1
    //     0xf94710: add             x1, x1, HEAP, lsl #32
    // 0xf94714: mov             x2, x0
    // 0xf94718: r0 = _GrowableList.of()
    //     0xf94718: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xf9471c: LoadField: r1 = r0->field_b
    //     0xf9471c: ldur            w1, [x0, #0xb]
    // 0xf94720: r2 = LoadInt32Instr(r1)
    //     0xf94720: sbfx            x2, x1, #1, #0x1f
    // 0xf94724: cmp             x2, #1
    // 0xf94728: b.ne            #0xf94740
    // 0xf9472c: mov             x1, x0
    // 0xf94730: r0 = first()
    //     0xf94730: bl              #0xd4fdb8  ; [dart:core] _GrowableList::first
    // 0xf94734: LeaveFrame
    //     0xf94734: mov             SP, fp
    //     0xf94738: ldp             fp, lr, [SP], #0x10
    // 0xf9473c: ret
    //     0xf9473c: ret             
    // 0xf94740: cbz             x2, #0xf94758
    // 0xf94744: mov             x1, x0
    // 0xf94748: r0 = first()
    //     0xf94748: bl              #0xd4fdb8  ; [dart:core] _GrowableList::first
    // 0xf9474c: LeaveFrame
    //     0xf9474c: mov             SP, fp
    //     0xf94750: ldp             fp, lr, [SP], #0x10
    // 0xf94754: ret
    //     0xf94754: ret             
    // 0xf94758: ldur            x1, [fp, #-0x28]
    // 0xf9475c: r0 = first()
    //     0xf9475c: bl              #0xd4fdb8  ; [dart:core] _GrowableList::first
    // 0xf94760: LeaveFrame
    //     0xf94760: mov             SP, fp
    //     0xf94764: ldp             fp, lr, [SP], #0x10
    // 0xf94768: ret
    //     0xf94768: ret             
    // 0xf9476c: mov             x0, x1
    // 0xf94770: r0 = ConcurrentModificationError()
    //     0xf94770: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xf94774: mov             x1, x0
    // 0xf94778: ldur            x0, [fp, #-0x28]
    // 0xf9477c: StoreField: r1->field_b = r0
    //     0xf9477c: stur            w0, [x1, #0xb]
    // 0xf94780: mov             x0, x1
    // 0xf94784: r0 = Throw()
    //     0xf94784: bl              #0x1a64ebc  ; ThrowStub
    // 0xf94788: brk             #0
    // 0xf9478c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf9478c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf94790: b               #0xf945e4
    // 0xf94794: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf94794: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf94798: b               #0xf9466c
  }
  _ _visibleParticipants(/* No info */) {
    // ** addr: 0xf9479c, size: 0xb4
    // 0xf9479c: EnterFrame
    //     0xf9479c: stp             fp, lr, [SP, #-0x10]!
    //     0xf947a0: mov             fp, SP
    // 0xf947a4: AllocStack(0x10)
    //     0xf947a4: sub             SP, SP, #0x10
    // 0xf947a8: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xf947a8: stur            x2, [fp, #-0x10]
    // 0xf947ac: CheckStackOverflow
    //     0xf947ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf947b0: cmp             SP, x16
    //     0xf947b4: b.ls            #0xf94848
    // 0xf947b8: LoadField: r0 = r2->field_3b
    //     0xf947b8: ldur            w0, [x2, #0x3b]
    // 0xf947bc: DecompressPointer r0
    //     0xf947bc: add             x0, x0, HEAP, lsl #32
    // 0xf947c0: stur            x0, [fp, #-8]
    // 0xf947c4: r1 = 1
    //     0xf947c4: movz            x1, #0x1
    // 0xf947c8: r0 = AllocateContext()
    //     0xf947c8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf947cc: mov             x1, x0
    // 0xf947d0: ldur            x0, [fp, #-8]
    // 0xf947d4: StoreField: r1->field_f = r0
    //     0xf947d4: stur            w0, [x1, #0xf]
    // 0xf947d8: ldur            x0, [fp, #-0x10]
    // 0xf947dc: LoadField: r2 = r0->field_f
    //     0xf947dc: ldur            w2, [x0, #0xf]
    // 0xf947e0: DecompressPointer r2
    //     0xf947e0: add             x2, x2, HEAP, lsl #32
    // 0xf947e4: cmp             w2, NULL
    // 0xf947e8: b.ne            #0xf947f4
    // 0xf947ec: r0 = Null
    //     0xf947ec: mov             x0, NULL
    // 0xf947f0: b               #0xf947fc
    // 0xf947f4: LoadField: r0 = r2->field_13
    //     0xf947f4: ldur            w0, [x2, #0x13]
    // 0xf947f8: DecompressPointer r0
    //     0xf947f8: add             x0, x0, HEAP, lsl #32
    // 0xf947fc: cmp             w0, NULL
    // 0xf94800: b.ne            #0xf9480c
    // 0xf94804: r0 = const []
    //     0xf94804: add             x0, PP, #0x18, lsl #12  ; [pp+0x18540] List<VoiceCallParticipant>(0)
    //     0xf94808: ldr             x0, [x0, #0x540]
    // 0xf9480c: mov             x2, x1
    // 0xf94810: stur            x0, [fp, #-8]
    // 0xf94814: r1 = Function '<anonymous closure>':.
    //     0xf94814: add             x1, PP, #0x18, lsl #12  ; [pp+0x18548] AnonymousClosure: (0xf94850), in [package:yi_shan/features/phone/presentation/widgets/voice_call_compact_layer.dart] _VoiceCallCompactLayerState::_visibleParticipants (0xf9479c)
    //     0xf94818: ldr             x1, [x1, #0x548]
    // 0xf9481c: r0 = AllocateClosure()
    //     0xf9481c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf94820: ldur            x1, [fp, #-8]
    // 0xf94824: mov             x2, x0
    // 0xf94828: r0 = where()
    //     0xf94828: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xf9482c: LoadField: r1 = r0->field_7
    //     0xf9482c: ldur            w1, [x0, #7]
    // 0xf94830: DecompressPointer r1
    //     0xf94830: add             x1, x1, HEAP, lsl #32
    // 0xf94834: mov             x2, x0
    // 0xf94838: r0 = _GrowableList.of()
    //     0xf94838: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xf9483c: LeaveFrame
    //     0xf9483c: mov             SP, fp
    //     0xf94840: ldp             fp, lr, [SP], #0x10
    // 0xf94844: ret
    //     0xf94844: ret             
    // 0xf94848: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf94848: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf9484c: b               #0xf947b8
  }
  [closure] bool <anonymous closure>(dynamic, VoiceCallParticipant) {
    // ** addr: 0xf94850, size: 0x78
    // 0xf94850: EnterFrame
    //     0xf94850: stp             fp, lr, [SP, #-0x10]!
    //     0xf94854: mov             fp, SP
    // 0xf94858: ldr             x0, [fp, #0x18]
    // 0xf9485c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf9485c: ldur            w1, [x0, #0x17]
    // 0xf94860: DecompressPointer r1
    //     0xf94860: add             x1, x1, HEAP, lsl #32
    // 0xf94864: CheckStackOverflow
    //     0xf94864: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf94868: cmp             SP, x16
    //     0xf9486c: b.ls            #0xf948c0
    // 0xf94870: LoadField: r0 = r1->field_f
    //     0xf94870: ldur            w0, [x1, #0xf]
    // 0xf94874: DecompressPointer r0
    //     0xf94874: add             x0, x0, HEAP, lsl #32
    // 0xf94878: ldr             x1, [fp, #0x10]
    // 0xf9487c: LoadField: r2 = r1->field_7
    //     0xf9487c: ldur            w2, [x1, #7]
    // 0xf94880: DecompressPointer r2
    //     0xf94880: add             x2, x2, HEAP, lsl #32
    // 0xf94884: r1 = LoadClassIdInstr(r0)
    //     0xf94884: ldur            x1, [x0, #-1]
    //     0xf94888: ubfx            x1, x1, #0xc, #0x14
    // 0xf9488c: mov             x16, x0
    // 0xf94890: mov             x0, x1
    // 0xf94894: mov             x1, x16
    // 0xf94898: r0 = GDT[cid_x0 + 0x16da0]()
    //     0xf94898: movz            x17, #0x6da0
    //     0xf9489c: movk            x17, #0x1, lsl #16
    //     0xf948a0: add             lr, x0, x17
    //     0xf948a4: ldr             lr, [x21, lr, lsl #3]
    //     0xf948a8: blr             lr
    // 0xf948ac: eor             x1, x0, #0x10
    // 0xf948b0: mov             x0, x1
    // 0xf948b4: LeaveFrame
    //     0xf948b4: mov             SP, fp
    //     0xf948b8: ldp             fp, lr, [SP], #0x10
    // 0xf948bc: ret
    //     0xf948bc: ret             
    // 0xf948c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf948c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf948c4: b               #0xf94870
  }
  _ build(/* No info */) {
    // ** addr: 0x1300afc, size: 0xc94
    // 0x1300afc: EnterFrame
    //     0x1300afc: stp             fp, lr, [SP, #-0x10]!
    //     0x1300b00: mov             fp, SP
    // 0x1300b04: AllocStack(0x90)
    //     0x1300b04: sub             SP, SP, #0x90
    // 0x1300b08: SetupParameters(_VoiceCallCompactLayerState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x1300b08: mov             x0, x1
    //     0x1300b0c: stur            x1, [fp, #-8]
    //     0x1300b10: mov             x1, x2
    //     0x1300b14: stur            x2, [fp, #-0x10]
    // 0x1300b18: CheckStackOverflow
    //     0x1300b18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1300b1c: cmp             SP, x16
    //     0x1300b20: b.ls            #0x13016b8
    // 0x1300b24: r1 = 1
    //     0x1300b24: movz            x1, #0x1
    // 0x1300b28: r0 = AllocateContext()
    //     0x1300b28: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1300b2c: mov             x2, x0
    // 0x1300b30: ldur            x0, [fp, #-8]
    // 0x1300b34: stur            x2, [fp, #-0x18]
    // 0x1300b38: StoreField: r2->field_f = r0
    //     0x1300b38: stur            w0, [x2, #0xf]
    // 0x1300b3c: mov             x1, x0
    // 0x1300b40: LoadField: r0 = r1->field_13
    //     0x1300b40: ldur            w0, [x1, #0x13]
    // 0x1300b44: DecompressPointer r0
    //     0x1300b44: add             x0, x0, HEAP, lsl #32
    // 0x1300b48: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1300b4c: cmp             w0, w16
    // 0x1300b50: b.ne            #0x1300b60
    // 0x1300b54: r2 = ref
    //     0x1300b54: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x1300b58: ldr             x2, [x2, #0x768]
    // 0x1300b5c: r0 = InitLateFinalInstanceField()
    //     0x1300b5c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1300b60: stur            x0, [fp, #-0x20]
    // 0x1300b64: r0 = LoadStaticField(0x1f28)
    //     0x1300b64: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1300b68: ldr             x0, [x0, #0x3e50]
    // 0x1300b6c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1300b70: cmp             w0, w16
    // 0x1300b74: b.ne            #0x1300b84
    // 0x1300b78: r2 = voiceCallProvider
    //     0x1300b78: add             x2, PP, #0x18, lsl #12  ; [pp+0x181f8] Field <::.voiceCallProvider>: static late final (offset: 0x1f28)
    //     0x1300b7c: ldr             x2, [x2, #0x1f8]
    // 0x1300b80: r0 = InitLateFinalStaticField()
    //     0x1300b80: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1300b84: r16 = <VoiceCallState>
    //     0x1300b84: add             x16, PP, #0x18, lsl #12  ; [pp+0x18200] TypeArguments: <VoiceCallState>
    //     0x1300b88: ldr             x16, [x16, #0x200]
    // 0x1300b8c: ldur            lr, [fp, #-0x20]
    // 0x1300b90: stp             lr, x16, [SP, #8]
    // 0x1300b94: str             x0, [SP]
    // 0x1300b98: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1300b98: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1300b9c: r0 = watch()
    //     0x1300b9c: bl              #0xe83970  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::watch
    // 0x1300ba0: stur            x0, [fp, #-0x28]
    // 0x1300ba4: LoadField: r1 = r0->field_7
    //     0x1300ba4: ldur            w1, [x0, #7]
    // 0x1300ba8: DecompressPointer r1
    //     0x1300ba8: add             x1, x1, HEAP, lsl #32
    // 0x1300bac: r16 = Instance_VoiceCallPresentation
    //     0x1300bac: add             x16, PP, #0x18, lsl #12  ; [pp+0x18208] Obj!VoiceCallPresentation@158f081
    //     0x1300bb0: ldr             x16, [x16, #0x208]
    // 0x1300bb4: cmp             w1, w16
    // 0x1300bb8: b.ne            #0x1300bf8
    // 0x1300bbc: LoadField: r2 = r0->field_b
    //     0x1300bbc: ldur            w2, [x0, #0xb]
    // 0x1300bc0: DecompressPointer r2
    //     0x1300bc0: add             x2, x2, HEAP, lsl #32
    // 0x1300bc4: stur            x2, [fp, #-0x20]
    // 0x1300bc8: r16 = Instance_VoiceCallPhase
    //     0x1300bc8: add             x16, PP, #0x18, lsl #12  ; [pp+0x18210] Obj!VoiceCallPhase@158efe1
    //     0x1300bcc: ldr             x16, [x16, #0x210]
    // 0x1300bd0: cmp             w2, w16
    // 0x1300bd4: b.eq            #0x1300c08
    // 0x1300bd8: r16 = Instance_VoiceCallPhase
    //     0x1300bd8: add             x16, PP, #0x18, lsl #12  ; [pp+0x18218] Obj!VoiceCallPhase@158efc1
    //     0x1300bdc: ldr             x16, [x16, #0x218]
    // 0x1300be0: cmp             w2, w16
    // 0x1300be4: b.eq            #0x1300c08
    // 0x1300be8: r16 = Instance_VoiceCallPhase
    //     0x1300be8: add             x16, PP, #0x18, lsl #12  ; [pp+0x18220] Obj!VoiceCallPhase@158efa1
    //     0x1300bec: ldr             x16, [x16, #0x220]
    // 0x1300bf0: cmp             w2, w16
    // 0x1300bf4: b.eq            #0x1300c08
    // 0x1300bf8: r0 = Instance_SizedBox
    //     0x1300bf8: ldr             x0, [PP, #0x4a10]  ; [pp+0x4a10] Obj!SizedBox@1588691
    // 0x1300bfc: LeaveFrame
    //     0x1300bfc: mov             SP, fp
    //     0x1300c00: ldp             fp, lr, [SP], #0x10
    // 0x1300c04: ret
    //     0x1300c04: ret             
    // 0x1300c08: ldur            x1, [fp, #-0x10]
    // 0x1300c0c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1300c0c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1300c10: r0 = _of()
    //     0x1300c10: bl              #0xaf7560  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x1300c14: ldur            x1, [fp, #-8]
    // 0x1300c18: ldur            x2, [fp, #-0x28]
    // 0x1300c1c: stur            x0, [fp, #-0x30]
    // 0x1300c20: r0 = _heroParticipant()
    //     0x1300c20: bl              #0xf945c4  ; [package:yi_shan/features/phone/presentation/widgets/voice_call_compact_layer.dart] _VoiceCallCompactLayerState::_heroParticipant
    // 0x1300c24: mov             x2, x0
    // 0x1300c28: ldur            x0, [fp, #-0x20]
    // 0x1300c2c: stur            x2, [fp, #-0x38]
    // 0x1300c30: r16 = Instance_VoiceCallPhase
    //     0x1300c30: add             x16, PP, #0x18, lsl #12  ; [pp+0x18220] Obj!VoiceCallPhase@158efa1
    //     0x1300c34: ldr             x16, [x16, #0x220]
    // 0x1300c38: cmp             w0, w16
    // 0x1300c3c: b.eq            #0x1300c68
    // 0x1300c40: r16 = 0.450000
    //     0x1300c40: add             x16, PP, #0xc, lsl #12  ; [pp+0xc678] 0.45
    //     0x1300c44: ldr             x16, [x16, #0x678]
    // 0x1300c48: str             x16, [SP]
    // 0x1300c4c: r1 = Instance_Color
    //     0x1300c4c: add             x1, PP, #0x18, lsl #12  ; [pp+0x18228] Obj!Color@153f101
    //     0x1300c50: ldr             x1, [x1, #0x228]
    // 0x1300c54: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x1300c54: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x1300c58: ldr             x4, [x4, #0x688]
    // 0x1300c5c: r0 = withValues()
    //     0x1300c5c: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x1300c60: mov             x6, x0
    // 0x1300c64: b               #0x1300c9c
    // 0x1300c68: ldur            x2, [fp, #-0x28]
    // 0x1300c6c: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x1300c6c: ldur            w0, [x2, #0x17]
    // 0x1300c70: DecompressPointer r0
    //     0x1300c70: add             x0, x0, HEAP, lsl #32
    // 0x1300c74: tbnz            w0, #4, #0x1300c84
    // 0x1300c78: r0 = Instance_Color
    //     0x1300c78: add             x0, PP, #0x18, lsl #12  ; [pp+0x18228] Obj!Color@153f101
    //     0x1300c7c: ldr             x0, [x0, #0x228]
    // 0x1300c80: b               #0x1300c98
    // 0x1300c84: ldur            x1, [fp, #-0x10]
    // 0x1300c88: r0 = WeChatSkinX.wechatSkin()
    //     0x1300c88: bl              #0x113617c  ; [package:yi_shan/features/phone/presentation/theme/wechat_skin.dart] ::WeChatSkinX.wechatSkin
    // 0x1300c8c: LoadField: r1 = r0->field_2b
    //     0x1300c8c: ldur            w1, [x0, #0x2b]
    // 0x1300c90: DecompressPointer r1
    //     0x1300c90: add             x1, x1, HEAP, lsl #32
    // 0x1300c94: mov             x0, x1
    // 0x1300c98: mov             x6, x0
    // 0x1300c9c: ldur            x5, [fp, #-8]
    // 0x1300ca0: ldur            x0, [fp, #-0x38]
    // 0x1300ca4: ldur            x4, [fp, #-0x30]
    // 0x1300ca8: d1 = 8.000000
    //     0x1300ca8: fmov            d1, #8.00000000
    // 0x1300cac: d0 = 67.500000
    //     0x1300cac: add             x17, PP, #0x18, lsl #12  ; [pp+0x18230] IMM: double(67.5) from 0x4050e00000000000
    //     0x1300cb0: ldr             d0, [x17, #0x230]
    // 0x1300cb4: stur            x6, [fp, #-0x40]
    // 0x1300cb8: ArrayLoad: r1 = r5[0]  ; List_4
    //     0x1300cb8: ldur            w1, [x5, #0x17]
    // 0x1300cbc: DecompressPointer r1
    //     0x1300cbc: add             x1, x1, HEAP, lsl #32
    // 0x1300cc0: LoadField: d2 = r1->field_7
    //     0x1300cc0: ldur            d2, [x1, #7]
    // 0x1300cc4: LoadField: r7 = r4->field_7
    //     0x1300cc4: ldur            w7, [x4, #7]
    // 0x1300cc8: DecompressPointer r7
    //     0x1300cc8: add             x7, x7, HEAP, lsl #32
    // 0x1300ccc: stur            x7, [fp, #-0x20]
    // 0x1300cd0: LoadField: d3 = r7->field_7
    //     0x1300cd0: ldur            d3, [x7, #7]
    // 0x1300cd4: fsub            d4, d3, d0
    // 0x1300cd8: fsub            d0, d4, d1
    // 0x1300cdc: r1 = inline_Allocate_Double()
    //     0x1300cdc: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x1300ce0: add             x1, x1, #0x10
    //     0x1300ce4: cmp             x2, x1
    //     0x1300ce8: b.ls            #0x13016c0
    //     0x1300cec: str             x1, [THR, #0x60]  ; THR::top
    //     0x1300cf0: sub             x1, x1, #0xf
    //     0x1300cf4: movz            x2, #0xe15c
    //     0x1300cf8: movk            x2, #0x3, lsl #16
    //     0x1300cfc: stur            x2, [x1, #-1]
    // 0x1300d00: dmb             ishst
    // 0x1300d04: StoreField: r1->field_7 = d2
    //     0x1300d04: stur            d2, [x1, #7]
    // 0x1300d08: r3 = inline_Allocate_Double()
    //     0x1300d08: ldp             x3, x2, [THR, #0x60]  ; THR::top
    //     0x1300d0c: add             x3, x3, #0x10
    //     0x1300d10: cmp             x2, x3
    //     0x1300d14: b.ls            #0x13016f4
    //     0x1300d18: str             x3, [THR, #0x60]  ; THR::top
    //     0x1300d1c: sub             x3, x3, #0xf
    //     0x1300d20: movz            x2, #0xe15c
    //     0x1300d24: movk            x2, #0x3, lsl #16
    //     0x1300d28: stur            x2, [x3, #-1]
    // 0x1300d2c: dmb             ishst
    // 0x1300d30: StoreField: r3->field_7 = d0
    //     0x1300d30: stur            d0, [x3, #7]
    // 0x1300d34: r2 = 8.000000
    //     0x1300d34: add             x2, PP, #0x18, lsl #12  ; [pp+0x18238] 8
    //     0x1300d38: ldr             x2, [x2, #0x238]
    // 0x1300d3c: r0 = clamp()
    //     0x1300d3c: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0x1300d40: mov             x4, x0
    // 0x1300d44: ldur            x0, [fp, #-8]
    // 0x1300d48: stur            x4, [fp, #-0x48]
    // 0x1300d4c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1300d4c: ldur            w1, [x0, #0x17]
    // 0x1300d50: DecompressPointer r1
    //     0x1300d50: add             x1, x1, HEAP, lsl #32
    // 0x1300d54: LoadField: d0 = r1->field_f
    //     0x1300d54: ldur            d0, [x1, #0xf]
    // 0x1300d58: ldur            x1, [fp, #-0x30]
    // 0x1300d5c: LoadField: r2 = r1->field_27
    //     0x1300d5c: ldur            w2, [x1, #0x27]
    // 0x1300d60: DecompressPointer r2
    //     0x1300d60: add             x2, x2, HEAP, lsl #32
    // 0x1300d64: LoadField: d1 = r2->field_f
    //     0x1300d64: ldur            d1, [x2, #0xf]
    // 0x1300d68: d2 = 8.000000
    //     0x1300d68: fmov            d2, #8.00000000
    // 0x1300d6c: fadd            d3, d1, d2
    // 0x1300d70: ldur            x1, [fp, #-0x20]
    // 0x1300d74: LoadField: d1 = r1->field_f
    //     0x1300d74: ldur            d1, [x1, #0xf]
    // 0x1300d78: d4 = 88.500000
    //     0x1300d78: add             x17, PP, #0x18, lsl #12  ; [pp+0x18240] IMM: double(88.5) from 0x4056200000000000
    //     0x1300d7c: ldr             d4, [x17, #0x240]
    // 0x1300d80: fsub            d5, d1, d4
    // 0x1300d84: LoadField: d1 = r2->field_1f
    //     0x1300d84: ldur            d1, [x2, #0x1f]
    // 0x1300d88: fsub            d4, d5, d1
    // 0x1300d8c: fsub            d1, d4, d2
    // 0x1300d90: r1 = inline_Allocate_Double()
    //     0x1300d90: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x1300d94: add             x1, x1, #0x10
    //     0x1300d98: cmp             x2, x1
    //     0x1300d9c: b.ls            #0x1301720
    //     0x1300da0: str             x1, [THR, #0x60]  ; THR::top
    //     0x1300da4: sub             x1, x1, #0xf
    //     0x1300da8: movz            x2, #0xe15c
    //     0x1300dac: movk            x2, #0x3, lsl #16
    //     0x1300db0: stur            x2, [x1, #-1]
    // 0x1300db4: dmb             ishst
    // 0x1300db8: StoreField: r1->field_7 = d0
    //     0x1300db8: stur            d0, [x1, #7]
    // 0x1300dbc: r2 = inline_Allocate_Double()
    //     0x1300dbc: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x1300dc0: add             x2, x2, #0x10
    //     0x1300dc4: cmp             x3, x2
    //     0x1300dc8: b.ls            #0x1301744
    //     0x1300dcc: str             x2, [THR, #0x60]  ; THR::top
    //     0x1300dd0: sub             x2, x2, #0xf
    //     0x1300dd4: movz            x3, #0xe15c
    //     0x1300dd8: movk            x3, #0x3, lsl #16
    //     0x1300ddc: stur            x3, [x2, #-1]
    // 0x1300de0: dmb             ishst
    // 0x1300de4: StoreField: r2->field_7 = d3
    //     0x1300de4: stur            d3, [x2, #7]
    // 0x1300de8: r3 = inline_Allocate_Double()
    //     0x1300de8: ldp             x3, x5, [THR, #0x60]  ; THR::top
    //     0x1300dec: add             x3, x3, #0x10
    //     0x1300df0: cmp             x5, x3
    //     0x1300df4: b.ls            #0x1301768
    //     0x1300df8: str             x3, [THR, #0x60]  ; THR::top
    //     0x1300dfc: sub             x3, x3, #0xf
    //     0x1300e00: movz            x5, #0xe15c
    //     0x1300e04: movk            x5, #0x3, lsl #16
    //     0x1300e08: stur            x5, [x3, #-1]
    // 0x1300e0c: dmb             ishst
    // 0x1300e10: StoreField: r3->field_7 = d1
    //     0x1300e10: stur            d1, [x3, #7]
    // 0x1300e14: r0 = clamp()
    //     0x1300e14: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0x1300e18: stur            x0, [fp, #-0x20]
    // 0x1300e1c: r0 = Radius()
    //     0x1300e1c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1300e20: d0 = 12.000000
    //     0x1300e20: fmov            d0, #12.00000000
    // 0x1300e24: stur            x0, [fp, #-0x30]
    // 0x1300e28: StoreField: r0->field_7 = d0
    //     0x1300e28: stur            d0, [x0, #7]
    // 0x1300e2c: StoreField: r0->field_f = d0
    //     0x1300e2c: stur            d0, [x0, #0xf]
    // 0x1300e30: r0 = BorderRadius()
    //     0x1300e30: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1300e34: mov             x2, x0
    // 0x1300e38: ldur            x0, [fp, #-0x30]
    // 0x1300e3c: stur            x2, [fp, #-0x50]
    // 0x1300e40: StoreField: r2->field_7 = r0
    //     0x1300e40: stur            w0, [x2, #7]
    // 0x1300e44: StoreField: r2->field_b = r0
    //     0x1300e44: stur            w0, [x2, #0xb]
    // 0x1300e48: StoreField: r2->field_f = r0
    //     0x1300e48: stur            w0, [x2, #0xf]
    // 0x1300e4c: StoreField: r2->field_13 = r0
    //     0x1300e4c: stur            w0, [x2, #0x13]
    // 0x1300e50: r16 = 0.220000
    //     0x1300e50: add             x16, PP, #0x18, lsl #12  ; [pp+0x18248] 0.22
    //     0x1300e54: ldr             x16, [x16, #0x248]
    // 0x1300e58: str             x16, [SP]
    // 0x1300e5c: r1 = Instance_Color
    //     0x1300e5c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x1300e60: ldr             x1, [x1, #0x680]
    // 0x1300e64: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x1300e64: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x1300e68: ldr             x4, [x4, #0x688]
    // 0x1300e6c: r0 = withValues()
    //     0x1300e6c: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x1300e70: stur            x0, [fp, #-0x30]
    // 0x1300e74: r0 = BoxShadow()
    //     0x1300e74: bl              #0xc755e0  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0x1300e78: stur            x0, [fp, #-0x58]
    // 0x1300e7c: ArrayStore: r0[0] = rZR  ; List_8
    //     0x1300e7c: stur            xzr, [x0, #0x17]
    // 0x1300e80: r1 = Instance_BlurStyle
    //     0x1300e80: add             x1, PP, #0x18, lsl #12  ; [pp+0x18250] Obj!BlurStyle@159e1a1
    //     0x1300e84: ldr             x1, [x1, #0x250]
    // 0x1300e88: StoreField: r0->field_1f = r1
    //     0x1300e88: stur            w1, [x0, #0x1f]
    // 0x1300e8c: ldur            x1, [fp, #-0x30]
    // 0x1300e90: StoreField: r0->field_7 = r1
    //     0x1300e90: stur            w1, [x0, #7]
    // 0x1300e94: r1 = Instance_Offset
    //     0x1300e94: add             x1, PP, #0x18, lsl #12  ; [pp+0x18258] Obj!Offset@154c661
    //     0x1300e98: ldr             x1, [x1, #0x258]
    // 0x1300e9c: StoreField: r0->field_b = r1
    //     0x1300e9c: stur            w1, [x0, #0xb]
    // 0x1300ea0: d0 = 14.000000
    //     0x1300ea0: fmov            d0, #14.00000000
    // 0x1300ea4: StoreField: r0->field_f = d0
    //     0x1300ea4: stur            d0, [x0, #0xf]
    // 0x1300ea8: r1 = Null
    //     0x1300ea8: mov             x1, NULL
    // 0x1300eac: r2 = 2
    //     0x1300eac: movz            x2, #0x2
    // 0x1300eb0: r0 = AllocateArray()
    //     0x1300eb0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1300eb4: mov             x2, x0
    // 0x1300eb8: ldur            x0, [fp, #-0x58]
    // 0x1300ebc: stur            x2, [fp, #-0x30]
    // 0x1300ec0: StoreField: r2->field_f = r0
    //     0x1300ec0: stur            w0, [x2, #0xf]
    // 0x1300ec4: r1 = <BoxShadow>
    //     0x1300ec4: add             x1, PP, #0x13, lsl #12  ; [pp+0x13218] TypeArguments: <BoxShadow>
    //     0x1300ec8: ldr             x1, [x1, #0x218]
    // 0x1300ecc: r0 = AllocateGrowableArray()
    //     0x1300ecc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1300ed0: mov             x1, x0
    // 0x1300ed4: ldur            x0, [fp, #-0x30]
    // 0x1300ed8: stur            x1, [fp, #-0x58]
    // 0x1300edc: StoreField: r1->field_f = r0
    //     0x1300edc: stur            w0, [x1, #0xf]
    // 0x1300ee0: r0 = 2
    //     0x1300ee0: movz            x0, #0x2
    // 0x1300ee4: StoreField: r1->field_b = r0
    //     0x1300ee4: stur            w0, [x1, #0xb]
    // 0x1300ee8: r0 = BoxDecoration()
    //     0x1300ee8: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1300eec: mov             x1, x0
    // 0x1300ef0: ldur            x0, [fp, #-0x50]
    // 0x1300ef4: stur            x1, [fp, #-0x30]
    // 0x1300ef8: StoreField: r1->field_13 = r0
    //     0x1300ef8: stur            w0, [x1, #0x13]
    // 0x1300efc: ldur            x0, [fp, #-0x58]
    // 0x1300f00: ArrayStore: r1[0] = r0  ; List_4
    //     0x1300f00: stur            w0, [x1, #0x17]
    // 0x1300f04: r0 = Instance_BoxShape
    //     0x1300f04: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1300f08: ldr             x0, [x0, #0x6a0]
    // 0x1300f0c: StoreField: r1->field_23 = r0
    //     0x1300f0c: stur            w0, [x1, #0x23]
    // 0x1300f10: r0 = Radius()
    //     0x1300f10: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1300f14: d0 = 12.000000
    //     0x1300f14: fmov            d0, #12.00000000
    // 0x1300f18: stur            x0, [fp, #-0x50]
    // 0x1300f1c: StoreField: r0->field_7 = d0
    //     0x1300f1c: stur            d0, [x0, #7]
    // 0x1300f20: StoreField: r0->field_f = d0
    //     0x1300f20: stur            d0, [x0, #0xf]
    // 0x1300f24: r0 = BorderRadius()
    //     0x1300f24: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1300f28: mov             x3, x0
    // 0x1300f2c: ldur            x0, [fp, #-0x50]
    // 0x1300f30: stur            x3, [fp, #-0x58]
    // 0x1300f34: StoreField: r3->field_7 = r0
    //     0x1300f34: stur            w0, [x3, #7]
    // 0x1300f38: StoreField: r3->field_b = r0
    //     0x1300f38: stur            w0, [x3, #0xb]
    // 0x1300f3c: StoreField: r3->field_f = r0
    //     0x1300f3c: stur            w0, [x3, #0xf]
    // 0x1300f40: StoreField: r3->field_13 = r0
    //     0x1300f40: stur            w0, [x3, #0x13]
    // 0x1300f44: r1 = <Widget>
    //     0x1300f44: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1300f48: ldr             x1, [x1, #0x640]
    // 0x1300f4c: r2 = 0
    //     0x1300f4c: movz            x2, #0
    // 0x1300f50: r0 = _GrowableList()
    //     0x1300f50: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1300f54: mov             x2, x0
    // 0x1300f58: ldur            x1, [fp, #-0x38]
    // 0x1300f5c: stur            x2, [fp, #-0x50]
    // 0x1300f60: cmp             w1, NULL
    // 0x1300f64: b.eq            #0x130104c
    // 0x1300f68: ldur            x3, [fp, #-0x28]
    // 0x1300f6c: LoadField: r0 = r3->field_13
    //     0x1300f6c: ldur            w0, [x3, #0x13]
    // 0x1300f70: DecompressPointer r0
    //     0x1300f70: add             x0, x0, HEAP, lsl #32
    // 0x1300f74: LoadField: r4 = r1->field_7
    //     0x1300f74: ldur            w4, [x1, #7]
    // 0x1300f78: DecompressPointer r4
    //     0x1300f78: add             x4, x4, HEAP, lsl #32
    // 0x1300f7c: r5 = LoadClassIdInstr(r0)
    //     0x1300f7c: ldur            x5, [x0, #-1]
    //     0x1300f80: ubfx            x5, x5, #0xc, #0x14
    // 0x1300f84: stp             x4, x0, [SP]
    // 0x1300f88: mov             x0, x5
    // 0x1300f8c: mov             lr, x0
    // 0x1300f90: ldr             lr, [x21, lr, lsl #3]
    // 0x1300f94: blr             lr
    // 0x1300f98: stur            x0, [fp, #-0x60]
    // 0x1300f9c: r0 = _CompactRoundAvatar()
    //     0x1300f9c: bl              #0x1301a98  ; Allocate_CompactRoundAvatarStub -> _CompactRoundAvatar (size=0x1c)
    // 0x1300fa0: mov             x2, x0
    // 0x1300fa4: ldur            x0, [fp, #-0x38]
    // 0x1300fa8: stur            x2, [fp, #-0x70]
    // 0x1300fac: StoreField: r2->field_b = r0
    //     0x1300fac: stur            w0, [x2, #0xb]
    // 0x1300fb0: d0 = 32.000000
    //     0x1300fb0: add             x17, PP, #0x14, lsl #12  ; [pp+0x14038] IMM: double(32) from 0x4040000000000000
    //     0x1300fb4: ldr             d0, [x17, #0x38]
    // 0x1300fb8: StoreField: r2->field_f = d0
    //     0x1300fb8: stur            d0, [x2, #0xf]
    // 0x1300fbc: ldur            x0, [fp, #-0x60]
    // 0x1300fc0: ArrayStore: r2[0] = r0  ; List_4
    //     0x1300fc0: stur            w0, [x2, #0x17]
    // 0x1300fc4: ldur            x0, [fp, #-0x50]
    // 0x1300fc8: LoadField: r1 = r0->field_b
    //     0x1300fc8: ldur            w1, [x0, #0xb]
    // 0x1300fcc: LoadField: r3 = r0->field_f
    //     0x1300fcc: ldur            w3, [x0, #0xf]
    // 0x1300fd0: DecompressPointer r3
    //     0x1300fd0: add             x3, x3, HEAP, lsl #32
    // 0x1300fd4: LoadField: r4 = r3->field_b
    //     0x1300fd4: ldur            w4, [x3, #0xb]
    // 0x1300fd8: r3 = LoadInt32Instr(r1)
    //     0x1300fd8: sbfx            x3, x1, #1, #0x1f
    // 0x1300fdc: stur            x3, [fp, #-0x68]
    // 0x1300fe0: r1 = LoadInt32Instr(r4)
    //     0x1300fe0: sbfx            x1, x4, #1, #0x1f
    // 0x1300fe4: cmp             x3, x1
    // 0x1300fe8: b.ne            #0x1300ff4
    // 0x1300fec: mov             x1, x0
    // 0x1300ff0: r0 = _growToNextCapacity()
    //     0x1300ff0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1300ff4: ldur            x2, [fp, #-0x50]
    // 0x1300ff8: ldur            x3, [fp, #-0x68]
    // 0x1300ffc: add             x4, x3, #1
    // 0x1301000: lsl             x0, x4, #1
    // 0x1301004: StoreField: r2->field_b = r0
    //     0x1301004: stur            w0, [x2, #0xb]
    // 0x1301008: LoadField: r5 = r2->field_f
    //     0x1301008: ldur            w5, [x2, #0xf]
    // 0x130100c: DecompressPointer r5
    //     0x130100c: add             x5, x5, HEAP, lsl #32
    // 0x1301010: mov             x1, x5
    // 0x1301014: ldur            x0, [fp, #-0x70]
    // 0x1301018: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1301018: add             x25, x1, x3, lsl #2
    //     0x130101c: add             x25, x25, #0xf
    //     0x1301020: str             w0, [x25]
    //     0x1301024: tbz             w0, #0, #0x1301040
    //     0x1301028: ldurb           w16, [x1, #-1]
    //     0x130102c: ldurb           w17, [x0, #-1]
    //     0x1301030: and             x16, x17, x16, lsr #2
    //     0x1301034: tst             x16, HEAP, lsr #32
    //     0x1301038: b.eq            #0x1301040
    //     0x130103c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1301040: mov             x3, x4
    // 0x1301044: mov             x0, x5
    // 0x1301048: b               #0x1301104
    // 0x130104c: r0 = SvgPicture()
    //     0x130104c: bl              #0x1067494  ; AllocateSvgPictureStub -> SvgPicture (size=0x40)
    // 0x1301050: stur            x0, [fp, #-0x38]
    // 0x1301054: r16 = 28.000000
    //     0x1301054: add             x16, PP, #0xc, lsl #12  ; [pp+0xc6b0] 28
    //     0x1301058: ldr             x16, [x16, #0x6b0]
    // 0x130105c: r30 = 28.000000
    //     0x130105c: add             lr, PP, #0xc, lsl #12  ; [pp+0xc6b0] 28
    //     0x1301060: ldr             lr, [lr, #0x6b0]
    // 0x1301064: stp             lr, x16, [SP]
    // 0x1301068: mov             x1, x0
    // 0x130106c: r2 = "assets/svg_icons/phone_call.svg"
    //     0x130106c: add             x2, PP, #0x18, lsl #12  ; [pp+0x18260] "assets/svg_icons/phone_call.svg"
    //     0x1301070: ldr             x2, [x2, #0x260]
    // 0x1301074: r4 = const [0, 0x4, 0x2, 0x2, height, 0x3, width, 0x2, null]
    //     0x1301074: add             x4, PP, #0x18, lsl #12  ; [pp+0x18268] List(9) [0, 0x4, 0x2, 0x2, "height", 0x3, "width", 0x2, Null]
    //     0x1301078: ldr             x4, [x4, #0x268]
    // 0x130107c: r0 = SvgPicture.asset()
    //     0x130107c: bl              #0x10672a4  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0x1301080: ldur            x0, [fp, #-0x50]
    // 0x1301084: LoadField: r1 = r0->field_b
    //     0x1301084: ldur            w1, [x0, #0xb]
    // 0x1301088: LoadField: r2 = r0->field_f
    //     0x1301088: ldur            w2, [x0, #0xf]
    // 0x130108c: DecompressPointer r2
    //     0x130108c: add             x2, x2, HEAP, lsl #32
    // 0x1301090: LoadField: r3 = r2->field_b
    //     0x1301090: ldur            w3, [x2, #0xb]
    // 0x1301094: r2 = LoadInt32Instr(r1)
    //     0x1301094: sbfx            x2, x1, #1, #0x1f
    // 0x1301098: stur            x2, [fp, #-0x68]
    // 0x130109c: r1 = LoadInt32Instr(r3)
    //     0x130109c: sbfx            x1, x3, #1, #0x1f
    // 0x13010a0: cmp             x2, x1
    // 0x13010a4: b.ne            #0x13010b0
    // 0x13010a8: mov             x1, x0
    // 0x13010ac: r0 = _growToNextCapacity()
    //     0x13010ac: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x13010b0: ldur            x2, [fp, #-0x50]
    // 0x13010b4: ldur            x3, [fp, #-0x68]
    // 0x13010b8: add             x4, x3, #1
    // 0x13010bc: lsl             x0, x4, #1
    // 0x13010c0: StoreField: r2->field_b = r0
    //     0x13010c0: stur            w0, [x2, #0xb]
    // 0x13010c4: LoadField: r5 = r2->field_f
    //     0x13010c4: ldur            w5, [x2, #0xf]
    // 0x13010c8: DecompressPointer r5
    //     0x13010c8: add             x5, x5, HEAP, lsl #32
    // 0x13010cc: mov             x1, x5
    // 0x13010d0: ldur            x0, [fp, #-0x38]
    // 0x13010d4: ArrayStore: r1[r3] = r0  ; List_4
    //     0x13010d4: add             x25, x1, x3, lsl #2
    //     0x13010d8: add             x25, x25, #0xf
    //     0x13010dc: str             w0, [x25]
    //     0x13010e0: tbz             w0, #0, #0x13010fc
    //     0x13010e4: ldurb           w16, [x1, #-1]
    //     0x13010e8: ldurb           w17, [x0, #-1]
    //     0x13010ec: and             x16, x17, x16, lsr #2
    //     0x13010f0: tst             x16, HEAP, lsr #32
    //     0x13010f4: b.eq            #0x13010fc
    //     0x13010f8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x13010fc: mov             x3, x4
    // 0x1301100: mov             x0, x5
    // 0x1301104: stur            x3, [fp, #-0x68]
    // 0x1301108: LoadField: r1 = r0->field_b
    //     0x1301108: ldur            w1, [x0, #0xb]
    // 0x130110c: r0 = LoadInt32Instr(r1)
    //     0x130110c: sbfx            x0, x1, #1, #0x1f
    // 0x1301110: cmp             x3, x0
    // 0x1301114: b.ne            #0x1301120
    // 0x1301118: mov             x1, x2
    // 0x130111c: r0 = _growToNextCapacity()
    //     0x130111c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1301120: ldur            x3, [fp, #-0x50]
    // 0x1301124: ldur            x2, [fp, #-0x68]
    // 0x1301128: add             x0, x2, #1
    // 0x130112c: lsl             x1, x0, #1
    // 0x1301130: StoreField: r3->field_b = r1
    //     0x1301130: stur            w1, [x3, #0xb]
    // 0x1301134: mov             x1, x2
    // 0x1301138: cmp             x1, x0
    // 0x130113c: b.hs            #0x130178c
    // 0x1301140: LoadField: r0 = r3->field_f
    //     0x1301140: ldur            w0, [x3, #0xf]
    // 0x1301144: DecompressPointer r0
    //     0x1301144: add             x0, x0, HEAP, lsl #32
    // 0x1301148: add             x1, x0, x2, lsl #2
    // 0x130114c: r16 = Instance_SizedBox
    //     0x130114c: add             x16, PP, #0x18, lsl #12  ; [pp+0x18270] Obj!SizedBox@15887d1
    //     0x1301150: ldr             x16, [x16, #0x270]
    // 0x1301154: StoreField: r1->field_f = r16
    //     0x1301154: stur            w16, [x1, #0xf]
    // 0x1301158: ldur            x1, [fp, #-8]
    // 0x130115c: ldur            x2, [fp, #-0x28]
    // 0x1301160: r0 = _statusText()
    //     0x1301160: bl              #0x1301790  ; [package:yi_shan/features/phone/presentation/widgets/voice_call_compact_layer.dart] _VoiceCallCompactLayerState::_statusText
    // 0x1301164: ldur            x1, [fp, #-0x10]
    // 0x1301168: stur            x0, [fp, #-0x10]
    // 0x130116c: r0 = WeChatSkinX.wechatSkin()
    //     0x130116c: bl              #0x113617c  ; [package:yi_shan/features/phone/presentation/theme/wechat_skin.dart] ::WeChatSkinX.wechatSkin
    // 0x1301170: LoadField: r1 = r0->field_2b
    //     0x1301170: ldur            w1, [x0, #0x2b]
    // 0x1301174: DecompressPointer r1
    //     0x1301174: add             x1, x1, HEAP, lsl #32
    // 0x1301178: stur            x1, [fp, #-0x38]
    // 0x130117c: r0 = TextStyle()
    //     0x130117c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1301180: mov             x1, x0
    // 0x1301184: r0 = true
    //     0x1301184: add             x0, NULL, #0x20  ; true
    // 0x1301188: stur            x1, [fp, #-0x60]
    // 0x130118c: StoreField: r1->field_7 = r0
    //     0x130118c: stur            w0, [x1, #7]
    // 0x1301190: ldur            x2, [fp, #-0x38]
    // 0x1301194: StoreField: r1->field_b = r2
    //     0x1301194: stur            w2, [x1, #0xb]
    // 0x1301198: r2 = 12.000000
    //     0x1301198: add             x2, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x130119c: ldr             x2, [x2, #0x278]
    // 0x13011a0: StoreField: r1->field_1f = r2
    //     0x13011a0: stur            w2, [x1, #0x1f]
    // 0x13011a4: r2 = Instance_FontWeight
    //     0x13011a4: add             x2, PP, #0x18, lsl #12  ; [pp+0x18280] Obj!FontWeight@1536871
    //     0x13011a8: ldr             x2, [x2, #0x280]
    // 0x13011ac: StoreField: r1->field_23 = r2
    //     0x13011ac: stur            w2, [x1, #0x23]
    // 0x13011b0: r0 = Text()
    //     0x13011b0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x13011b4: mov             x1, x0
    // 0x13011b8: ldur            x0, [fp, #-0x10]
    // 0x13011bc: stur            x1, [fp, #-0x38]
    // 0x13011c0: StoreField: r1->field_b = r0
    //     0x13011c0: stur            w0, [x1, #0xb]
    // 0x13011c4: ldur            x0, [fp, #-0x60]
    // 0x13011c8: StoreField: r1->field_13 = r0
    //     0x13011c8: stur            w0, [x1, #0x13]
    // 0x13011cc: r0 = Instance_TextAlign
    //     0x13011cc: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] Obj!TextAlign@159d6a1
    // 0x13011d0: StoreField: r1->field_1b = r0
    //     0x13011d0: stur            w0, [x1, #0x1b]
    // 0x13011d4: r0 = 2
    //     0x13011d4: movz            x0, #0x2
    // 0x13011d8: StoreField: r1->field_37 = r0
    //     0x13011d8: stur            w0, [x1, #0x37]
    // 0x13011dc: r0 = FittedBox()
    //     0x13011dc: bl              #0x108f42c  ; AllocateFittedBoxStub -> FittedBox (size=0x1c)
    // 0x13011e0: mov             x1, x0
    // 0x13011e4: r0 = Instance_BoxFit
    //     0x13011e4: add             x0, PP, #0x18, lsl #12  ; [pp+0x18288] Obj!BoxFit@159a0c1
    //     0x13011e8: ldr             x0, [x0, #0x288]
    // 0x13011ec: stur            x1, [fp, #-0x10]
    // 0x13011f0: StoreField: r1->field_f = r0
    //     0x13011f0: stur            w0, [x1, #0xf]
    // 0x13011f4: r0 = Instance_Alignment
    //     0x13011f4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x13011f8: ldr             x0, [x0, #0x6c0]
    // 0x13011fc: StoreField: r1->field_13 = r0
    //     0x13011fc: stur            w0, [x1, #0x13]
    // 0x1301200: r0 = Instance_Clip
    //     0x1301200: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1301204: ldr             x0, [x0, #0x660]
    // 0x1301208: ArrayStore: r1[0] = r0  ; List_4
    //     0x1301208: stur            w0, [x1, #0x17]
    // 0x130120c: ldur            x2, [fp, #-0x38]
    // 0x1301210: StoreField: r1->field_b = r2
    //     0x1301210: stur            w2, [x1, #0xb]
    // 0x1301214: r0 = Padding()
    //     0x1301214: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1301218: mov             x2, x0
    // 0x130121c: r0 = Instance_EdgeInsets
    //     0x130121c: add             x0, PP, #0x15, lsl #12  ; [pp+0x151c8] Obj!EdgeInsets@152b281
    //     0x1301220: ldr             x0, [x0, #0x1c8]
    // 0x1301224: stur            x2, [fp, #-0x38]
    // 0x1301228: StoreField: r2->field_f = r0
    //     0x1301228: stur            w0, [x2, #0xf]
    // 0x130122c: ldur            x0, [fp, #-0x10]
    // 0x1301230: StoreField: r2->field_b = r0
    //     0x1301230: stur            w0, [x2, #0xb]
    // 0x1301234: ldur            x0, [fp, #-0x50]
    // 0x1301238: LoadField: r1 = r0->field_b
    //     0x1301238: ldur            w1, [x0, #0xb]
    // 0x130123c: LoadField: r3 = r0->field_f
    //     0x130123c: ldur            w3, [x0, #0xf]
    // 0x1301240: DecompressPointer r3
    //     0x1301240: add             x3, x3, HEAP, lsl #32
    // 0x1301244: LoadField: r4 = r3->field_b
    //     0x1301244: ldur            w4, [x3, #0xb]
    // 0x1301248: r3 = LoadInt32Instr(r1)
    //     0x1301248: sbfx            x3, x1, #1, #0x1f
    // 0x130124c: stur            x3, [fp, #-0x68]
    // 0x1301250: r1 = LoadInt32Instr(r4)
    //     0x1301250: sbfx            x1, x4, #1, #0x1f
    // 0x1301254: cmp             x3, x1
    // 0x1301258: b.ne            #0x1301264
    // 0x130125c: mov             x1, x0
    // 0x1301260: r0 = _growToNextCapacity()
    //     0x1301260: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1301264: ldur            x4, [fp, #-0x28]
    // 0x1301268: ldur            x2, [fp, #-0x50]
    // 0x130126c: ldur            x3, [fp, #-0x68]
    // 0x1301270: add             x0, x3, #1
    // 0x1301274: lsl             x1, x0, #1
    // 0x1301278: StoreField: r2->field_b = r1
    //     0x1301278: stur            w1, [x2, #0xb]
    // 0x130127c: LoadField: r1 = r2->field_f
    //     0x130127c: ldur            w1, [x2, #0xf]
    // 0x1301280: DecompressPointer r1
    //     0x1301280: add             x1, x1, HEAP, lsl #32
    // 0x1301284: ldur            x0, [fp, #-0x38]
    // 0x1301288: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1301288: add             x25, x1, x3, lsl #2
    //     0x130128c: add             x25, x25, #0xf
    //     0x1301290: str             w0, [x25]
    //     0x1301294: tbz             w0, #0, #0x13012b0
    //     0x1301298: ldurb           w16, [x1, #-1]
    //     0x130129c: ldurb           w17, [x0, #-1]
    //     0x13012a0: and             x16, x17, x16, lsr #2
    //     0x13012a4: tst             x16, HEAP, lsr #32
    //     0x13012a8: b.eq            #0x13012b0
    //     0x13012ac: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x13012b0: r0 = Column()
    //     0x13012b0: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x13012b4: mov             x1, x0
    // 0x13012b8: r0 = Instance_Axis
    //     0x13012b8: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x13012bc: stur            x1, [fp, #-0x10]
    // 0x13012c0: StoreField: r1->field_f = r0
    //     0x13012c0: stur            w0, [x1, #0xf]
    // 0x13012c4: r2 = Instance_MainAxisAlignment
    //     0x13012c4: add             x2, PP, #0x18, lsl #12  ; [pp+0x18290] Obj!MainAxisAlignment@1599d81
    //     0x13012c8: ldr             x2, [x2, #0x290]
    // 0x13012cc: StoreField: r1->field_13 = r2
    //     0x13012cc: stur            w2, [x1, #0x13]
    // 0x13012d0: r2 = Instance_MainAxisSize
    //     0x13012d0: add             x2, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x13012d4: ldr             x2, [x2, #0x298]
    // 0x13012d8: ArrayStore: r1[0] = r2  ; List_4
    //     0x13012d8: stur            w2, [x1, #0x17]
    // 0x13012dc: r3 = Instance_CrossAxisAlignment
    //     0x13012dc: add             x3, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x13012e0: ldr             x3, [x3, #0x980]
    // 0x13012e4: StoreField: r1->field_1b = r3
    //     0x13012e4: stur            w3, [x1, #0x1b]
    // 0x13012e8: r4 = Instance_VerticalDirection
    //     0x13012e8: add             x4, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x13012ec: ldr             x4, [x4, #0x660]
    // 0x13012f0: StoreField: r1->field_23 = r4
    //     0x13012f0: stur            w4, [x1, #0x23]
    // 0x13012f4: r5 = Instance_Clip
    //     0x13012f4: add             x5, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x13012f8: ldr             x5, [x5, #0x660]
    // 0x13012fc: StoreField: r1->field_2b = r5
    //     0x13012fc: stur            w5, [x1, #0x2b]
    // 0x1301300: StoreField: r1->field_2f = rZR
    //     0x1301300: stur            xzr, [x1, #0x2f]
    // 0x1301304: ldur            x6, [fp, #-0x50]
    // 0x1301308: StoreField: r1->field_b = r6
    //     0x1301308: stur            w6, [x1, #0xb]
    // 0x130130c: r0 = Container()
    //     0x130130c: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1301310: stur            x0, [fp, #-0x38]
    // 0x1301314: r16 = inf
    //     0x1301314: add             x16, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x1301318: ldr             x16, [x16, #0x2a0]
    // 0x130131c: r30 = Instance_Color
    //     0x130131c: add             lr, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x1301320: ldr             lr, [lr, #0x698]
    // 0x1301324: stp             lr, x16, [SP, #8]
    // 0x1301328: ldur            x16, [fp, #-0x10]
    // 0x130132c: str             x16, [SP]
    // 0x1301330: mov             x1, x0
    // 0x1301334: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, color, 0x2, width, 0x1, null]
    //     0x1301334: add             x4, PP, #0x18, lsl #12  ; [pp+0x182a8] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "color", 0x2, "width", 0x1, Null]
    //     0x1301338: ldr             x4, [x4, #0x2a8]
    // 0x130133c: r0 = Container()
    //     0x130133c: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1301340: r1 = <FlexParentData>
    //     0x1301340: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x1301344: ldr             x1, [x1, #0xbe0]
    // 0x1301348: r0 = Expanded()
    //     0x1301348: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x130134c: mov             x1, x0
    // 0x1301350: r0 = 3
    //     0x1301350: movz            x0, #0x3
    // 0x1301354: stur            x1, [fp, #-0x50]
    // 0x1301358: StoreField: r1->field_13 = r0
    //     0x1301358: stur            x0, [x1, #0x13]
    // 0x130135c: r0 = Instance_FlexFit
    //     0x130135c: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x1301360: ldr             x0, [x0, #0x2b0]
    // 0x1301364: StoreField: r1->field_1b = r0
    //     0x1301364: stur            w0, [x1, #0x1b]
    // 0x1301368: ldur            x2, [fp, #-0x38]
    // 0x130136c: StoreField: r1->field_b = r2
    //     0x130136c: stur            w2, [x1, #0xb]
    // 0x1301370: ldur            x2, [fp, #-0x28]
    // 0x1301374: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x1301374: ldur            w3, [x2, #0x17]
    // 0x1301378: DecompressPointer r3
    //     0x1301378: add             x3, x3, HEAP, lsl #32
    // 0x130137c: tbnz            w3, #4, #0x130138c
    // 0x1301380: r6 = Instance_IconData
    //     0x1301380: add             x6, PP, #0x18, lsl #12  ; [pp+0x182b8] Obj!IconData@1525e41
    //     0x1301384: ldr             x6, [x6, #0x2b8]
    // 0x1301388: b               #0x1301394
    // 0x130138c: r6 = Instance_IconData
    //     0x130138c: add             x6, PP, #0x18, lsl #12  ; [pp+0x182c0] Obj!IconData@1525e21
    //     0x1301390: ldr             x6, [x6, #0x2c0]
    // 0x1301394: ldur            x5, [fp, #-0x40]
    // 0x1301398: ldur            x4, [fp, #-0x48]
    // 0x130139c: ldur            x3, [fp, #-0x20]
    // 0x13013a0: ldur            x2, [fp, #-0x58]
    // 0x13013a4: stur            x6, [fp, #-0x10]
    // 0x13013a8: r0 = Icon()
    //     0x13013a8: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x13013ac: mov             x3, x0
    // 0x13013b0: ldur            x0, [fp, #-0x10]
    // 0x13013b4: stur            x3, [fp, #-0x28]
    // 0x13013b8: StoreField: r3->field_b = r0
    //     0x13013b8: stur            w0, [x3, #0xb]
    // 0x13013bc: r0 = 16.000000
    //     0x13013bc: add             x0, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x13013c0: ldr             x0, [x0, #0x2c8]
    // 0x13013c4: StoreField: r3->field_f = r0
    //     0x13013c4: stur            w0, [x3, #0xf]
    // 0x13013c8: ldur            x0, [fp, #-0x40]
    // 0x13013cc: StoreField: r3->field_23 = r0
    //     0x13013cc: stur            w0, [x3, #0x23]
    // 0x13013d0: r1 = Null
    //     0x13013d0: mov             x1, NULL
    // 0x13013d4: r2 = 4
    //     0x13013d4: movz            x2, #0x4
    // 0x13013d8: r0 = AllocateArray()
    //     0x13013d8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x13013dc: stur            x0, [fp, #-0x10]
    // 0x13013e0: r16 = Instance_Icon
    //     0x13013e0: add             x16, PP, #0x18, lsl #12  ; [pp+0x182d0] Obj!Icon@1581981
    //     0x13013e4: ldr             x16, [x16, #0x2d0]
    // 0x13013e8: StoreField: r0->field_f = r16
    //     0x13013e8: stur            w16, [x0, #0xf]
    // 0x13013ec: ldur            x1, [fp, #-0x28]
    // 0x13013f0: StoreField: r0->field_13 = r1
    //     0x13013f0: stur            w1, [x0, #0x13]
    // 0x13013f4: r1 = <Widget>
    //     0x13013f4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x13013f8: ldr             x1, [x1, #0x640]
    // 0x13013fc: r0 = AllocateGrowableArray()
    //     0x13013fc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1301400: mov             x1, x0
    // 0x1301404: ldur            x0, [fp, #-0x10]
    // 0x1301408: stur            x1, [fp, #-0x28]
    // 0x130140c: StoreField: r1->field_f = r0
    //     0x130140c: stur            w0, [x1, #0xf]
    // 0x1301410: r2 = 4
    //     0x1301410: movz            x2, #0x4
    // 0x1301414: StoreField: r1->field_b = r2
    //     0x1301414: stur            w2, [x1, #0xb]
    // 0x1301418: r0 = Row()
    //     0x1301418: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x130141c: mov             x1, x0
    // 0x1301420: r0 = Instance_Axis
    //     0x1301420: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1301424: stur            x1, [fp, #-0x10]
    // 0x1301428: StoreField: r1->field_f = r0
    //     0x1301428: stur            w0, [x1, #0xf]
    // 0x130142c: r0 = Instance_MainAxisAlignment
    //     0x130142c: add             x0, PP, #0x18, lsl #12  ; [pp+0x182d8] Obj!MainAxisAlignment@1599d61
    //     0x1301430: ldr             x0, [x0, #0x2d8]
    // 0x1301434: StoreField: r1->field_13 = r0
    //     0x1301434: stur            w0, [x1, #0x13]
    // 0x1301438: r0 = Instance_MainAxisSize
    //     0x1301438: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x130143c: ldr             x0, [x0, #0x298]
    // 0x1301440: ArrayStore: r1[0] = r0  ; List_4
    //     0x1301440: stur            w0, [x1, #0x17]
    // 0x1301444: r2 = Instance_CrossAxisAlignment
    //     0x1301444: add             x2, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1301448: ldr             x2, [x2, #0x980]
    // 0x130144c: StoreField: r1->field_1b = r2
    //     0x130144c: stur            w2, [x1, #0x1b]
    // 0x1301450: r3 = Instance_VerticalDirection
    //     0x1301450: add             x3, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1301454: ldr             x3, [x3, #0x660]
    // 0x1301458: StoreField: r1->field_23 = r3
    //     0x1301458: stur            w3, [x1, #0x23]
    // 0x130145c: r4 = Instance_Clip
    //     0x130145c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1301460: ldr             x4, [x4, #0x660]
    // 0x1301464: StoreField: r1->field_2b = r4
    //     0x1301464: stur            w4, [x1, #0x2b]
    // 0x1301468: StoreField: r1->field_2f = rZR
    //     0x1301468: stur            xzr, [x1, #0x2f]
    // 0x130146c: ldur            x5, [fp, #-0x28]
    // 0x1301470: StoreField: r1->field_b = r5
    //     0x1301470: stur            w5, [x1, #0xb]
    // 0x1301474: r0 = Container()
    //     0x1301474: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1301478: stur            x0, [fp, #-0x28]
    // 0x130147c: r16 = inf
    //     0x130147c: add             x16, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x1301480: ldr             x16, [x16, #0x2a0]
    // 0x1301484: r30 = Instance_Color
    //     0x1301484: add             lr, PP, #0xd, lsl #12  ; [pp+0xdcd0] Obj!Color@1538da1
    //     0x1301488: ldr             lr, [lr, #0xcd0]
    // 0x130148c: stp             lr, x16, [SP, #8]
    // 0x1301490: ldur            x16, [fp, #-0x10]
    // 0x1301494: str             x16, [SP]
    // 0x1301498: mov             x1, x0
    // 0x130149c: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, color, 0x2, width, 0x1, null]
    //     0x130149c: add             x4, PP, #0x18, lsl #12  ; [pp+0x182a8] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "color", 0x2, "width", 0x1, Null]
    //     0x13014a0: ldr             x4, [x4, #0x2a8]
    // 0x13014a4: r0 = Container()
    //     0x13014a4: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x13014a8: r1 = <FlexParentData>
    //     0x13014a8: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x13014ac: ldr             x1, [x1, #0xbe0]
    // 0x13014b0: r0 = Expanded()
    //     0x13014b0: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x13014b4: mov             x3, x0
    // 0x13014b8: r0 = 1
    //     0x13014b8: movz            x0, #0x1
    // 0x13014bc: stur            x3, [fp, #-0x10]
    // 0x13014c0: StoreField: r3->field_13 = r0
    //     0x13014c0: stur            x0, [x3, #0x13]
    // 0x13014c4: r0 = Instance_FlexFit
    //     0x13014c4: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x13014c8: ldr             x0, [x0, #0x2b0]
    // 0x13014cc: StoreField: r3->field_1b = r0
    //     0x13014cc: stur            w0, [x3, #0x1b]
    // 0x13014d0: ldur            x0, [fp, #-0x28]
    // 0x13014d4: StoreField: r3->field_b = r0
    //     0x13014d4: stur            w0, [x3, #0xb]
    // 0x13014d8: r1 = Null
    //     0x13014d8: mov             x1, NULL
    // 0x13014dc: r2 = 4
    //     0x13014dc: movz            x2, #0x4
    // 0x13014e0: r0 = AllocateArray()
    //     0x13014e0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x13014e4: mov             x2, x0
    // 0x13014e8: ldur            x0, [fp, #-0x50]
    // 0x13014ec: stur            x2, [fp, #-0x28]
    // 0x13014f0: StoreField: r2->field_f = r0
    //     0x13014f0: stur            w0, [x2, #0xf]
    // 0x13014f4: ldur            x0, [fp, #-0x10]
    // 0x13014f8: StoreField: r2->field_13 = r0
    //     0x13014f8: stur            w0, [x2, #0x13]
    // 0x13014fc: r1 = <Widget>
    //     0x13014fc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1301500: ldr             x1, [x1, #0x640]
    // 0x1301504: r0 = AllocateGrowableArray()
    //     0x1301504: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1301508: mov             x1, x0
    // 0x130150c: ldur            x0, [fp, #-0x28]
    // 0x1301510: stur            x1, [fp, #-0x10]
    // 0x1301514: StoreField: r1->field_f = r0
    //     0x1301514: stur            w0, [x1, #0xf]
    // 0x1301518: r0 = 4
    //     0x1301518: movz            x0, #0x4
    // 0x130151c: StoreField: r1->field_b = r0
    //     0x130151c: stur            w0, [x1, #0xb]
    // 0x1301520: r0 = Column()
    //     0x1301520: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1301524: mov             x1, x0
    // 0x1301528: r0 = Instance_Axis
    //     0x1301528: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x130152c: stur            x1, [fp, #-0x28]
    // 0x1301530: StoreField: r1->field_f = r0
    //     0x1301530: stur            w0, [x1, #0xf]
    // 0x1301534: r0 = Instance_MainAxisAlignment
    //     0x1301534: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1301538: ldr             x0, [x0, #0x648]
    // 0x130153c: StoreField: r1->field_13 = r0
    //     0x130153c: stur            w0, [x1, #0x13]
    // 0x1301540: r0 = Instance_MainAxisSize
    //     0x1301540: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1301544: ldr             x0, [x0, #0x298]
    // 0x1301548: ArrayStore: r1[0] = r0  ; List_4
    //     0x1301548: stur            w0, [x1, #0x17]
    // 0x130154c: r0 = Instance_CrossAxisAlignment
    //     0x130154c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1301550: ldr             x0, [x0, #0x980]
    // 0x1301554: StoreField: r1->field_1b = r0
    //     0x1301554: stur            w0, [x1, #0x1b]
    // 0x1301558: r0 = Instance_VerticalDirection
    //     0x1301558: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x130155c: ldr             x0, [x0, #0x660]
    // 0x1301560: StoreField: r1->field_23 = r0
    //     0x1301560: stur            w0, [x1, #0x23]
    // 0x1301564: r0 = Instance_Clip
    //     0x1301564: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1301568: ldr             x0, [x0, #0x660]
    // 0x130156c: StoreField: r1->field_2b = r0
    //     0x130156c: stur            w0, [x1, #0x2b]
    // 0x1301570: StoreField: r1->field_2f = rZR
    //     0x1301570: stur            xzr, [x1, #0x2f]
    // 0x1301574: ldur            x2, [fp, #-0x10]
    // 0x1301578: StoreField: r1->field_b = r2
    //     0x1301578: stur            w2, [x1, #0xb]
    // 0x130157c: r0 = ClipRRect()
    //     0x130157c: bl              #0x10634a4  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0x1301580: mov             x1, x0
    // 0x1301584: ldur            x0, [fp, #-0x58]
    // 0x1301588: stur            x1, [fp, #-0x10]
    // 0x130158c: StoreField: r1->field_f = r0
    //     0x130158c: stur            w0, [x1, #0xf]
    // 0x1301590: r0 = Instance_Clip
    //     0x1301590: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x1301594: ldr             x0, [x0, #0x2e0]
    // 0x1301598: ArrayStore: r1[0] = r0  ; List_4
    //     0x1301598: stur            w0, [x1, #0x17]
    // 0x130159c: ldur            x0, [fp, #-0x28]
    // 0x13015a0: StoreField: r1->field_b = r0
    //     0x13015a0: stur            w0, [x1, #0xb]
    // 0x13015a4: r0 = Container()
    //     0x13015a4: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x13015a8: stur            x0, [fp, #-0x28]
    // 0x13015ac: r16 = 67.500000
    //     0x13015ac: add             x16, PP, #0x18, lsl #12  ; [pp+0x182e8] 67.5
    //     0x13015b0: ldr             x16, [x16, #0x2e8]
    // 0x13015b4: r30 = 88.500000
    //     0x13015b4: add             lr, PP, #0x18, lsl #12  ; [pp+0x182f0] 88.5
    //     0x13015b8: ldr             lr, [lr, #0x2f0]
    // 0x13015bc: stp             lr, x16, [SP, #0x10]
    // 0x13015c0: ldur            x16, [fp, #-0x30]
    // 0x13015c4: ldur            lr, [fp, #-0x10]
    // 0x13015c8: stp             lr, x16, [SP]
    // 0x13015cc: mov             x1, x0
    // 0x13015d0: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x13015d0: add             x4, PP, #0x18, lsl #12  ; [pp+0x182f8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x13015d4: ldr             x4, [x4, #0x2f8]
    // 0x13015d8: r0 = Container()
    //     0x13015d8: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x13015dc: r0 = GestureDetector()
    //     0x13015dc: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x13015e0: ldur            x2, [fp, #-8]
    // 0x13015e4: r1 = Function '_expand@3301022585':.
    //     0x13015e4: add             x1, PP, #0x18, lsl #12  ; [pp+0x18300] AnonymousClosure: (0x1301bbc), in [package:yi_shan/features/phone/presentation/widgets/voice_call_compact_layer.dart] _VoiceCallCompactLayerState::_expand (0x1301bf4)
    //     0x13015e8: ldr             x1, [x1, #0x300]
    // 0x13015ec: stur            x0, [fp, #-8]
    // 0x13015f0: r0 = AllocateClosure()
    //     0x13015f0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13015f4: ldur            x2, [fp, #-0x18]
    // 0x13015f8: r1 = Function '<anonymous closure>':.
    //     0x13015f8: add             x1, PP, #0x18, lsl #12  ; [pp+0x18308] AnonymousClosure: (0x1301aa4), in [package:yi_shan/features/phone/presentation/widgets/voice_call_compact_layer.dart] _VoiceCallCompactLayerState::build (0x1300afc)
    //     0x13015fc: ldr             x1, [x1, #0x308]
    // 0x1301600: stur            x0, [fp, #-0x10]
    // 0x1301604: r0 = AllocateClosure()
    //     0x1301604: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1301608: r16 = Instance_HitTestBehavior
    //     0x1301608: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x130160c: ldr             x16, [x16, #0x5e0]
    // 0x1301610: ldur            lr, [fp, #-0x10]
    // 0x1301614: stp             lr, x16, [SP, #0x10]
    // 0x1301618: ldur            x16, [fp, #-0x28]
    // 0x130161c: stp             x16, x0, [SP]
    // 0x1301620: ldur            x1, [fp, #-8]
    // 0x1301624: r4 = const [0, 0x5, 0x4, 0x1, behavior, 0x1, child, 0x4, onPanUpdate, 0x3, onTap, 0x2, null]
    //     0x1301624: add             x4, PP, #0x18, lsl #12  ; [pp+0x18310] List(13) [0, 0x5, 0x4, 0x1, "behavior", 0x1, "child", 0x4, "onPanUpdate", 0x3, "onTap", 0x2, Null]
    //     0x1301628: ldr             x4, [x4, #0x310]
    // 0x130162c: r0 = GestureDetector()
    //     0x130162c: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x1301630: r0 = Material()
    //     0x1301630: bl              #0xb89190  ; AllocateMaterialStub -> Material (size=0x44)
    // 0x1301634: mov             x2, x0
    // 0x1301638: r0 = Instance_MaterialType
    //     0x1301638: add             x0, PP, #0x18, lsl #12  ; [pp+0x18318] Obj!MaterialType@159aae1
    //     0x130163c: ldr             x0, [x0, #0x318]
    // 0x1301640: stur            x2, [fp, #-0x10]
    // 0x1301644: StoreField: r2->field_f = r0
    //     0x1301644: stur            w0, [x2, #0xf]
    // 0x1301648: ArrayStore: r2[0] = rZR  ; List_8
    //     0x1301648: stur            xzr, [x2, #0x17]
    // 0x130164c: r0 = Instance_Color
    //     0x130164c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x1301650: ldr             x0, [x0, #0x8b0]
    // 0x1301654: StoreField: r2->field_1f = r0
    //     0x1301654: stur            w0, [x2, #0x1f]
    // 0x1301658: r0 = true
    //     0x1301658: add             x0, NULL, #0x20  ; true
    // 0x130165c: StoreField: r2->field_33 = r0
    //     0x130165c: stur            w0, [x2, #0x33]
    // 0x1301660: r0 = Instance_Clip
    //     0x1301660: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1301664: ldr             x0, [x0, #0x660]
    // 0x1301668: StoreField: r2->field_37 = r0
    //     0x1301668: stur            w0, [x2, #0x37]
    // 0x130166c: r0 = Instance_Duration
    //     0x130166c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x1301670: ldr             x0, [x0, #0x858]
    // 0x1301674: StoreField: r2->field_3b = r0
    //     0x1301674: stur            w0, [x2, #0x3b]
    // 0x1301678: ldur            x0, [fp, #-8]
    // 0x130167c: StoreField: r2->field_b = r0
    //     0x130167c: stur            w0, [x2, #0xb]
    // 0x1301680: r0 = false
    //     0x1301680: add             x0, NULL, #0x30  ; false
    // 0x1301684: StoreField: r2->field_13 = r0
    //     0x1301684: stur            w0, [x2, #0x13]
    // 0x1301688: r1 = <StackParentData>
    //     0x1301688: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x130168c: ldr             x1, [x1, #0x670]
    // 0x1301690: r0 = Positioned()
    //     0x1301690: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x1301694: ldur            x1, [fp, #-0x48]
    // 0x1301698: StoreField: r0->field_13 = r1
    //     0x1301698: stur            w1, [x0, #0x13]
    // 0x130169c: ldur            x1, [fp, #-0x20]
    // 0x13016a0: ArrayStore: r0[0] = r1  ; List_4
    //     0x13016a0: stur            w1, [x0, #0x17]
    // 0x13016a4: ldur            x1, [fp, #-0x10]
    // 0x13016a8: StoreField: r0->field_b = r1
    //     0x13016a8: stur            w1, [x0, #0xb]
    // 0x13016ac: LeaveFrame
    //     0x13016ac: mov             SP, fp
    //     0x13016b0: ldp             fp, lr, [SP], #0x10
    // 0x13016b4: ret
    //     0x13016b4: ret             
    // 0x13016b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13016b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13016bc: b               #0x1300b24
    // 0x13016c0: stp             q1, q2, [SP, #-0x20]!
    // 0x13016c4: SaveReg d0
    //     0x13016c4: str             q0, [SP, #-0x10]!
    // 0x13016c8: stp             x6, x7, [SP, #-0x10]!
    // 0x13016cc: stp             x4, x5, [SP, #-0x10]!
    // 0x13016d0: SaveReg r0
    //     0x13016d0: str             x0, [SP, #-8]!
    // 0x13016d4: r0 = AllocateDouble()
    //     0x13016d4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x13016d8: mov             x1, x0
    // 0x13016dc: RestoreReg r0
    //     0x13016dc: ldr             x0, [SP], #8
    // 0x13016e0: ldp             x4, x5, [SP], #0x10
    // 0x13016e4: ldp             x6, x7, [SP], #0x10
    // 0x13016e8: RestoreReg d0
    //     0x13016e8: ldr             q0, [SP], #0x10
    // 0x13016ec: ldp             q1, q2, [SP], #0x20
    // 0x13016f0: b               #0x1300d04
    // 0x13016f4: stp             q0, q1, [SP, #-0x20]!
    // 0x13016f8: stp             x6, x7, [SP, #-0x10]!
    // 0x13016fc: stp             x4, x5, [SP, #-0x10]!
    // 0x1301700: stp             x0, x1, [SP, #-0x10]!
    // 0x1301704: r0 = AllocateDouble()
    //     0x1301704: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1301708: mov             x3, x0
    // 0x130170c: ldp             x0, x1, [SP], #0x10
    // 0x1301710: ldp             x4, x5, [SP], #0x10
    // 0x1301714: ldp             x6, x7, [SP], #0x10
    // 0x1301718: ldp             q0, q1, [SP], #0x20
    // 0x130171c: b               #0x1300d30
    // 0x1301720: stp             q1, q3, [SP, #-0x20]!
    // 0x1301724: SaveReg d0
    //     0x1301724: str             q0, [SP, #-0x10]!
    // 0x1301728: stp             x0, x4, [SP, #-0x10]!
    // 0x130172c: r0 = AllocateDouble()
    //     0x130172c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1301730: mov             x1, x0
    // 0x1301734: ldp             x0, x4, [SP], #0x10
    // 0x1301738: RestoreReg d0
    //     0x1301738: ldr             q0, [SP], #0x10
    // 0x130173c: ldp             q1, q3, [SP], #0x20
    // 0x1301740: b               #0x1300db8
    // 0x1301744: stp             q1, q3, [SP, #-0x20]!
    // 0x1301748: stp             x1, x4, [SP, #-0x10]!
    // 0x130174c: SaveReg r0
    //     0x130174c: str             x0, [SP, #-8]!
    // 0x1301750: r0 = AllocateDouble()
    //     0x1301750: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1301754: mov             x2, x0
    // 0x1301758: RestoreReg r0
    //     0x1301758: ldr             x0, [SP], #8
    // 0x130175c: ldp             x1, x4, [SP], #0x10
    // 0x1301760: ldp             q1, q3, [SP], #0x20
    // 0x1301764: b               #0x1300de4
    // 0x1301768: SaveReg d1
    //     0x1301768: str             q1, [SP, #-0x10]!
    // 0x130176c: stp             x2, x4, [SP, #-0x10]!
    // 0x1301770: stp             x0, x1, [SP, #-0x10]!
    // 0x1301774: r0 = AllocateDouble()
    //     0x1301774: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1301778: mov             x3, x0
    // 0x130177c: ldp             x0, x1, [SP], #0x10
    // 0x1301780: ldp             x2, x4, [SP], #0x10
    // 0x1301784: RestoreReg d1
    //     0x1301784: ldr             q1, [SP], #0x10
    // 0x1301788: b               #0x1300e10
    // 0x130178c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x130178c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _statusText(/* No info */) {
    // ** addr: 0x1301790, size: 0x308
    // 0x1301790: EnterFrame
    //     0x1301790: stp             fp, lr, [SP, #-0x10]!
    //     0x1301794: mov             fp, SP
    // 0x1301798: AllocStack(0x20)
    //     0x1301798: sub             SP, SP, #0x20
    // 0x130179c: CheckStackOverflow
    //     0x130179c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13017a0: cmp             SP, x16
    //     0x13017a4: b.ls            #0x1301a90
    // 0x13017a8: LoadField: r0 = r2->field_b
    //     0x13017a8: ldur            w0, [x2, #0xb]
    // 0x13017ac: DecompressPointer r0
    //     0x13017ac: add             x0, x0, HEAP, lsl #32
    // 0x13017b0: LoadField: r3 = r0->field_7
    //     0x13017b0: ldur            x3, [x0, #7]
    // 0x13017b4: cmp             x3, #2
    // 0x13017b8: b.gt            #0x13018f8
    // 0x13017bc: cmp             x3, #1
    // 0x13017c0: b.gt            #0x1301854
    // 0x13017c4: r0 = BoxInt64Instr(r3)
    //     0x13017c4: sbfiz           x0, x3, #1, #0x1f
    //     0x13017c8: cmp             x3, x0, asr #1
    //     0x13017cc: b.eq            #0x13017d8
    //     0x13017d0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x13017d4: stur            x3, [x0, #7]
    // 0x13017d8: cmp             w0, #2
    // 0x13017dc: b.ne            #0x1301a80
    // 0x13017e0: cmp             x3, #1
    // 0x13017e4: b.gt            #0x130180c
    // 0x13017e8: LoadField: r0 = r2->field_4b
    //     0x13017e8: ldur            w0, [x2, #0x4b]
    // 0x13017ec: DecompressPointer r0
    //     0x13017ec: add             x0, x0, HEAP, lsl #32
    // 0x13017f0: tbnz            w0, #4, #0x1301800
    // 0x13017f4: r0 = "正在接通"
    //     0x13017f4: add             x0, PP, #0x18, lsl #12  ; [pp+0x184e8] "正在接通"
    //     0x13017f8: ldr             x0, [x0, #0x4e8]
    // 0x13017fc: b               #0x1301810
    // 0x1301800: r0 = "正在呼叫"
    //     0x1301800: add             x0, PP, #0x18, lsl #12  ; [pp+0x184f0] "正在呼叫"
    //     0x1301804: ldr             x0, [x0, #0x4f0]
    // 0x1301808: b               #0x1301810
    // 0x130180c: r0 = Null
    //     0x130180c: mov             x0, NULL
    // 0x1301810: cmp             w0, NULL
    // 0x1301814: b.ne            #0x130181c
    // 0x1301818: r0 = ""
    //     0x1301818: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x130181c: stur            x0, [fp, #-8]
    // 0x1301820: r1 = Null
    //     0x1301820: mov             x1, NULL
    // 0x1301824: r2 = 4
    //     0x1301824: movz            x2, #0x4
    // 0x1301828: r0 = AllocateArray()
    //     0x1301828: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x130182c: mov             x1, x0
    // 0x1301830: ldur            x0, [fp, #-8]
    // 0x1301834: StoreField: r1->field_f = r0
    //     0x1301834: stur            w0, [x1, #0xf]
    // 0x1301838: r16 = "…"
    //     0x1301838: ldr             x16, [PP, #0x7348]  ; [pp+0x7348] "…"
    // 0x130183c: StoreField: r1->field_13 = r16
    //     0x130183c: stur            w16, [x1, #0x13]
    // 0x1301840: str             x1, [SP]
    // 0x1301844: r0 = _interpolate()
    //     0x1301844: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1301848: LeaveFrame
    //     0x1301848: mov             SP, fp
    //     0x130184c: ldp             fp, lr, [SP], #0x10
    // 0x1301850: ret
    //     0x1301850: ret             
    // 0x1301854: cmp             x3, #1
    // 0x1301858: b.gt            #0x130189c
    // 0x130185c: r0 = BoxInt64Instr(r3)
    //     0x130185c: sbfiz           x0, x3, #1, #0x1f
    //     0x1301860: cmp             x3, x0, asr #1
    //     0x1301864: b.eq            #0x1301870
    //     0x1301868: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x130186c: stur            x3, [x0, #7]
    // 0x1301870: cmp             w0, #2
    // 0x1301874: b.ne            #0x13018dc
    // 0x1301878: LoadField: r0 = r2->field_4b
    //     0x1301878: ldur            w0, [x2, #0x4b]
    // 0x130187c: DecompressPointer r0
    //     0x130187c: add             x0, x0, HEAP, lsl #32
    // 0x1301880: tbnz            w0, #4, #0x1301890
    // 0x1301884: r0 = "接通中"
    //     0x1301884: add             x0, PP, #0x18, lsl #12  ; [pp+0x184f8] "接通中"
    //     0x1301888: ldr             x0, [x0, #0x4f8]
    // 0x130188c: b               #0x13018e0
    // 0x1301890: r0 = "呼叫中"
    //     0x1301890: add             x0, PP, #0x18, lsl #12  ; [pp+0x18500] "呼叫中"
    //     0x1301894: ldr             x0, [x0, #0x500]
    // 0x1301898: b               #0x13018e0
    // 0x130189c: r0 = BoxInt64Instr(r3)
    //     0x130189c: sbfiz           x0, x3, #1, #0x1f
    //     0x13018a0: cmp             x3, x0, asr #1
    //     0x13018a4: b.eq            #0x13018b0
    //     0x13018a8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x13018ac: stur            x3, [x0, #7]
    // 0x13018b0: cmp             w0, #4
    // 0x13018b4: b.ne            #0x13018dc
    // 0x13018b8: LoadField: r0 = r2->field_4b
    //     0x13018b8: ldur            w0, [x2, #0x4b]
    // 0x13018bc: DecompressPointer r0
    //     0x13018bc: add             x0, x0, HEAP, lsl #32
    // 0x13018c0: tbnz            w0, #4, #0x13018d0
    // 0x13018c4: r0 = "接通中"
    //     0x13018c4: add             x0, PP, #0x18, lsl #12  ; [pp+0x184f8] "接通中"
    //     0x13018c8: ldr             x0, [x0, #0x4f8]
    // 0x13018cc: b               #0x13018e0
    // 0x13018d0: r0 = "等待接听"
    //     0x13018d0: add             x0, PP, #0x18, lsl #12  ; [pp+0x18508] "等待接听"
    //     0x13018d4: ldr             x0, [x0, #0x508]
    // 0x13018d8: b               #0x13018e0
    // 0x13018dc: r0 = Null
    //     0x13018dc: mov             x0, NULL
    // 0x13018e0: cmp             w0, NULL
    // 0x13018e4: b.ne            #0x13018ec
    // 0x13018e8: r0 = ""
    //     0x13018e8: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x13018ec: LeaveFrame
    //     0x13018ec: mov             SP, fp
    //     0x13018f0: ldp             fp, lr, [SP], #0x10
    // 0x13018f4: ret
    //     0x13018f4: ret             
    // 0x13018f8: r0 = BoxInt64Instr(r3)
    //     0x13018f8: sbfiz           x0, x3, #1, #0x1f
    //     0x13018fc: cmp             x3, x0, asr #1
    //     0x1301900: b.eq            #0x130190c
    //     0x1301904: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1301908: stur            x3, [x0, #7]
    // 0x130190c: cmp             w0, #6
    // 0x1301910: b.ne            #0x1301a80
    // 0x1301914: r0 = 60000000
    //     0x1301914: movz            x0, #0x8700
    //     0x1301918: movk            x0, #0x393, lsl #16
    // 0x130191c: r3 = 60
    //     0x130191c: movz            x3, #0x3c
    // 0x1301920: LoadField: r1 = r2->field_1f
    //     0x1301920: ldur            w1, [x2, #0x1f]
    // 0x1301924: DecompressPointer r1
    //     0x1301924: add             x1, x1, HEAP, lsl #32
    // 0x1301928: LoadField: r2 = r1->field_7
    //     0x1301928: ldur            x2, [x1, #7]
    // 0x130192c: stur            x2, [fp, #-0x10]
    // 0x1301930: sdiv            x1, x2, x0
    // 0x1301934: sdiv            x0, x1, x3
    // 0x1301938: r16 = 60
    //     0x1301938: movz            x16, #0x3c
    // 0x130193c: mul             x4, x0, x16
    // 0x1301940: sub             x5, x1, x4
    // 0x1301944: r0 = BoxInt64Instr(r5)
    //     0x1301944: sbfiz           x0, x5, #1, #0x1f
    //     0x1301948: cmp             x5, x0, asr #1
    //     0x130194c: b.eq            #0x1301958
    //     0x1301950: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1301954: stur            x5, [x0, #7]
    // 0x1301958: r1 = 60
    //     0x1301958: movz            x1, #0x3c
    // 0x130195c: branchIfSmi(r0, 0x1301968)
    //     0x130195c: tbz             w0, #0, #0x1301968
    // 0x1301960: r1 = LoadClassIdInstr(r0)
    //     0x1301960: ldur            x1, [x0, #-1]
    //     0x1301964: ubfx            x1, x1, #0xc, #0x14
    // 0x1301968: str             x0, [SP]
    // 0x130196c: mov             x0, x1
    // 0x1301970: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x1301970: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x1301974: r0 = GDT[cid_x0 + 0xc770]()
    //     0x1301974: movz            x17, #0xc770
    //     0x1301978: add             lr, x0, x17
    //     0x130197c: ldr             lr, [x21, lr, lsl #3]
    //     0x1301980: blr             lr
    // 0x1301984: r1 = LoadClassIdInstr(r0)
    //     0x1301984: ldur            x1, [x0, #-1]
    //     0x1301988: ubfx            x1, x1, #0xc, #0x14
    // 0x130198c: mov             x16, x0
    // 0x1301990: mov             x0, x1
    // 0x1301994: mov             x1, x16
    // 0x1301998: r2 = 2
    //     0x1301998: movz            x2, #0x2
    // 0x130199c: r3 = "0"
    //     0x130199c: ldr             x3, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0x13019a0: r0 = GDT[cid_x0 + -0xffc]()
    //     0x13019a0: sub             lr, x0, #0xffc
    //     0x13019a4: ldr             lr, [x21, lr, lsl #3]
    //     0x13019a8: blr             lr
    // 0x13019ac: mov             x2, x0
    // 0x13019b0: ldur            x1, [fp, #-0x10]
    // 0x13019b4: r0 = 1000000
    //     0x13019b4: movz            x0, #0x4240
    //     0x13019b8: movk            x0, #0xf, lsl #16
    // 0x13019bc: stur            x2, [fp, #-8]
    // 0x13019c0: sdiv            x3, x1, x0
    // 0x13019c4: r0 = 60
    //     0x13019c4: movz            x0, #0x3c
    // 0x13019c8: sdiv            x1, x3, x0
    // 0x13019cc: r16 = 60
    //     0x13019cc: movz            x16, #0x3c
    // 0x13019d0: mul             x0, x1, x16
    // 0x13019d4: sub             x4, x3, x0
    // 0x13019d8: r0 = BoxInt64Instr(r4)
    //     0x13019d8: sbfiz           x0, x4, #1, #0x1f
    //     0x13019dc: cmp             x4, x0, asr #1
    //     0x13019e0: b.eq            #0x13019ec
    //     0x13019e4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x13019e8: stur            x4, [x0, #7]
    // 0x13019ec: r1 = 60
    //     0x13019ec: movz            x1, #0x3c
    // 0x13019f0: branchIfSmi(r0, 0x13019fc)
    //     0x13019f0: tbz             w0, #0, #0x13019fc
    // 0x13019f4: r1 = LoadClassIdInstr(r0)
    //     0x13019f4: ldur            x1, [x0, #-1]
    //     0x13019f8: ubfx            x1, x1, #0xc, #0x14
    // 0x13019fc: str             x0, [SP]
    // 0x1301a00: mov             x0, x1
    // 0x1301a04: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x1301a04: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x1301a08: r0 = GDT[cid_x0 + 0xc770]()
    //     0x1301a08: movz            x17, #0xc770
    //     0x1301a0c: add             lr, x0, x17
    //     0x1301a10: ldr             lr, [x21, lr, lsl #3]
    //     0x1301a14: blr             lr
    // 0x1301a18: r1 = LoadClassIdInstr(r0)
    //     0x1301a18: ldur            x1, [x0, #-1]
    //     0x1301a1c: ubfx            x1, x1, #0xc, #0x14
    // 0x1301a20: mov             x16, x0
    // 0x1301a24: mov             x0, x1
    // 0x1301a28: mov             x1, x16
    // 0x1301a2c: r2 = 2
    //     0x1301a2c: movz            x2, #0x2
    // 0x1301a30: r3 = "0"
    //     0x1301a30: ldr             x3, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0x1301a34: r0 = GDT[cid_x0 + -0xffc]()
    //     0x1301a34: sub             lr, x0, #0xffc
    //     0x1301a38: ldr             lr, [x21, lr, lsl #3]
    //     0x1301a3c: blr             lr
    // 0x1301a40: r1 = Null
    //     0x1301a40: mov             x1, NULL
    // 0x1301a44: r2 = 6
    //     0x1301a44: movz            x2, #0x6
    // 0x1301a48: stur            x0, [fp, #-0x18]
    // 0x1301a4c: r0 = AllocateArray()
    //     0x1301a4c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1301a50: mov             x1, x0
    // 0x1301a54: ldur            x0, [fp, #-8]
    // 0x1301a58: StoreField: r1->field_f = r0
    //     0x1301a58: stur            w0, [x1, #0xf]
    // 0x1301a5c: r16 = ":"
    //     0x1301a5c: ldr             x16, [PP, #0xba0]  ; [pp+0xba0] ":"
    // 0x1301a60: StoreField: r1->field_13 = r16
    //     0x1301a60: stur            w16, [x1, #0x13]
    // 0x1301a64: ldur            x0, [fp, #-0x18]
    // 0x1301a68: ArrayStore: r1[0] = r0  ; List_4
    //     0x1301a68: stur            w0, [x1, #0x17]
    // 0x1301a6c: str             x1, [SP]
    // 0x1301a70: r0 = _interpolate()
    //     0x1301a70: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1301a74: LeaveFrame
    //     0x1301a74: mov             SP, fp
    //     0x1301a78: ldp             fp, lr, [SP], #0x10
    // 0x1301a7c: ret
    //     0x1301a7c: ret             
    // 0x1301a80: r0 = ""
    //     0x1301a80: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1301a84: LeaveFrame
    //     0x1301a84: mov             SP, fp
    //     0x1301a88: ldp             fp, lr, [SP], #0x10
    // 0x1301a8c: ret
    //     0x1301a8c: ret             
    // 0x1301a90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1301a90: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1301a94: b               #0x13017a8
  }
  [closure] void <anonymous closure>(dynamic, DragUpdateDetails) {
    // ** addr: 0x1301aa4, size: 0x84
    // 0x1301aa4: EnterFrame
    //     0x1301aa4: stp             fp, lr, [SP, #-0x10]!
    //     0x1301aa8: mov             fp, SP
    // 0x1301aac: AllocStack(0x10)
    //     0x1301aac: sub             SP, SP, #0x10
    // 0x1301ab0: SetupParameters([dynamic _ /* r0 */])
    //     0x1301ab0: ldr             x0, [fp, #0x18]
    //     0x1301ab4: ldur            w1, [x0, #0x17]
    //     0x1301ab8: add             x1, x1, HEAP, lsl #32
    //     0x1301abc: stur            x1, [fp, #-8]
    // 0x1301ac0: CheckStackOverflow
    //     0x1301ac0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1301ac4: cmp             SP, x16
    //     0x1301ac8: b.ls            #0x1301b20
    // 0x1301acc: r1 = 1
    //     0x1301acc: movz            x1, #0x1
    // 0x1301ad0: r0 = AllocateContext()
    //     0x1301ad0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1301ad4: mov             x1, x0
    // 0x1301ad8: ldur            x0, [fp, #-8]
    // 0x1301adc: StoreField: r1->field_b = r0
    //     0x1301adc: stur            w0, [x1, #0xb]
    // 0x1301ae0: ldr             x2, [fp, #0x10]
    // 0x1301ae4: StoreField: r1->field_f = r2
    //     0x1301ae4: stur            w2, [x1, #0xf]
    // 0x1301ae8: LoadField: r3 = r0->field_f
    //     0x1301ae8: ldur            w3, [x0, #0xf]
    // 0x1301aec: DecompressPointer r3
    //     0x1301aec: add             x3, x3, HEAP, lsl #32
    // 0x1301af0: mov             x2, x1
    // 0x1301af4: stur            x3, [fp, #-0x10]
    // 0x1301af8: r1 = Function '<anonymous closure>':.
    //     0x1301af8: add             x1, PP, #0x18, lsl #12  ; [pp+0x18320] AnonymousClosure: (0x1301b28), in [package:yi_shan/features/phone/presentation/widgets/voice_call_compact_layer.dart] _VoiceCallCompactLayerState::build (0x1300afc)
    //     0x1301afc: ldr             x1, [x1, #0x320]
    // 0x1301b00: r0 = AllocateClosure()
    //     0x1301b00: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1301b04: ldur            x1, [fp, #-0x10]
    // 0x1301b08: mov             x2, x0
    // 0x1301b0c: r0 = setState()
    //     0x1301b0c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1301b10: r0 = Null
    //     0x1301b10: mov             x0, NULL
    // 0x1301b14: LeaveFrame
    //     0x1301b14: mov             SP, fp
    //     0x1301b18: ldp             fp, lr, [SP], #0x10
    // 0x1301b1c: ret
    //     0x1301b1c: ret             
    // 0x1301b20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1301b20: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1301b24: b               #0x1301acc
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1301b28, size: 0x94
    // 0x1301b28: EnterFrame
    //     0x1301b28: stp             fp, lr, [SP, #-0x10]!
    //     0x1301b2c: mov             fp, SP
    // 0x1301b30: AllocStack(0x8)
    //     0x1301b30: sub             SP, SP, #8
    // 0x1301b34: SetupParameters([dynamic _ /* r0 */])
    //     0x1301b34: ldr             x0, [fp, #0x10]
    //     0x1301b38: ldur            w1, [x0, #0x17]
    //     0x1301b3c: add             x1, x1, HEAP, lsl #32
    // 0x1301b40: CheckStackOverflow
    //     0x1301b40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1301b44: cmp             SP, x16
    //     0x1301b48: b.ls            #0x1301bb4
    // 0x1301b4c: LoadField: r0 = r1->field_b
    //     0x1301b4c: ldur            w0, [x1, #0xb]
    // 0x1301b50: DecompressPointer r0
    //     0x1301b50: add             x0, x0, HEAP, lsl #32
    // 0x1301b54: LoadField: r3 = r0->field_f
    //     0x1301b54: ldur            w3, [x0, #0xf]
    // 0x1301b58: DecompressPointer r3
    //     0x1301b58: add             x3, x3, HEAP, lsl #32
    // 0x1301b5c: stur            x3, [fp, #-8]
    // 0x1301b60: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x1301b60: ldur            w0, [x3, #0x17]
    // 0x1301b64: DecompressPointer r0
    //     0x1301b64: add             x0, x0, HEAP, lsl #32
    // 0x1301b68: LoadField: r2 = r1->field_f
    //     0x1301b68: ldur            w2, [x1, #0xf]
    // 0x1301b6c: DecompressPointer r2
    //     0x1301b6c: add             x2, x2, HEAP, lsl #32
    // 0x1301b70: LoadField: r1 = r2->field_13
    //     0x1301b70: ldur            w1, [x2, #0x13]
    // 0x1301b74: DecompressPointer r1
    //     0x1301b74: add             x1, x1, HEAP, lsl #32
    // 0x1301b78: mov             x2, x1
    // 0x1301b7c: mov             x1, x0
    // 0x1301b80: r0 = +()
    //     0x1301b80: bl              #0x9c04c0  ; [dart:ui] Offset::+
    // 0x1301b84: ldur            x1, [fp, #-8]
    // 0x1301b88: ArrayStore: r1[0] = r0  ; List_4
    //     0x1301b88: stur            w0, [x1, #0x17]
    //     0x1301b8c: ldurb           w16, [x1, #-1]
    //     0x1301b90: ldurb           w17, [x0, #-1]
    //     0x1301b94: and             x16, x17, x16, lsr #2
    //     0x1301b98: tst             x16, HEAP, lsr #32
    //     0x1301b9c: b.eq            #0x1301ba4
    //     0x1301ba0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1301ba4: r0 = Null
    //     0x1301ba4: mov             x0, NULL
    // 0x1301ba8: LeaveFrame
    //     0x1301ba8: mov             SP, fp
    //     0x1301bac: ldp             fp, lr, [SP], #0x10
    // 0x1301bb0: ret
    //     0x1301bb0: ret             
    // 0x1301bb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1301bb4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1301bb8: b               #0x1301b4c
  }
  [closure] Future<void> _expand(dynamic) {
    // ** addr: 0x1301bbc, size: 0x38
    // 0x1301bbc: EnterFrame
    //     0x1301bbc: stp             fp, lr, [SP, #-0x10]!
    //     0x1301bc0: mov             fp, SP
    // 0x1301bc4: ldr             x0, [fp, #0x10]
    // 0x1301bc8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1301bc8: ldur            w1, [x0, #0x17]
    // 0x1301bcc: DecompressPointer r1
    //     0x1301bcc: add             x1, x1, HEAP, lsl #32
    // 0x1301bd0: CheckStackOverflow
    //     0x1301bd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1301bd4: cmp             SP, x16
    //     0x1301bd8: b.ls            #0x1301bec
    // 0x1301bdc: r0 = _expand()
    //     0x1301bdc: bl              #0x1301bf4  ; [package:yi_shan/features/phone/presentation/widgets/voice_call_compact_layer.dart] _VoiceCallCompactLayerState::_expand
    // 0x1301be0: LeaveFrame
    //     0x1301be0: mov             SP, fp
    //     0x1301be4: ldp             fp, lr, [SP], #0x10
    // 0x1301be8: ret
    //     0x1301be8: ret             
    // 0x1301bec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1301bec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1301bf0: b               #0x1301bdc
  }
  _ _expand(/* No info */) async {
    // ** addr: 0x1301bf4, size: 0x214
    // 0x1301bf4: EnterFrame
    //     0x1301bf4: stp             fp, lr, [SP, #-0x10]!
    //     0x1301bf8: mov             fp, SP
    // 0x1301bfc: AllocStack(0x68)
    //     0x1301bfc: sub             SP, SP, #0x68
    // 0x1301c00: SetupParameters(_VoiceCallCompactLayerState this /* r1 => r1, fp-0x10 */)
    //     0x1301c00: stur            NULL, [fp, #-8]
    //     0x1301c04: stur            x1, [fp, #-0x10]
    // 0x1301c08: CheckStackOverflow
    //     0x1301c08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1301c0c: cmp             SP, x16
    //     0x1301c10: b.ls            #0x1301e00
    // 0x1301c14: InitAsync() -> Future<void?>
    //     0x1301c14: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1301c18: bl              #0xac251c  ; InitAsyncStub
    // 0x1301c1c: ldur            x1, [fp, #-0x10]
    // 0x1301c20: LoadField: r0 = r1->field_13
    //     0x1301c20: ldur            w0, [x1, #0x13]
    // 0x1301c24: DecompressPointer r0
    //     0x1301c24: add             x0, x0, HEAP, lsl #32
    // 0x1301c28: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1301c2c: cmp             w0, w16
    // 0x1301c30: b.ne            #0x1301c40
    // 0x1301c34: r2 = ref
    //     0x1301c34: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x1301c38: ldr             x2, [x2, #0x768]
    // 0x1301c3c: r0 = InitLateFinalInstanceField()
    //     0x1301c3c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1301c40: stur            x0, [fp, #-0x18]
    // 0x1301c44: r0 = LoadStaticField(0x1f28)
    //     0x1301c44: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1301c48: ldr             x0, [x0, #0x3e50]
    // 0x1301c4c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1301c50: cmp             w0, w16
    // 0x1301c54: b.ne            #0x1301c64
    // 0x1301c58: r2 = voiceCallProvider
    //     0x1301c58: add             x2, PP, #0x18, lsl #12  ; [pp+0x181f8] Field <::.voiceCallProvider>: static late final (offset: 0x1f28)
    //     0x1301c5c: ldr             x2, [x2, #0x1f8]
    // 0x1301c60: r0 = InitLateFinalStaticField()
    //     0x1301c60: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1301c64: mov             x1, x0
    // 0x1301c68: stur            x0, [fp, #-0x20]
    // 0x1301c6c: LoadField: r0 = r1->field_1f
    //     0x1301c6c: ldur            w0, [x1, #0x1f]
    // 0x1301c70: DecompressPointer r0
    //     0x1301c70: add             x0, x0, HEAP, lsl #32
    // 0x1301c74: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1301c78: cmp             w0, w16
    // 0x1301c7c: b.ne            #0x1301c8c
    // 0x1301c80: r2 = notifier
    //     0x1301c80: add             x2, PP, #0x18, lsl #12  ; [pp+0x18328] Field <StateNotifierProvider.notifier>: late final (offset: 0x20)
    //     0x1301c84: ldr             x2, [x2, #0x328]
    // 0x1301c88: r0 = InitLateFinalInstanceField()
    //     0x1301c88: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1301c8c: r16 = <VoiceCallNotifier>
    //     0x1301c8c: add             x16, PP, #0x18, lsl #12  ; [pp+0x18330] TypeArguments: <VoiceCallNotifier>
    //     0x1301c90: ldr             x16, [x16, #0x330]
    // 0x1301c94: ldur            lr, [fp, #-0x18]
    // 0x1301c98: stp             lr, x16, [SP, #8]
    // 0x1301c9c: str             x0, [SP]
    // 0x1301ca0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1301ca0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1301ca4: r0 = read()
    //     0x1301ca4: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x1301ca8: mov             x1, x0
    // 0x1301cac: r0 = currentLaunchSnapshot()
    //     0x1301cac: bl              #0x11375f0  ; [package:yi_shan/features/phone/presentation/providers/voice_call_provider.dart] VoiceCallNotifier::currentLaunchSnapshot
    // 0x1301cb0: stur            x0, [fp, #-0x18]
    // 0x1301cb4: cmp             w0, NULL
    // 0x1301cb8: b.ne            #0x1301cc4
    // 0x1301cbc: r0 = Null
    //     0x1301cbc: mov             x0, NULL
    // 0x1301cc0: r0 = ReturnAsyncNotFuture()
    //     0x1301cc0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1301cc4: r0 = LoadStaticField(0x1a0c)
    //     0x1301cc4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1301cc8: ldr             x0, [x0, #0x3418]
    // 0x1301ccc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1301cd0: cmp             w0, w16
    // 0x1301cd4: b.ne            #0x1301ce0
    // 0x1301cd8: r2 = appRootNavigatorKey
    //     0x1301cd8: ldr             x2, [PP, #0x6e28]  ; [pp+0x6e28] Field <::.appRootNavigatorKey>: static late final (offset: 0x1a0c)
    // 0x1301cdc: r0 = InitLateFinalStaticField()
    //     0x1301cdc: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1301ce0: mov             x1, x0
    // 0x1301ce4: r0 = _currentElement()
    //     0x1301ce4: bl              #0xab24f4  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x1301ce8: stur            x0, [fp, #-0x28]
    // 0x1301cec: cmp             w0, NULL
    // 0x1301cf0: b.eq            #0x1301d04
    // 0x1301cf4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1301cf4: ldur            w1, [x0, #0x17]
    // 0x1301cf8: DecompressPointer r1
    //     0x1301cf8: add             x1, x1, HEAP, lsl #32
    // 0x1301cfc: cmp             w1, NULL
    // 0x1301d00: b.ne            #0x1301d0c
    // 0x1301d04: r0 = Null
    //     0x1301d04: mov             x0, NULL
    // 0x1301d08: r0 = ReturnAsyncNotFuture()
    //     0x1301d08: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1301d0c: ldur            x3, [fp, #-0x10]
    // 0x1301d10: ldur            x1, [fp, #-0x18]
    // 0x1301d14: ldur            x2, [fp, #-0x20]
    // 0x1301d18: LoadField: r4 = r3->field_13
    //     0x1301d18: ldur            w4, [x3, #0x13]
    // 0x1301d1c: DecompressPointer r4
    //     0x1301d1c: add             x4, x4, HEAP, lsl #32
    // 0x1301d20: LoadField: r5 = r2->field_1f
    //     0x1301d20: ldur            w5, [x2, #0x1f]
    // 0x1301d24: DecompressPointer r5
    //     0x1301d24: add             x5, x5, HEAP, lsl #32
    // 0x1301d28: r16 = <VoiceCallNotifier>
    //     0x1301d28: add             x16, PP, #0x18, lsl #12  ; [pp+0x18330] TypeArguments: <VoiceCallNotifier>
    //     0x1301d2c: ldr             x16, [x16, #0x330]
    // 0x1301d30: stp             x4, x16, [SP, #8]
    // 0x1301d34: str             x5, [SP]
    // 0x1301d38: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1301d38: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1301d3c: r0 = read()
    //     0x1301d3c: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x1301d40: mov             x1, x0
    // 0x1301d44: r0 = enterFullscreenPresentation()
    //     0x1301d44: bl              #0xdc3310  ; [package:yi_shan/features/phone/presentation/providers/voice_call_provider.dart] VoiceCallNotifier::enterFullscreenPresentation
    // 0x1301d48: ldur            x0, [fp, #-0x18]
    // 0x1301d4c: LoadField: r1 = r0->field_7
    //     0x1301d4c: ldur            w1, [x0, #7]
    // 0x1301d50: DecompressPointer r1
    //     0x1301d50: add             x1, x1, HEAP, lsl #32
    // 0x1301d54: stur            x1, [fp, #-0x50]
    // 0x1301d58: LoadField: r6 = r0->field_b
    //     0x1301d58: ldur            w6, [x0, #0xb]
    // 0x1301d5c: DecompressPointer r6
    //     0x1301d5c: add             x6, x6, HEAP, lsl #32
    // 0x1301d60: stur            x6, [fp, #-0x48]
    // 0x1301d64: LoadField: r2 = r0->field_f
    //     0x1301d64: ldur            w2, [x0, #0xf]
    // 0x1301d68: DecompressPointer r2
    //     0x1301d68: add             x2, x2, HEAP, lsl #32
    // 0x1301d6c: stur            x2, [fp, #-0x40]
    // 0x1301d70: LoadField: r3 = r0->field_13
    //     0x1301d70: ldur            w3, [x0, #0x13]
    // 0x1301d74: DecompressPointer r3
    //     0x1301d74: add             x3, x3, HEAP, lsl #32
    // 0x1301d78: stur            x3, [fp, #-0x38]
    // 0x1301d7c: ArrayLoad: r7 = r0[0]  ; List_4
    //     0x1301d7c: ldur            w7, [x0, #0x17]
    // 0x1301d80: DecompressPointer r7
    //     0x1301d80: add             x7, x7, HEAP, lsl #32
    // 0x1301d84: ldur            x4, [fp, #-0x10]
    // 0x1301d88: stur            x7, [fp, #-0x30]
    // 0x1301d8c: LoadField: r5 = r4->field_13
    //     0x1301d8c: ldur            w5, [x4, #0x13]
    // 0x1301d90: DecompressPointer r5
    //     0x1301d90: add             x5, x5, HEAP, lsl #32
    // 0x1301d94: ldur            x4, [fp, #-0x20]
    // 0x1301d98: LoadField: r8 = r4->field_1f
    //     0x1301d98: ldur            w8, [x4, #0x1f]
    // 0x1301d9c: DecompressPointer r8
    //     0x1301d9c: add             x8, x8, HEAP, lsl #32
    // 0x1301da0: r16 = <VoiceCallNotifier>
    //     0x1301da0: add             x16, PP, #0x18, lsl #12  ; [pp+0x18330] TypeArguments: <VoiceCallNotifier>
    //     0x1301da4: ldr             x16, [x16, #0x330]
    // 0x1301da8: stp             x5, x16, [SP, #8]
    // 0x1301dac: str             x8, [SP]
    // 0x1301db0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1301db0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1301db4: r0 = read()
    //     0x1301db4: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x1301db8: LoadField: r5 = r0->field_63
    //     0x1301db8: ldur            w5, [x0, #0x63]
    // 0x1301dbc: DecompressPointer r5
    //     0x1301dbc: add             x5, x5, HEAP, lsl #32
    // 0x1301dc0: ldur            x0, [fp, #-0x18]
    // 0x1301dc4: LoadField: r2 = r0->field_1b
    //     0x1301dc4: ldur            w2, [x0, #0x1b]
    // 0x1301dc8: DecompressPointer r2
    //     0x1301dc8: add             x2, x2, HEAP, lsl #32
    // 0x1301dcc: ldur            x16, [fp, #-0x50]
    // 0x1301dd0: ldur            lr, [fp, #-0x40]
    // 0x1301dd4: stp             lr, x16, [SP]
    // 0x1301dd8: ldur            x1, [fp, #-0x28]
    // 0x1301ddc: ldur            x3, [fp, #-0x38]
    // 0x1301de0: ldur            x6, [fp, #-0x48]
    // 0x1301de4: ldur            x7, [fp, #-0x30]
    // 0x1301de8: r0 = pushVoiceCallFullscreen()
    //     0x1301de8: bl              #0x1301e08  ; [package:yi_shan/features/phone/presentation/screens/wechat/voice_call_launcher.dart] ::pushVoiceCallFullscreen
    // 0x1301dec: mov             x1, x0
    // 0x1301df0: stur            x1, [fp, #-0x10]
    // 0x1301df4: r0 = Await()
    //     0x1301df4: bl              #0xac22d8  ; AwaitStub
    // 0x1301df8: r0 = Null
    //     0x1301df8: mov             x0, NULL
    // 0x1301dfc: r0 = ReturnAsyncNotFuture()
    //     0x1301dfc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1301e00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1301e00: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1301e04: b               #0x1301c14
  }
}
