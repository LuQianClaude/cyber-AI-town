// lib: , url: package:yi_shan/features/phone/presentation/widgets/phone_music_cover.dart

// class id: 1051731, size: 0x8
class :: {
}

// class id: 7364, size: 0x18, field offset: 0xc
//   const constructor, 
class _Glyph extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x1779964, size: 0x150
    // 0x1779964: EnterFrame
    //     0x1779964: stp             fp, lr, [SP, #-0x10]!
    //     0x1779968: mov             fp, SP
    // 0x177996c: AllocStack(0x28)
    //     0x177996c: sub             SP, SP, #0x28
    // 0x1779970: SetupParameters(_Glyph this /* r1 => r0, fp-0x10 */)
    //     0x1779970: mov             x0, x1
    //     0x1779974: stur            x1, [fp, #-0x10]
    // 0x1779978: CheckStackOverflow
    //     0x1779978: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x177997c: cmp             SP, x16
    //     0x1779980: b.ls            #0x1779a90
    // 0x1779984: LoadField: r2 = r0->field_13
    //     0x1779984: ldur            w2, [x0, #0x13]
    // 0x1779988: DecompressPointer r2
    //     0x1779988: add             x2, x2, HEAP, lsl #32
    // 0x177998c: mov             x1, x2
    // 0x1779990: stur            x2, [fp, #-8]
    // 0x1779994: r0 = colorFor()
    //     0x1779994: bl              #0x1779b0c  ; [package:yi_shan/features/phone/presentation/widgets/phone_music_cover.dart] PhoneMusicCover::colorFor
    // 0x1779998: ldur            x1, [fp, #-8]
    // 0x177999c: stur            x0, [fp, #-8]
    // 0x17799a0: r0 = glyphFor()
    //     0x17799a0: bl              #0x1779ab4  ; [package:yi_shan/features/phone/presentation/widgets/phone_music_cover.dart] PhoneMusicCover::glyphFor
    // 0x17799a4: mov             x1, x0
    // 0x17799a8: ldur            x0, [fp, #-0x10]
    // 0x17799ac: stur            x1, [fp, #-0x18]
    // 0x17799b0: LoadField: d0 = r0->field_b
    //     0x17799b0: ldur            d0, [x0, #0xb]
    // 0x17799b4: d1 = 0.420000
    //     0x17799b4: add             x17, PP, #0xd, lsl #12  ; [pp+0xd210] IMM: double(0.42) from 0x3fdae147ae147ae1
    //     0x17799b8: ldr             d1, [x17, #0x210]
    // 0x17799bc: fmul            d2, d0, d1
    // 0x17799c0: stur            d2, [fp, #-0x28]
    // 0x17799c4: r0 = TextStyle()
    //     0x17799c4: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x17799c8: mov             x1, x0
    // 0x17799cc: r0 = true
    //     0x17799cc: add             x0, NULL, #0x20  ; true
    // 0x17799d0: stur            x1, [fp, #-0x10]
    // 0x17799d4: StoreField: r1->field_7 = r0
    //     0x17799d4: stur            w0, [x1, #7]
    // 0x17799d8: r2 = Instance_Color
    //     0x17799d8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x17799dc: ldr             x2, [x2, #0x698]
    // 0x17799e0: StoreField: r1->field_b = r2
    //     0x17799e0: stur            w2, [x1, #0xb]
    // 0x17799e4: ldur            d0, [fp, #-0x28]
    // 0x17799e8: r2 = inline_Allocate_Double()
    //     0x17799e8: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x17799ec: add             x2, x2, #0x10
    //     0x17799f0: cmp             x3, x2
    //     0x17799f4: b.ls            #0x1779a98
    //     0x17799f8: str             x2, [THR, #0x60]  ; THR::top
    //     0x17799fc: sub             x2, x2, #0xf
    //     0x1779a00: movz            x3, #0xe15c
    //     0x1779a04: movk            x3, #0x3, lsl #16
    //     0x1779a08: stur            x3, [x2, #-1]
    // 0x1779a0c: dmb             ishst
    // 0x1779a10: StoreField: r2->field_7 = d0
    //     0x1779a10: stur            d0, [x2, #7]
    // 0x1779a14: StoreField: r1->field_1f = r2
    //     0x1779a14: stur            w2, [x1, #0x1f]
    // 0x1779a18: r2 = Instance_FontWeight
    //     0x1779a18: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x1779a1c: ldr             x2, [x2, #0x9d8]
    // 0x1779a20: StoreField: r1->field_23 = r2
    //     0x1779a20: stur            w2, [x1, #0x23]
    // 0x1779a24: r2 = 1.000000
    //     0x1779a24: ldr             x2, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x1779a28: StoreField: r1->field_37 = r2
    //     0x1779a28: stur            w2, [x1, #0x37]
    // 0x1779a2c: r0 = Text()
    //     0x1779a2c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1779a30: mov             x1, x0
    // 0x1779a34: ldur            x0, [fp, #-0x18]
    // 0x1779a38: stur            x1, [fp, #-0x20]
    // 0x1779a3c: StoreField: r1->field_b = r0
    //     0x1779a3c: stur            w0, [x1, #0xb]
    // 0x1779a40: ldur            x0, [fp, #-0x10]
    // 0x1779a44: StoreField: r1->field_13 = r0
    //     0x1779a44: stur            w0, [x1, #0x13]
    // 0x1779a48: r0 = Center()
    //     0x1779a48: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x1779a4c: mov             x1, x0
    // 0x1779a50: r0 = Instance_Alignment
    //     0x1779a50: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1779a54: ldr             x0, [x0, #0x6c0]
    // 0x1779a58: stur            x1, [fp, #-0x10]
    // 0x1779a5c: StoreField: r1->field_f = r0
    //     0x1779a5c: stur            w0, [x1, #0xf]
    // 0x1779a60: ldur            x0, [fp, #-0x20]
    // 0x1779a64: StoreField: r1->field_b = r0
    //     0x1779a64: stur            w0, [x1, #0xb]
    // 0x1779a68: r0 = ColoredBox()
    //     0x1779a68: bl              #0xb886f4  ; AllocateColoredBoxStub -> ColoredBox (size=0x18)
    // 0x1779a6c: ldur            x1, [fp, #-8]
    // 0x1779a70: StoreField: r0->field_f = r1
    //     0x1779a70: stur            w1, [x0, #0xf]
    // 0x1779a74: r1 = true
    //     0x1779a74: add             x1, NULL, #0x20  ; true
    // 0x1779a78: StoreField: r0->field_13 = r1
    //     0x1779a78: stur            w1, [x0, #0x13]
    // 0x1779a7c: ldur            x1, [fp, #-0x10]
    // 0x1779a80: StoreField: r0->field_b = r1
    //     0x1779a80: stur            w1, [x0, #0xb]
    // 0x1779a84: LeaveFrame
    //     0x1779a84: mov             SP, fp
    //     0x1779a88: ldp             fp, lr, [SP], #0x10
    // 0x1779a8c: ret
    //     0x1779a8c: ret             
    // 0x1779a90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1779a90: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1779a94: b               #0x1779984
    // 0x1779a98: SaveReg d0
    //     0x1779a98: str             q0, [SP, #-0x10]!
    // 0x1779a9c: stp             x0, x1, [SP, #-0x10]!
    // 0x1779aa0: r0 = AllocateDouble()
    //     0x1779aa0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1779aa4: mov             x2, x0
    // 0x1779aa8: ldp             x0, x1, [SP], #0x10
    // 0x1779aac: RestoreReg d0
    //     0x1779aac: ldr             q0, [SP], #0x10
    // 0x1779ab0: b               #0x1779a10
  }
}

