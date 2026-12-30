// lib: , url: package:yi_shan/features/guard/presentation/widgets/support_board_card.dart

// class id: 1051360, size: 0x8
class :: {
}

// class id: 7797, size: 0x10, field offset: 0xc
//   const constructor, 
class SupporterTile extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16f5a1c, size: 0xa48
    // 0x16f5a1c: EnterFrame
    //     0x16f5a1c: stp             fp, lr, [SP, #-0x10]!
    //     0x16f5a20: mov             fp, SP
    // 0x16f5a24: AllocStack(0x60)
    //     0x16f5a24: sub             SP, SP, #0x60
    // 0x16f5a28: SetupParameters(SupporterTile this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x16f5a28: stur            x1, [fp, #-8]
    //     0x16f5a2c: stur            x2, [fp, #-0x10]
    // 0x16f5a30: CheckStackOverflow
    //     0x16f5a30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16f5a34: cmp             SP, x16
    //     0x16f5a38: b.ls            #0x16f6458
    // 0x16f5a3c: r1 = 2
    //     0x16f5a3c: movz            x1, #0x2
    // 0x16f5a40: r0 = AllocateContext()
    //     0x16f5a40: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x16f5a44: mov             x2, x0
    // 0x16f5a48: ldur            x0, [fp, #-8]
    // 0x16f5a4c: stur            x2, [fp, #-0x20]
    // 0x16f5a50: StoreField: r2->field_f = r0
    //     0x16f5a50: stur            w0, [x2, #0xf]
    // 0x16f5a54: ldur            x1, [fp, #-0x10]
    // 0x16f5a58: StoreField: r2->field_13 = r1
    //     0x16f5a58: stur            w1, [x2, #0x13]
    // 0x16f5a5c: LoadField: r3 = r0->field_b
    //     0x16f5a5c: ldur            w3, [x0, #0xb]
    // 0x16f5a60: DecompressPointer r3
    //     0x16f5a60: add             x3, x3, HEAP, lsl #32
    // 0x16f5a64: stur            x3, [fp, #-0x10]
    // 0x16f5a68: LoadField: r4 = r3->field_7
    //     0x16f5a68: ldur            x4, [x3, #7]
    // 0x16f5a6c: stur            x4, [fp, #-0x18]
    // 0x16f5a70: cmp             x4, #1
    // 0x16f5a74: b.lt            #0x16f5af8
    // 0x16f5a78: cmp             x4, #3
    // 0x16f5a7c: b.gt            #0x16f5af8
    // 0x16f5a80: r5 = const [assets/images/guard/medal_gold.png, assets/images/guard/medal_silver.png, assets/images/guard/medal_bronze.png]
    //     0x16f5a80: add             x5, PP, #0x64, lsl #12  ; [pp+0x64590] List<String>(3)
    //     0x16f5a84: ldr             x5, [x5, #0x590]
    // 0x16f5a88: sub             x6, x4, #1
    // 0x16f5a8c: mov             x1, x6
    // 0x16f5a90: r0 = 3
    //     0x16f5a90: movz            x0, #0x3
    // 0x16f5a94: cmp             x1, x0
    // 0x16f5a98: b.hs            #0x16f6460
    // 0x16f5a9c: ArrayLoad: r0 = r5[r6]  ; Unknown_4
    //     0x16f5a9c: add             x16, x5, x6, lsl #2
    //     0x16f5aa0: ldur            w0, [x16, #0xf]
    // 0x16f5aa4: DecompressPointer r0
    //     0x16f5aa4: add             x0, x0, HEAP, lsl #32
    // 0x16f5aa8: stur            x0, [fp, #-8]
    // 0x16f5aac: r0 = Image()
    //     0x16f5aac: bl              #0xe96914  ; AllocateImageStub -> Image (size=0x58)
    // 0x16f5ab0: stur            x0, [fp, #-0x28]
    // 0x16f5ab4: r16 = 34.000000
    //     0x16f5ab4: add             x16, PP, #0x36, lsl #12  ; [pp+0x36d08] 34
    //     0x16f5ab8: ldr             x16, [x16, #0xd08]
    // 0x16f5abc: r30 = 34.000000
    //     0x16f5abc: add             lr, PP, #0x36, lsl #12  ; [pp+0x36d08] 34
    //     0x16f5ac0: ldr             lr, [lr, #0xd08]
    // 0x16f5ac4: stp             lr, x16, [SP, #8]
    // 0x16f5ac8: r16 = Instance_BoxFit
    //     0x16f5ac8: add             x16, PP, #0x18, lsl #12  ; [pp+0x18518] Obj!BoxFit@159a081
    //     0x16f5acc: ldr             x16, [x16, #0x518]
    // 0x16f5ad0: str             x16, [SP]
    // 0x16f5ad4: mov             x1, x0
    // 0x16f5ad8: ldur            x2, [fp, #-8]
    // 0x16f5adc: r4 = const [0, 0x5, 0x3, 0x2, fit, 0x4, height, 0x3, width, 0x2, null]
    //     0x16f5adc: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2ba78] List(11) [0, 0x5, 0x3, 0x2, "fit", 0x4, "height", 0x3, "width", 0x2, Null]
    //     0x16f5ae0: ldr             x4, [x4, #0xa78]
    // 0x16f5ae4: r0 = Image.asset()
    //     0x16f5ae4: bl              #0xe9614c  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0x16f5ae8: ldur            x2, [fp, #-0x28]
    // 0x16f5aec: r0 = Instance_Alignment
    //     0x16f5aec: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x16f5af0: ldr             x0, [x0, #0x6c0]
    // 0x16f5af4: b               #0x16f5b5c
    // 0x16f5af8: ldur            x2, [fp, #-0x18]
    // 0x16f5afc: r0 = BoxInt64Instr(r2)
    //     0x16f5afc: sbfiz           x0, x2, #1, #0x1f
    //     0x16f5b00: cmp             x2, x0, asr #1
    //     0x16f5b04: b.eq            #0x16f5b10
    //     0x16f5b08: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x16f5b0c: stur            x2, [x0, #7]
    // 0x16f5b10: str             x0, [SP]
    // 0x16f5b14: r0 = _interpolateSingle()
    //     0x16f5b14: bl              #0x98cba4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x16f5b18: stur            x0, [fp, #-8]
    // 0x16f5b1c: r0 = Text()
    //     0x16f5b1c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16f5b20: mov             x1, x0
    // 0x16f5b24: ldur            x0, [fp, #-8]
    // 0x16f5b28: stur            x1, [fp, #-0x28]
    // 0x16f5b2c: StoreField: r1->field_b = r0
    //     0x16f5b2c: stur            w0, [x1, #0xb]
    // 0x16f5b30: r0 = Instance_TextStyle
    //     0x16f5b30: add             x0, PP, #0x96, lsl #12  ; [pp+0x96bc8] Obj!TextStyle@1565351
    //     0x16f5b34: ldr             x0, [x0, #0xbc8]
    // 0x16f5b38: StoreField: r1->field_13 = r0
    //     0x16f5b38: stur            w0, [x1, #0x13]
    // 0x16f5b3c: r0 = Center()
    //     0x16f5b3c: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x16f5b40: mov             x1, x0
    // 0x16f5b44: r0 = Instance_Alignment
    //     0x16f5b44: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x16f5b48: ldr             x0, [x0, #0x6c0]
    // 0x16f5b4c: StoreField: r1->field_f = r0
    //     0x16f5b4c: stur            w0, [x1, #0xf]
    // 0x16f5b50: ldur            x2, [fp, #-0x28]
    // 0x16f5b54: StoreField: r1->field_b = r2
    //     0x16f5b54: stur            w2, [x1, #0xb]
    // 0x16f5b58: mov             x2, x1
    // 0x16f5b5c: ldur            x1, [fp, #-0x18]
    // 0x16f5b60: stur            x2, [fp, #-8]
    // 0x16f5b64: r0 = SizedBox()
    //     0x16f5b64: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x16f5b68: mov             x1, x0
    // 0x16f5b6c: r0 = 38.000000
    //     0x16f5b6c: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ac58] 38
    //     0x16f5b70: ldr             x0, [x0, #0xc58]
    // 0x16f5b74: stur            x1, [fp, #-0x28]
    // 0x16f5b78: StoreField: r1->field_f = r0
    //     0x16f5b78: stur            w0, [x1, #0xf]
    // 0x16f5b7c: ldur            x0, [fp, #-8]
    // 0x16f5b80: StoreField: r1->field_b = r0
    //     0x16f5b80: stur            w0, [x1, #0xb]
    // 0x16f5b84: ldur            x0, [fp, #-0x18]
    // 0x16f5b88: cmp             x0, #1
    // 0x16f5b8c: b.lt            #0x16f5bf0
    // 0x16f5b90: cmp             x0, #3
    // 0x16f5b94: b.gt            #0x16f5bf0
    // 0x16f5b98: ldur            x2, [fp, #-0x10]
    // 0x16f5b9c: LoadField: r3 = r2->field_1f
    //     0x16f5b9c: ldur            w3, [x2, #0x1f]
    // 0x16f5ba0: DecompressPointer r3
    //     0x16f5ba0: add             x3, x3, HEAP, lsl #32
    // 0x16f5ba4: stur            x3, [fp, #-8]
    // 0x16f5ba8: r0 = GuardAvatarImage()
    //     0x16f5ba8: bl              #0x11757c4  ; AllocateGuardAvatarImageStub -> GuardAvatarImage (size=0x10)
    // 0x16f5bac: mov             x1, x0
    // 0x16f5bb0: ldur            x0, [fp, #-8]
    // 0x16f5bb4: stur            x1, [fp, #-0x30]
    // 0x16f5bb8: StoreField: r1->field_b = r0
    //     0x16f5bb8: stur            w0, [x1, #0xb]
    // 0x16f5bbc: r0 = GuardMedalAvatar()
    //     0x16f5bbc: bl              #0x161b7c0  ; AllocateGuardMedalAvatarStub -> GuardMedalAvatar (size=0x28)
    // 0x16f5bc0: mov             x1, x0
    // 0x16f5bc4: ldur            x0, [fp, #-0x18]
    // 0x16f5bc8: StoreField: r1->field_b = r0
    //     0x16f5bc8: stur            x0, [x1, #0xb]
    // 0x16f5bcc: ldur            x2, [fp, #-0x30]
    // 0x16f5bd0: StoreField: r1->field_13 = r2
    //     0x16f5bd0: stur            w2, [x1, #0x13]
    // 0x16f5bd4: d0 = 56.000000
    //     0x16f5bd4: add             x17, PP, #0x18, lsl #12  ; [pp+0x18f28] IMM: double(56) from 0x404c000000000000
    //     0x16f5bd8: ldr             d0, [x17, #0xf28]
    // 0x16f5bdc: ArrayStore: r1[0] = d0  ; List_8
    //     0x16f5bdc: stur            d0, [x1, #0x17]
    // 0x16f5be0: d0 = 60.000000
    //     0x16f5be0: add             x17, PP, #0xd, lsl #12  ; [pp+0xd428] IMM: double(60) from 0x404e000000000000
    //     0x16f5be4: ldr             d0, [x17, #0x428]
    // 0x16f5be8: StoreField: r1->field_1f = d0
    //     0x16f5be8: stur            d0, [x1, #0x1f]
    // 0x16f5bec: b               #0x16f5ce0
    // 0x16f5bf0: ldur            x3, [fp, #-0x10]
    // 0x16f5bf4: r1 = Null
    //     0x16f5bf4: mov             x1, NULL
    // 0x16f5bf8: r2 = Instance_Color
    //     0x16f5bf8: add             x2, PP, #0x96, lsl #12  ; [pp+0x96bd0] Obj!Color@1549451
    //     0x16f5bfc: ldr             x2, [x2, #0xbd0]
    // 0x16f5c00: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x16f5c00: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x16f5c04: r0 = Border.all()
    //     0x16f5c04: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x16f5c08: stur            x0, [fp, #-8]
    // 0x16f5c0c: r0 = BoxDecoration()
    //     0x16f5c0c: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x16f5c10: mov             x1, x0
    // 0x16f5c14: ldur            x0, [fp, #-8]
    // 0x16f5c18: stur            x1, [fp, #-0x30]
    // 0x16f5c1c: StoreField: r1->field_f = r0
    //     0x16f5c1c: stur            w0, [x1, #0xf]
    // 0x16f5c20: r0 = Instance_BoxShape
    //     0x16f5c20: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ac50] Obj!BoxShape@159a141
    //     0x16f5c24: ldr             x0, [x0, #0xc50]
    // 0x16f5c28: StoreField: r1->field_23 = r0
    //     0x16f5c28: stur            w0, [x1, #0x23]
    // 0x16f5c2c: ldur            x0, [fp, #-0x10]
    // 0x16f5c30: LoadField: r2 = r0->field_1f
    //     0x16f5c30: ldur            w2, [x0, #0x1f]
    // 0x16f5c34: DecompressPointer r2
    //     0x16f5c34: add             x2, x2, HEAP, lsl #32
    // 0x16f5c38: stur            x2, [fp, #-8]
    // 0x16f5c3c: r0 = GuardAvatarImage()
    //     0x16f5c3c: bl              #0x11757c4  ; AllocateGuardAvatarImageStub -> GuardAvatarImage (size=0x10)
    // 0x16f5c40: mov             x1, x0
    // 0x16f5c44: ldur            x0, [fp, #-8]
    // 0x16f5c48: stur            x1, [fp, #-0x38]
    // 0x16f5c4c: StoreField: r1->field_b = r0
    //     0x16f5c4c: stur            w0, [x1, #0xb]
    // 0x16f5c50: r0 = SizedBox()
    //     0x16f5c50: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x16f5c54: mov             x1, x0
    // 0x16f5c58: r0 = 36.000000
    //     0x16f5c58: add             x0, PP, #0x13, lsl #12  ; [pp+0x13598] 36
    //     0x16f5c5c: ldr             x0, [x0, #0x598]
    // 0x16f5c60: stur            x1, [fp, #-8]
    // 0x16f5c64: StoreField: r1->field_f = r0
    //     0x16f5c64: stur            w0, [x1, #0xf]
    // 0x16f5c68: StoreField: r1->field_13 = r0
    //     0x16f5c68: stur            w0, [x1, #0x13]
    // 0x16f5c6c: ldur            x0, [fp, #-0x38]
    // 0x16f5c70: StoreField: r1->field_b = r0
    //     0x16f5c70: stur            w0, [x1, #0xb]
    // 0x16f5c74: r0 = ClipOval()
    //     0x16f5c74: bl              #0x10df7a4  ; AllocateClipOvalStub -> ClipOval (size=0x18)
    // 0x16f5c78: mov             x1, x0
    // 0x16f5c7c: r0 = Instance_Clip
    //     0x16f5c7c: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x16f5c80: ldr             x0, [x0, #0x2e0]
    // 0x16f5c84: stur            x1, [fp, #-0x38]
    // 0x16f5c88: StoreField: r1->field_13 = r0
    //     0x16f5c88: stur            w0, [x1, #0x13]
    // 0x16f5c8c: ldur            x0, [fp, #-8]
    // 0x16f5c90: StoreField: r1->field_b = r0
    //     0x16f5c90: stur            w0, [x1, #0xb]
    // 0x16f5c94: r0 = Container()
    //     0x16f5c94: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x16f5c98: stur            x0, [fp, #-8]
    // 0x16f5c9c: ldur            x16, [fp, #-0x30]
    // 0x16f5ca0: r30 = Instance_EdgeInsets
    //     0x16f5ca0: add             lr, PP, #0x79, lsl #12  ; [pp+0x79a08] Obj!EdgeInsets@152e641
    //     0x16f5ca4: ldr             lr, [lr, #0xa08]
    // 0x16f5ca8: stp             lr, x16, [SP, #8]
    // 0x16f5cac: ldur            x16, [fp, #-0x38]
    // 0x16f5cb0: str             x16, [SP]
    // 0x16f5cb4: mov             x1, x0
    // 0x16f5cb8: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x1, padding, 0x2, null]
    //     0x16f5cb8: add             x4, PP, #0x35, lsl #12  ; [pp+0x356c8] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x1, "padding", 0x2, Null]
    //     0x16f5cbc: ldr             x4, [x4, #0x6c8]
    // 0x16f5cc0: r0 = Container()
    //     0x16f5cc0: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x16f5cc4: r0 = Center()
    //     0x16f5cc4: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x16f5cc8: mov             x1, x0
    // 0x16f5ccc: r0 = Instance_Alignment
    //     0x16f5ccc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x16f5cd0: ldr             x0, [x0, #0x6c0]
    // 0x16f5cd4: StoreField: r1->field_f = r0
    //     0x16f5cd4: stur            w0, [x1, #0xf]
    // 0x16f5cd8: ldur            x0, [fp, #-8]
    // 0x16f5cdc: StoreField: r1->field_b = r0
    //     0x16f5cdc: stur            w0, [x1, #0xb]
    // 0x16f5ce0: ldur            x0, [fp, #-0x10]
    // 0x16f5ce4: stur            x1, [fp, #-8]
    // 0x16f5ce8: r0 = SizedBox()
    //     0x16f5ce8: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x16f5cec: mov             x1, x0
    // 0x16f5cf0: r0 = 56.000000
    //     0x16f5cf0: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b1c8] 56
    //     0x16f5cf4: ldr             x0, [x0, #0x1c8]
    // 0x16f5cf8: stur            x1, [fp, #-0x30]
    // 0x16f5cfc: StoreField: r1->field_f = r0
    //     0x16f5cfc: stur            w0, [x1, #0xf]
    // 0x16f5d00: r0 = 60.000000
    //     0x16f5d00: add             x0, PP, #0x33, lsl #12  ; [pp+0x33e38] 60
    //     0x16f5d04: ldr             x0, [x0, #0xe38]
    // 0x16f5d08: StoreField: r1->field_13 = r0
    //     0x16f5d08: stur            w0, [x1, #0x13]
    // 0x16f5d0c: ldur            x0, [fp, #-8]
    // 0x16f5d10: StoreField: r1->field_b = r0
    //     0x16f5d10: stur            w0, [x1, #0xb]
    // 0x16f5d14: r0 = GestureDetector()
    //     0x16f5d14: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x16f5d18: ldur            x2, [fp, #-0x20]
    // 0x16f5d1c: r1 = Function '<anonymous closure>':.
    //     0x16f5d1c: add             x1, PP, #0x96, lsl #12  ; [pp+0x96bd8] AnonymousClosure: (0x16f6688), in [package:yi_shan/features/guard/presentation/widgets/support_board_card.dart] SupporterTile::build (0x16f5a1c)
    //     0x16f5d20: ldr             x1, [x1, #0xbd8]
    // 0x16f5d24: stur            x0, [fp, #-8]
    // 0x16f5d28: r0 = AllocateClosure()
    //     0x16f5d28: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16f5d2c: r16 = Instance_HitTestBehavior
    //     0x16f5d2c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x16f5d30: ldr             x16, [x16, #0x5e0]
    // 0x16f5d34: stp             x16, x0, [SP, #8]
    // 0x16f5d38: ldur            x16, [fp, #-0x30]
    // 0x16f5d3c: str             x16, [SP]
    // 0x16f5d40: ldur            x1, [fp, #-8]
    // 0x16f5d44: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x2, child, 0x3, onTap, 0x1, null]
    //     0x16f5d44: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b468] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x2, "child", 0x3, "onTap", 0x1, Null]
    //     0x16f5d48: ldr             x4, [x4, #0x468]
    // 0x16f5d4c: r0 = GestureDetector()
    //     0x16f5d4c: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x16f5d50: ldur            x0, [fp, #-0x10]
    // 0x16f5d54: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x16f5d54: ldur            w1, [x0, #0x17]
    // 0x16f5d58: DecompressPointer r1
    //     0x16f5d58: add             x1, x1, HEAP, lsl #32
    // 0x16f5d5c: stur            x1, [fp, #-0x40]
    // 0x16f5d60: LoadField: r2 = r0->field_2b
    //     0x16f5d60: ldur            w2, [x0, #0x2b]
    // 0x16f5d64: DecompressPointer r2
    //     0x16f5d64: add             x2, x2, HEAP, lsl #32
    // 0x16f5d68: stur            x2, [fp, #-0x38]
    // 0x16f5d6c: cmp             w2, NULL
    // 0x16f5d70: r16 = true
    //     0x16f5d70: add             x16, NULL, #0x20  ; true
    // 0x16f5d74: r17 = false
    //     0x16f5d74: add             x17, NULL, #0x30  ; false
    // 0x16f5d78: csel            x3, x16, x17, ne
    // 0x16f5d7c: stur            x3, [fp, #-0x30]
    // 0x16f5d80: LoadField: r4 = r0->field_27
    //     0x16f5d80: ldur            w4, [x0, #0x27]
    // 0x16f5d84: DecompressPointer r4
    //     0x16f5d84: add             x4, x4, HEAP, lsl #32
    // 0x16f5d88: stur            x4, [fp, #-0x20]
    // 0x16f5d8c: r0 = MemberName()
    //     0x16f5d8c: bl              #0x1077334  ; AllocateMemberNameStub -> MemberName (size=0x24)
    // 0x16f5d90: mov             x2, x0
    // 0x16f5d94: ldur            x0, [fp, #-0x40]
    // 0x16f5d98: stur            x2, [fp, #-0x48]
    // 0x16f5d9c: StoreField: r2->field_b = r0
    //     0x16f5d9c: stur            w0, [x2, #0xb]
    // 0x16f5da0: ldur            x0, [fp, #-0x30]
    // 0x16f5da4: StoreField: r2->field_f = r0
    //     0x16f5da4: stur            w0, [x2, #0xf]
    // 0x16f5da8: ldur            x0, [fp, #-0x20]
    // 0x16f5dac: StoreField: r2->field_13 = r0
    //     0x16f5dac: stur            w0, [x2, #0x13]
    // 0x16f5db0: r1 = Instance_TextStyle
    //     0x16f5db0: add             x1, PP, #0x79, lsl #12  ; [pp+0x79a10] Obj!TextStyle@15629c1
    //     0x16f5db4: ldr             x1, [x1, #0xa10]
    // 0x16f5db8: ArrayStore: r2[0] = r1  ; List_4
    //     0x16f5db8: stur            w1, [x2, #0x17]
    // 0x16f5dbc: r3 = 1
    //     0x16f5dbc: movz            x3, #0x1
    // 0x16f5dc0: StoreField: r2->field_1b = r3
    //     0x16f5dc0: stur            x3, [x2, #0x1b]
    // 0x16f5dc4: r1 = <FlexParentData>
    //     0x16f5dc4: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x16f5dc8: ldr             x1, [x1, #0xbe0]
    // 0x16f5dcc: r0 = Flexible()
    //     0x16f5dcc: bl              #0xdfd250  ; AllocateFlexibleStub -> Flexible (size=0x20)
    // 0x16f5dd0: mov             x1, x0
    // 0x16f5dd4: r0 = 1
    //     0x16f5dd4: movz            x0, #0x1
    // 0x16f5dd8: stur            x1, [fp, #-0x40]
    // 0x16f5ddc: StoreField: r1->field_13 = r0
    //     0x16f5ddc: stur            x0, [x1, #0x13]
    // 0x16f5de0: r2 = Instance_FlexFit
    //     0x16f5de0: add             x2, PP, #0x15, lsl #12  ; [pp+0x15be8] Obj!FlexFit@1599e61
    //     0x16f5de4: ldr             x2, [x2, #0xbe8]
    // 0x16f5de8: StoreField: r1->field_1b = r2
    //     0x16f5de8: stur            w2, [x1, #0x1b]
    // 0x16f5dec: ldur            x2, [fp, #-0x48]
    // 0x16f5df0: StoreField: r1->field_b = r2
    //     0x16f5df0: stur            w2, [x1, #0xb]
    // 0x16f5df4: ldur            x2, [fp, #-0x10]
    // 0x16f5df8: LoadField: r3 = r2->field_2f
    //     0x16f5df8: ldur            w3, [x2, #0x2f]
    // 0x16f5dfc: DecompressPointer r3
    //     0x16f5dfc: add             x3, x3, HEAP, lsl #32
    // 0x16f5e00: stur            x3, [fp, #-0x30]
    // 0x16f5e04: r0 = UserIdentityBadges()
    //     0x16f5e04: bl              #0x1077328  ; AllocateUserIdentityBadgesStub -> UserIdentityBadges (size=0x34)
    // 0x16f5e08: mov             x3, x0
    // 0x16f5e0c: ldur            x0, [fp, #-0x30]
    // 0x16f5e10: stur            x3, [fp, #-0x48]
    // 0x16f5e14: StoreField: r3->field_b = r0
    //     0x16f5e14: stur            w0, [x3, #0xb]
    // 0x16f5e18: ldur            x0, [fp, #-0x20]
    // 0x16f5e1c: StoreField: r3->field_f = r0
    //     0x16f5e1c: stur            w0, [x3, #0xf]
    // 0x16f5e20: ldur            x0, [fp, #-0x38]
    // 0x16f5e24: StoreField: r3->field_13 = r0
    //     0x16f5e24: stur            w0, [x3, #0x13]
    // 0x16f5e28: d0 = 18.000000
    //     0x16f5e28: fmov            d0, #18.00000000
    // 0x16f5e2c: ArrayStore: r3[0] = d0  ; List_8
    //     0x16f5e2c: stur            d0, [x3, #0x17]
    // 0x16f5e30: d0 = 7.000000
    //     0x16f5e30: fmov            d0, #7.00000000
    // 0x16f5e34: StoreField: r3->field_1f = d0
    //     0x16f5e34: stur            d0, [x3, #0x1f]
    // 0x16f5e38: r0 = true
    //     0x16f5e38: add             x0, NULL, #0x20  ; true
    // 0x16f5e3c: StoreField: r3->field_27 = r0
    //     0x16f5e3c: stur            w0, [x3, #0x27]
    // 0x16f5e40: r1 = Null
    //     0x16f5e40: mov             x1, NULL
    // 0x16f5e44: r2 = 4
    //     0x16f5e44: movz            x2, #0x4
    // 0x16f5e48: r0 = AllocateArray()
    //     0x16f5e48: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16f5e4c: mov             x2, x0
    // 0x16f5e50: ldur            x0, [fp, #-0x40]
    // 0x16f5e54: stur            x2, [fp, #-0x20]
    // 0x16f5e58: StoreField: r2->field_f = r0
    //     0x16f5e58: stur            w0, [x2, #0xf]
    // 0x16f5e5c: ldur            x0, [fp, #-0x48]
    // 0x16f5e60: StoreField: r2->field_13 = r0
    //     0x16f5e60: stur            w0, [x2, #0x13]
    // 0x16f5e64: r1 = <Widget>
    //     0x16f5e64: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16f5e68: ldr             x1, [x1, #0x640]
    // 0x16f5e6c: r0 = AllocateGrowableArray()
    //     0x16f5e6c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16f5e70: mov             x1, x0
    // 0x16f5e74: ldur            x0, [fp, #-0x20]
    // 0x16f5e78: stur            x1, [fp, #-0x30]
    // 0x16f5e7c: StoreField: r1->field_f = r0
    //     0x16f5e7c: stur            w0, [x1, #0xf]
    // 0x16f5e80: r2 = 4
    //     0x16f5e80: movz            x2, #0x4
    // 0x16f5e84: StoreField: r1->field_b = r2
    //     0x16f5e84: stur            w2, [x1, #0xb]
    // 0x16f5e88: ldur            x0, [fp, #-0x10]
    // 0x16f5e8c: LoadField: r3 = r0->field_23
    //     0x16f5e8c: ldur            w3, [x0, #0x23]
    // 0x16f5e90: DecompressPointer r3
    //     0x16f5e90: add             x3, x3, HEAP, lsl #32
    // 0x16f5e94: stur            x3, [fp, #-0x20]
    // 0x16f5e98: cmp             w3, NULL
    // 0x16f5e9c: b.eq            #0x16f5fc8
    // 0x16f5ea0: LoadField: r4 = r3->field_7
    //     0x16f5ea0: ldur            w4, [x3, #7]
    // 0x16f5ea4: cbz             w4, #0x16f5fc8
    // 0x16f5ea8: r0 = Radius()
    //     0x16f5ea8: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x16f5eac: d0 = 8.000000
    //     0x16f5eac: fmov            d0, #8.00000000
    // 0x16f5eb0: stur            x0, [fp, #-0x38]
    // 0x16f5eb4: StoreField: r0->field_7 = d0
    //     0x16f5eb4: stur            d0, [x0, #7]
    // 0x16f5eb8: StoreField: r0->field_f = d0
    //     0x16f5eb8: stur            d0, [x0, #0xf]
    // 0x16f5ebc: r0 = BorderRadius()
    //     0x16f5ebc: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x16f5ec0: mov             x3, x0
    // 0x16f5ec4: ldur            x0, [fp, #-0x38]
    // 0x16f5ec8: stur            x3, [fp, #-0x40]
    // 0x16f5ecc: StoreField: r3->field_7 = r0
    //     0x16f5ecc: stur            w0, [x3, #7]
    // 0x16f5ed0: StoreField: r3->field_b = r0
    //     0x16f5ed0: stur            w0, [x3, #0xb]
    // 0x16f5ed4: StoreField: r3->field_f = r0
    //     0x16f5ed4: stur            w0, [x3, #0xf]
    // 0x16f5ed8: StoreField: r3->field_13 = r0
    //     0x16f5ed8: stur            w0, [x3, #0x13]
    // 0x16f5edc: r1 = Null
    //     0x16f5edc: mov             x1, NULL
    // 0x16f5ee0: r2 = Instance_Color
    //     0x16f5ee0: add             x2, PP, #0x96, lsl #12  ; [pp+0x96be0] Obj!Color@1543a51
    //     0x16f5ee4: ldr             x2, [x2, #0xbe0]
    // 0x16f5ee8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x16f5ee8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x16f5eec: r0 = Border.all()
    //     0x16f5eec: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x16f5ef0: stur            x0, [fp, #-0x38]
    // 0x16f5ef4: r0 = BoxDecoration()
    //     0x16f5ef4: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x16f5ef8: mov             x1, x0
    // 0x16f5efc: ldur            x0, [fp, #-0x38]
    // 0x16f5f00: stur            x1, [fp, #-0x48]
    // 0x16f5f04: StoreField: r1->field_f = r0
    //     0x16f5f04: stur            w0, [x1, #0xf]
    // 0x16f5f08: ldur            x0, [fp, #-0x40]
    // 0x16f5f0c: StoreField: r1->field_13 = r0
    //     0x16f5f0c: stur            w0, [x1, #0x13]
    // 0x16f5f10: r0 = Instance_LinearGradient
    //     0x16f5f10: add             x0, PP, #0x96, lsl #12  ; [pp+0x96be8] Obj!LinearGradient@1529a51
    //     0x16f5f14: ldr             x0, [x0, #0xbe8]
    // 0x16f5f18: StoreField: r1->field_1b = r0
    //     0x16f5f18: stur            w0, [x1, #0x1b]
    // 0x16f5f1c: r0 = Instance_BoxShape
    //     0x16f5f1c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x16f5f20: ldr             x0, [x0, #0x6a0]
    // 0x16f5f24: StoreField: r1->field_23 = r0
    //     0x16f5f24: stur            w0, [x1, #0x23]
    // 0x16f5f28: r0 = Text()
    //     0x16f5f28: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16f5f2c: mov             x1, x0
    // 0x16f5f30: ldur            x0, [fp, #-0x20]
    // 0x16f5f34: stur            x1, [fp, #-0x38]
    // 0x16f5f38: StoreField: r1->field_b = r0
    //     0x16f5f38: stur            w0, [x1, #0xb]
    // 0x16f5f3c: r0 = Instance_TextStyle
    //     0x16f5f3c: add             x0, PP, #0x96, lsl #12  ; [pp+0x96bf0] Obj!TextStyle@15652e1
    //     0x16f5f40: ldr             x0, [x0, #0xbf0]
    // 0x16f5f44: StoreField: r1->field_13 = r0
    //     0x16f5f44: stur            w0, [x1, #0x13]
    // 0x16f5f48: r0 = Container()
    //     0x16f5f48: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x16f5f4c: stur            x0, [fp, #-0x20]
    // 0x16f5f50: r16 = Instance_EdgeInsets
    //     0x16f5f50: add             x16, PP, #0x56, lsl #12  ; [pp+0x569f0] Obj!EdgeInsets@152cae1
    //     0x16f5f54: ldr             x16, [x16, #0x9f0]
    // 0x16f5f58: ldur            lr, [fp, #-0x48]
    // 0x16f5f5c: stp             lr, x16, [SP, #8]
    // 0x16f5f60: ldur            x16, [fp, #-0x38]
    // 0x16f5f64: str             x16, [SP]
    // 0x16f5f68: mov             x1, x0
    // 0x16f5f6c: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x16f5f6c: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x16f5f70: ldr             x4, [x4, #0xe28]
    // 0x16f5f74: r0 = Container()
    //     0x16f5f74: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x16f5f78: r1 = Null
    //     0x16f5f78: mov             x1, NULL
    // 0x16f5f7c: r2 = 4
    //     0x16f5f7c: movz            x2, #0x4
    // 0x16f5f80: r0 = AllocateArray()
    //     0x16f5f80: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16f5f84: stur            x0, [fp, #-0x38]
    // 0x16f5f88: r16 = Instance_SizedBox
    //     0x16f5f88: add             x16, PP, #0x36, lsl #12  ; [pp+0x36d80] Obj!SizedBox@15887f1
    //     0x16f5f8c: ldr             x16, [x16, #0xd80]
    // 0x16f5f90: StoreField: r0->field_f = r16
    //     0x16f5f90: stur            w16, [x0, #0xf]
    // 0x16f5f94: ldur            x1, [fp, #-0x20]
    // 0x16f5f98: StoreField: r0->field_13 = r1
    //     0x16f5f98: stur            w1, [x0, #0x13]
    // 0x16f5f9c: r1 = <Widget>
    //     0x16f5f9c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16f5fa0: ldr             x1, [x1, #0x640]
    // 0x16f5fa4: r0 = AllocateGrowableArray()
    //     0x16f5fa4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16f5fa8: mov             x1, x0
    // 0x16f5fac: ldur            x0, [fp, #-0x38]
    // 0x16f5fb0: StoreField: r1->field_f = r0
    //     0x16f5fb0: stur            w0, [x1, #0xf]
    // 0x16f5fb4: r0 = 4
    //     0x16f5fb4: movz            x0, #0x4
    // 0x16f5fb8: StoreField: r1->field_b = r0
    //     0x16f5fb8: stur            w0, [x1, #0xb]
    // 0x16f5fbc: mov             x2, x1
    // 0x16f5fc0: ldur            x1, [fp, #-0x30]
    // 0x16f5fc4: r0 = addAll()
    //     0x16f5fc4: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x16f5fc8: ldur            x1, [fp, #-0x10]
    // 0x16f5fcc: ldur            x0, [fp, #-0x30]
    // 0x16f5fd0: r0 = Row()
    //     0x16f5fd0: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x16f5fd4: mov             x3, x0
    // 0x16f5fd8: r0 = Instance_Axis
    //     0x16f5fd8: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x16f5fdc: stur            x3, [fp, #-0x20]
    // 0x16f5fe0: StoreField: r3->field_f = r0
    //     0x16f5fe0: stur            w0, [x3, #0xf]
    // 0x16f5fe4: r4 = Instance_MainAxisAlignment
    //     0x16f5fe4: add             x4, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16f5fe8: ldr             x4, [x4, #0x648]
    // 0x16f5fec: StoreField: r3->field_13 = r4
    //     0x16f5fec: stur            w4, [x3, #0x13]
    // 0x16f5ff0: r5 = Instance_MainAxisSize
    //     0x16f5ff0: add             x5, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x16f5ff4: ldr             x5, [x5, #0x298]
    // 0x16f5ff8: ArrayStore: r3[0] = r5  ; List_4
    //     0x16f5ff8: stur            w5, [x3, #0x17]
    // 0x16f5ffc: r6 = Instance_CrossAxisAlignment
    //     0x16f5ffc: add             x6, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x16f6000: ldr             x6, [x6, #0x980]
    // 0x16f6004: StoreField: r3->field_1b = r6
    //     0x16f6004: stur            w6, [x3, #0x1b]
    // 0x16f6008: r7 = Instance_VerticalDirection
    //     0x16f6008: add             x7, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16f600c: ldr             x7, [x7, #0x660]
    // 0x16f6010: StoreField: r3->field_23 = r7
    //     0x16f6010: stur            w7, [x3, #0x23]
    // 0x16f6014: r8 = Instance_Clip
    //     0x16f6014: add             x8, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16f6018: ldr             x8, [x8, #0x660]
    // 0x16f601c: StoreField: r3->field_2b = r8
    //     0x16f601c: stur            w8, [x3, #0x2b]
    // 0x16f6020: StoreField: r3->field_2f = rZR
    //     0x16f6020: stur            xzr, [x3, #0x2f]
    // 0x16f6024: ldur            x1, [fp, #-0x30]
    // 0x16f6028: StoreField: r3->field_b = r1
    //     0x16f6028: stur            w1, [x3, #0xb]
    // 0x16f602c: r1 = Null
    //     0x16f602c: mov             x1, NULL
    // 0x16f6030: r2 = 2
    //     0x16f6030: movz            x2, #0x2
    // 0x16f6034: r0 = AllocateArray()
    //     0x16f6034: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16f6038: mov             x2, x0
    // 0x16f603c: ldur            x0, [fp, #-0x20]
    // 0x16f6040: stur            x2, [fp, #-0x30]
    // 0x16f6044: StoreField: r2->field_f = r0
    //     0x16f6044: stur            w0, [x2, #0xf]
    // 0x16f6048: r1 = <Widget>
    //     0x16f6048: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16f604c: ldr             x1, [x1, #0x640]
    // 0x16f6050: r0 = AllocateGrowableArray()
    //     0x16f6050: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16f6054: mov             x2, x0
    // 0x16f6058: ldur            x0, [fp, #-0x30]
    // 0x16f605c: stur            x2, [fp, #-0x38]
    // 0x16f6060: StoreField: r2->field_f = r0
    //     0x16f6060: stur            w0, [x2, #0xf]
    // 0x16f6064: r0 = 2
    //     0x16f6064: movz            x0, #0x2
    // 0x16f6068: StoreField: r2->field_b = r0
    //     0x16f6068: stur            w0, [x2, #0xb]
    // 0x16f606c: ldur            x3, [fp, #-0x10]
    // 0x16f6070: LoadField: r4 = r3->field_33
    //     0x16f6070: ldur            w4, [x3, #0x33]
    // 0x16f6074: DecompressPointer r4
    //     0x16f6074: add             x4, x4, HEAP, lsl #32
    // 0x16f6078: stur            x4, [fp, #-0x20]
    // 0x16f607c: r0 = LoadClassIdInstr(r4)
    //     0x16f607c: ldur            x0, [x4, #-1]
    //     0x16f6080: ubfx            x0, x0, #0xc, #0x14
    // 0x16f6084: mov             x1, x4
    // 0x16f6088: r0 = GDT[cid_x0 + 0x17392]()
    //     0x16f6088: movz            x17, #0x7392
    //     0x16f608c: movk            x17, #0x1, lsl #16
    //     0x16f6090: add             lr, x0, x17
    //     0x16f6094: ldr             lr, [x21, lr, lsl #3]
    //     0x16f6098: blr             lr
    // 0x16f609c: tbnz            w0, #4, #0x16f611c
    // 0x16f60a0: ldur            x0, [fp, #-0x20]
    // 0x16f60a4: r0 = HonorTitlesScrollStrip()
    //     0x16f60a4: bl              #0x10771ec  ; AllocateHonorTitlesScrollStripStub -> HonorTitlesScrollStrip (size=0x20)
    // 0x16f60a8: mov             x3, x0
    // 0x16f60ac: ldur            x0, [fp, #-0x20]
    // 0x16f60b0: stur            x3, [fp, #-0x30]
    // 0x16f60b4: StoreField: r3->field_b = r0
    //     0x16f60b4: stur            w0, [x3, #0xb]
    // 0x16f60b8: d0 = 26.000000
    //     0x16f60b8: fmov            d0, #26.00000000
    // 0x16f60bc: StoreField: r3->field_f = d0
    //     0x16f60bc: stur            d0, [x3, #0xf]
    // 0x16f60c0: r0 = true
    //     0x16f60c0: add             x0, NULL, #0x20  ; true
    // 0x16f60c4: ArrayStore: r3[0] = r0  ; List_4
    //     0x16f60c4: stur            w0, [x3, #0x17]
    // 0x16f60c8: StoreField: r3->field_1b = r0
    //     0x16f60c8: stur            w0, [x3, #0x1b]
    // 0x16f60cc: r1 = Null
    //     0x16f60cc: mov             x1, NULL
    // 0x16f60d0: r2 = 4
    //     0x16f60d0: movz            x2, #0x4
    // 0x16f60d4: r0 = AllocateArray()
    //     0x16f60d4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16f60d8: stur            x0, [fp, #-0x20]
    // 0x16f60dc: r16 = Instance_SizedBox
    //     0x16f60dc: add             x16, PP, #0x40, lsl #12  ; [pp+0x40ac0] Obj!SizedBox@1588971
    //     0x16f60e0: ldr             x16, [x16, #0xac0]
    // 0x16f60e4: StoreField: r0->field_f = r16
    //     0x16f60e4: stur            w16, [x0, #0xf]
    // 0x16f60e8: ldur            x1, [fp, #-0x30]
    // 0x16f60ec: StoreField: r0->field_13 = r1
    //     0x16f60ec: stur            w1, [x0, #0x13]
    // 0x16f60f0: r1 = <Widget>
    //     0x16f60f0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16f60f4: ldr             x1, [x1, #0x640]
    // 0x16f60f8: r0 = AllocateGrowableArray()
    //     0x16f60f8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16f60fc: mov             x1, x0
    // 0x16f6100: ldur            x0, [fp, #-0x20]
    // 0x16f6104: StoreField: r1->field_f = r0
    //     0x16f6104: stur            w0, [x1, #0xf]
    // 0x16f6108: r0 = 4
    //     0x16f6108: movz            x0, #0x4
    // 0x16f610c: StoreField: r1->field_b = r0
    //     0x16f610c: stur            w0, [x1, #0xb]
    // 0x16f6110: mov             x2, x1
    // 0x16f6114: ldur            x1, [fp, #-0x38]
    // 0x16f6118: r0 = addAll()
    //     0x16f6118: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x16f611c: ldur            x1, [fp, #-0x10]
    // 0x16f6120: ldur            x2, [fp, #-0x18]
    // 0x16f6124: ldur            x0, [fp, #-0x38]
    // 0x16f6128: r0 = Column()
    //     0x16f6128: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x16f612c: mov             x2, x0
    // 0x16f6130: r0 = Instance_Axis
    //     0x16f6130: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x16f6134: stur            x2, [fp, #-0x20]
    // 0x16f6138: StoreField: r2->field_f = r0
    //     0x16f6138: stur            w0, [x2, #0xf]
    // 0x16f613c: r3 = Instance_MainAxisAlignment
    //     0x16f613c: add             x3, PP, #0x18, lsl #12  ; [pp+0x18290] Obj!MainAxisAlignment@1599d81
    //     0x16f6140: ldr             x3, [x3, #0x290]
    // 0x16f6144: StoreField: r2->field_13 = r3
    //     0x16f6144: stur            w3, [x2, #0x13]
    // 0x16f6148: r4 = Instance_MainAxisSize
    //     0x16f6148: add             x4, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x16f614c: ldr             x4, [x4, #0x298]
    // 0x16f6150: ArrayStore: r2[0] = r4  ; List_4
    //     0x16f6150: stur            w4, [x2, #0x17]
    // 0x16f6154: r1 = Instance_CrossAxisAlignment
    //     0x16f6154: add             x1, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x16f6158: ldr             x1, [x1, #0x300]
    // 0x16f615c: StoreField: r2->field_1b = r1
    //     0x16f615c: stur            w1, [x2, #0x1b]
    // 0x16f6160: r5 = Instance_VerticalDirection
    //     0x16f6160: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16f6164: ldr             x5, [x5, #0x660]
    // 0x16f6168: StoreField: r2->field_23 = r5
    //     0x16f6168: stur            w5, [x2, #0x23]
    // 0x16f616c: r6 = Instance_Clip
    //     0x16f616c: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16f6170: ldr             x6, [x6, #0x660]
    // 0x16f6174: StoreField: r2->field_2b = r6
    //     0x16f6174: stur            w6, [x2, #0x2b]
    // 0x16f6178: StoreField: r2->field_2f = rZR
    //     0x16f6178: stur            xzr, [x2, #0x2f]
    // 0x16f617c: ldur            x1, [fp, #-0x38]
    // 0x16f6180: StoreField: r2->field_b = r1
    //     0x16f6180: stur            w1, [x2, #0xb]
    // 0x16f6184: r1 = <FlexParentData>
    //     0x16f6184: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x16f6188: ldr             x1, [x1, #0xbe0]
    // 0x16f618c: r0 = Expanded()
    //     0x16f618c: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x16f6190: mov             x2, x0
    // 0x16f6194: r0 = 1
    //     0x16f6194: movz            x0, #0x1
    // 0x16f6198: stur            x2, [fp, #-0x30]
    // 0x16f619c: StoreField: r2->field_13 = r0
    //     0x16f619c: stur            x0, [x2, #0x13]
    // 0x16f61a0: r0 = Instance_FlexFit
    //     0x16f61a0: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x16f61a4: ldr             x0, [x0, #0x2b0]
    // 0x16f61a8: StoreField: r2->field_1b = r0
    //     0x16f61a8: stur            w0, [x2, #0x1b]
    // 0x16f61ac: ldur            x0, [fp, #-0x20]
    // 0x16f61b0: StoreField: r2->field_b = r0
    //     0x16f61b0: stur            w0, [x2, #0xb]
    // 0x16f61b4: ldur            x0, [fp, #-0x10]
    // 0x16f61b8: LoadField: r1 = r0->field_f
    //     0x16f61b8: ldur            x1, [x0, #0xf]
    // 0x16f61bc: r0 = _formatCount()
    //     0x16f61bc: bl              #0x16f6464  ; [package:yi_shan/features/mini_app/presentation/screens/mini_app_detail_screen.dart] _DetailTabBar::_formatCount
    // 0x16f61c0: mov             x3, x0
    // 0x16f61c4: ldur            x2, [fp, #-0x18]
    // 0x16f61c8: stur            x3, [fp, #-0x20]
    // 0x16f61cc: cmp             x2, #2
    // 0x16f61d0: b.gt            #0x16f6204
    // 0x16f61d4: cmp             x2, #1
    // 0x16f61d8: b.gt            #0x16f6220
    // 0x16f61dc: r0 = BoxInt64Instr(r2)
    //     0x16f61dc: sbfiz           x0, x2, #1, #0x1f
    //     0x16f61e0: cmp             x2, x0, asr #1
    //     0x16f61e4: b.eq            #0x16f61f0
    //     0x16f61e8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x16f61ec: stur            x2, [x0, #7]
    // 0x16f61f0: cmp             w0, #2
    // 0x16f61f4: b.ne            #0x16f622c
    // 0x16f61f8: r4 = Instance_Color
    //     0x16f61f8: add             x4, PP, #0x65, lsl #12  ; [pp+0x65750] Obj!Color@15494b1
    //     0x16f61fc: ldr             x4, [x4, #0x750]
    // 0x16f6200: b               #0x16f6234
    // 0x16f6204: r0 = BoxInt64Instr(r2)
    //     0x16f6204: sbfiz           x0, x2, #1, #0x1f
    //     0x16f6208: cmp             x2, x0, asr #1
    //     0x16f620c: b.eq            #0x16f6218
    //     0x16f6210: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x16f6214: stur            x2, [x0, #7]
    // 0x16f6218: cmp             w0, #6
    // 0x16f621c: b.ne            #0x16f622c
    // 0x16f6220: r4 = Instance_Color
    //     0x16f6220: add             x4, PP, #0x47, lsl #12  ; [pp+0x47968] Obj!Color@1541e61
    //     0x16f6224: ldr             x4, [x4, #0x968]
    // 0x16f6228: b               #0x16f6234
    // 0x16f622c: r4 = Instance_Color
    //     0x16f622c: add             x4, PP, #0x86, lsl #12  ; [pp+0x86be8] Obj!Color@1542071
    //     0x16f6230: ldr             x4, [x4, #0xbe8]
    // 0x16f6234: ldur            x2, [fp, #-0x28]
    // 0x16f6238: ldur            x1, [fp, #-8]
    // 0x16f623c: ldur            x0, [fp, #-0x30]
    // 0x16f6240: stur            x4, [fp, #-0x10]
    // 0x16f6244: r0 = TextStyle()
    //     0x16f6244: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x16f6248: mov             x1, x0
    // 0x16f624c: r0 = true
    //     0x16f624c: add             x0, NULL, #0x20  ; true
    // 0x16f6250: stur            x1, [fp, #-0x38]
    // 0x16f6254: StoreField: r1->field_7 = r0
    //     0x16f6254: stur            w0, [x1, #7]
    // 0x16f6258: ldur            x0, [fp, #-0x10]
    // 0x16f625c: StoreField: r1->field_b = r0
    //     0x16f625c: stur            w0, [x1, #0xb]
    // 0x16f6260: r0 = 16.000000
    //     0x16f6260: add             x0, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x16f6264: ldr             x0, [x0, #0x2c8]
    // 0x16f6268: StoreField: r1->field_1f = r0
    //     0x16f6268: stur            w0, [x1, #0x1f]
    // 0x16f626c: r0 = Instance_FontWeight
    //     0x16f626c: add             x0, PP, #0x46, lsl #12  ; [pp+0x46c78] Obj!FontWeight@15368a1
    //     0x16f6270: ldr             x0, [x0, #0xc78]
    // 0x16f6274: StoreField: r1->field_23 = r0
    //     0x16f6274: stur            w0, [x1, #0x23]
    // 0x16f6278: r0 = 1.000000
    //     0x16f6278: ldr             x0, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x16f627c: StoreField: r1->field_2b = r0
    //     0x16f627c: stur            w0, [x1, #0x2b]
    // 0x16f6280: r0 = 1.200000
    //     0x16f6280: add             x0, PP, #0x15, lsl #12  ; [pp+0x153b0] 1.2
    //     0x16f6284: ldr             x0, [x0, #0x3b0]
    // 0x16f6288: StoreField: r1->field_37 = r0
    //     0x16f6288: stur            w0, [x1, #0x37]
    // 0x16f628c: r0 = Text()
    //     0x16f628c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16f6290: mov             x3, x0
    // 0x16f6294: ldur            x0, [fp, #-0x20]
    // 0x16f6298: stur            x3, [fp, #-0x10]
    // 0x16f629c: StoreField: r3->field_b = r0
    //     0x16f629c: stur            w0, [x3, #0xb]
    // 0x16f62a0: ldur            x0, [fp, #-0x38]
    // 0x16f62a4: StoreField: r3->field_13 = r0
    //     0x16f62a4: stur            w0, [x3, #0x13]
    // 0x16f62a8: r1 = Null
    //     0x16f62a8: mov             x1, NULL
    // 0x16f62ac: r2 = 6
    //     0x16f62ac: movz            x2, #0x6
    // 0x16f62b0: r0 = AllocateArray()
    //     0x16f62b0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16f62b4: mov             x2, x0
    // 0x16f62b8: ldur            x0, [fp, #-0x10]
    // 0x16f62bc: stur            x2, [fp, #-0x20]
    // 0x16f62c0: StoreField: r2->field_f = r0
    //     0x16f62c0: stur            w0, [x2, #0xf]
    // 0x16f62c4: r16 = Instance_SizedBox
    //     0x16f62c4: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b060] Obj!SizedBox@1588871
    //     0x16f62c8: ldr             x16, [x16, #0x60]
    // 0x16f62cc: StoreField: r2->field_13 = r16
    //     0x16f62cc: stur            w16, [x2, #0x13]
    // 0x16f62d0: r16 = Instance_Text
    //     0x16f62d0: add             x16, PP, #0x96, lsl #12  ; [pp+0x96bf8] Obj!Text@157b4a1
    //     0x16f62d4: ldr             x16, [x16, #0xbf8]
    // 0x16f62d8: ArrayStore: r2[0] = r16  ; List_4
    //     0x16f62d8: stur            w16, [x2, #0x17]
    // 0x16f62dc: r1 = <Widget>
    //     0x16f62dc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16f62e0: ldr             x1, [x1, #0x640]
    // 0x16f62e4: r0 = AllocateGrowableArray()
    //     0x16f62e4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16f62e8: mov             x1, x0
    // 0x16f62ec: ldur            x0, [fp, #-0x20]
    // 0x16f62f0: stur            x1, [fp, #-0x10]
    // 0x16f62f4: StoreField: r1->field_f = r0
    //     0x16f62f4: stur            w0, [x1, #0xf]
    // 0x16f62f8: r0 = 6
    //     0x16f62f8: movz            x0, #0x6
    // 0x16f62fc: StoreField: r1->field_b = r0
    //     0x16f62fc: stur            w0, [x1, #0xb]
    // 0x16f6300: r0 = Column()
    //     0x16f6300: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x16f6304: mov             x3, x0
    // 0x16f6308: r0 = Instance_Axis
    //     0x16f6308: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x16f630c: stur            x3, [fp, #-0x20]
    // 0x16f6310: StoreField: r3->field_f = r0
    //     0x16f6310: stur            w0, [x3, #0xf]
    // 0x16f6314: r0 = Instance_MainAxisAlignment
    //     0x16f6314: add             x0, PP, #0x18, lsl #12  ; [pp+0x18290] Obj!MainAxisAlignment@1599d81
    //     0x16f6318: ldr             x0, [x0, #0x290]
    // 0x16f631c: StoreField: r3->field_13 = r0
    //     0x16f631c: stur            w0, [x3, #0x13]
    // 0x16f6320: r0 = Instance_MainAxisSize
    //     0x16f6320: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x16f6324: ldr             x0, [x0, #0x298]
    // 0x16f6328: ArrayStore: r3[0] = r0  ; List_4
    //     0x16f6328: stur            w0, [x3, #0x17]
    // 0x16f632c: r1 = Instance_CrossAxisAlignment
    //     0x16f632c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25308] Obj!CrossAxisAlignment@1599d01
    //     0x16f6330: ldr             x1, [x1, #0x308]
    // 0x16f6334: StoreField: r3->field_1b = r1
    //     0x16f6334: stur            w1, [x3, #0x1b]
    // 0x16f6338: r4 = Instance_VerticalDirection
    //     0x16f6338: add             x4, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16f633c: ldr             x4, [x4, #0x660]
    // 0x16f6340: StoreField: r3->field_23 = r4
    //     0x16f6340: stur            w4, [x3, #0x23]
    // 0x16f6344: r5 = Instance_Clip
    //     0x16f6344: add             x5, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16f6348: ldr             x5, [x5, #0x660]
    // 0x16f634c: StoreField: r3->field_2b = r5
    //     0x16f634c: stur            w5, [x3, #0x2b]
    // 0x16f6350: StoreField: r3->field_2f = rZR
    //     0x16f6350: stur            xzr, [x3, #0x2f]
    // 0x16f6354: ldur            x1, [fp, #-0x10]
    // 0x16f6358: StoreField: r3->field_b = r1
    //     0x16f6358: stur            w1, [x3, #0xb]
    // 0x16f635c: r1 = Null
    //     0x16f635c: mov             x1, NULL
    // 0x16f6360: r2 = 14
    //     0x16f6360: movz            x2, #0xe
    // 0x16f6364: r0 = AllocateArray()
    //     0x16f6364: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16f6368: mov             x2, x0
    // 0x16f636c: ldur            x0, [fp, #-0x28]
    // 0x16f6370: stur            x2, [fp, #-0x10]
    // 0x16f6374: StoreField: r2->field_f = r0
    //     0x16f6374: stur            w0, [x2, #0xf]
    // 0x16f6378: r16 = Instance_SizedBox
    //     0x16f6378: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f008] Obj!SizedBox@15887b1
    //     0x16f637c: ldr             x16, [x16, #8]
    // 0x16f6380: StoreField: r2->field_13 = r16
    //     0x16f6380: stur            w16, [x2, #0x13]
    // 0x16f6384: ldur            x0, [fp, #-8]
    // 0x16f6388: ArrayStore: r2[0] = r0  ; List_4
    //     0x16f6388: stur            w0, [x2, #0x17]
    // 0x16f638c: r16 = Instance_SizedBox
    //     0x16f638c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b9d8] Obj!SizedBox@1588791
    //     0x16f6390: ldr             x16, [x16, #0x9d8]
    // 0x16f6394: StoreField: r2->field_1b = r16
    //     0x16f6394: stur            w16, [x2, #0x1b]
    // 0x16f6398: ldur            x0, [fp, #-0x30]
    // 0x16f639c: StoreField: r2->field_1f = r0
    //     0x16f639c: stur            w0, [x2, #0x1f]
    // 0x16f63a0: r16 = Instance_SizedBox
    //     0x16f63a0: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b210] Obj!SizedBox@1588931
    //     0x16f63a4: ldr             x16, [x16, #0x210]
    // 0x16f63a8: StoreField: r2->field_23 = r16
    //     0x16f63a8: stur            w16, [x2, #0x23]
    // 0x16f63ac: ldur            x0, [fp, #-0x20]
    // 0x16f63b0: StoreField: r2->field_27 = r0
    //     0x16f63b0: stur            w0, [x2, #0x27]
    // 0x16f63b4: r1 = <Widget>
    //     0x16f63b4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16f63b8: ldr             x1, [x1, #0x640]
    // 0x16f63bc: r0 = AllocateGrowableArray()
    //     0x16f63bc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16f63c0: mov             x1, x0
    // 0x16f63c4: ldur            x0, [fp, #-0x10]
    // 0x16f63c8: stur            x1, [fp, #-8]
    // 0x16f63cc: StoreField: r1->field_f = r0
    //     0x16f63cc: stur            w0, [x1, #0xf]
    // 0x16f63d0: r0 = 14
    //     0x16f63d0: movz            x0, #0xe
    // 0x16f63d4: StoreField: r1->field_b = r0
    //     0x16f63d4: stur            w0, [x1, #0xb]
    // 0x16f63d8: r0 = Row()
    //     0x16f63d8: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x16f63dc: mov             x1, x0
    // 0x16f63e0: r0 = Instance_Axis
    //     0x16f63e0: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x16f63e4: stur            x1, [fp, #-0x10]
    // 0x16f63e8: StoreField: r1->field_f = r0
    //     0x16f63e8: stur            w0, [x1, #0xf]
    // 0x16f63ec: r0 = Instance_MainAxisAlignment
    //     0x16f63ec: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16f63f0: ldr             x0, [x0, #0x648]
    // 0x16f63f4: StoreField: r1->field_13 = r0
    //     0x16f63f4: stur            w0, [x1, #0x13]
    // 0x16f63f8: r0 = Instance_MainAxisSize
    //     0x16f63f8: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x16f63fc: ldr             x0, [x0, #0x298]
    // 0x16f6400: ArrayStore: r1[0] = r0  ; List_4
    //     0x16f6400: stur            w0, [x1, #0x17]
    // 0x16f6404: r0 = Instance_CrossAxisAlignment
    //     0x16f6404: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x16f6408: ldr             x0, [x0, #0x980]
    // 0x16f640c: StoreField: r1->field_1b = r0
    //     0x16f640c: stur            w0, [x1, #0x1b]
    // 0x16f6410: r0 = Instance_VerticalDirection
    //     0x16f6410: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16f6414: ldr             x0, [x0, #0x660]
    // 0x16f6418: StoreField: r1->field_23 = r0
    //     0x16f6418: stur            w0, [x1, #0x23]
    // 0x16f641c: r0 = Instance_Clip
    //     0x16f641c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16f6420: ldr             x0, [x0, #0x660]
    // 0x16f6424: StoreField: r1->field_2b = r0
    //     0x16f6424: stur            w0, [x1, #0x2b]
    // 0x16f6428: StoreField: r1->field_2f = rZR
    //     0x16f6428: stur            xzr, [x1, #0x2f]
    // 0x16f642c: ldur            x0, [fp, #-8]
    // 0x16f6430: StoreField: r1->field_b = r0
    //     0x16f6430: stur            w0, [x1, #0xb]
    // 0x16f6434: r0 = SizedBox()
    //     0x16f6434: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x16f6438: r1 = 68.000000
    //     0x16f6438: add             x1, PP, #0x51, lsl #12  ; [pp+0x51060] 68
    //     0x16f643c: ldr             x1, [x1, #0x60]
    // 0x16f6440: StoreField: r0->field_13 = r1
    //     0x16f6440: stur            w1, [x0, #0x13]
    // 0x16f6444: ldur            x1, [fp, #-0x10]
    // 0x16f6448: StoreField: r0->field_b = r1
    //     0x16f6448: stur            w1, [x0, #0xb]
    // 0x16f644c: LeaveFrame
    //     0x16f644c: mov             SP, fp
    //     0x16f6450: ldp             fp, lr, [SP], #0x10
    // 0x16f6454: ret
    //     0x16f6454: ret             
    // 0x16f6458: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16f6458: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16f645c: b               #0x16f5a3c
    // 0x16f6460: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x16f6460: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x16f6688, size: 0x50
    // 0x16f6688: EnterFrame
    //     0x16f6688: stp             fp, lr, [SP, #-0x10]!
    //     0x16f668c: mov             fp, SP
    // 0x16f6690: ldr             x0, [fp, #0x10]
    // 0x16f6694: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x16f6694: ldur            w1, [x0, #0x17]
    // 0x16f6698: DecompressPointer r1
    //     0x16f6698: add             x1, x1, HEAP, lsl #32
    // 0x16f669c: CheckStackOverflow
    //     0x16f669c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16f66a0: cmp             SP, x16
    //     0x16f66a4: b.ls            #0x16f66d0
    // 0x16f66a8: LoadField: r0 = r1->field_f
    //     0x16f66a8: ldur            w0, [x1, #0xf]
    // 0x16f66ac: DecompressPointer r0
    //     0x16f66ac: add             x0, x0, HEAP, lsl #32
    // 0x16f66b0: LoadField: r2 = r1->field_13
    //     0x16f66b0: ldur            w2, [x1, #0x13]
    // 0x16f66b4: DecompressPointer r2
    //     0x16f66b4: add             x2, x2, HEAP, lsl #32
    // 0x16f66b8: mov             x1, x0
    // 0x16f66bc: r0 = _onAvatarTap()
    //     0x16f66bc: bl              #0x16f66d8  ; [package:yi_shan/features/guard/presentation/widgets/support_board_card.dart] SupporterTile::_onAvatarTap
    // 0x16f66c0: r0 = Null
    //     0x16f66c0: mov             x0, NULL
    // 0x16f66c4: LeaveFrame
    //     0x16f66c4: mov             SP, fp
    //     0x16f66c8: ldp             fp, lr, [SP], #0x10
    // 0x16f66cc: ret
    //     0x16f66cc: ret             
    // 0x16f66d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16f66d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16f66d4: b               #0x16f66a8
  }
  _ _onAvatarTap(/* No info */) {
    // ** addr: 0x16f66d8, size: 0xe4
    // 0x16f66d8: EnterFrame
    //     0x16f66d8: stp             fp, lr, [SP, #-0x10]!
    //     0x16f66dc: mov             fp, SP
    // 0x16f66e0: AllocStack(0x30)
    //     0x16f66e0: sub             SP, SP, #0x30
    // 0x16f66e4: SetupParameters(SupporterTile this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x16f66e4: mov             x0, x1
    //     0x16f66e8: mov             x1, x2
    //     0x16f66ec: stur            x2, [fp, #-0x10]
    // 0x16f66f0: CheckStackOverflow
    //     0x16f66f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16f66f4: cmp             SP, x16
    //     0x16f66f8: b.ls            #0x16f67b4
    // 0x16f66fc: LoadField: r2 = r0->field_b
    //     0x16f66fc: ldur            w2, [x0, #0xb]
    // 0x16f6700: DecompressPointer r2
    //     0x16f6700: add             x2, x2, HEAP, lsl #32
    // 0x16f6704: LoadField: r0 = r2->field_1b
    //     0x16f6704: ldur            w0, [x2, #0x1b]
    // 0x16f6708: DecompressPointer r0
    //     0x16f6708: add             x0, x0, HEAP, lsl #32
    // 0x16f670c: stur            x0, [fp, #-8]
    // 0x16f6710: r1 = 1
    //     0x16f6710: movz            x1, #0x1
    // 0x16f6714: r0 = AllocateContext()
    //     0x16f6714: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x16f6718: mov             x2, x0
    // 0x16f671c: ldur            x0, [fp, #-8]
    // 0x16f6720: stur            x2, [fp, #-0x18]
    // 0x16f6724: StoreField: r2->field_f = r0
    //     0x16f6724: stur            w0, [x2, #0xf]
    // 0x16f6728: cmp             w0, NULL
    // 0x16f672c: b.eq            #0x16f6738
    // 0x16f6730: LoadField: r1 = r0->field_7
    //     0x16f6730: ldur            w1, [x0, #7]
    // 0x16f6734: cbnz            w1, #0x16f6748
    // 0x16f6738: r0 = Null
    //     0x16f6738: mov             x0, NULL
    // 0x16f673c: LeaveFrame
    //     0x16f673c: mov             SP, fp
    //     0x16f6740: ldp             fp, lr, [SP], #0x10
    // 0x16f6744: ret
    //     0x16f6744: ret             
    // 0x16f6748: ldur            x1, [fp, #-0x10]
    // 0x16f674c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x16f674c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x16f6750: r0 = of()
    //     0x16f6750: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x16f6754: ldur            x2, [fp, #-0x18]
    // 0x16f6758: r1 = Function '<anonymous closure>':.
    //     0x16f6758: add             x1, PP, #0x96, lsl #12  ; [pp+0x96c00] AnonymousClosure: (0x108b864), in [package:yi_shan/features/mini_app/presentation/screens/mini_app_detail_screen.dart] _MiniAppDetailScreenState::_openTipUser (0x108b8a0)
    //     0x16f675c: ldr             x1, [x1, #0xc00]
    // 0x16f6760: stur            x0, [fp, #-8]
    // 0x16f6764: r0 = AllocateClosure()
    //     0x16f6764: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16f6768: r1 = <void?>
    //     0x16f6768: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x16f676c: stur            x0, [fp, #-0x10]
    // 0x16f6770: r0 = MaterialPageRoute()
    //     0x16f6770: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x16f6774: mov             x1, x0
    // 0x16f6778: ldur            x2, [fp, #-0x10]
    // 0x16f677c: stur            x0, [fp, #-0x10]
    // 0x16f6780: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x16f6780: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x16f6784: r0 = MaterialPageRoute()
    //     0x16f6784: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x16f6788: r16 = <void?>
    //     0x16f6788: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x16f678c: ldur            lr, [fp, #-8]
    // 0x16f6790: stp             lr, x16, [SP, #8]
    // 0x16f6794: ldur            x16, [fp, #-0x10]
    // 0x16f6798: str             x16, [SP]
    // 0x16f679c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x16f679c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x16f67a0: r0 = push()
    //     0x16f67a0: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x16f67a4: r0 = Null
    //     0x16f67a4: mov             x0, NULL
    // 0x16f67a8: LeaveFrame
    //     0x16f67a8: mov             SP, fp
    //     0x16f67ac: ldp             fp, lr, [SP], #0x10
    // 0x16f67b0: ret
    //     0x16f67b0: ret             
    // 0x16f67b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16f67b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16f67b8: b               #0x16f66fc
  }
}

// class id: 8448, size: 0x18, field offset: 0xc
//   const constructor, 
class _ConfessionTile extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1673df4, size: 0x2c
    // 0x1673df4: EnterFrame
    //     0x1673df4: stp             fp, lr, [SP, #-0x10]!
    //     0x1673df8: mov             fp, SP
    // 0x1673dfc: mov             x0, x1
    // 0x1673e00: r1 = <_ConfessionTile>
    //     0x1673e00: add             x1, PP, #0x96, lsl #12  ; [pp+0x96c08] TypeArguments: <_ConfessionTile>
    //     0x1673e04: ldr             x1, [x1, #0xc08]
    // 0x1673e08: r0 = _ConfessionTileState()
    //     0x1673e08: bl              #0x1673e20  ; Allocate_ConfessionTileStateStub -> _ConfessionTileState (size=0x18)
    // 0x1673e0c: r1 = false
    //     0x1673e0c: add             x1, NULL, #0x30  ; false
    // 0x1673e10: StoreField: r0->field_13 = r1
    //     0x1673e10: stur            w1, [x0, #0x13]
    // 0x1673e14: LeaveFrame
    //     0x1673e14: mov             SP, fp
    //     0x1673e18: ldp             fp, lr, [SP], #0x10
    // 0x1673e1c: ret
    //     0x1673e1c: ret             
  }
}

// class id: 8734, size: 0x20, field offset: 0xc
//   const constructor, 
class SupportBoardCard extends ConsumerStatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x166919c, size: 0x48
    // 0x166919c: EnterFrame
    //     0x166919c: stp             fp, lr, [SP, #-0x10]!
    //     0x16691a0: mov             fp, SP
    // 0x16691a4: AllocStack(0x8)
    //     0x16691a4: sub             SP, SP, #8
    // 0x16691a8: CheckStackOverflow
    //     0x16691a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16691ac: cmp             SP, x16
    //     0x16691b0: b.ls            #0x16691dc
    // 0x16691b4: r1 = <SupportBoardCard>
    //     0x16691b4: add             x1, PP, #0x79, lsl #12  ; [pp+0x799d0] TypeArguments: <SupportBoardCard>
    //     0x16691b8: ldr             x1, [x1, #0x9d0]
    // 0x16691bc: r0 = _SupportBoardCardState()
    //     0x16691bc: bl              #0x1669314  ; Allocate_SupportBoardCardStateStub -> _SupportBoardCardState (size=0x38)
    // 0x16691c0: mov             x1, x0
    // 0x16691c4: stur            x0, [fp, #-8]
    // 0x16691c8: r0 = _SupportBoardCardState()
    //     0x16691c8: bl              #0x16691e4  ; [package:yi_shan/features/guard/presentation/widgets/support_board_card.dart] _SupportBoardCardState::_SupportBoardCardState
    // 0x16691cc: ldur            x0, [fp, #-8]
    // 0x16691d0: LeaveFrame
    //     0x16691d0: mov             SP, fp
    //     0x16691d4: ldp             fp, lr, [SP], #0x10
    // 0x16691d8: ret
    //     0x16691d8: ret             
    // 0x16691dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16691dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16691e0: b               #0x16691b4
  }
}

// class id: 9487, size: 0x18, field offset: 0x14
class _ConfessionTileState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x14be128, size: 0xadc
    // 0x14be128: EnterFrame
    //     0x14be128: stp             fp, lr, [SP, #-0x10]!
    //     0x14be12c: mov             fp, SP
    // 0x14be130: AllocStack(0x78)
    //     0x14be130: sub             SP, SP, #0x78
    // 0x14be134: SetupParameters(_ConfessionTileState this /* r1 => r1, fp-0x40 */)
    //     0x14be134: stur            x1, [fp, #-0x40]
    // 0x14be138: CheckStackOverflow
    //     0x14be138: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14be13c: cmp             SP, x16
    //     0x14be140: b.ls            #0x14bebf8
    // 0x14be144: LoadField: r0 = r1->field_b
    //     0x14be144: ldur            w0, [x1, #0xb]
    // 0x14be148: DecompressPointer r0
    //     0x14be148: add             x0, x0, HEAP, lsl #32
    // 0x14be14c: cmp             w0, NULL
    // 0x14be150: b.eq            #0x14bec00
    // 0x14be154: LoadField: r2 = r0->field_b
    //     0x14be154: ldur            w2, [x0, #0xb]
    // 0x14be158: DecompressPointer r2
    //     0x14be158: add             x2, x2, HEAP, lsl #32
    // 0x14be15c: stur            x2, [fp, #-0x38]
    // 0x14be160: LoadField: r3 = r0->field_f
    //     0x14be160: ldur            w3, [x0, #0xf]
    // 0x14be164: DecompressPointer r3
    //     0x14be164: add             x3, x3, HEAP, lsl #32
    // 0x14be168: stur            x3, [fp, #-0x30]
    // 0x14be16c: LoadField: r4 = r0->field_13
    //     0x14be16c: ldur            w4, [x0, #0x13]
    // 0x14be170: DecompressPointer r4
    //     0x14be170: add             x4, x4, HEAP, lsl #32
    // 0x14be174: stur            x4, [fp, #-0x28]
    // 0x14be178: LoadField: r0 = r2->field_47
    //     0x14be178: ldur            w0, [x2, #0x47]
    // 0x14be17c: DecompressPointer r0
    //     0x14be17c: add             x0, x0, HEAP, lsl #32
    // 0x14be180: stur            x0, [fp, #-0x20]
    // 0x14be184: LoadField: r5 = r2->field_4b
    //     0x14be184: ldur            w5, [x2, #0x4b]
    // 0x14be188: DecompressPointer r5
    //     0x14be188: add             x5, x5, HEAP, lsl #32
    // 0x14be18c: stur            x5, [fp, #-0x18]
    // 0x14be190: ArrayLoad: r6 = r2[0]  ; List_4
    //     0x14be190: ldur            w6, [x2, #0x17]
    // 0x14be194: DecompressPointer r6
    //     0x14be194: add             x6, x6, HEAP, lsl #32
    // 0x14be198: stur            x6, [fp, #-0x10]
    // 0x14be19c: LoadField: r7 = r2->field_1b
    //     0x14be19c: ldur            w7, [x2, #0x1b]
    // 0x14be1a0: DecompressPointer r7
    //     0x14be1a0: add             x7, x7, HEAP, lsl #32
    // 0x14be1a4: stur            x7, [fp, #-8]
    // 0x14be1a8: r0 = Image()
    //     0x14be1a8: bl              #0xe96914  ; AllocateImageStub -> Image (size=0x58)
    // 0x14be1ac: stur            x0, [fp, #-0x48]
    // 0x14be1b0: r16 = Instance_BoxFit
    //     0x14be1b0: add             x16, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x14be1b4: ldr             x16, [x16, #0xaf0]
    // 0x14be1b8: str             x16, [SP]
    // 0x14be1bc: mov             x1, x0
    // 0x14be1c0: r2 = "assets/images/default_avatar.png"
    //     0x14be1c0: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2ac70] "assets/images/default_avatar.png"
    //     0x14be1c4: ldr             x2, [x2, #0xc70]
    // 0x14be1c8: r4 = const [0, 0x3, 0x1, 0x2, fit, 0x2, null]
    //     0x14be1c8: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b020] List(7) [0, 0x3, 0x1, 0x2, "fit", 0x2, Null]
    //     0x14be1cc: ldr             x4, [x4, #0x20]
    // 0x14be1d0: r0 = Image.asset()
    //     0x14be1d0: bl              #0xe9614c  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0x14be1d4: r0 = ProfileHeroAvatar()
    //     0x14be1d4: bl              #0x108b0dc  ; AllocateProfileHeroAvatarStub -> ProfileHeroAvatar (size=0x30)
    // 0x14be1d8: d0 = 36.000000
    //     0x14be1d8: add             x17, PP, #0xc, lsl #12  ; [pp+0xc668] IMM: double(36) from 0x4042000000000000
    //     0x14be1dc: ldr             d0, [x17, #0x668]
    // 0x14be1e0: stur            x0, [fp, #-0x50]
    // 0x14be1e4: StoreField: r0->field_b = d0
    //     0x14be1e4: stur            d0, [x0, #0xb]
    // 0x14be1e8: ldur            x1, [fp, #-0x10]
    // 0x14be1ec: StoreField: r0->field_13 = r1
    //     0x14be1ec: stur            w1, [x0, #0x13]
    // 0x14be1f0: ldur            x1, [fp, #-8]
    // 0x14be1f4: ArrayStore: r0[0] = r1  ; List_4
    //     0x14be1f4: stur            w1, [x0, #0x17]
    // 0x14be1f8: ldur            x1, [fp, #-0x48]
    // 0x14be1fc: StoreField: r0->field_1b = r1
    //     0x14be1fc: stur            w1, [x0, #0x1b]
    // 0x14be200: d1 = 1.260000
    //     0x14be200: add             x17, PP, #0x4c, lsl #12  ; [pp+0x4c580] IMM: double(1.26) from 0x3ff428f5c28f5c29
    //     0x14be204: ldr             d1, [x17, #0x580]
    // 0x14be208: StoreField: r0->field_1f = d1
    //     0x14be208: stur            d1, [x0, #0x1f]
    // 0x14be20c: d1 = 0.860000
    //     0x14be20c: add             x17, PP, #0x4c, lsl #12  ; [pp+0x4c588] IMM: double(0.86) from 0x3feb851eb851eb85
    //     0x14be210: ldr             d1, [x17, #0x588]
    // 0x14be214: StoreField: r0->field_27 = d1
    //     0x14be214: stur            d1, [x0, #0x27]
    // 0x14be218: r0 = GuardRankAvatar()
    //     0x14be218: bl              #0x1077340  ; AllocateGuardRankAvatarStub -> GuardRankAvatar (size=0x28)
    // 0x14be21c: mov             x3, x0
    // 0x14be220: ldur            x0, [fp, #-0x50]
    // 0x14be224: stur            x3, [fp, #-8]
    // 0x14be228: StoreField: r3->field_b = r0
    //     0x14be228: stur            w0, [x3, #0xb]
    // 0x14be22c: d0 = 36.000000
    //     0x14be22c: add             x17, PP, #0xc, lsl #12  ; [pp+0xc668] IMM: double(36) from 0x4042000000000000
    //     0x14be230: ldr             d0, [x17, #0x668]
    // 0x14be234: StoreField: r3->field_f = d0
    //     0x14be234: stur            d0, [x3, #0xf]
    // 0x14be238: ldur            x0, [fp, #-0x20]
    // 0x14be23c: ArrayStore: r3[0] = r0  ; List_4
    //     0x14be23c: stur            w0, [x3, #0x17]
    // 0x14be240: ldur            x0, [fp, #-0x18]
    // 0x14be244: StoreField: r3->field_1b = r0
    //     0x14be244: stur            w0, [x3, #0x1b]
    // 0x14be248: r0 = false
    //     0x14be248: add             x0, NULL, #0x30  ; false
    // 0x14be24c: StoreField: r3->field_1f = r0
    //     0x14be24c: stur            w0, [x3, #0x1f]
    // 0x14be250: r0 = true
    //     0x14be250: add             x0, NULL, #0x20  ; true
    // 0x14be254: StoreField: r3->field_23 = r0
    //     0x14be254: stur            w0, [x3, #0x23]
    // 0x14be258: r1 = Null
    //     0x14be258: mov             x1, NULL
    // 0x14be25c: r2 = 2
    //     0x14be25c: movz            x2, #0x2
    // 0x14be260: r0 = AllocateArray()
    //     0x14be260: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14be264: mov             x2, x0
    // 0x14be268: ldur            x0, [fp, #-8]
    // 0x14be26c: stur            x2, [fp, #-0x10]
    // 0x14be270: StoreField: r2->field_f = r0
    //     0x14be270: stur            w0, [x2, #0xf]
    // 0x14be274: r1 = <Widget>
    //     0x14be274: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14be278: ldr             x1, [x1, #0x640]
    // 0x14be27c: r0 = AllocateGrowableArray()
    //     0x14be27c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14be280: mov             x1, x0
    // 0x14be284: ldur            x0, [fp, #-0x10]
    // 0x14be288: stur            x1, [fp, #-8]
    // 0x14be28c: StoreField: r1->field_f = r0
    //     0x14be28c: stur            w0, [x1, #0xf]
    // 0x14be290: r2 = 2
    //     0x14be290: movz            x2, #0x2
    // 0x14be294: StoreField: r1->field_b = r2
    //     0x14be294: stur            w2, [x1, #0xb]
    // 0x14be298: r0 = Column()
    //     0x14be298: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x14be29c: mov             x1, x0
    // 0x14be2a0: r0 = Instance_Axis
    //     0x14be2a0: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x14be2a4: stur            x1, [fp, #-0x48]
    // 0x14be2a8: StoreField: r1->field_f = r0
    //     0x14be2a8: stur            w0, [x1, #0xf]
    // 0x14be2ac: r2 = Instance_MainAxisAlignment
    //     0x14be2ac: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x14be2b0: ldr             x2, [x2, #0x648]
    // 0x14be2b4: StoreField: r1->field_13 = r2
    //     0x14be2b4: stur            w2, [x1, #0x13]
    // 0x14be2b8: r3 = Instance_MainAxisSize
    //     0x14be2b8: add             x3, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x14be2bc: ldr             x3, [x3, #0x650]
    // 0x14be2c0: ArrayStore: r1[0] = r3  ; List_4
    //     0x14be2c0: stur            w3, [x1, #0x17]
    // 0x14be2c4: r3 = Instance_CrossAxisAlignment
    //     0x14be2c4: add             x3, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x14be2c8: ldr             x3, [x3, #0x980]
    // 0x14be2cc: StoreField: r1->field_1b = r3
    //     0x14be2cc: stur            w3, [x1, #0x1b]
    // 0x14be2d0: r4 = Instance_VerticalDirection
    //     0x14be2d0: add             x4, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x14be2d4: ldr             x4, [x4, #0x660]
    // 0x14be2d8: StoreField: r1->field_23 = r4
    //     0x14be2d8: stur            w4, [x1, #0x23]
    // 0x14be2dc: r5 = Instance_Clip
    //     0x14be2dc: add             x5, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x14be2e0: ldr             x5, [x5, #0x660]
    // 0x14be2e4: StoreField: r1->field_2b = r5
    //     0x14be2e4: stur            w5, [x1, #0x2b]
    // 0x14be2e8: StoreField: r1->field_2f = rZR
    //     0x14be2e8: stur            xzr, [x1, #0x2f]
    // 0x14be2ec: ldur            x6, [fp, #-8]
    // 0x14be2f0: StoreField: r1->field_b = r6
    //     0x14be2f0: stur            w6, [x1, #0xb]
    // 0x14be2f4: ldur            x6, [fp, #-0x38]
    // 0x14be2f8: LoadField: r7 = r6->field_f
    //     0x14be2f8: ldur            w7, [x6, #0xf]
    // 0x14be2fc: DecompressPointer r7
    //     0x14be2fc: add             x7, x7, HEAP, lsl #32
    // 0x14be300: stur            x7, [fp, #-0x20]
    // 0x14be304: LoadField: r8 = r6->field_3b
    //     0x14be304: ldur            w8, [x6, #0x3b]
    // 0x14be308: DecompressPointer r8
    //     0x14be308: add             x8, x8, HEAP, lsl #32
    // 0x14be30c: stur            x8, [fp, #-0x18]
    // 0x14be310: cmp             w8, NULL
    // 0x14be314: r16 = true
    //     0x14be314: add             x16, NULL, #0x20  ; true
    // 0x14be318: r17 = false
    //     0x14be318: add             x17, NULL, #0x30  ; false
    // 0x14be31c: csel            x9, x16, x17, ne
    // 0x14be320: stur            x9, [fp, #-0x10]
    // 0x14be324: LoadField: r10 = r6->field_37
    //     0x14be324: ldur            w10, [x6, #0x37]
    // 0x14be328: DecompressPointer r10
    //     0x14be328: add             x10, x10, HEAP, lsl #32
    // 0x14be32c: stur            x10, [fp, #-8]
    // 0x14be330: r0 = MemberName()
    //     0x14be330: bl              #0x1077334  ; AllocateMemberNameStub -> MemberName (size=0x24)
    // 0x14be334: mov             x2, x0
    // 0x14be338: ldur            x0, [fp, #-0x20]
    // 0x14be33c: stur            x2, [fp, #-0x50]
    // 0x14be340: StoreField: r2->field_b = r0
    //     0x14be340: stur            w0, [x2, #0xb]
    // 0x14be344: ldur            x0, [fp, #-0x10]
    // 0x14be348: StoreField: r2->field_f = r0
    //     0x14be348: stur            w0, [x2, #0xf]
    // 0x14be34c: ldur            x0, [fp, #-8]
    // 0x14be350: StoreField: r2->field_13 = r0
    //     0x14be350: stur            w0, [x2, #0x13]
    // 0x14be354: r1 = Instance_TextStyle
    //     0x14be354: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa0568] Obj!TextStyle@15605e1
    //     0x14be358: ldr             x1, [x1, #0x568]
    // 0x14be35c: ArrayStore: r2[0] = r1  ; List_4
    //     0x14be35c: stur            w1, [x2, #0x17]
    // 0x14be360: r3 = 1
    //     0x14be360: movz            x3, #0x1
    // 0x14be364: StoreField: r2->field_1b = r3
    //     0x14be364: stur            x3, [x2, #0x1b]
    // 0x14be368: r1 = <FlexParentData>
    //     0x14be368: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x14be36c: ldr             x1, [x1, #0xbe0]
    // 0x14be370: r0 = Flexible()
    //     0x14be370: bl              #0xdfd250  ; AllocateFlexibleStub -> Flexible (size=0x20)
    // 0x14be374: mov             x1, x0
    // 0x14be378: r0 = 1
    //     0x14be378: movz            x0, #0x1
    // 0x14be37c: stur            x1, [fp, #-0x20]
    // 0x14be380: StoreField: r1->field_13 = r0
    //     0x14be380: stur            x0, [x1, #0x13]
    // 0x14be384: r2 = Instance_FlexFit
    //     0x14be384: add             x2, PP, #0x15, lsl #12  ; [pp+0x15be8] Obj!FlexFit@1599e61
    //     0x14be388: ldr             x2, [x2, #0xbe8]
    // 0x14be38c: StoreField: r1->field_1b = r2
    //     0x14be38c: stur            w2, [x1, #0x1b]
    // 0x14be390: ldur            x2, [fp, #-0x50]
    // 0x14be394: StoreField: r1->field_b = r2
    //     0x14be394: stur            w2, [x1, #0xb]
    // 0x14be398: ldur            x2, [fp, #-0x38]
    // 0x14be39c: LoadField: r3 = r2->field_3f
    //     0x14be39c: ldur            w3, [x2, #0x3f]
    // 0x14be3a0: DecompressPointer r3
    //     0x14be3a0: add             x3, x3, HEAP, lsl #32
    // 0x14be3a4: stur            x3, [fp, #-0x10]
    // 0x14be3a8: r0 = UserIdentityBadges()
    //     0x14be3a8: bl              #0x1077328  ; AllocateUserIdentityBadgesStub -> UserIdentityBadges (size=0x34)
    // 0x14be3ac: mov             x3, x0
    // 0x14be3b0: ldur            x0, [fp, #-0x10]
    // 0x14be3b4: stur            x3, [fp, #-0x50]
    // 0x14be3b8: StoreField: r3->field_b = r0
    //     0x14be3b8: stur            w0, [x3, #0xb]
    // 0x14be3bc: ldur            x0, [fp, #-8]
    // 0x14be3c0: StoreField: r3->field_f = r0
    //     0x14be3c0: stur            w0, [x3, #0xf]
    // 0x14be3c4: ldur            x0, [fp, #-0x18]
    // 0x14be3c8: StoreField: r3->field_13 = r0
    //     0x14be3c8: stur            w0, [x3, #0x13]
    // 0x14be3cc: d0 = 18.000000
    //     0x14be3cc: fmov            d0, #18.00000000
    // 0x14be3d0: ArrayStore: r3[0] = d0  ; List_8
    //     0x14be3d0: stur            d0, [x3, #0x17]
    // 0x14be3d4: d0 = 7.000000
    //     0x14be3d4: fmov            d0, #7.00000000
    // 0x14be3d8: StoreField: r3->field_1f = d0
    //     0x14be3d8: stur            d0, [x3, #0x1f]
    // 0x14be3dc: r0 = true
    //     0x14be3dc: add             x0, NULL, #0x20  ; true
    // 0x14be3e0: StoreField: r3->field_27 = r0
    //     0x14be3e0: stur            w0, [x3, #0x27]
    // 0x14be3e4: r1 = Null
    //     0x14be3e4: mov             x1, NULL
    // 0x14be3e8: r2 = 4
    //     0x14be3e8: movz            x2, #0x4
    // 0x14be3ec: r0 = AllocateArray()
    //     0x14be3ec: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14be3f0: mov             x2, x0
    // 0x14be3f4: ldur            x0, [fp, #-0x20]
    // 0x14be3f8: stur            x2, [fp, #-8]
    // 0x14be3fc: StoreField: r2->field_f = r0
    //     0x14be3fc: stur            w0, [x2, #0xf]
    // 0x14be400: ldur            x0, [fp, #-0x50]
    // 0x14be404: StoreField: r2->field_13 = r0
    //     0x14be404: stur            w0, [x2, #0x13]
    // 0x14be408: r1 = <Widget>
    //     0x14be408: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14be40c: ldr             x1, [x1, #0x640]
    // 0x14be410: r0 = AllocateGrowableArray()
    //     0x14be410: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14be414: mov             x1, x0
    // 0x14be418: ldur            x0, [fp, #-8]
    // 0x14be41c: stur            x1, [fp, #-0x10]
    // 0x14be420: StoreField: r1->field_f = r0
    //     0x14be420: stur            w0, [x1, #0xf]
    // 0x14be424: r2 = 4
    //     0x14be424: movz            x2, #0x4
    // 0x14be428: StoreField: r1->field_b = r2
    //     0x14be428: stur            w2, [x1, #0xb]
    // 0x14be42c: ldur            x0, [fp, #-0x38]
    // 0x14be430: LoadField: r3 = r0->field_1f
    //     0x14be430: ldur            w3, [x0, #0x1f]
    // 0x14be434: DecompressPointer r3
    //     0x14be434: add             x3, x3, HEAP, lsl #32
    // 0x14be438: stur            x3, [fp, #-8]
    // 0x14be43c: cmp             w3, NULL
    // 0x14be440: b.eq            #0x14be624
    // 0x14be444: LoadField: r4 = r3->field_7
    //     0x14be444: ldur            w4, [x3, #7]
    // 0x14be448: cbz             w4, #0x14be624
    // 0x14be44c: r0 = Radius()
    //     0x14be44c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x14be450: d0 = 8.000000
    //     0x14be450: fmov            d0, #8.00000000
    // 0x14be454: stur            x0, [fp, #-0x18]
    // 0x14be458: StoreField: r0->field_7 = d0
    //     0x14be458: stur            d0, [x0, #7]
    // 0x14be45c: StoreField: r0->field_f = d0
    //     0x14be45c: stur            d0, [x0, #0xf]
    // 0x14be460: r0 = BorderRadius()
    //     0x14be460: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x14be464: mov             x1, x0
    // 0x14be468: ldur            x0, [fp, #-0x18]
    // 0x14be46c: stur            x1, [fp, #-0x20]
    // 0x14be470: StoreField: r1->field_7 = r0
    //     0x14be470: stur            w0, [x1, #7]
    // 0x14be474: StoreField: r1->field_b = r0
    //     0x14be474: stur            w0, [x1, #0xb]
    // 0x14be478: StoreField: r1->field_f = r0
    //     0x14be478: stur            w0, [x1, #0xf]
    // 0x14be47c: StoreField: r1->field_13 = r0
    //     0x14be47c: stur            w0, [x1, #0x13]
    // 0x14be480: r0 = BoxDecoration()
    //     0x14be480: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x14be484: mov             x3, x0
    // 0x14be488: r0 = Instance_Color
    //     0x14be488: add             x0, PP, #0x78, lsl #12  ; [pp+0x78eb0] Obj!Color@15449e1
    //     0x14be48c: ldr             x0, [x0, #0xeb0]
    // 0x14be490: stur            x3, [fp, #-0x18]
    // 0x14be494: StoreField: r3->field_7 = r0
    //     0x14be494: stur            w0, [x3, #7]
    // 0x14be498: ldur            x0, [fp, #-0x20]
    // 0x14be49c: StoreField: r3->field_13 = r0
    //     0x14be49c: stur            w0, [x3, #0x13]
    // 0x14be4a0: r0 = Instance_BoxShape
    //     0x14be4a0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x14be4a4: ldr             x0, [x0, #0x6a0]
    // 0x14be4a8: StoreField: r3->field_23 = r0
    //     0x14be4a8: stur            w0, [x3, #0x23]
    // 0x14be4ac: r1 = Null
    //     0x14be4ac: mov             x1, NULL
    // 0x14be4b0: r2 = 8
    //     0x14be4b0: movz            x2, #0x8
    // 0x14be4b4: r0 = AllocateArray()
    //     0x14be4b4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14be4b8: mov             x3, x0
    // 0x14be4bc: ldur            x0, [fp, #-8]
    // 0x14be4c0: stur            x3, [fp, #-0x20]
    // 0x14be4c4: StoreField: r3->field_f = r0
    //     0x14be4c4: stur            w0, [x3, #0xf]
    // 0x14be4c8: r16 = "×"
    //     0x14be4c8: add             x16, PP, #0x41, lsl #12  ; [pp+0x41880] "×"
    //     0x14be4cc: ldr             x16, [x16, #0x880]
    // 0x14be4d0: StoreField: r3->field_13 = r16
    //     0x14be4d0: stur            w16, [x3, #0x13]
    // 0x14be4d4: ldur            x4, [fp, #-0x38]
    // 0x14be4d8: LoadField: r2 = r4->field_23
    //     0x14be4d8: ldur            x2, [x4, #0x23]
    // 0x14be4dc: r0 = BoxInt64Instr(r2)
    //     0x14be4dc: sbfiz           x0, x2, #1, #0x1f
    //     0x14be4e0: cmp             x2, x0, asr #1
    //     0x14be4e4: b.eq            #0x14be4f0
    //     0x14be4e8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x14be4ec: stur            x2, [x0, #7]
    // 0x14be4f0: ArrayStore: r3[0] = r0  ; List_4
    //     0x14be4f0: stur            w0, [x3, #0x17]
    // 0x14be4f4: LoadField: r0 = r4->field_2b
    //     0x14be4f4: ldur            x0, [x4, #0x2b]
    // 0x14be4f8: stur            x0, [fp, #-0x58]
    // 0x14be4fc: cmp             x0, #0
    // 0x14be500: b.le            #0x14be548
    // 0x14be504: r1 = Null
    //     0x14be504: mov             x1, NULL
    // 0x14be508: r2 = 4
    //     0x14be508: movz            x2, #0x4
    // 0x14be50c: r0 = AllocateArray()
    //     0x14be50c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14be510: mov             x2, x0
    // 0x14be514: r16 = " +"
    //     0x14be514: add             x16, PP, #0x53, lsl #12  ; [pp+0x53290] " +"
    //     0x14be518: ldr             x16, [x16, #0x290]
    // 0x14be51c: StoreField: r2->field_f = r16
    //     0x14be51c: stur            w16, [x2, #0xf]
    // 0x14be520: ldur            x3, [fp, #-0x58]
    // 0x14be524: r0 = BoxInt64Instr(r3)
    //     0x14be524: sbfiz           x0, x3, #1, #0x1f
    //     0x14be528: cmp             x3, x0, asr #1
    //     0x14be52c: b.eq            #0x14be538
    //     0x14be530: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x14be534: stur            x3, [x0, #7]
    // 0x14be538: StoreField: r2->field_13 = r0
    //     0x14be538: stur            w0, [x2, #0x13]
    // 0x14be53c: str             x2, [SP]
    // 0x14be540: r0 = _interpolate()
    //     0x14be540: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x14be544: b               #0x14be54c
    // 0x14be548: r0 = ""
    //     0x14be548: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x14be54c: ldur            x1, [fp, #-0x20]
    // 0x14be550: ArrayStore: r1[3] = r0  ; List_4
    //     0x14be550: add             x25, x1, #0x1b
    //     0x14be554: str             w0, [x25]
    //     0x14be558: tbz             w0, #0, #0x14be574
    //     0x14be55c: ldurb           w16, [x1, #-1]
    //     0x14be560: ldurb           w17, [x0, #-1]
    //     0x14be564: and             x16, x17, x16, lsr #2
    //     0x14be568: tst             x16, HEAP, lsr #32
    //     0x14be56c: b.eq            #0x14be574
    //     0x14be570: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x14be574: ldur            x16, [fp, #-0x20]
    // 0x14be578: str             x16, [SP]
    // 0x14be57c: r0 = _interpolate()
    //     0x14be57c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x14be580: stur            x0, [fp, #-8]
    // 0x14be584: r0 = Text()
    //     0x14be584: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x14be588: mov             x1, x0
    // 0x14be58c: ldur            x0, [fp, #-8]
    // 0x14be590: stur            x1, [fp, #-0x20]
    // 0x14be594: StoreField: r1->field_b = r0
    //     0x14be594: stur            w0, [x1, #0xb]
    // 0x14be598: r0 = Instance_TextStyle
    //     0x14be598: add             x0, PP, #0xa0, lsl #12  ; [pp+0xa0570] Obj!TextStyle@1560571
    //     0x14be59c: ldr             x0, [x0, #0x570]
    // 0x14be5a0: StoreField: r1->field_13 = r0
    //     0x14be5a0: stur            w0, [x1, #0x13]
    // 0x14be5a4: r0 = Container()
    //     0x14be5a4: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x14be5a8: stur            x0, [fp, #-8]
    // 0x14be5ac: r16 = Instance_EdgeInsets
    //     0x14be5ac: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3edd8] Obj!EdgeInsets@152ab31
    //     0x14be5b0: ldr             x16, [x16, #0xdd8]
    // 0x14be5b4: ldur            lr, [fp, #-0x18]
    // 0x14be5b8: stp             lr, x16, [SP, #8]
    // 0x14be5bc: ldur            x16, [fp, #-0x20]
    // 0x14be5c0: str             x16, [SP]
    // 0x14be5c4: mov             x1, x0
    // 0x14be5c8: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x14be5c8: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x14be5cc: ldr             x4, [x4, #0xe28]
    // 0x14be5d0: r0 = Container()
    //     0x14be5d0: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x14be5d4: r1 = Null
    //     0x14be5d4: mov             x1, NULL
    // 0x14be5d8: r2 = 4
    //     0x14be5d8: movz            x2, #0x4
    // 0x14be5dc: r0 = AllocateArray()
    //     0x14be5dc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14be5e0: stur            x0, [fp, #-0x18]
    // 0x14be5e4: r16 = Instance_SizedBox
    //     0x14be5e4: add             x16, PP, #0x36, lsl #12  ; [pp+0x36d80] Obj!SizedBox@15887f1
    //     0x14be5e8: ldr             x16, [x16, #0xd80]
    // 0x14be5ec: StoreField: r0->field_f = r16
    //     0x14be5ec: stur            w16, [x0, #0xf]
    // 0x14be5f0: ldur            x1, [fp, #-8]
    // 0x14be5f4: StoreField: r0->field_13 = r1
    //     0x14be5f4: stur            w1, [x0, #0x13]
    // 0x14be5f8: r1 = <Widget>
    //     0x14be5f8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14be5fc: ldr             x1, [x1, #0x640]
    // 0x14be600: r0 = AllocateGrowableArray()
    //     0x14be600: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14be604: mov             x1, x0
    // 0x14be608: ldur            x0, [fp, #-0x18]
    // 0x14be60c: StoreField: r1->field_f = r0
    //     0x14be60c: stur            w0, [x1, #0xf]
    // 0x14be610: r0 = 4
    //     0x14be610: movz            x0, #0x4
    // 0x14be614: StoreField: r1->field_b = r0
    //     0x14be614: stur            w0, [x1, #0xb]
    // 0x14be618: mov             x2, x1
    // 0x14be61c: ldur            x1, [fp, #-0x10]
    // 0x14be620: r0 = addAll()
    //     0x14be620: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x14be624: ldur            x0, [fp, #-0x38]
    // 0x14be628: ldur            x1, [fp, #-0x10]
    // 0x14be62c: r0 = Row()
    //     0x14be62c: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x14be630: mov             x3, x0
    // 0x14be634: r0 = Instance_Axis
    //     0x14be634: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x14be638: stur            x3, [fp, #-8]
    // 0x14be63c: StoreField: r3->field_f = r0
    //     0x14be63c: stur            w0, [x3, #0xf]
    // 0x14be640: r4 = Instance_MainAxisAlignment
    //     0x14be640: add             x4, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x14be644: ldr             x4, [x4, #0x648]
    // 0x14be648: StoreField: r3->field_13 = r4
    //     0x14be648: stur            w4, [x3, #0x13]
    // 0x14be64c: r5 = Instance_MainAxisSize
    //     0x14be64c: add             x5, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x14be650: ldr             x5, [x5, #0x298]
    // 0x14be654: ArrayStore: r3[0] = r5  ; List_4
    //     0x14be654: stur            w5, [x3, #0x17]
    // 0x14be658: r6 = Instance_CrossAxisAlignment
    //     0x14be658: add             x6, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x14be65c: ldr             x6, [x6, #0x980]
    // 0x14be660: StoreField: r3->field_1b = r6
    //     0x14be660: stur            w6, [x3, #0x1b]
    // 0x14be664: r7 = Instance_VerticalDirection
    //     0x14be664: add             x7, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x14be668: ldr             x7, [x7, #0x660]
    // 0x14be66c: StoreField: r3->field_23 = r7
    //     0x14be66c: stur            w7, [x3, #0x23]
    // 0x14be670: r8 = Instance_Clip
    //     0x14be670: add             x8, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x14be674: ldr             x8, [x8, #0x660]
    // 0x14be678: StoreField: r3->field_2b = r8
    //     0x14be678: stur            w8, [x3, #0x2b]
    // 0x14be67c: StoreField: r3->field_2f = rZR
    //     0x14be67c: stur            xzr, [x3, #0x2f]
    // 0x14be680: ldur            x1, [fp, #-0x10]
    // 0x14be684: StoreField: r3->field_b = r1
    //     0x14be684: stur            w1, [x3, #0xb]
    // 0x14be688: r1 = Null
    //     0x14be688: mov             x1, NULL
    // 0x14be68c: r2 = 2
    //     0x14be68c: movz            x2, #0x2
    // 0x14be690: r0 = AllocateArray()
    //     0x14be690: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14be694: mov             x2, x0
    // 0x14be698: ldur            x0, [fp, #-8]
    // 0x14be69c: stur            x2, [fp, #-0x10]
    // 0x14be6a0: StoreField: r2->field_f = r0
    //     0x14be6a0: stur            w0, [x2, #0xf]
    // 0x14be6a4: r1 = <Widget>
    //     0x14be6a4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14be6a8: ldr             x1, [x1, #0x640]
    // 0x14be6ac: r0 = AllocateGrowableArray()
    //     0x14be6ac: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14be6b0: mov             x2, x0
    // 0x14be6b4: ldur            x0, [fp, #-0x10]
    // 0x14be6b8: stur            x2, [fp, #-0x18]
    // 0x14be6bc: StoreField: r2->field_f = r0
    //     0x14be6bc: stur            w0, [x2, #0xf]
    // 0x14be6c0: r3 = 2
    //     0x14be6c0: movz            x3, #0x2
    // 0x14be6c4: StoreField: r2->field_b = r3
    //     0x14be6c4: stur            w3, [x2, #0xb]
    // 0x14be6c8: ldur            x4, [fp, #-0x38]
    // 0x14be6cc: LoadField: r5 = r4->field_43
    //     0x14be6cc: ldur            w5, [x4, #0x43]
    // 0x14be6d0: DecompressPointer r5
    //     0x14be6d0: add             x5, x5, HEAP, lsl #32
    // 0x14be6d4: stur            x5, [fp, #-8]
    // 0x14be6d8: r0 = LoadClassIdInstr(r5)
    //     0x14be6d8: ldur            x0, [x5, #-1]
    //     0x14be6dc: ubfx            x0, x0, #0xc, #0x14
    // 0x14be6e0: mov             x1, x5
    // 0x14be6e4: r0 = GDT[cid_x0 + 0x17392]()
    //     0x14be6e4: movz            x17, #0x7392
    //     0x14be6e8: movk            x17, #0x1, lsl #16
    //     0x14be6ec: add             lr, x0, x17
    //     0x14be6f0: ldr             lr, [x21, lr, lsl #3]
    //     0x14be6f4: blr             lr
    // 0x14be6f8: tbnz            w0, #4, #0x14be778
    // 0x14be6fc: ldur            x0, [fp, #-8]
    // 0x14be700: r0 = HonorTitlesScrollStrip()
    //     0x14be700: bl              #0x10771ec  ; AllocateHonorTitlesScrollStripStub -> HonorTitlesScrollStrip (size=0x20)
    // 0x14be704: mov             x3, x0
    // 0x14be708: ldur            x0, [fp, #-8]
    // 0x14be70c: stur            x3, [fp, #-0x10]
    // 0x14be710: StoreField: r3->field_b = r0
    //     0x14be710: stur            w0, [x3, #0xb]
    // 0x14be714: d0 = 26.000000
    //     0x14be714: fmov            d0, #26.00000000
    // 0x14be718: StoreField: r3->field_f = d0
    //     0x14be718: stur            d0, [x3, #0xf]
    // 0x14be71c: r0 = true
    //     0x14be71c: add             x0, NULL, #0x20  ; true
    // 0x14be720: ArrayStore: r3[0] = r0  ; List_4
    //     0x14be720: stur            w0, [x3, #0x17]
    // 0x14be724: StoreField: r3->field_1b = r0
    //     0x14be724: stur            w0, [x3, #0x1b]
    // 0x14be728: r1 = Null
    //     0x14be728: mov             x1, NULL
    // 0x14be72c: r2 = 4
    //     0x14be72c: movz            x2, #0x4
    // 0x14be730: r0 = AllocateArray()
    //     0x14be730: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14be734: stur            x0, [fp, #-8]
    // 0x14be738: r16 = Instance_SizedBox
    //     0x14be738: add             x16, PP, #0x40, lsl #12  ; [pp+0x40ac0] Obj!SizedBox@1588971
    //     0x14be73c: ldr             x16, [x16, #0xac0]
    // 0x14be740: StoreField: r0->field_f = r16
    //     0x14be740: stur            w16, [x0, #0xf]
    // 0x14be744: ldur            x1, [fp, #-0x10]
    // 0x14be748: StoreField: r0->field_13 = r1
    //     0x14be748: stur            w1, [x0, #0x13]
    // 0x14be74c: r1 = <Widget>
    //     0x14be74c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14be750: ldr             x1, [x1, #0x640]
    // 0x14be754: r0 = AllocateGrowableArray()
    //     0x14be754: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14be758: mov             x1, x0
    // 0x14be75c: ldur            x0, [fp, #-8]
    // 0x14be760: StoreField: r1->field_f = r0
    //     0x14be760: stur            w0, [x1, #0xf]
    // 0x14be764: r0 = 4
    //     0x14be764: movz            x0, #0x4
    // 0x14be768: StoreField: r1->field_b = r0
    //     0x14be768: stur            w0, [x1, #0xb]
    // 0x14be76c: mov             x2, x1
    // 0x14be770: ldur            x1, [fp, #-0x18]
    // 0x14be774: r0 = addAll()
    //     0x14be774: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x14be778: ldur            x0, [fp, #-0x18]
    // 0x14be77c: LoadField: r1 = r0->field_b
    //     0x14be77c: ldur            w1, [x0, #0xb]
    // 0x14be780: LoadField: r2 = r0->field_f
    //     0x14be780: ldur            w2, [x0, #0xf]
    // 0x14be784: DecompressPointer r2
    //     0x14be784: add             x2, x2, HEAP, lsl #32
    // 0x14be788: LoadField: r3 = r2->field_b
    //     0x14be788: ldur            w3, [x2, #0xb]
    // 0x14be78c: r2 = LoadInt32Instr(r1)
    //     0x14be78c: sbfx            x2, x1, #1, #0x1f
    // 0x14be790: stur            x2, [fp, #-0x58]
    // 0x14be794: r1 = LoadInt32Instr(r3)
    //     0x14be794: sbfx            x1, x3, #1, #0x1f
    // 0x14be798: cmp             x2, x1
    // 0x14be79c: b.ne            #0x14be7a8
    // 0x14be7a0: mov             x1, x0
    // 0x14be7a4: r0 = _growToNextCapacity()
    //     0x14be7a4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x14be7a8: ldur            x3, [fp, #-0x38]
    // 0x14be7ac: ldur            x0, [fp, #-0x18]
    // 0x14be7b0: ldur            x1, [fp, #-0x58]
    // 0x14be7b4: add             x2, x1, #1
    // 0x14be7b8: lsl             x4, x2, #1
    // 0x14be7bc: StoreField: r0->field_b = r4
    //     0x14be7bc: stur            w4, [x0, #0xb]
    // 0x14be7c0: LoadField: r2 = r0->field_f
    //     0x14be7c0: ldur            w2, [x0, #0xf]
    // 0x14be7c4: DecompressPointer r2
    //     0x14be7c4: add             x2, x2, HEAP, lsl #32
    // 0x14be7c8: add             x4, x2, x1, lsl #2
    // 0x14be7cc: r16 = Instance_SizedBox
    //     0x14be7cc: add             x16, PP, #0x47, lsl #12  ; [pp+0x479c8] Obj!SizedBox@1588b31
    //     0x14be7d0: ldr             x16, [x16, #0x9c8]
    // 0x14be7d4: StoreField: r4->field_f = r16
    //     0x14be7d4: stur            w16, [x4, #0xf]
    // 0x14be7d8: LoadField: r2 = r3->field_13
    //     0x14be7d8: ldur            w2, [x3, #0x13]
    // 0x14be7dc: DecompressPointer r2
    //     0x14be7dc: add             x2, x2, HEAP, lsl #32
    // 0x14be7e0: ldur            x1, [fp, #-0x40]
    // 0x14be7e4: r0 = _buildMessage()
    //     0x14be7e4: bl              #0x14bec04  ; [package:yi_shan/features/guard/presentation/widgets/support_board_card.dart] _ConfessionTileState::_buildMessage
    // 0x14be7e8: mov             x2, x0
    // 0x14be7ec: ldur            x0, [fp, #-0x18]
    // 0x14be7f0: stur            x2, [fp, #-8]
    // 0x14be7f4: LoadField: r1 = r0->field_b
    //     0x14be7f4: ldur            w1, [x0, #0xb]
    // 0x14be7f8: LoadField: r3 = r0->field_f
    //     0x14be7f8: ldur            w3, [x0, #0xf]
    // 0x14be7fc: DecompressPointer r3
    //     0x14be7fc: add             x3, x3, HEAP, lsl #32
    // 0x14be800: LoadField: r4 = r3->field_b
    //     0x14be800: ldur            w4, [x3, #0xb]
    // 0x14be804: r3 = LoadInt32Instr(r1)
    //     0x14be804: sbfx            x3, x1, #1, #0x1f
    // 0x14be808: stur            x3, [fp, #-0x58]
    // 0x14be80c: r1 = LoadInt32Instr(r4)
    //     0x14be80c: sbfx            x1, x4, #1, #0x1f
    // 0x14be810: cmp             x3, x1
    // 0x14be814: b.ne            #0x14be820
    // 0x14be818: mov             x1, x0
    // 0x14be81c: r0 = _growToNextCapacity()
    //     0x14be81c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x14be820: ldur            x2, [fp, #-0x18]
    // 0x14be824: ldur            x3, [fp, #-0x58]
    // 0x14be828: add             x4, x3, #1
    // 0x14be82c: stur            x4, [fp, #-0x60]
    // 0x14be830: lsl             x0, x4, #1
    // 0x14be834: StoreField: r2->field_b = r0
    //     0x14be834: stur            w0, [x2, #0xb]
    // 0x14be838: LoadField: r5 = r2->field_f
    //     0x14be838: ldur            w5, [x2, #0xf]
    // 0x14be83c: DecompressPointer r5
    //     0x14be83c: add             x5, x5, HEAP, lsl #32
    // 0x14be840: mov             x1, x5
    // 0x14be844: ldur            x0, [fp, #-8]
    // 0x14be848: ArrayStore: r1[r3] = r0  ; List_4
    //     0x14be848: add             x25, x1, x3, lsl #2
    //     0x14be84c: add             x25, x25, #0xf
    //     0x14be850: str             w0, [x25]
    //     0x14be854: tbz             w0, #0, #0x14be870
    //     0x14be858: ldurb           w16, [x1, #-1]
    //     0x14be85c: ldurb           w17, [x0, #-1]
    //     0x14be860: and             x16, x17, x16, lsr #2
    //     0x14be864: tst             x16, HEAP, lsr #32
    //     0x14be868: b.eq            #0x14be870
    //     0x14be86c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x14be870: LoadField: r0 = r5->field_b
    //     0x14be870: ldur            w0, [x5, #0xb]
    // 0x14be874: r1 = LoadInt32Instr(r0)
    //     0x14be874: sbfx            x1, x0, #1, #0x1f
    // 0x14be878: cmp             x4, x1
    // 0x14be87c: b.ne            #0x14be888
    // 0x14be880: mov             x1, x2
    // 0x14be884: r0 = _growToNextCapacity()
    //     0x14be884: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x14be888: ldur            x2, [fp, #-0x38]
    // 0x14be88c: ldur            x3, [fp, #-0x30]
    // 0x14be890: ldur            x1, [fp, #-0x60]
    // 0x14be894: ldur            x0, [fp, #-0x18]
    // 0x14be898: add             x4, x1, #1
    // 0x14be89c: lsl             x5, x4, #1
    // 0x14be8a0: StoreField: r0->field_b = r5
    //     0x14be8a0: stur            w5, [x0, #0xb]
    // 0x14be8a4: LoadField: r4 = r0->field_f
    //     0x14be8a4: ldur            w4, [x0, #0xf]
    // 0x14be8a8: DecompressPointer r4
    //     0x14be8a8: add             x4, x4, HEAP, lsl #32
    // 0x14be8ac: add             x5, x4, x1, lsl #2
    // 0x14be8b0: r16 = Instance_SizedBox
    //     0x14be8b0: add             x16, PP, #0x18, lsl #12  ; [pp+0x18270] Obj!SizedBox@15887d1
    //     0x14be8b4: ldr             x16, [x16, #0x270]
    // 0x14be8b8: StoreField: r5->field_f = r16
    //     0x14be8b8: stur            w16, [x5, #0xf]
    // 0x14be8bc: LoadField: r1 = r2->field_33
    //     0x14be8bc: ldur            w1, [x2, #0x33]
    // 0x14be8c0: DecompressPointer r1
    //     0x14be8c0: add             x1, x1, HEAP, lsl #32
    // 0x14be8c4: r0 = relativeFromIso()
    //     0x14be8c4: bl              #0x1077358  ; [package:yi_shan/core/utils/time_utils.dart] TimeUtils::relativeFromIso
    // 0x14be8c8: stur            x0, [fp, #-8]
    // 0x14be8cc: r0 = Text()
    //     0x14be8cc: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x14be8d0: mov             x3, x0
    // 0x14be8d4: ldur            x0, [fp, #-8]
    // 0x14be8d8: stur            x3, [fp, #-0x10]
    // 0x14be8dc: StoreField: r3->field_b = r0
    //     0x14be8dc: stur            w0, [x3, #0xb]
    // 0x14be8e0: r0 = Instance_TextStyle
    //     0x14be8e0: add             x0, PP, #0xa0, lsl #12  ; [pp+0xa0578] Obj!TextStyle@1560501
    //     0x14be8e4: ldr             x0, [x0, #0x578]
    // 0x14be8e8: StoreField: r3->field_13 = r0
    //     0x14be8e8: stur            w0, [x3, #0x13]
    // 0x14be8ec: r1 = Null
    //     0x14be8ec: mov             x1, NULL
    // 0x14be8f0: r2 = 2
    //     0x14be8f0: movz            x2, #0x2
    // 0x14be8f4: r0 = AllocateArray()
    //     0x14be8f4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14be8f8: mov             x2, x0
    // 0x14be8fc: ldur            x0, [fp, #-0x10]
    // 0x14be900: stur            x2, [fp, #-8]
    // 0x14be904: StoreField: r2->field_f = r0
    //     0x14be904: stur            w0, [x2, #0xf]
    // 0x14be908: r1 = <Widget>
    //     0x14be908: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14be90c: ldr             x1, [x1, #0x640]
    // 0x14be910: r0 = AllocateGrowableArray()
    //     0x14be910: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14be914: mov             x1, x0
    // 0x14be918: ldur            x0, [fp, #-8]
    // 0x14be91c: stur            x1, [fp, #-0x10]
    // 0x14be920: StoreField: r1->field_f = r0
    //     0x14be920: stur            w0, [x1, #0xf]
    // 0x14be924: r0 = 2
    //     0x14be924: movz            x0, #0x2
    // 0x14be928: StoreField: r1->field_b = r0
    //     0x14be928: stur            w0, [x1, #0xb]
    // 0x14be92c: ldur            x0, [fp, #-0x30]
    // 0x14be930: tbnz            w0, #4, #0x14be9b8
    // 0x14be934: r0 = GestureDetector()
    //     0x14be934: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x14be938: stur            x0, [fp, #-8]
    // 0x14be93c: ldur            x16, [fp, #-0x28]
    // 0x14be940: r30 = Instance_HitTestBehavior
    //     0x14be940: add             lr, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x14be944: ldr             lr, [lr, #0x5e0]
    // 0x14be948: stp             lr, x16, [SP, #8]
    // 0x14be94c: r16 = Instance_Text
    //     0x14be94c: add             x16, PP, #0xa0, lsl #12  ; [pp+0xa0580] Obj!Text@1578b11
    //     0x14be950: ldr             x16, [x16, #0x580]
    // 0x14be954: str             x16, [SP]
    // 0x14be958: mov             x1, x0
    // 0x14be95c: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x2, child, 0x3, onTap, 0x1, null]
    //     0x14be95c: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b468] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x2, "child", 0x3, "onTap", 0x1, Null]
    //     0x14be960: ldr             x4, [x4, #0x468]
    // 0x14be964: r0 = GestureDetector()
    //     0x14be964: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x14be968: r1 = Null
    //     0x14be968: mov             x1, NULL
    // 0x14be96c: r2 = 4
    //     0x14be96c: movz            x2, #0x4
    // 0x14be970: r0 = AllocateArray()
    //     0x14be970: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14be974: stur            x0, [fp, #-0x20]
    // 0x14be978: r16 = Instance_SizedBox
    //     0x14be978: add             x16, PP, #0x40, lsl #12  ; [pp+0x40610] Obj!SizedBox@1588911
    //     0x14be97c: ldr             x16, [x16, #0x610]
    // 0x14be980: StoreField: r0->field_f = r16
    //     0x14be980: stur            w16, [x0, #0xf]
    // 0x14be984: ldur            x1, [fp, #-8]
    // 0x14be988: StoreField: r0->field_13 = r1
    //     0x14be988: stur            w1, [x0, #0x13]
    // 0x14be98c: r1 = <Widget>
    //     0x14be98c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14be990: ldr             x1, [x1, #0x640]
    // 0x14be994: r0 = AllocateGrowableArray()
    //     0x14be994: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14be998: mov             x1, x0
    // 0x14be99c: ldur            x0, [fp, #-0x20]
    // 0x14be9a0: StoreField: r1->field_f = r0
    //     0x14be9a0: stur            w0, [x1, #0xf]
    // 0x14be9a4: r0 = 4
    //     0x14be9a4: movz            x0, #0x4
    // 0x14be9a8: StoreField: r1->field_b = r0
    //     0x14be9a8: stur            w0, [x1, #0xb]
    // 0x14be9ac: mov             x2, x1
    // 0x14be9b0: ldur            x1, [fp, #-0x10]
    // 0x14be9b4: r0 = addAll()
    //     0x14be9b4: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x14be9b8: ldur            x0, [fp, #-0x10]
    // 0x14be9bc: ldur            x1, [fp, #-0x18]
    // 0x14be9c0: r0 = Row()
    //     0x14be9c0: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x14be9c4: mov             x2, x0
    // 0x14be9c8: r0 = Instance_Axis
    //     0x14be9c8: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x14be9cc: stur            x2, [fp, #-8]
    // 0x14be9d0: StoreField: r2->field_f = r0
    //     0x14be9d0: stur            w0, [x2, #0xf]
    // 0x14be9d4: r3 = Instance_MainAxisAlignment
    //     0x14be9d4: add             x3, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x14be9d8: ldr             x3, [x3, #0x648]
    // 0x14be9dc: StoreField: r2->field_13 = r3
    //     0x14be9dc: stur            w3, [x2, #0x13]
    // 0x14be9e0: r4 = Instance_MainAxisSize
    //     0x14be9e0: add             x4, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x14be9e4: ldr             x4, [x4, #0x298]
    // 0x14be9e8: ArrayStore: r2[0] = r4  ; List_4
    //     0x14be9e8: stur            w4, [x2, #0x17]
    // 0x14be9ec: r1 = Instance_CrossAxisAlignment
    //     0x14be9ec: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x14be9f0: ldr             x1, [x1, #0x980]
    // 0x14be9f4: StoreField: r2->field_1b = r1
    //     0x14be9f4: stur            w1, [x2, #0x1b]
    // 0x14be9f8: r5 = Instance_VerticalDirection
    //     0x14be9f8: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x14be9fc: ldr             x5, [x5, #0x660]
    // 0x14bea00: StoreField: r2->field_23 = r5
    //     0x14bea00: stur            w5, [x2, #0x23]
    // 0x14bea04: r6 = Instance_Clip
    //     0x14bea04: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x14bea08: ldr             x6, [x6, #0x660]
    // 0x14bea0c: StoreField: r2->field_2b = r6
    //     0x14bea0c: stur            w6, [x2, #0x2b]
    // 0x14bea10: StoreField: r2->field_2f = rZR
    //     0x14bea10: stur            xzr, [x2, #0x2f]
    // 0x14bea14: ldur            x1, [fp, #-0x10]
    // 0x14bea18: StoreField: r2->field_b = r1
    //     0x14bea18: stur            w1, [x2, #0xb]
    // 0x14bea1c: ldur            x7, [fp, #-0x18]
    // 0x14bea20: LoadField: r1 = r7->field_b
    //     0x14bea20: ldur            w1, [x7, #0xb]
    // 0x14bea24: LoadField: r8 = r7->field_f
    //     0x14bea24: ldur            w8, [x7, #0xf]
    // 0x14bea28: DecompressPointer r8
    //     0x14bea28: add             x8, x8, HEAP, lsl #32
    // 0x14bea2c: LoadField: r9 = r8->field_b
    //     0x14bea2c: ldur            w9, [x8, #0xb]
    // 0x14bea30: r8 = LoadInt32Instr(r1)
    //     0x14bea30: sbfx            x8, x1, #1, #0x1f
    // 0x14bea34: stur            x8, [fp, #-0x58]
    // 0x14bea38: r1 = LoadInt32Instr(r9)
    //     0x14bea38: sbfx            x1, x9, #1, #0x1f
    // 0x14bea3c: cmp             x8, x1
    // 0x14bea40: b.ne            #0x14bea4c
    // 0x14bea44: mov             x1, x7
    // 0x14bea48: r0 = _growToNextCapacity()
    //     0x14bea48: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x14bea4c: ldur            x4, [fp, #-0x48]
    // 0x14bea50: ldur            x2, [fp, #-0x18]
    // 0x14bea54: ldur            x3, [fp, #-0x58]
    // 0x14bea58: add             x0, x3, #1
    // 0x14bea5c: lsl             x1, x0, #1
    // 0x14bea60: StoreField: r2->field_b = r1
    //     0x14bea60: stur            w1, [x2, #0xb]
    // 0x14bea64: LoadField: r1 = r2->field_f
    //     0x14bea64: ldur            w1, [x2, #0xf]
    // 0x14bea68: DecompressPointer r1
    //     0x14bea68: add             x1, x1, HEAP, lsl #32
    // 0x14bea6c: ldur            x0, [fp, #-8]
    // 0x14bea70: ArrayStore: r1[r3] = r0  ; List_4
    //     0x14bea70: add             x25, x1, x3, lsl #2
    //     0x14bea74: add             x25, x25, #0xf
    //     0x14bea78: str             w0, [x25]
    //     0x14bea7c: tbz             w0, #0, #0x14bea98
    //     0x14bea80: ldurb           w16, [x1, #-1]
    //     0x14bea84: ldurb           w17, [x0, #-1]
    //     0x14bea88: and             x16, x17, x16, lsr #2
    //     0x14bea8c: tst             x16, HEAP, lsr #32
    //     0x14bea90: b.eq            #0x14bea98
    //     0x14bea94: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x14bea98: r0 = Column()
    //     0x14bea98: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x14bea9c: mov             x2, x0
    // 0x14beaa0: r0 = Instance_Axis
    //     0x14beaa0: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x14beaa4: stur            x2, [fp, #-8]
    // 0x14beaa8: StoreField: r2->field_f = r0
    //     0x14beaa8: stur            w0, [x2, #0xf]
    // 0x14beaac: r0 = Instance_MainAxisAlignment
    //     0x14beaac: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x14beab0: ldr             x0, [x0, #0x648]
    // 0x14beab4: StoreField: r2->field_13 = r0
    //     0x14beab4: stur            w0, [x2, #0x13]
    // 0x14beab8: r3 = Instance_MainAxisSize
    //     0x14beab8: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x14beabc: ldr             x3, [x3, #0x298]
    // 0x14beac0: ArrayStore: r2[0] = r3  ; List_4
    //     0x14beac0: stur            w3, [x2, #0x17]
    // 0x14beac4: r4 = Instance_CrossAxisAlignment
    //     0x14beac4: add             x4, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x14beac8: ldr             x4, [x4, #0x300]
    // 0x14beacc: StoreField: r2->field_1b = r4
    //     0x14beacc: stur            w4, [x2, #0x1b]
    // 0x14bead0: r5 = Instance_VerticalDirection
    //     0x14bead0: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x14bead4: ldr             x5, [x5, #0x660]
    // 0x14bead8: StoreField: r2->field_23 = r5
    //     0x14bead8: stur            w5, [x2, #0x23]
    // 0x14beadc: r6 = Instance_Clip
    //     0x14beadc: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x14beae0: ldr             x6, [x6, #0x660]
    // 0x14beae4: StoreField: r2->field_2b = r6
    //     0x14beae4: stur            w6, [x2, #0x2b]
    // 0x14beae8: StoreField: r2->field_2f = rZR
    //     0x14beae8: stur            xzr, [x2, #0x2f]
    // 0x14beaec: ldur            x1, [fp, #-0x18]
    // 0x14beaf0: StoreField: r2->field_b = r1
    //     0x14beaf0: stur            w1, [x2, #0xb]
    // 0x14beaf4: r1 = <FlexParentData>
    //     0x14beaf4: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x14beaf8: ldr             x1, [x1, #0xbe0]
    // 0x14beafc: r0 = Expanded()
    //     0x14beafc: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x14beb00: mov             x3, x0
    // 0x14beb04: r0 = 1
    //     0x14beb04: movz            x0, #0x1
    // 0x14beb08: stur            x3, [fp, #-0x10]
    // 0x14beb0c: StoreField: r3->field_13 = r0
    //     0x14beb0c: stur            x0, [x3, #0x13]
    // 0x14beb10: r0 = Instance_FlexFit
    //     0x14beb10: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x14beb14: ldr             x0, [x0, #0x2b0]
    // 0x14beb18: StoreField: r3->field_1b = r0
    //     0x14beb18: stur            w0, [x3, #0x1b]
    // 0x14beb1c: ldur            x0, [fp, #-8]
    // 0x14beb20: StoreField: r3->field_b = r0
    //     0x14beb20: stur            w0, [x3, #0xb]
    // 0x14beb24: r1 = Null
    //     0x14beb24: mov             x1, NULL
    // 0x14beb28: r2 = 6
    //     0x14beb28: movz            x2, #0x6
    // 0x14beb2c: r0 = AllocateArray()
    //     0x14beb2c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14beb30: mov             x2, x0
    // 0x14beb34: ldur            x0, [fp, #-0x48]
    // 0x14beb38: stur            x2, [fp, #-8]
    // 0x14beb3c: StoreField: r2->field_f = r0
    //     0x14beb3c: stur            w0, [x2, #0xf]
    // 0x14beb40: r16 = Instance_SizedBox
    //     0x14beb40: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b9d8] Obj!SizedBox@1588791
    //     0x14beb44: ldr             x16, [x16, #0x9d8]
    // 0x14beb48: StoreField: r2->field_13 = r16
    //     0x14beb48: stur            w16, [x2, #0x13]
    // 0x14beb4c: ldur            x0, [fp, #-0x10]
    // 0x14beb50: ArrayStore: r2[0] = r0  ; List_4
    //     0x14beb50: stur            w0, [x2, #0x17]
    // 0x14beb54: r1 = <Widget>
    //     0x14beb54: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14beb58: ldr             x1, [x1, #0x640]
    // 0x14beb5c: r0 = AllocateGrowableArray()
    //     0x14beb5c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14beb60: mov             x1, x0
    // 0x14beb64: ldur            x0, [fp, #-8]
    // 0x14beb68: stur            x1, [fp, #-0x10]
    // 0x14beb6c: StoreField: r1->field_f = r0
    //     0x14beb6c: stur            w0, [x1, #0xf]
    // 0x14beb70: r0 = 6
    //     0x14beb70: movz            x0, #0x6
    // 0x14beb74: StoreField: r1->field_b = r0
    //     0x14beb74: stur            w0, [x1, #0xb]
    // 0x14beb78: r0 = Row()
    //     0x14beb78: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x14beb7c: mov             x1, x0
    // 0x14beb80: r0 = Instance_Axis
    //     0x14beb80: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x14beb84: stur            x1, [fp, #-8]
    // 0x14beb88: StoreField: r1->field_f = r0
    //     0x14beb88: stur            w0, [x1, #0xf]
    // 0x14beb8c: r0 = Instance_MainAxisAlignment
    //     0x14beb8c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x14beb90: ldr             x0, [x0, #0x648]
    // 0x14beb94: StoreField: r1->field_13 = r0
    //     0x14beb94: stur            w0, [x1, #0x13]
    // 0x14beb98: r0 = Instance_MainAxisSize
    //     0x14beb98: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x14beb9c: ldr             x0, [x0, #0x298]
    // 0x14beba0: ArrayStore: r1[0] = r0  ; List_4
    //     0x14beba0: stur            w0, [x1, #0x17]
    // 0x14beba4: r0 = Instance_CrossAxisAlignment
    //     0x14beba4: add             x0, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x14beba8: ldr             x0, [x0, #0x300]
    // 0x14bebac: StoreField: r1->field_1b = r0
    //     0x14bebac: stur            w0, [x1, #0x1b]
    // 0x14bebb0: r0 = Instance_VerticalDirection
    //     0x14bebb0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x14bebb4: ldr             x0, [x0, #0x660]
    // 0x14bebb8: StoreField: r1->field_23 = r0
    //     0x14bebb8: stur            w0, [x1, #0x23]
    // 0x14bebbc: r0 = Instance_Clip
    //     0x14bebbc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x14bebc0: ldr             x0, [x0, #0x660]
    // 0x14bebc4: StoreField: r1->field_2b = r0
    //     0x14bebc4: stur            w0, [x1, #0x2b]
    // 0x14bebc8: StoreField: r1->field_2f = rZR
    //     0x14bebc8: stur            xzr, [x1, #0x2f]
    // 0x14bebcc: ldur            x0, [fp, #-0x10]
    // 0x14bebd0: StoreField: r1->field_b = r0
    //     0x14bebd0: stur            w0, [x1, #0xb]
    // 0x14bebd4: r0 = Padding()
    //     0x14bebd4: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x14bebd8: r1 = Instance_EdgeInsets
    //     0x14bebd8: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3eda8] Obj!EdgeInsets@152a2f1
    //     0x14bebdc: ldr             x1, [x1, #0xda8]
    // 0x14bebe0: StoreField: r0->field_f = r1
    //     0x14bebe0: stur            w1, [x0, #0xf]
    // 0x14bebe4: ldur            x1, [fp, #-8]
    // 0x14bebe8: StoreField: r0->field_b = r1
    //     0x14bebe8: stur            w1, [x0, #0xb]
    // 0x14bebec: LeaveFrame
    //     0x14bebec: mov             SP, fp
    //     0x14bebf0: ldp             fp, lr, [SP], #0x10
    // 0x14bebf4: ret
    //     0x14bebf4: ret             
    // 0x14bebf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14bebf8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14bebfc: b               #0x14be144
    // 0x14bec00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14bec00: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildMessage(/* No info */) {
    // ** addr: 0x14bec04, size: 0x64
    // 0x14bec04: EnterFrame
    //     0x14bec04: stp             fp, lr, [SP, #-0x10]!
    //     0x14bec08: mov             fp, SP
    // 0x14bec0c: AllocStack(0x10)
    //     0x14bec0c: sub             SP, SP, #0x10
    // 0x14bec10: SetupParameters(_ConfessionTileState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x14bec10: stur            x1, [fp, #-8]
    //     0x14bec14: stur            x2, [fp, #-0x10]
    // 0x14bec18: r1 = 2
    //     0x14bec18: movz            x1, #0x2
    // 0x14bec1c: r0 = AllocateContext()
    //     0x14bec1c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14bec20: mov             x1, x0
    // 0x14bec24: ldur            x0, [fp, #-8]
    // 0x14bec28: StoreField: r1->field_f = r0
    //     0x14bec28: stur            w0, [x1, #0xf]
    // 0x14bec2c: ldur            x0, [fp, #-0x10]
    // 0x14bec30: StoreField: r1->field_13 = r0
    //     0x14bec30: stur            w0, [x1, #0x13]
    // 0x14bec34: mov             x2, x1
    // 0x14bec38: r1 = Function '<anonymous closure>':.
    //     0x14bec38: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa0588] AnonymousClosure: (0x14bec68), in [package:yi_shan/features/guard/presentation/widgets/support_board_card.dart] _ConfessionTileState::_buildMessage (0x14bec04)
    //     0x14bec3c: ldr             x1, [x1, #0x588]
    // 0x14bec40: r0 = AllocateClosure()
    //     0x14bec40: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14bec44: r1 = <BoxConstraints>
    //     0x14bec44: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f418] TypeArguments: <BoxConstraints>
    //     0x14bec48: ldr             x1, [x1, #0x418]
    // 0x14bec4c: stur            x0, [fp, #-8]
    // 0x14bec50: r0 = LayoutBuilder()
    //     0x14bec50: bl              #0xd58468  ; AllocateLayoutBuilderStub -> LayoutBuilder (size=0x14)
    // 0x14bec54: ldur            x1, [fp, #-8]
    // 0x14bec58: StoreField: r0->field_f = r1
    //     0x14bec58: stur            w1, [x0, #0xf]
    // 0x14bec5c: LeaveFrame
    //     0x14bec5c: mov             SP, fp
    //     0x14bec60: ldp             fp, lr, [SP], #0x10
    // 0x14bec64: ret
    //     0x14bec64: ret             
  }
  [closure] Column <anonymous closure>(dynamic, BuildContext, BoxConstraints) {
    // ** addr: 0x14bec68, size: 0x2fc
    // 0x14bec68: EnterFrame
    //     0x14bec68: stp             fp, lr, [SP, #-0x10]!
    //     0x14bec6c: mov             fp, SP
    // 0x14bec70: AllocStack(0x50)
    //     0x14bec70: sub             SP, SP, #0x50
    // 0x14bec74: SetupParameters([dynamic _ /* r0 */])
    //     0x14bec74: ldr             x0, [fp, #0x20]
    //     0x14bec78: ldur            w2, [x0, #0x17]
    //     0x14bec7c: add             x2, x2, HEAP, lsl #32
    //     0x14bec80: stur            x2, [fp, #-0x10]
    // 0x14bec84: CheckStackOverflow
    //     0x14bec84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14bec88: cmp             SP, x16
    //     0x14bec8c: b.ls            #0x14bef4c
    // 0x14bec90: LoadField: r0 = r2->field_13
    //     0x14bec90: ldur            w0, [x2, #0x13]
    // 0x14bec94: DecompressPointer r0
    //     0x14bec94: add             x0, x0, HEAP, lsl #32
    // 0x14bec98: stur            x0, [fp, #-8]
    // 0x14bec9c: r0 = TextSpan()
    //     0x14bec9c: bl              #0xaf749c  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0x14beca0: mov             x2, x0
    // 0x14beca4: ldur            x0, [fp, #-8]
    // 0x14beca8: stur            x2, [fp, #-0x18]
    // 0x14becac: StoreField: r2->field_b = r0
    //     0x14becac: stur            w0, [x2, #0xb]
    // 0x14becb0: r0 = Instance__DeferringMouseCursor
    //     0x14becb0: ldr             x0, [PP, #0x1cf0]  ; [pp+0x1cf0] Obj!_DeferringMouseCursor@156bb51
    // 0x14becb4: ArrayStore: r2[0] = r0  ; List_4
    //     0x14becb4: stur            w0, [x2, #0x17]
    // 0x14becb8: r0 = Instance_TextStyle
    //     0x14becb8: add             x0, PP, #0xa0, lsl #12  ; [pp+0xa0590] Obj!TextStyle@1560491
    //     0x14becbc: ldr             x0, [x0, #0x590]
    // 0x14becc0: StoreField: r2->field_7 = r0
    //     0x14becc0: stur            w0, [x2, #7]
    // 0x14becc4: ldr             x1, [fp, #0x18]
    // 0x14becc8: r0 = of()
    //     0x14becc8: bl              #0xb49230  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0x14beccc: stur            x0, [fp, #-8]
    // 0x14becd0: r0 = TextPainter()
    //     0x14becd0: bl              #0xaf736c  ; AllocateTextPainterStub -> TextPainter (size=0x48)
    // 0x14becd4: stur            x0, [fp, #-0x20]
    // 0x14becd8: ldur            x16, [fp, #-0x18]
    // 0x14becdc: r30 = 6
    //     0x14becdc: movz            lr, #0x6
    // 0x14bece0: stp             lr, x16, [SP, #8]
    // 0x14bece4: ldur            x16, [fp, #-8]
    // 0x14bece8: str             x16, [SP]
    // 0x14becec: mov             x1, x0
    // 0x14becf0: r4 = const [0, 0x4, 0x3, 0x1, maxLines, 0x2, text, 0x1, textDirection, 0x3, null]
    //     0x14becf0: add             x4, PP, #0x40, lsl #12  ; [pp+0x408f0] List(11) [0, 0x4, 0x3, 0x1, "maxLines", 0x2, "text", 0x1, "textDirection", 0x3, Null]
    //     0x14becf4: ldr             x4, [x4, #0x8f0]
    // 0x14becf8: r0 = TextPainter()
    //     0x14becf8: bl              #0xaf6eb0  ; [package:flutter/src/painting/text_painter.dart] TextPainter::TextPainter
    // 0x14becfc: ldr             x0, [fp, #0x10]
    // 0x14bed00: LoadField: d0 = r0->field_f
    //     0x14bed00: ldur            d0, [x0, #0xf]
    // 0x14bed04: r0 = inline_Allocate_Double()
    //     0x14bed04: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x14bed08: add             x0, x0, #0x10
    //     0x14bed0c: cmp             x1, x0
    //     0x14bed10: b.ls            #0x14bef54
    //     0x14bed14: str             x0, [THR, #0x60]  ; THR::top
    //     0x14bed18: sub             x0, x0, #0xf
    //     0x14bed1c: movz            x1, #0xe15c
    //     0x14bed20: movk            x1, #0x3, lsl #16
    //     0x14bed24: stur            x1, [x0, #-1]
    // 0x14bed28: dmb             ishst
    // 0x14bed2c: StoreField: r0->field_7 = d0
    //     0x14bed2c: stur            d0, [x0, #7]
    // 0x14bed30: str             x0, [SP]
    // 0x14bed34: ldur            x1, [fp, #-0x20]
    // 0x14bed38: r4 = const [0, 0x2, 0x1, 0x1, maxWidth, 0x1, null]
    //     0x14bed38: add             x4, PP, #0x40, lsl #12  ; [pp+0x408f8] List(7) [0, 0x2, 0x1, 0x1, "maxWidth", 0x1, Null]
    //     0x14bed3c: ldr             x4, [x4, #0x8f8]
    // 0x14bed40: r0 = layout()
    //     0x14bed40: bl              #0xaf4894  ; [package:flutter/src/painting/text_painter.dart] TextPainter::layout
    // 0x14bed44: ldur            x1, [fp, #-0x20]
    // 0x14bed48: r0 = didExceedMaxLines()
    //     0x14bed48: bl              #0xc3d0c8  ; [package:flutter/src/painting/text_painter.dart] TextPainter::didExceedMaxLines
    // 0x14bed4c: ldur            x2, [fp, #-0x10]
    // 0x14bed50: stur            x0, [fp, #-0x30]
    // 0x14bed54: LoadField: r1 = r2->field_13
    //     0x14bed54: ldur            w1, [x2, #0x13]
    // 0x14bed58: DecompressPointer r1
    //     0x14bed58: add             x1, x1, HEAP, lsl #32
    // 0x14bed5c: stur            x1, [fp, #-0x28]
    // 0x14bed60: LoadField: r3 = r2->field_f
    //     0x14bed60: ldur            w3, [x2, #0xf]
    // 0x14bed64: DecompressPointer r3
    //     0x14bed64: add             x3, x3, HEAP, lsl #32
    // 0x14bed68: LoadField: r4 = r3->field_13
    //     0x14bed68: ldur            w4, [x3, #0x13]
    // 0x14bed6c: DecompressPointer r4
    //     0x14bed6c: add             x4, x4, HEAP, lsl #32
    // 0x14bed70: stur            x4, [fp, #-0x20]
    // 0x14bed74: tbnz            w4, #4, #0x14bed80
    // 0x14bed78: r3 = Null
    //     0x14bed78: mov             x3, NULL
    // 0x14bed7c: b               #0x14bed84
    // 0x14bed80: r3 = 6
    //     0x14bed80: movz            x3, #0x6
    // 0x14bed84: stur            x3, [fp, #-0x18]
    // 0x14bed88: tbnz            w4, #4, #0x14bed98
    // 0x14bed8c: r5 = Instance_TextOverflow
    //     0x14bed8c: add             x5, PP, #0x13, lsl #12  ; [pp+0x13318] Obj!TextOverflow@1599fc1
    //     0x14bed90: ldr             x5, [x5, #0x318]
    // 0x14bed94: b               #0x14beda0
    // 0x14bed98: r5 = Instance_TextOverflow
    //     0x14bed98: add             x5, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x14bed9c: ldr             x5, [x5, #0xdd0]
    // 0x14beda0: stur            x5, [fp, #-8]
    // 0x14beda4: r0 = Text()
    //     0x14beda4: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x14beda8: mov             x3, x0
    // 0x14bedac: ldur            x0, [fp, #-0x28]
    // 0x14bedb0: stur            x3, [fp, #-0x38]
    // 0x14bedb4: StoreField: r3->field_b = r0
    //     0x14bedb4: stur            w0, [x3, #0xb]
    // 0x14bedb8: r0 = Instance_TextStyle
    //     0x14bedb8: add             x0, PP, #0xa0, lsl #12  ; [pp+0xa0590] Obj!TextStyle@1560491
    //     0x14bedbc: ldr             x0, [x0, #0x590]
    // 0x14bedc0: StoreField: r3->field_13 = r0
    //     0x14bedc0: stur            w0, [x3, #0x13]
    // 0x14bedc4: ldur            x0, [fp, #-8]
    // 0x14bedc8: StoreField: r3->field_2b = r0
    //     0x14bedc8: stur            w0, [x3, #0x2b]
    // 0x14bedcc: ldur            x0, [fp, #-0x18]
    // 0x14bedd0: StoreField: r3->field_37 = r0
    //     0x14bedd0: stur            w0, [x3, #0x37]
    // 0x14bedd4: r1 = Null
    //     0x14bedd4: mov             x1, NULL
    // 0x14bedd8: r2 = 2
    //     0x14bedd8: movz            x2, #0x2
    // 0x14beddc: r0 = AllocateArray()
    //     0x14beddc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14bede0: mov             x2, x0
    // 0x14bede4: ldur            x0, [fp, #-0x38]
    // 0x14bede8: stur            x2, [fp, #-8]
    // 0x14bedec: StoreField: r2->field_f = r0
    //     0x14bedec: stur            w0, [x2, #0xf]
    // 0x14bedf0: r1 = <Widget>
    //     0x14bedf0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14bedf4: ldr             x1, [x1, #0x640]
    // 0x14bedf8: r0 = AllocateGrowableArray()
    //     0x14bedf8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14bedfc: mov             x1, x0
    // 0x14bee00: ldur            x0, [fp, #-8]
    // 0x14bee04: stur            x1, [fp, #-0x18]
    // 0x14bee08: StoreField: r1->field_f = r0
    //     0x14bee08: stur            w0, [x1, #0xf]
    // 0x14bee0c: r0 = 2
    //     0x14bee0c: movz            x0, #0x2
    // 0x14bee10: StoreField: r1->field_b = r0
    //     0x14bee10: stur            w0, [x1, #0xb]
    // 0x14bee14: ldur            x0, [fp, #-0x30]
    // 0x14bee18: tbnz            w0, #4, #0x14beee8
    // 0x14bee1c: ldur            x0, [fp, #-0x20]
    // 0x14bee20: tbnz            w0, #4, #0x14bee30
    // 0x14bee24: r0 = "收起"
    //     0x14bee24: add             x0, PP, #0x40, lsl #12  ; [pp+0x40900] "收起"
    //     0x14bee28: ldr             x0, [x0, #0x900]
    // 0x14bee2c: b               #0x14bee38
    // 0x14bee30: r0 = "展开"
    //     0x14bee30: add             x0, PP, #0x40, lsl #12  ; [pp+0x40670] "展开"
    //     0x14bee34: ldr             x0, [x0, #0x670]
    // 0x14bee38: stur            x0, [fp, #-8]
    // 0x14bee3c: r0 = Text()
    //     0x14bee3c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x14bee40: mov             x1, x0
    // 0x14bee44: ldur            x0, [fp, #-8]
    // 0x14bee48: stur            x1, [fp, #-0x20]
    // 0x14bee4c: StoreField: r1->field_b = r0
    //     0x14bee4c: stur            w0, [x1, #0xb]
    // 0x14bee50: r0 = Instance_TextStyle
    //     0x14bee50: add             x0, PP, #0xa0, lsl #12  ; [pp+0xa0598] Obj!TextStyle@1560421
    //     0x14bee54: ldr             x0, [x0, #0x598]
    // 0x14bee58: StoreField: r1->field_13 = r0
    //     0x14bee58: stur            w0, [x1, #0x13]
    // 0x14bee5c: r0 = GestureDetector()
    //     0x14bee5c: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x14bee60: ldur            x2, [fp, #-0x10]
    // 0x14bee64: r1 = Function '<anonymous closure>':.
    //     0x14bee64: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa05a0] AnonymousClosure: (0x14bef64), in [package:yi_shan/features/guard/presentation/widgets/support_board_card.dart] _ConfessionTileState::_buildMessage (0x14bec04)
    //     0x14bee68: ldr             x1, [x1, #0x5a0]
    // 0x14bee6c: stur            x0, [fp, #-8]
    // 0x14bee70: r0 = AllocateClosure()
    //     0x14bee70: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14bee74: r16 = Instance_HitTestBehavior
    //     0x14bee74: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x14bee78: ldr             x16, [x16, #0x5e0]
    // 0x14bee7c: stp             x16, x0, [SP, #8]
    // 0x14bee80: ldur            x16, [fp, #-0x20]
    // 0x14bee84: str             x16, [SP]
    // 0x14bee88: ldur            x1, [fp, #-8]
    // 0x14bee8c: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x2, child, 0x3, onTap, 0x1, null]
    //     0x14bee8c: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b468] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x2, "child", 0x3, "onTap", 0x1, Null]
    //     0x14bee90: ldr             x4, [x4, #0x468]
    // 0x14bee94: r0 = GestureDetector()
    //     0x14bee94: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x14bee98: r1 = Null
    //     0x14bee98: mov             x1, NULL
    // 0x14bee9c: r2 = 4
    //     0x14bee9c: movz            x2, #0x4
    // 0x14beea0: r0 = AllocateArray()
    //     0x14beea0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14beea4: stur            x0, [fp, #-0x10]
    // 0x14beea8: r16 = Instance_SizedBox
    //     0x14beea8: add             x16, PP, #0x19, lsl #12  ; [pp+0x19000] Obj!SizedBox@1588731
    //     0x14beeac: ldr             x16, [x16]
    // 0x14beeb0: StoreField: r0->field_f = r16
    //     0x14beeb0: stur            w16, [x0, #0xf]
    // 0x14beeb4: ldur            x1, [fp, #-8]
    // 0x14beeb8: StoreField: r0->field_13 = r1
    //     0x14beeb8: stur            w1, [x0, #0x13]
    // 0x14beebc: r1 = <Widget>
    //     0x14beebc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14beec0: ldr             x1, [x1, #0x640]
    // 0x14beec4: r0 = AllocateGrowableArray()
    //     0x14beec4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14beec8: mov             x1, x0
    // 0x14beecc: ldur            x0, [fp, #-0x10]
    // 0x14beed0: StoreField: r1->field_f = r0
    //     0x14beed0: stur            w0, [x1, #0xf]
    // 0x14beed4: r0 = 4
    //     0x14beed4: movz            x0, #0x4
    // 0x14beed8: StoreField: r1->field_b = r0
    //     0x14beed8: stur            w0, [x1, #0xb]
    // 0x14beedc: mov             x2, x1
    // 0x14beee0: ldur            x1, [fp, #-0x18]
    // 0x14beee4: r0 = addAll()
    //     0x14beee4: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x14beee8: ldur            x0, [fp, #-0x18]
    // 0x14beeec: r0 = Column()
    //     0x14beeec: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x14beef0: r1 = Instance_Axis
    //     0x14beef0: ldr             x1, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x14beef4: StoreField: r0->field_f = r1
    //     0x14beef4: stur            w1, [x0, #0xf]
    // 0x14beef8: r1 = Instance_MainAxisAlignment
    //     0x14beef8: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x14beefc: ldr             x1, [x1, #0x648]
    // 0x14bef00: StoreField: r0->field_13 = r1
    //     0x14bef00: stur            w1, [x0, #0x13]
    // 0x14bef04: r1 = Instance_MainAxisSize
    //     0x14bef04: add             x1, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x14bef08: ldr             x1, [x1, #0x298]
    // 0x14bef0c: ArrayStore: r0[0] = r1  ; List_4
    //     0x14bef0c: stur            w1, [x0, #0x17]
    // 0x14bef10: r1 = Instance_CrossAxisAlignment
    //     0x14bef10: add             x1, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x14bef14: ldr             x1, [x1, #0x300]
    // 0x14bef18: StoreField: r0->field_1b = r1
    //     0x14bef18: stur            w1, [x0, #0x1b]
    // 0x14bef1c: r1 = Instance_VerticalDirection
    //     0x14bef1c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x14bef20: ldr             x1, [x1, #0x660]
    // 0x14bef24: StoreField: r0->field_23 = r1
    //     0x14bef24: stur            w1, [x0, #0x23]
    // 0x14bef28: r1 = Instance_Clip
    //     0x14bef28: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x14bef2c: ldr             x1, [x1, #0x660]
    // 0x14bef30: StoreField: r0->field_2b = r1
    //     0x14bef30: stur            w1, [x0, #0x2b]
    // 0x14bef34: StoreField: r0->field_2f = rZR
    //     0x14bef34: stur            xzr, [x0, #0x2f]
    // 0x14bef38: ldur            x1, [fp, #-0x18]
    // 0x14bef3c: StoreField: r0->field_b = r1
    //     0x14bef3c: stur            w1, [x0, #0xb]
    // 0x14bef40: LeaveFrame
    //     0x14bef40: mov             SP, fp
    //     0x14bef44: ldp             fp, lr, [SP], #0x10
    // 0x14bef48: ret
    //     0x14bef48: ret             
    // 0x14bef4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14bef4c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14bef50: b               #0x14bec90
    // 0x14bef54: SaveReg d0
    //     0x14bef54: str             q0, [SP, #-0x10]!
    // 0x14bef58: r0 = AllocateDouble()
    //     0x14bef58: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x14bef5c: RestoreReg d0
    //     0x14bef5c: ldr             q0, [SP], #0x10
    // 0x14bef60: b               #0x14bed2c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x14bef64, size: 0x60
    // 0x14bef64: EnterFrame
    //     0x14bef64: stp             fp, lr, [SP, #-0x10]!
    //     0x14bef68: mov             fp, SP
    // 0x14bef6c: AllocStack(0x8)
    //     0x14bef6c: sub             SP, SP, #8
    // 0x14bef70: SetupParameters([dynamic _ /* r0 */])
    //     0x14bef70: ldr             x0, [fp, #0x10]
    //     0x14bef74: ldur            w2, [x0, #0x17]
    //     0x14bef78: add             x2, x2, HEAP, lsl #32
    // 0x14bef7c: CheckStackOverflow
    //     0x14bef7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14bef80: cmp             SP, x16
    //     0x14bef84: b.ls            #0x14befbc
    // 0x14bef88: LoadField: r0 = r2->field_f
    //     0x14bef88: ldur            w0, [x2, #0xf]
    // 0x14bef8c: DecompressPointer r0
    //     0x14bef8c: add             x0, x0, HEAP, lsl #32
    // 0x14bef90: stur            x0, [fp, #-8]
    // 0x14bef94: r1 = Function '<anonymous closure>':.
    //     0x14bef94: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa05a8] AnonymousClosure: (0x14befc4), in [package:yi_shan/features/mini_app/presentation/dialogs/mini_app_consume_notice_dialog.dart] _ConsumeNoticeDialogState::build (0x14bf04c)
    //     0x14bef98: ldr             x1, [x1, #0x5a8]
    // 0x14bef9c: r0 = AllocateClosure()
    //     0x14bef9c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14befa0: ldur            x1, [fp, #-8]
    // 0x14befa4: mov             x2, x0
    // 0x14befa8: r0 = setState()
    //     0x14befa8: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x14befac: r0 = Null
    //     0x14befac: mov             x0, NULL
    // 0x14befb0: LeaveFrame
    //     0x14befb0: mov             SP, fp
    //     0x14befb4: ldp             fp, lr, [SP], #0x10
    // 0x14befb8: ret
    //     0x14befb8: ret             
    // 0x14befbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14befbc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14befc0: b               #0x14bef88
  }
}

// class id: 10172, size: 0x38, field offset: 0x18
class _SupportBoardCardState extends ConsumerState<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x121aca4, size: 0x2a4
    // 0x121aca4: EnterFrame
    //     0x121aca4: stp             fp, lr, [SP, #-0x10]!
    //     0x121aca8: mov             fp, SP
    // 0x121acac: AllocStack(0x50)
    //     0x121acac: sub             SP, SP, #0x50
    // 0x121acb0: SetupParameters(_SupportBoardCardState this /* r1 => r1, fp-0x8 */)
    //     0x121acb0: stur            x1, [fp, #-8]
    // 0x121acb4: CheckStackOverflow
    //     0x121acb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x121acb8: cmp             SP, x16
    //     0x121acbc: b.ls            #0x121af40
    // 0x121acc0: r0 = Radius()
    //     0x121acc0: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x121acc4: d0 = 20.000000
    //     0x121acc4: fmov            d0, #20.00000000
    // 0x121acc8: stur            x0, [fp, #-0x10]
    // 0x121accc: StoreField: r0->field_7 = d0
    //     0x121accc: stur            d0, [x0, #7]
    // 0x121acd0: StoreField: r0->field_f = d0
    //     0x121acd0: stur            d0, [x0, #0xf]
    // 0x121acd4: r0 = BorderRadius()
    //     0x121acd4: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x121acd8: mov             x1, x0
    // 0x121acdc: ldur            x0, [fp, #-0x10]
    // 0x121ace0: stur            x1, [fp, #-0x18]
    // 0x121ace4: StoreField: r1->field_7 = r0
    //     0x121ace4: stur            w0, [x1, #7]
    // 0x121ace8: StoreField: r1->field_b = r0
    //     0x121ace8: stur            w0, [x1, #0xb]
    // 0x121acec: StoreField: r1->field_f = r0
    //     0x121acec: stur            w0, [x1, #0xf]
    // 0x121acf0: StoreField: r1->field_13 = r0
    //     0x121acf0: stur            w0, [x1, #0x13]
    // 0x121acf4: r0 = BoxDecoration()
    //     0x121acf4: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x121acf8: mov             x2, x0
    // 0x121acfc: r0 = Instance_Color
    //     0x121acfc: add             x0, PP, #0x57, lsl #12  ; [pp+0x57330] Obj!Color@1544471
    //     0x121ad00: ldr             x0, [x0, #0x330]
    // 0x121ad04: stur            x2, [fp, #-0x10]
    // 0x121ad08: StoreField: r2->field_7 = r0
    //     0x121ad08: stur            w0, [x2, #7]
    // 0x121ad0c: ldur            x0, [fp, #-0x18]
    // 0x121ad10: StoreField: r2->field_13 = r0
    //     0x121ad10: stur            w0, [x2, #0x13]
    // 0x121ad14: r0 = Instance_BoxShape
    //     0x121ad14: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x121ad18: ldr             x0, [x0, #0x6a0]
    // 0x121ad1c: StoreField: r2->field_23 = r0
    //     0x121ad1c: stur            w0, [x2, #0x23]
    // 0x121ad20: ldur            x1, [fp, #-8]
    // 0x121ad24: r0 = _buildHeader()
    //     0x121ad24: bl              #0x121d3c0  ; [package:yi_shan/features/guard/presentation/widgets/support_board_card.dart] _SupportBoardCardState::_buildHeader
    // 0x121ad28: r1 = Null
    //     0x121ad28: mov             x1, NULL
    // 0x121ad2c: r2 = 4
    //     0x121ad2c: movz            x2, #0x4
    // 0x121ad30: stur            x0, [fp, #-0x18]
    // 0x121ad34: r0 = AllocateArray()
    //     0x121ad34: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x121ad38: mov             x2, x0
    // 0x121ad3c: ldur            x0, [fp, #-0x18]
    // 0x121ad40: stur            x2, [fp, #-0x20]
    // 0x121ad44: StoreField: r2->field_f = r0
    //     0x121ad44: stur            w0, [x2, #0xf]
    // 0x121ad48: r16 = Instance_SizedBox
    //     0x121ad48: add             x16, PP, #0x13, lsl #12  ; [pp+0x13970] Obj!SizedBox@1588811
    //     0x121ad4c: ldr             x16, [x16, #0x970]
    // 0x121ad50: StoreField: r2->field_13 = r16
    //     0x121ad50: stur            w16, [x2, #0x13]
    // 0x121ad54: r1 = <Widget>
    //     0x121ad54: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x121ad58: ldr             x1, [x1, #0x640]
    // 0x121ad5c: r0 = AllocateGrowableArray()
    //     0x121ad5c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x121ad60: mov             x2, x0
    // 0x121ad64: ldur            x0, [fp, #-0x20]
    // 0x121ad68: stur            x2, [fp, #-0x18]
    // 0x121ad6c: StoreField: r2->field_f = r0
    //     0x121ad6c: stur            w0, [x2, #0xf]
    // 0x121ad70: r0 = 4
    //     0x121ad70: movz            x0, #0x4
    // 0x121ad74: StoreField: r2->field_b = r0
    //     0x121ad74: stur            w0, [x2, #0xb]
    // 0x121ad78: ldur            x1, [fp, #-8]
    // 0x121ad7c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x121ad7c: ldur            x0, [x1, #0x17]
    // 0x121ad80: cbnz            x0, #0x121ae0c
    // 0x121ad84: r0 = _buildConfessionWall()
    //     0x121ad84: bl              #0x121c1f8  ; [package:yi_shan/features/guard/presentation/widgets/support_board_card.dart] _SupportBoardCardState::_buildConfessionWall
    // 0x121ad88: mov             x2, x0
    // 0x121ad8c: ldur            x0, [fp, #-0x18]
    // 0x121ad90: stur            x2, [fp, #-0x20]
    // 0x121ad94: LoadField: r1 = r0->field_b
    //     0x121ad94: ldur            w1, [x0, #0xb]
    // 0x121ad98: LoadField: r3 = r0->field_f
    //     0x121ad98: ldur            w3, [x0, #0xf]
    // 0x121ad9c: DecompressPointer r3
    //     0x121ad9c: add             x3, x3, HEAP, lsl #32
    // 0x121ada0: LoadField: r4 = r3->field_b
    //     0x121ada0: ldur            w4, [x3, #0xb]
    // 0x121ada4: r3 = LoadInt32Instr(r1)
    //     0x121ada4: sbfx            x3, x1, #1, #0x1f
    // 0x121ada8: stur            x3, [fp, #-0x28]
    // 0x121adac: r1 = LoadInt32Instr(r4)
    //     0x121adac: sbfx            x1, x4, #1, #0x1f
    // 0x121adb0: cmp             x3, x1
    // 0x121adb4: b.ne            #0x121adc0
    // 0x121adb8: mov             x1, x0
    // 0x121adbc: r0 = _growToNextCapacity()
    //     0x121adbc: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x121adc0: ldur            x2, [fp, #-0x18]
    // 0x121adc4: ldur            x3, [fp, #-0x28]
    // 0x121adc8: add             x0, x3, #1
    // 0x121adcc: lsl             x1, x0, #1
    // 0x121add0: StoreField: r2->field_b = r1
    //     0x121add0: stur            w1, [x2, #0xb]
    // 0x121add4: LoadField: r1 = r2->field_f
    //     0x121add4: ldur            w1, [x2, #0xf]
    // 0x121add8: DecompressPointer r1
    //     0x121add8: add             x1, x1, HEAP, lsl #32
    // 0x121addc: ldur            x0, [fp, #-0x20]
    // 0x121ade0: ArrayStore: r1[r3] = r0  ; List_4
    //     0x121ade0: add             x25, x1, x3, lsl #2
    //     0x121ade4: add             x25, x25, #0xf
    //     0x121ade8: str             w0, [x25]
    //     0x121adec: tbz             w0, #0, #0x121ae08
    //     0x121adf0: ldurb           w16, [x1, #-1]
    //     0x121adf4: ldurb           w17, [x0, #-1]
    //     0x121adf8: and             x16, x17, x16, lsr #2
    //     0x121adfc: tst             x16, HEAP, lsr #32
    //     0x121ae00: b.eq            #0x121ae08
    //     0x121ae04: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x121ae08: b               #0x121ae90
    // 0x121ae0c: r0 = _buildSupportBoard()
    //     0x121ae0c: bl              #0x121af48  ; [package:yi_shan/features/guard/presentation/widgets/support_board_card.dart] _SupportBoardCardState::_buildSupportBoard
    // 0x121ae10: mov             x2, x0
    // 0x121ae14: ldur            x0, [fp, #-0x18]
    // 0x121ae18: stur            x2, [fp, #-8]
    // 0x121ae1c: LoadField: r1 = r0->field_b
    //     0x121ae1c: ldur            w1, [x0, #0xb]
    // 0x121ae20: LoadField: r3 = r0->field_f
    //     0x121ae20: ldur            w3, [x0, #0xf]
    // 0x121ae24: DecompressPointer r3
    //     0x121ae24: add             x3, x3, HEAP, lsl #32
    // 0x121ae28: LoadField: r4 = r3->field_b
    //     0x121ae28: ldur            w4, [x3, #0xb]
    // 0x121ae2c: r3 = LoadInt32Instr(r1)
    //     0x121ae2c: sbfx            x3, x1, #1, #0x1f
    // 0x121ae30: stur            x3, [fp, #-0x28]
    // 0x121ae34: r1 = LoadInt32Instr(r4)
    //     0x121ae34: sbfx            x1, x4, #1, #0x1f
    // 0x121ae38: cmp             x3, x1
    // 0x121ae3c: b.ne            #0x121ae48
    // 0x121ae40: mov             x1, x0
    // 0x121ae44: r0 = _growToNextCapacity()
    //     0x121ae44: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x121ae48: ldur            x2, [fp, #-0x18]
    // 0x121ae4c: ldur            x3, [fp, #-0x28]
    // 0x121ae50: add             x0, x3, #1
    // 0x121ae54: lsl             x1, x0, #1
    // 0x121ae58: StoreField: r2->field_b = r1
    //     0x121ae58: stur            w1, [x2, #0xb]
    // 0x121ae5c: LoadField: r1 = r2->field_f
    //     0x121ae5c: ldur            w1, [x2, #0xf]
    // 0x121ae60: DecompressPointer r1
    //     0x121ae60: add             x1, x1, HEAP, lsl #32
    // 0x121ae64: ldur            x0, [fp, #-8]
    // 0x121ae68: ArrayStore: r1[r3] = r0  ; List_4
    //     0x121ae68: add             x25, x1, x3, lsl #2
    //     0x121ae6c: add             x25, x25, #0xf
    //     0x121ae70: str             w0, [x25]
    //     0x121ae74: tbz             w0, #0, #0x121ae90
    //     0x121ae78: ldurb           w16, [x1, #-1]
    //     0x121ae7c: ldurb           w17, [x0, #-1]
    //     0x121ae80: and             x16, x17, x16, lsr #2
    //     0x121ae84: tst             x16, HEAP, lsr #32
    //     0x121ae88: b.eq            #0x121ae90
    //     0x121ae8c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x121ae90: r0 = Column()
    //     0x121ae90: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x121ae94: mov             x1, x0
    // 0x121ae98: r0 = Instance_Axis
    //     0x121ae98: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x121ae9c: stur            x1, [fp, #-8]
    // 0x121aea0: StoreField: r1->field_f = r0
    //     0x121aea0: stur            w0, [x1, #0xf]
    // 0x121aea4: r0 = Instance_MainAxisAlignment
    //     0x121aea4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x121aea8: ldr             x0, [x0, #0x648]
    // 0x121aeac: StoreField: r1->field_13 = r0
    //     0x121aeac: stur            w0, [x1, #0x13]
    // 0x121aeb0: r0 = Instance_MainAxisSize
    //     0x121aeb0: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x121aeb4: ldr             x0, [x0, #0x298]
    // 0x121aeb8: ArrayStore: r1[0] = r0  ; List_4
    //     0x121aeb8: stur            w0, [x1, #0x17]
    // 0x121aebc: r0 = Instance_CrossAxisAlignment
    //     0x121aebc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13658] Obj!CrossAxisAlignment@1599d21
    //     0x121aec0: ldr             x0, [x0, #0x658]
    // 0x121aec4: StoreField: r1->field_1b = r0
    //     0x121aec4: stur            w0, [x1, #0x1b]
    // 0x121aec8: r0 = Instance_VerticalDirection
    //     0x121aec8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x121aecc: ldr             x0, [x0, #0x660]
    // 0x121aed0: StoreField: r1->field_23 = r0
    //     0x121aed0: stur            w0, [x1, #0x23]
    // 0x121aed4: r0 = Instance_Clip
    //     0x121aed4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x121aed8: ldr             x0, [x0, #0x660]
    // 0x121aedc: StoreField: r1->field_2b = r0
    //     0x121aedc: stur            w0, [x1, #0x2b]
    // 0x121aee0: StoreField: r1->field_2f = rZR
    //     0x121aee0: stur            xzr, [x1, #0x2f]
    // 0x121aee4: ldur            x0, [fp, #-0x18]
    // 0x121aee8: StoreField: r1->field_b = r0
    //     0x121aee8: stur            w0, [x1, #0xb]
    // 0x121aeec: r0 = Container()
    //     0x121aeec: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x121aef0: stur            x0, [fp, #-0x18]
    // 0x121aef4: r16 = inf
    //     0x121aef4: add             x16, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x121aef8: ldr             x16, [x16, #0x2a0]
    // 0x121aefc: r30 = Instance_BoxConstraints
    //     0x121aefc: add             lr, PP, #0x86, lsl #12  ; [pp+0x86a38] Obj!BoxConstraints@1528971
    //     0x121af00: ldr             lr, [lr, #0xa38]
    // 0x121af04: stp             lr, x16, [SP, #0x18]
    // 0x121af08: ldur            x16, [fp, #-0x10]
    // 0x121af0c: r30 = Instance_EdgeInsets
    //     0x121af0c: add             lr, PP, #0x86, lsl #12  ; [pp+0x86a40] Obj!EdgeInsets@152d681
    //     0x121af10: ldr             lr, [lr, #0xa40]
    // 0x121af14: stp             lr, x16, [SP, #8]
    // 0x121af18: ldur            x16, [fp, #-8]
    // 0x121af1c: str             x16, [SP]
    // 0x121af20: mov             x1, x0
    // 0x121af24: r4 = const [0, 0x6, 0x5, 0x1, child, 0x5, constraints, 0x2, decoration, 0x3, padding, 0x4, width, 0x1, null]
    //     0x121af24: add             x4, PP, #0x86, lsl #12  ; [pp+0x86a48] List(15) [0, 0x6, 0x5, 0x1, "child", 0x5, "constraints", 0x2, "decoration", 0x3, "padding", 0x4, "width", 0x1, Null]
    //     0x121af28: ldr             x4, [x4, #0xa48]
    // 0x121af2c: r0 = Container()
    //     0x121af2c: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x121af30: ldur            x0, [fp, #-0x18]
    // 0x121af34: LeaveFrame
    //     0x121af34: mov             SP, fp
    //     0x121af38: ldp             fp, lr, [SP], #0x10
    // 0x121af3c: ret
    //     0x121af3c: ret             
    // 0x121af40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x121af40: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x121af44: b               #0x121acc0
  }
  _ _buildSupportBoard(/* No info */) {
    // ** addr: 0x121af48, size: 0x598
    // 0x121af48: EnterFrame
    //     0x121af48: stp             fp, lr, [SP, #-0x10]!
    //     0x121af4c: mov             fp, SP
    // 0x121af50: AllocStack(0x70)
    //     0x121af50: sub             SP, SP, #0x70
    // 0x121af54: SetupParameters(_SupportBoardCardState this /* r1 => r1, fp-0x8 */)
    //     0x121af54: stur            x1, [fp, #-8]
    // 0x121af58: CheckStackOverflow
    //     0x121af58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x121af5c: cmp             SP, x16
    //     0x121af60: b.ls            #0x121b4cc
    // 0x121af64: r1 = 2
    //     0x121af64: movz            x1, #0x2
    // 0x121af68: r0 = AllocateContext()
    //     0x121af68: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x121af6c: mov             x3, x0
    // 0x121af70: ldur            x0, [fp, #-8]
    // 0x121af74: stur            x3, [fp, #-0x20]
    // 0x121af78: StoreField: r3->field_f = r0
    //     0x121af78: stur            w0, [x3, #0xf]
    // 0x121af7c: LoadField: r1 = r0->field_b
    //     0x121af7c: ldur            w1, [x0, #0xb]
    // 0x121af80: DecompressPointer r1
    //     0x121af80: add             x1, x1, HEAP, lsl #32
    // 0x121af84: cmp             w1, NULL
    // 0x121af88: b.eq            #0x121b4d4
    // 0x121af8c: ArrayLoad: r4 = r1[0]  ; List_4
    //     0x121af8c: ldur            w4, [x1, #0x17]
    // 0x121af90: DecompressPointer r4
    //     0x121af90: add             x4, x4, HEAP, lsl #32
    // 0x121af94: stur            x4, [fp, #-0x18]
    // 0x121af98: StoreField: r3->field_13 = r4
    //     0x121af98: stur            w4, [x3, #0x13]
    // 0x121af9c: r16 = Instance_SupportBoardRange
    //     0x121af9c: add             x16, PP, #0x62, lsl #12  ; [pp+0x62b08] Obj!SupportBoardRange@158f5e1
    //     0x121afa0: ldr             x16, [x16, #0xb08]
    // 0x121afa4: cmp             w4, w16
    // 0x121afa8: b.ne            #0x121afc4
    // 0x121afac: LoadField: r2 = r1->field_b
    //     0x121afac: ldur            w2, [x1, #0xb]
    // 0x121afb0: DecompressPointer r2
    //     0x121afb0: add             x2, x2, HEAP, lsl #32
    // 0x121afb4: LoadField: r1 = r2->field_1b
    //     0x121afb4: ldur            w1, [x2, #0x1b]
    // 0x121afb8: DecompressPointer r1
    //     0x121afb8: add             x1, x1, HEAP, lsl #32
    // 0x121afbc: mov             x5, x1
    // 0x121afc0: b               #0x121afd8
    // 0x121afc4: LoadField: r2 = r1->field_b
    //     0x121afc4: ldur            w2, [x1, #0xb]
    // 0x121afc8: DecompressPointer r2
    //     0x121afc8: add             x2, x2, HEAP, lsl #32
    // 0x121afcc: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x121afcc: ldur            w1, [x2, #0x17]
    // 0x121afd0: DecompressPointer r1
    //     0x121afd0: add             x1, x1, HEAP, lsl #32
    // 0x121afd4: mov             x5, x1
    // 0x121afd8: mov             x2, x5
    // 0x121afdc: stur            x5, [fp, #-0x10]
    // 0x121afe0: r1 = <SupporterEntry>
    //     0x121afe0: add             x1, PP, #0x62, lsl #12  ; [pp+0x62520] TypeArguments: <SupporterEntry>
    //     0x121afe4: ldr             x1, [x1, #0x520]
    // 0x121afe8: r0 = _GrowableList.of()
    //     0x121afe8: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x121afec: mov             x3, x0
    // 0x121aff0: ldur            x0, [fp, #-8]
    // 0x121aff4: stur            x3, [fp, #-0x30]
    // 0x121aff8: LoadField: r4 = r0->field_2b
    //     0x121aff8: ldur            w4, [x0, #0x2b]
    // 0x121affc: DecompressPointer r4
    //     0x121affc: add             x4, x4, HEAP, lsl #32
    // 0x121b000: mov             x1, x4
    // 0x121b004: ldur            x2, [fp, #-0x18]
    // 0x121b008: stur            x4, [fp, #-0x28]
    // 0x121b00c: r0 = _getValueOrData()
    //     0x121b00c: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x121b010: mov             x1, x0
    // 0x121b014: ldur            x0, [fp, #-0x28]
    // 0x121b018: LoadField: r2 = r0->field_f
    //     0x121b018: ldur            w2, [x0, #0xf]
    // 0x121b01c: DecompressPointer r2
    //     0x121b01c: add             x2, x2, HEAP, lsl #32
    // 0x121b020: cmp             w2, w1
    // 0x121b024: b.ne            #0x121b030
    // 0x121b028: r2 = Null
    //     0x121b028: mov             x2, NULL
    // 0x121b02c: b               #0x121b034
    // 0x121b030: mov             x2, x1
    // 0x121b034: cmp             w2, NULL
    // 0x121b038: b.eq            #0x121b044
    // 0x121b03c: ldur            x1, [fp, #-0x30]
    // 0x121b040: r0 = addAll()
    //     0x121b040: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x121b044: ldur            x0, [fp, #-8]
    // 0x121b048: LoadField: r3 = r0->field_2f
    //     0x121b048: ldur            w3, [x0, #0x2f]
    // 0x121b04c: DecompressPointer r3
    //     0x121b04c: add             x3, x3, HEAP, lsl #32
    // 0x121b050: mov             x1, x3
    // 0x121b054: ldur            x2, [fp, #-0x18]
    // 0x121b058: stur            x3, [fp, #-0x28]
    // 0x121b05c: r0 = _getValueOrData()
    //     0x121b05c: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x121b060: mov             x1, x0
    // 0x121b064: ldur            x0, [fp, #-0x28]
    // 0x121b068: LoadField: r2 = r0->field_f
    //     0x121b068: ldur            w2, [x0, #0xf]
    // 0x121b06c: DecompressPointer r2
    //     0x121b06c: add             x2, x2, HEAP, lsl #32
    // 0x121b070: cmp             w2, w1
    // 0x121b074: b.ne            #0x121b080
    // 0x121b078: r0 = Null
    //     0x121b078: mov             x0, NULL
    // 0x121b07c: b               #0x121b084
    // 0x121b080: mov             x0, x1
    // 0x121b084: cmp             w0, NULL
    // 0x121b088: b.ne            #0x121b0d0
    // 0x121b08c: ldur            x0, [fp, #-0x10]
    // 0x121b090: r1 = LoadClassIdInstr(r0)
    //     0x121b090: ldur            x1, [x0, #-1]
    //     0x121b094: ubfx            x1, x1, #0xc, #0x14
    // 0x121b098: str             x0, [SP]
    // 0x121b09c: mov             x0, x1
    // 0x121b0a0: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x121b0a0: movz            x17, #0x66a6
    //     0x121b0a4: movk            x17, #0x1, lsl #16
    //     0x121b0a8: add             lr, x0, x17
    //     0x121b0ac: ldr             lr, [x21, lr, lsl #3]
    //     0x121b0b0: blr             lr
    // 0x121b0b4: r1 = LoadInt32Instr(r0)
    //     0x121b0b4: sbfx            x1, x0, #1, #0x1f
    // 0x121b0b8: cmp             x1, #0xa
    // 0x121b0bc: r16 = true
    //     0x121b0bc: add             x16, NULL, #0x20  ; true
    // 0x121b0c0: r17 = false
    //     0x121b0c0: add             x17, NULL, #0x30  ; false
    // 0x121b0c4: csel            x0, x16, x17, ge
    // 0x121b0c8: mov             x2, x0
    // 0x121b0cc: b               #0x121b0d4
    // 0x121b0d0: mov             x2, x0
    // 0x121b0d4: ldur            x0, [fp, #-0x30]
    // 0x121b0d8: ldur            x1, [fp, #-8]
    // 0x121b0dc: stur            x2, [fp, #-0x10]
    // 0x121b0e0: r0 = _buildRangeToggle()
    //     0x121b0e0: bl              #0x121b62c  ; [package:yi_shan/features/guard/presentation/widgets/support_board_card.dart] _SupportBoardCardState::_buildRangeToggle
    // 0x121b0e4: stur            x0, [fp, #-0x28]
    // 0x121b0e8: r0 = Center()
    //     0x121b0e8: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x121b0ec: mov             x3, x0
    // 0x121b0f0: r0 = Instance_Alignment
    //     0x121b0f0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x121b0f4: ldr             x0, [x0, #0x6c0]
    // 0x121b0f8: stur            x3, [fp, #-0x38]
    // 0x121b0fc: StoreField: r3->field_f = r0
    //     0x121b0fc: stur            w0, [x3, #0xf]
    // 0x121b100: ldur            x0, [fp, #-0x28]
    // 0x121b104: StoreField: r3->field_b = r0
    //     0x121b104: stur            w0, [x3, #0xb]
    // 0x121b108: r1 = Null
    //     0x121b108: mov             x1, NULL
    // 0x121b10c: r2 = 4
    //     0x121b10c: movz            x2, #0x4
    // 0x121b110: r0 = AllocateArray()
    //     0x121b110: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x121b114: mov             x2, x0
    // 0x121b118: ldur            x0, [fp, #-0x38]
    // 0x121b11c: stur            x2, [fp, #-0x28]
    // 0x121b120: StoreField: r2->field_f = r0
    //     0x121b120: stur            w0, [x2, #0xf]
    // 0x121b124: r16 = Instance_SizedBox
    //     0x121b124: add             x16, PP, #0x18, lsl #12  ; [pp+0x18270] Obj!SizedBox@15887d1
    //     0x121b128: ldr             x16, [x16, #0x270]
    // 0x121b12c: StoreField: r2->field_13 = r16
    //     0x121b12c: stur            w16, [x2, #0x13]
    // 0x121b130: r1 = <Widget>
    //     0x121b130: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x121b134: ldr             x1, [x1, #0x640]
    // 0x121b138: r0 = AllocateGrowableArray()
    //     0x121b138: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x121b13c: mov             x3, x0
    // 0x121b140: ldur            x0, [fp, #-0x28]
    // 0x121b144: stur            x3, [fp, #-0x38]
    // 0x121b148: StoreField: r3->field_f = r0
    //     0x121b148: stur            w0, [x3, #0xf]
    // 0x121b14c: r0 = 4
    //     0x121b14c: movz            x0, #0x4
    // 0x121b150: StoreField: r3->field_b = r0
    //     0x121b150: stur            w0, [x3, #0xb]
    // 0x121b154: ldur            x0, [fp, #-0x30]
    // 0x121b158: LoadField: r1 = r0->field_b
    //     0x121b158: ldur            w1, [x0, #0xb]
    // 0x121b15c: cbnz            w1, #0x121b1f8
    // 0x121b160: ldur            x1, [fp, #-8]
    // 0x121b164: r2 = "支持榜还空着，等你上榜"
    //     0x121b164: add             x2, PP, #0x86, lsl #12  ; [pp+0x86a50] "支持榜还空着，等你上榜"
    //     0x121b168: ldr             x2, [x2, #0xa50]
    // 0x121b16c: r0 = _buildEmpty()
    //     0x121b16c: bl              #0x121b4e0  ; [package:yi_shan/features/guard/presentation/widgets/support_board_card.dart] _SupportBoardCardState::_buildEmpty
    // 0x121b170: mov             x2, x0
    // 0x121b174: ldur            x0, [fp, #-0x38]
    // 0x121b178: stur            x2, [fp, #-0x28]
    // 0x121b17c: LoadField: r1 = r0->field_b
    //     0x121b17c: ldur            w1, [x0, #0xb]
    // 0x121b180: LoadField: r3 = r0->field_f
    //     0x121b180: ldur            w3, [x0, #0xf]
    // 0x121b184: DecompressPointer r3
    //     0x121b184: add             x3, x3, HEAP, lsl #32
    // 0x121b188: LoadField: r4 = r3->field_b
    //     0x121b188: ldur            w4, [x3, #0xb]
    // 0x121b18c: r3 = LoadInt32Instr(r1)
    //     0x121b18c: sbfx            x3, x1, #1, #0x1f
    // 0x121b190: stur            x3, [fp, #-0x40]
    // 0x121b194: r1 = LoadInt32Instr(r4)
    //     0x121b194: sbfx            x1, x4, #1, #0x1f
    // 0x121b198: cmp             x3, x1
    // 0x121b19c: b.ne            #0x121b1a8
    // 0x121b1a0: mov             x1, x0
    // 0x121b1a4: r0 = _growToNextCapacity()
    //     0x121b1a4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x121b1a8: ldur            x3, [fp, #-0x38]
    // 0x121b1ac: ldur            x2, [fp, #-0x40]
    // 0x121b1b0: add             x0, x2, #1
    // 0x121b1b4: lsl             x1, x0, #1
    // 0x121b1b8: StoreField: r3->field_b = r1
    //     0x121b1b8: stur            w1, [x3, #0xb]
    // 0x121b1bc: LoadField: r1 = r3->field_f
    //     0x121b1bc: ldur            w1, [x3, #0xf]
    // 0x121b1c0: DecompressPointer r1
    //     0x121b1c0: add             x1, x1, HEAP, lsl #32
    // 0x121b1c4: ldur            x0, [fp, #-0x28]
    // 0x121b1c8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x121b1c8: add             x25, x1, x2, lsl #2
    //     0x121b1cc: add             x25, x25, #0xf
    //     0x121b1d0: str             w0, [x25]
    //     0x121b1d4: tbz             w0, #0, #0x121b1f0
    //     0x121b1d8: ldurb           w16, [x1, #-1]
    //     0x121b1dc: ldurb           w17, [x0, #-1]
    //     0x121b1e0: and             x16, x17, x16, lsr #2
    //     0x121b1e4: tst             x16, HEAP, lsr #32
    //     0x121b1e8: b.eq            #0x121b1f0
    //     0x121b1ec: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x121b1f0: mov             x0, x3
    // 0x121b1f4: b               #0x121b444
    // 0x121b1f8: r1 = <Widget>
    //     0x121b1f8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x121b1fc: ldr             x1, [x1, #0x640]
    // 0x121b200: r2 = 0
    //     0x121b200: movz            x2, #0
    // 0x121b204: r0 = _GrowableList()
    //     0x121b204: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x121b208: mov             x4, x0
    // 0x121b20c: ldur            x3, [fp, #-0x30]
    // 0x121b210: stur            x4, [fp, #-0x58]
    // 0x121b214: LoadField: r5 = r3->field_7
    //     0x121b214: ldur            w5, [x3, #7]
    // 0x121b218: DecompressPointer r5
    //     0x121b218: add             x5, x5, HEAP, lsl #32
    // 0x121b21c: stur            x5, [fp, #-0x50]
    // 0x121b220: LoadField: r0 = r3->field_b
    //     0x121b220: ldur            w0, [x3, #0xb]
    // 0x121b224: r6 = LoadInt32Instr(r0)
    //     0x121b224: sbfx            x6, x0, #1, #0x1f
    // 0x121b228: stur            x6, [fp, #-0x48]
    // 0x121b22c: r0 = 0
    //     0x121b22c: movz            x0, #0
    // 0x121b230: CheckStackOverflow
    //     0x121b230: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x121b234: cmp             SP, x16
    //     0x121b238: b.ls            #0x121b4d8
    // 0x121b23c: LoadField: r1 = r3->field_b
    //     0x121b23c: ldur            w1, [x3, #0xb]
    // 0x121b240: r2 = LoadInt32Instr(r1)
    //     0x121b240: sbfx            x2, x1, #1, #0x1f
    // 0x121b244: cmp             x6, x2
    // 0x121b248: b.ne            #0x121b4ac
    // 0x121b24c: cmp             x0, x2
    // 0x121b250: b.ge            #0x121b358
    // 0x121b254: LoadField: r1 = r3->field_f
    //     0x121b254: ldur            w1, [x3, #0xf]
    // 0x121b258: DecompressPointer r1
    //     0x121b258: add             x1, x1, HEAP, lsl #32
    // 0x121b25c: ArrayLoad: r7 = r1[r0]  ; Unknown_4
    //     0x121b25c: add             x16, x1, x0, lsl #2
    //     0x121b260: ldur            w7, [x16, #0xf]
    // 0x121b264: DecompressPointer r7
    //     0x121b264: add             x7, x7, HEAP, lsl #32
    // 0x121b268: stur            x7, [fp, #-0x28]
    // 0x121b26c: add             x8, x0, #1
    // 0x121b270: stur            x8, [fp, #-0x40]
    // 0x121b274: cmp             w7, NULL
    // 0x121b278: b.ne            #0x121b2ac
    // 0x121b27c: mov             x0, x7
    // 0x121b280: mov             x2, x5
    // 0x121b284: r1 = Null
    //     0x121b284: mov             x1, NULL
    // 0x121b288: cmp             w2, NULL
    // 0x121b28c: b.eq            #0x121b2ac
    // 0x121b290: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x121b290: ldur            w4, [x2, #0x17]
    // 0x121b294: DecompressPointer r4
    //     0x121b294: add             x4, x4, HEAP, lsl #32
    // 0x121b298: r8 = X0
    //     0x121b298: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x121b29c: LoadField: r9 = r4->field_7
    //     0x121b29c: ldur            x9, [x4, #7]
    // 0x121b2a0: r3 = Null
    //     0x121b2a0: add             x3, PP, #0x86, lsl #12  ; [pp+0x86a58] Null
    //     0x121b2a4: ldr             x3, [x3, #0xa58]
    // 0x121b2a8: blr             x9
    // 0x121b2ac: ldur            x1, [fp, #-0x58]
    // 0x121b2b0: ldur            x0, [fp, #-0x28]
    // 0x121b2b4: r0 = SupporterTile()
    //     0x121b2b4: bl              #0x1211b38  ; AllocateSupporterTileStub -> SupporterTile (size=0x10)
    // 0x121b2b8: mov             x2, x0
    // 0x121b2bc: ldur            x0, [fp, #-0x28]
    // 0x121b2c0: stur            x2, [fp, #-0x68]
    // 0x121b2c4: StoreField: r2->field_b = r0
    //     0x121b2c4: stur            w0, [x2, #0xb]
    // 0x121b2c8: ldur            x0, [fp, #-0x58]
    // 0x121b2cc: LoadField: r1 = r0->field_b
    //     0x121b2cc: ldur            w1, [x0, #0xb]
    // 0x121b2d0: LoadField: r3 = r0->field_f
    //     0x121b2d0: ldur            w3, [x0, #0xf]
    // 0x121b2d4: DecompressPointer r3
    //     0x121b2d4: add             x3, x3, HEAP, lsl #32
    // 0x121b2d8: LoadField: r4 = r3->field_b
    //     0x121b2d8: ldur            w4, [x3, #0xb]
    // 0x121b2dc: r3 = LoadInt32Instr(r1)
    //     0x121b2dc: sbfx            x3, x1, #1, #0x1f
    // 0x121b2e0: stur            x3, [fp, #-0x60]
    // 0x121b2e4: r1 = LoadInt32Instr(r4)
    //     0x121b2e4: sbfx            x1, x4, #1, #0x1f
    // 0x121b2e8: cmp             x3, x1
    // 0x121b2ec: b.ne            #0x121b2f8
    // 0x121b2f0: mov             x1, x0
    // 0x121b2f4: r0 = _growToNextCapacity()
    //     0x121b2f4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x121b2f8: ldur            x3, [fp, #-0x58]
    // 0x121b2fc: ldur            x2, [fp, #-0x60]
    // 0x121b300: add             x0, x2, #1
    // 0x121b304: lsl             x1, x0, #1
    // 0x121b308: StoreField: r3->field_b = r1
    //     0x121b308: stur            w1, [x3, #0xb]
    // 0x121b30c: LoadField: r1 = r3->field_f
    //     0x121b30c: ldur            w1, [x3, #0xf]
    // 0x121b310: DecompressPointer r1
    //     0x121b310: add             x1, x1, HEAP, lsl #32
    // 0x121b314: ldur            x0, [fp, #-0x68]
    // 0x121b318: ArrayStore: r1[r2] = r0  ; List_4
    //     0x121b318: add             x25, x1, x2, lsl #2
    //     0x121b31c: add             x25, x25, #0xf
    //     0x121b320: str             w0, [x25]
    //     0x121b324: tbz             w0, #0, #0x121b340
    //     0x121b328: ldurb           w16, [x1, #-1]
    //     0x121b32c: ldurb           w17, [x0, #-1]
    //     0x121b330: and             x16, x17, x16, lsr #2
    //     0x121b334: tst             x16, HEAP, lsr #32
    //     0x121b338: b.eq            #0x121b340
    //     0x121b33c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x121b340: ldur            x0, [fp, #-0x40]
    // 0x121b344: mov             x4, x3
    // 0x121b348: ldur            x5, [fp, #-0x50]
    // 0x121b34c: ldur            x3, [fp, #-0x30]
    // 0x121b350: ldur            x6, [fp, #-0x48]
    // 0x121b354: b               #0x121b230
    // 0x121b358: ldur            x0, [fp, #-0x10]
    // 0x121b35c: mov             x3, x4
    // 0x121b360: tbnz            w0, #4, #0x121b434
    // 0x121b364: ldur            x0, [fp, #-8]
    // 0x121b368: LoadField: r1 = r0->field_33
    //     0x121b368: ldur            w1, [x0, #0x33]
    // 0x121b36c: DecompressPointer r1
    //     0x121b36c: add             x1, x1, HEAP, lsl #32
    // 0x121b370: ldur            x2, [fp, #-0x18]
    // 0x121b374: r0 = contains()
    //     0x121b374: bl              #0xd592bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x121b378: stur            x0, [fp, #-8]
    // 0x121b37c: r0 = GuardLoadMoreButton()
    //     0x121b37c: bl              #0x1211b2c  ; AllocateGuardLoadMoreButtonStub -> GuardLoadMoreButton (size=0x18)
    // 0x121b380: mov             x3, x0
    // 0x121b384: ldur            x0, [fp, #-8]
    // 0x121b388: stur            x3, [fp, #-0x10]
    // 0x121b38c: StoreField: r3->field_b = r0
    //     0x121b38c: stur            w0, [x3, #0xb]
    // 0x121b390: ldur            x2, [fp, #-0x20]
    // 0x121b394: r1 = Function '<anonymous closure>':.
    //     0x121b394: add             x1, PP, #0x86, lsl #12  ; [pp+0x86a68] AnonymousClosure: (0x121baa8), in [package:yi_shan/features/guard/presentation/widgets/support_board_card.dart] _SupportBoardCardState::_buildSupportBoard (0x121af48)
    //     0x121b398: ldr             x1, [x1, #0xa68]
    // 0x121b39c: r0 = AllocateClosure()
    //     0x121b39c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x121b3a0: mov             x1, x0
    // 0x121b3a4: ldur            x0, [fp, #-0x10]
    // 0x121b3a8: StoreField: r0->field_f = r1
    //     0x121b3a8: stur            w1, [x0, #0xf]
    // 0x121b3ac: r1 = "查看更多"
    //     0x121b3ac: add             x1, PP, #0x86, lsl #12  ; [pp+0x86a70] "查看更多"
    //     0x121b3b0: ldr             x1, [x1, #0xa70]
    // 0x121b3b4: StoreField: r0->field_13 = r1
    //     0x121b3b4: stur            w1, [x0, #0x13]
    // 0x121b3b8: ldur            x2, [fp, #-0x58]
    // 0x121b3bc: LoadField: r1 = r2->field_b
    //     0x121b3bc: ldur            w1, [x2, #0xb]
    // 0x121b3c0: LoadField: r3 = r2->field_f
    //     0x121b3c0: ldur            w3, [x2, #0xf]
    // 0x121b3c4: DecompressPointer r3
    //     0x121b3c4: add             x3, x3, HEAP, lsl #32
    // 0x121b3c8: LoadField: r4 = r3->field_b
    //     0x121b3c8: ldur            w4, [x3, #0xb]
    // 0x121b3cc: r3 = LoadInt32Instr(r1)
    //     0x121b3cc: sbfx            x3, x1, #1, #0x1f
    // 0x121b3d0: stur            x3, [fp, #-0x40]
    // 0x121b3d4: r1 = LoadInt32Instr(r4)
    //     0x121b3d4: sbfx            x1, x4, #1, #0x1f
    // 0x121b3d8: cmp             x3, x1
    // 0x121b3dc: b.ne            #0x121b3e8
    // 0x121b3e0: mov             x1, x2
    // 0x121b3e4: r0 = _growToNextCapacity()
    //     0x121b3e4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x121b3e8: ldur            x2, [fp, #-0x58]
    // 0x121b3ec: ldur            x3, [fp, #-0x40]
    // 0x121b3f0: add             x0, x3, #1
    // 0x121b3f4: lsl             x1, x0, #1
    // 0x121b3f8: StoreField: r2->field_b = r1
    //     0x121b3f8: stur            w1, [x2, #0xb]
    // 0x121b3fc: LoadField: r1 = r2->field_f
    //     0x121b3fc: ldur            w1, [x2, #0xf]
    // 0x121b400: DecompressPointer r1
    //     0x121b400: add             x1, x1, HEAP, lsl #32
    // 0x121b404: ldur            x0, [fp, #-0x10]
    // 0x121b408: ArrayStore: r1[r3] = r0  ; List_4
    //     0x121b408: add             x25, x1, x3, lsl #2
    //     0x121b40c: add             x25, x25, #0xf
    //     0x121b410: str             w0, [x25]
    //     0x121b414: tbz             w0, #0, #0x121b430
    //     0x121b418: ldurb           w16, [x1, #-1]
    //     0x121b41c: ldurb           w17, [x0, #-1]
    //     0x121b420: and             x16, x17, x16, lsr #2
    //     0x121b424: tst             x16, HEAP, lsr #32
    //     0x121b428: b.eq            #0x121b430
    //     0x121b42c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x121b430: b               #0x121b438
    // 0x121b434: mov             x2, x3
    // 0x121b438: ldur            x1, [fp, #-0x38]
    // 0x121b43c: r0 = addAll()
    //     0x121b43c: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x121b440: ldur            x0, [fp, #-0x38]
    // 0x121b444: r0 = Column()
    //     0x121b444: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x121b448: mov             x1, x0
    // 0x121b44c: r0 = Instance_Axis
    //     0x121b44c: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x121b450: StoreField: r1->field_f = r0
    //     0x121b450: stur            w0, [x1, #0xf]
    // 0x121b454: r0 = Instance_MainAxisAlignment
    //     0x121b454: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x121b458: ldr             x0, [x0, #0x648]
    // 0x121b45c: StoreField: r1->field_13 = r0
    //     0x121b45c: stur            w0, [x1, #0x13]
    // 0x121b460: r0 = Instance_MainAxisSize
    //     0x121b460: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x121b464: ldr             x0, [x0, #0x298]
    // 0x121b468: ArrayStore: r1[0] = r0  ; List_4
    //     0x121b468: stur            w0, [x1, #0x17]
    // 0x121b46c: r0 = Instance_CrossAxisAlignment
    //     0x121b46c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13658] Obj!CrossAxisAlignment@1599d21
    //     0x121b470: ldr             x0, [x0, #0x658]
    // 0x121b474: StoreField: r1->field_1b = r0
    //     0x121b474: stur            w0, [x1, #0x1b]
    // 0x121b478: r0 = Instance_VerticalDirection
    //     0x121b478: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x121b47c: ldr             x0, [x0, #0x660]
    // 0x121b480: StoreField: r1->field_23 = r0
    //     0x121b480: stur            w0, [x1, #0x23]
    // 0x121b484: r0 = Instance_Clip
    //     0x121b484: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x121b488: ldr             x0, [x0, #0x660]
    // 0x121b48c: StoreField: r1->field_2b = r0
    //     0x121b48c: stur            w0, [x1, #0x2b]
    // 0x121b490: StoreField: r1->field_2f = rZR
    //     0x121b490: stur            xzr, [x1, #0x2f]
    // 0x121b494: ldur            x0, [fp, #-0x38]
    // 0x121b498: StoreField: r1->field_b = r0
    //     0x121b498: stur            w0, [x1, #0xb]
    // 0x121b49c: mov             x0, x1
    // 0x121b4a0: LeaveFrame
    //     0x121b4a0: mov             SP, fp
    //     0x121b4a4: ldp             fp, lr, [SP], #0x10
    // 0x121b4a8: ret
    //     0x121b4a8: ret             
    // 0x121b4ac: mov             x0, x3
    // 0x121b4b0: r0 = ConcurrentModificationError()
    //     0x121b4b0: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x121b4b4: mov             x1, x0
    // 0x121b4b8: ldur            x0, [fp, #-0x30]
    // 0x121b4bc: StoreField: r1->field_b = r0
    //     0x121b4bc: stur            w0, [x1, #0xb]
    // 0x121b4c0: mov             x0, x1
    // 0x121b4c4: r0 = Throw()
    //     0x121b4c4: bl              #0x1a64ebc  ; ThrowStub
    // 0x121b4c8: brk             #0
    // 0x121b4cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x121b4cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x121b4d0: b               #0x121af64
    // 0x121b4d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x121b4d4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x121b4d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x121b4d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x121b4dc: b               #0x121b23c
  }
  _ _buildEmpty(/* No info */) {
    // ** addr: 0x121b4e0, size: 0x14c
    // 0x121b4e0: EnterFrame
    //     0x121b4e0: stp             fp, lr, [SP, #-0x10]!
    //     0x121b4e4: mov             fp, SP
    // 0x121b4e8: AllocStack(0x28)
    //     0x121b4e8: sub             SP, SP, #0x28
    // 0x121b4ec: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x121b4ec: stur            x2, [fp, #-8]
    // 0x121b4f0: CheckStackOverflow
    //     0x121b4f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x121b4f4: cmp             SP, x16
    //     0x121b4f8: b.ls            #0x121b624
    // 0x121b4fc: r0 = Image()
    //     0x121b4fc: bl              #0xe96914  ; AllocateImageStub -> Image (size=0x58)
    // 0x121b500: stur            x0, [fp, #-0x10]
    // 0x121b504: r16 = 180.000000
    //     0x121b504: add             x16, PP, #0x76, lsl #12  ; [pp+0x76268] 180
    //     0x121b508: ldr             x16, [x16, #0x268]
    // 0x121b50c: r30 = Instance_BoxFit
    //     0x121b50c: add             lr, PP, #0x18, lsl #12  ; [pp+0x18518] Obj!BoxFit@159a081
    //     0x121b510: ldr             lr, [lr, #0x518]
    // 0x121b514: stp             lr, x16, [SP]
    // 0x121b518: mov             x1, x0
    // 0x121b51c: r2 = "assets/images/guard/empty_board.png"
    //     0x121b51c: add             x2, PP, #0x86, lsl #12  ; [pp+0x86ad0] "assets/images/guard/empty_board.png"
    //     0x121b520: ldr             x2, [x2, #0xad0]
    // 0x121b524: r4 = const [0, 0x4, 0x2, 0x2, fit, 0x3, width, 0x2, null]
    //     0x121b524: add             x4, PP, #0x46, lsl #12  ; [pp+0x46c40] List(9) [0, 0x4, 0x2, 0x2, "fit", 0x3, "width", 0x2, Null]
    //     0x121b528: ldr             x4, [x4, #0xc40]
    // 0x121b52c: r0 = Image.asset()
    //     0x121b52c: bl              #0xe9614c  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0x121b530: r0 = Text()
    //     0x121b530: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x121b534: mov             x3, x0
    // 0x121b538: ldur            x0, [fp, #-8]
    // 0x121b53c: stur            x3, [fp, #-0x18]
    // 0x121b540: StoreField: r3->field_b = r0
    //     0x121b540: stur            w0, [x3, #0xb]
    // 0x121b544: r0 = Instance_TextStyle
    //     0x121b544: add             x0, PP, #0x86, lsl #12  ; [pp+0x86ad8] Obj!TextStyle@155a3e1
    //     0x121b548: ldr             x0, [x0, #0xad8]
    // 0x121b54c: StoreField: r3->field_13 = r0
    //     0x121b54c: stur            w0, [x3, #0x13]
    // 0x121b550: r1 = Null
    //     0x121b550: mov             x1, NULL
    // 0x121b554: r2 = 6
    //     0x121b554: movz            x2, #0x6
    // 0x121b558: r0 = AllocateArray()
    //     0x121b558: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x121b55c: mov             x2, x0
    // 0x121b560: ldur            x0, [fp, #-0x10]
    // 0x121b564: stur            x2, [fp, #-8]
    // 0x121b568: StoreField: r2->field_f = r0
    //     0x121b568: stur            w0, [x2, #0xf]
    // 0x121b56c: r16 = Instance_SizedBox
    //     0x121b56c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x121b570: ldr             x16, [x16, #0x610]
    // 0x121b574: StoreField: r2->field_13 = r16
    //     0x121b574: stur            w16, [x2, #0x13]
    // 0x121b578: ldur            x0, [fp, #-0x18]
    // 0x121b57c: ArrayStore: r2[0] = r0  ; List_4
    //     0x121b57c: stur            w0, [x2, #0x17]
    // 0x121b580: r1 = <Widget>
    //     0x121b580: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x121b584: ldr             x1, [x1, #0x640]
    // 0x121b588: r0 = AllocateGrowableArray()
    //     0x121b588: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x121b58c: mov             x1, x0
    // 0x121b590: ldur            x0, [fp, #-8]
    // 0x121b594: stur            x1, [fp, #-0x10]
    // 0x121b598: StoreField: r1->field_f = r0
    //     0x121b598: stur            w0, [x1, #0xf]
    // 0x121b59c: r0 = 6
    //     0x121b59c: movz            x0, #0x6
    // 0x121b5a0: StoreField: r1->field_b = r0
    //     0x121b5a0: stur            w0, [x1, #0xb]
    // 0x121b5a4: r0 = Column()
    //     0x121b5a4: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x121b5a8: mov             x1, x0
    // 0x121b5ac: r0 = Instance_Axis
    //     0x121b5ac: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x121b5b0: stur            x1, [fp, #-8]
    // 0x121b5b4: StoreField: r1->field_f = r0
    //     0x121b5b4: stur            w0, [x1, #0xf]
    // 0x121b5b8: r0 = Instance_MainAxisAlignment
    //     0x121b5b8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x121b5bc: ldr             x0, [x0, #0x648]
    // 0x121b5c0: StoreField: r1->field_13 = r0
    //     0x121b5c0: stur            w0, [x1, #0x13]
    // 0x121b5c4: r0 = Instance_MainAxisSize
    //     0x121b5c4: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x121b5c8: ldr             x0, [x0, #0x298]
    // 0x121b5cc: ArrayStore: r1[0] = r0  ; List_4
    //     0x121b5cc: stur            w0, [x1, #0x17]
    // 0x121b5d0: r0 = Instance_CrossAxisAlignment
    //     0x121b5d0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x121b5d4: ldr             x0, [x0, #0x980]
    // 0x121b5d8: StoreField: r1->field_1b = r0
    //     0x121b5d8: stur            w0, [x1, #0x1b]
    // 0x121b5dc: r0 = Instance_VerticalDirection
    //     0x121b5dc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x121b5e0: ldr             x0, [x0, #0x660]
    // 0x121b5e4: StoreField: r1->field_23 = r0
    //     0x121b5e4: stur            w0, [x1, #0x23]
    // 0x121b5e8: r0 = Instance_Clip
    //     0x121b5e8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x121b5ec: ldr             x0, [x0, #0x660]
    // 0x121b5f0: StoreField: r1->field_2b = r0
    //     0x121b5f0: stur            w0, [x1, #0x2b]
    // 0x121b5f4: StoreField: r1->field_2f = rZR
    //     0x121b5f4: stur            xzr, [x1, #0x2f]
    // 0x121b5f8: ldur            x0, [fp, #-0x10]
    // 0x121b5fc: StoreField: r1->field_b = r0
    //     0x121b5fc: stur            w0, [x1, #0xb]
    // 0x121b600: r0 = Padding()
    //     0x121b600: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x121b604: r1 = Instance_EdgeInsets
    //     0x121b604: add             x1, PP, #0x61, lsl #12  ; [pp+0x61cf8] Obj!EdgeInsets@152c3f1
    //     0x121b608: ldr             x1, [x1, #0xcf8]
    // 0x121b60c: StoreField: r0->field_f = r1
    //     0x121b60c: stur            w1, [x0, #0xf]
    // 0x121b610: ldur            x1, [fp, #-8]
    // 0x121b614: StoreField: r0->field_b = r1
    //     0x121b614: stur            w1, [x0, #0xb]
    // 0x121b618: LeaveFrame
    //     0x121b618: mov             SP, fp
    //     0x121b61c: ldp             fp, lr, [SP], #0x10
    // 0x121b620: ret
    //     0x121b620: ret             
    // 0x121b624: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x121b624: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x121b628: b               #0x121b4fc
  }
  _ _buildRangeToggle(/* No info */) {
    // ** addr: 0x121b62c, size: 0x1d0
    // 0x121b62c: EnterFrame
    //     0x121b62c: stp             fp, lr, [SP, #-0x10]!
    //     0x121b630: mov             fp, SP
    // 0x121b634: AllocStack(0x48)
    //     0x121b634: sub             SP, SP, #0x48
    // 0x121b638: SetupParameters(_SupportBoardCardState this /* r1 => r0, fp-0x8 */)
    //     0x121b638: mov             x0, x1
    //     0x121b63c: stur            x1, [fp, #-8]
    // 0x121b640: CheckStackOverflow
    //     0x121b640: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x121b644: cmp             SP, x16
    //     0x121b648: b.ls            #0x121b7f4
    // 0x121b64c: r1 = Null
    //     0x121b64c: mov             x1, NULL
    // 0x121b650: r2 = Instance_Color
    //     0x121b650: add             x2, PP, #0x86, lsl #12  ; [pp+0x86ae0] Obj!Color@1544411
    //     0x121b654: ldr             x2, [x2, #0xae0]
    // 0x121b658: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x121b658: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x121b65c: r0 = Border.all()
    //     0x121b65c: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x121b660: stur            x0, [fp, #-0x10]
    // 0x121b664: r0 = Radius()
    //     0x121b664: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x121b668: d0 = 22.500000
    //     0x121b668: add             x17, PP, #0x42, lsl #12  ; [pp+0x42100] IMM: double(22.5) from 0x4036800000000000
    //     0x121b66c: ldr             d0, [x17, #0x100]
    // 0x121b670: stur            x0, [fp, #-0x18]
    // 0x121b674: StoreField: r0->field_7 = d0
    //     0x121b674: stur            d0, [x0, #7]
    // 0x121b678: StoreField: r0->field_f = d0
    //     0x121b678: stur            d0, [x0, #0xf]
    // 0x121b67c: r0 = BorderRadius()
    //     0x121b67c: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x121b680: mov             x1, x0
    // 0x121b684: ldur            x0, [fp, #-0x18]
    // 0x121b688: stur            x1, [fp, #-0x20]
    // 0x121b68c: StoreField: r1->field_7 = r0
    //     0x121b68c: stur            w0, [x1, #7]
    // 0x121b690: StoreField: r1->field_b = r0
    //     0x121b690: stur            w0, [x1, #0xb]
    // 0x121b694: StoreField: r1->field_f = r0
    //     0x121b694: stur            w0, [x1, #0xf]
    // 0x121b698: StoreField: r1->field_13 = r0
    //     0x121b698: stur            w0, [x1, #0x13]
    // 0x121b69c: r0 = BoxDecoration()
    //     0x121b69c: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x121b6a0: mov             x4, x0
    // 0x121b6a4: ldur            x0, [fp, #-0x10]
    // 0x121b6a8: stur            x4, [fp, #-0x18]
    // 0x121b6ac: StoreField: r4->field_f = r0
    //     0x121b6ac: stur            w0, [x4, #0xf]
    // 0x121b6b0: ldur            x0, [fp, #-0x20]
    // 0x121b6b4: StoreField: r4->field_13 = r0
    //     0x121b6b4: stur            w0, [x4, #0x13]
    // 0x121b6b8: r0 = Instance_BoxShape
    //     0x121b6b8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x121b6bc: ldr             x0, [x0, #0x6a0]
    // 0x121b6c0: StoreField: r4->field_23 = r0
    //     0x121b6c0: stur            w0, [x4, #0x23]
    // 0x121b6c4: ldur            x1, [fp, #-8]
    // 0x121b6c8: r2 = "月榜"
    //     0x121b6c8: add             x2, PP, #0x64, lsl #12  ; [pp+0x645a0] "月榜"
    //     0x121b6cc: ldr             x2, [x2, #0x5a0]
    // 0x121b6d0: r3 = Instance_SupportBoardRange
    //     0x121b6d0: add             x3, PP, #0x62, lsl #12  ; [pp+0x62b08] Obj!SupportBoardRange@158f5e1
    //     0x121b6d4: ldr             x3, [x3, #0xb08]
    // 0x121b6d8: r0 = _buildRangeItem()
    //     0x121b6d8: bl              #0x121b7fc  ; [package:yi_shan/features/guard/presentation/widgets/support_board_card.dart] _SupportBoardCardState::_buildRangeItem
    // 0x121b6dc: ldur            x1, [fp, #-8]
    // 0x121b6e0: r2 = "总榜"
    //     0x121b6e0: add             x2, PP, #0x64, lsl #12  ; [pp+0x64598] "总榜"
    //     0x121b6e4: ldr             x2, [x2, #0x598]
    // 0x121b6e8: r3 = Instance_SupportBoardRange
    //     0x121b6e8: add             x3, PP, #0x56, lsl #12  ; [pp+0x564b0] Obj!SupportBoardRange@158f601
    //     0x121b6ec: ldr             x3, [x3, #0x4b0]
    // 0x121b6f0: stur            x0, [fp, #-8]
    // 0x121b6f4: r0 = _buildRangeItem()
    //     0x121b6f4: bl              #0x121b7fc  ; [package:yi_shan/features/guard/presentation/widgets/support_board_card.dart] _SupportBoardCardState::_buildRangeItem
    // 0x121b6f8: r1 = Null
    //     0x121b6f8: mov             x1, NULL
    // 0x121b6fc: r2 = 4
    //     0x121b6fc: movz            x2, #0x4
    // 0x121b700: stur            x0, [fp, #-0x10]
    // 0x121b704: r0 = AllocateArray()
    //     0x121b704: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x121b708: mov             x2, x0
    // 0x121b70c: ldur            x0, [fp, #-8]
    // 0x121b710: stur            x2, [fp, #-0x20]
    // 0x121b714: StoreField: r2->field_f = r0
    //     0x121b714: stur            w0, [x2, #0xf]
    // 0x121b718: ldur            x0, [fp, #-0x10]
    // 0x121b71c: StoreField: r2->field_13 = r0
    //     0x121b71c: stur            w0, [x2, #0x13]
    // 0x121b720: r1 = <Widget>
    //     0x121b720: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x121b724: ldr             x1, [x1, #0x640]
    // 0x121b728: r0 = AllocateGrowableArray()
    //     0x121b728: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x121b72c: mov             x1, x0
    // 0x121b730: ldur            x0, [fp, #-0x20]
    // 0x121b734: stur            x1, [fp, #-8]
    // 0x121b738: StoreField: r1->field_f = r0
    //     0x121b738: stur            w0, [x1, #0xf]
    // 0x121b73c: r0 = 4
    //     0x121b73c: movz            x0, #0x4
    // 0x121b740: StoreField: r1->field_b = r0
    //     0x121b740: stur            w0, [x1, #0xb]
    // 0x121b744: r0 = Row()
    //     0x121b744: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x121b748: mov             x1, x0
    // 0x121b74c: r0 = Instance_Axis
    //     0x121b74c: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x121b750: stur            x1, [fp, #-0x10]
    // 0x121b754: StoreField: r1->field_f = r0
    //     0x121b754: stur            w0, [x1, #0xf]
    // 0x121b758: r0 = Instance_MainAxisAlignment
    //     0x121b758: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x121b75c: ldr             x0, [x0, #0x648]
    // 0x121b760: StoreField: r1->field_13 = r0
    //     0x121b760: stur            w0, [x1, #0x13]
    // 0x121b764: r0 = Instance_MainAxisSize
    //     0x121b764: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x121b768: ldr             x0, [x0, #0x298]
    // 0x121b76c: ArrayStore: r1[0] = r0  ; List_4
    //     0x121b76c: stur            w0, [x1, #0x17]
    // 0x121b770: r0 = Instance_CrossAxisAlignment
    //     0x121b770: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x121b774: ldr             x0, [x0, #0x980]
    // 0x121b778: StoreField: r1->field_1b = r0
    //     0x121b778: stur            w0, [x1, #0x1b]
    // 0x121b77c: r0 = Instance_VerticalDirection
    //     0x121b77c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x121b780: ldr             x0, [x0, #0x660]
    // 0x121b784: StoreField: r1->field_23 = r0
    //     0x121b784: stur            w0, [x1, #0x23]
    // 0x121b788: r0 = Instance_Clip
    //     0x121b788: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x121b78c: ldr             x0, [x0, #0x660]
    // 0x121b790: StoreField: r1->field_2b = r0
    //     0x121b790: stur            w0, [x1, #0x2b]
    // 0x121b794: StoreField: r1->field_2f = rZR
    //     0x121b794: stur            xzr, [x1, #0x2f]
    // 0x121b798: ldur            x0, [fp, #-8]
    // 0x121b79c: StoreField: r1->field_b = r0
    //     0x121b79c: stur            w0, [x1, #0xb]
    // 0x121b7a0: r0 = Container()
    //     0x121b7a0: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x121b7a4: stur            x0, [fp, #-8]
    // 0x121b7a8: r16 = 140.000000
    //     0x121b7a8: add             x16, PP, #0x66, lsl #12  ; [pp+0x66648] 140
    //     0x121b7ac: ldr             x16, [x16, #0x648]
    // 0x121b7b0: r30 = 30.000000
    //     0x121b7b0: add             lr, PP, #0x2b, lsl #12  ; [pp+0x2b488] 30
    //     0x121b7b4: ldr             lr, [lr, #0x488]
    // 0x121b7b8: stp             lr, x16, [SP, #0x18]
    // 0x121b7bc: ldur            x16, [fp, #-0x18]
    // 0x121b7c0: r30 = Instance_EdgeInsets
    //     0x121b7c0: add             lr, PP, #0x41, lsl #12  ; [pp+0x41c80] Obj!EdgeInsets@152bb81
    //     0x121b7c4: ldr             lr, [lr, #0xc80]
    // 0x121b7c8: stp             lr, x16, [SP, #8]
    // 0x121b7cc: ldur            x16, [fp, #-0x10]
    // 0x121b7d0: str             x16, [SP]
    // 0x121b7d4: mov             x1, x0
    // 0x121b7d8: r4 = const [0, 0x6, 0x5, 0x1, child, 0x5, decoration, 0x3, height, 0x2, padding, 0x4, width, 0x1, null]
    //     0x121b7d8: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b208] List(15) [0, 0x6, 0x5, 0x1, "child", 0x5, "decoration", 0x3, "height", 0x2, "padding", 0x4, "width", 0x1, Null]
    //     0x121b7dc: ldr             x4, [x4, #0x208]
    // 0x121b7e0: r0 = Container()
    //     0x121b7e0: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x121b7e4: ldur            x0, [fp, #-8]
    // 0x121b7e8: LeaveFrame
    //     0x121b7e8: mov             SP, fp
    //     0x121b7ec: ldp             fp, lr, [SP], #0x10
    // 0x121b7f0: ret
    //     0x121b7f0: ret             
    // 0x121b7f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x121b7f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x121b7f8: b               #0x121b64c
  }
  _ _buildRangeItem(/* No info */) {
    // ** addr: 0x121b7fc, size: 0x230
    // 0x121b7fc: EnterFrame
    //     0x121b7fc: stp             fp, lr, [SP, #-0x10]!
    //     0x121b800: mov             fp, SP
    // 0x121b804: AllocStack(0x48)
    //     0x121b804: sub             SP, SP, #0x48
    // 0x121b808: SetupParameters(_SupportBoardCardState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x121b808: stur            x1, [fp, #-8]
    //     0x121b80c: stur            x2, [fp, #-0x10]
    //     0x121b810: stur            x3, [fp, #-0x18]
    // 0x121b814: CheckStackOverflow
    //     0x121b814: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x121b818: cmp             SP, x16
    //     0x121b81c: b.ls            #0x121ba20
    // 0x121b820: r1 = 2
    //     0x121b820: movz            x1, #0x2
    // 0x121b824: r0 = AllocateContext()
    //     0x121b824: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x121b828: mov             x1, x0
    // 0x121b82c: ldur            x0, [fp, #-8]
    // 0x121b830: stur            x1, [fp, #-0x20]
    // 0x121b834: StoreField: r1->field_f = r0
    //     0x121b834: stur            w0, [x1, #0xf]
    // 0x121b838: ldur            x2, [fp, #-0x18]
    // 0x121b83c: StoreField: r1->field_13 = r2
    //     0x121b83c: stur            w2, [x1, #0x13]
    // 0x121b840: LoadField: r3 = r0->field_b
    //     0x121b840: ldur            w3, [x0, #0xb]
    // 0x121b844: DecompressPointer r3
    //     0x121b844: add             x3, x3, HEAP, lsl #32
    // 0x121b848: cmp             w3, NULL
    // 0x121b84c: b.eq            #0x121ba28
    // 0x121b850: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x121b850: ldur            w0, [x3, #0x17]
    // 0x121b854: DecompressPointer r0
    //     0x121b854: add             x0, x0, HEAP, lsl #32
    // 0x121b858: cmp             w0, w2
    // 0x121b85c: r16 = true
    //     0x121b85c: add             x16, NULL, #0x20  ; true
    // 0x121b860: r17 = false
    //     0x121b860: add             x17, NULL, #0x30  ; false
    // 0x121b864: csel            x3, x16, x17, eq
    // 0x121b868: stur            x3, [fp, #-8]
    // 0x121b86c: tbnz            w3, #4, #0x121b8d4
    // 0x121b870: r0 = Radius()
    //     0x121b870: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x121b874: d0 = 17.500000
    //     0x121b874: add             x17, PP, #0x86, lsl #12  ; [pp+0x86ae8] IMM: double(17.5) from 0x4031800000000000
    //     0x121b878: ldr             d0, [x17, #0xae8]
    // 0x121b87c: stur            x0, [fp, #-0x18]
    // 0x121b880: StoreField: r0->field_7 = d0
    //     0x121b880: stur            d0, [x0, #7]
    // 0x121b884: StoreField: r0->field_f = d0
    //     0x121b884: stur            d0, [x0, #0xf]
    // 0x121b888: r0 = BorderRadius()
    //     0x121b888: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x121b88c: mov             x1, x0
    // 0x121b890: ldur            x0, [fp, #-0x18]
    // 0x121b894: stur            x1, [fp, #-0x28]
    // 0x121b898: StoreField: r1->field_7 = r0
    //     0x121b898: stur            w0, [x1, #7]
    // 0x121b89c: StoreField: r1->field_b = r0
    //     0x121b89c: stur            w0, [x1, #0xb]
    // 0x121b8a0: StoreField: r1->field_f = r0
    //     0x121b8a0: stur            w0, [x1, #0xf]
    // 0x121b8a4: StoreField: r1->field_13 = r0
    //     0x121b8a4: stur            w0, [x1, #0x13]
    // 0x121b8a8: r0 = BoxDecoration()
    //     0x121b8a8: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x121b8ac: mov             x1, x0
    // 0x121b8b0: ldur            x0, [fp, #-0x28]
    // 0x121b8b4: StoreField: r1->field_13 = r0
    //     0x121b8b4: stur            w0, [x1, #0x13]
    // 0x121b8b8: r0 = Instance_LinearGradient
    //     0x121b8b8: add             x0, PP, #0x86, lsl #12  ; [pp+0x86af0] Obj!LinearGradient@15295d1
    //     0x121b8bc: ldr             x0, [x0, #0xaf0]
    // 0x121b8c0: StoreField: r1->field_1b = r0
    //     0x121b8c0: stur            w0, [x1, #0x1b]
    // 0x121b8c4: r0 = Instance_BoxShape
    //     0x121b8c4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x121b8c8: ldr             x0, [x0, #0x6a0]
    // 0x121b8cc: StoreField: r1->field_23 = r0
    //     0x121b8cc: stur            w0, [x1, #0x23]
    // 0x121b8d0: b               #0x121b8d8
    // 0x121b8d4: r1 = Null
    //     0x121b8d4: mov             x1, NULL
    // 0x121b8d8: ldur            x0, [fp, #-8]
    // 0x121b8dc: stur            x1, [fp, #-0x28]
    // 0x121b8e0: tbnz            w0, #4, #0x121b8f0
    // 0x121b8e4: r2 = Instance_Color
    //     0x121b8e4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x121b8e8: ldr             x2, [x2, #0x698]
    // 0x121b8ec: b               #0x121b8f8
    // 0x121b8f0: r2 = Instance_Color
    //     0x121b8f0: add             x2, PP, #0x20, lsl #12  ; [pp+0x20948] Obj!Color@1538e61
    //     0x121b8f4: ldr             x2, [x2, #0x948]
    // 0x121b8f8: stur            x2, [fp, #-0x18]
    // 0x121b8fc: tbnz            w0, #4, #0x121b90c
    // 0x121b900: r3 = Instance_FontWeight
    //     0x121b900: add             x3, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x121b904: ldr             x3, [x3, #0x9d8]
    // 0x121b908: b               #0x121b914
    // 0x121b90c: r3 = Instance_FontWeight
    //     0x121b90c: add             x3, PP, #0x21, lsl #12  ; [pp+0x21278] Obj!FontWeight@1536851
    //     0x121b910: ldr             x3, [x3, #0x278]
    // 0x121b914: ldur            x0, [fp, #-0x10]
    // 0x121b918: stur            x3, [fp, #-8]
    // 0x121b91c: r0 = TextStyle()
    //     0x121b91c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x121b920: mov             x1, x0
    // 0x121b924: r0 = true
    //     0x121b924: add             x0, NULL, #0x20  ; true
    // 0x121b928: stur            x1, [fp, #-0x30]
    // 0x121b92c: StoreField: r1->field_7 = r0
    //     0x121b92c: stur            w0, [x1, #7]
    // 0x121b930: ldur            x0, [fp, #-0x18]
    // 0x121b934: StoreField: r1->field_b = r0
    //     0x121b934: stur            w0, [x1, #0xb]
    // 0x121b938: r0 = 12.000000
    //     0x121b938: add             x0, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x121b93c: ldr             x0, [x0, #0x278]
    // 0x121b940: StoreField: r1->field_1f = r0
    //     0x121b940: stur            w0, [x1, #0x1f]
    // 0x121b944: ldur            x0, [fp, #-8]
    // 0x121b948: StoreField: r1->field_23 = r0
    //     0x121b948: stur            w0, [x1, #0x23]
    // 0x121b94c: r0 = 0.400000
    //     0x121b94c: add             x0, PP, #0x32, lsl #12  ; [pp+0x328c8] 0.4
    //     0x121b950: ldr             x0, [x0, #0x8c8]
    // 0x121b954: StoreField: r1->field_2b = r0
    //     0x121b954: stur            w0, [x1, #0x2b]
    // 0x121b958: r0 = 1.200000
    //     0x121b958: add             x0, PP, #0x15, lsl #12  ; [pp+0x153b0] 1.2
    //     0x121b95c: ldr             x0, [x0, #0x3b0]
    // 0x121b960: StoreField: r1->field_37 = r0
    //     0x121b960: stur            w0, [x1, #0x37]
    // 0x121b964: r0 = Text()
    //     0x121b964: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x121b968: mov             x1, x0
    // 0x121b96c: ldur            x0, [fp, #-0x10]
    // 0x121b970: stur            x1, [fp, #-8]
    // 0x121b974: StoreField: r1->field_b = r0
    //     0x121b974: stur            w0, [x1, #0xb]
    // 0x121b978: ldur            x0, [fp, #-0x30]
    // 0x121b97c: StoreField: r1->field_13 = r0
    //     0x121b97c: stur            w0, [x1, #0x13]
    // 0x121b980: r0 = Container()
    //     0x121b980: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x121b984: stur            x0, [fp, #-0x10]
    // 0x121b988: r16 = Instance_Alignment
    //     0x121b988: add             x16, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x121b98c: ldr             x16, [x16, #0x6c0]
    // 0x121b990: ldur            lr, [fp, #-0x28]
    // 0x121b994: stp             lr, x16, [SP, #8]
    // 0x121b998: ldur            x16, [fp, #-8]
    // 0x121b99c: str             x16, [SP]
    // 0x121b9a0: mov             x1, x0
    // 0x121b9a4: r4 = const [0, 0x4, 0x3, 0x1, alignment, 0x1, child, 0x3, decoration, 0x2, null]
    //     0x121b9a4: add             x4, PP, #0x86, lsl #12  ; [pp+0x86af8] List(11) [0, 0x4, 0x3, 0x1, "alignment", 0x1, "child", 0x3, "decoration", 0x2, Null]
    //     0x121b9a8: ldr             x4, [x4, #0xaf8]
    // 0x121b9ac: r0 = Container()
    //     0x121b9ac: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x121b9b0: r0 = GestureDetector()
    //     0x121b9b0: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x121b9b4: ldur            x2, [fp, #-0x20]
    // 0x121b9b8: r1 = Function '<anonymous closure>':.
    //     0x121b9b8: add             x1, PP, #0x86, lsl #12  ; [pp+0x86b00] AnonymousClosure: (0x121ba2c), in [package:yi_shan/features/guard/presentation/widgets/support_board_card.dart] _SupportBoardCardState::_buildRangeItem (0x121b7fc)
    //     0x121b9bc: ldr             x1, [x1, #0xb00]
    // 0x121b9c0: stur            x0, [fp, #-8]
    // 0x121b9c4: r0 = AllocateClosure()
    //     0x121b9c4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x121b9c8: r16 = Instance_HitTestBehavior
    //     0x121b9c8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x121b9cc: ldr             x16, [x16, #0x5e0]
    // 0x121b9d0: stp             x16, x0, [SP, #8]
    // 0x121b9d4: ldur            x16, [fp, #-0x10]
    // 0x121b9d8: str             x16, [SP]
    // 0x121b9dc: ldur            x1, [fp, #-8]
    // 0x121b9e0: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x2, child, 0x3, onTap, 0x1, null]
    //     0x121b9e0: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b468] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x2, "child", 0x3, "onTap", 0x1, Null]
    //     0x121b9e4: ldr             x4, [x4, #0x468]
    // 0x121b9e8: r0 = GestureDetector()
    //     0x121b9e8: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x121b9ec: r1 = <FlexParentData>
    //     0x121b9ec: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x121b9f0: ldr             x1, [x1, #0xbe0]
    // 0x121b9f4: r0 = Expanded()
    //     0x121b9f4: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x121b9f8: r1 = 1
    //     0x121b9f8: movz            x1, #0x1
    // 0x121b9fc: StoreField: r0->field_13 = r1
    //     0x121b9fc: stur            x1, [x0, #0x13]
    // 0x121ba00: r1 = Instance_FlexFit
    //     0x121ba00: add             x1, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x121ba04: ldr             x1, [x1, #0x2b0]
    // 0x121ba08: StoreField: r0->field_1b = r1
    //     0x121ba08: stur            w1, [x0, #0x1b]
    // 0x121ba0c: ldur            x1, [fp, #-8]
    // 0x121ba10: StoreField: r0->field_b = r1
    //     0x121ba10: stur            w1, [x0, #0xb]
    // 0x121ba14: LeaveFrame
    //     0x121ba14: mov             SP, fp
    //     0x121ba18: ldp             fp, lr, [SP], #0x10
    // 0x121ba1c: ret
    //     0x121ba1c: ret             
    // 0x121ba20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x121ba20: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x121ba24: b               #0x121b820
    // 0x121ba28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x121ba28: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x121ba2c, size: 0x7c
    // 0x121ba2c: EnterFrame
    //     0x121ba2c: stp             fp, lr, [SP, #-0x10]!
    //     0x121ba30: mov             fp, SP
    // 0x121ba34: AllocStack(0x10)
    //     0x121ba34: sub             SP, SP, #0x10
    // 0x121ba38: SetupParameters([dynamic _ /* r0 */])
    //     0x121ba38: ldr             x0, [fp, #0x10]
    //     0x121ba3c: ldur            w1, [x0, #0x17]
    //     0x121ba40: add             x1, x1, HEAP, lsl #32
    // 0x121ba44: CheckStackOverflow
    //     0x121ba44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x121ba48: cmp             SP, x16
    //     0x121ba4c: b.ls            #0x121ba9c
    // 0x121ba50: LoadField: r0 = r1->field_f
    //     0x121ba50: ldur            w0, [x1, #0xf]
    // 0x121ba54: DecompressPointer r0
    //     0x121ba54: add             x0, x0, HEAP, lsl #32
    // 0x121ba58: LoadField: r2 = r0->field_b
    //     0x121ba58: ldur            w2, [x0, #0xb]
    // 0x121ba5c: DecompressPointer r2
    //     0x121ba5c: add             x2, x2, HEAP, lsl #32
    // 0x121ba60: cmp             w2, NULL
    // 0x121ba64: b.eq            #0x121baa4
    // 0x121ba68: LoadField: r0 = r1->field_13
    //     0x121ba68: ldur            w0, [x1, #0x13]
    // 0x121ba6c: DecompressPointer r0
    //     0x121ba6c: add             x0, x0, HEAP, lsl #32
    // 0x121ba70: LoadField: r1 = r2->field_1b
    //     0x121ba70: ldur            w1, [x2, #0x1b]
    // 0x121ba74: DecompressPointer r1
    //     0x121ba74: add             x1, x1, HEAP, lsl #32
    // 0x121ba78: stp             x0, x1, [SP]
    // 0x121ba7c: mov             x0, x1
    // 0x121ba80: ClosureCall
    //     0x121ba80: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x121ba84: ldur            x2, [x0, #0x1f]
    //     0x121ba88: blr             x2
    // 0x121ba8c: r0 = Null
    //     0x121ba8c: mov             x0, NULL
    // 0x121ba90: LeaveFrame
    //     0x121ba90: mov             SP, fp
    //     0x121ba94: ldp             fp, lr, [SP], #0x10
    // 0x121ba98: ret
    //     0x121ba98: ret             
    // 0x121ba9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x121ba9c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x121baa0: b               #0x121ba50
    // 0x121baa4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x121baa4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x121baa8, size: 0x4c
    // 0x121baa8: EnterFrame
    //     0x121baa8: stp             fp, lr, [SP, #-0x10]!
    //     0x121baac: mov             fp, SP
    // 0x121bab0: ldr             x0, [fp, #0x10]
    // 0x121bab4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x121bab4: ldur            w1, [x0, #0x17]
    // 0x121bab8: DecompressPointer r1
    //     0x121bab8: add             x1, x1, HEAP, lsl #32
    // 0x121babc: CheckStackOverflow
    //     0x121babc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x121bac0: cmp             SP, x16
    //     0x121bac4: b.ls            #0x121baec
    // 0x121bac8: LoadField: r0 = r1->field_f
    //     0x121bac8: ldur            w0, [x1, #0xf]
    // 0x121bacc: DecompressPointer r0
    //     0x121bacc: add             x0, x0, HEAP, lsl #32
    // 0x121bad0: LoadField: r2 = r1->field_13
    //     0x121bad0: ldur            w2, [x1, #0x13]
    // 0x121bad4: DecompressPointer r2
    //     0x121bad4: add             x2, x2, HEAP, lsl #32
    // 0x121bad8: mov             x1, x0
    // 0x121badc: r0 = _loadMoreSupporters()
    //     0x121badc: bl              #0x121baf4  ; [package:yi_shan/features/guard/presentation/widgets/support_board_card.dart] _SupportBoardCardState::_loadMoreSupporters
    // 0x121bae0: LeaveFrame
    //     0x121bae0: mov             SP, fp
    //     0x121bae4: ldp             fp, lr, [SP], #0x10
    // 0x121bae8: ret
    //     0x121bae8: ret             
    // 0x121baec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x121baec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x121baf0: b               #0x121bac8
  }
  _ _loadMoreSupporters(/* No info */) async {
    // ** addr: 0x121baf4, size: 0x424
    // 0x121baf4: EnterFrame
    //     0x121baf4: stp             fp, lr, [SP, #-0x10]!
    //     0x121baf8: mov             fp, SP
    // 0x121bafc: AllocStack(0x108)
    //     0x121bafc: sub             SP, SP, #0x108
    // 0x121bb00: SetupParameters(_SupportBoardCardState this /* r1 => r1, fp-0xb0 */, dynamic _ /* r2 => r2, fp-0xb8 */)
    //     0x121bb00: stur            NULL, [fp, #-8]
    //     0x121bb04: stur            x1, [fp, #-0xb0]
    //     0x121bb08: stur            x2, [fp, #-0xb8]
    // 0x121bb0c: CheckStackOverflow
    //     0x121bb0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x121bb10: cmp             SP, x16
    //     0x121bb14: b.ls            #0x121bf04
    // 0x121bb18: r1 = 4
    //     0x121bb18: movz            x1, #0x4
    // 0x121bb1c: r0 = AllocateContext()
    //     0x121bb1c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x121bb20: mov             x2, x0
    // 0x121bb24: ldur            x1, [fp, #-0xb0]
    // 0x121bb28: stur            x2, [fp, #-0xc0]
    // 0x121bb2c: StoreField: r2->field_f = r1
    //     0x121bb2c: stur            w1, [x2, #0xf]
    // 0x121bb30: ldur            x0, [fp, #-0xb8]
    // 0x121bb34: StoreField: r2->field_13 = r0
    //     0x121bb34: stur            w0, [x2, #0x13]
    // 0x121bb38: InitAsync() -> Future<void?>
    //     0x121bb38: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x121bb3c: bl              #0xac251c  ; InitAsyncStub
    // 0x121bb40: ldur            x0, [fp, #-0xb0]
    // 0x121bb44: LoadField: r1 = r0->field_33
    //     0x121bb44: ldur            w1, [x0, #0x33]
    // 0x121bb48: DecompressPointer r1
    //     0x121bb48: add             x1, x1, HEAP, lsl #32
    // 0x121bb4c: ldur            x3, [fp, #-0xc0]
    // 0x121bb50: LoadField: r2 = r3->field_13
    //     0x121bb50: ldur            w2, [x3, #0x13]
    // 0x121bb54: DecompressPointer r2
    //     0x121bb54: add             x2, x2, HEAP, lsl #32
    // 0x121bb58: r0 = contains()
    //     0x121bb58: bl              #0xd592bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x121bb5c: tbnz            w0, #4, #0x121bb68
    // 0x121bb60: r0 = Null
    //     0x121bb60: mov             x0, NULL
    // 0x121bb64: r0 = ReturnAsyncNotFuture()
    //     0x121bb64: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x121bb68: ldur            x2, [fp, #-0xc0]
    // 0x121bb6c: r1 = Function '<anonymous closure>':.
    //     0x121bb6c: add             x1, PP, #0x86, lsl #12  ; [pp+0x86a78] AnonymousClosure: (0x121c1a0), in [package:yi_shan/features/guard/presentation/widgets/support_board_card.dart] _SupportBoardCardState::_loadMoreSupporters (0x121baf4)
    //     0x121bb70: ldr             x1, [x1, #0xa78]
    // 0x121bb74: r0 = AllocateClosure()
    //     0x121bb74: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x121bb78: ldur            x1, [fp, #-0xb0]
    // 0x121bb7c: mov             x2, x0
    // 0x121bb80: r0 = setState()
    //     0x121bb80: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x121bb84: ldur            x0, [fp, #-0xc0]
    // 0x121bb88: LoadField: r2 = r0->field_13
    //     0x121bb88: ldur            w2, [x0, #0x13]
    // 0x121bb8c: DecompressPointer r2
    //     0x121bb8c: add             x2, x2, HEAP, lsl #32
    // 0x121bb90: r16 = Instance_SupportBoardRange
    //     0x121bb90: add             x16, PP, #0x62, lsl #12  ; [pp+0x62b08] Obj!SupportBoardRange@158f5e1
    //     0x121bb94: ldr             x16, [x16, #0xb08]
    // 0x121bb98: cmp             w2, w16
    // 0x121bb9c: b.ne            #0x121bbcc
    // 0x121bba0: ldur            x3, [fp, #-0xb0]
    // 0x121bba4: LoadField: r1 = r3->field_b
    //     0x121bba4: ldur            w1, [x3, #0xb]
    // 0x121bba8: DecompressPointer r1
    //     0x121bba8: add             x1, x1, HEAP, lsl #32
    // 0x121bbac: cmp             w1, NULL
    // 0x121bbb0: b.eq            #0x121bf0c
    // 0x121bbb4: LoadField: r4 = r1->field_b
    //     0x121bbb4: ldur            w4, [x1, #0xb]
    // 0x121bbb8: DecompressPointer r4
    //     0x121bbb8: add             x4, x4, HEAP, lsl #32
    // 0x121bbbc: LoadField: r1 = r4->field_1b
    //     0x121bbbc: ldur            w1, [x4, #0x1b]
    // 0x121bbc0: DecompressPointer r1
    //     0x121bbc0: add             x1, x1, HEAP, lsl #32
    // 0x121bbc4: mov             x4, x1
    // 0x121bbc8: b               #0x121bbf4
    // 0x121bbcc: ldur            x3, [fp, #-0xb0]
    // 0x121bbd0: LoadField: r1 = r3->field_b
    //     0x121bbd0: ldur            w1, [x3, #0xb]
    // 0x121bbd4: DecompressPointer r1
    //     0x121bbd4: add             x1, x1, HEAP, lsl #32
    // 0x121bbd8: cmp             w1, NULL
    // 0x121bbdc: b.eq            #0x121bf10
    // 0x121bbe0: LoadField: r4 = r1->field_b
    //     0x121bbe0: ldur            w4, [x1, #0xb]
    // 0x121bbe4: DecompressPointer r4
    //     0x121bbe4: add             x4, x4, HEAP, lsl #32
    // 0x121bbe8: ArrayLoad: r1 = r4[0]  ; List_4
    //     0x121bbe8: ldur            w1, [x4, #0x17]
    // 0x121bbec: DecompressPointer r1
    //     0x121bbec: add             x1, x1, HEAP, lsl #32
    // 0x121bbf0: mov             x4, x1
    // 0x121bbf4: stur            x4, [fp, #-0xc8]
    // 0x121bbf8: LoadField: r5 = r3->field_2b
    //     0x121bbf8: ldur            w5, [x3, #0x2b]
    // 0x121bbfc: DecompressPointer r5
    //     0x121bbfc: add             x5, x5, HEAP, lsl #32
    // 0x121bc00: mov             x1, x5
    // 0x121bc04: stur            x5, [fp, #-0xb8]
    // 0x121bc08: r0 = _getValueOrData()
    //     0x121bc08: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x121bc0c: mov             x1, x0
    // 0x121bc10: ldur            x0, [fp, #-0xb8]
    // 0x121bc14: LoadField: r2 = r0->field_f
    //     0x121bc14: ldur            w2, [x0, #0xf]
    // 0x121bc18: DecompressPointer r2
    //     0x121bc18: add             x2, x2, HEAP, lsl #32
    // 0x121bc1c: cmp             w2, w1
    // 0x121bc20: b.ne            #0x121bc2c
    // 0x121bc24: r0 = Null
    //     0x121bc24: mov             x0, NULL
    // 0x121bc28: b               #0x121bc30
    // 0x121bc2c: mov             x0, x1
    // 0x121bc30: cmp             w0, NULL
    // 0x121bc34: b.ne            #0x121bc44
    // 0x121bc38: r4 = const []
    //     0x121bc38: add             x4, PP, #0x62, lsl #12  ; [pp+0x62530] List<SupporterEntry>(0)
    //     0x121bc3c: ldr             x4, [x4, #0x530]
    // 0x121bc40: b               #0x121bc48
    // 0x121bc44: mov             x4, x0
    // 0x121bc48: ldur            x3, [fp, #-0xb0]
    // 0x121bc4c: ldur            x2, [fp, #-0xc0]
    // 0x121bc50: mov             x0, x4
    // 0x121bc54: stur            x4, [fp, #-0xb8]
    // 0x121bc58: ArrayStore: r2[0] = r0  ; List_4
    //     0x121bc58: stur            w0, [x2, #0x17]
    //     0x121bc5c: tbz             w0, #0, #0x121bc78
    //     0x121bc60: ldurb           w16, [x2, #-1]
    //     0x121bc64: ldurb           w17, [x0, #-1]
    //     0x121bc68: and             x16, x17, x16, lsr #2
    //     0x121bc6c: tst             x16, HEAP, lsr #32
    //     0x121bc70: b.eq            #0x121bc78
    //     0x121bc74: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x121bc78: mov             x1, x3
    // 0x121bc7c: LoadField: r0 = r1->field_13
    //     0x121bc7c: ldur            w0, [x1, #0x13]
    // 0x121bc80: DecompressPointer r0
    //     0x121bc80: add             x0, x0, HEAP, lsl #32
    // 0x121bc84: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x121bc88: cmp             w0, w16
    // 0x121bc8c: b.ne            #0x121bc9c
    // 0x121bc90: r2 = ref
    //     0x121bc90: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x121bc94: ldr             x2, [x2, #0x768]
    // 0x121bc98: r0 = InitLateFinalInstanceField()
    //     0x121bc98: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x121bc9c: stur            x0, [fp, #-0xd0]
    // 0x121bca0: r0 = LoadStaticField(0x1e34)
    //     0x121bca0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x121bca4: ldr             x0, [x0, #0x3c68]
    // 0x121bca8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x121bcac: cmp             w0, w16
    // 0x121bcb0: b.ne            #0x121bcc0
    // 0x121bcb4: r2 = guardRepositoryProvider
    //     0x121bcb4: add             x2, PP, #0x61, lsl #12  ; [pp+0x61e00] Field <::.guardRepositoryProvider>: static late final (offset: 0x1e34)
    //     0x121bcb8: ldr             x2, [x2, #0xe00]
    // 0x121bcbc: r0 = InitLateFinalStaticField()
    //     0x121bcbc: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x121bcc0: r16 = <GuardRepository>
    //     0x121bcc0: add             x16, PP, #0x61, lsl #12  ; [pp+0x61e08] TypeArguments: <GuardRepository>
    //     0x121bcc4: ldr             x16, [x16, #0xe08]
    // 0x121bcc8: ldur            lr, [fp, #-0xd0]
    // 0x121bccc: stp             lr, x16, [SP, #8]
    // 0x121bcd0: str             x0, [SP]
    // 0x121bcd4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x121bcd4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x121bcd8: r0 = read()
    //     0x121bcd8: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x121bcdc: mov             x2, x0
    // 0x121bce0: ldur            x1, [fp, #-0xb0]
    // 0x121bce4: stur            x2, [fp, #-0xe0]
    // 0x121bce8: LoadField: r0 = r1->field_b
    //     0x121bce8: ldur            w0, [x1, #0xb]
    // 0x121bcec: DecompressPointer r0
    //     0x121bcec: add             x0, x0, HEAP, lsl #32
    // 0x121bcf0: cmp             w0, NULL
    // 0x121bcf4: b.eq            #0x121bf14
    // 0x121bcf8: LoadField: r3 = r0->field_f
    //     0x121bcf8: ldur            w3, [x0, #0xf]
    // 0x121bcfc: DecompressPointer r3
    //     0x121bcfc: add             x3, x3, HEAP, lsl #32
    // 0x121bd00: ldur            x4, [fp, #-0xc0]
    // 0x121bd04: stur            x3, [fp, #-0xd8]
    // 0x121bd08: LoadField: r0 = r4->field_13
    //     0x121bd08: ldur            w0, [x4, #0x13]
    // 0x121bd0c: DecompressPointer r0
    //     0x121bd0c: add             x0, x0, HEAP, lsl #32
    // 0x121bd10: r16 = Instance_SupportBoardRange
    //     0x121bd10: add             x16, PP, #0x62, lsl #12  ; [pp+0x62b08] Obj!SupportBoardRange@158f5e1
    //     0x121bd14: ldr             x16, [x16, #0xb08]
    // 0x121bd18: cmp             w0, w16
    // 0x121bd1c: b.ne            #0x121bd2c
    // 0x121bd20: r7 = "monthly"
    //     0x121bd20: add             x7, PP, #0x46, lsl #12  ; [pp+0x466e0] "monthly"
    //     0x121bd24: ldr             x7, [x7, #0x6e0]
    // 0x121bd28: b               #0x121bd34
    // 0x121bd2c: r7 = "total"
    //     0x121bd2c: add             x7, PP, #0x11, lsl #12  ; [pp+0x110c0] "total"
    //     0x121bd30: ldr             x7, [x7, #0xc0]
    // 0x121bd34: ldur            x6, [fp, #-0xc8]
    // 0x121bd38: ldur            x5, [fp, #-0xb8]
    // 0x121bd3c: stur            x7, [fp, #-0xd0]
    // 0x121bd40: r0 = LoadClassIdInstr(r6)
    //     0x121bd40: ldur            x0, [x6, #-1]
    //     0x121bd44: ubfx            x0, x0, #0xc, #0x14
    // 0x121bd48: str             x6, [SP]
    // 0x121bd4c: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x121bd4c: movz            x17, #0x66a6
    //     0x121bd50: movk            x17, #0x1, lsl #16
    //     0x121bd54: add             lr, x0, x17
    //     0x121bd58: ldr             lr, [x21, lr, lsl #3]
    //     0x121bd5c: blr             lr
    // 0x121bd60: mov             x1, x0
    // 0x121bd64: ldur            x0, [fp, #-0xb8]
    // 0x121bd68: stur            x1, [fp, #-0xe8]
    // 0x121bd6c: r2 = LoadClassIdInstr(r0)
    //     0x121bd6c: ldur            x2, [x0, #-1]
    //     0x121bd70: ubfx            x2, x2, #0xc, #0x14
    // 0x121bd74: str             x0, [SP]
    // 0x121bd78: mov             x0, x2
    // 0x121bd7c: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x121bd7c: movz            x17, #0x66a6
    //     0x121bd80: movk            x17, #0x1, lsl #16
    //     0x121bd84: add             lr, x0, x17
    //     0x121bd88: ldr             lr, [x21, lr, lsl #3]
    //     0x121bd8c: blr             lr
    // 0x121bd90: mov             x1, x0
    // 0x121bd94: ldur            x0, [fp, #-0xe8]
    // 0x121bd98: r2 = LoadInt32Instr(r0)
    //     0x121bd98: sbfx            x2, x0, #1, #0x1f
    // 0x121bd9c: r0 = LoadInt32Instr(r1)
    //     0x121bd9c: sbfx            x0, x1, #1, #0x1f
    //     0x121bda0: tbz             w1, #0, #0x121bda8
    //     0x121bda4: ldur            x0, [x1, #7]
    // 0x121bda8: add             x4, x2, x0
    // 0x121bdac: ldur            x1, [fp, #-0xe0]
    // 0x121bdb0: ldur            x2, [fp, #-0xd8]
    // 0x121bdb4: mov             x3, x4
    // 0x121bdb8: ldur            x5, [fp, #-0xd0]
    // 0x121bdbc: stur            x4, [fp, #-0xf0]
    // 0x121bdc0: r0 = fetchSupporters()
    //     0x121bdc0: bl              #0x121bf18  ; [package:yi_shan/features/guard/data/guard_repository.dart] GuardRepository::fetchSupporters
    // 0x121bdc4: mov             x1, x0
    // 0x121bdc8: stur            x1, [fp, #-0xb8]
    // 0x121bdcc: r0 = Await()
    //     0x121bdcc: bl              #0xac22d8  ; AwaitStub
    // 0x121bdd0: ldur            x3, [fp, #-0xc0]
    // 0x121bdd4: StoreField: r3->field_1b = r0
    //     0x121bdd4: stur            w0, [x3, #0x1b]
    //     0x121bdd8: tbz             w0, #0, #0x121bdf4
    //     0x121bddc: ldurb           w16, [x3, #-1]
    //     0x121bde0: ldurb           w17, [x0, #-1]
    //     0x121bde4: and             x16, x17, x16, lsr #2
    //     0x121bde8: tst             x16, HEAP, lsr #32
    //     0x121bdec: b.eq            #0x121bdf4
    //     0x121bdf0: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x121bdf4: ldur            x0, [fp, #-0xb0]
    // 0x121bdf8: LoadField: r1 = r0->field_f
    //     0x121bdf8: ldur            w1, [x0, #0xf]
    // 0x121bdfc: DecompressPointer r1
    //     0x121bdfc: add             x1, x1, HEAP, lsl #32
    // 0x121be00: cmp             w1, NULL
    // 0x121be04: b.ne            #0x121be10
    // 0x121be08: r0 = Null
    //     0x121be08: mov             x0, NULL
    // 0x121be0c: r0 = ReturnAsyncNotFuture()
    //     0x121be0c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x121be10: mov             x2, x3
    // 0x121be14: r1 = Function '<anonymous closure>':.
    //     0x121be14: add             x1, PP, #0x86, lsl #12  ; [pp+0x86a80] AnonymousClosure: (0x121c0bc), in [package:yi_shan/features/guard/presentation/widgets/support_board_card.dart] _SupportBoardCardState::_loadMoreSupporters (0x121baf4)
    //     0x121be18: ldr             x1, [x1, #0xa80]
    // 0x121be1c: r0 = AllocateClosure()
    //     0x121be1c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x121be20: ldur            x1, [fp, #-0xb0]
    // 0x121be24: mov             x2, x0
    // 0x121be28: r0 = setState()
    //     0x121be28: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x121be2c: b               #0x121be78
    // 0x121be30: sub             SP, fp, #0x108
    // 0x121be34: ldur            x3, [fp, #-0xb0]
    // 0x121be38: mov             x4, x0
    // 0x121be3c: stur            x0, [fp, #-0xb8]
    // 0x121be40: mov             x0, x1
    // 0x121be44: stur            x1, [fp, #-0xc8]
    // 0x121be48: LoadField: r1 = r3->field_f
    //     0x121be48: ldur            w1, [x3, #0xf]
    // 0x121be4c: DecompressPointer r1
    //     0x121be4c: add             x1, x1, HEAP, lsl #32
    // 0x121be50: cmp             w1, NULL
    // 0x121be54: b.eq            #0x121be78
    // 0x121be58: r16 = Instance_TopNotificationType
    //     0x121be58: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x121be5c: ldr             x16, [x16, #0x680]
    // 0x121be60: str             x16, [SP]
    // 0x121be64: r2 = "加载失败，请稍后再试"
    //     0x121be64: add             x2, PP, #0x86, lsl #12  ; [pp+0x86a88] "加载失败，请稍后再试"
    //     0x121be68: ldr             x2, [x2, #0xa88]
    // 0x121be6c: r4 = const [0, 0x3, 0x1, 0x2, type, 0x2, null]
    //     0x121be6c: add             x4, PP, #0x13, lsl #12  ; [pp+0x13690] List(7) [0, 0x3, 0x1, 0x2, "type", 0x2, Null]
    //     0x121be70: ldr             x4, [x4, #0x690]
    // 0x121be74: r0 = show()
    //     0x121be74: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x121be78: ldur            x0, [fp, #-0xb0]
    // 0x121be7c: LoadField: r1 = r0->field_f
    //     0x121be7c: ldur            w1, [x0, #0xf]
    // 0x121be80: DecompressPointer r1
    //     0x121be80: add             x1, x1, HEAP, lsl #32
    // 0x121be84: cmp             w1, NULL
    // 0x121be88: b.eq            #0x121bea8
    // 0x121be8c: ldur            x2, [fp, #-0xc0]
    // 0x121be90: r1 = Function '<anonymous closure>':.
    //     0x121be90: add             x1, PP, #0x86, lsl #12  ; [pp+0x86a90] AnonymousClosure: (0x121c064), in [package:yi_shan/features/guard/presentation/widgets/support_board_card.dart] _SupportBoardCardState::_loadMoreSupporters (0x121baf4)
    //     0x121be94: ldr             x1, [x1, #0xa90]
    // 0x121be98: r0 = AllocateClosure()
    //     0x121be98: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x121be9c: ldur            x1, [fp, #-0xb0]
    // 0x121bea0: mov             x2, x0
    // 0x121bea4: r0 = setState()
    //     0x121bea4: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x121bea8: r0 = Null
    //     0x121bea8: mov             x0, NULL
    // 0x121beac: r0 = ReturnAsyncNotFuture()
    //     0x121beac: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x121beb0: sub             SP, fp, #0x108
    // 0x121beb4: ldur            x3, [fp, #-0xb0]
    // 0x121beb8: mov             x4, x0
    // 0x121bebc: stur            x0, [fp, #-0xb8]
    // 0x121bec0: mov             x0, x1
    // 0x121bec4: stur            x1, [fp, #-0xc8]
    // 0x121bec8: LoadField: r1 = r3->field_f
    //     0x121bec8: ldur            w1, [x3, #0xf]
    // 0x121becc: DecompressPointer r1
    //     0x121becc: add             x1, x1, HEAP, lsl #32
    // 0x121bed0: cmp             w1, NULL
    // 0x121bed4: b.eq            #0x121bef4
    // 0x121bed8: ldur            x2, [fp, #-0xc0]
    // 0x121bedc: r1 = Function '<anonymous closure>':.
    //     0x121bedc: add             x1, PP, #0x86, lsl #12  ; [pp+0x86a90] AnonymousClosure: (0x121c064), in [package:yi_shan/features/guard/presentation/widgets/support_board_card.dart] _SupportBoardCardState::_loadMoreSupporters (0x121baf4)
    //     0x121bee0: ldr             x1, [x1, #0xa90]
    // 0x121bee4: r0 = AllocateClosure()
    //     0x121bee4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x121bee8: ldur            x1, [fp, #-0xb0]
    // 0x121beec: mov             x2, x0
    // 0x121bef0: r0 = setState()
    //     0x121bef0: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x121bef4: ldur            x0, [fp, #-0xb8]
    // 0x121bef8: ldur            x1, [fp, #-0xc8]
    // 0x121befc: r0 = ReThrow()
    //     0x121befc: bl              #0x1a64e90  ; ReThrowStub
    // 0x121bf00: brk             #0
    // 0x121bf04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x121bf04: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x121bf08: b               #0x121bb18
    // 0x121bf0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x121bf0c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x121bf10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x121bf10: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x121bf14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x121bf14: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x121c064, size: 0x58
    // 0x121c064: EnterFrame
    //     0x121c064: stp             fp, lr, [SP, #-0x10]!
    //     0x121c068: mov             fp, SP
    // 0x121c06c: ldr             x0, [fp, #0x10]
    // 0x121c070: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x121c070: ldur            w1, [x0, #0x17]
    // 0x121c074: DecompressPointer r1
    //     0x121c074: add             x1, x1, HEAP, lsl #32
    // 0x121c078: CheckStackOverflow
    //     0x121c078: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x121c07c: cmp             SP, x16
    //     0x121c080: b.ls            #0x121c0b4
    // 0x121c084: LoadField: r0 = r1->field_f
    //     0x121c084: ldur            w0, [x1, #0xf]
    // 0x121c088: DecompressPointer r0
    //     0x121c088: add             x0, x0, HEAP, lsl #32
    // 0x121c08c: LoadField: r2 = r0->field_33
    //     0x121c08c: ldur            w2, [x0, #0x33]
    // 0x121c090: DecompressPointer r2
    //     0x121c090: add             x2, x2, HEAP, lsl #32
    // 0x121c094: LoadField: r0 = r1->field_13
    //     0x121c094: ldur            w0, [x1, #0x13]
    // 0x121c098: DecompressPointer r0
    //     0x121c098: add             x0, x0, HEAP, lsl #32
    // 0x121c09c: mov             x1, x2
    // 0x121c0a0: mov             x2, x0
    // 0x121c0a4: r0 = remove()
    //     0x121c0a4: bl              #0xd6eb68  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0x121c0a8: LeaveFrame
    //     0x121c0a8: mov             SP, fp
    //     0x121c0ac: ldp             fp, lr, [SP], #0x10
    // 0x121c0b0: ret
    //     0x121c0b0: ret             
    // 0x121c0b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x121c0b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x121c0b8: b               #0x121c084
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x121c0bc, size: 0xe4
    // 0x121c0bc: EnterFrame
    //     0x121c0bc: stp             fp, lr, [SP, #-0x10]!
    //     0x121c0c0: mov             fp, SP
    // 0x121c0c4: AllocStack(0x28)
    //     0x121c0c4: sub             SP, SP, #0x28
    // 0x121c0c8: SetupParameters([dynamic _ /* r0 */])
    //     0x121c0c8: ldr             x0, [fp, #0x10]
    //     0x121c0cc: ldur            w3, [x0, #0x17]
    //     0x121c0d0: add             x3, x3, HEAP, lsl #32
    //     0x121c0d4: stur            x3, [fp, #-0x18]
    // 0x121c0d8: CheckStackOverflow
    //     0x121c0d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x121c0dc: cmp             SP, x16
    //     0x121c0e0: b.ls            #0x121c198
    // 0x121c0e4: LoadField: r0 = r3->field_f
    //     0x121c0e4: ldur            w0, [x3, #0xf]
    // 0x121c0e8: DecompressPointer r0
    //     0x121c0e8: add             x0, x0, HEAP, lsl #32
    // 0x121c0ec: LoadField: r4 = r0->field_2b
    //     0x121c0ec: ldur            w4, [x0, #0x2b]
    // 0x121c0f0: DecompressPointer r4
    //     0x121c0f0: add             x4, x4, HEAP, lsl #32
    // 0x121c0f4: stur            x4, [fp, #-0x10]
    // 0x121c0f8: LoadField: r0 = r3->field_13
    //     0x121c0f8: ldur            w0, [x3, #0x13]
    // 0x121c0fc: DecompressPointer r0
    //     0x121c0fc: add             x0, x0, HEAP, lsl #32
    // 0x121c100: stur            x0, [fp, #-8]
    // 0x121c104: ArrayLoad: r2 = r3[0]  ; List_4
    //     0x121c104: ldur            w2, [x3, #0x17]
    // 0x121c108: DecompressPointer r2
    //     0x121c108: add             x2, x2, HEAP, lsl #32
    // 0x121c10c: r1 = <SupporterEntry>
    //     0x121c10c: add             x1, PP, #0x62, lsl #12  ; [pp+0x62520] TypeArguments: <SupporterEntry>
    //     0x121c110: ldr             x1, [x1, #0x520]
    // 0x121c114: r0 = _GrowableList.of()
    //     0x121c114: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x121c118: mov             x3, x0
    // 0x121c11c: ldur            x0, [fp, #-0x18]
    // 0x121c120: stur            x3, [fp, #-0x28]
    // 0x121c124: LoadField: r4 = r0->field_1b
    //     0x121c124: ldur            w4, [x0, #0x1b]
    // 0x121c128: DecompressPointer r4
    //     0x121c128: add             x4, x4, HEAP, lsl #32
    // 0x121c12c: stur            x4, [fp, #-0x20]
    // 0x121c130: LoadField: r2 = r4->field_7
    //     0x121c130: ldur            w2, [x4, #7]
    // 0x121c134: DecompressPointer r2
    //     0x121c134: add             x2, x2, HEAP, lsl #32
    // 0x121c138: mov             x1, x3
    // 0x121c13c: r0 = addAll()
    //     0x121c13c: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x121c140: ldur            x1, [fp, #-0x10]
    // 0x121c144: ldur            x2, [fp, #-8]
    // 0x121c148: ldur            x3, [fp, #-0x28]
    // 0x121c14c: r0 = []=()
    //     0x121c14c: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x121c150: ldur            x0, [fp, #-0x18]
    // 0x121c154: LoadField: r1 = r0->field_f
    //     0x121c154: ldur            w1, [x0, #0xf]
    // 0x121c158: DecompressPointer r1
    //     0x121c158: add             x1, x1, HEAP, lsl #32
    // 0x121c15c: LoadField: r2 = r1->field_2f
    //     0x121c15c: ldur            w2, [x1, #0x2f]
    // 0x121c160: DecompressPointer r2
    //     0x121c160: add             x2, x2, HEAP, lsl #32
    // 0x121c164: LoadField: r1 = r0->field_13
    //     0x121c164: ldur            w1, [x0, #0x13]
    // 0x121c168: DecompressPointer r1
    //     0x121c168: add             x1, x1, HEAP, lsl #32
    // 0x121c16c: ldur            x0, [fp, #-0x20]
    // 0x121c170: LoadField: r3 = r0->field_b
    //     0x121c170: ldur            w3, [x0, #0xb]
    // 0x121c174: DecompressPointer r3
    //     0x121c174: add             x3, x3, HEAP, lsl #32
    // 0x121c178: mov             x16, x1
    // 0x121c17c: mov             x1, x2
    // 0x121c180: mov             x2, x16
    // 0x121c184: r0 = []=()
    //     0x121c184: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x121c188: r0 = Null
    //     0x121c188: mov             x0, NULL
    // 0x121c18c: LeaveFrame
    //     0x121c18c: mov             SP, fp
    //     0x121c190: ldp             fp, lr, [SP], #0x10
    // 0x121c194: ret
    //     0x121c194: ret             
    // 0x121c198: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x121c198: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x121c19c: b               #0x121c0e4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x121c1a0, size: 0x58
    // 0x121c1a0: EnterFrame
    //     0x121c1a0: stp             fp, lr, [SP, #-0x10]!
    //     0x121c1a4: mov             fp, SP
    // 0x121c1a8: ldr             x0, [fp, #0x10]
    // 0x121c1ac: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x121c1ac: ldur            w1, [x0, #0x17]
    // 0x121c1b0: DecompressPointer r1
    //     0x121c1b0: add             x1, x1, HEAP, lsl #32
    // 0x121c1b4: CheckStackOverflow
    //     0x121c1b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x121c1b8: cmp             SP, x16
    //     0x121c1bc: b.ls            #0x121c1f0
    // 0x121c1c0: LoadField: r0 = r1->field_f
    //     0x121c1c0: ldur            w0, [x1, #0xf]
    // 0x121c1c4: DecompressPointer r0
    //     0x121c1c4: add             x0, x0, HEAP, lsl #32
    // 0x121c1c8: LoadField: r2 = r0->field_33
    //     0x121c1c8: ldur            w2, [x0, #0x33]
    // 0x121c1cc: DecompressPointer r2
    //     0x121c1cc: add             x2, x2, HEAP, lsl #32
    // 0x121c1d0: LoadField: r0 = r1->field_13
    //     0x121c1d0: ldur            w0, [x1, #0x13]
    // 0x121c1d4: DecompressPointer r0
    //     0x121c1d4: add             x0, x0, HEAP, lsl #32
    // 0x121c1d8: mov             x1, x2
    // 0x121c1dc: mov             x2, x0
    // 0x121c1e0: r0 = add()
    //     0x121c1e0: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x121c1e4: LeaveFrame
    //     0x121c1e4: mov             SP, fp
    //     0x121c1e8: ldp             fp, lr, [SP], #0x10
    // 0x121c1ec: ret
    //     0x121c1ec: ret             
    // 0x121c1f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x121c1f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x121c1f4: b               #0x121c1c0
  }
  _ _buildConfessionWall(/* No info */) {
    // ** addr: 0x121c1f8, size: 0x608
    // 0x121c1f8: EnterFrame
    //     0x121c1f8: stp             fp, lr, [SP, #-0x10]!
    //     0x121c1fc: mov             fp, SP
    // 0x121c200: AllocStack(0x70)
    //     0x121c200: sub             SP, SP, #0x70
    // 0x121c204: SetupParameters(_SupportBoardCardState this /* r1 => r1, fp-0x8 */)
    //     0x121c204: stur            x1, [fp, #-8]
    // 0x121c208: CheckStackOverflow
    //     0x121c208: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x121c20c: cmp             SP, x16
    //     0x121c210: b.ls            #0x121c7e0
    // 0x121c214: r1 = 2
    //     0x121c214: movz            x1, #0x2
    // 0x121c218: r0 = AllocateContext()
    //     0x121c218: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x121c21c: mov             x3, x0
    // 0x121c220: ldur            x0, [fp, #-8]
    // 0x121c224: stur            x3, [fp, #-0x10]
    // 0x121c228: StoreField: r3->field_f = r0
    //     0x121c228: stur            w0, [x3, #0xf]
    // 0x121c22c: LoadField: r1 = r0->field_b
    //     0x121c22c: ldur            w1, [x0, #0xb]
    // 0x121c230: DecompressPointer r1
    //     0x121c230: add             x1, x1, HEAP, lsl #32
    // 0x121c234: cmp             w1, NULL
    // 0x121c238: b.eq            #0x121c7e8
    // 0x121c23c: LoadField: r2 = r1->field_b
    //     0x121c23c: ldur            w2, [x1, #0xb]
    // 0x121c240: DecompressPointer r2
    //     0x121c240: add             x2, x2, HEAP, lsl #32
    // 0x121c244: LoadField: r1 = r2->field_1f
    //     0x121c244: ldur            w1, [x2, #0x1f]
    // 0x121c248: DecompressPointer r1
    //     0x121c248: add             x1, x1, HEAP, lsl #32
    // 0x121c24c: mov             x2, x1
    // 0x121c250: r1 = <ConfessionEntry>
    //     0x121c250: add             x1, PP, #0x62, lsl #12  ; [pp+0x62798] TypeArguments: <ConfessionEntry>
    //     0x121c254: ldr             x1, [x1, #0x798]
    // 0x121c258: r0 = _GrowableList.of()
    //     0x121c258: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x121c25c: mov             x3, x0
    // 0x121c260: ldur            x0, [fp, #-8]
    // 0x121c264: stur            x3, [fp, #-0x18]
    // 0x121c268: LoadField: r2 = r0->field_1f
    //     0x121c268: ldur            w2, [x0, #0x1f]
    // 0x121c26c: DecompressPointer r2
    //     0x121c26c: add             x2, x2, HEAP, lsl #32
    // 0x121c270: mov             x1, x3
    // 0x121c274: r0 = addAll()
    //     0x121c274: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x121c278: ldur            x0, [fp, #-0x18]
    // 0x121c27c: ldur            x1, [fp, #-0x10]
    // 0x121c280: StoreField: r1->field_13 = r0
    //     0x121c280: stur            w0, [x1, #0x13]
    //     0x121c284: ldurb           w16, [x1, #-1]
    //     0x121c288: ldurb           w17, [x0, #-1]
    //     0x121c28c: and             x16, x17, x16, lsr #2
    //     0x121c290: tst             x16, HEAP, lsr #32
    //     0x121c294: b.eq            #0x121c29c
    //     0x121c298: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x121c29c: ldur            x0, [fp, #-0x18]
    // 0x121c2a0: LoadField: r2 = r0->field_b
    //     0x121c2a0: ldur            w2, [x0, #0xb]
    // 0x121c2a4: cbnz            w2, #0x121c2c4
    // 0x121c2a8: ldur            x1, [fp, #-8]
    // 0x121c2ac: r2 = "表白墙空着，等你来表白"
    //     0x121c2ac: add             x2, PP, #0x86, lsl #12  ; [pp+0x86b08] "表白墙空着，等你来表白"
    //     0x121c2b0: ldr             x2, [x2, #0xb08]
    // 0x121c2b4: r0 = _buildEmpty()
    //     0x121c2b4: bl              #0x121b4e0  ; [package:yi_shan/features/guard/presentation/widgets/support_board_card.dart] _SupportBoardCardState::_buildEmpty
    // 0x121c2b8: LeaveFrame
    //     0x121c2b8: mov             SP, fp
    //     0x121c2bc: ldp             fp, lr, [SP], #0x10
    // 0x121c2c0: ret
    //     0x121c2c0: ret             
    // 0x121c2c4: ldur            x2, [fp, #-8]
    // 0x121c2c8: LoadField: r0 = r2->field_23
    //     0x121c2c8: ldur            w0, [x2, #0x23]
    // 0x121c2cc: DecompressPointer r0
    //     0x121c2cc: add             x0, x0, HEAP, lsl #32
    // 0x121c2d0: cmp             w0, NULL
    // 0x121c2d4: b.ne            #0x121c330
    // 0x121c2d8: LoadField: r0 = r2->field_b
    //     0x121c2d8: ldur            w0, [x2, #0xb]
    // 0x121c2dc: DecompressPointer r0
    //     0x121c2dc: add             x0, x0, HEAP, lsl #32
    // 0x121c2e0: cmp             w0, NULL
    // 0x121c2e4: b.eq            #0x121c7ec
    // 0x121c2e8: LoadField: r3 = r0->field_b
    //     0x121c2e8: ldur            w3, [x0, #0xb]
    // 0x121c2ec: DecompressPointer r3
    //     0x121c2ec: add             x3, x3, HEAP, lsl #32
    // 0x121c2f0: LoadField: r0 = r3->field_1f
    //     0x121c2f0: ldur            w0, [x3, #0x1f]
    // 0x121c2f4: DecompressPointer r0
    //     0x121c2f4: add             x0, x0, HEAP, lsl #32
    // 0x121c2f8: r3 = LoadClassIdInstr(r0)
    //     0x121c2f8: ldur            x3, [x0, #-1]
    //     0x121c2fc: ubfx            x3, x3, #0xc, #0x14
    // 0x121c300: str             x0, [SP]
    // 0x121c304: mov             x0, x3
    // 0x121c308: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x121c308: movz            x17, #0x66a6
    //     0x121c30c: movk            x17, #0x1, lsl #16
    //     0x121c310: add             lr, x0, x17
    //     0x121c314: ldr             lr, [x21, lr, lsl #3]
    //     0x121c318: blr             lr
    // 0x121c31c: r1 = LoadInt32Instr(r0)
    //     0x121c31c: sbfx            x1, x0, #1, #0x1f
    // 0x121c320: cmp             x1, #0x14
    // 0x121c324: r16 = true
    //     0x121c324: add             x16, NULL, #0x20  ; true
    // 0x121c328: r17 = false
    //     0x121c328: add             x17, NULL, #0x30  ; false
    // 0x121c32c: csel            x0, x16, x17, ge
    // 0x121c330: ldur            x1, [fp, #-8]
    // 0x121c334: stur            x0, [fp, #-0x18]
    // 0x121c338: LoadField: r0 = r1->field_13
    //     0x121c338: ldur            w0, [x1, #0x13]
    // 0x121c33c: DecompressPointer r0
    //     0x121c33c: add             x0, x0, HEAP, lsl #32
    // 0x121c340: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x121c344: cmp             w0, w16
    // 0x121c348: b.ne            #0x121c358
    // 0x121c34c: r2 = ref
    //     0x121c34c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x121c350: ldr             x2, [x2, #0x768]
    // 0x121c354: r0 = InitLateFinalInstanceField()
    //     0x121c354: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x121c358: stur            x0, [fp, #-0x20]
    // 0x121c35c: r0 = LoadStaticField(0x1aa0)
    //     0x121c35c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x121c360: ldr             x0, [x0, #0x3540]
    // 0x121c364: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x121c368: cmp             w0, w16
    // 0x121c36c: b.ne            #0x121c37c
    // 0x121c370: r2 = authNotifierProvider
    //     0x121c370: add             x2, PP, #0xc, lsl #12  ; [pp+0xc7d0] Field <::.authNotifierProvider>: static late final (offset: 0x1aa0)
    //     0x121c374: ldr             x2, [x2, #0x7d0]
    // 0x121c378: r0 = InitLateFinalStaticField()
    //     0x121c378: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x121c37c: r16 = <AuthState>
    //     0x121c37c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc7d8] TypeArguments: <AuthState>
    //     0x121c380: ldr             x16, [x16, #0x7d8]
    // 0x121c384: ldur            lr, [fp, #-0x20]
    // 0x121c388: stp             lr, x16, [SP, #8]
    // 0x121c38c: str             x0, [SP]
    // 0x121c390: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x121c390: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x121c394: r0 = watch()
    //     0x121c394: bl              #0xe83970  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::watch
    // 0x121c398: LoadField: r1 = r0->field_b
    //     0x121c398: ldur            w1, [x0, #0xb]
    // 0x121c39c: DecompressPointer r1
    //     0x121c39c: add             x1, x1, HEAP, lsl #32
    // 0x121c3a0: cmp             w1, NULL
    // 0x121c3a4: b.ne            #0x121c3b0
    // 0x121c3a8: r1 = Null
    //     0x121c3a8: mov             x1, NULL
    // 0x121c3ac: b               #0x121c3bc
    // 0x121c3b0: LoadField: r0 = r1->field_7
    //     0x121c3b0: ldur            w0, [x1, #7]
    // 0x121c3b4: DecompressPointer r0
    //     0x121c3b4: add             x0, x0, HEAP, lsl #32
    // 0x121c3b8: mov             x1, x0
    // 0x121c3bc: stur            x1, [fp, #-0x20]
    // 0x121c3c0: cmp             w1, NULL
    // 0x121c3c4: b.eq            #0x121c404
    // 0x121c3c8: ldur            x2, [fp, #-8]
    // 0x121c3cc: LoadField: r0 = r2->field_b
    //     0x121c3cc: ldur            w0, [x2, #0xb]
    // 0x121c3d0: DecompressPointer r0
    //     0x121c3d0: add             x0, x0, HEAP, lsl #32
    // 0x121c3d4: cmp             w0, NULL
    // 0x121c3d8: b.eq            #0x121c7f0
    // 0x121c3dc: LoadField: r3 = r0->field_13
    //     0x121c3dc: ldur            w3, [x0, #0x13]
    // 0x121c3e0: DecompressPointer r3
    //     0x121c3e0: add             x3, x3, HEAP, lsl #32
    // 0x121c3e4: r0 = LoadClassIdInstr(r1)
    //     0x121c3e4: ldur            x0, [x1, #-1]
    //     0x121c3e8: ubfx            x0, x0, #0xc, #0x14
    // 0x121c3ec: stp             x3, x1, [SP]
    // 0x121c3f0: mov             lr, x0
    // 0x121c3f4: ldr             lr, [x21, lr, lsl #3]
    // 0x121c3f8: blr             lr
    // 0x121c3fc: mov             x3, x0
    // 0x121c400: b               #0x121c408
    // 0x121c404: r3 = false
    //     0x121c404: add             x3, NULL, #0x30  ; false
    // 0x121c408: ldur            x0, [fp, #-0x10]
    // 0x121c40c: stur            x3, [fp, #-0x28]
    // 0x121c410: r1 = <Widget>
    //     0x121c410: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x121c414: ldr             x1, [x1, #0x640]
    // 0x121c418: r2 = 0
    //     0x121c418: movz            x2, #0
    // 0x121c41c: r0 = _GrowableList()
    //     0x121c41c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x121c420: stur            x0, [fp, #-0x30]
    // 0x121c424: r1 = 1
    //     0x121c424: movz            x1, #0x1
    // 0x121c428: r0 = AllocateContext()
    //     0x121c428: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x121c42c: mov             x1, x0
    // 0x121c430: ldur            x0, [fp, #-0x10]
    // 0x121c434: StoreField: r1->field_b = r0
    //     0x121c434: stur            w0, [x1, #0xb]
    // 0x121c438: StoreField: r1->field_f = rZR
    //     0x121c438: stur            wzr, [x1, #0xf]
    // 0x121c43c: mov             x4, x1
    // 0x121c440: r3 = 0
    //     0x121c440: movz            x3, #0
    // 0x121c444: ldur            x2, [fp, #-0x20]
    // 0x121c448: ldur            x0, [fp, #-0x28]
    // 0x121c44c: stur            x4, [fp, #-0x38]
    // 0x121c450: stur            x3, [fp, #-0x40]
    // 0x121c454: CheckStackOverflow
    //     0x121c454: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x121c458: cmp             SP, x16
    //     0x121c45c: b.ls            #0x121c7f4
    // 0x121c460: LoadField: r1 = r4->field_b
    //     0x121c460: ldur            w1, [x4, #0xb]
    // 0x121c464: DecompressPointer r1
    //     0x121c464: add             x1, x1, HEAP, lsl #32
    // 0x121c468: LoadField: r5 = r1->field_13
    //     0x121c468: ldur            w5, [x1, #0x13]
    // 0x121c46c: DecompressPointer r5
    //     0x121c46c: add             x5, x5, HEAP, lsl #32
    // 0x121c470: stur            x5, [fp, #-0x10]
    // 0x121c474: LoadField: r1 = r5->field_b
    //     0x121c474: ldur            w1, [x5, #0xb]
    // 0x121c478: r6 = LoadInt32Instr(r1)
    //     0x121c478: sbfx            x6, x1, #1, #0x1f
    // 0x121c47c: cmp             x3, x6
    // 0x121c480: b.ge            #0x121c6a8
    // 0x121c484: r1 = <Widget>
    //     0x121c484: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x121c488: ldr             x1, [x1, #0x640]
    // 0x121c48c: r0 = AllocateGrowableArray()
    //     0x121c48c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x121c490: mov             x2, x0
    // 0x121c494: r0 = const []
    //     0x121c494: ldr             x0, [PP, #0x238]  ; [pp+0x238] List(0) []
    // 0x121c498: stur            x2, [fp, #-0x48]
    // 0x121c49c: StoreField: r2->field_f = r0
    //     0x121c49c: stur            w0, [x2, #0xf]
    // 0x121c4a0: StoreField: r2->field_b = rZR
    //     0x121c4a0: stur            wzr, [x2, #0xb]
    // 0x121c4a4: ldur            x1, [fp, #-0x40]
    // 0x121c4a8: cmp             x1, #0
    // 0x121c4ac: b.le            #0x121c4dc
    // 0x121c4b0: mov             x1, x2
    // 0x121c4b4: r0 = _growToNextCapacity()
    //     0x121c4b4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x121c4b8: ldur            x2, [fp, #-0x48]
    // 0x121c4bc: r3 = 2
    //     0x121c4bc: movz            x3, #0x2
    // 0x121c4c0: StoreField: r2->field_b = r3
    //     0x121c4c0: stur            w3, [x2, #0xb]
    // 0x121c4c4: LoadField: r0 = r2->field_f
    //     0x121c4c4: ldur            w0, [x2, #0xf]
    // 0x121c4c8: DecompressPointer r0
    //     0x121c4c8: add             x0, x0, HEAP, lsl #32
    // 0x121c4cc: r16 = Instance_Divider
    //     0x121c4cc: add             x16, PP, #0x86, lsl #12  ; [pp+0x86b10] Obj!Divider@1585481
    //     0x121c4d0: ldr             x16, [x16, #0xb10]
    // 0x121c4d4: StoreField: r0->field_f = r16
    //     0x121c4d4: stur            w16, [x0, #0xf]
    // 0x121c4d8: b               #0x121c4e0
    // 0x121c4dc: r3 = 2
    //     0x121c4dc: movz            x3, #0x2
    // 0x121c4e0: ldur            x4, [fp, #-0x28]
    // 0x121c4e4: ldur            x5, [fp, #-0x38]
    // 0x121c4e8: ldur            x6, [fp, #-0x10]
    // 0x121c4ec: LoadField: r0 = r5->field_f
    //     0x121c4ec: ldur            w0, [x5, #0xf]
    // 0x121c4f0: DecompressPointer r0
    //     0x121c4f0: add             x0, x0, HEAP, lsl #32
    // 0x121c4f4: LoadField: r1 = r6->field_b
    //     0x121c4f4: ldur            w1, [x6, #0xb]
    // 0x121c4f8: r7 = LoadInt32Instr(r0)
    //     0x121c4f8: sbfx            x7, x0, #1, #0x1f
    //     0x121c4fc: tbz             w0, #0, #0x121c504
    //     0x121c500: ldur            x7, [x0, #7]
    // 0x121c504: r0 = LoadInt32Instr(r1)
    //     0x121c504: sbfx            x0, x1, #1, #0x1f
    // 0x121c508: mov             x1, x7
    // 0x121c50c: cmp             x1, x0
    // 0x121c510: b.hs            #0x121c7fc
    // 0x121c514: LoadField: r0 = r6->field_f
    //     0x121c514: ldur            w0, [x6, #0xf]
    // 0x121c518: DecompressPointer r0
    //     0x121c518: add             x0, x0, HEAP, lsl #32
    // 0x121c51c: ArrayLoad: r1 = r0[r7]  ; Unknown_4
    //     0x121c51c: add             x16, x0, x7, lsl #2
    //     0x121c520: ldur            w1, [x16, #0xf]
    // 0x121c524: DecompressPointer r1
    //     0x121c524: add             x1, x1, HEAP, lsl #32
    // 0x121c528: stur            x1, [fp, #-0x10]
    // 0x121c52c: tbnz            w4, #4, #0x121c540
    // 0x121c530: mov             x0, x1
    // 0x121c534: mov             x1, x2
    // 0x121c538: r2 = true
    //     0x121c538: add             x2, NULL, #0x20  ; true
    // 0x121c53c: b               #0x121c58c
    // 0x121c540: ldur            x6, [fp, #-0x20]
    // 0x121c544: cmp             w6, NULL
    // 0x121c548: b.eq            #0x121c580
    // 0x121c54c: LoadField: r0 = r1->field_b
    //     0x121c54c: ldur            w0, [x1, #0xb]
    // 0x121c550: DecompressPointer r0
    //     0x121c550: add             x0, x0, HEAP, lsl #32
    // 0x121c554: r7 = LoadClassIdInstr(r6)
    //     0x121c554: ldur            x7, [x6, #-1]
    //     0x121c558: ubfx            x7, x7, #0xc, #0x14
    // 0x121c55c: stp             x0, x6, [SP]
    // 0x121c560: mov             x0, x7
    // 0x121c564: mov             lr, x0
    // 0x121c568: ldr             lr, [x21, lr, lsl #3]
    // 0x121c56c: blr             lr
    // 0x121c570: mov             x2, x0
    // 0x121c574: ldur            x1, [fp, #-0x48]
    // 0x121c578: ldur            x0, [fp, #-0x10]
    // 0x121c57c: b               #0x121c58c
    // 0x121c580: ldur            x1, [fp, #-0x48]
    // 0x121c584: ldur            x0, [fp, #-0x10]
    // 0x121c588: r2 = false
    //     0x121c588: add             x2, NULL, #0x30  ; false
    // 0x121c58c: stur            x2, [fp, #-0x50]
    // 0x121c590: r0 = _ConfessionTile()
    //     0x121c590: bl              #0x121c800  ; Allocate_ConfessionTileStub -> _ConfessionTile (size=0x18)
    // 0x121c594: mov             x3, x0
    // 0x121c598: ldur            x0, [fp, #-0x10]
    // 0x121c59c: stur            x3, [fp, #-0x58]
    // 0x121c5a0: StoreField: r3->field_b = r0
    //     0x121c5a0: stur            w0, [x3, #0xb]
    // 0x121c5a4: ldur            x0, [fp, #-0x50]
    // 0x121c5a8: StoreField: r3->field_f = r0
    //     0x121c5a8: stur            w0, [x3, #0xf]
    // 0x121c5ac: ldur            x2, [fp, #-0x38]
    // 0x121c5b0: r1 = Function '<anonymous closure>':.
    //     0x121c5b0: add             x1, PP, #0x86, lsl #12  ; [pp+0x86b18] AnonymousClosure: (0x121cf04), in [package:yi_shan/features/guard/presentation/widgets/support_board_card.dart] _SupportBoardCardState::_buildConfessionWall (0x121c1f8)
    //     0x121c5b4: ldr             x1, [x1, #0xb18]
    // 0x121c5b8: r0 = AllocateClosure()
    //     0x121c5b8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x121c5bc: mov             x1, x0
    // 0x121c5c0: ldur            x0, [fp, #-0x58]
    // 0x121c5c4: StoreField: r0->field_13 = r1
    //     0x121c5c4: stur            w1, [x0, #0x13]
    // 0x121c5c8: ldur            x2, [fp, #-0x48]
    // 0x121c5cc: LoadField: r1 = r2->field_b
    //     0x121c5cc: ldur            w1, [x2, #0xb]
    // 0x121c5d0: LoadField: r3 = r2->field_f
    //     0x121c5d0: ldur            w3, [x2, #0xf]
    // 0x121c5d4: DecompressPointer r3
    //     0x121c5d4: add             x3, x3, HEAP, lsl #32
    // 0x121c5d8: LoadField: r4 = r3->field_b
    //     0x121c5d8: ldur            w4, [x3, #0xb]
    // 0x121c5dc: r3 = LoadInt32Instr(r1)
    //     0x121c5dc: sbfx            x3, x1, #1, #0x1f
    // 0x121c5e0: stur            x3, [fp, #-0x40]
    // 0x121c5e4: r1 = LoadInt32Instr(r4)
    //     0x121c5e4: sbfx            x1, x4, #1, #0x1f
    // 0x121c5e8: cmp             x3, x1
    // 0x121c5ec: b.ne            #0x121c5f8
    // 0x121c5f0: mov             x1, x2
    // 0x121c5f4: r0 = _growToNextCapacity()
    //     0x121c5f4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x121c5f8: ldur            x2, [fp, #-0x48]
    // 0x121c5fc: ldur            x3, [fp, #-0x40]
    // 0x121c600: add             x0, x3, #1
    // 0x121c604: lsl             x1, x0, #1
    // 0x121c608: StoreField: r2->field_b = r1
    //     0x121c608: stur            w1, [x2, #0xb]
    // 0x121c60c: LoadField: r1 = r2->field_f
    //     0x121c60c: ldur            w1, [x2, #0xf]
    // 0x121c610: DecompressPointer r1
    //     0x121c610: add             x1, x1, HEAP, lsl #32
    // 0x121c614: ldur            x0, [fp, #-0x58]
    // 0x121c618: ArrayStore: r1[r3] = r0  ; List_4
    //     0x121c618: add             x25, x1, x3, lsl #2
    //     0x121c61c: add             x25, x25, #0xf
    //     0x121c620: str             w0, [x25]
    //     0x121c624: tbz             w0, #0, #0x121c640
    //     0x121c628: ldurb           w16, [x1, #-1]
    //     0x121c62c: ldurb           w17, [x0, #-1]
    //     0x121c630: and             x16, x17, x16, lsr #2
    //     0x121c634: tst             x16, HEAP, lsr #32
    //     0x121c638: b.eq            #0x121c640
    //     0x121c63c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x121c640: ldur            x1, [fp, #-0x30]
    // 0x121c644: r0 = addAll()
    //     0x121c644: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x121c648: ldur            x5, [fp, #-0x38]
    // 0x121c64c: r0 = CloneContext()
    //     0x121c64c: bl              #0x1a65584  ; CloneContextStub
    // 0x121c650: mov             x2, x0
    // 0x121c654: LoadField: r0 = r2->field_f
    //     0x121c654: ldur            w0, [x2, #0xf]
    // 0x121c658: DecompressPointer r0
    //     0x121c658: add             x0, x0, HEAP, lsl #32
    // 0x121c65c: r1 = LoadInt32Instr(r0)
    //     0x121c65c: sbfx            x1, x0, #1, #0x1f
    //     0x121c660: tbz             w0, #0, #0x121c668
    //     0x121c664: ldur            x1, [x0, #7]
    // 0x121c668: add             x3, x1, #1
    // 0x121c66c: r0 = BoxInt64Instr(r3)
    //     0x121c66c: sbfiz           x0, x3, #1, #0x1f
    //     0x121c670: cmp             x3, x0, asr #1
    //     0x121c674: b.eq            #0x121c680
    //     0x121c678: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x121c67c: stur            x3, [x0, #7]
    // 0x121c680: StoreField: r2->field_f = r0
    //     0x121c680: stur            w0, [x2, #0xf]
    //     0x121c684: tbz             w0, #0, #0x121c6a0
    //     0x121c688: ldurb           w16, [x2, #-1]
    //     0x121c68c: ldurb           w17, [x0, #-1]
    //     0x121c690: and             x16, x17, x16, lsr #2
    //     0x121c694: tst             x16, HEAP, lsr #32
    //     0x121c698: b.eq            #0x121c6a0
    //     0x121c69c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x121c6a0: mov             x4, x2
    // 0x121c6a4: b               #0x121c444
    // 0x121c6a8: ldur            x0, [fp, #-0x18]
    // 0x121c6ac: tbnz            w0, #4, #0x121c77c
    // 0x121c6b0: ldur            x2, [fp, #-8]
    // 0x121c6b4: ldur            x1, [fp, #-0x30]
    // 0x121c6b8: LoadField: r0 = r2->field_27
    //     0x121c6b8: ldur            w0, [x2, #0x27]
    // 0x121c6bc: DecompressPointer r0
    //     0x121c6bc: add             x0, x0, HEAP, lsl #32
    // 0x121c6c0: stur            x0, [fp, #-0x10]
    // 0x121c6c4: r0 = GuardLoadMoreButton()
    //     0x121c6c4: bl              #0x1211b2c  ; AllocateGuardLoadMoreButtonStub -> GuardLoadMoreButton (size=0x18)
    // 0x121c6c8: mov             x3, x0
    // 0x121c6cc: ldur            x0, [fp, #-0x10]
    // 0x121c6d0: stur            x3, [fp, #-0x18]
    // 0x121c6d4: StoreField: r3->field_b = r0
    //     0x121c6d4: stur            w0, [x3, #0xb]
    // 0x121c6d8: ldur            x2, [fp, #-8]
    // 0x121c6dc: r1 = Function '_loadMoreConfessions@2930375923':.
    //     0x121c6dc: add             x1, PP, #0x86, lsl #12  ; [pp+0x86b20] AnonymousClosure: (0x121c830), in [package:yi_shan/features/guard/presentation/widgets/support_board_card.dart] _SupportBoardCardState::_loadMoreConfessions (0x121c868)
    //     0x121c6e0: ldr             x1, [x1, #0xb20]
    // 0x121c6e4: r0 = AllocateClosure()
    //     0x121c6e4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x121c6e8: mov             x1, x0
    // 0x121c6ec: ldur            x0, [fp, #-0x18]
    // 0x121c6f0: StoreField: r0->field_f = r1
    //     0x121c6f0: stur            w1, [x0, #0xf]
    // 0x121c6f4: r1 = "查看更多"
    //     0x121c6f4: add             x1, PP, #0x86, lsl #12  ; [pp+0x86a70] "查看更多"
    //     0x121c6f8: ldr             x1, [x1, #0xa70]
    // 0x121c6fc: StoreField: r0->field_13 = r1
    //     0x121c6fc: stur            w1, [x0, #0x13]
    // 0x121c700: ldur            x2, [fp, #-0x30]
    // 0x121c704: LoadField: r1 = r2->field_b
    //     0x121c704: ldur            w1, [x2, #0xb]
    // 0x121c708: LoadField: r3 = r2->field_f
    //     0x121c708: ldur            w3, [x2, #0xf]
    // 0x121c70c: DecompressPointer r3
    //     0x121c70c: add             x3, x3, HEAP, lsl #32
    // 0x121c710: LoadField: r4 = r3->field_b
    //     0x121c710: ldur            w4, [x3, #0xb]
    // 0x121c714: r3 = LoadInt32Instr(r1)
    //     0x121c714: sbfx            x3, x1, #1, #0x1f
    // 0x121c718: stur            x3, [fp, #-0x40]
    // 0x121c71c: r1 = LoadInt32Instr(r4)
    //     0x121c71c: sbfx            x1, x4, #1, #0x1f
    // 0x121c720: cmp             x3, x1
    // 0x121c724: b.ne            #0x121c730
    // 0x121c728: mov             x1, x2
    // 0x121c72c: r0 = _growToNextCapacity()
    //     0x121c72c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x121c730: ldur            x2, [fp, #-0x30]
    // 0x121c734: ldur            x3, [fp, #-0x40]
    // 0x121c738: add             x0, x3, #1
    // 0x121c73c: lsl             x1, x0, #1
    // 0x121c740: StoreField: r2->field_b = r1
    //     0x121c740: stur            w1, [x2, #0xb]
    // 0x121c744: LoadField: r1 = r2->field_f
    //     0x121c744: ldur            w1, [x2, #0xf]
    // 0x121c748: DecompressPointer r1
    //     0x121c748: add             x1, x1, HEAP, lsl #32
    // 0x121c74c: ldur            x0, [fp, #-0x18]
    // 0x121c750: ArrayStore: r1[r3] = r0  ; List_4
    //     0x121c750: add             x25, x1, x3, lsl #2
    //     0x121c754: add             x25, x25, #0xf
    //     0x121c758: str             w0, [x25]
    //     0x121c75c: tbz             w0, #0, #0x121c778
    //     0x121c760: ldurb           w16, [x1, #-1]
    //     0x121c764: ldurb           w17, [x0, #-1]
    //     0x121c768: and             x16, x17, x16, lsr #2
    //     0x121c76c: tst             x16, HEAP, lsr #32
    //     0x121c770: b.eq            #0x121c778
    //     0x121c774: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x121c778: b               #0x121c780
    // 0x121c77c: ldur            x2, [fp, #-0x30]
    // 0x121c780: r0 = Column()
    //     0x121c780: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x121c784: r1 = Instance_Axis
    //     0x121c784: ldr             x1, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x121c788: StoreField: r0->field_f = r1
    //     0x121c788: stur            w1, [x0, #0xf]
    // 0x121c78c: r1 = Instance_MainAxisAlignment
    //     0x121c78c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x121c790: ldr             x1, [x1, #0x648]
    // 0x121c794: StoreField: r0->field_13 = r1
    //     0x121c794: stur            w1, [x0, #0x13]
    // 0x121c798: r1 = Instance_MainAxisSize
    //     0x121c798: add             x1, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x121c79c: ldr             x1, [x1, #0x298]
    // 0x121c7a0: ArrayStore: r0[0] = r1  ; List_4
    //     0x121c7a0: stur            w1, [x0, #0x17]
    // 0x121c7a4: r1 = Instance_CrossAxisAlignment
    //     0x121c7a4: add             x1, PP, #0x13, lsl #12  ; [pp+0x13658] Obj!CrossAxisAlignment@1599d21
    //     0x121c7a8: ldr             x1, [x1, #0x658]
    // 0x121c7ac: StoreField: r0->field_1b = r1
    //     0x121c7ac: stur            w1, [x0, #0x1b]
    // 0x121c7b0: r1 = Instance_VerticalDirection
    //     0x121c7b0: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x121c7b4: ldr             x1, [x1, #0x660]
    // 0x121c7b8: StoreField: r0->field_23 = r1
    //     0x121c7b8: stur            w1, [x0, #0x23]
    // 0x121c7bc: r1 = Instance_Clip
    //     0x121c7bc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x121c7c0: ldr             x1, [x1, #0x660]
    // 0x121c7c4: StoreField: r0->field_2b = r1
    //     0x121c7c4: stur            w1, [x0, #0x2b]
    // 0x121c7c8: StoreField: r0->field_2f = rZR
    //     0x121c7c8: stur            xzr, [x0, #0x2f]
    // 0x121c7cc: ldur            x1, [fp, #-0x30]
    // 0x121c7d0: StoreField: r0->field_b = r1
    //     0x121c7d0: stur            w1, [x0, #0xb]
    // 0x121c7d4: LeaveFrame
    //     0x121c7d4: mov             SP, fp
    //     0x121c7d8: ldp             fp, lr, [SP], #0x10
    // 0x121c7dc: ret
    //     0x121c7dc: ret             
    // 0x121c7e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x121c7e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x121c7e4: b               #0x121c214
    // 0x121c7e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x121c7e8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x121c7ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x121c7ec: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x121c7f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x121c7f0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x121c7f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x121c7f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x121c7f8: b               #0x121c460
    // 0x121c7fc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x121c7fc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _loadMoreConfessions(dynamic) {
    // ** addr: 0x121c830, size: 0x38
    // 0x121c830: EnterFrame
    //     0x121c830: stp             fp, lr, [SP, #-0x10]!
    //     0x121c834: mov             fp, SP
    // 0x121c838: ldr             x0, [fp, #0x10]
    // 0x121c83c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x121c83c: ldur            w1, [x0, #0x17]
    // 0x121c840: DecompressPointer r1
    //     0x121c840: add             x1, x1, HEAP, lsl #32
    // 0x121c844: CheckStackOverflow
    //     0x121c844: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x121c848: cmp             SP, x16
    //     0x121c84c: b.ls            #0x121c860
    // 0x121c850: r0 = _loadMoreConfessions()
    //     0x121c850: bl              #0x121c868  ; [package:yi_shan/features/guard/presentation/widgets/support_board_card.dart] _SupportBoardCardState::_loadMoreConfessions
    // 0x121c854: LeaveFrame
    //     0x121c854: mov             SP, fp
    //     0x121c858: ldp             fp, lr, [SP], #0x10
    // 0x121c85c: ret
    //     0x121c85c: ret             
    // 0x121c860: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x121c860: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x121c864: b               #0x121c850
  }
  _ _loadMoreConfessions(/* No info */) async {
    // ** addr: 0x121c868, size: 0x2bc
    // 0x121c868: EnterFrame
    //     0x121c868: stp             fp, lr, [SP, #-0x10]!
    //     0x121c86c: mov             fp, SP
    // 0x121c870: AllocStack(0xc8)
    //     0x121c870: sub             SP, SP, #0xc8
    // 0x121c874: SetupParameters(_SupportBoardCardState this /* r1 => r1, fp-0x88 */)
    //     0x121c874: stur            NULL, [fp, #-8]
    //     0x121c878: stur            x1, [fp, #-0x88]
    // 0x121c87c: CheckStackOverflow
    //     0x121c87c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x121c880: cmp             SP, x16
    //     0x121c884: b.ls            #0x121cb18
    // 0x121c888: r1 = 2
    //     0x121c888: movz            x1, #0x2
    // 0x121c88c: r0 = AllocateContext()
    //     0x121c88c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x121c890: mov             x2, x0
    // 0x121c894: ldur            x1, [fp, #-0x88]
    // 0x121c898: stur            x2, [fp, #-0x90]
    // 0x121c89c: StoreField: r2->field_f = r1
    //     0x121c89c: stur            w1, [x2, #0xf]
    // 0x121c8a0: InitAsync() -> Future<void?>
    //     0x121c8a0: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x121c8a4: bl              #0xac251c  ; InitAsyncStub
    // 0x121c8a8: ldur            x0, [fp, #-0x88]
    // 0x121c8ac: LoadField: r1 = r0->field_27
    //     0x121c8ac: ldur            w1, [x0, #0x27]
    // 0x121c8b0: DecompressPointer r1
    //     0x121c8b0: add             x1, x1, HEAP, lsl #32
    // 0x121c8b4: tbnz            w1, #4, #0x121c8c0
    // 0x121c8b8: r0 = Null
    //     0x121c8b8: mov             x0, NULL
    // 0x121c8bc: r0 = ReturnAsyncNotFuture()
    //     0x121c8bc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x121c8c0: ldur            x2, [fp, #-0x90]
    // 0x121c8c4: r1 = Function '<anonymous closure>':.
    //     0x121c8c4: add             x1, PP, #0x86, lsl #12  ; [pp+0x86b28] AnonymousClosure: (0xef9a68), in [package:yi_shan/features/onboarding/presentation/screens/onboarding_profile_screen.dart] _OnboardingProfileScreenState::_onSkip (0xef9480)
    //     0x121c8c8: ldr             x1, [x1, #0xb28]
    // 0x121c8cc: r0 = AllocateClosure()
    //     0x121c8cc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x121c8d0: ldur            x1, [fp, #-0x88]
    // 0x121c8d4: mov             x2, x0
    // 0x121c8d8: r0 = setState()
    //     0x121c8d8: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x121c8dc: ldur            x0, [fp, #-0x88]
    // 0x121c8e0: ldur            x2, [fp, #-0x90]
    // 0x121c8e4: mov             x1, x0
    // 0x121c8e8: LoadField: r0 = r1->field_13
    //     0x121c8e8: ldur            w0, [x1, #0x13]
    // 0x121c8ec: DecompressPointer r0
    //     0x121c8ec: add             x0, x0, HEAP, lsl #32
    // 0x121c8f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x121c8f4: cmp             w0, w16
    // 0x121c8f8: b.ne            #0x121c908
    // 0x121c8fc: r2 = ref
    //     0x121c8fc: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x121c900: ldr             x2, [x2, #0x768]
    // 0x121c904: r0 = InitLateFinalInstanceField()
    //     0x121c904: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x121c908: stur            x0, [fp, #-0x98]
    // 0x121c90c: r0 = LoadStaticField(0x1e34)
    //     0x121c90c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x121c910: ldr             x0, [x0, #0x3c68]
    // 0x121c914: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x121c918: cmp             w0, w16
    // 0x121c91c: b.ne            #0x121c92c
    // 0x121c920: r2 = guardRepositoryProvider
    //     0x121c920: add             x2, PP, #0x61, lsl #12  ; [pp+0x61e00] Field <::.guardRepositoryProvider>: static late final (offset: 0x1e34)
    //     0x121c924: ldr             x2, [x2, #0xe00]
    // 0x121c928: r0 = InitLateFinalStaticField()
    //     0x121c928: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x121c92c: r16 = <GuardRepository>
    //     0x121c92c: add             x16, PP, #0x61, lsl #12  ; [pp+0x61e08] TypeArguments: <GuardRepository>
    //     0x121c930: ldr             x16, [x16, #0xe08]
    // 0x121c934: ldur            lr, [fp, #-0x98]
    // 0x121c938: stp             lr, x16, [SP, #8]
    // 0x121c93c: str             x0, [SP]
    // 0x121c940: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x121c940: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x121c944: r0 = read()
    //     0x121c944: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x121c948: mov             x2, x0
    // 0x121c94c: ldur            x1, [fp, #-0x88]
    // 0x121c950: stur            x2, [fp, #-0xa0]
    // 0x121c954: LoadField: r0 = r1->field_b
    //     0x121c954: ldur            w0, [x1, #0xb]
    // 0x121c958: DecompressPointer r0
    //     0x121c958: add             x0, x0, HEAP, lsl #32
    // 0x121c95c: cmp             w0, NULL
    // 0x121c960: b.eq            #0x121cb20
    // 0x121c964: LoadField: r3 = r0->field_f
    //     0x121c964: ldur            w3, [x0, #0xf]
    // 0x121c968: DecompressPointer r3
    //     0x121c968: add             x3, x3, HEAP, lsl #32
    // 0x121c96c: stur            x3, [fp, #-0x98]
    // 0x121c970: LoadField: r4 = r0->field_b
    //     0x121c970: ldur            w4, [x0, #0xb]
    // 0x121c974: DecompressPointer r4
    //     0x121c974: add             x4, x4, HEAP, lsl #32
    // 0x121c978: LoadField: r0 = r4->field_1f
    //     0x121c978: ldur            w0, [x4, #0x1f]
    // 0x121c97c: DecompressPointer r0
    //     0x121c97c: add             x0, x0, HEAP, lsl #32
    // 0x121c980: r4 = LoadClassIdInstr(r0)
    //     0x121c980: ldur            x4, [x0, #-1]
    //     0x121c984: ubfx            x4, x4, #0xc, #0x14
    // 0x121c988: str             x0, [SP]
    // 0x121c98c: mov             x0, x4
    // 0x121c990: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x121c990: movz            x17, #0x66a6
    //     0x121c994: movk            x17, #0x1, lsl #16
    //     0x121c998: add             lr, x0, x17
    //     0x121c99c: ldr             lr, [x21, lr, lsl #3]
    //     0x121c9a0: blr             lr
    // 0x121c9a4: mov             x1, x0
    // 0x121c9a8: ldur            x0, [fp, #-0x88]
    // 0x121c9ac: LoadField: r2 = r0->field_1f
    //     0x121c9ac: ldur            w2, [x0, #0x1f]
    // 0x121c9b0: DecompressPointer r2
    //     0x121c9b0: add             x2, x2, HEAP, lsl #32
    // 0x121c9b4: LoadField: r3 = r2->field_b
    //     0x121c9b4: ldur            w3, [x2, #0xb]
    // 0x121c9b8: r2 = LoadInt32Instr(r1)
    //     0x121c9b8: sbfx            x2, x1, #1, #0x1f
    // 0x121c9bc: r1 = LoadInt32Instr(r3)
    //     0x121c9bc: sbfx            x1, x3, #1, #0x1f
    // 0x121c9c0: add             x4, x2, x1
    // 0x121c9c4: ldur            x1, [fp, #-0xa0]
    // 0x121c9c8: ldur            x2, [fp, #-0x98]
    // 0x121c9cc: mov             x3, x4
    // 0x121c9d0: stur            x4, [fp, #-0xa8]
    // 0x121c9d4: r0 = fetchConfessions()
    //     0x121c9d4: bl              #0x121cb24  ; [package:yi_shan/features/guard/data/guard_repository.dart] GuardRepository::fetchConfessions
    // 0x121c9d8: mov             x1, x0
    // 0x121c9dc: stur            x1, [fp, #-0xb0]
    // 0x121c9e0: r0 = Await()
    //     0x121c9e0: bl              #0xac22d8  ; AwaitStub
    // 0x121c9e4: ldur            x3, [fp, #-0x90]
    // 0x121c9e8: StoreField: r3->field_13 = r0
    //     0x121c9e8: stur            w0, [x3, #0x13]
    //     0x121c9ec: tbz             w0, #0, #0x121ca08
    //     0x121c9f0: ldurb           w16, [x3, #-1]
    //     0x121c9f4: ldurb           w17, [x0, #-1]
    //     0x121c9f8: and             x16, x17, x16, lsr #2
    //     0x121c9fc: tst             x16, HEAP, lsr #32
    //     0x121ca00: b.eq            #0x121ca08
    //     0x121ca04: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x121ca08: ldur            x0, [fp, #-0x88]
    // 0x121ca0c: LoadField: r1 = r0->field_f
    //     0x121ca0c: ldur            w1, [x0, #0xf]
    // 0x121ca10: DecompressPointer r1
    //     0x121ca10: add             x1, x1, HEAP, lsl #32
    // 0x121ca14: cmp             w1, NULL
    // 0x121ca18: b.ne            #0x121ca24
    // 0x121ca1c: r0 = Null
    //     0x121ca1c: mov             x0, NULL
    // 0x121ca20: r0 = ReturnAsyncNotFuture()
    //     0x121ca20: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x121ca24: mov             x2, x3
    // 0x121ca28: r1 = Function '<anonymous closure>':.
    //     0x121ca28: add             x1, PP, #0x86, lsl #12  ; [pp+0x86b30] AnonymousClosure: (0x121ce80), in [package:yi_shan/features/guard/presentation/widgets/support_board_card.dart] _SupportBoardCardState::_loadMoreConfessions (0x121c868)
    //     0x121ca2c: ldr             x1, [x1, #0xb30]
    // 0x121ca30: r0 = AllocateClosure()
    //     0x121ca30: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x121ca34: ldur            x1, [fp, #-0x88]
    // 0x121ca38: mov             x2, x0
    // 0x121ca3c: r0 = setState()
    //     0x121ca3c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x121ca40: b               #0x121ca8c
    // 0x121ca44: sub             SP, fp, #0xc8
    // 0x121ca48: ldur            x3, [fp, #-0x88]
    // 0x121ca4c: mov             x4, x0
    // 0x121ca50: stur            x0, [fp, #-0x98]
    // 0x121ca54: mov             x0, x1
    // 0x121ca58: stur            x1, [fp, #-0xa0]
    // 0x121ca5c: LoadField: r1 = r3->field_f
    //     0x121ca5c: ldur            w1, [x3, #0xf]
    // 0x121ca60: DecompressPointer r1
    //     0x121ca60: add             x1, x1, HEAP, lsl #32
    // 0x121ca64: cmp             w1, NULL
    // 0x121ca68: b.eq            #0x121ca8c
    // 0x121ca6c: r16 = Instance_TopNotificationType
    //     0x121ca6c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x121ca70: ldr             x16, [x16, #0x680]
    // 0x121ca74: str             x16, [SP]
    // 0x121ca78: r2 = "加载失败，请稍后再试"
    //     0x121ca78: add             x2, PP, #0x86, lsl #12  ; [pp+0x86a88] "加载失败，请稍后再试"
    //     0x121ca7c: ldr             x2, [x2, #0xa88]
    // 0x121ca80: r4 = const [0, 0x3, 0x1, 0x2, type, 0x2, null]
    //     0x121ca80: add             x4, PP, #0x13, lsl #12  ; [pp+0x13690] List(7) [0, 0x3, 0x1, 0x2, "type", 0x2, Null]
    //     0x121ca84: ldr             x4, [x4, #0x690]
    // 0x121ca88: r0 = show()
    //     0x121ca88: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x121ca8c: ldur            x0, [fp, #-0x88]
    // 0x121ca90: LoadField: r1 = r0->field_f
    //     0x121ca90: ldur            w1, [x0, #0xf]
    // 0x121ca94: DecompressPointer r1
    //     0x121ca94: add             x1, x1, HEAP, lsl #32
    // 0x121ca98: cmp             w1, NULL
    // 0x121ca9c: b.eq            #0x121cabc
    // 0x121caa0: ldur            x2, [fp, #-0x90]
    // 0x121caa4: r1 = Function '<anonymous closure>':.
    //     0x121caa4: add             x1, PP, #0x86, lsl #12  ; [pp+0x86b38] AnonymousClosure: (0xef9460), in [package:yi_shan/features/onboarding/presentation/screens/onboarding_profile_screen.dart] _OnboardingProfileScreenState::_onSkip (0xef9480)
    //     0x121caa8: ldr             x1, [x1, #0xb38]
    // 0x121caac: r0 = AllocateClosure()
    //     0x121caac: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x121cab0: ldur            x1, [fp, #-0x88]
    // 0x121cab4: mov             x2, x0
    // 0x121cab8: r0 = setState()
    //     0x121cab8: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x121cabc: r0 = Null
    //     0x121cabc: mov             x0, NULL
    // 0x121cac0: r0 = ReturnAsyncNotFuture()
    //     0x121cac0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x121cac4: sub             SP, fp, #0xc8
    // 0x121cac8: ldur            x3, [fp, #-0x88]
    // 0x121cacc: mov             x4, x0
    // 0x121cad0: stur            x0, [fp, #-0x98]
    // 0x121cad4: mov             x0, x1
    // 0x121cad8: stur            x1, [fp, #-0xa0]
    // 0x121cadc: LoadField: r1 = r3->field_f
    //     0x121cadc: ldur            w1, [x3, #0xf]
    // 0x121cae0: DecompressPointer r1
    //     0x121cae0: add             x1, x1, HEAP, lsl #32
    // 0x121cae4: cmp             w1, NULL
    // 0x121cae8: b.eq            #0x121cb08
    // 0x121caec: ldur            x2, [fp, #-0x90]
    // 0x121caf0: r1 = Function '<anonymous closure>':.
    //     0x121caf0: add             x1, PP, #0x86, lsl #12  ; [pp+0x86b38] AnonymousClosure: (0xef9460), in [package:yi_shan/features/onboarding/presentation/screens/onboarding_profile_screen.dart] _OnboardingProfileScreenState::_onSkip (0xef9480)
    //     0x121caf4: ldr             x1, [x1, #0xb38]
    // 0x121caf8: r0 = AllocateClosure()
    //     0x121caf8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x121cafc: ldur            x1, [fp, #-0x88]
    // 0x121cb00: mov             x2, x0
    // 0x121cb04: r0 = setState()
    //     0x121cb04: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x121cb08: ldur            x0, [fp, #-0x98]
    // 0x121cb0c: ldur            x1, [fp, #-0xa0]
    // 0x121cb10: r0 = ReThrow()
    //     0x121cb10: bl              #0x1a64e90  ; ReThrowStub
    // 0x121cb14: brk             #0
    // 0x121cb18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x121cb18: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x121cb1c: b               #0x121c888
    // 0x121cb20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x121cb20: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x121ce80, size: 0x84
    // 0x121ce80: EnterFrame
    //     0x121ce80: stp             fp, lr, [SP, #-0x10]!
    //     0x121ce84: mov             fp, SP
    // 0x121ce88: AllocStack(0x10)
    //     0x121ce88: sub             SP, SP, #0x10
    // 0x121ce8c: SetupParameters([dynamic _ /* r0 */])
    //     0x121ce8c: ldr             x0, [fp, #0x10]
    //     0x121ce90: ldur            w3, [x0, #0x17]
    //     0x121ce94: add             x3, x3, HEAP, lsl #32
    //     0x121ce98: stur            x3, [fp, #-0x10]
    // 0x121ce9c: CheckStackOverflow
    //     0x121ce9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x121cea0: cmp             SP, x16
    //     0x121cea4: b.ls            #0x121cefc
    // 0x121cea8: LoadField: r0 = r3->field_f
    //     0x121cea8: ldur            w0, [x3, #0xf]
    // 0x121ceac: DecompressPointer r0
    //     0x121ceac: add             x0, x0, HEAP, lsl #32
    // 0x121ceb0: LoadField: r1 = r0->field_1f
    //     0x121ceb0: ldur            w1, [x0, #0x1f]
    // 0x121ceb4: DecompressPointer r1
    //     0x121ceb4: add             x1, x1, HEAP, lsl #32
    // 0x121ceb8: LoadField: r0 = r3->field_13
    //     0x121ceb8: ldur            w0, [x3, #0x13]
    // 0x121cebc: DecompressPointer r0
    //     0x121cebc: add             x0, x0, HEAP, lsl #32
    // 0x121cec0: stur            x0, [fp, #-8]
    // 0x121cec4: LoadField: r2 = r0->field_7
    //     0x121cec4: ldur            w2, [x0, #7]
    // 0x121cec8: DecompressPointer r2
    //     0x121cec8: add             x2, x2, HEAP, lsl #32
    // 0x121cecc: r0 = addAll()
    //     0x121cecc: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x121ced0: ldur            x1, [fp, #-0x10]
    // 0x121ced4: LoadField: r2 = r1->field_f
    //     0x121ced4: ldur            w2, [x1, #0xf]
    // 0x121ced8: DecompressPointer r2
    //     0x121ced8: add             x2, x2, HEAP, lsl #32
    // 0x121cedc: ldur            x1, [fp, #-8]
    // 0x121cee0: LoadField: r3 = r1->field_b
    //     0x121cee0: ldur            w3, [x1, #0xb]
    // 0x121cee4: DecompressPointer r3
    //     0x121cee4: add             x3, x3, HEAP, lsl #32
    // 0x121cee8: StoreField: r2->field_23 = r3
    //     0x121cee8: stur            w3, [x2, #0x23]
    // 0x121ceec: r0 = Null
    //     0x121ceec: mov             x0, NULL
    // 0x121cef0: LeaveFrame
    //     0x121cef0: mov             SP, fp
    //     0x121cef4: ldp             fp, lr, [SP], #0x10
    // 0x121cef8: ret
    //     0x121cef8: ret             
    // 0x121cefc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x121cefc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x121cf00: b               #0x121cea8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x121cf04, size: 0xa0
    // 0x121cf04: EnterFrame
    //     0x121cf04: stp             fp, lr, [SP, #-0x10]!
    //     0x121cf08: mov             fp, SP
    // 0x121cf0c: ldr             x0, [fp, #0x10]
    // 0x121cf10: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x121cf10: ldur            w1, [x0, #0x17]
    // 0x121cf14: DecompressPointer r1
    //     0x121cf14: add             x1, x1, HEAP, lsl #32
    // 0x121cf18: CheckStackOverflow
    //     0x121cf18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x121cf1c: cmp             SP, x16
    //     0x121cf20: b.ls            #0x121cf98
    // 0x121cf24: LoadField: r0 = r1->field_b
    //     0x121cf24: ldur            w0, [x1, #0xb]
    // 0x121cf28: DecompressPointer r0
    //     0x121cf28: add             x0, x0, HEAP, lsl #32
    // 0x121cf2c: LoadField: r2 = r0->field_f
    //     0x121cf2c: ldur            w2, [x0, #0xf]
    // 0x121cf30: DecompressPointer r2
    //     0x121cf30: add             x2, x2, HEAP, lsl #32
    // 0x121cf34: LoadField: r3 = r0->field_13
    //     0x121cf34: ldur            w3, [x0, #0x13]
    // 0x121cf38: DecompressPointer r3
    //     0x121cf38: add             x3, x3, HEAP, lsl #32
    // 0x121cf3c: LoadField: r0 = r1->field_f
    //     0x121cf3c: ldur            w0, [x1, #0xf]
    // 0x121cf40: DecompressPointer r0
    //     0x121cf40: add             x0, x0, HEAP, lsl #32
    // 0x121cf44: LoadField: r1 = r3->field_b
    //     0x121cf44: ldur            w1, [x3, #0xb]
    // 0x121cf48: r4 = LoadInt32Instr(r0)
    //     0x121cf48: sbfx            x4, x0, #1, #0x1f
    //     0x121cf4c: tbz             w0, #0, #0x121cf54
    //     0x121cf50: ldur            x4, [x0, #7]
    // 0x121cf54: r0 = LoadInt32Instr(r1)
    //     0x121cf54: sbfx            x0, x1, #1, #0x1f
    // 0x121cf58: mov             x1, x4
    // 0x121cf5c: cmp             x1, x0
    // 0x121cf60: b.hs            #0x121cfa0
    // 0x121cf64: LoadField: r0 = r3->field_f
    //     0x121cf64: ldur            w0, [x3, #0xf]
    // 0x121cf68: DecompressPointer r0
    //     0x121cf68: add             x0, x0, HEAP, lsl #32
    // 0x121cf6c: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0x121cf6c: add             x16, x0, x4, lsl #2
    //     0x121cf70: ldur            w1, [x16, #0xf]
    // 0x121cf74: DecompressPointer r1
    //     0x121cf74: add             x1, x1, HEAP, lsl #32
    // 0x121cf78: LoadField: r0 = r1->field_7
    //     0x121cf78: ldur            w0, [x1, #7]
    // 0x121cf7c: DecompressPointer r0
    //     0x121cf7c: add             x0, x0, HEAP, lsl #32
    // 0x121cf80: mov             x1, x2
    // 0x121cf84: mov             x2, x0
    // 0x121cf88: r0 = _deleteConfession()
    //     0x121cf88: bl              #0x121cfa4  ; [package:yi_shan/features/guard/presentation/widgets/support_board_card.dart] _SupportBoardCardState::_deleteConfession
    // 0x121cf8c: LeaveFrame
    //     0x121cf8c: mov             SP, fp
    //     0x121cf90: ldp             fp, lr, [SP], #0x10
    // 0x121cf94: ret
    //     0x121cf94: ret             
    // 0x121cf98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x121cf98: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x121cf9c: b               #0x121cf24
    // 0x121cfa0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x121cfa0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _deleteConfession(/* No info */) async {
    // ** addr: 0x121cfa4, size: 0x218
    // 0x121cfa4: EnterFrame
    //     0x121cfa4: stp             fp, lr, [SP, #-0x10]!
    //     0x121cfa8: mov             fp, SP
    // 0x121cfac: AllocStack(0xb0)
    //     0x121cfac: sub             SP, SP, #0xb0
    // 0x121cfb0: SetupParameters(_SupportBoardCardState this /* r1 => r1, fp-0x78 */, dynamic _ /* r2 => r3, fp-0x80 */)
    //     0x121cfb0: stur            NULL, [fp, #-8]
    //     0x121cfb4: mov             x3, x2
    //     0x121cfb8: stur            x1, [fp, #-0x78]
    //     0x121cfbc: stur            x2, [fp, #-0x80]
    // 0x121cfc0: CheckStackOverflow
    //     0x121cfc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x121cfc4: cmp             SP, x16
    //     0x121cfc8: b.ls            #0x121d1a8
    // 0x121cfcc: InitAsync() -> Future<void?>
    //     0x121cfcc: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x121cfd0: bl              #0xac251c  ; InitAsyncStub
    // 0x121cfd4: ldur            x0, [fp, #-0x78]
    // 0x121cfd8: LoadField: r3 = r0->field_f
    //     0x121cfd8: ldur            w3, [x0, #0xf]
    // 0x121cfdc: DecompressPointer r3
    //     0x121cfdc: add             x3, x3, HEAP, lsl #32
    // 0x121cfe0: stur            x3, [fp, #-0x88]
    // 0x121cfe4: cmp             w3, NULL
    // 0x121cfe8: b.eq            #0x121d1b0
    // 0x121cfec: r1 = Function '<anonymous closure>':.
    //     0x121cfec: add             x1, PP, #0x86, lsl #12  ; [pp+0x86b80] AnonymousClosure: (0x121d26c), in [package:yi_shan/features/guard/presentation/widgets/support_board_card.dart] _SupportBoardCardState::_deleteConfession (0x121cfa4)
    //     0x121cff0: ldr             x1, [x1, #0xb80]
    // 0x121cff4: r2 = Null
    //     0x121cff4: mov             x2, NULL
    // 0x121cff8: r0 = AllocateClosure()
    //     0x121cff8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x121cffc: r16 = <bool>
    //     0x121cffc: ldr             x16, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x121d000: stp             x0, x16, [SP, #8]
    // 0x121d004: ldur            x16, [fp, #-0x88]
    // 0x121d008: str             x16, [SP]
    // 0x121d00c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x121d00c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x121d010: r0 = showDialog()
    //     0x121d010: bl              #0xa93cd4  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0x121d014: mov             x1, x0
    // 0x121d018: stur            x1, [fp, #-0x88]
    // 0x121d01c: r0 = Await()
    //     0x121d01c: bl              #0xac22d8  ; AwaitStub
    // 0x121d020: r1 = 60
    //     0x121d020: movz            x1, #0x3c
    // 0x121d024: branchIfSmi(r0, 0x121d030)
    //     0x121d024: tbz             w0, #0, #0x121d030
    // 0x121d028: r1 = LoadClassIdInstr(r0)
    //     0x121d028: ldur            x1, [x0, #-1]
    //     0x121d02c: ubfx            x1, x1, #0xc, #0x14
    // 0x121d030: r16 = true
    //     0x121d030: add             x16, NULL, #0x20  ; true
    // 0x121d034: stp             x16, x0, [SP]
    // 0x121d038: mov             x0, x1
    // 0x121d03c: mov             lr, x0
    // 0x121d040: ldr             lr, [x21, lr, lsl #3]
    // 0x121d044: blr             lr
    // 0x121d048: tbz             w0, #4, #0x121d054
    // 0x121d04c: r0 = Null
    //     0x121d04c: mov             x0, NULL
    // 0x121d050: r0 = ReturnAsyncNotFuture()
    //     0x121d050: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x121d054: ldur            x0, [fp, #-0x78]
    // 0x121d058: mov             x1, x0
    // 0x121d05c: LoadField: r0 = r1->field_13
    //     0x121d05c: ldur            w0, [x1, #0x13]
    // 0x121d060: DecompressPointer r0
    //     0x121d060: add             x0, x0, HEAP, lsl #32
    // 0x121d064: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x121d068: cmp             w0, w16
    // 0x121d06c: b.ne            #0x121d07c
    // 0x121d070: r2 = ref
    //     0x121d070: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x121d074: ldr             x2, [x2, #0x768]
    // 0x121d078: r0 = InitLateFinalInstanceField()
    //     0x121d078: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x121d07c: stur            x0, [fp, #-0x88]
    // 0x121d080: r0 = LoadStaticField(0x1e34)
    //     0x121d080: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x121d084: ldr             x0, [x0, #0x3c68]
    // 0x121d088: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x121d08c: cmp             w0, w16
    // 0x121d090: b.ne            #0x121d0a0
    // 0x121d094: r2 = guardRepositoryProvider
    //     0x121d094: add             x2, PP, #0x61, lsl #12  ; [pp+0x61e00] Field <::.guardRepositoryProvider>: static late final (offset: 0x1e34)
    //     0x121d098: ldr             x2, [x2, #0xe00]
    // 0x121d09c: r0 = InitLateFinalStaticField()
    //     0x121d09c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x121d0a0: r16 = <GuardRepository>
    //     0x121d0a0: add             x16, PP, #0x61, lsl #12  ; [pp+0x61e08] TypeArguments: <GuardRepository>
    //     0x121d0a4: ldr             x16, [x16, #0xe08]
    // 0x121d0a8: ldur            lr, [fp, #-0x88]
    // 0x121d0ac: stp             lr, x16, [SP, #8]
    // 0x121d0b0: str             x0, [SP]
    // 0x121d0b4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x121d0b4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x121d0b8: r0 = read()
    //     0x121d0b8: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x121d0bc: mov             x4, x0
    // 0x121d0c0: ldur            x0, [fp, #-0x78]
    // 0x121d0c4: stur            x4, [fp, #-0x90]
    // 0x121d0c8: LoadField: r1 = r0->field_b
    //     0x121d0c8: ldur            w1, [x0, #0xb]
    // 0x121d0cc: DecompressPointer r1
    //     0x121d0cc: add             x1, x1, HEAP, lsl #32
    // 0x121d0d0: cmp             w1, NULL
    // 0x121d0d4: b.eq            #0x121d1b4
    // 0x121d0d8: LoadField: r5 = r1->field_f
    //     0x121d0d8: ldur            w5, [x1, #0xf]
    // 0x121d0dc: DecompressPointer r5
    //     0x121d0dc: add             x5, x5, HEAP, lsl #32
    // 0x121d0e0: mov             x1, x4
    // 0x121d0e4: mov             x2, x5
    // 0x121d0e8: ldur            x3, [fp, #-0x80]
    // 0x121d0ec: stur            x5, [fp, #-0x88]
    // 0x121d0f0: r0 = deleteConfession()
    //     0x121d0f0: bl              #0x121d1bc  ; [package:yi_shan/features/guard/data/guard_repository.dart] GuardRepository::deleteConfession
    // 0x121d0f4: mov             x1, x0
    // 0x121d0f8: stur            x1, [fp, #-0x98]
    // 0x121d0fc: r0 = Await()
    //     0x121d0fc: bl              #0xac22d8  ; AwaitStub
    // 0x121d100: ldur            x0, [fp, #-0x78]
    // 0x121d104: LoadField: r1 = r0->field_13
    //     0x121d104: ldur            w1, [x0, #0x13]
    // 0x121d108: DecompressPointer r1
    //     0x121d108: add             x1, x1, HEAP, lsl #32
    // 0x121d10c: stur            x1, [fp, #-0x98]
    // 0x121d110: r0 = LoadStaticField(0x1e38)
    //     0x121d110: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x121d114: ldr             x0, [x0, #0x3c70]
    // 0x121d118: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x121d11c: cmp             w0, w16
    // 0x121d120: b.ne            #0x121d130
    // 0x121d124: r2 = guardTabDataProvider
    //     0x121d124: add             x2, PP, #0x62, lsl #12  ; [pp+0x623d8] Field <::.guardTabDataProvider>: static late final (offset: 0x1e38)
    //     0x121d128: ldr             x2, [x2, #0x3d8]
    // 0x121d12c: r0 = InitLateFinalStaticField()
    //     0x121d12c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x121d130: mov             x1, x0
    // 0x121d134: ldur            x0, [fp, #-0x78]
    // 0x121d138: LoadField: r2 = r0->field_b
    //     0x121d138: ldur            w2, [x0, #0xb]
    // 0x121d13c: DecompressPointer r2
    //     0x121d13c: add             x2, x2, HEAP, lsl #32
    // 0x121d140: cmp             w2, NULL
    // 0x121d144: b.eq            #0x121d1b8
    // 0x121d148: LoadField: r3 = r2->field_f
    //     0x121d148: ldur            w3, [x2, #0xf]
    // 0x121d14c: DecompressPointer r3
    //     0x121d14c: add             x3, x3, HEAP, lsl #32
    // 0x121d150: mov             x2, x3
    // 0x121d154: r0 = call()
    //     0x121d154: bl              #0x18e3b60  ; [package:riverpod/src/framework.dart] AutoDisposeFamilyBase::call
    // 0x121d158: ldur            x1, [fp, #-0x98]
    // 0x121d15c: mov             x2, x0
    // 0x121d160: r0 = invalidate()
    //     0x121d160: bl              #0xadaba0  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::invalidate
    // 0x121d164: b               #0x121d1a0
    // 0x121d168: sub             SP, fp, #0xb0
    // 0x121d16c: ldur            x2, [fp, #-0x78]
    // 0x121d170: LoadField: r1 = r2->field_f
    //     0x121d170: ldur            w1, [x2, #0xf]
    // 0x121d174: DecompressPointer r1
    //     0x121d174: add             x1, x1, HEAP, lsl #32
    // 0x121d178: cmp             w1, NULL
    // 0x121d17c: b.eq            #0x121d1a0
    // 0x121d180: r16 = Instance_TopNotificationType
    //     0x121d180: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x121d184: ldr             x16, [x16, #0x680]
    // 0x121d188: str             x16, [SP]
    // 0x121d18c: r2 = "删除失败，请稍后再试"
    //     0x121d18c: add             x2, PP, #0x86, lsl #12  ; [pp+0x86b88] "删除失败，请稍后再试"
    //     0x121d190: ldr             x2, [x2, #0xb88]
    // 0x121d194: r4 = const [0, 0x3, 0x1, 0x2, type, 0x2, null]
    //     0x121d194: add             x4, PP, #0x13, lsl #12  ; [pp+0x13690] List(7) [0, 0x3, 0x1, 0x2, "type", 0x2, Null]
    //     0x121d198: ldr             x4, [x4, #0x690]
    // 0x121d19c: r0 = show()
    //     0x121d19c: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x121d1a0: r0 = Null
    //     0x121d1a0: mov             x0, NULL
    // 0x121d1a4: r0 = ReturnAsyncNotFuture()
    //     0x121d1a4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x121d1a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x121d1a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x121d1ac: b               #0x121cfcc
    // 0x121d1b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x121d1b0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x121d1b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x121d1b4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x121d1b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x121d1b8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] AlertDialog <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x121d26c, size: 0x154
    // 0x121d26c: EnterFrame
    //     0x121d26c: stp             fp, lr, [SP, #-0x10]!
    //     0x121d270: mov             fp, SP
    // 0x121d274: AllocStack(0x18)
    //     0x121d274: sub             SP, SP, #0x18
    // 0x121d278: SetupParameters([dynamic _ /* r0 */])
    //     0x121d278: ldr             x0, [fp, #0x18]
    //     0x121d27c: ldur            w1, [x0, #0x17]
    //     0x121d280: add             x1, x1, HEAP, lsl #32
    //     0x121d284: stur            x1, [fp, #-8]
    // 0x121d288: r1 = 1
    //     0x121d288: movz            x1, #0x1
    // 0x121d28c: r0 = AllocateContext()
    //     0x121d28c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x121d290: mov             x1, x0
    // 0x121d294: ldur            x0, [fp, #-8]
    // 0x121d298: stur            x1, [fp, #-0x10]
    // 0x121d29c: StoreField: r1->field_b = r0
    //     0x121d29c: stur            w0, [x1, #0xb]
    // 0x121d2a0: ldr             x0, [fp, #0x10]
    // 0x121d2a4: StoreField: r1->field_f = r0
    //     0x121d2a4: stur            w0, [x1, #0xf]
    // 0x121d2a8: r0 = TextButton()
    //     0x121d2a8: bl              #0xad9a24  ; AllocateTextButtonStub -> TextButton (size=0x44)
    // 0x121d2ac: mov             x3, x0
    // 0x121d2b0: r0 = false
    //     0x121d2b0: add             x0, NULL, #0x30  ; false
    // 0x121d2b4: stur            x3, [fp, #-8]
    // 0x121d2b8: StoreField: r3->field_3f = r0
    //     0x121d2b8: stur            w0, [x3, #0x3f]
    // 0x121d2bc: ldur            x2, [fp, #-0x10]
    // 0x121d2c0: r1 = Function '<anonymous closure>':.
    //     0x121d2c0: add             x1, PP, #0x86, lsl #12  ; [pp+0x86b90] AnonymousClosure: (0xae96f4), in [package:yi_shan/core/compliance/privacy_consent_gate.dart] _PrivacyConsentGateState::_refuse (0xae975c)
    //     0x121d2c4: ldr             x1, [x1, #0xb90]
    // 0x121d2c8: r0 = AllocateClosure()
    //     0x121d2c8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x121d2cc: mov             x1, x0
    // 0x121d2d0: ldur            x0, [fp, #-8]
    // 0x121d2d4: StoreField: r0->field_b = r1
    //     0x121d2d4: stur            w1, [x0, #0xb]
    // 0x121d2d8: r1 = false
    //     0x121d2d8: add             x1, NULL, #0x30  ; false
    // 0x121d2dc: StoreField: r0->field_27 = r1
    //     0x121d2dc: stur            w1, [x0, #0x27]
    // 0x121d2e0: r2 = true
    //     0x121d2e0: add             x2, NULL, #0x20  ; true
    // 0x121d2e4: StoreField: r0->field_2f = r2
    //     0x121d2e4: stur            w2, [x0, #0x2f]
    // 0x121d2e8: r3 = Instance_Text
    //     0x121d2e8: add             x3, PP, #0x86, lsl #12  ; [pp+0x86b98] Obj!Text@1574a61
    //     0x121d2ec: ldr             x3, [x3, #0xb98]
    // 0x121d2f0: StoreField: r0->field_3b = r3
    //     0x121d2f0: stur            w3, [x0, #0x3b]
    // 0x121d2f4: r0 = TextButton()
    //     0x121d2f4: bl              #0xad9a24  ; AllocateTextButtonStub -> TextButton (size=0x44)
    // 0x121d2f8: mov             x3, x0
    // 0x121d2fc: r0 = false
    //     0x121d2fc: add             x0, NULL, #0x30  ; false
    // 0x121d300: stur            x3, [fp, #-0x18]
    // 0x121d304: StoreField: r3->field_3f = r0
    //     0x121d304: stur            w0, [x3, #0x3f]
    // 0x121d308: ldur            x2, [fp, #-0x10]
    // 0x121d30c: r1 = Function '<anonymous closure>':.
    //     0x121d30c: add             x1, PP, #0x86, lsl #12  ; [pp+0x86ba0] AnonymousClosure: (0xae8a68), in [package:yi_shan/core/compliance/privacy_consent_gate.dart] _PrivacyConsentGateState::_refuse (0xae975c)
    //     0x121d310: ldr             x1, [x1, #0xba0]
    // 0x121d314: r0 = AllocateClosure()
    //     0x121d314: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x121d318: mov             x1, x0
    // 0x121d31c: ldur            x0, [fp, #-0x18]
    // 0x121d320: StoreField: r0->field_b = r1
    //     0x121d320: stur            w1, [x0, #0xb]
    // 0x121d324: r3 = false
    //     0x121d324: add             x3, NULL, #0x30  ; false
    // 0x121d328: StoreField: r0->field_27 = r3
    //     0x121d328: stur            w3, [x0, #0x27]
    // 0x121d32c: r1 = true
    //     0x121d32c: add             x1, NULL, #0x20  ; true
    // 0x121d330: StoreField: r0->field_2f = r1
    //     0x121d330: stur            w1, [x0, #0x2f]
    // 0x121d334: r1 = Instance_Text
    //     0x121d334: add             x1, PP, #0x86, lsl #12  ; [pp+0x86ba8] Obj!Text@1574a11
    //     0x121d338: ldr             x1, [x1, #0xba8]
    // 0x121d33c: StoreField: r0->field_3b = r1
    //     0x121d33c: stur            w1, [x0, #0x3b]
    // 0x121d340: r1 = Null
    //     0x121d340: mov             x1, NULL
    // 0x121d344: r2 = 4
    //     0x121d344: movz            x2, #0x4
    // 0x121d348: r0 = AllocateArray()
    //     0x121d348: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x121d34c: mov             x2, x0
    // 0x121d350: ldur            x0, [fp, #-8]
    // 0x121d354: stur            x2, [fp, #-0x10]
    // 0x121d358: StoreField: r2->field_f = r0
    //     0x121d358: stur            w0, [x2, #0xf]
    // 0x121d35c: ldur            x0, [fp, #-0x18]
    // 0x121d360: StoreField: r2->field_13 = r0
    //     0x121d360: stur            w0, [x2, #0x13]
    // 0x121d364: r1 = <Widget>
    //     0x121d364: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x121d368: ldr             x1, [x1, #0x640]
    // 0x121d36c: r0 = AllocateGrowableArray()
    //     0x121d36c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x121d370: mov             x1, x0
    // 0x121d374: ldur            x0, [fp, #-0x10]
    // 0x121d378: stur            x1, [fp, #-8]
    // 0x121d37c: StoreField: r1->field_f = r0
    //     0x121d37c: stur            w0, [x1, #0xf]
    // 0x121d380: r0 = 4
    //     0x121d380: movz            x0, #0x4
    // 0x121d384: StoreField: r1->field_b = r0
    //     0x121d384: stur            w0, [x1, #0xb]
    // 0x121d388: r0 = AlertDialog()
    //     0x121d388: bl              #0xad99f0  ; AllocateAlertDialogStub -> AlertDialog (size=0x78)
    // 0x121d38c: r1 = Instance_Text
    //     0x121d38c: add             x1, PP, #0x86, lsl #12  ; [pp+0x86bb0] Obj!Text@15749c1
    //     0x121d390: ldr             x1, [x1, #0xbb0]
    // 0x121d394: ArrayStore: r0[0] = r1  ; List_4
    //     0x121d394: stur            w1, [x0, #0x17]
    // 0x121d398: r1 = Instance_Text
    //     0x121d398: add             x1, PP, #0x86, lsl #12  ; [pp+0x86bb8] Obj!Text@1574971
    //     0x121d39c: ldr             x1, [x1, #0xbb8]
    // 0x121d3a0: StoreField: r0->field_23 = r1
    //     0x121d3a0: stur            w1, [x0, #0x23]
    // 0x121d3a4: ldur            x1, [fp, #-8]
    // 0x121d3a8: StoreField: r0->field_2f = r1
    //     0x121d3a8: stur            w1, [x0, #0x2f]
    // 0x121d3ac: r1 = false
    //     0x121d3ac: add             x1, NULL, #0x30  ; false
    // 0x121d3b0: StoreField: r0->field_73 = r1
    //     0x121d3b0: stur            w1, [x0, #0x73]
    // 0x121d3b4: LeaveFrame
    //     0x121d3b4: mov             SP, fp
    //     0x121d3b8: ldp             fp, lr, [SP], #0x10
    // 0x121d3bc: ret
    //     0x121d3bc: ret             
  }
  _ _buildHeader(/* No info */) {
    // ** addr: 0x121d3c0, size: 0x190
    // 0x121d3c0: EnterFrame
    //     0x121d3c0: stp             fp, lr, [SP, #-0x10]!
    //     0x121d3c4: mov             fp, SP
    // 0x121d3c8: AllocStack(0x18)
    //     0x121d3c8: sub             SP, SP, #0x18
    // 0x121d3cc: SetupParameters(_SupportBoardCardState this /* r1 => r0, fp-0x8 */)
    //     0x121d3cc: mov             x0, x1
    //     0x121d3d0: stur            x1, [fp, #-8]
    // 0x121d3d4: CheckStackOverflow
    //     0x121d3d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x121d3d8: cmp             SP, x16
    //     0x121d3dc: b.ls            #0x121d548
    // 0x121d3e0: mov             x1, x0
    // 0x121d3e4: r2 = "表白墙"
    //     0x121d3e4: add             x2, PP, #0x86, lsl #12  ; [pp+0x86bc8] "表白墙"
    //     0x121d3e8: ldr             x2, [x2, #0xbc8]
    // 0x121d3ec: r3 = 0
    //     0x121d3ec: movz            x3, #0
    // 0x121d3f0: r0 = _buildTabItem()
    //     0x121d3f0: bl              #0x121d550  ; [package:yi_shan/features/guard/presentation/widgets/support_board_card.dart] _SupportBoardCardState::_buildTabItem
    // 0x121d3f4: ldur            x1, [fp, #-8]
    // 0x121d3f8: r2 = "支持榜"
    //     0x121d3f8: add             x2, PP, #0x86, lsl #12  ; [pp+0x86bd0] "支持榜"
    //     0x121d3fc: ldr             x2, [x2, #0xbd0]
    // 0x121d400: r3 = 1
    //     0x121d400: movz            x3, #0x1
    // 0x121d404: stur            x0, [fp, #-8]
    // 0x121d408: r0 = _buildTabItem()
    //     0x121d408: bl              #0x121d550  ; [package:yi_shan/features/guard/presentation/widgets/support_board_card.dart] _SupportBoardCardState::_buildTabItem
    // 0x121d40c: r1 = Null
    //     0x121d40c: mov             x1, NULL
    // 0x121d410: r2 = 6
    //     0x121d410: movz            x2, #0x6
    // 0x121d414: stur            x0, [fp, #-0x10]
    // 0x121d418: r0 = AllocateArray()
    //     0x121d418: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x121d41c: mov             x2, x0
    // 0x121d420: ldur            x0, [fp, #-8]
    // 0x121d424: stur            x2, [fp, #-0x18]
    // 0x121d428: StoreField: r2->field_f = r0
    //     0x121d428: stur            w0, [x2, #0xf]
    // 0x121d42c: r16 = Instance_SizedBox
    //     0x121d42c: add             x16, PP, #0x86, lsl #12  ; [pp+0x86bd8] Obj!SizedBox@1588f71
    //     0x121d430: ldr             x16, [x16, #0xbd8]
    // 0x121d434: StoreField: r2->field_13 = r16
    //     0x121d434: stur            w16, [x2, #0x13]
    // 0x121d438: ldur            x0, [fp, #-0x10]
    // 0x121d43c: ArrayStore: r2[0] = r0  ; List_4
    //     0x121d43c: stur            w0, [x2, #0x17]
    // 0x121d440: r1 = <Widget>
    //     0x121d440: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x121d444: ldr             x1, [x1, #0x640]
    // 0x121d448: r0 = AllocateGrowableArray()
    //     0x121d448: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x121d44c: mov             x1, x0
    // 0x121d450: ldur            x0, [fp, #-0x18]
    // 0x121d454: stur            x1, [fp, #-8]
    // 0x121d458: StoreField: r1->field_f = r0
    //     0x121d458: stur            w0, [x1, #0xf]
    // 0x121d45c: r0 = 6
    //     0x121d45c: movz            x0, #0x6
    // 0x121d460: StoreField: r1->field_b = r0
    //     0x121d460: stur            w0, [x1, #0xb]
    // 0x121d464: r0 = Row()
    //     0x121d464: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x121d468: mov             x3, x0
    // 0x121d46c: r0 = Instance_Axis
    //     0x121d46c: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x121d470: stur            x3, [fp, #-0x10]
    // 0x121d474: StoreField: r3->field_f = r0
    //     0x121d474: stur            w0, [x3, #0xf]
    // 0x121d478: r0 = Instance_MainAxisAlignment
    //     0x121d478: add             x0, PP, #0x18, lsl #12  ; [pp+0x18290] Obj!MainAxisAlignment@1599d81
    //     0x121d47c: ldr             x0, [x0, #0x290]
    // 0x121d480: StoreField: r3->field_13 = r0
    //     0x121d480: stur            w0, [x3, #0x13]
    // 0x121d484: r0 = Instance_MainAxisSize
    //     0x121d484: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x121d488: ldr             x0, [x0, #0x298]
    // 0x121d48c: ArrayStore: r3[0] = r0  ; List_4
    //     0x121d48c: stur            w0, [x3, #0x17]
    // 0x121d490: r0 = Instance_CrossAxisAlignment
    //     0x121d490: add             x0, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x121d494: ldr             x0, [x0, #0x300]
    // 0x121d498: StoreField: r3->field_1b = r0
    //     0x121d498: stur            w0, [x3, #0x1b]
    // 0x121d49c: r0 = Instance_VerticalDirection
    //     0x121d49c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x121d4a0: ldr             x0, [x0, #0x660]
    // 0x121d4a4: StoreField: r3->field_23 = r0
    //     0x121d4a4: stur            w0, [x3, #0x23]
    // 0x121d4a8: r0 = Instance_Clip
    //     0x121d4a8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x121d4ac: ldr             x0, [x0, #0x660]
    // 0x121d4b0: StoreField: r3->field_2b = r0
    //     0x121d4b0: stur            w0, [x3, #0x2b]
    // 0x121d4b4: StoreField: r3->field_2f = rZR
    //     0x121d4b4: stur            xzr, [x3, #0x2f]
    // 0x121d4b8: ldur            x0, [fp, #-8]
    // 0x121d4bc: StoreField: r3->field_b = r0
    //     0x121d4bc: stur            w0, [x3, #0xb]
    // 0x121d4c0: r1 = Null
    //     0x121d4c0: mov             x1, NULL
    // 0x121d4c4: r2 = 4
    //     0x121d4c4: movz            x2, #0x4
    // 0x121d4c8: r0 = AllocateArray()
    //     0x121d4c8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x121d4cc: mov             x2, x0
    // 0x121d4d0: ldur            x0, [fp, #-0x10]
    // 0x121d4d4: stur            x2, [fp, #-8]
    // 0x121d4d8: StoreField: r2->field_f = r0
    //     0x121d4d8: stur            w0, [x2, #0xf]
    // 0x121d4dc: r16 = Instance_Positioned
    //     0x121d4dc: add             x16, PP, #0x86, lsl #12  ; [pp+0x86be0] Obj!Positioned@158c061
    //     0x121d4e0: ldr             x16, [x16, #0xbe0]
    // 0x121d4e4: StoreField: r2->field_13 = r16
    //     0x121d4e4: stur            w16, [x2, #0x13]
    // 0x121d4e8: r1 = <Widget>
    //     0x121d4e8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x121d4ec: ldr             x1, [x1, #0x640]
    // 0x121d4f0: r0 = AllocateGrowableArray()
    //     0x121d4f0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x121d4f4: mov             x1, x0
    // 0x121d4f8: ldur            x0, [fp, #-8]
    // 0x121d4fc: stur            x1, [fp, #-0x10]
    // 0x121d500: StoreField: r1->field_f = r0
    //     0x121d500: stur            w0, [x1, #0xf]
    // 0x121d504: r0 = 4
    //     0x121d504: movz            x0, #0x4
    // 0x121d508: StoreField: r1->field_b = r0
    //     0x121d508: stur            w0, [x1, #0xb]
    // 0x121d50c: r0 = Stack()
    //     0x121d50c: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x121d510: r1 = Instance_Alignment
    //     0x121d510: add             x1, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x121d514: ldr             x1, [x1, #0x6c0]
    // 0x121d518: StoreField: r0->field_f = r1
    //     0x121d518: stur            w1, [x0, #0xf]
    // 0x121d51c: r1 = Instance_StackFit
    //     0x121d51c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc658] Obj!StackFit@1599721
    //     0x121d520: ldr             x1, [x1, #0x658]
    // 0x121d524: ArrayStore: r0[0] = r1  ; List_4
    //     0x121d524: stur            w1, [x0, #0x17]
    // 0x121d528: r1 = Instance_Clip
    //     0x121d528: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x121d52c: ldr             x1, [x1, #0xf48]
    // 0x121d530: StoreField: r0->field_1b = r1
    //     0x121d530: stur            w1, [x0, #0x1b]
    // 0x121d534: ldur            x1, [fp, #-0x10]
    // 0x121d538: StoreField: r0->field_b = r1
    //     0x121d538: stur            w1, [x0, #0xb]
    // 0x121d53c: LeaveFrame
    //     0x121d53c: mov             SP, fp
    //     0x121d540: ldp             fp, lr, [SP], #0x10
    // 0x121d544: ret
    //     0x121d544: ret             
    // 0x121d548: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x121d548: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x121d54c: b               #0x121d3e0
  }
  _ _buildTabItem(/* No info */) {
    // ** addr: 0x121d550, size: 0x27c
    // 0x121d550: EnterFrame
    //     0x121d550: stp             fp, lr, [SP, #-0x10]!
    //     0x121d554: mov             fp, SP
    // 0x121d558: AllocStack(0x58)
    //     0x121d558: sub             SP, SP, #0x58
    // 0x121d55c: SetupParameters(_SupportBoardCardState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x121d55c: stur            x1, [fp, #-8]
    //     0x121d560: stur            x2, [fp, #-0x10]
    //     0x121d564: stur            x3, [fp, #-0x18]
    // 0x121d568: CheckStackOverflow
    //     0x121d568: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x121d56c: cmp             SP, x16
    //     0x121d570: b.ls            #0x121d7c4
    // 0x121d574: r1 = 2
    //     0x121d574: movz            x1, #0x2
    // 0x121d578: r0 = AllocateContext()
    //     0x121d578: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x121d57c: mov             x1, x0
    // 0x121d580: ldur            x0, [fp, #-8]
    // 0x121d584: stur            x1, [fp, #-0x30]
    // 0x121d588: StoreField: r1->field_f = r0
    //     0x121d588: stur            w0, [x1, #0xf]
    // 0x121d58c: ldur            x2, [fp, #-0x18]
    // 0x121d590: lsl             x3, x2, #1
    // 0x121d594: StoreField: r1->field_13 = r3
    //     0x121d594: stur            w3, [x1, #0x13]
    // 0x121d598: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x121d598: ldur            x3, [x0, #0x17]
    // 0x121d59c: cmp             x3, x2
    // 0x121d5a0: r16 = true
    //     0x121d5a0: add             x16, NULL, #0x20  ; true
    // 0x121d5a4: r17 = false
    //     0x121d5a4: add             x17, NULL, #0x30  ; false
    // 0x121d5a8: csel            x0, x16, x17, eq
    // 0x121d5ac: stur            x0, [fp, #-0x28]
    // 0x121d5b0: tbnz            w0, #4, #0x121d5c0
    // 0x121d5b4: r2 = Instance_Color
    //     0x121d5b4: add             x2, PP, #0x47, lsl #12  ; [pp+0x47968] Obj!Color@1541e61
    //     0x121d5b8: ldr             x2, [x2, #0x968]
    // 0x121d5bc: b               #0x121d5c8
    // 0x121d5c0: r2 = Instance_Color
    //     0x121d5c0: add             x2, PP, #0x86, lsl #12  ; [pp+0x86be8] Obj!Color@1542071
    //     0x121d5c4: ldr             x2, [x2, #0xbe8]
    // 0x121d5c8: stur            x2, [fp, #-0x20]
    // 0x121d5cc: tbnz            w0, #4, #0x121d5dc
    // 0x121d5d0: r4 = Instance_FontWeight
    //     0x121d5d0: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2a370] Obj!FontWeight@1536861
    //     0x121d5d4: ldr             x4, [x4, #0x370]
    // 0x121d5d8: b               #0x121d5e4
    // 0x121d5dc: r4 = Instance_FontWeight
    //     0x121d5dc: add             x4, PP, #0x21, lsl #12  ; [pp+0x21278] Obj!FontWeight@1536851
    //     0x121d5e0: ldr             x4, [x4, #0x278]
    // 0x121d5e4: ldur            x3, [fp, #-0x10]
    // 0x121d5e8: stur            x4, [fp, #-8]
    // 0x121d5ec: r0 = TextStyle()
    //     0x121d5ec: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x121d5f0: mov             x1, x0
    // 0x121d5f4: r0 = true
    //     0x121d5f4: add             x0, NULL, #0x20  ; true
    // 0x121d5f8: stur            x1, [fp, #-0x38]
    // 0x121d5fc: StoreField: r1->field_7 = r0
    //     0x121d5fc: stur            w0, [x1, #7]
    // 0x121d600: ldur            x0, [fp, #-0x20]
    // 0x121d604: StoreField: r1->field_b = r0
    //     0x121d604: stur            w0, [x1, #0xb]
    // 0x121d608: r0 = 16.000000
    //     0x121d608: add             x0, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x121d60c: ldr             x0, [x0, #0x2c8]
    // 0x121d610: StoreField: r1->field_1f = r0
    //     0x121d610: stur            w0, [x1, #0x1f]
    // 0x121d614: ldur            x0, [fp, #-8]
    // 0x121d618: StoreField: r1->field_23 = r0
    //     0x121d618: stur            w0, [x1, #0x23]
    // 0x121d61c: r0 = 1.500000
    //     0x121d61c: add             x0, PP, #0x18, lsl #12  ; [pp+0x187b8] 1.5
    //     0x121d620: ldr             x0, [x0, #0x7b8]
    // 0x121d624: StoreField: r1->field_2b = r0
    //     0x121d624: stur            w0, [x1, #0x2b]
    // 0x121d628: r0 = 1.200000
    //     0x121d628: add             x0, PP, #0x15, lsl #12  ; [pp+0x153b0] 1.2
    //     0x121d62c: ldr             x0, [x0, #0x3b0]
    // 0x121d630: StoreField: r1->field_37 = r0
    //     0x121d630: stur            w0, [x1, #0x37]
    // 0x121d634: r0 = Text()
    //     0x121d634: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x121d638: mov             x1, x0
    // 0x121d63c: ldur            x0, [fp, #-0x10]
    // 0x121d640: stur            x1, [fp, #-8]
    // 0x121d644: StoreField: r1->field_b = r0
    //     0x121d644: stur            w0, [x1, #0xb]
    // 0x121d648: ldur            x0, [fp, #-0x38]
    // 0x121d64c: StoreField: r1->field_13 = r0
    //     0x121d64c: stur            w0, [x1, #0x13]
    // 0x121d650: ldur            x0, [fp, #-0x28]
    // 0x121d654: tbnz            w0, #4, #0x121d660
    // 0x121d658: d0 = 1.000000
    //     0x121d658: fmov            d0, #1.00000000
    // 0x121d65c: b               #0x121d664
    // 0x121d660: d0 = 0.000000
    //     0x121d660: eor             v0.16b, v0.16b, v0.16b
    // 0x121d664: stur            d0, [fp, #-0x40]
    // 0x121d668: r0 = Image()
    //     0x121d668: bl              #0xe96914  ; AllocateImageStub -> Image (size=0x58)
    // 0x121d66c: stur            x0, [fp, #-0x10]
    // 0x121d670: r16 = 46.000000
    //     0x121d670: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b1d0] 46
    //     0x121d674: ldr             x16, [x16, #0x1d0]
    // 0x121d678: r30 = 10.000000
    //     0x121d678: add             lr, PP, #0xd, lsl #12  ; [pp+0xd920] 10
    //     0x121d67c: ldr             lr, [lr, #0x920]
    // 0x121d680: stp             lr, x16, [SP, #8]
    // 0x121d684: r16 = Instance_BoxFit
    //     0x121d684: add             x16, PP, #0x18, lsl #12  ; [pp+0x18518] Obj!BoxFit@159a081
    //     0x121d688: ldr             x16, [x16, #0x518]
    // 0x121d68c: str             x16, [SP]
    // 0x121d690: mov             x1, x0
    // 0x121d694: r2 = "assets/images/guard/tab_underline.png"
    //     0x121d694: add             x2, PP, #0x86, lsl #12  ; [pp+0x86bf0] "assets/images/guard/tab_underline.png"
    //     0x121d698: ldr             x2, [x2, #0xbf0]
    // 0x121d69c: r4 = const [0, 0x5, 0x3, 0x2, fit, 0x4, height, 0x3, width, 0x2, null]
    //     0x121d69c: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2ba78] List(11) [0, 0x5, 0x3, 0x2, "fit", 0x4, "height", 0x3, "width", 0x2, Null]
    //     0x121d6a0: ldr             x4, [x4, #0xa78]
    // 0x121d6a4: r0 = Image.asset()
    //     0x121d6a4: bl              #0xe9614c  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0x121d6a8: r0 = Opacity()
    //     0x121d6a8: bl              #0x106aef8  ; AllocateOpacityStub -> Opacity (size=0x1c)
    // 0x121d6ac: ldur            d0, [fp, #-0x40]
    // 0x121d6b0: stur            x0, [fp, #-0x20]
    // 0x121d6b4: StoreField: r0->field_f = d0
    //     0x121d6b4: stur            d0, [x0, #0xf]
    // 0x121d6b8: r1 = false
    //     0x121d6b8: add             x1, NULL, #0x30  ; false
    // 0x121d6bc: ArrayStore: r0[0] = r1  ; List_4
    //     0x121d6bc: stur            w1, [x0, #0x17]
    // 0x121d6c0: ldur            x1, [fp, #-0x10]
    // 0x121d6c4: StoreField: r0->field_b = r1
    //     0x121d6c4: stur            w1, [x0, #0xb]
    // 0x121d6c8: r1 = Null
    //     0x121d6c8: mov             x1, NULL
    // 0x121d6cc: r2 = 6
    //     0x121d6cc: movz            x2, #0x6
    // 0x121d6d0: r0 = AllocateArray()
    //     0x121d6d0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x121d6d4: mov             x2, x0
    // 0x121d6d8: ldur            x0, [fp, #-8]
    // 0x121d6dc: stur            x2, [fp, #-0x10]
    // 0x121d6e0: StoreField: r2->field_f = r0
    //     0x121d6e0: stur            w0, [x2, #0xf]
    // 0x121d6e4: r16 = Instance_SizedBox
    //     0x121d6e4: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b060] Obj!SizedBox@1588871
    //     0x121d6e8: ldr             x16, [x16, #0x60]
    // 0x121d6ec: StoreField: r2->field_13 = r16
    //     0x121d6ec: stur            w16, [x2, #0x13]
    // 0x121d6f0: ldur            x0, [fp, #-0x20]
    // 0x121d6f4: ArrayStore: r2[0] = r0  ; List_4
    //     0x121d6f4: stur            w0, [x2, #0x17]
    // 0x121d6f8: r1 = <Widget>
    //     0x121d6f8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x121d6fc: ldr             x1, [x1, #0x640]
    // 0x121d700: r0 = AllocateGrowableArray()
    //     0x121d700: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x121d704: mov             x1, x0
    // 0x121d708: ldur            x0, [fp, #-0x10]
    // 0x121d70c: stur            x1, [fp, #-8]
    // 0x121d710: StoreField: r1->field_f = r0
    //     0x121d710: stur            w0, [x1, #0xf]
    // 0x121d714: r0 = 6
    //     0x121d714: movz            x0, #0x6
    // 0x121d718: StoreField: r1->field_b = r0
    //     0x121d718: stur            w0, [x1, #0xb]
    // 0x121d71c: r0 = Column()
    //     0x121d71c: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x121d720: mov             x1, x0
    // 0x121d724: r0 = Instance_Axis
    //     0x121d724: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x121d728: stur            x1, [fp, #-0x10]
    // 0x121d72c: StoreField: r1->field_f = r0
    //     0x121d72c: stur            w0, [x1, #0xf]
    // 0x121d730: r0 = Instance_MainAxisAlignment
    //     0x121d730: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x121d734: ldr             x0, [x0, #0x648]
    // 0x121d738: StoreField: r1->field_13 = r0
    //     0x121d738: stur            w0, [x1, #0x13]
    // 0x121d73c: r0 = Instance_MainAxisSize
    //     0x121d73c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x121d740: ldr             x0, [x0, #0x650]
    // 0x121d744: ArrayStore: r1[0] = r0  ; List_4
    //     0x121d744: stur            w0, [x1, #0x17]
    // 0x121d748: r0 = Instance_CrossAxisAlignment
    //     0x121d748: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x121d74c: ldr             x0, [x0, #0x980]
    // 0x121d750: StoreField: r1->field_1b = r0
    //     0x121d750: stur            w0, [x1, #0x1b]
    // 0x121d754: r0 = Instance_VerticalDirection
    //     0x121d754: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x121d758: ldr             x0, [x0, #0x660]
    // 0x121d75c: StoreField: r1->field_23 = r0
    //     0x121d75c: stur            w0, [x1, #0x23]
    // 0x121d760: r0 = Instance_Clip
    //     0x121d760: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x121d764: ldr             x0, [x0, #0x660]
    // 0x121d768: StoreField: r1->field_2b = r0
    //     0x121d768: stur            w0, [x1, #0x2b]
    // 0x121d76c: StoreField: r1->field_2f = rZR
    //     0x121d76c: stur            xzr, [x1, #0x2f]
    // 0x121d770: ldur            x0, [fp, #-8]
    // 0x121d774: StoreField: r1->field_b = r0
    //     0x121d774: stur            w0, [x1, #0xb]
    // 0x121d778: r0 = GestureDetector()
    //     0x121d778: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x121d77c: ldur            x2, [fp, #-0x30]
    // 0x121d780: r1 = Function '<anonymous closure>':.
    //     0x121d780: add             x1, PP, #0x86, lsl #12  ; [pp+0x86bf8] AnonymousClosure: (0x121d7cc), in [package:yi_shan/features/guard/presentation/widgets/support_board_card.dart] _SupportBoardCardState::_buildTabItem (0x121d550)
    //     0x121d784: ldr             x1, [x1, #0xbf8]
    // 0x121d788: stur            x0, [fp, #-8]
    // 0x121d78c: r0 = AllocateClosure()
    //     0x121d78c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x121d790: r16 = Instance_HitTestBehavior
    //     0x121d790: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x121d794: ldr             x16, [x16, #0x5e0]
    // 0x121d798: stp             x16, x0, [SP, #8]
    // 0x121d79c: ldur            x16, [fp, #-0x10]
    // 0x121d7a0: str             x16, [SP]
    // 0x121d7a4: ldur            x1, [fp, #-8]
    // 0x121d7a8: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x2, child, 0x3, onTap, 0x1, null]
    //     0x121d7a8: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b468] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x2, "child", 0x3, "onTap", 0x1, Null]
    //     0x121d7ac: ldr             x4, [x4, #0x468]
    // 0x121d7b0: r0 = GestureDetector()
    //     0x121d7b0: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x121d7b4: ldur            x0, [fp, #-8]
    // 0x121d7b8: LeaveFrame
    //     0x121d7b8: mov             SP, fp
    //     0x121d7bc: ldp             fp, lr, [SP], #0x10
    // 0x121d7c0: ret
    //     0x121d7c0: ret             
    // 0x121d7c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x121d7c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x121d7c8: b               #0x121d574
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x121d7cc, size: 0x60
    // 0x121d7cc: EnterFrame
    //     0x121d7cc: stp             fp, lr, [SP, #-0x10]!
    //     0x121d7d0: mov             fp, SP
    // 0x121d7d4: AllocStack(0x8)
    //     0x121d7d4: sub             SP, SP, #8
    // 0x121d7d8: SetupParameters([dynamic _ /* r0 */])
    //     0x121d7d8: ldr             x0, [fp, #0x10]
    //     0x121d7dc: ldur            w2, [x0, #0x17]
    //     0x121d7e0: add             x2, x2, HEAP, lsl #32
    // 0x121d7e4: CheckStackOverflow
    //     0x121d7e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x121d7e8: cmp             SP, x16
    //     0x121d7ec: b.ls            #0x121d824
    // 0x121d7f0: LoadField: r0 = r2->field_f
    //     0x121d7f0: ldur            w0, [x2, #0xf]
    // 0x121d7f4: DecompressPointer r0
    //     0x121d7f4: add             x0, x0, HEAP, lsl #32
    // 0x121d7f8: stur            x0, [fp, #-8]
    // 0x121d7fc: r1 = Function '<anonymous closure>':.
    //     0x121d7fc: add             x1, PP, #0x86, lsl #12  ; [pp+0x86c00] AnonymousClosure: (0xdc0600), in [package:yi_shan/features/main_shell/presentation/screens/main_shell.dart] _MainShellState::_jumpToTab (0xdc00c8)
    //     0x121d800: ldr             x1, [x1, #0xc00]
    // 0x121d804: r0 = AllocateClosure()
    //     0x121d804: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x121d808: ldur            x1, [fp, #-8]
    // 0x121d80c: mov             x2, x0
    // 0x121d810: r0 = setState()
    //     0x121d810: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x121d814: r0 = Null
    //     0x121d814: mov             x0, NULL
    // 0x121d818: LeaveFrame
    //     0x121d818: mov             SP, fp
    //     0x121d81c: ldp             fp, lr, [SP], #0x10
    // 0x121d820: ret
    //     0x121d820: ret             
    // 0x121d824: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x121d824: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x121d828: b               #0x121d7f0
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x1595b30, size: 0x11c
    // 0x1595b30: EnterFrame
    //     0x1595b30: stp             fp, lr, [SP, #-0x10]!
    //     0x1595b34: mov             fp, SP
    // 0x1595b38: AllocStack(0x10)
    //     0x1595b38: sub             SP, SP, #0x10
    // 0x1595b3c: SetupParameters(_SupportBoardCardState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x1595b3c: mov             x4, x1
    //     0x1595b40: mov             x3, x2
    //     0x1595b44: stur            x1, [fp, #-8]
    //     0x1595b48: stur            x2, [fp, #-0x10]
    // 0x1595b4c: CheckStackOverflow
    //     0x1595b4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1595b50: cmp             SP, x16
    //     0x1595b54: b.ls            #0x1595c40
    // 0x1595b58: mov             x0, x3
    // 0x1595b5c: r2 = Null
    //     0x1595b5c: mov             x2, NULL
    // 0x1595b60: r1 = Null
    //     0x1595b60: mov             x1, NULL
    // 0x1595b64: r4 = 60
    //     0x1595b64: movz            x4, #0x3c
    // 0x1595b68: branchIfSmi(r0, 0x1595b74)
    //     0x1595b68: tbz             w0, #0, #0x1595b74
    // 0x1595b6c: r4 = LoadClassIdInstr(r0)
    //     0x1595b6c: ldur            x4, [x0, #-1]
    //     0x1595b70: ubfx            x4, x4, #0xc, #0x14
    // 0x1595b74: r17 = 8734
    //     0x1595b74: movz            x17, #0x221e
    // 0x1595b78: cmp             x4, x17
    // 0x1595b7c: b.eq            #0x1595b94
    // 0x1595b80: r8 = SupportBoardCard
    //     0x1595b80: add             x8, PP, #0x86, lsl #12  ; [pp+0x86c08] Type: SupportBoardCard
    //     0x1595b84: ldr             x8, [x8, #0xc08]
    // 0x1595b88: r3 = Null
    //     0x1595b88: add             x3, PP, #0x86, lsl #12  ; [pp+0x86c10] Null
    //     0x1595b8c: ldr             x3, [x3, #0xc10]
    // 0x1595b90: r0 = SupportBoardCard()
    //     0x1595b90: bl              #0x121a614  ; IsType_SupportBoardCard_Stub
    // 0x1595b94: ldur            x3, [fp, #-8]
    // 0x1595b98: LoadField: r2 = r3->field_7
    //     0x1595b98: ldur            w2, [x3, #7]
    // 0x1595b9c: DecompressPointer r2
    //     0x1595b9c: add             x2, x2, HEAP, lsl #32
    // 0x1595ba0: ldur            x0, [fp, #-0x10]
    // 0x1595ba4: r1 = Null
    //     0x1595ba4: mov             x1, NULL
    // 0x1595ba8: cmp             w2, NULL
    // 0x1595bac: b.eq            #0x1595bd0
    // 0x1595bb0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x1595bb0: ldur            w4, [x2, #0x17]
    // 0x1595bb4: DecompressPointer r4
    //     0x1595bb4: add             x4, x4, HEAP, lsl #32
    // 0x1595bb8: r8 = X0 bound StatefulWidget
    //     0x1595bb8: add             x8, PP, #0xc, lsl #12  ; [pp+0xc010] TypeParameter: X0 bound StatefulWidget
    //     0x1595bbc: ldr             x8, [x8, #0x10]
    // 0x1595bc0: LoadField: r9 = r4->field_7
    //     0x1595bc0: ldur            x9, [x4, #7]
    // 0x1595bc4: r3 = Null
    //     0x1595bc4: add             x3, PP, #0x86, lsl #12  ; [pp+0x86c20] Null
    //     0x1595bc8: ldr             x3, [x3, #0xc20]
    // 0x1595bcc: blr             x9
    // 0x1595bd0: ldur            x0, [fp, #-0x10]
    // 0x1595bd4: LoadField: r1 = r0->field_b
    //     0x1595bd4: ldur            w1, [x0, #0xb]
    // 0x1595bd8: DecompressPointer r1
    //     0x1595bd8: add             x1, x1, HEAP, lsl #32
    // 0x1595bdc: ldur            x0, [fp, #-8]
    // 0x1595be0: LoadField: r2 = r0->field_b
    //     0x1595be0: ldur            w2, [x0, #0xb]
    // 0x1595be4: DecompressPointer r2
    //     0x1595be4: add             x2, x2, HEAP, lsl #32
    // 0x1595be8: cmp             w2, NULL
    // 0x1595bec: b.eq            #0x1595c48
    // 0x1595bf0: LoadField: r3 = r2->field_b
    //     0x1595bf0: ldur            w3, [x2, #0xb]
    // 0x1595bf4: DecompressPointer r3
    //     0x1595bf4: add             x3, x3, HEAP, lsl #32
    // 0x1595bf8: cmp             w1, w3
    // 0x1595bfc: b.eq            #0x1595c30
    // 0x1595c00: LoadField: r1 = r0->field_1f
    //     0x1595c00: ldur            w1, [x0, #0x1f]
    // 0x1595c04: DecompressPointer r1
    //     0x1595c04: add             x1, x1, HEAP, lsl #32
    // 0x1595c08: r0 = clear()
    //     0x1595c08: bl              #0x18da964  ; [dart:core] _GrowableList::clear
    // 0x1595c0c: ldur            x0, [fp, #-8]
    // 0x1595c10: StoreField: r0->field_23 = rNULL
    //     0x1595c10: stur            NULL, [x0, #0x23]
    // 0x1595c14: LoadField: r1 = r0->field_2b
    //     0x1595c14: ldur            w1, [x0, #0x2b]
    // 0x1595c18: DecompressPointer r1
    //     0x1595c18: add             x1, x1, HEAP, lsl #32
    // 0x1595c1c: r0 = clear()
    //     0x1595c1c: bl              #0x9b8a20  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0x1595c20: ldur            x0, [fp, #-8]
    // 0x1595c24: LoadField: r1 = r0->field_2f
    //     0x1595c24: ldur            w1, [x0, #0x2f]
    // 0x1595c28: DecompressPointer r1
    //     0x1595c28: add             x1, x1, HEAP, lsl #32
    // 0x1595c2c: r0 = clear()
    //     0x1595c2c: bl              #0x9b8a20  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0x1595c30: r0 = Null
    //     0x1595c30: mov             x0, NULL
    // 0x1595c34: LeaveFrame
    //     0x1595c34: mov             SP, fp
    //     0x1595c38: ldp             fp, lr, [SP], #0x10
    // 0x1595c3c: ret
    //     0x1595c3c: ret             
    // 0x1595c40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1595c40: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1595c44: b               #0x1595b58
    // 0x1595c48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1595c48: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _SupportBoardCardState(/* No info */) {
    // ** addr: 0x16691e4, size: 0x130
    // 0x16691e4: EnterFrame
    //     0x16691e4: stp             fp, lr, [SP, #-0x10]!
    //     0x16691e8: mov             fp, SP
    // 0x16691ec: AllocStack(0x18)
    //     0x16691ec: sub             SP, SP, #0x18
    // 0x16691f0: r2 = false
    //     0x16691f0: add             x2, NULL, #0x30  ; false
    // 0x16691f4: r0 = 1
    //     0x16691f4: movz            x0, #0x1
    // 0x16691f8: mov             x3, x1
    // 0x16691fc: stur            x1, [fp, #-8]
    // 0x1669200: CheckStackOverflow
    //     0x1669200: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1669204: cmp             SP, x16
    //     0x1669208: b.ls            #0x166930c
    // 0x166920c: ArrayStore: r3[0] = r0  ; List_8
    //     0x166920c: stur            x0, [x3, #0x17]
    // 0x1669210: StoreField: r3->field_27 = r2
    //     0x1669210: stur            w2, [x3, #0x27]
    // 0x1669214: r1 = <ConfessionEntry>
    //     0x1669214: add             x1, PP, #0x62, lsl #12  ; [pp+0x62798] TypeArguments: <ConfessionEntry>
    //     0x1669218: ldr             x1, [x1, #0x798]
    // 0x166921c: r2 = 0
    //     0x166921c: movz            x2, #0
    // 0x1669220: r0 = _GrowableList()
    //     0x1669220: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1669224: ldur            x1, [fp, #-8]
    // 0x1669228: StoreField: r1->field_1f = r0
    //     0x1669228: stur            w0, [x1, #0x1f]
    //     0x166922c: ldurb           w16, [x1, #-1]
    //     0x1669230: ldurb           w17, [x0, #-1]
    //     0x1669234: and             x16, x17, x16, lsr #2
    //     0x1669238: tst             x16, HEAP, lsr #32
    //     0x166923c: b.eq            #0x1669244
    //     0x1669240: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1669244: r16 = <SupportBoardRange, List<SupporterEntry>>
    //     0x1669244: add             x16, PP, #0x79, lsl #12  ; [pp+0x799d8] TypeArguments: <SupportBoardRange, List<SupporterEntry>>
    //     0x1669248: ldr             x16, [x16, #0x9d8]
    // 0x166924c: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x1669250: stp             lr, x16, [SP]
    // 0x1669254: r0 = Map._fromLiteral()
    //     0x1669254: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x1669258: ldur            x1, [fp, #-8]
    // 0x166925c: StoreField: r1->field_2b = r0
    //     0x166925c: stur            w0, [x1, #0x2b]
    //     0x1669260: ldurb           w16, [x1, #-1]
    //     0x1669264: ldurb           w17, [x0, #-1]
    //     0x1669268: and             x16, x17, x16, lsr #2
    //     0x166926c: tst             x16, HEAP, lsr #32
    //     0x1669270: b.eq            #0x1669278
    //     0x1669274: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1669278: r16 = <SupportBoardRange, bool?>
    //     0x1669278: add             x16, PP, #0x79, lsl #12  ; [pp+0x799e0] TypeArguments: <SupportBoardRange, bool?>
    //     0x166927c: ldr             x16, [x16, #0x9e0]
    // 0x1669280: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x1669284: stp             lr, x16, [SP]
    // 0x1669288: r0 = Map._fromLiteral()
    //     0x1669288: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x166928c: ldur            x2, [fp, #-8]
    // 0x1669290: StoreField: r2->field_2f = r0
    //     0x1669290: stur            w0, [x2, #0x2f]
    //     0x1669294: ldurb           w16, [x2, #-1]
    //     0x1669298: ldurb           w17, [x0, #-1]
    //     0x166929c: and             x16, x17, x16, lsr #2
    //     0x16692a0: tst             x16, HEAP, lsr #32
    //     0x16692a4: b.eq            #0x16692ac
    //     0x16692a8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x16692ac: r1 = <SupportBoardRange>
    //     0x16692ac: add             x1, PP, #0x79, lsl #12  ; [pp+0x799e8] TypeArguments: <SupportBoardRange>
    //     0x16692b0: ldr             x1, [x1, #0x9e8]
    // 0x16692b4: r0 = _Set()
    //     0x16692b4: bl              #0x9a7fe8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x16692b8: r1 = _Uint32List
    //     0x16692b8: ldr             x1, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0x16692bc: StoreField: r0->field_1b = r1
    //     0x16692bc: stur            w1, [x0, #0x1b]
    // 0x16692c0: StoreField: r0->field_b = rZR
    //     0x16692c0: stur            wzr, [x0, #0xb]
    // 0x16692c4: r1 = const []
    //     0x16692c4: ldr             x1, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0x16692c8: StoreField: r0->field_f = r1
    //     0x16692c8: stur            w1, [x0, #0xf]
    // 0x16692cc: StoreField: r0->field_13 = rZR
    //     0x16692cc: stur            wzr, [x0, #0x13]
    // 0x16692d0: ArrayStore: r0[0] = rZR  ; List_4
    //     0x16692d0: stur            wzr, [x0, #0x17]
    // 0x16692d4: ldur            x1, [fp, #-8]
    // 0x16692d8: StoreField: r1->field_33 = r0
    //     0x16692d8: stur            w0, [x1, #0x33]
    //     0x16692dc: ldurb           w16, [x1, #-1]
    //     0x16692e0: ldurb           w17, [x0, #-1]
    //     0x16692e4: and             x16, x17, x16, lsr #2
    //     0x16692e8: tst             x16, HEAP, lsr #32
    //     0x16692ec: b.eq            #0x16692f4
    //     0x16692f0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x16692f4: ldr             x2, [THR, #0x90]  ; THR::object_sentinel
    // 0x16692f8: StoreField: r1->field_13 = r2
    //     0x16692f8: stur            w2, [x1, #0x13]
    // 0x16692fc: r0 = Null
    //     0x16692fc: mov             x0, NULL
    // 0x1669300: LeaveFrame
    //     0x1669300: mov             SP, fp
    //     0x1669304: ldp             fp, lr, [SP], #0x10
    // 0x1669308: ret
    //     0x1669308: ret             
    // 0x166930c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x166930c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1669310: b               #0x166920c
  }
}

// class id: 11283, size: 0x14, field offset: 0x14
enum SupportBoardRange extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18f2490, size: 0x64
    // 0x18f2490: EnterFrame
    //     0x18f2490: stp             fp, lr, [SP, #-0x10]!
    //     0x18f2494: mov             fp, SP
    // 0x18f2498: AllocStack(0x10)
    //     0x18f2498: sub             SP, SP, #0x10
    // 0x18f249c: SetupParameters(SupportBoardRange this /* r1 => r0, fp-0x8 */)
    //     0x18f249c: mov             x0, x1
    //     0x18f24a0: stur            x1, [fp, #-8]
    // 0x18f24a4: CheckStackOverflow
    //     0x18f24a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f24a8: cmp             SP, x16
    //     0x18f24ac: b.ls            #0x18f24ec
    // 0x18f24b0: r1 = Null
    //     0x18f24b0: mov             x1, NULL
    // 0x18f24b4: r2 = 4
    //     0x18f24b4: movz            x2, #0x4
    // 0x18f24b8: r0 = AllocateArray()
    //     0x18f24b8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18f24bc: r16 = "SupportBoardRange."
    //     0x18f24bc: add             x16, PP, #0x62, lsl #12  ; [pp+0x62128] "SupportBoardRange."
    //     0x18f24c0: ldr             x16, [x16, #0x128]
    // 0x18f24c4: StoreField: r0->field_f = r16
    //     0x18f24c4: stur            w16, [x0, #0xf]
    // 0x18f24c8: ldur            x1, [fp, #-8]
    // 0x18f24cc: LoadField: r2 = r1->field_f
    //     0x18f24cc: ldur            w2, [x1, #0xf]
    // 0x18f24d0: DecompressPointer r2
    //     0x18f24d0: add             x2, x2, HEAP, lsl #32
    // 0x18f24d4: StoreField: r0->field_13 = r2
    //     0x18f24d4: stur            w2, [x0, #0x13]
    // 0x18f24d8: str             x0, [SP]
    // 0x18f24dc: r0 = _interpolate()
    //     0x18f24dc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18f24e0: LeaveFrame
    //     0x18f24e0: mov             SP, fp
    //     0x18f24e4: ldp             fp, lr, [SP], #0x10
    // 0x18f24e8: ret
    //     0x18f24e8: ret             
    // 0x18f24ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18f24ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18f24f0: b               #0x18f24b0
  }
}
