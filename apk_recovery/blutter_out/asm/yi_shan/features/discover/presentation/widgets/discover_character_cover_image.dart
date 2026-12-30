// lib: , url: package:yi_shan/features/discover/presentation/widgets/discover_character_cover_image.dart

// class id: 1051319, size: 0x8
class :: {

  static _ discoverPortraitIdleUrl(/* No info */) {
    // ** addr: 0xd7c218, size: 0xf8
    // 0xd7c218: EnterFrame
    //     0xd7c218: stp             fp, lr, [SP, #-0x10]!
    //     0xd7c21c: mov             fp, SP
    // 0xd7c220: AllocStack(0x8)
    //     0xd7c220: sub             SP, SP, #8
    // 0xd7c224: CheckStackOverflow
    //     0xd7c224: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd7c228: cmp             SP, x16
    //     0xd7c22c: b.ls            #0xd7c308
    // 0xd7c230: r0 = portraitAnimations()
    //     0xd7c230: bl              #0xd7c310  ; [package:yi_shan/features/discover/data/models/discover_models.dart] _$DiscoverCharacterItemImpl::portraitAnimations
    // 0xd7c234: mov             x2, x0
    // 0xd7c238: stur            x2, [fp, #-8]
    // 0xd7c23c: cmp             w2, NULL
    // 0xd7c240: b.eq            #0xd7c260
    // 0xd7c244: r0 = LoadClassIdInstr(r2)
    //     0xd7c244: ldur            x0, [x2, #-1]
    //     0xd7c248: ubfx            x0, x0, #0xc, #0x14
    // 0xd7c24c: mov             x1, x2
    // 0xd7c250: r0 = GDT[cid_x0 + 0x730]()
    //     0xd7c250: add             lr, x0, #0x730
    //     0xd7c254: ldr             lr, [x21, lr, lsl #3]
    //     0xd7c258: blr             lr
    // 0xd7c25c: tbnz            w0, #4, #0xd7c270
    // 0xd7c260: r0 = Null
    //     0xd7c260: mov             x0, NULL
    // 0xd7c264: LeaveFrame
    //     0xd7c264: mov             SP, fp
    //     0xd7c268: ldp             fp, lr, [SP], #0x10
    // 0xd7c26c: ret
    //     0xd7c26c: ret             
    // 0xd7c270: ldur            x1, [fp, #-8]
    // 0xd7c274: r0 = LoadClassIdInstr(r1)
    //     0xd7c274: ldur            x0, [x1, #-1]
    //     0xd7c278: ubfx            x0, x0, #0xc, #0x14
    // 0xd7c27c: r2 = "idle"
    //     0xd7c27c: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b978] "idle"
    //     0xd7c280: ldr             x2, [x2, #0x978]
    // 0xd7c284: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xd7c284: add             lr, x0, #0x7a0
    //     0xd7c288: ldr             lr, [x21, lr, lsl #3]
    //     0xd7c28c: blr             lr
    // 0xd7c290: stur            x0, [fp, #-8]
    // 0xd7c294: r1 = 60
    //     0xd7c294: movz            x1, #0x3c
    // 0xd7c298: branchIfSmi(r0, 0xd7c2a4)
    //     0xd7c298: tbz             w0, #0, #0xd7c2a4
    // 0xd7c29c: r1 = LoadClassIdInstr(r0)
    //     0xd7c29c: ldur            x1, [x0, #-1]
    //     0xd7c2a0: ubfx            x1, x1, #0xc, #0x14
    // 0xd7c2a4: sub             x16, x1, #0x5e
    // 0xd7c2a8: cmp             x16, #1
    // 0xd7c2ac: b.hi            #0xd7c2c0
    // 0xd7c2b0: mov             x1, x0
    // 0xd7c2b4: r0 = trim()
    //     0xd7c2b4: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xd7c2b8: LoadField: r1 = r0->field_7
    //     0xd7c2b8: ldur            w1, [x0, #7]
    // 0xd7c2bc: cbnz            w1, #0xd7c2d0
    // 0xd7c2c0: r0 = Null
    //     0xd7c2c0: mov             x0, NULL
    // 0xd7c2c4: LeaveFrame
    //     0xd7c2c4: mov             SP, fp
    //     0xd7c2c8: ldp             fp, lr, [SP], #0x10
    // 0xd7c2cc: ret
    //     0xd7c2cc: ret             
    // 0xd7c2d0: ldur            x1, [fp, #-8]
    // 0xd7c2d4: r0 = trim()
    //     0xd7c2d4: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xd7c2d8: mov             x1, x0
    // 0xd7c2dc: stur            x0, [fp, #-8]
    // 0xd7c2e0: r0 = isVideoUrl()
    //     0xd7c2e0: bl              #0xa4369c  ; [package:yi_shan/shared/scene/providers/scene_controller.dart] SceneController::isVideoUrl
    // 0xd7c2e4: tbnz            w0, #4, #0xd7c2f8
    // 0xd7c2e8: r0 = Null
    //     0xd7c2e8: mov             x0, NULL
    // 0xd7c2ec: LeaveFrame
    //     0xd7c2ec: mov             SP, fp
    //     0xd7c2f0: ldp             fp, lr, [SP], #0x10
    // 0xd7c2f4: ret
    //     0xd7c2f4: ret             
    // 0xd7c2f8: ldur            x0, [fp, #-8]
    // 0xd7c2fc: LeaveFrame
    //     0xd7c2fc: mov             SP, fp
    //     0xd7c300: ldp             fp, lr, [SP], #0x10
    // 0xd7c304: ret
    //     0xd7c304: ret             
    // 0xd7c308: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd7c308: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd7c30c: b               #0xd7c230
  }
  static _ discoverFirstActorPortraitUrl(/* No info */) {
    // ** addr: 0x107e658, size: 0xf0
    // 0x107e658: EnterFrame
    //     0x107e658: stp             fp, lr, [SP, #-0x10]!
    //     0x107e65c: mov             fp, SP
    // 0x107e660: AllocStack(0x8)
    //     0x107e660: sub             SP, SP, #8
    // 0x107e664: CheckStackOverflow
    //     0x107e664: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x107e668: cmp             SP, x16
    //     0x107e66c: b.ls            #0x107e740
    // 0x107e670: r0 = firstactor()
    //     0x107e670: bl              #0xd7c9d8  ; [package:yi_shan/features/discover/data/models/discover_models.dart] _$DiscoverCharacterItemImpl::firstactor
    // 0x107e674: mov             x3, x0
    // 0x107e678: stur            x3, [fp, #-8]
    // 0x107e67c: cmp             w3, NULL
    // 0x107e680: b.ne            #0x107e694
    // 0x107e684: r0 = Null
    //     0x107e684: mov             x0, NULL
    // 0x107e688: LeaveFrame
    //     0x107e688: mov             SP, fp
    //     0x107e68c: ldp             fp, lr, [SP], #0x10
    // 0x107e690: ret
    //     0x107e690: ret             
    // 0x107e694: r0 = LoadClassIdInstr(r3)
    //     0x107e694: ldur            x0, [x3, #-1]
    //     0x107e698: ubfx            x0, x0, #0xc, #0x14
    // 0x107e69c: mov             x1, x3
    // 0x107e6a0: r2 = "is_opaque_portrait"
    //     0x107e6a0: add             x2, PP, #0x11, lsl #12  ; [pp+0x11230] "is_opaque_portrait"
    //     0x107e6a4: ldr             x2, [x2, #0x230]
    // 0x107e6a8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x107e6a8: add             lr, x0, #0x7a0
    //     0x107e6ac: ldr             lr, [x21, lr, lsl #3]
    //     0x107e6b0: blr             lr
    // 0x107e6b4: r1 = 60
    //     0x107e6b4: movz            x1, #0x3c
    // 0x107e6b8: branchIfSmi(r0, 0x107e6c4)
    //     0x107e6b8: tbz             w0, #0, #0x107e6c4
    // 0x107e6bc: r1 = LoadClassIdInstr(r0)
    //     0x107e6bc: ldur            x1, [x0, #-1]
    //     0x107e6c0: ubfx            x1, x1, #0xc, #0x14
    // 0x107e6c4: cmp             x1, #0x3f
    // 0x107e6c8: b.ne            #0x107e6d0
    // 0x107e6cc: tbnz            w0, #4, #0x107e6e0
    // 0x107e6d0: r0 = Null
    //     0x107e6d0: mov             x0, NULL
    // 0x107e6d4: LeaveFrame
    //     0x107e6d4: mov             SP, fp
    //     0x107e6d8: ldp             fp, lr, [SP], #0x10
    // 0x107e6dc: ret
    //     0x107e6dc: ret             
    // 0x107e6e0: ldur            x1, [fp, #-8]
    // 0x107e6e4: r0 = LoadClassIdInstr(r1)
    //     0x107e6e4: ldur            x0, [x1, #-1]
    //     0x107e6e8: ubfx            x0, x0, #0xc, #0x14
    // 0x107e6ec: r2 = "portrait_url"
    //     0x107e6ec: add             x2, PP, #0x11, lsl #12  ; [pp+0x11218] "portrait_url"
    //     0x107e6f0: ldr             x2, [x2, #0x218]
    // 0x107e6f4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x107e6f4: add             lr, x0, #0x7a0
    //     0x107e6f8: ldr             lr, [x21, lr, lsl #3]
    //     0x107e6fc: blr             lr
    // 0x107e700: r1 = 60
    //     0x107e700: movz            x1, #0x3c
    // 0x107e704: branchIfSmi(r0, 0x107e710)
    //     0x107e704: tbz             w0, #0, #0x107e710
    // 0x107e708: r1 = LoadClassIdInstr(r0)
    //     0x107e708: ldur            x1, [x0, #-1]
    //     0x107e70c: ubfx            x1, x1, #0xc, #0x14
    // 0x107e710: sub             x16, x1, #0x5e
    // 0x107e714: cmp             x16, #1
    // 0x107e718: b.hi            #0x107e730
    // 0x107e71c: LoadField: r1 = r0->field_7
    //     0x107e71c: ldur            w1, [x0, #7]
    // 0x107e720: cbz             w1, #0x107e730
    // 0x107e724: LeaveFrame
    //     0x107e724: mov             SP, fp
    //     0x107e728: ldp             fp, lr, [SP], #0x10
    // 0x107e72c: ret
    //     0x107e72c: ret             
    // 0x107e730: r0 = Null
    //     0x107e730: mov             x0, NULL
    // 0x107e734: LeaveFrame
    //     0x107e734: mov             SP, fp
    //     0x107e738: ldp             fp, lr, [SP], #0x10
    // 0x107e73c: ret
    //     0x107e73c: ret             
    // 0x107e740: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x107e740: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x107e744: b               #0x107e670
  }
  static _ buildDiscoverCharacterCoverImage(/* No info */) {
    // ** addr: 0x107e748, size: 0x164
    // 0x107e748: EnterFrame
    //     0x107e748: stp             fp, lr, [SP, #-0x10]!
    //     0x107e74c: mov             fp, SP
    // 0x107e750: AllocStack(0x40)
    //     0x107e750: sub             SP, SP, #0x40
    // 0x107e754: SetupParameters(dynamic _ /* r1 => r0, fp-0x18 */)
    //     0x107e754: mov             x0, x1
    //     0x107e758: stur            x1, [fp, #-0x18]
    // 0x107e75c: CheckStackOverflow
    //     0x107e75c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x107e760: cmp             SP, x16
    //     0x107e764: b.ls            #0x107e8a4
    // 0x107e768: LoadField: r2 = r0->field_1b
    //     0x107e768: ldur            w2, [x0, #0x1b]
    // 0x107e76c: DecompressPointer r2
    //     0x107e76c: add             x2, x2, HEAP, lsl #32
    // 0x107e770: stur            x2, [fp, #-0x10]
    // 0x107e774: LoadField: r3 = r0->field_27
    //     0x107e774: ldur            w3, [x0, #0x27]
    // 0x107e778: DecompressPointer r3
    //     0x107e778: add             x3, x3, HEAP, lsl #32
    // 0x107e77c: mov             x1, x0
    // 0x107e780: stur            x3, [fp, #-8]
    // 0x107e784: r0 = discoverFirstActorOpaquePortraitUrl()
    //     0x107e784: bl              #0x107ea70  ; [package:yi_shan/features/discover/presentation/widgets/discover_character_cover_image.dart] ::discoverFirstActorOpaquePortraitUrl
    // 0x107e788: ldur            x1, [fp, #-0x18]
    // 0x107e78c: stur            x0, [fp, #-0x20]
    // 0x107e790: r0 = discoverFirstActorIsOpaque()
    //     0x107e790: bl              #0x107e9e8  ; [package:yi_shan/features/discover/presentation/widgets/discover_character_cover_image.dart] ::discoverFirstActorIsOpaque
    // 0x107e794: mov             x1, x0
    // 0x107e798: ldur            x0, [fp, #-0x18]
    // 0x107e79c: LoadField: r7 = r0->field_1f
    //     0x107e79c: ldur            w7, [x0, #0x1f]
    // 0x107e7a0: DecompressPointer r7
    //     0x107e7a0: add             x7, x7, HEAP, lsl #32
    // 0x107e7a4: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x107e7a4: ldur            w2, [x0, #0x17]
    // 0x107e7a8: DecompressPointer r2
    //     0x107e7a8: add             x2, x2, HEAP, lsl #32
    // 0x107e7ac: mov             x5, x1
    // 0x107e7b0: mov             x1, x2
    // 0x107e7b4: ldur            x2, [fp, #-0x10]
    // 0x107e7b8: ldur            x3, [fp, #-8]
    // 0x107e7bc: ldur            x6, [fp, #-0x20]
    // 0x107e7c0: r0 = resolveDiscoverStoryCoverBgUrl()
    //     0x107e7c0: bl              #0x107e8ac  ; [package:yi_shan/features/discover/presentation/widgets/discover_character_cover_image.dart] ::resolveDiscoverStoryCoverBgUrl
    // 0x107e7c4: cmp             w0, NULL
    // 0x107e7c8: b.ne            #0x107e7d4
    // 0x107e7cc: r1 = ""
    //     0x107e7cc: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0x107e7d0: b               #0x107e7d8
    // 0x107e7d4: mov             x1, x0
    // 0x107e7d8: LoadField: r0 = r1->field_7
    //     0x107e7d8: ldur            w0, [x1, #7]
    // 0x107e7dc: cbnz            w0, #0x107e81c
    // 0x107e7e0: r0 = Container()
    //     0x107e7e0: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x107e7e4: stur            x0, [fp, #-8]
    // 0x107e7e8: r16 = Instance_Color
    //     0x107e7e8: add             x16, PP, #0xd, lsl #12  ; [pp+0xdb48] Obj!Color@1539041
    //     0x107e7ec: ldr             x16, [x16, #0xb48]
    // 0x107e7f0: r30 = Instance_Icon
    //     0x107e7f0: add             lr, PP, #0x4c, lsl #12  ; [pp+0x4c810] Obj!Icon@157d651
    //     0x107e7f4: ldr             lr, [lr, #0x810]
    // 0x107e7f8: stp             lr, x16, [SP]
    // 0x107e7fc: mov             x1, x0
    // 0x107e800: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, color, 0x1, null]
    //     0x107e800: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fcf0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "color", 0x1, Null]
    //     0x107e804: ldr             x4, [x4, #0xcf0]
    // 0x107e808: r0 = Container()
    //     0x107e808: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x107e80c: ldur            x0, [fp, #-8]
    // 0x107e810: LeaveFrame
    //     0x107e810: mov             SP, fp
    //     0x107e814: ldp             fp, lr, [SP], #0x10
    // 0x107e818: ret
    //     0x107e818: ret             
    // 0x107e81c: r16 = 1500
    //     0x107e81c: movz            x16, #0x5dc
    // 0x107e820: stp             xzr, x16, [SP]
    // 0x107e824: r4 = const [0, 0x3, 0x2, 0x1, h, 0x2, w, 0x1, null]
    //     0x107e824: add             x4, PP, #0x4b, lsl #12  ; [pp+0x4bf18] List(9) [0, 0x3, 0x2, 0x1, "h", 0x2, "w", 0x1, Null]
    //     0x107e828: ldr             x4, [x4, #0xf18]
    // 0x107e82c: r0 = thumbnailUrl()
    //     0x107e82c: bl              #0xb8a408  ; [package:yi_shan/core/utils/image_utils.dart] ImageUtils::thumbnailUrl
    // 0x107e830: r1 = Function '<anonymous closure>': static.
    //     0x107e830: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4c818] AnonymousClosure: static (0x107eb6c), in [package:yi_shan/features/discover/presentation/widgets/discover_character_cover_image.dart] ::buildDiscoverCharacterCoverImage (0x107e748)
    //     0x107e834: ldr             x1, [x1, #0x818]
    // 0x107e838: r2 = Null
    //     0x107e838: mov             x2, NULL
    // 0x107e83c: stur            x0, [fp, #-8]
    // 0x107e840: r0 = AllocateClosure()
    //     0x107e840: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x107e844: r1 = Function '<anonymous closure>': static.
    //     0x107e844: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4c820] AnonymousClosure: static (0x107eb10), in [package:yi_shan/features/discover/presentation/widgets/discover_character_cover_image.dart] ::buildDiscoverCharacterCoverImage (0x107e748)
    //     0x107e848: ldr             x1, [x1, #0x820]
    // 0x107e84c: r2 = Null
    //     0x107e84c: mov             x2, NULL
    // 0x107e850: stur            x0, [fp, #-0x10]
    // 0x107e854: r0 = AllocateClosure()
    //     0x107e854: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x107e858: stur            x0, [fp, #-0x18]
    // 0x107e85c: r0 = CachedNetworkImage()
    //     0x107e85c: bl              #0x107e64c  ; AllocateCachedNetworkImageStub -> CachedNetworkImage (size=0x68)
    // 0x107e860: stur            x0, [fp, #-0x20]
    // 0x107e864: r16 = Instance_BoxFit
    //     0x107e864: add             x16, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x107e868: ldr             x16, [x16, #0xaf0]
    // 0x107e86c: r30 = 1500
    //     0x107e86c: movz            lr, #0x5dc
    // 0x107e870: stp             lr, x16, [SP, #0x10]
    // 0x107e874: ldur            x16, [fp, #-0x10]
    // 0x107e878: ldur            lr, [fp, #-0x18]
    // 0x107e87c: stp             lr, x16, [SP]
    // 0x107e880: mov             x1, x0
    // 0x107e884: ldur            x2, [fp, #-8]
    // 0x107e888: r4 = const [0, 0x6, 0x4, 0x2, errorWidget, 0x5, fit, 0x2, memCacheWidth, 0x3, placeholder, 0x4, null]
    //     0x107e888: add             x4, PP, #0x4c, lsl #12  ; [pp+0x4c828] List(13) [0, 0x6, 0x4, 0x2, "errorWidget", 0x5, "fit", 0x2, "memCacheWidth", 0x3, "placeholder", 0x4, Null]
    //     0x107e88c: ldr             x4, [x4, #0x828]
    // 0x107e890: r0 = CachedNetworkImage()
    //     0x107e890: bl              #0x107dea4  ; [package:cached_network_image/src/cached_image_widget.dart] CachedNetworkImage::CachedNetworkImage
    // 0x107e894: ldur            x0, [fp, #-0x20]
    // 0x107e898: LeaveFrame
    //     0x107e898: mov             SP, fp
    //     0x107e89c: ldp             fp, lr, [SP], #0x10
    // 0x107e8a0: ret
    //     0x107e8a0: ret             
    // 0x107e8a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x107e8a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x107e8a8: b               #0x107e768
  }
  static _ resolveDiscoverStoryCoverBgUrl(/* No info */) {
    // ** addr: 0x107e8ac, size: 0x13c
    // 0x107e8ac: EnterFrame
    //     0x107e8ac: stp             fp, lr, [SP, #-0x10]!
    //     0x107e8b0: mov             fp, SP
    // 0x107e8b4: AllocStack(0x38)
    //     0x107e8b4: sub             SP, SP, #0x38
    // 0x107e8b8: SetupParameters(dynamic _ /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r7 => r7, fp-0x28 */)
    //     0x107e8b8: mov             x4, x1
    //     0x107e8bc: mov             x0, x2
    //     0x107e8c0: stur            x1, [fp, #-0x10]
    //     0x107e8c4: stur            x2, [fp, #-0x18]
    //     0x107e8c8: stur            x3, [fp, #-0x20]
    //     0x107e8cc: stur            x7, [fp, #-0x28]
    // 0x107e8d0: tbnz            w5, #4, #0x107e8f0
    // 0x107e8d4: cmp             w6, NULL
    // 0x107e8d8: b.ne            #0x107e8e4
    // 0x107e8dc: mov             x1, x7
    // 0x107e8e0: b               #0x107e8e8
    // 0x107e8e4: mov             x1, x6
    // 0x107e8e8: mov             x5, x1
    // 0x107e8ec: b               #0x107e8f4
    // 0x107e8f0: r5 = Null
    //     0x107e8f0: mov             x5, NULL
    // 0x107e8f4: stur            x5, [fp, #-8]
    // 0x107e8f8: r1 = Null
    //     0x107e8f8: mov             x1, NULL
    // 0x107e8fc: r2 = 10
    //     0x107e8fc: movz            x2, #0xa
    // 0x107e900: r0 = AllocateArray()
    //     0x107e900: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x107e904: mov             x3, x0
    // 0x107e908: ldur            x0, [fp, #-0x18]
    // 0x107e90c: stur            x3, [fp, #-0x38]
    // 0x107e910: StoreField: r3->field_f = r0
    //     0x107e910: stur            w0, [x3, #0xf]
    // 0x107e914: ldur            x0, [fp, #-0x20]
    // 0x107e918: StoreField: r3->field_13 = r0
    //     0x107e918: stur            w0, [x3, #0x13]
    // 0x107e91c: ldur            x0, [fp, #-8]
    // 0x107e920: ArrayStore: r3[0] = r0  ; List_4
    //     0x107e920: stur            w0, [x3, #0x17]
    // 0x107e924: ldur            x0, [fp, #-0x28]
    // 0x107e928: StoreField: r3->field_1b = r0
    //     0x107e928: stur            w0, [x3, #0x1b]
    // 0x107e92c: ldur            x0, [fp, #-0x10]
    // 0x107e930: StoreField: r3->field_1f = r0
    //     0x107e930: stur            w0, [x3, #0x1f]
    // 0x107e934: r0 = 0
    //     0x107e934: movz            x0, #0
    // 0x107e938: CheckStackOverflow
    //     0x107e938: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x107e93c: cmp             SP, x16
    //     0x107e940: b.ls            #0x107e9e0
    // 0x107e944: cmp             x0, #5
    // 0x107e948: b.ge            #0x107e9d0
    // 0x107e94c: ArrayLoad: r4 = r3[r0]  ; Unknown_4
    //     0x107e94c: add             x16, x3, x0, lsl #2
    //     0x107e950: ldur            w4, [x16, #0xf]
    // 0x107e954: DecompressPointer r4
    //     0x107e954: add             x4, x4, HEAP, lsl #32
    // 0x107e958: stur            x4, [fp, #-8]
    // 0x107e95c: add             x5, x0, #1
    // 0x107e960: stur            x5, [fp, #-0x30]
    // 0x107e964: cmp             w4, NULL
    // 0x107e968: b.ne            #0x107e9a4
    // 0x107e96c: mov             x0, x4
    // 0x107e970: r2 = Null
    //     0x107e970: mov             x2, NULL
    // 0x107e974: r1 = Null
    //     0x107e974: mov             x1, NULL
    // 0x107e978: r4 = 60
    //     0x107e978: movz            x4, #0x3c
    // 0x107e97c: branchIfSmi(r0, 0x107e988)
    //     0x107e97c: tbz             w0, #0, #0x107e988
    // 0x107e980: r4 = LoadClassIdInstr(r0)
    //     0x107e980: ldur            x4, [x0, #-1]
    //     0x107e984: ubfx            x4, x4, #0xc, #0x14
    // 0x107e988: sub             x4, x4, #0x5e
    // 0x107e98c: cmp             x4, #1
    // 0x107e990: b.ls            #0x107e9a4
    // 0x107e994: r8 = String?
    //     0x107e994: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x107e998: r3 = Null
    //     0x107e998: add             x3, PP, #0x4c, lsl #12  ; [pp+0x4c840] Null
    //     0x107e99c: ldr             x3, [x3, #0x840]
    // 0x107e9a0: r0 = String?()
    //     0x107e9a0: bl              #0x986f44  ; IsType_String?_Stub
    // 0x107e9a4: ldur            x0, [fp, #-8]
    // 0x107e9a8: cmp             w0, NULL
    // 0x107e9ac: b.eq            #0x107e9c4
    // 0x107e9b0: LoadField: r1 = r0->field_7
    //     0x107e9b0: ldur            w1, [x0, #7]
    // 0x107e9b4: cbz             w1, #0x107e9c4
    // 0x107e9b8: LeaveFrame
    //     0x107e9b8: mov             SP, fp
    //     0x107e9bc: ldp             fp, lr, [SP], #0x10
    // 0x107e9c0: ret
    //     0x107e9c0: ret             
    // 0x107e9c4: ldur            x0, [fp, #-0x30]
    // 0x107e9c8: ldur            x3, [fp, #-0x38]
    // 0x107e9cc: b               #0x107e938
    // 0x107e9d0: r0 = Null
    //     0x107e9d0: mov             x0, NULL
    // 0x107e9d4: LeaveFrame
    //     0x107e9d4: mov             SP, fp
    //     0x107e9d8: ldp             fp, lr, [SP], #0x10
    // 0x107e9dc: ret
    //     0x107e9dc: ret             
    // 0x107e9e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x107e9e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x107e9e4: b               #0x107e944
  }
  static _ discoverFirstActorIsOpaque(/* No info */) {
    // ** addr: 0x107e9e8, size: 0x88
    // 0x107e9e8: EnterFrame
    //     0x107e9e8: stp             fp, lr, [SP, #-0x10]!
    //     0x107e9ec: mov             fp, SP
    // 0x107e9f0: CheckStackOverflow
    //     0x107e9f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x107e9f4: cmp             SP, x16
    //     0x107e9f8: b.ls            #0x107ea68
    // 0x107e9fc: r0 = firstactor()
    //     0x107e9fc: bl              #0xd7c9d8  ; [package:yi_shan/features/discover/data/models/discover_models.dart] _$DiscoverCharacterItemImpl::firstactor
    // 0x107ea00: cmp             w0, NULL
    // 0x107ea04: b.ne            #0x107ea18
    // 0x107ea08: r0 = false
    //     0x107ea08: add             x0, NULL, #0x30  ; false
    // 0x107ea0c: LeaveFrame
    //     0x107ea0c: mov             SP, fp
    //     0x107ea10: ldp             fp, lr, [SP], #0x10
    // 0x107ea14: ret
    //     0x107ea14: ret             
    // 0x107ea18: r1 = LoadClassIdInstr(r0)
    //     0x107ea18: ldur            x1, [x0, #-1]
    //     0x107ea1c: ubfx            x1, x1, #0xc, #0x14
    // 0x107ea20: mov             x16, x0
    // 0x107ea24: mov             x0, x1
    // 0x107ea28: mov             x1, x16
    // 0x107ea2c: r2 = "is_opaque_portrait"
    //     0x107ea2c: add             x2, PP, #0x11, lsl #12  ; [pp+0x11230] "is_opaque_portrait"
    //     0x107ea30: ldr             x2, [x2, #0x230]
    // 0x107ea34: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x107ea34: add             lr, x0, #0x7a0
    //     0x107ea38: ldr             lr, [x21, lr, lsl #3]
    //     0x107ea3c: blr             lr
    // 0x107ea40: r1 = 60
    //     0x107ea40: movz            x1, #0x3c
    // 0x107ea44: branchIfSmi(r0, 0x107ea50)
    //     0x107ea44: tbz             w0, #0, #0x107ea50
    // 0x107ea48: r1 = LoadClassIdInstr(r0)
    //     0x107ea48: ldur            x1, [x0, #-1]
    //     0x107ea4c: ubfx            x1, x1, #0xc, #0x14
    // 0x107ea50: cmp             x1, #0x3f
    // 0x107ea54: b.eq            #0x107ea5c
    // 0x107ea58: r0 = true
    //     0x107ea58: add             x0, NULL, #0x20  ; true
    // 0x107ea5c: LeaveFrame
    //     0x107ea5c: mov             SP, fp
    //     0x107ea60: ldp             fp, lr, [SP], #0x10
    // 0x107ea64: ret
    //     0x107ea64: ret             
    // 0x107ea68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x107ea68: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x107ea6c: b               #0x107e9fc
  }
  static _ discoverFirstActorOpaquePortraitUrl(/* No info */) {
    // ** addr: 0x107ea70, size: 0xa0
    // 0x107ea70: EnterFrame
    //     0x107ea70: stp             fp, lr, [SP, #-0x10]!
    //     0x107ea74: mov             fp, SP
    // 0x107ea78: CheckStackOverflow
    //     0x107ea78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x107ea7c: cmp             SP, x16
    //     0x107ea80: b.ls            #0x107eb08
    // 0x107ea84: r0 = firstactor()
    //     0x107ea84: bl              #0xd7c9d8  ; [package:yi_shan/features/discover/data/models/discover_models.dart] _$DiscoverCharacterItemImpl::firstactor
    // 0x107ea88: cmp             w0, NULL
    // 0x107ea8c: b.ne            #0x107eaa0
    // 0x107ea90: r0 = Null
    //     0x107ea90: mov             x0, NULL
    // 0x107ea94: LeaveFrame
    //     0x107ea94: mov             SP, fp
    //     0x107ea98: ldp             fp, lr, [SP], #0x10
    // 0x107ea9c: ret
    //     0x107ea9c: ret             
    // 0x107eaa0: r1 = LoadClassIdInstr(r0)
    //     0x107eaa0: ldur            x1, [x0, #-1]
    //     0x107eaa4: ubfx            x1, x1, #0xc, #0x14
    // 0x107eaa8: mov             x16, x0
    // 0x107eaac: mov             x0, x1
    // 0x107eab0: mov             x1, x16
    // 0x107eab4: r2 = "portrait_url"
    //     0x107eab4: add             x2, PP, #0x11, lsl #12  ; [pp+0x11218] "portrait_url"
    //     0x107eab8: ldr             x2, [x2, #0x218]
    // 0x107eabc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x107eabc: add             lr, x0, #0x7a0
    //     0x107eac0: ldr             lr, [x21, lr, lsl #3]
    //     0x107eac4: blr             lr
    // 0x107eac8: r1 = 60
    //     0x107eac8: movz            x1, #0x3c
    // 0x107eacc: branchIfSmi(r0, 0x107ead8)
    //     0x107eacc: tbz             w0, #0, #0x107ead8
    // 0x107ead0: r1 = LoadClassIdInstr(r0)
    //     0x107ead0: ldur            x1, [x0, #-1]
    //     0x107ead4: ubfx            x1, x1, #0xc, #0x14
    // 0x107ead8: sub             x16, x1, #0x5e
    // 0x107eadc: cmp             x16, #1
    // 0x107eae0: b.hi            #0x107eaf8
    // 0x107eae4: LoadField: r1 = r0->field_7
    //     0x107eae4: ldur            w1, [x0, #7]
    // 0x107eae8: cbz             w1, #0x107eaf8
    // 0x107eaec: LeaveFrame
    //     0x107eaec: mov             SP, fp
    //     0x107eaf0: ldp             fp, lr, [SP], #0x10
    // 0x107eaf4: ret
    //     0x107eaf4: ret             
    // 0x107eaf8: r0 = Null
    //     0x107eaf8: mov             x0, NULL
    // 0x107eafc: LeaveFrame
    //     0x107eafc: mov             SP, fp
    //     0x107eb00: ldp             fp, lr, [SP], #0x10
    // 0x107eb04: ret
    //     0x107eb04: ret             
    // 0x107eb08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x107eb08: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x107eb0c: b               #0x107ea84
  }
  [closure] static Container <anonymous closure>(dynamic, BuildContext, String, Object) {
    // ** addr: 0x107eb10, size: 0x5c
    // 0x107eb10: EnterFrame
    //     0x107eb10: stp             fp, lr, [SP, #-0x10]!
    //     0x107eb14: mov             fp, SP
    // 0x107eb18: AllocStack(0x18)
    //     0x107eb18: sub             SP, SP, #0x18
    // 0x107eb1c: CheckStackOverflow
    //     0x107eb1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x107eb20: cmp             SP, x16
    //     0x107eb24: b.ls            #0x107eb64
    // 0x107eb28: r0 = Container()
    //     0x107eb28: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x107eb2c: stur            x0, [fp, #-8]
    // 0x107eb30: r16 = Instance_Color
    //     0x107eb30: add             x16, PP, #0xd, lsl #12  ; [pp+0xdb48] Obj!Color@1539041
    //     0x107eb34: ldr             x16, [x16, #0xb48]
    // 0x107eb38: r30 = Instance_Icon
    //     0x107eb38: add             lr, PP, #0x4c, lsl #12  ; [pp+0x4c810] Obj!Icon@157d651
    //     0x107eb3c: ldr             lr, [lr, #0x810]
    // 0x107eb40: stp             lr, x16, [SP]
    // 0x107eb44: mov             x1, x0
    // 0x107eb48: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, color, 0x1, null]
    //     0x107eb48: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fcf0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "color", 0x1, Null]
    //     0x107eb4c: ldr             x4, [x4, #0xcf0]
    // 0x107eb50: r0 = Container()
    //     0x107eb50: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x107eb54: ldur            x0, [fp, #-8]
    // 0x107eb58: LeaveFrame
    //     0x107eb58: mov             SP, fp
    //     0x107eb5c: ldp             fp, lr, [SP], #0x10
    // 0x107eb60: ret
    //     0x107eb60: ret             
    // 0x107eb64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x107eb64: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x107eb68: b               #0x107eb28
  }
  [closure] static Container <anonymous closure>(dynamic, BuildContext, String) {
    // ** addr: 0x107eb6c, size: 0x68
    // 0x107eb6c: EnterFrame
    //     0x107eb6c: stp             fp, lr, [SP, #-0x10]!
    //     0x107eb70: mov             fp, SP
    // 0x107eb74: AllocStack(0x20)
    //     0x107eb74: sub             SP, SP, #0x20
    // 0x107eb78: CheckStackOverflow
    //     0x107eb78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x107eb7c: cmp             SP, x16
    //     0x107eb80: b.ls            #0x107ebcc
    // 0x107eb84: r0 = Container()
    //     0x107eb84: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x107eb88: stur            x0, [fp, #-8]
    // 0x107eb8c: r16 = Instance_Color
    //     0x107eb8c: add             x16, PP, #0xd, lsl #12  ; [pp+0xdb48] Obj!Color@1539041
    //     0x107eb90: ldr             x16, [x16, #0xb48]
    // 0x107eb94: r30 = Instance_Alignment
    //     0x107eb94: add             lr, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x107eb98: ldr             lr, [lr, #0x6c0]
    // 0x107eb9c: stp             lr, x16, [SP, #8]
    // 0x107eba0: r16 = Instance_SizedBox
    //     0x107eba0: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c830] Obj!SizedBox@1588951
    //     0x107eba4: ldr             x16, [x16, #0x830]
    // 0x107eba8: str             x16, [SP]
    // 0x107ebac: mov             x1, x0
    // 0x107ebb0: r4 = const [0, 0x4, 0x3, 0x1, alignment, 0x2, child, 0x3, color, 0x1, null]
    //     0x107ebb0: add             x4, PP, #0x4c, lsl #12  ; [pp+0x4c838] List(11) [0, 0x4, 0x3, 0x1, "alignment", 0x2, "child", 0x3, "color", 0x1, Null]
    //     0x107ebb4: ldr             x4, [x4, #0x838]
    // 0x107ebb8: r0 = Container()
    //     0x107ebb8: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x107ebbc: ldur            x0, [fp, #-8]
    // 0x107ebc0: LeaveFrame
    //     0x107ebc0: mov             SP, fp
    //     0x107ebc4: ldp             fp, lr, [SP], #0x10
    // 0x107ebc8: ret
    //     0x107ebc8: ret             
    // 0x107ebcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x107ebcc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x107ebd0: b               #0x107eb84
  }
}