// class id: 7365, size: 0x30, field offset: 0xc
//   const constructor, 
class PhoneMusicCover extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x17792a4, size: 0x3c0
    // 0x17792a4: EnterFrame
    //     0x17792a4: stp             fp, lr, [SP, #-0x10]!
    //     0x17792a8: mov             fp, SP
    // 0x17792ac: AllocStack(0x58)
    //     0x17792ac: sub             SP, SP, #0x58
    // 0x17792b0: SetupParameters(PhoneMusicCover this /* r1 => r1, fp-0x8 */)
    //     0x17792b0: stur            x1, [fp, #-8]
    // 0x17792b4: CheckStackOverflow
    //     0x17792b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17792b8: cmp             SP, x16
    //     0x17792bc: b.ls            #0x17795b4
    // 0x17792c0: r1 = 1
    //     0x17792c0: movz            x1, #0x1
    // 0x17792c4: r0 = AllocateContext()
    //     0x17792c4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x17792c8: mov             x2, x0
    // 0x17792cc: ldur            x0, [fp, #-8]
    // 0x17792d0: stur            x2, [fp, #-0x10]
    // 0x17792d4: StoreField: r2->field_f = r0
    //     0x17792d4: stur            w0, [x2, #0xf]
    // 0x17792d8: LoadField: r1 = r0->field_2b
    //     0x17792d8: ldur            w1, [x0, #0x2b]
    // 0x17792dc: DecompressPointer r1
    //     0x17792dc: add             x1, x1, HEAP, lsl #32
    // 0x17792e0: tbnz            w1, #4, #0x17792fc
    // 0x17792e4: d0 = 2.000000
    //     0x17792e4: fmov            d0, #2.00000000
    // 0x17792e8: LoadField: d1 = r0->field_b
    //     0x17792e8: ldur            d1, [x0, #0xb]
    // 0x17792ec: fdiv            d2, d1, d0
    // 0x17792f0: mov             v0.16b, v1.16b
    // 0x17792f4: mov             v1.16b, v2.16b
    // 0x17792f8: b               #0x1779314
    // 0x17792fc: d0 = 0.180000
    //     0x17792fc: add             x17, PP, #0x35, lsl #12  ; [pp+0x35698] IMM: double(0.18) from 0x3fc70a3d70a3d70a
    //     0x1779300: ldr             d0, [x17, #0x698]
    // 0x1779304: LoadField: d1 = r0->field_b
    //     0x1779304: ldur            d1, [x0, #0xb]
    // 0x1779308: fmul            d2, d1, d0
    // 0x177930c: mov             v0.16b, v1.16b
    // 0x1779310: mov             v1.16b, v2.16b
    // 0x1779314: stur            d1, [fp, #-0x30]
    // 0x1779318: stur            d0, [fp, #-0x38]
    // 0x177931c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x177931c: ldur            w1, [x0, #0x17]
    // 0x1779320: DecompressPointer r1
    //     0x1779320: add             x1, x1, HEAP, lsl #32
    // 0x1779324: cmp             w1, NULL
    // 0x1779328: b.ne            #0x1779334
    // 0x177932c: r3 = Null
    //     0x177932c: mov             x3, NULL
    // 0x1779330: b               #0x1779340
    // 0x1779334: r0 = trim()
    //     0x1779334: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1779338: mov             x3, x0
    // 0x177933c: ldur            x0, [fp, #-8]
    // 0x1779340: stur            x3, [fp, #-0x28]
    // 0x1779344: LoadField: r2 = r0->field_1b
    //     0x1779344: ldur            w2, [x0, #0x1b]
    // 0x1779348: DecompressPointer r2
    //     0x1779348: add             x2, x2, HEAP, lsl #32
    // 0x177934c: stur            x2, [fp, #-0x18]
    // 0x1779350: cmp             w2, NULL
    // 0x1779354: b.eq            #0x17793f0
    // 0x1779358: LoadField: r1 = r2->field_13
    //     0x1779358: ldur            w1, [x2, #0x13]
    // 0x177935c: cbz             w1, #0x17793f0
    // 0x1779360: ldur            d0, [fp, #-0x38]
    // 0x1779364: r0 = Image()
    //     0x1779364: bl              #0xe96914  ; AllocateImageStub -> Image (size=0x58)
    // 0x1779368: ldur            d0, [fp, #-0x38]
    // 0x177936c: stur            x0, [fp, #-0x20]
    // 0x1779370: r1 = inline_Allocate_Double()
    //     0x1779370: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x1779374: add             x1, x1, #0x10
    //     0x1779378: cmp             x2, x1
    //     0x177937c: b.ls            #0x17795bc
    //     0x1779380: str             x1, [THR, #0x60]  ; THR::top
    //     0x1779384: sub             x1, x1, #0xf
    //     0x1779388: movz            x2, #0xe15c
    //     0x177938c: movk            x2, #0x3, lsl #16
    //     0x1779390: stur            x2, [x1, #-1]
    // 0x1779394: dmb             ishst
    // 0x1779398: StoreField: r1->field_7 = d0
    //     0x1779398: stur            d0, [x1, #7]
    // 0x177939c: r2 = inline_Allocate_Double()
    //     0x177939c: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x17793a0: add             x2, x2, #0x10
    //     0x17793a4: cmp             x3, x2
    //     0x17793a8: b.ls            #0x17795d8
    //     0x17793ac: str             x2, [THR, #0x60]  ; THR::top
    //     0x17793b0: sub             x2, x2, #0xf
    //     0x17793b4: movz            x3, #0xe15c
    //     0x17793b8: movk            x3, #0x3, lsl #16
    //     0x17793bc: stur            x3, [x2, #-1]
    // 0x17793c0: dmb             ishst
    // 0x17793c4: StoreField: r2->field_7 = d0
    //     0x17793c4: stur            d0, [x2, #7]
    // 0x17793c8: stp             x1, x2, [SP]
    // 0x17793cc: mov             x1, x0
    // 0x17793d0: ldur            x2, [fp, #-0x18]
    // 0x17793d4: r3 = Instance_BoxFit
    //     0x17793d4: add             x3, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x17793d8: ldr             x3, [x3, #0xaf0]
    // 0x17793dc: r4 = const [0, 0x5, 0x2, 0x3, height, 0x4, width, 0x3, null]
    //     0x17793dc: add             x4, PP, #0x53, lsl #12  ; [pp+0x53870] List(9) [0, 0x5, 0x2, 0x3, "height", 0x4, "width", 0x3, Null]
    //     0x17793e0: ldr             x4, [x4, #0x870]
    // 0x17793e4: r0 = Image.memory()
    //     0x17793e4: bl              #0x1092b90  ; [package:flutter/src/widgets/image.dart] Image::Image.memory
    // 0x17793e8: ldur            x0, [fp, #-0x20]
    // 0x17793ec: b               #0x17794d4
    // 0x17793f0: cmp             w3, NULL
    // 0x17793f4: b.eq            #0x17794cc
    // 0x17793f8: LoadField: r1 = r3->field_7
    //     0x17793f8: ldur            w1, [x3, #7]
    // 0x17793fc: cbz             w1, #0x17794cc
    // 0x1779400: mov             x1, x3
    // 0x1779404: r2 = "http://"
    //     0x1779404: ldr             x2, [PP, #0x6fe0]  ; [pp+0x6fe0] "http://"
    // 0x1779408: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1779408: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x177940c: r0 = startsWith()
    //     0x177940c: bl              #0x9942d4  ; [dart:core] _StringBase::startsWith
    // 0x1779410: tbz             w0, #4, #0x1779428
    // 0x1779414: ldur            x1, [fp, #-0x28]
    // 0x1779418: r2 = "https://"
    //     0x1779418: ldr             x2, [PP, #0x6fe8]  ; [pp+0x6fe8] "https://"
    // 0x177941c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x177941c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1779420: r0 = startsWith()
    //     0x1779420: bl              #0x9942d4  ; [dart:core] _StringBase::startsWith
    // 0x1779424: tbnz            w0, #4, #0x17794cc
    // 0x1779428: ldur            d0, [fp, #-0x38]
    // 0x177942c: r0 = CachedNetworkImage()
    //     0x177942c: bl              #0x107e64c  ; AllocateCachedNetworkImageStub -> CachedNetworkImage (size=0x68)
    // 0x1779430: ldur            x2, [fp, #-0x10]
    // 0x1779434: r1 = Function '<anonymous closure>':.
    //     0x1779434: add             x1, PP, #0x53, lsl #12  ; [pp+0x53878] AnonymousClosure: (0x1779920), in [package:yi_shan/features/phone/presentation/widgets/phone_music_cover.dart] PhoneMusicCover::build (0x17792a4)
    //     0x1779438: ldr             x1, [x1, #0x878]
    // 0x177943c: stur            x0, [fp, #-0x10]
    // 0x1779440: r0 = AllocateClosure()
    //     0x1779440: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1779444: ldur            d0, [fp, #-0x38]
    // 0x1779448: r1 = inline_Allocate_Double()
    //     0x1779448: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x177944c: add             x1, x1, #0x10
    //     0x1779450: cmp             x2, x1
    //     0x1779454: b.ls            #0x17795f4
    //     0x1779458: str             x1, [THR, #0x60]  ; THR::top
    //     0x177945c: sub             x1, x1, #0xf
    //     0x1779460: movz            x2, #0xe15c
    //     0x1779464: movk            x2, #0x3, lsl #16
    //     0x1779468: stur            x2, [x1, #-1]
    // 0x177946c: dmb             ishst
    // 0x1779470: StoreField: r1->field_7 = d0
    //     0x1779470: stur            d0, [x1, #7]
    // 0x1779474: r2 = inline_Allocate_Double()
    //     0x1779474: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x1779478: add             x2, x2, #0x10
    //     0x177947c: cmp             x3, x2
    //     0x1779480: b.ls            #0x1779610
    //     0x1779484: str             x2, [THR, #0x60]  ; THR::top
    //     0x1779488: sub             x2, x2, #0xf
    //     0x177948c: movz            x3, #0xe15c
    //     0x1779490: movk            x3, #0x3, lsl #16
    //     0x1779494: stur            x3, [x2, #-1]
    // 0x1779498: dmb             ishst
    // 0x177949c: StoreField: r2->field_7 = d0
    //     0x177949c: stur            d0, [x2, #7]
    // 0x17794a0: stp             x1, x2, [SP, #0x10]
    // 0x17794a4: r16 = Instance_BoxFit
    //     0x17794a4: add             x16, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x17794a8: ldr             x16, [x16, #0xaf0]
    // 0x17794ac: stp             x0, x16, [SP]
    // 0x17794b0: ldur            x1, [fp, #-0x10]
    // 0x17794b4: ldur            x2, [fp, #-0x28]
    // 0x17794b8: r4 = const [0, 0x6, 0x4, 0x2, errorWidget, 0x5, fit, 0x4, height, 0x3, width, 0x2, null]
    //     0x17794b8: add             x4, PP, #0x3d, lsl #12  ; [pp+0x3dc50] List(13) [0, 0x6, 0x4, 0x2, "errorWidget", 0x5, "fit", 0x4, "height", 0x3, "width", 0x2, Null]
    //     0x17794bc: ldr             x4, [x4, #0xc50]
    // 0x17794c0: r0 = CachedNetworkImage()
    //     0x17794c0: bl              #0x107dea4  ; [package:cached_network_image/src/cached_image_widget.dart] CachedNetworkImage::CachedNetworkImage
    // 0x17794c4: ldur            x0, [fp, #-0x10]
    // 0x17794c8: b               #0x17794d4
    // 0x17794cc: ldur            x1, [fp, #-8]
    // 0x17794d0: r0 = _fallbackOrGlyph()
    //     0x17794d0: bl              #0x1779664  ; [package:yi_shan/features/phone/presentation/widgets/phone_music_cover.dart] PhoneMusicCover::_fallbackOrGlyph
    // 0x17794d4: ldur            d1, [fp, #-0x30]
    // 0x17794d8: ldur            d0, [fp, #-0x38]
    // 0x17794dc: stur            x0, [fp, #-8]
    // 0x17794e0: r0 = Radius()
    //     0x17794e0: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x17794e4: ldur            d0, [fp, #-0x30]
    // 0x17794e8: stur            x0, [fp, #-0x10]
    // 0x17794ec: StoreField: r0->field_7 = d0
    //     0x17794ec: stur            d0, [x0, #7]
    // 0x17794f0: StoreField: r0->field_f = d0
    //     0x17794f0: stur            d0, [x0, #0xf]
    // 0x17794f4: r0 = BorderRadius()
    //     0x17794f4: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x17794f8: mov             x1, x0
    // 0x17794fc: ldur            x0, [fp, #-0x10]
    // 0x1779500: stur            x1, [fp, #-0x18]
    // 0x1779504: StoreField: r1->field_7 = r0
    //     0x1779504: stur            w0, [x1, #7]
    // 0x1779508: StoreField: r1->field_b = r0
    //     0x1779508: stur            w0, [x1, #0xb]
    // 0x177950c: StoreField: r1->field_f = r0
    //     0x177950c: stur            w0, [x1, #0xf]
    // 0x1779510: StoreField: r1->field_13 = r0
    //     0x1779510: stur            w0, [x1, #0x13]
    // 0x1779514: r0 = SizedBox()
    //     0x1779514: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x1779518: ldur            d0, [fp, #-0x38]
    // 0x177951c: stur            x0, [fp, #-0x10]
    // 0x1779520: r1 = inline_Allocate_Double()
    //     0x1779520: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x1779524: add             x1, x1, #0x10
    //     0x1779528: cmp             x2, x1
    //     0x177952c: b.ls            #0x177962c
    //     0x1779530: str             x1, [THR, #0x60]  ; THR::top
    //     0x1779534: sub             x1, x1, #0xf
    //     0x1779538: movz            x2, #0xe15c
    //     0x177953c: movk            x2, #0x3, lsl #16
    //     0x1779540: stur            x2, [x1, #-1]
    // 0x1779544: dmb             ishst
    // 0x1779548: StoreField: r1->field_7 = d0
    //     0x1779548: stur            d0, [x1, #7]
    // 0x177954c: StoreField: r0->field_f = r1
    //     0x177954c: stur            w1, [x0, #0xf]
    // 0x1779550: r1 = inline_Allocate_Double()
    //     0x1779550: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x1779554: add             x1, x1, #0x10
    //     0x1779558: cmp             x2, x1
    //     0x177955c: b.ls            #0x1779648
    //     0x1779560: str             x1, [THR, #0x60]  ; THR::top
    //     0x1779564: sub             x1, x1, #0xf
    //     0x1779568: movz            x2, #0xe15c
    //     0x177956c: movk            x2, #0x3, lsl #16
    //     0x1779570: stur            x2, [x1, #-1]
    // 0x1779574: dmb             ishst
    // 0x1779578: StoreField: r1->field_7 = d0
    //     0x1779578: stur            d0, [x1, #7]
    // 0x177957c: StoreField: r0->field_13 = r1
    //     0x177957c: stur            w1, [x0, #0x13]
    // 0x1779580: ldur            x1, [fp, #-8]
    // 0x1779584: StoreField: r0->field_b = r1
    //     0x1779584: stur            w1, [x0, #0xb]
    // 0x1779588: r0 = ClipRRect()
    //     0x1779588: bl              #0x10634a4  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0x177958c: ldur            x1, [fp, #-0x18]
    // 0x1779590: StoreField: r0->field_f = r1
    //     0x1779590: stur            w1, [x0, #0xf]
    // 0x1779594: r1 = Instance_Clip
    //     0x1779594: add             x1, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x1779598: ldr             x1, [x1, #0x2e0]
    // 0x177959c: ArrayStore: r0[0] = r1  ; List_4
    //     0x177959c: stur            w1, [x0, #0x17]
    // 0x17795a0: ldur            x1, [fp, #-0x10]
    // 0x17795a4: StoreField: r0->field_b = r1
    //     0x17795a4: stur            w1, [x0, #0xb]
    // 0x17795a8: LeaveFrame
    //     0x17795a8: mov             SP, fp
    //     0x17795ac: ldp             fp, lr, [SP], #0x10
    // 0x17795b0: ret
    //     0x17795b0: ret             
    // 0x17795b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17795b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17795b8: b               #0x17792c0
    // 0x17795bc: SaveReg d0
    //     0x17795bc: str             q0, [SP, #-0x10]!
    // 0x17795c0: SaveReg r0
    //     0x17795c0: str             x0, [SP, #-8]!
    // 0x17795c4: r0 = AllocateDouble()
    //     0x17795c4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x17795c8: mov             x1, x0
    // 0x17795cc: RestoreReg r0
    //     0x17795cc: ldr             x0, [SP], #8
    // 0x17795d0: RestoreReg d0
    //     0x17795d0: ldr             q0, [SP], #0x10
    // 0x17795d4: b               #0x1779398
    // 0x17795d8: SaveReg d0
    //     0x17795d8: str             q0, [SP, #-0x10]!
    // 0x17795dc: stp             x0, x1, [SP, #-0x10]!
    // 0x17795e0: r0 = AllocateDouble()
    //     0x17795e0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x17795e4: mov             x2, x0
    // 0x17795e8: ldp             x0, x1, [SP], #0x10
    // 0x17795ec: RestoreReg d0
    //     0x17795ec: ldr             q0, [SP], #0x10
    // 0x17795f0: b               #0x17793c4
    // 0x17795f4: SaveReg d0
    //     0x17795f4: str             q0, [SP, #-0x10]!
    // 0x17795f8: SaveReg r0
    //     0x17795f8: str             x0, [SP, #-8]!
    // 0x17795fc: r0 = AllocateDouble()
    //     0x17795fc: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1779600: mov             x1, x0
    // 0x1779604: RestoreReg r0
    //     0x1779604: ldr             x0, [SP], #8
    // 0x1779608: RestoreReg d0
    //     0x1779608: ldr             q0, [SP], #0x10
    // 0x177960c: b               #0x1779470
    // 0x1779610: SaveReg d0
    //     0x1779610: str             q0, [SP, #-0x10]!
    // 0x1779614: stp             x0, x1, [SP, #-0x10]!
    // 0x1779618: r0 = AllocateDouble()
    //     0x1779618: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x177961c: mov             x2, x0
    // 0x1779620: ldp             x0, x1, [SP], #0x10
    // 0x1779624: RestoreReg d0
    //     0x1779624: ldr             q0, [SP], #0x10
    // 0x1779628: b               #0x177949c
    // 0x177962c: SaveReg d0
    //     0x177962c: str             q0, [SP, #-0x10]!
    // 0x1779630: SaveReg r0
    //     0x1779630: str             x0, [SP, #-8]!
    // 0x1779634: r0 = AllocateDouble()
    //     0x1779634: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1779638: mov             x1, x0
    // 0x177963c: RestoreReg r0
    //     0x177963c: ldr             x0, [SP], #8
    // 0x1779640: RestoreReg d0
    //     0x1779640: ldr             q0, [SP], #0x10
    // 0x1779644: b               #0x1779548
    // 0x1779648: SaveReg d0
    //     0x1779648: str             q0, [SP, #-0x10]!
    // 0x177964c: SaveReg r0
    //     0x177964c: str             x0, [SP, #-8]!
    // 0x1779650: r0 = AllocateDouble()
    //     0x1779650: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1779654: mov             x1, x0
    // 0x1779658: RestoreReg r0
    //     0x1779658: ldr             x0, [SP], #8
    // 0x177965c: RestoreReg d0
    //     0x177965c: ldr             q0, [SP], #0x10
    // 0x1779660: b               #0x1779578
  }
  _ _fallbackOrGlyph(/* No info */) {
    // ** addr: 0x1779664, size: 0x25c
    // 0x1779664: EnterFrame
    //     0x1779664: stp             fp, lr, [SP, #-0x10]!
    //     0x1779668: mov             fp, SP
    // 0x177966c: AllocStack(0x50)
    //     0x177966c: sub             SP, SP, #0x50
    // 0x1779670: SetupParameters(PhoneMusicCover this /* r1 => r1, fp-0x8 */)
    //     0x1779670: stur            x1, [fp, #-8]
    // 0x1779674: CheckStackOverflow
    //     0x1779674: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1779678: cmp             SP, x16
    //     0x177967c: b.ls            #0x1779890
    // 0x1779680: r1 = 1
    //     0x1779680: movz            x1, #0x1
    // 0x1779684: r0 = AllocateContext()
    //     0x1779684: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1779688: mov             x2, x0
    // 0x177968c: ldur            x0, [fp, #-8]
    // 0x1779690: stur            x2, [fp, #-0x10]
    // 0x1779694: StoreField: r2->field_f = r0
    //     0x1779694: stur            w0, [x2, #0xf]
    // 0x1779698: LoadField: r1 = r0->field_23
    //     0x1779698: ldur            w1, [x0, #0x23]
    // 0x177969c: DecompressPointer r1
    //     0x177969c: add             x1, x1, HEAP, lsl #32
    // 0x17796a0: cmp             w1, NULL
    // 0x17796a4: b.ne            #0x17796b0
    // 0x17796a8: r2 = Null
    //     0x17796a8: mov             x2, NULL
    // 0x17796ac: b               #0x17796b8
    // 0x17796b0: r0 = trim()
    //     0x17796b0: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x17796b4: mov             x2, x0
    // 0x17796b8: stur            x2, [fp, #-0x20]
    // 0x17796bc: cmp             w2, NULL
    // 0x17796c0: b.eq            #0x1779760
    // 0x17796c4: LoadField: r0 = r2->field_7
    //     0x17796c4: ldur            w0, [x2, #7]
    // 0x17796c8: cbz             w0, #0x1779758
    // 0x17796cc: ldur            x0, [fp, #-8]
    // 0x17796d0: LoadField: d0 = r0->field_b
    //     0x17796d0: ldur            d0, [x0, #0xb]
    // 0x17796d4: r0 = inline_Allocate_Double()
    //     0x17796d4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x17796d8: add             x0, x0, #0x10
    //     0x17796dc: cmp             x1, x0
    //     0x17796e0: b.ls            #0x1779898
    //     0x17796e4: str             x0, [THR, #0x60]  ; THR::top
    //     0x17796e8: sub             x0, x0, #0xf
    //     0x17796ec: movz            x1, #0xe15c
    //     0x17796f0: movk            x1, #0x3, lsl #16
    //     0x17796f4: stur            x1, [x0, #-1]
    // 0x17796f8: dmb             ishst
    // 0x17796fc: StoreField: r0->field_7 = d0
    //     0x17796fc: stur            d0, [x0, #7]
    // 0x1779700: stur            x0, [fp, #-0x18]
    // 0x1779704: r0 = Image()
    //     0x1779704: bl              #0xe96914  ; AllocateImageStub -> Image (size=0x58)
    // 0x1779708: ldur            x2, [fp, #-0x10]
    // 0x177970c: r1 = Function '<anonymous closure>':.
    //     0x177970c: add             x1, PP, #0x53, lsl #12  ; [pp+0x53880] AnonymousClosure: (0x17798cc), in [package:yi_shan/features/phone/presentation/widgets/phone_music_cover.dart] PhoneMusicCover::_fallbackOrGlyph (0x1779664)
    //     0x1779710: ldr             x1, [x1, #0x880]
    // 0x1779714: stur            x0, [fp, #-0x28]
    // 0x1779718: r0 = AllocateClosure()
    //     0x1779718: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x177971c: ldur            x16, [fp, #-0x18]
    // 0x1779720: ldur            lr, [fp, #-0x18]
    // 0x1779724: stp             lr, x16, [SP, #0x10]
    // 0x1779728: r16 = Instance_BoxFit
    //     0x1779728: add             x16, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x177972c: ldr             x16, [x16, #0xaf0]
    // 0x1779730: stp             x0, x16, [SP]
    // 0x1779734: ldur            x1, [fp, #-0x28]
    // 0x1779738: ldur            x2, [fp, #-0x20]
    // 0x177973c: r4 = const [0, 0x6, 0x4, 0x2, errorBuilder, 0x5, fit, 0x4, height, 0x3, width, 0x2, null]
    //     0x177973c: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac78] List(13) [0, 0x6, 0x4, 0x2, "errorBuilder", 0x5, "fit", 0x4, "height", 0x3, "width", 0x2, Null]
    //     0x1779740: ldr             x4, [x4, #0xc78]
    // 0x1779744: r0 = Image.asset()
    //     0x1779744: bl              #0xe9614c  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0x1779748: ldur            x0, [fp, #-0x28]
    // 0x177974c: LeaveFrame
    //     0x177974c: mov             SP, fp
    //     0x1779750: ldp             fp, lr, [SP], #0x10
    // 0x1779754: ret
    //     0x1779754: ret             
    // 0x1779758: ldur            x0, [fp, #-8]
    // 0x177975c: b               #0x1779764
    // 0x1779760: ldur            x0, [fp, #-8]
    // 0x1779764: LoadField: r1 = r0->field_1f
    //     0x1779764: ldur            w1, [x0, #0x1f]
    // 0x1779768: DecompressPointer r1
    //     0x1779768: add             x1, x1, HEAP, lsl #32
    // 0x177976c: cmp             w1, NULL
    // 0x1779770: b.ne            #0x177977c
    // 0x1779774: r0 = Null
    //     0x1779774: mov             x0, NULL
    // 0x1779778: b               #0x1779780
    // 0x177977c: r0 = trim()
    //     0x177977c: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1779780: stur            x0, [fp, #-0x18]
    // 0x1779784: cmp             w0, NULL
    // 0x1779788: b.eq            #0x1779858
    // 0x177978c: LoadField: r1 = r0->field_7
    //     0x177978c: ldur            w1, [x0, #7]
    // 0x1779790: cbz             w1, #0x1779850
    // 0x1779794: mov             x1, x0
    // 0x1779798: r2 = "http://"
    //     0x1779798: ldr             x2, [PP, #0x6fe0]  ; [pp+0x6fe0] "http://"
    // 0x177979c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x177979c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x17797a0: r0 = startsWith()
    //     0x17797a0: bl              #0x9942d4  ; [dart:core] _StringBase::startsWith
    // 0x17797a4: tbz             w0, #4, #0x17797bc
    // 0x17797a8: ldur            x1, [fp, #-0x18]
    // 0x17797ac: r2 = "https://"
    //     0x17797ac: ldr             x2, [PP, #0x6fe8]  ; [pp+0x6fe8] "https://"
    // 0x17797b0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x17797b0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x17797b4: r0 = startsWith()
    //     0x17797b4: bl              #0x9942d4  ; [dart:core] _StringBase::startsWith
    // 0x17797b8: tbnz            w0, #4, #0x1779848
    // 0x17797bc: ldur            x0, [fp, #-8]
    // 0x17797c0: LoadField: d0 = r0->field_b
    //     0x17797c0: ldur            d0, [x0, #0xb]
    // 0x17797c4: r0 = inline_Allocate_Double()
    //     0x17797c4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x17797c8: add             x0, x0, #0x10
    //     0x17797cc: cmp             x1, x0
    //     0x17797d0: b.ls            #0x17798b0
    //     0x17797d4: str             x0, [THR, #0x60]  ; THR::top
    //     0x17797d8: sub             x0, x0, #0xf
    //     0x17797dc: movz            x1, #0xe15c
    //     0x17797e0: movk            x1, #0x3, lsl #16
    //     0x17797e4: stur            x1, [x0, #-1]
    // 0x17797e8: dmb             ishst
    // 0x17797ec: StoreField: r0->field_7 = d0
    //     0x17797ec: stur            d0, [x0, #7]
    // 0x17797f0: stur            x0, [fp, #-0x20]
    // 0x17797f4: r0 = CachedNetworkImage()
    //     0x17797f4: bl              #0x107e64c  ; AllocateCachedNetworkImageStub -> CachedNetworkImage (size=0x68)
    // 0x17797f8: ldur            x2, [fp, #-0x10]
    // 0x17797fc: r1 = Function '<anonymous closure>':.
    //     0x17797fc: add             x1, PP, #0x53, lsl #12  ; [pp+0x53888] AnonymousClosure: (0x17798cc), in [package:yi_shan/features/phone/presentation/widgets/phone_music_cover.dart] PhoneMusicCover::_fallbackOrGlyph (0x1779664)
    //     0x1779800: ldr             x1, [x1, #0x888]
    // 0x1779804: stur            x0, [fp, #-0x10]
    // 0x1779808: r0 = AllocateClosure()
    //     0x1779808: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x177980c: ldur            x16, [fp, #-0x20]
    // 0x1779810: ldur            lr, [fp, #-0x20]
    // 0x1779814: stp             lr, x16, [SP, #0x10]
    // 0x1779818: r16 = Instance_BoxFit
    //     0x1779818: add             x16, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x177981c: ldr             x16, [x16, #0xaf0]
    // 0x1779820: stp             x0, x16, [SP]
    // 0x1779824: ldur            x1, [fp, #-0x10]
    // 0x1779828: ldur            x2, [fp, #-0x18]
    // 0x177982c: r4 = const [0, 0x6, 0x4, 0x2, errorWidget, 0x5, fit, 0x4, height, 0x3, width, 0x2, null]
    //     0x177982c: add             x4, PP, #0x3d, lsl #12  ; [pp+0x3dc50] List(13) [0, 0x6, 0x4, 0x2, "errorWidget", 0x5, "fit", 0x4, "height", 0x3, "width", 0x2, Null]
    //     0x1779830: ldr             x4, [x4, #0xc50]
    // 0x1779834: r0 = CachedNetworkImage()
    //     0x1779834: bl              #0x107dea4  ; [package:cached_network_image/src/cached_image_widget.dart] CachedNetworkImage::CachedNetworkImage
    // 0x1779838: ldur            x0, [fp, #-0x10]
    // 0x177983c: LeaveFrame
    //     0x177983c: mov             SP, fp
    //     0x1779840: ldp             fp, lr, [SP], #0x10
    // 0x1779844: ret
    //     0x1779844: ret             
    // 0x1779848: ldur            x0, [fp, #-8]
    // 0x177984c: b               #0x177985c
    // 0x1779850: ldur            x0, [fp, #-8]
    // 0x1779854: b               #0x177985c
    // 0x1779858: ldur            x0, [fp, #-8]
    // 0x177985c: LoadField: d0 = r0->field_b
    //     0x177985c: ldur            d0, [x0, #0xb]
    // 0x1779860: stur            d0, [fp, #-0x30]
    // 0x1779864: LoadField: r1 = r0->field_13
    //     0x1779864: ldur            w1, [x0, #0x13]
    // 0x1779868: DecompressPointer r1
    //     0x1779868: add             x1, x1, HEAP, lsl #32
    // 0x177986c: stur            x1, [fp, #-0x10]
    // 0x1779870: r0 = _Glyph()
    //     0x1779870: bl              #0x17798c0  ; Allocate_GlyphStub -> _Glyph (size=0x18)
    // 0x1779874: ldur            d0, [fp, #-0x30]
    // 0x1779878: StoreField: r0->field_b = d0
    //     0x1779878: stur            d0, [x0, #0xb]
    // 0x177987c: ldur            x1, [fp, #-0x10]
    // 0x1779880: StoreField: r0->field_13 = r1
    //     0x1779880: stur            w1, [x0, #0x13]
    // 0x1779884: LeaveFrame
    //     0x1779884: mov             SP, fp
    //     0x1779888: ldp             fp, lr, [SP], #0x10
    // 0x177988c: ret
    //     0x177988c: ret             
    // 0x1779890: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1779890: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1779894: b               #0x1779680
    // 0x1779898: SaveReg d0
    //     0x1779898: str             q0, [SP, #-0x10]!
    // 0x177989c: SaveReg r2
    //     0x177989c: str             x2, [SP, #-8]!
    // 0x17798a0: r0 = AllocateDouble()
    //     0x17798a0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x17798a4: RestoreReg r2
    //     0x17798a4: ldr             x2, [SP], #8
    // 0x17798a8: RestoreReg d0
    //     0x17798a8: ldr             q0, [SP], #0x10
    // 0x17798ac: b               #0x17796fc
    // 0x17798b0: SaveReg d0
    //     0x17798b0: str             q0, [SP, #-0x10]!
    // 0x17798b4: r0 = AllocateDouble()
    //     0x17798b4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x17798b8: RestoreReg d0
    //     0x17798b8: ldr             q0, [SP], #0x10
    // 0x17798bc: b               #0x17797ec
  }
  [closure] _Glyph <anonymous closure>(dynamic, BuildContext, Object, StackTrace?) {
    // ** addr: 0x17798cc, size: 0x54
    // 0x17798cc: EnterFrame
    //     0x17798cc: stp             fp, lr, [SP, #-0x10]!
    //     0x17798d0: mov             fp, SP
    // 0x17798d4: AllocStack(0x10)
    //     0x17798d4: sub             SP, SP, #0x10
    // 0x17798d8: SetupParameters([dynamic _ /* r0 */])
    //     0x17798d8: ldr             x0, [fp, #0x28]
    //     0x17798dc: ldur            w1, [x0, #0x17]
    //     0x17798e0: add             x1, x1, HEAP, lsl #32
    // 0x17798e4: LoadField: r0 = r1->field_f
    //     0x17798e4: ldur            w0, [x1, #0xf]
    // 0x17798e8: DecompressPointer r0
    //     0x17798e8: add             x0, x0, HEAP, lsl #32
    // 0x17798ec: LoadField: d0 = r0->field_b
    //     0x17798ec: ldur            d0, [x0, #0xb]
    // 0x17798f0: stur            d0, [fp, #-0x10]
    // 0x17798f4: LoadField: r1 = r0->field_13
    //     0x17798f4: ldur            w1, [x0, #0x13]
    // 0x17798f8: DecompressPointer r1
    //     0x17798f8: add             x1, x1, HEAP, lsl #32
    // 0x17798fc: stur            x1, [fp, #-8]
    // 0x1779900: r0 = _Glyph()
    //     0x1779900: bl              #0x17798c0  ; Allocate_GlyphStub -> _Glyph (size=0x18)
    // 0x1779904: ldur            d0, [fp, #-0x10]
    // 0x1779908: StoreField: r0->field_b = d0
    //     0x1779908: stur            d0, [x0, #0xb]
    // 0x177990c: ldur            x1, [fp, #-8]
    // 0x1779910: StoreField: r0->field_13 = r1
    //     0x1779910: stur            w1, [x0, #0x13]
    // 0x1779914: LeaveFrame
    //     0x1779914: mov             SP, fp
    //     0x1779918: ldp             fp, lr, [SP], #0x10
    // 0x177991c: ret
    //     0x177991c: ret             
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, String, Object) {
    // ** addr: 0x1779920, size: 0x44
    // 0x1779920: EnterFrame
    //     0x1779920: stp             fp, lr, [SP, #-0x10]!
    //     0x1779924: mov             fp, SP
    // 0x1779928: ldr             x0, [fp, #0x28]
    // 0x177992c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x177992c: ldur            w1, [x0, #0x17]
    // 0x1779930: DecompressPointer r1
    //     0x1779930: add             x1, x1, HEAP, lsl #32
    // 0x1779934: CheckStackOverflow
    //     0x1779934: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1779938: cmp             SP, x16
    //     0x177993c: b.ls            #0x177995c
    // 0x1779940: LoadField: r0 = r1->field_f
    //     0x1779940: ldur            w0, [x1, #0xf]
    // 0x1779944: DecompressPointer r0
    //     0x1779944: add             x0, x0, HEAP, lsl #32
    // 0x1779948: mov             x1, x0
    // 0x177994c: r0 = _fallbackOrGlyph()
    //     0x177994c: bl              #0x1779664  ; [package:yi_shan/features/phone/presentation/widgets/phone_music_cover.dart] PhoneMusicCover::_fallbackOrGlyph
    // 0x1779950: LeaveFrame
    //     0x1779950: mov             SP, fp
    //     0x1779954: ldp             fp, lr, [SP], #0x10
    // 0x1779958: ret
    //     0x1779958: ret             
    // 0x177995c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x177995c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1779960: b               #0x1779940
  }
  static _ glyphFor(/* No info */) {
    // ** addr: 0x1779ab4, size: 0x58
    // 0x1779ab4: EnterFrame
    //     0x1779ab4: stp             fp, lr, [SP, #-0x10]!
    //     0x1779ab8: mov             fp, SP
    // 0x1779abc: CheckStackOverflow
    //     0x1779abc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1779ac0: cmp             SP, x16
    //     0x1779ac4: b.ls            #0x1779b04
    // 0x1779ac8: r0 = trim()
    //     0x1779ac8: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1779acc: LoadField: r1 = r0->field_7
    //     0x1779acc: ldur            w1, [x0, #7]
    // 0x1779ad0: cbnz            w1, #0x1779ae8
    // 0x1779ad4: r0 = "♪"
    //     0x1779ad4: add             x0, PP, #0x60, lsl #12  ; [pp+0x60df8] "♪"
    //     0x1779ad8: ldr             x0, [x0, #0xdf8]
    // 0x1779adc: LeaveFrame
    //     0x1779adc: mov             SP, fp
    //     0x1779ae0: ldp             fp, lr, [SP], #0x10
    // 0x1779ae4: ret
    //     0x1779ae4: ret             
    // 0x1779ae8: mov             x1, x0
    // 0x1779aec: r0 = StringCharacters.characters()
    //     0x1779aec: bl              #0xb3c89c  ; [package:characters/src/extensions.dart] ::StringCharacters.characters
    // 0x1779af0: mov             x1, x0
    // 0x1779af4: r0 = first()
    //     0x1779af4: bl              #0xc9a578  ; [package:characters/src/characters_impl.dart] StringCharacters::first
    // 0x1779af8: LeaveFrame
    //     0x1779af8: mov             SP, fp
    //     0x1779afc: ldp             fp, lr, [SP], #0x10
    // 0x1779b00: ret
    //     0x1779b00: ret             
    // 0x1779b04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1779b04: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1779b08: b               #0x1779ac8
  }
  static _ colorFor(/* No info */) {
    // ** addr: 0x1779b0c, size: 0xb4
    // 0x1779b0c: EnterFrame
    //     0x1779b0c: stp             fp, lr, [SP, #-0x10]!
    //     0x1779b10: mov             fp, SP
    // 0x1779b14: AllocStack(0x8)
    //     0x1779b14: sub             SP, SP, #8
    // 0x1779b18: CheckStackOverflow
    //     0x1779b18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1779b1c: cmp             SP, x16
    //     0x1779b20: b.ls            #0x1779bb0
    // 0x1779b24: r0 = trim()
    //     0x1779b24: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1779b28: LoadField: r1 = r0->field_7
    //     0x1779b28: ldur            w1, [x0, #7]
    // 0x1779b2c: cbnz            w1, #0x1779b44
    // 0x1779b30: r0 = Instance_Color
    //     0x1779b30: add             x0, PP, #0x60, lsl #12  ; [pp+0x60e00] Obj!Color@1549f01
    //     0x1779b34: ldr             x0, [x0, #0xe00]
    // 0x1779b38: LeaveFrame
    //     0x1779b38: mov             SP, fp
    //     0x1779b3c: ldp             fp, lr, [SP], #0x10
    // 0x1779b40: ret
    //     0x1779b40: ret             
    // 0x1779b44: r1 = LoadClassIdInstr(r0)
    //     0x1779b44: ldur            x1, [x0, #-1]
    //     0x1779b48: ubfx            x1, x1, #0xc, #0x14
    // 0x1779b4c: str             x0, [SP]
    // 0x1779b50: mov             x0, x1
    // 0x1779b54: r0 = GDT[cid_x0 + 0x98c2]()
    //     0x1779b54: movz            x17, #0x98c2
    //     0x1779b58: add             lr, x0, x17
    //     0x1779b5c: ldr             lr, [x21, lr, lsl #3]
    //     0x1779b60: blr             lr
    // 0x1779b64: r1 = LoadInt32Instr(r0)
    //     0x1779b64: sbfx            x1, x0, #1, #0x1f
    // 0x1779b68: tbz             x1, #0x3f, #0x1779b78
    // 0x1779b6c: neg             x2, x1
    // 0x1779b70: mov             x3, x2
    // 0x1779b74: b               #0x1779b7c
    // 0x1779b78: mov             x3, x1
    // 0x1779b7c: r2 = const [Instance of 'Color', Instance of 'Color', Instance of 'Color', Instance of 'Color', Instance of 'Color', Instance of 'Color', Instance of 'Color', Instance of 'Color']
    //     0x1779b7c: add             x2, PP, #0x60, lsl #12  ; [pp+0x60e08] List<Color>(8)
    //     0x1779b80: ldr             x2, [x2, #0xe08]
    // 0x1779b84: r1 = 8
    //     0x1779b84: movz            x1, #0x8
    // 0x1779b88: sdiv            x5, x3, x1
    // 0x1779b8c: msub            x4, x5, x1, x3
    // 0x1779b90: cmp             x4, xzr
    // 0x1779b94: b.lt            #0x1779bb8
    // 0x1779b98: ArrayLoad: r0 = r2[r4]  ; Unknown_4
    //     0x1779b98: add             x16, x2, x4, lsl #2
    //     0x1779b9c: ldur            w0, [x16, #0xf]
    // 0x1779ba0: DecompressPointer r0
    //     0x1779ba0: add             x0, x0, HEAP, lsl #32
    // 0x1779ba4: LeaveFrame
    //     0x1779ba4: mov             SP, fp
    //     0x1779ba8: ldp             fp, lr, [SP], #0x10
    // 0x1779bac: ret
    //     0x1779bac: ret             
    // 0x1779bb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1779bb0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1779bb4: b               #0x1779b24
    // 0x1779bb8: add             x4, x4, x1
    // 0x1779bbc: b               #0x1779b98
  }
}
